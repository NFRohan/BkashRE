// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart

// class id: 1051566, size: 0x8
class :: {
}

// class id: 6127, size: 0x28, field offset: 0x20
class _PurchasedBundleBottomSheetWidgetState extends State<dynamic> {

  late StreamController<bool> showExtendInformationModalController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6bac58, size: 0x4c
    // 0x6bac58: EnterFrame
    //     0x6bac58: stp             fp, lr, [SP, #-0x10]!
    //     0x6bac5c: mov             fp, SP
    // 0x6bac60: CheckStackOverflow
    //     0x6bac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bac64: cmp             SP, x16
    //     0x6bac68: b.ls            #0x6bac98
    // 0x6bac6c: LoadField: r0 = r1->field_f
    //     0x6bac6c: ldur            x0, [x1, #0xf]
    // 0x6bac70: cmp             x0, NULL
    // 0x6bac74: b.eq            #0x6baca0
    // 0x6bac78: LoadField: r2 = r0->field_27
    //     0x6bac78: ldur            x2, [x0, #0x27]
    // 0x6bac7c: tbnz            w2, #4, #0x6bac88
    // 0x6bac80: r0 = _buildBottomSheetForViewBundleDetails()
    //     0x6bac80: bl              #0x6bb8e0  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_buildBottomSheetForViewBundleDetails
    // 0x6bac84: b               #0x6bac8c
    // 0x6bac88: r0 = _buildBottomSheetForExtendingBundle()
    //     0x6bac88: bl              #0x6bacc8  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_buildBottomSheetForExtendingBundle
    // 0x6bac8c: LeaveFrame
    //     0x6bac8c: mov             SP, fp
    //     0x6bac90: ldp             fp, lr, [SP], #0x10
    // 0x6bac94: ret
    //     0x6bac94: ret             
    // 0x6bac98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bac98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bac9c: b               #0x6bac6c
    // 0x6baca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6baca0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomSheetForExtendingBundle(/* No info */) {
    // ** addr: 0x6bacc8, size: 0x418
    // 0x6bacc8: EnterFrame
    //     0x6bacc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6baccc: mov             fp, SP
    // 0x6bacd0: AllocStack(0x30)
    //     0x6bacd0: sub             SP, SP, #0x30
    // 0x6bacd4: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r2, fp-0x8 */)
    //     0x6bacd4: mov             x2, x1
    //     0x6bacd8: stur            x1, [fp, #-8]
    // 0x6bacdc: CheckStackOverflow
    //     0x6bacdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bace0: cmp             SP, x16
    //     0x6bace4: b.ls            #0x6bb0c0
    // 0x6bace8: r1 = 1
    //     0x6bace8: movz            x1, #0x1
    // 0x6bacec: r0 = AllocateContext()
    //     0x6bacec: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bacf0: ldur            x2, [fp, #-8]
    // 0x6bacf4: stur            x0, [fp, #-0x18]
    // 0x6bacf8: ArrayStore: r0[0] = r2  ; List_8
    //     0x6bacf8: stur            x2, [x0, #0x17]
    // 0x6bacfc: LoadField: r1 = r2->field_1f
    //     0x6bacfc: ldur            x1, [x2, #0x1f]
    // 0x6bad00: r16 = Sentinel
    //     0x6bad00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bad04: cmp             x1, x16
    // 0x6bad08: b.eq            #0x6bb0c8
    // 0x6bad0c: stur            x1, [fp, #-0x10]
    // 0x6bad10: r0 = PurchasedBundleBottomSheetHeader()
    //     0x6bad10: bl              #0x6bb77c  ; AllocatePurchasedBundleBottomSheetHeaderStub -> PurchasedBundleBottomSheetHeader (size=0x28)
    // 0x6bad14: mov             x3, x0
    // 0x6bad18: r0 = false
    //     0x6bad18: add             x0, NULL, #0x30  ; false
    // 0x6bad1c: stur            x3, [fp, #-0x20]
    // 0x6bad20: StoreField: r3->field_f = r0
    //     0x6bad20: stur            x0, [x3, #0xf]
    // 0x6bad24: ldur            x1, [fp, #-0x10]
    // 0x6bad28: ArrayStore: r3[0] = r1  ; List_8
    //     0x6bad28: stur            x1, [x3, #0x17]
    // 0x6bad2c: ldur            x2, [fp, #-8]
    // 0x6bad30: r1 = Function '_eventStreamForCancelBtnOnHeaderTap@5211188593':.
    //     0x6bad30: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89d8] AnonymousClosure: (0x6bb7f0), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_eventStreamForCancelBtnOnHeaderTap (0x6bb824)
    //     0x6bad34: ldr             x1, [x1, #0x9d8]
    // 0x6bad38: r0 = AllocateClosure()
    //     0x6bad38: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bad3c: mov             x1, x0
    // 0x6bad40: ldur            x0, [fp, #-0x20]
    // 0x6bad44: StoreField: r0->field_1f = r1
    //     0x6bad44: stur            x1, [x0, #0x1f]
    // 0x6bad48: r1 = <Widget>
    //     0x6bad48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bad4c: r2 = 18
    //     0x6bad4c: movz            x2, #0x12
    // 0x6bad50: r0 = AllocateArray()
    //     0x6bad50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bad54: mov             x1, x0
    // 0x6bad58: ldur            x0, [fp, #-0x20]
    // 0x6bad5c: stur            x1, [fp, #-0x28]
    // 0x6bad60: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bad60: stur            x0, [x1, #0x17]
    // 0x6bad64: r16 = Instance_CustomDividerView
    //     0x6bad64: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6bad68: ldr             x16, [x16, #0xdd0]
    // 0x6bad6c: StoreField: r1->field_1f = r16
    //     0x6bad6c: stur            x16, [x1, #0x1f]
    // 0x6bad70: ldur            x0, [fp, #-8]
    // 0x6bad74: LoadField: r2 = r0->field_f
    //     0x6bad74: ldur            x2, [x0, #0xf]
    // 0x6bad78: cmp             x2, NULL
    // 0x6bad7c: b.eq            #0x6bb0d4
    // 0x6bad80: LoadField: r3 = r2->field_2f
    //     0x6bad80: ldur            x3, [x2, #0x2f]
    // 0x6bad84: stur            x3, [fp, #-0x10]
    // 0x6bad88: r0 = PurchasedBundleTopSectionForExtension()
    //     0x6bad88: bl              #0x6bb770  ; AllocatePurchasedBundleTopSectionForExtensionStub -> PurchasedBundleTopSectionForExtension (size=0x18)
    // 0x6bad8c: mov             x1, x0
    // 0x6bad90: ldur            x0, [fp, #-0x10]
    // 0x6bad94: StoreField: r1->field_f = r0
    //     0x6bad94: stur            x0, [x1, #0xf]
    // 0x6bad98: mov             x0, x1
    // 0x6bad9c: ldur            x1, [fp, #-0x28]
    // 0x6bada0: add             x25, x1, #0x27
    // 0x6bada4: str             x0, [x25]
    // 0x6bada8: tbz             w0, #0, #0x6badc4
    // 0x6badac: ldurb           w16, [x1, #-1]
    // 0x6badb0: ldurb           w17, [x0, #-1]
    // 0x6badb4: and             x16, x17, x16, lsr #2
    // 0x6badb8: tst             x16, HEAP, lsr #32
    // 0x6badbc: b.eq            #0x6badc4
    // 0x6badc0: r0 = ArrayWriteBarrier()
    //     0x6badc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6badc4: ldur            x0, [fp, #-0x28]
    // 0x6badc8: r16 = Instance_CustomDividerView
    //     0x6badc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6badcc: ldr             x16, [x16, #0xdd0]
    // 0x6badd0: StoreField: r0->field_2f = r16
    //     0x6badd0: stur            x16, [x0, #0x2f]
    // 0x6badd4: ldur            x1, [fp, #-8]
    // 0x6badd8: r0 = _bundlePackageDetailsSection()
    //     0x6badd8: bl              #0x6bb53c  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_bundlePackageDetailsSection
    // 0x6baddc: ldur            x1, [fp, #-8]
    // 0x6bade0: stur            x0, [fp, #-0x10]
    // 0x6bade4: r0 = _disclaimerForExtendBundleModal()
    //     0x6bade4: bl              #0x6bb33c  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_disclaimerForExtendBundleModal
    // 0x6bade8: r1 = Null
    //     0x6bade8: mov             x1, NULL
    // 0x6badec: r2 = 6
    //     0x6badec: movz            x2, #0x6
    // 0x6badf0: stur            x0, [fp, #-0x20]
    // 0x6badf4: r0 = AllocateArray()
    //     0x6badf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6badf8: mov             x2, x0
    // 0x6badfc: ldur            x0, [fp, #-0x10]
    // 0x6bae00: stur            x2, [fp, #-0x30]
    // 0x6bae04: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bae04: stur            x0, [x2, #0x17]
    // 0x6bae08: r16 = Instance_SizedBox
    //     0x6bae08: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6bae0c: ldr             x16, [x16, #0xf50]
    // 0x6bae10: StoreField: r2->field_1f = r16
    //     0x6bae10: stur            x16, [x2, #0x1f]
    // 0x6bae14: ldur            x0, [fp, #-0x20]
    // 0x6bae18: StoreField: r2->field_27 = r0
    //     0x6bae18: stur            x0, [x2, #0x27]
    // 0x6bae1c: r1 = <Widget>
    //     0x6bae1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bae20: r0 = AllocateGrowableArray()
    //     0x6bae20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bae24: mov             x1, x0
    // 0x6bae28: ldur            x0, [fp, #-0x30]
    // 0x6bae2c: stur            x1, [fp, #-0x10]
    // 0x6bae30: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bae30: stur            x0, [x1, #0x17]
    // 0x6bae34: r0 = 6
    //     0x6bae34: movz            x0, #0x6
    // 0x6bae38: StoreField: r1->field_f = r0
    //     0x6bae38: stur            x0, [x1, #0xf]
    // 0x6bae3c: r0 = Column()
    //     0x6bae3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bae40: mov             x1, x0
    // 0x6bae44: r0 = Instance_Axis
    //     0x6bae44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bae48: stur            x1, [fp, #-0x20]
    // 0x6bae4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bae4c: stur            x0, [x1, #0x17]
    // 0x6bae50: r2 = Instance_MainAxisAlignment
    //     0x6bae50: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bae54: ldr             x2, [x2, #0x460]
    // 0x6bae58: StoreField: r1->field_1f = r2
    //     0x6bae58: stur            x2, [x1, #0x1f]
    // 0x6bae5c: r3 = Instance_MainAxisSize
    //     0x6bae5c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6bae60: ldr             x3, [x3, #0xa28]
    // 0x6bae64: StoreField: r1->field_27 = r3
    //     0x6bae64: stur            x3, [x1, #0x27]
    // 0x6bae68: r3 = Instance_CrossAxisAlignment
    //     0x6bae68: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6bae6c: ldr             x3, [x3, #0x470]
    // 0x6bae70: StoreField: r1->field_2f = r3
    //     0x6bae70: stur            x3, [x1, #0x2f]
    // 0x6bae74: r4 = Instance_VerticalDirection
    //     0x6bae74: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bae78: ldr             x4, [x4, #0x478]
    // 0x6bae7c: StoreField: r1->field_3f = r4
    //     0x6bae7c: stur            x4, [x1, #0x3f]
    // 0x6bae80: r5 = Instance_Clip
    //     0x6bae80: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bae84: ldr             x5, [x5, #0x480]
    // 0x6bae88: StoreField: r1->field_4f = r5
    //     0x6bae88: stur            x5, [x1, #0x4f]
    // 0x6bae8c: StoreField: r1->field_57 = rZR
    //     0x6bae8c: stur            xzr, [x1, #0x57]
    // 0x6bae90: ldur            x6, [fp, #-0x10]
    // 0x6bae94: StoreField: r1->field_f = r6
    //     0x6bae94: stur            x6, [x1, #0xf]
    // 0x6bae98: r0 = SingleChildScrollView()
    //     0x6bae98: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6bae9c: mov             x2, x0
    // 0x6baea0: r0 = Instance_Axis
    //     0x6baea0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6baea4: stur            x2, [fp, #-0x10]
    // 0x6baea8: StoreField: r2->field_f = r0
    //     0x6baea8: stur            x0, [x2, #0xf]
    // 0x6baeac: r1 = false
    //     0x6baeac: add             x1, NULL, #0x30  ; false
    // 0x6baeb0: ArrayStore: r2[0] = r1  ; List_8
    //     0x6baeb0: stur            x1, [x2, #0x17]
    // 0x6baeb4: ldur            x1, [fp, #-0x20]
    // 0x6baeb8: StoreField: r2->field_3f = r1
    //     0x6baeb8: stur            x1, [x2, #0x3f]
    // 0x6baebc: r1 = Instance_DragStartBehavior
    //     0x6baebc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6baec0: StoreField: r2->field_47 = r1
    //     0x6baec0: stur            x1, [x2, #0x47]
    // 0x6baec4: r1 = Instance_Clip
    //     0x6baec4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6baec8: ldr             x1, [x1, #0x488]
    // 0x6baecc: StoreField: r2->field_4f = r1
    //     0x6baecc: stur            x1, [x2, #0x4f]
    // 0x6baed0: r1 = Instance_HitTestBehavior
    //     0x6baed0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6baed4: ldr             x1, [x1, #0x490]
    // 0x6baed8: StoreField: r2->field_57 = r1
    //     0x6baed8: stur            x1, [x2, #0x57]
    // 0x6baedc: r1 = <FlexParentData>
    //     0x6baedc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6baee0: ldr             x1, [x1, #0x498]
    // 0x6baee4: r0 = Flexible()
    //     0x6baee4: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6baee8: mov             x1, x0
    // 0x6baeec: r0 = 1
    //     0x6baeec: movz            x0, #0x1
    // 0x6baef0: StoreField: r1->field_1f = r0
    //     0x6baef0: stur            x0, [x1, #0x1f]
    // 0x6baef4: r0 = Instance_FlexFit
    //     0x6baef4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6baef8: ldr             x0, [x0, #0x4a0]
    // 0x6baefc: StoreField: r1->field_27 = r0
    //     0x6baefc: stur            x0, [x1, #0x27]
    // 0x6baf00: ldur            x0, [fp, #-0x10]
    // 0x6baf04: StoreField: r1->field_f = r0
    //     0x6baf04: stur            x0, [x1, #0xf]
    // 0x6baf08: mov             x0, x1
    // 0x6baf0c: ldur            x1, [fp, #-0x28]
    // 0x6baf10: add             x25, x1, #0x37
    // 0x6baf14: str             x0, [x25]
    // 0x6baf18: tbz             w0, #0, #0x6baf34
    // 0x6baf1c: ldurb           w16, [x1, #-1]
    // 0x6baf20: ldurb           w17, [x0, #-1]
    // 0x6baf24: and             x16, x17, x16, lsr #2
    // 0x6baf28: tst             x16, HEAP, lsr #32
    // 0x6baf2c: b.eq            #0x6baf34
    // 0x6baf30: r0 = ArrayWriteBarrier()
    //     0x6baf30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6baf34: ldur            x0, [fp, #-0x28]
    // 0x6baf38: r16 = Instance_SizedBox
    //     0x6baf38: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6baf3c: ldr             x16, [x16, #0x450]
    // 0x6baf40: StoreField: r0->field_3f = r16
    //     0x6baf40: stur            x16, [x0, #0x3f]
    // 0x6baf44: ldur            x3, [fp, #-8]
    // 0x6baf48: LoadField: r1 = r3->field_f
    //     0x6baf48: ldur            x1, [x3, #0xf]
    // 0x6baf4c: cmp             x1, NULL
    // 0x6baf50: b.eq            #0x6bb0d8
    // 0x6baf54: LoadField: r2 = r1->field_2f
    //     0x6baf54: ldur            x2, [x1, #0x2f]
    // 0x6baf58: cmp             x2, NULL
    // 0x6baf5c: b.ne            #0x6baf68
    // 0x6baf60: r1 = Null
    //     0x6baf60: mov             x1, NULL
    // 0x6baf64: b               #0x6baf6c
    // 0x6baf68: LoadField: r1 = r2->field_1f
    //     0x6baf68: ldur            x1, [x2, #0x1f]
    // 0x6baf6c: cmp             x1, NULL
    // 0x6baf70: b.ne            #0x6baf8c
    // 0x6baf74: r1 = <LocalizationMessage>
    //     0x6baf74: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x6baf78: ldr             x1, [x1, #0x1a0]
    // 0x6baf7c: r2 = 0
    //     0x6baf7c: movz            x2, #0
    // 0x6baf80: r0 = _GrowableList()
    //     0x6baf80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6baf84: mov             x4, x0
    // 0x6baf88: b               #0x6baf90
    // 0x6baf8c: mov             x4, x1
    // 0x6baf90: ldur            x3, [fp, #-8]
    // 0x6baf94: ldur            x0, [fp, #-0x28]
    // 0x6baf98: ldur            x2, [fp, #-0x18]
    // 0x6baf9c: stur            x4, [fp, #-0x10]
    // 0x6bafa0: r1 = Function '<anonymous closure>':.
    //     0x6bafa0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89e0] AnonymousClosure: (0x6bb788), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_buildBottomSheetForExtendingBundle (0x6bacc8)
    //     0x6bafa4: ldr             x1, [x1, #0x9e0]
    // 0x6bafa8: r0 = AllocateClosure()
    //     0x6bafa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bafac: stur            x0, [fp, #-0x18]
    // 0x6bafb0: r0 = TermsAndConditionsRow()
    //     0x6bafb0: bl              #0x6ba6dc  ; AllocateTermsAndConditionsRowStub -> TermsAndConditionsRow (size=0x28)
    // 0x6bafb4: mov             x1, x0
    // 0x6bafb8: ldur            x0, [fp, #-0x18]
    // 0x6bafbc: StoreField: r1->field_f = r0
    //     0x6bafbc: stur            x0, [x1, #0xf]
    // 0x6bafc0: ldur            x0, [fp, #-0x10]
    // 0x6bafc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bafc4: stur            x0, [x1, #0x17]
    // 0x6bafc8: mov             x0, x1
    // 0x6bafcc: ldur            x1, [fp, #-0x28]
    // 0x6bafd0: add             x25, x1, #0x47
    // 0x6bafd4: str             x0, [x25]
    // 0x6bafd8: tbz             w0, #0, #0x6baff4
    // 0x6bafdc: ldurb           w16, [x1, #-1]
    // 0x6bafe0: ldurb           w17, [x0, #-1]
    // 0x6bafe4: and             x16, x17, x16, lsr #2
    // 0x6bafe8: tst             x16, HEAP, lsr #32
    // 0x6bafec: b.eq            #0x6baff4
    // 0x6baff0: r0 = ArrayWriteBarrier()
    //     0x6baff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6baff4: ldur            x0, [fp, #-0x28]
    // 0x6baff8: r16 = Instance_SizedBox
    //     0x6baff8: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x6baffc: ldr             x16, [x16, #0x7f0]
    // 0x6bb000: StoreField: r0->field_4f = r16
    //     0x6bb000: stur            x16, [x0, #0x4f]
    // 0x6bb004: ldur            x1, [fp, #-8]
    // 0x6bb008: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6bb008: ldur            x2, [x1, #0x17]
    // 0x6bb00c: cmp             x2, NULL
    // 0x6bb010: b.eq            #0x6bb0dc
    // 0x6bb014: r0 = _getExtendNowButton()
    //     0x6bb014: bl              #0x6bb0e0  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getExtendNowButton
    // 0x6bb018: ldur            x1, [fp, #-0x28]
    // 0x6bb01c: add             x25, x1, #0x57
    // 0x6bb020: str             x0, [x25]
    // 0x6bb024: tbz             w0, #0, #0x6bb040
    // 0x6bb028: ldurb           w16, [x1, #-1]
    // 0x6bb02c: ldurb           w17, [x0, #-1]
    // 0x6bb030: and             x16, x17, x16, lsr #2
    // 0x6bb034: tst             x16, HEAP, lsr #32
    // 0x6bb038: b.eq            #0x6bb040
    // 0x6bb03c: r0 = ArrayWriteBarrier()
    //     0x6bb03c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6bb040: r1 = <Widget>
    //     0x6bb040: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bb044: r0 = AllocateGrowableArray()
    //     0x6bb044: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bb048: mov             x1, x0
    // 0x6bb04c: ldur            x0, [fp, #-0x28]
    // 0x6bb050: stur            x1, [fp, #-8]
    // 0x6bb054: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb054: stur            x0, [x1, #0x17]
    // 0x6bb058: r0 = 18
    //     0x6bb058: movz            x0, #0x12
    // 0x6bb05c: StoreField: r1->field_f = r0
    //     0x6bb05c: stur            x0, [x1, #0xf]
    // 0x6bb060: r0 = Column()
    //     0x6bb060: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bb064: r1 = Instance_Axis
    //     0x6bb064: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bb068: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bb068: stur            x1, [x0, #0x17]
    // 0x6bb06c: r1 = Instance_MainAxisAlignment
    //     0x6bb06c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bb070: ldr             x1, [x1, #0x460]
    // 0x6bb074: StoreField: r0->field_1f = r1
    //     0x6bb074: stur            x1, [x0, #0x1f]
    // 0x6bb078: r1 = Instance_MainAxisSize
    //     0x6bb078: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6bb07c: ldr             x1, [x1, #0x468]
    // 0x6bb080: StoreField: r0->field_27 = r1
    //     0x6bb080: stur            x1, [x0, #0x27]
    // 0x6bb084: r1 = Instance_CrossAxisAlignment
    //     0x6bb084: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6bb088: ldr             x1, [x1, #0x470]
    // 0x6bb08c: StoreField: r0->field_2f = r1
    //     0x6bb08c: stur            x1, [x0, #0x2f]
    // 0x6bb090: r1 = Instance_VerticalDirection
    //     0x6bb090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bb094: ldr             x1, [x1, #0x478]
    // 0x6bb098: StoreField: r0->field_3f = r1
    //     0x6bb098: stur            x1, [x0, #0x3f]
    // 0x6bb09c: r1 = Instance_Clip
    //     0x6bb09c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bb0a0: ldr             x1, [x1, #0x480]
    // 0x6bb0a4: StoreField: r0->field_4f = r1
    //     0x6bb0a4: stur            x1, [x0, #0x4f]
    // 0x6bb0a8: StoreField: r0->field_57 = rZR
    //     0x6bb0a8: stur            xzr, [x0, #0x57]
    // 0x6bb0ac: ldur            x1, [fp, #-8]
    // 0x6bb0b0: StoreField: r0->field_f = r1
    //     0x6bb0b0: stur            x1, [x0, #0xf]
    // 0x6bb0b4: LeaveFrame
    //     0x6bb0b4: mov             SP, fp
    //     0x6bb0b8: ldp             fp, lr, [SP], #0x10
    // 0x6bb0bc: ret
    //     0x6bb0bc: ret             
    // 0x6bb0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb0c4: b               #0x6bace8
    // 0x6bb0c8: r9 = showExtendInformationModalController
    //     0x6bb0c8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89d0] Field <_PurchasedBundleBottomSheetWidgetState@5211188593.showExtendInformationModalController>: late (offset: 0x20)
    //     0x6bb0cc: ldr             x9, [x9, #0x9d0]
    // 0x6bb0d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb0d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bb0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb0d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb0d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getExtendNowButton(/* No info */) {
    // ** addr: 0x6bb0e0, size: 0xb8
    // 0x6bb0e0: EnterFrame
    //     0x6bb0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb0e4: mov             fp, SP
    // 0x6bb0e8: AllocStack(0x28)
    //     0x6bb0e8: sub             SP, SP, #0x28
    // 0x6bb0ec: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r3, fp-0x10 */)
    //     0x6bb0ec: mov             x3, x1
    //     0x6bb0f0: stur            x1, [fp, #-0x10]
    // 0x6bb0f4: CheckStackOverflow
    //     0x6bb0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb0f8: cmp             SP, x16
    //     0x6bb0fc: b.ls            #0x6bb180
    // 0x6bb100: LoadField: r0 = r3->field_f
    //     0x6bb100: ldur            x0, [x3, #0xf]
    // 0x6bb104: cmp             x0, NULL
    // 0x6bb108: b.eq            #0x6bb188
    // 0x6bb10c: LoadField: r4 = r0->field_37
    //     0x6bb10c: ldur            x4, [x0, #0x37]
    // 0x6bb110: stur            x4, [fp, #-8]
    // 0x6bb114: r0 = LoadStaticField(0x1a60)
    //     0x6bb114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bb118: ldr             x0, [x0, #0x34c0]
    //     0x6bb11c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb120: cmp             x0, x16
    // 0x6bb124: b.eq            #0x6bb18c
    // 0x6bb128: mov             x1, x0
    // 0x6bb12c: r2 = "bundle.extend"
    //     0x6bb12c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd89f0] "bundle.extend"
    //     0x6bb130: ldr             x2, [x2, #0x9f0]
    // 0x6bb134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb138: r0 = text()
    //     0x6bb138: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bb13c: ldur            x1, [fp, #-0x10]
    // 0x6bb140: mov             x2, x0
    // 0x6bb144: r0 = _getButton()
    //     0x6bb144: bl              #0x6bb198  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getButton
    // 0x6bb148: stur            x0, [fp, #-0x10]
    // 0x6bb14c: r0 = GestureDetector()
    //     0x6bb14c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6bb150: stur            x0, [fp, #-0x18]
    // 0x6bb154: ldur            x16, [fp, #-8]
    // 0x6bb158: ldur            lr, [fp, #-0x10]
    // 0x6bb15c: stp             lr, x16, [SP]
    // 0x6bb160: mov             x1, x0
    // 0x6bb164: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6bb164: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6bb168: ldr             x4, [x4, #0x4e0]
    // 0x6bb16c: r0 = GestureDetector()
    //     0x6bb16c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6bb170: ldur            x0, [fp, #-0x18]
    // 0x6bb174: LeaveFrame
    //     0x6bb174: mov             SP, fp
    //     0x6bb178: ldp             fp, lr, [SP], #0x10
    // 0x6bb17c: ret
    //     0x6bb17c: ret             
    // 0x6bb180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb184: b               #0x6bb100
    // 0x6bb188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb18c: r9 = bundleTranslations
    //     0x6bb18c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bb190: ldr             x9, [x9, #0xd50]
    // 0x6bb194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getButton(/* No info */) {
    // ** addr: 0x6bb198, size: 0x1a4
    // 0x6bb198: EnterFrame
    //     0x6bb198: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb19c: mov             fp, SP
    // 0x6bb1a0: AllocStack(0x38)
    //     0x6bb1a0: sub             SP, SP, #0x38
    // 0x6bb1a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6bb1a4: stur            x2, [fp, #-8]
    // 0x6bb1a8: CheckStackOverflow
    //     0x6bb1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb1ac: cmp             SP, x16
    //     0x6bb1b0: b.ls            #0x6bb334
    // 0x6bb1b4: r0 = Radius()
    //     0x6bb1b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6bb1b8: d0 = 8.000000
    //     0x6bb1b8: fmov            d0, #8.00000000
    // 0x6bb1bc: stur            x0, [fp, #-0x10]
    // 0x6bb1c0: StoreField: r0->field_7 = d0
    //     0x6bb1c0: stur            d0, [x0, #7]
    // 0x6bb1c4: StoreField: r0->field_f = d0
    //     0x6bb1c4: stur            d0, [x0, #0xf]
    // 0x6bb1c8: r0 = BorderRadius()
    //     0x6bb1c8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6bb1cc: mov             x3, x0
    // 0x6bb1d0: ldur            x0, [fp, #-0x10]
    // 0x6bb1d4: stur            x3, [fp, #-0x18]
    // 0x6bb1d8: StoreField: r3->field_7 = r0
    //     0x6bb1d8: stur            x0, [x3, #7]
    // 0x6bb1dc: StoreField: r3->field_f = r0
    //     0x6bb1dc: stur            x0, [x3, #0xf]
    // 0x6bb1e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bb1e0: stur            x0, [x3, #0x17]
    // 0x6bb1e4: StoreField: r3->field_1f = r0
    //     0x6bb1e4: stur            x0, [x3, #0x1f]
    // 0x6bb1e8: r1 = Null
    //     0x6bb1e8: mov             x1, NULL
    // 0x6bb1ec: r2 = Instance_Color
    //     0x6bb1ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6bb1f0: ldr             x2, [x2, #0x958]
    // 0x6bb1f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb1f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb1f8: r0 = Border.all()
    //     0x6bb1f8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6bb1fc: stur            x0, [fp, #-0x10]
    // 0x6bb200: r0 = BoxDecoration()
    //     0x6bb200: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6bb204: mov             x1, x0
    // 0x6bb208: r0 = Instance_Color
    //     0x6bb208: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6bb20c: ldr             x0, [x0, #0x958]
    // 0x6bb210: stur            x1, [fp, #-0x20]
    // 0x6bb214: StoreField: r1->field_7 = r0
    //     0x6bb214: stur            x0, [x1, #7]
    // 0x6bb218: ldur            x0, [fp, #-0x10]
    // 0x6bb21c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb21c: stur            x0, [x1, #0x17]
    // 0x6bb220: ldur            x0, [fp, #-0x18]
    // 0x6bb224: StoreField: r1->field_1f = r0
    //     0x6bb224: stur            x0, [x1, #0x1f]
    // 0x6bb228: r0 = Instance_BoxShape
    //     0x6bb228: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6bb22c: ldr             x0, [x0, #0xe08]
    // 0x6bb230: StoreField: r1->field_3f = r0
    //     0x6bb230: stur            x0, [x1, #0x3f]
    // 0x6bb234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6bb238: ldr             x0, [x0, #0x2140]
    // 0x6bb23c: r16 = Sentinel
    //     0x6bb23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb240: cmp             x0, x16
    // 0x6bb244: b.ne            #0x6bb254
    // 0x6bb248: r2 = medium14white
    //     0x6bb248: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6bb24c: ldr             x2, [x2, #0x980]
    // 0x6bb250: r0 = InitLateFinalStaticField()
    //     0x6bb250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6bb254: r16 = 1.428000
    //     0x6bb254: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x6bb258: ldr             x16, [x16, #0x9f0]
    // 0x6bb25c: str             x16, [SP]
    // 0x6bb260: mov             x1, x0
    // 0x6bb264: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x6bb264: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x6bb268: ldr             x4, [x4, #0xb48]
    // 0x6bb26c: r0 = copyWith()
    //     0x6bb26c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6bb270: stur            x0, [fp, #-0x10]
    // 0x6bb274: r0 = AutoSizeText()
    //     0x6bb274: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x6bb278: mov             x1, x0
    // 0x6bb27c: ldur            x0, [fp, #-8]
    // 0x6bb280: stur            x1, [fp, #-0x18]
    // 0x6bb284: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb284: stur            x0, [x1, #0x17]
    // 0x6bb288: ldur            x0, [fp, #-0x10]
    // 0x6bb28c: StoreField: r1->field_27 = r0
    //     0x6bb28c: stur            x0, [x1, #0x27]
    // 0x6bb290: d0 = 12.000000
    //     0x6bb290: fmov            d0, #12.00000000
    // 0x6bb294: StoreField: r1->field_37 = d0
    //     0x6bb294: stur            d0, [x1, #0x37]
    // 0x6bb298: d0 = inf
    //     0x6bb298: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x6bb29c: StoreField: r1->field_3f = d0
    //     0x6bb29c: stur            d0, [x1, #0x3f]
    // 0x6bb2a0: d0 = 1.000000
    //     0x6bb2a0: fmov            d0, #1.00000000
    // 0x6bb2a4: StoreField: r1->field_47 = d0
    //     0x6bb2a4: stur            d0, [x1, #0x47]
    // 0x6bb2a8: r0 = Instance_TextAlign
    //     0x6bb2a8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6bb2ac: StoreField: r1->field_5f = r0
    //     0x6bb2ac: stur            x0, [x1, #0x5f]
    // 0x6bb2b0: r0 = true
    //     0x6bb2b0: add             x0, NULL, #0x20  ; true
    // 0x6bb2b4: StoreField: r1->field_7f = r0
    //     0x6bb2b4: stur            x0, [x1, #0x7f]
    // 0x6bb2b8: r0 = 2
    //     0x6bb2b8: movz            x0, #0x2
    // 0x6bb2bc: StoreField: r1->field_9f = r0
    //     0x6bb2bc: stur            x0, [x1, #0x9f]
    // 0x6bb2c0: r0 = Padding()
    //     0x6bb2c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bb2c4: mov             x1, x0
    // 0x6bb2c8: r0 = Instance_EdgeInsets
    //     0x6bb2c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x6bb2cc: ldr             x0, [x0, #0x90]
    // 0x6bb2d0: stur            x1, [fp, #-8]
    // 0x6bb2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb2d4: stur            x0, [x1, #0x17]
    // 0x6bb2d8: ldur            x0, [fp, #-0x18]
    // 0x6bb2dc: StoreField: r1->field_f = r0
    //     0x6bb2dc: stur            x0, [x1, #0xf]
    // 0x6bb2e0: r0 = Container()
    //     0x6bb2e0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6bb2e4: stur            x0, [fp, #-0x10]
    // 0x6bb2e8: ldur            x16, [fp, #-0x20]
    // 0x6bb2ec: r30 = Instance_Alignment
    //     0x6bb2ec: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6bb2f0: ldr             lr, [lr, #0x6d8]
    // 0x6bb2f4: stp             lr, x16, [SP, #8]
    // 0x6bb2f8: ldur            x16, [fp, #-8]
    // 0x6bb2fc: str             x16, [SP]
    // 0x6bb300: mov             x1, x0
    // 0x6bb304: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0x6bb304: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f10] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0x6bb308: ldr             x4, [x4, #0xf10]
    // 0x6bb30c: r0 = Container()
    //     0x6bb30c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bb310: r0 = Padding()
    //     0x6bb310: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bb314: r1 = Instance_EdgeInsets
    //     0x6bb314: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89f8] Obj!EdgeInsets@144515d1
    //     0x6bb318: ldr             x1, [x1, #0x9f8]
    // 0x6bb31c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bb31c: stur            x1, [x0, #0x17]
    // 0x6bb320: ldur            x1, [fp, #-0x10]
    // 0x6bb324: StoreField: r0->field_f = r1
    //     0x6bb324: stur            x1, [x0, #0xf]
    // 0x6bb328: LeaveFrame
    //     0x6bb328: mov             SP, fp
    //     0x6bb32c: ldp             fp, lr, [SP], #0x10
    // 0x6bb330: ret
    //     0x6bb330: ret             
    // 0x6bb334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb338: b               #0x6bb1b4
  }
  get _ _disclaimerForExtendBundleModal(/* No info */) {
    // ** addr: 0x6bb33c, size: 0x200
    // 0x6bb33c: EnterFrame
    //     0x6bb33c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb340: mov             fp, SP
    // 0x6bb344: AllocStack(0x28)
    //     0x6bb344: sub             SP, SP, #0x28
    // 0x6bb348: CheckStackOverflow
    //     0x6bb348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb34c: cmp             SP, x16
    //     0x6bb350: b.ls            #0x6bb528
    // 0x6bb354: r0 = Radius()
    //     0x6bb354: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6bb358: d0 = 4.000000
    //     0x6bb358: fmov            d0, #4.00000000
    // 0x6bb35c: stur            x0, [fp, #-8]
    // 0x6bb360: StoreField: r0->field_7 = d0
    //     0x6bb360: stur            d0, [x0, #7]
    // 0x6bb364: StoreField: r0->field_f = d0
    //     0x6bb364: stur            d0, [x0, #0xf]
    // 0x6bb368: r0 = BorderRadius()
    //     0x6bb368: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6bb36c: mov             x1, x0
    // 0x6bb370: ldur            x0, [fp, #-8]
    // 0x6bb374: stur            x1, [fp, #-0x10]
    // 0x6bb378: StoreField: r1->field_7 = r0
    //     0x6bb378: stur            x0, [x1, #7]
    // 0x6bb37c: StoreField: r1->field_f = r0
    //     0x6bb37c: stur            x0, [x1, #0xf]
    // 0x6bb380: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb380: stur            x0, [x1, #0x17]
    // 0x6bb384: StoreField: r1->field_1f = r0
    //     0x6bb384: stur            x0, [x1, #0x1f]
    // 0x6bb388: r0 = BoxDecoration()
    //     0x6bb388: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6bb38c: mov             x3, x0
    // 0x6bb390: r0 = Instance_Color
    //     0x6bb390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6bb394: ldr             x0, [x0, #0xa70]
    // 0x6bb398: stur            x3, [fp, #-8]
    // 0x6bb39c: StoreField: r3->field_7 = r0
    //     0x6bb39c: stur            x0, [x3, #7]
    // 0x6bb3a0: ldur            x0, [fp, #-0x10]
    // 0x6bb3a4: StoreField: r3->field_1f = r0
    //     0x6bb3a4: stur            x0, [x3, #0x1f]
    // 0x6bb3a8: r0 = Instance_BoxShape
    //     0x6bb3a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6bb3ac: ldr             x0, [x0, #0xe08]
    // 0x6bb3b0: StoreField: r3->field_3f = r0
    //     0x6bb3b0: stur            x0, [x3, #0x3f]
    // 0x6bb3b4: r0 = LoadStaticField(0x1a60)
    //     0x6bb3b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bb3b8: ldr             x0, [x0, #0x34c0]
    //     0x6bb3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb3c0: cmp             x0, x16
    // 0x6bb3c4: b.eq            #0x6bb530
    // 0x6bb3c8: mov             x1, x0
    // 0x6bb3cc: r2 = "bundle.bundleExtendModalDisclaimerText"
    //     0x6bb3cc: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8a00] "bundle.bundleExtendModalDisclaimerText"
    //     0x6bb3d0: ldr             x2, [x2, #0xa00]
    // 0x6bb3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb3d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb3d8: r0 = text()
    //     0x6bb3d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bb3dc: stur            x0, [fp, #-0x10]
    // 0x6bb3e0: r0 = Regular14GreyishBrown()
    //     0x6bb3e0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6bb3e4: mov             x1, x0
    // 0x6bb3e8: ldur            x2, [fp, #-0x10]
    // 0x6bb3ec: stur            x0, [fp, #-0x10]
    // 0x6bb3f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb3f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb3f4: r0 = Regular14GreyishBrown()
    //     0x6bb3f4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6bb3f8: r1 = <FlexParentData>
    //     0x6bb3f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6bb3fc: ldr             x1, [x1, #0x498]
    // 0x6bb400: r0 = Expanded()
    //     0x6bb400: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6bb404: mov             x3, x0
    // 0x6bb408: r0 = 1
    //     0x6bb408: movz            x0, #0x1
    // 0x6bb40c: stur            x3, [fp, #-0x18]
    // 0x6bb410: StoreField: r3->field_1f = r0
    //     0x6bb410: stur            x0, [x3, #0x1f]
    // 0x6bb414: r0 = Instance_FlexFit
    //     0x6bb414: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6bb418: ldr             x0, [x0, #0xe78]
    // 0x6bb41c: StoreField: r3->field_27 = r0
    //     0x6bb41c: stur            x0, [x3, #0x27]
    // 0x6bb420: ldur            x0, [fp, #-0x10]
    // 0x6bb424: StoreField: r3->field_f = r0
    //     0x6bb424: stur            x0, [x3, #0xf]
    // 0x6bb428: r1 = Null
    //     0x6bb428: mov             x1, NULL
    // 0x6bb42c: r2 = 2
    //     0x6bb42c: movz            x2, #0x2
    // 0x6bb430: r0 = AllocateArray()
    //     0x6bb430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bb434: mov             x2, x0
    // 0x6bb438: ldur            x0, [fp, #-0x18]
    // 0x6bb43c: stur            x2, [fp, #-0x10]
    // 0x6bb440: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bb440: stur            x0, [x2, #0x17]
    // 0x6bb444: r1 = <Widget>
    //     0x6bb444: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bb448: r0 = AllocateGrowableArray()
    //     0x6bb448: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bb44c: mov             x1, x0
    // 0x6bb450: ldur            x0, [fp, #-0x10]
    // 0x6bb454: stur            x1, [fp, #-0x18]
    // 0x6bb458: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb458: stur            x0, [x1, #0x17]
    // 0x6bb45c: r0 = 2
    //     0x6bb45c: movz            x0, #0x2
    // 0x6bb460: StoreField: r1->field_f = r0
    //     0x6bb460: stur            x0, [x1, #0xf]
    // 0x6bb464: r0 = Row()
    //     0x6bb464: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6bb468: mov             x1, x0
    // 0x6bb46c: r0 = Instance_Axis
    //     0x6bb46c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6bb470: stur            x1, [fp, #-0x10]
    // 0x6bb474: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb474: stur            x0, [x1, #0x17]
    // 0x6bb478: r0 = Instance_MainAxisAlignment
    //     0x6bb478: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bb47c: ldr             x0, [x0, #0x460]
    // 0x6bb480: StoreField: r1->field_1f = r0
    //     0x6bb480: stur            x0, [x1, #0x1f]
    // 0x6bb484: r0 = Instance_MainAxisSize
    //     0x6bb484: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6bb488: ldr             x0, [x0, #0xa28]
    // 0x6bb48c: StoreField: r1->field_27 = r0
    //     0x6bb48c: stur            x0, [x1, #0x27]
    // 0x6bb490: r0 = Instance_CrossAxisAlignment
    //     0x6bb490: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6bb494: ldr             x0, [x0, #0xa50]
    // 0x6bb498: StoreField: r1->field_2f = r0
    //     0x6bb498: stur            x0, [x1, #0x2f]
    // 0x6bb49c: r0 = Instance_VerticalDirection
    //     0x6bb49c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bb4a0: ldr             x0, [x0, #0x478]
    // 0x6bb4a4: StoreField: r1->field_3f = r0
    //     0x6bb4a4: stur            x0, [x1, #0x3f]
    // 0x6bb4a8: r0 = Instance_Clip
    //     0x6bb4a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bb4ac: ldr             x0, [x0, #0x480]
    // 0x6bb4b0: StoreField: r1->field_4f = r0
    //     0x6bb4b0: stur            x0, [x1, #0x4f]
    // 0x6bb4b4: StoreField: r1->field_57 = rZR
    //     0x6bb4b4: stur            xzr, [x1, #0x57]
    // 0x6bb4b8: ldur            x0, [fp, #-0x18]
    // 0x6bb4bc: StoreField: r1->field_f = r0
    //     0x6bb4bc: stur            x0, [x1, #0xf]
    // 0x6bb4c0: r0 = Padding()
    //     0x6bb4c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bb4c4: mov             x1, x0
    // 0x6bb4c8: r0 = Instance_EdgeInsets
    //     0x6bb4c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x6bb4cc: ldr             x0, [x0, #0x90]
    // 0x6bb4d0: stur            x1, [fp, #-0x18]
    // 0x6bb4d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bb4d4: stur            x0, [x1, #0x17]
    // 0x6bb4d8: ldur            x0, [fp, #-0x10]
    // 0x6bb4dc: StoreField: r1->field_f = r0
    //     0x6bb4dc: stur            x0, [x1, #0xf]
    // 0x6bb4e0: r0 = Container()
    //     0x6bb4e0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6bb4e4: stur            x0, [fp, #-0x10]
    // 0x6bb4e8: ldur            x16, [fp, #-8]
    // 0x6bb4ec: ldur            lr, [fp, #-0x18]
    // 0x6bb4f0: stp             lr, x16, [SP]
    // 0x6bb4f4: mov             x1, x0
    // 0x6bb4f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6bb4f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6bb4fc: ldr             x4, [x4, #0xaa0]
    // 0x6bb500: r0 = Container()
    //     0x6bb500: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bb504: r0 = Padding()
    //     0x6bb504: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bb508: r1 = Instance_EdgeInsets
    //     0x6bb508: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6bb50c: ldr             x1, [x1, #0x58]
    // 0x6bb510: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bb510: stur            x1, [x0, #0x17]
    // 0x6bb514: ldur            x1, [fp, #-0x10]
    // 0x6bb518: StoreField: r0->field_f = r1
    //     0x6bb518: stur            x1, [x0, #0xf]
    // 0x6bb51c: LeaveFrame
    //     0x6bb51c: mov             SP, fp
    //     0x6bb520: ldp             fp, lr, [SP], #0x10
    // 0x6bb524: ret
    //     0x6bb524: ret             
    // 0x6bb528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb52c: b               #0x6bb354
    // 0x6bb530: r9 = bundleTranslations
    //     0x6bb530: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bb534: ldr             x9, [x9, #0xd50]
    // 0x6bb538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bundlePackageDetailsSection(/* No info */) {
    // ** addr: 0x6bb53c, size: 0x1e4
    // 0x6bb53c: EnterFrame
    //     0x6bb53c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb540: mov             fp, SP
    // 0x6bb544: AllocStack(0x38)
    //     0x6bb544: sub             SP, SP, #0x38
    // 0x6bb548: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r3, fp-0x8 */)
    //     0x6bb548: mov             x3, x1
    //     0x6bb54c: stur            x1, [fp, #-8]
    // 0x6bb550: CheckStackOverflow
    //     0x6bb550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb554: cmp             SP, x16
    //     0x6bb558: b.ls            #0x6bb704
    // 0x6bb55c: r0 = LoadStaticField(0x1a60)
    //     0x6bb55c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bb560: ldr             x0, [x0, #0x34c0]
    //     0x6bb564: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb568: cmp             x0, x16
    // 0x6bb56c: b.eq            #0x6bb70c
    // 0x6bb570: mov             x1, x0
    // 0x6bb574: r2 = "bundle.bundleOfferingHeader"
    //     0x6bb574: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8a08] "bundle.bundleOfferingHeader"
    //     0x6bb578: ldr             x2, [x2, #0xa08]
    // 0x6bb57c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb57c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb580: r0 = text()
    //     0x6bb580: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bb584: stur            x0, [fp, #-0x10]
    // 0x6bb588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6bb58c: ldr             x0, [x0, #0x21f8]
    // 0x6bb590: r16 = Sentinel
    //     0x6bb590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb594: cmp             x0, x16
    // 0x6bb598: b.ne            #0x6bb5a8
    // 0x6bb59c: r2 = medium12brownishGrey
    //     0x6bb59c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6bb5a0: ldr             x2, [x2, #0xe28]
    // 0x6bb5a4: r0 = InitLateFinalStaticField()
    //     0x6bb5a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6bb5a8: stur            x0, [fp, #-0x18]
    // 0x6bb5ac: r0 = Medium12BrownishGrey()
    //     0x6bb5ac: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6bb5b0: mov             x1, x0
    // 0x6bb5b4: ldur            x0, [fp, #-0x10]
    // 0x6bb5b8: stur            x1, [fp, #-0x20]
    // 0x6bb5bc: StoreField: r1->field_f = r0
    //     0x6bb5bc: stur            x0, [x1, #0xf]
    // 0x6bb5c0: ldur            x0, [fp, #-0x18]
    // 0x6bb5c4: StoreField: r1->field_1f = r0
    //     0x6bb5c4: stur            x0, [x1, #0x1f]
    // 0x6bb5c8: r0 = Padding()
    //     0x6bb5c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bb5cc: mov             x3, x0
    // 0x6bb5d0: r0 = Instance_EdgeInsets
    //     0x6bb5d0: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8a10] Obj!EdgeInsets@14451601
    //     0x6bb5d4: ldr             x0, [x0, #0xa10]
    // 0x6bb5d8: stur            x3, [fp, #-0x10]
    // 0x6bb5dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bb5dc: stur            x0, [x3, #0x17]
    // 0x6bb5e0: ldur            x0, [fp, #-0x20]
    // 0x6bb5e4: StoreField: r3->field_f = r0
    //     0x6bb5e4: stur            x0, [x3, #0xf]
    // 0x6bb5e8: r1 = Null
    //     0x6bb5e8: mov             x1, NULL
    // 0x6bb5ec: r2 = 2
    //     0x6bb5ec: movz            x2, #0x2
    // 0x6bb5f0: r0 = AllocateArray()
    //     0x6bb5f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bb5f4: mov             x2, x0
    // 0x6bb5f8: ldur            x0, [fp, #-0x10]
    // 0x6bb5fc: stur            x2, [fp, #-0x18]
    // 0x6bb600: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bb600: stur            x0, [x2, #0x17]
    // 0x6bb604: r1 = <Widget>
    //     0x6bb604: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bb608: r0 = AllocateGrowableArray()
    //     0x6bb608: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bb60c: mov             x3, x0
    // 0x6bb610: ldur            x0, [fp, #-0x18]
    // 0x6bb614: stur            x3, [fp, #-0x10]
    // 0x6bb618: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bb618: stur            x0, [x3, #0x17]
    // 0x6bb61c: r0 = 2
    //     0x6bb61c: movz            x0, #0x2
    // 0x6bb620: StoreField: r3->field_f = r0
    //     0x6bb620: stur            x0, [x3, #0xf]
    // 0x6bb624: ldur            x0, [fp, #-8]
    // 0x6bb628: LoadField: r1 = r0->field_f
    //     0x6bb628: ldur            x1, [x0, #0xf]
    // 0x6bb62c: cmp             x1, NULL
    // 0x6bb630: b.eq            #0x6bb718
    // 0x6bb634: LoadField: r0 = r1->field_2f
    //     0x6bb634: ldur            x0, [x1, #0x2f]
    // 0x6bb638: cmp             x0, NULL
    // 0x6bb63c: b.eq            #0x6bb71c
    // 0x6bb640: LoadField: r4 = r0->field_3f
    //     0x6bb640: ldur            x4, [x0, #0x3f]
    // 0x6bb644: stur            x4, [fp, #-8]
    // 0x6bb648: r1 = Function '<anonymous closure>':.
    //     0x6bb648: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8a18] AnonymousClosure: (0x6bb720), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_bundlePackageDetailsSection (0x6bb53c)
    //     0x6bb64c: ldr             x1, [x1, #0xa18]
    // 0x6bb650: r2 = Null
    //     0x6bb650: mov             x2, NULL
    // 0x6bb654: r0 = AllocateClosure()
    //     0x6bb654: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bb658: r16 = <BundlPackageDetailsRow>
    //     0x6bb658: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8a20] TypeArguments: <BundlPackageDetailsRow>
    //     0x6bb65c: ldr             x16, [x16, #0xa20]
    // 0x6bb660: ldur            lr, [fp, #-8]
    // 0x6bb664: stp             lr, x16, [SP, #8]
    // 0x6bb668: str             x0, [SP]
    // 0x6bb66c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6bb66c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6bb670: r0 = map()
    //     0x6bb670: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6bb674: r1 = LoadClassIdInstr(r0)
    //     0x6bb674: ldur            x1, [x0, #-1]
    //     0x6bb678: ubfx            x1, x1, #0xc, #0x14
    // 0x6bb67c: mov             x16, x0
    // 0x6bb680: mov             x0, x1
    // 0x6bb684: mov             x1, x16
    // 0x6bb688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bb688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bb68c: mov             lr, x0
    // 0x6bb690: ldr             lr, [x21, lr, lsl #3]
    // 0x6bb694: blr             lr
    // 0x6bb698: ldur            x1, [fp, #-0x10]
    // 0x6bb69c: mov             x2, x0
    // 0x6bb6a0: r0 = addAll()
    //     0x6bb6a0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6bb6a4: r0 = Column()
    //     0x6bb6a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bb6a8: r1 = Instance_Axis
    //     0x6bb6a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bb6ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bb6ac: stur            x1, [x0, #0x17]
    // 0x6bb6b0: r1 = Instance_MainAxisAlignment
    //     0x6bb6b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bb6b4: ldr             x1, [x1, #0x460]
    // 0x6bb6b8: StoreField: r0->field_1f = r1
    //     0x6bb6b8: stur            x1, [x0, #0x1f]
    // 0x6bb6bc: r1 = Instance_MainAxisSize
    //     0x6bb6bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6bb6c0: ldr             x1, [x1, #0x468]
    // 0x6bb6c4: StoreField: r0->field_27 = r1
    //     0x6bb6c4: stur            x1, [x0, #0x27]
    // 0x6bb6c8: r1 = Instance_CrossAxisAlignment
    //     0x6bb6c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6bb6cc: ldr             x1, [x1, #0x470]
    // 0x6bb6d0: StoreField: r0->field_2f = r1
    //     0x6bb6d0: stur            x1, [x0, #0x2f]
    // 0x6bb6d4: r1 = Instance_VerticalDirection
    //     0x6bb6d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bb6d8: ldr             x1, [x1, #0x478]
    // 0x6bb6dc: StoreField: r0->field_3f = r1
    //     0x6bb6dc: stur            x1, [x0, #0x3f]
    // 0x6bb6e0: r1 = Instance_Clip
    //     0x6bb6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bb6e4: ldr             x1, [x1, #0x480]
    // 0x6bb6e8: StoreField: r0->field_4f = r1
    //     0x6bb6e8: stur            x1, [x0, #0x4f]
    // 0x6bb6ec: StoreField: r0->field_57 = rZR
    //     0x6bb6ec: stur            xzr, [x0, #0x57]
    // 0x6bb6f0: ldur            x1, [fp, #-0x10]
    // 0x6bb6f4: StoreField: r0->field_f = r1
    //     0x6bb6f4: stur            x1, [x0, #0xf]
    // 0x6bb6f8: LeaveFrame
    //     0x6bb6f8: mov             SP, fp
    //     0x6bb6fc: ldp             fp, lr, [SP], #0x10
    // 0x6bb700: ret
    //     0x6bb700: ret             
    // 0x6bb704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb708: b               #0x6bb55c
    // 0x6bb70c: r9 = bundleTranslations
    //     0x6bb70c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bb710: ldr             x9, [x9, #0xd50]
    // 0x6bb714: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb714: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bb718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb718: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb71c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BundlPackageDetailsRow <anonymous closure>(dynamic, BundleItem) {
    // ** addr: 0x6bb720, size: 0x20
    // 0x6bb720: EnterFrame
    //     0x6bb720: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb724: mov             fp, SP
    // 0x6bb728: r0 = BundlPackageDetailsRow()
    //     0x6bb728: bl              #0x6bb740  ; AllocateBundlPackageDetailsRowStub -> BundlPackageDetailsRow (size=0x18)
    // 0x6bb72c: ldr             x1, [fp, #0x10]
    // 0x6bb730: StoreField: r0->field_f = r1
    //     0x6bb730: stur            x1, [x0, #0xf]
    // 0x6bb734: LeaveFrame
    //     0x6bb734: mov             SP, fp
    //     0x6bb738: ldp             fp, lr, [SP], #0x10
    // 0x6bb73c: ret
    //     0x6bb73c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bb788, size: 0x68
    // 0x6bb788: EnterFrame
    //     0x6bb788: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb78c: mov             fp, SP
    // 0x6bb790: AllocStack(0x8)
    //     0x6bb790: sub             SP, SP, #8
    // 0x6bb794: ldr             x0, [fp, #0x10]
    // 0x6bb798: LoadField: r1 = r0->field_27
    //     0x6bb798: ldur            x1, [x0, #0x27]
    // 0x6bb79c: CheckStackOverflow
    //     0x6bb79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb7a0: cmp             SP, x16
    //     0x6bb7a4: b.ls            #0x6bb7e0
    // 0x6bb7a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6bb7a8: ldur            x0, [x1, #0x17]
    // 0x6bb7ac: LoadField: r1 = r0->field_f
    //     0x6bb7ac: ldur            x1, [x0, #0xf]
    // 0x6bb7b0: cmp             x1, NULL
    // 0x6bb7b4: b.eq            #0x6bb7e8
    // 0x6bb7b8: LoadField: r0 = r1->field_3f
    //     0x6bb7b8: ldur            x0, [x1, #0x3f]
    // 0x6bb7bc: cmp             x0, NULL
    // 0x6bb7c0: b.eq            #0x6bb7ec
    // 0x6bb7c4: str             x0, [SP]
    // 0x6bb7c8: ClosureCall
    //     0x6bb7c8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6bb7cc: ldur            x2, [x0, #0x37]
    //     0x6bb7d0: blr             x2
    // 0x6bb7d4: LeaveFrame
    //     0x6bb7d4: mov             SP, fp
    //     0x6bb7d8: ldp             fp, lr, [SP], #0x10
    // 0x6bb7dc: ret
    //     0x6bb7dc: ret             
    // 0x6bb7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb7e4: b               #0x6bb7a8
    // 0x6bb7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb7e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb7ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6bb7ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _eventStreamForCancelBtnOnHeaderTap(dynamic) {
    // ** addr: 0x6bb7f0, size: 0x34
    // 0x6bb7f0: EnterFrame
    //     0x6bb7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb7f4: mov             fp, SP
    // 0x6bb7f8: ldr             x0, [fp, #0x10]
    // 0x6bb7fc: LoadField: r1 = r0->field_27
    //     0x6bb7fc: ldur            x1, [x0, #0x27]
    // 0x6bb800: CheckStackOverflow
    //     0x6bb800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb804: cmp             SP, x16
    //     0x6bb808: b.ls            #0x6bb81c
    // 0x6bb80c: r0 = _eventStreamForCancelBtnOnHeaderTap()
    //     0x6bb80c: bl              #0x6bb824  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_eventStreamForCancelBtnOnHeaderTap
    // 0x6bb810: LeaveFrame
    //     0x6bb810: mov             SP, fp
    //     0x6bb814: ldp             fp, lr, [SP], #0x10
    // 0x6bb818: ret
    //     0x6bb818: ret             
    // 0x6bb81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb820: b               #0x6bb80c
  }
  _ _eventStreamForCancelBtnOnHeaderTap(/* No info */) {
    // ** addr: 0x6bb824, size: 0xbc
    // 0x6bb824: EnterFrame
    //     0x6bb824: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb828: mov             fp, SP
    // 0x6bb82c: AllocStack(0x20)
    //     0x6bb82c: sub             SP, SP, #0x20
    // 0x6bb830: CheckStackOverflow
    //     0x6bb830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb834: cmp             SP, x16
    //     0x6bb838: b.ls            #0x6bb8d4
    // 0x6bb83c: LoadField: r0 = r1->field_f
    //     0x6bb83c: ldur            x0, [x1, #0xf]
    // 0x6bb840: stur            x0, [fp, #-0x10]
    // 0x6bb844: cmp             x0, NULL
    // 0x6bb848: b.eq            #0x6bb8dc
    // 0x6bb84c: LoadField: r3 = r0->field_47
    //     0x6bb84c: ldur            x3, [x0, #0x47]
    // 0x6bb850: stur            x3, [fp, #-8]
    // 0x6bb854: cmp             x3, NULL
    // 0x6bb858: b.eq            #0x6bb8c4
    // 0x6bb85c: r1 = Null
    //     0x6bb85c: mov             x1, NULL
    // 0x6bb860: r2 = 8
    //     0x6bb860: movz            x2, #0x8
    // 0x6bb864: r0 = AllocateArray()
    //     0x6bb864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bb868: r16 = "action"
    //     0x6bb868: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6bb86c: ArrayStore: r0[0] = r16  ; List_8
    //     0x6bb86c: stur            x16, [x0, #0x17]
    // 0x6bb870: r16 = "TapOnCancelBtnInPurchasedBundleModal"
    //     0x6bb870: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd89e8] "TapOnCancelBtnInPurchasedBundleModal"
    //     0x6bb874: ldr             x16, [x16, #0x9e8]
    // 0x6bb878: StoreField: r0->field_1f = r16
    //     0x6bb878: stur            x16, [x0, #0x1f]
    // 0x6bb87c: r16 = "bundleId"
    //     0x6bb87c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x6bb880: ldr             x16, [x16, #0x230]
    // 0x6bb884: StoreField: r0->field_27 = r16
    //     0x6bb884: stur            x16, [x0, #0x27]
    // 0x6bb888: ldur            x1, [fp, #-0x10]
    // 0x6bb88c: LoadField: r2 = r1->field_f
    //     0x6bb88c: ldur            x2, [x1, #0xf]
    // 0x6bb890: LoadField: r1 = r2->field_7
    //     0x6bb890: ldur            x1, [x2, #7]
    // 0x6bb894: StoreField: r0->field_2f = r1
    //     0x6bb894: stur            x1, [x0, #0x2f]
    // 0x6bb898: r16 = <String, dynamic>
    //     0x6bb898: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6bb89c: stp             x0, x16, [SP]
    // 0x6bb8a0: r0 = Map._fromLiteral()
    //     0x6bb8a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb8a4: mov             x1, x0
    // 0x6bb8a8: ldur            x0, [fp, #-8]
    // 0x6bb8ac: LoadField: r2 = r0->field_27
    //     0x6bb8ac: ldur            x2, [x0, #0x27]
    // 0x6bb8b0: str             x1, [SP]
    // 0x6bb8b4: mov             x1, x2
    // 0x6bb8b8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6bb8b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6bb8bc: ldr             x4, [x4, #0x320]
    // 0x6bb8c0: r0 = trackBundleEvents()
    //     0x6bb8c0: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x6bb8c4: r0 = Null
    //     0x6bb8c4: mov             x0, NULL
    // 0x6bb8c8: LeaveFrame
    //     0x6bb8c8: mov             SP, fp
    //     0x6bb8cc: ldp             fp, lr, [SP], #0x10
    // 0x6bb8d0: ret
    //     0x6bb8d0: ret             
    // 0x6bb8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb8d8: b               #0x6bb83c
    // 0x6bb8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBottomSheetForViewBundleDetails(/* No info */) {
    // ** addr: 0x6bb8e0, size: 0xac
    // 0x6bb8e0: EnterFrame
    //     0x6bb8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb8e4: mov             fp, SP
    // 0x6bb8e8: AllocStack(0x18)
    //     0x6bb8e8: sub             SP, SP, #0x18
    // 0x6bb8ec: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6bb8ec: stur            x1, [fp, #-8]
    // 0x6bb8f0: r1 = 1
    //     0x6bb8f0: movz            x1, #0x1
    // 0x6bb8f4: r0 = AllocateContext()
    //     0x6bb8f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bb8f8: mov             x2, x0
    // 0x6bb8fc: ldur            x0, [fp, #-8]
    // 0x6bb900: stur            x2, [fp, #-0x18]
    // 0x6bb904: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bb904: stur            x0, [x2, #0x17]
    // 0x6bb908: LoadField: r3 = r0->field_1f
    //     0x6bb908: ldur            x3, [x0, #0x1f]
    // 0x6bb90c: r16 = Sentinel
    //     0x6bb90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb910: cmp             x3, x16
    // 0x6bb914: b.eq            #0x6bb980
    // 0x6bb918: stur            x3, [fp, #-0x10]
    // 0x6bb91c: r1 = <bool>
    //     0x6bb91c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6bb920: r0 = _ControllerStream()
    //     0x6bb920: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x6bb924: mov             x2, x0
    // 0x6bb928: ldur            x0, [fp, #-0x10]
    // 0x6bb92c: stur            x2, [fp, #-8]
    // 0x6bb930: StoreField: r2->field_f = r0
    //     0x6bb930: stur            x0, [x2, #0xf]
    // 0x6bb934: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x6bb934: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x6bb938: ldr             x1, [x1, #0xcf8]
    // 0x6bb93c: r0 = StreamBuilder()
    //     0x6bb93c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6bb940: mov             x3, x0
    // 0x6bb944: r0 = false
    //     0x6bb944: add             x0, NULL, #0x30  ; false
    // 0x6bb948: stur            x3, [fp, #-0x10]
    // 0x6bb94c: StoreField: r3->field_27 = r0
    //     0x6bb94c: stur            x0, [x3, #0x27]
    // 0x6bb950: ldur            x2, [fp, #-0x18]
    // 0x6bb954: r1 = Function '<anonymous closure>':.
    //     0x6bb954: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8a28] AnonymousClosure: (0x6bb98c), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_buildBottomSheetForViewBundleDetails (0x6bb8e0)
    //     0x6bb958: ldr             x1, [x1, #0xa28]
    // 0x6bb95c: r0 = AllocateClosure()
    //     0x6bb95c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bb960: mov             x1, x0
    // 0x6bb964: ldur            x0, [fp, #-0x10]
    // 0x6bb968: StoreField: r0->field_1f = r1
    //     0x6bb968: stur            x1, [x0, #0x1f]
    // 0x6bb96c: ldur            x1, [fp, #-8]
    // 0x6bb970: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bb970: stur            x1, [x0, #0x17]
    // 0x6bb974: LeaveFrame
    //     0x6bb974: mov             SP, fp
    //     0x6bb978: ldp             fp, lr, [SP], #0x10
    // 0x6bb97c: ret
    //     0x6bb97c: ret             
    // 0x6bb980: r9 = showExtendInformationModalController
    //     0x6bb980: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89d0] Field <_PurchasedBundleBottomSheetWidgetState@5211188593.showExtendInformationModalController>: late (offset: 0x20)
    //     0x6bb984: ldr             x9, [x9, #0x9d0]
    // 0x6bb988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bb988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x6bb98c, size: 0x204
    // 0x6bb98c: EnterFrame
    //     0x6bb98c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bb990: mov             fp, SP
    // 0x6bb994: AllocStack(0x30)
    //     0x6bb994: sub             SP, SP, #0x30
    // 0x6bb998: ldr             x0, [fp, #0x20]
    // 0x6bb99c: LoadField: r1 = r0->field_27
    //     0x6bb99c: ldur            x1, [x0, #0x27]
    // 0x6bb9a0: stur            x1, [fp, #-0x28]
    // 0x6bb9a4: CheckStackOverflow
    //     0x6bb9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bb9a8: cmp             SP, x16
    //     0x6bb9ac: b.ls            #0x6bbb7c
    // 0x6bb9b0: ldr             x0, [fp, #0x10]
    // 0x6bb9b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6bb9b4: ldur            x2, [x0, #0x17]
    // 0x6bb9b8: stur            x2, [fp, #-0x20]
    // 0x6bb9bc: cmp             x2, NULL
    // 0x6bb9c0: b.ne            #0x6bb9cc
    // 0x6bb9c4: r0 = false
    //     0x6bb9c4: add             x0, NULL, #0x30  ; false
    // 0x6bb9c8: b               #0x6bb9d0
    // 0x6bb9cc: mov             x0, x2
    // 0x6bb9d0: stur            x0, [fp, #-0x18]
    // 0x6bb9d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6bb9d4: ldur            x3, [x1, #0x17]
    // 0x6bb9d8: stur            x3, [fp, #-0x10]
    // 0x6bb9dc: LoadField: r4 = r3->field_1f
    //     0x6bb9dc: ldur            x4, [x3, #0x1f]
    // 0x6bb9e0: r16 = Sentinel
    //     0x6bb9e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bb9e4: cmp             x4, x16
    // 0x6bb9e8: b.eq            #0x6bbb84
    // 0x6bb9ec: stur            x4, [fp, #-8]
    // 0x6bb9f0: r0 = PurchasedBundleBottomSheetHeader()
    //     0x6bb9f0: bl              #0x6bb77c  ; AllocatePurchasedBundleBottomSheetHeaderStub -> PurchasedBundleBottomSheetHeader (size=0x28)
    // 0x6bb9f4: mov             x3, x0
    // 0x6bb9f8: ldur            x0, [fp, #-0x18]
    // 0x6bb9fc: stur            x3, [fp, #-0x30]
    // 0x6bba00: StoreField: r3->field_f = r0
    //     0x6bba00: stur            x0, [x3, #0xf]
    // 0x6bba04: ldur            x0, [fp, #-8]
    // 0x6bba08: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bba08: stur            x0, [x3, #0x17]
    // 0x6bba0c: ldur            x2, [fp, #-0x10]
    // 0x6bba10: r1 = Function '_eventStreamForCancelBtnOnHeaderTap@5211188593':.
    //     0x6bba10: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd89d8] AnonymousClosure: (0x6bb7f0), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_eventStreamForCancelBtnOnHeaderTap (0x6bb824)
    //     0x6bba14: ldr             x1, [x1, #0x9d8]
    // 0x6bba18: r0 = AllocateClosure()
    //     0x6bba18: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bba1c: mov             x1, x0
    // 0x6bba20: ldur            x0, [fp, #-0x30]
    // 0x6bba24: StoreField: r0->field_1f = r1
    //     0x6bba24: stur            x1, [x0, #0x1f]
    // 0x6bba28: ldur            x3, [fp, #-0x20]
    // 0x6bba2c: cmp             x3, NULL
    // 0x6bba30: b.ne            #0x6bba3c
    // 0x6bba34: r2 = false
    //     0x6bba34: add             x2, NULL, #0x30  ; false
    // 0x6bba38: b               #0x6bba40
    // 0x6bba3c: mov             x2, x3
    // 0x6bba40: ldur            x1, [fp, #-0x10]
    // 0x6bba44: r0 = _getBottomSheetTopSectionForViewModal()
    //     0x6bba44: bl              #0x6bc700  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getBottomSheetTopSectionForViewModal
    // 0x6bba48: mov             x3, x0
    // 0x6bba4c: ldur            x0, [fp, #-0x20]
    // 0x6bba50: stur            x3, [fp, #-8]
    // 0x6bba54: cmp             x0, NULL
    // 0x6bba58: b.ne            #0x6bba64
    // 0x6bba5c: r2 = false
    //     0x6bba5c: add             x2, NULL, #0x30  ; false
    // 0x6bba60: b               #0x6bba68
    // 0x6bba64: mov             x2, x0
    // 0x6bba68: ldur            x4, [fp, #-0x28]
    // 0x6bba6c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6bba6c: ldur            x1, [x4, #0x17]
    // 0x6bba70: r0 = _viewBundleMidSection()
    //     0x6bba70: bl              #0x6bbe80  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_viewBundleMidSection
    // 0x6bba74: mov             x3, x0
    // 0x6bba78: ldur            x0, [fp, #-0x20]
    // 0x6bba7c: stur            x3, [fp, #-0x10]
    // 0x6bba80: cmp             x0, NULL
    // 0x6bba84: b.ne            #0x6bba90
    // 0x6bba88: r2 = false
    //     0x6bba88: add             x2, NULL, #0x30  ; false
    // 0x6bba8c: b               #0x6bba94
    // 0x6bba90: mov             x2, x0
    // 0x6bba94: ldur            x1, [fp, #-0x28]
    // 0x6bba98: ldur            x4, [fp, #-0x30]
    // 0x6bba9c: ldur            x0, [fp, #-8]
    // 0x6bbaa0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x6bbaa0: ldur            x5, [x1, #0x17]
    // 0x6bbaa4: mov             x1, x5
    // 0x6bbaa8: r0 = _viewBottomSection()
    //     0x6bbaa8: bl              #0x6bbb90  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_viewBottomSection
    // 0x6bbaac: r1 = Null
    //     0x6bbaac: mov             x1, NULL
    // 0x6bbab0: r2 = 12
    //     0x6bbab0: movz            x2, #0xc
    // 0x6bbab4: stur            x0, [fp, #-0x18]
    // 0x6bbab8: r0 = AllocateArray()
    //     0x6bbab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bbabc: mov             x2, x0
    // 0x6bbac0: ldur            x0, [fp, #-0x30]
    // 0x6bbac4: stur            x2, [fp, #-0x20]
    // 0x6bbac8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bbac8: stur            x0, [x2, #0x17]
    // 0x6bbacc: r16 = Instance_CustomDividerView
    //     0x6bbacc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6bbad0: ldr             x16, [x16, #0xdd0]
    // 0x6bbad4: StoreField: r2->field_1f = r16
    //     0x6bbad4: stur            x16, [x2, #0x1f]
    // 0x6bbad8: ldur            x0, [fp, #-8]
    // 0x6bbadc: StoreField: r2->field_27 = r0
    //     0x6bbadc: stur            x0, [x2, #0x27]
    // 0x6bbae0: r16 = Instance_CustomDividerView
    //     0x6bbae0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6bbae4: ldr             x16, [x16, #0xdd0]
    // 0x6bbae8: StoreField: r2->field_2f = r16
    //     0x6bbae8: stur            x16, [x2, #0x2f]
    // 0x6bbaec: ldur            x0, [fp, #-0x10]
    // 0x6bbaf0: StoreField: r2->field_37 = r0
    //     0x6bbaf0: stur            x0, [x2, #0x37]
    // 0x6bbaf4: ldur            x0, [fp, #-0x18]
    // 0x6bbaf8: StoreField: r2->field_3f = r0
    //     0x6bbaf8: stur            x0, [x2, #0x3f]
    // 0x6bbafc: r1 = <Widget>
    //     0x6bbafc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bbb00: r0 = AllocateGrowableArray()
    //     0x6bbb00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bbb04: mov             x1, x0
    // 0x6bbb08: ldur            x0, [fp, #-0x20]
    // 0x6bbb0c: stur            x1, [fp, #-8]
    // 0x6bbb10: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bbb10: stur            x0, [x1, #0x17]
    // 0x6bbb14: r0 = 12
    //     0x6bbb14: movz            x0, #0xc
    // 0x6bbb18: StoreField: r1->field_f = r0
    //     0x6bbb18: stur            x0, [x1, #0xf]
    // 0x6bbb1c: r0 = Column()
    //     0x6bbb1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bbb20: r1 = Instance_Axis
    //     0x6bbb20: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bbb24: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bbb24: stur            x1, [x0, #0x17]
    // 0x6bbb28: r1 = Instance_MainAxisAlignment
    //     0x6bbb28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bbb2c: ldr             x1, [x1, #0x460]
    // 0x6bbb30: StoreField: r0->field_1f = r1
    //     0x6bbb30: stur            x1, [x0, #0x1f]
    // 0x6bbb34: r1 = Instance_MainAxisSize
    //     0x6bbb34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6bbb38: ldr             x1, [x1, #0x468]
    // 0x6bbb3c: StoreField: r0->field_27 = r1
    //     0x6bbb3c: stur            x1, [x0, #0x27]
    // 0x6bbb40: r1 = Instance_CrossAxisAlignment
    //     0x6bbb40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6bbb44: ldr             x1, [x1, #0x470]
    // 0x6bbb48: StoreField: r0->field_2f = r1
    //     0x6bbb48: stur            x1, [x0, #0x2f]
    // 0x6bbb4c: r1 = Instance_VerticalDirection
    //     0x6bbb4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bbb50: ldr             x1, [x1, #0x478]
    // 0x6bbb54: StoreField: r0->field_3f = r1
    //     0x6bbb54: stur            x1, [x0, #0x3f]
    // 0x6bbb58: r1 = Instance_Clip
    //     0x6bbb58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bbb5c: ldr             x1, [x1, #0x480]
    // 0x6bbb60: StoreField: r0->field_4f = r1
    //     0x6bbb60: stur            x1, [x0, #0x4f]
    // 0x6bbb64: StoreField: r0->field_57 = rZR
    //     0x6bbb64: stur            xzr, [x0, #0x57]
    // 0x6bbb68: ldur            x1, [fp, #-8]
    // 0x6bbb6c: StoreField: r0->field_f = r1
    //     0x6bbb6c: stur            x1, [x0, #0xf]
    // 0x6bbb70: LeaveFrame
    //     0x6bbb70: mov             SP, fp
    //     0x6bbb74: ldp             fp, lr, [SP], #0x10
    // 0x6bbb78: ret
    //     0x6bbb78: ret             
    // 0x6bbb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbb80: b               #0x6bb9b0
    // 0x6bbb84: r9 = showExtendInformationModalController
    //     0x6bbb84: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89d0] Field <_PurchasedBundleBottomSheetWidgetState@5211188593.showExtendInformationModalController>: late (offset: 0x20)
    //     0x6bbb88: ldr             x9, [x9, #0x9d0]
    // 0x6bbb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bbb8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _viewBottomSection(/* No info */) {
    // ** addr: 0x6bbb90, size: 0x1d4
    // 0x6bbb90: EnterFrame
    //     0x6bbb90: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbb94: mov             fp, SP
    // 0x6bbb98: AllocStack(0x20)
    //     0x6bbb98: sub             SP, SP, #0x20
    // 0x6bbb9c: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bbb9c: stur            x1, [fp, #-8]
    //     0x6bbba0: stur            x2, [fp, #-0x10]
    // 0x6bbba4: CheckStackOverflow
    //     0x6bbba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbba8: cmp             SP, x16
    //     0x6bbbac: b.ls            #0x6bbd50
    // 0x6bbbb0: r1 = 1
    //     0x6bbbb0: movz            x1, #0x1
    // 0x6bbbb4: r0 = AllocateContext()
    //     0x6bbbb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bbbb8: mov             x3, x0
    // 0x6bbbbc: ldur            x0, [fp, #-8]
    // 0x6bbbc0: stur            x3, [fp, #-0x18]
    // 0x6bbbc4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bbbc4: stur            x0, [x3, #0x17]
    // 0x6bbbc8: LoadField: r1 = r0->field_f
    //     0x6bbbc8: ldur            x1, [x0, #0xf]
    // 0x6bbbcc: cmp             x1, NULL
    // 0x6bbbd0: b.eq            #0x6bbd58
    // 0x6bbbd4: LoadField: r2 = r1->field_1f
    //     0x6bbbd4: ldur            x2, [x1, #0x1f]
    // 0x6bbbd8: tbz             w2, #4, #0x6bbbec
    // 0x6bbbdc: r0 = Instance_SizedBox
    //     0x6bbbdc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6bbbe0: LeaveFrame
    //     0x6bbbe0: mov             SP, fp
    //     0x6bbbe4: ldp             fp, lr, [SP], #0x10
    // 0x6bbbe8: ret
    //     0x6bbbe8: ret             
    // 0x6bbbec: ldur            x2, [fp, #-0x10]
    // 0x6bbbf0: tbnz            w2, #4, #0x6bbd30
    // 0x6bbbf4: LoadField: r2 = r1->field_2f
    //     0x6bbbf4: ldur            x2, [x1, #0x2f]
    // 0x6bbbf8: cmp             x2, NULL
    // 0x6bbbfc: b.ne            #0x6bbc08
    // 0x6bbc00: r1 = Null
    //     0x6bbc00: mov             x1, NULL
    // 0x6bbc04: b               #0x6bbc0c
    // 0x6bbc08: LoadField: r1 = r2->field_1f
    //     0x6bbc08: ldur            x1, [x2, #0x1f]
    // 0x6bbc0c: cmp             x1, NULL
    // 0x6bbc10: b.ne            #0x6bbc2c
    // 0x6bbc14: r1 = <LocalizationMessage>
    //     0x6bbc14: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x6bbc18: ldr             x1, [x1, #0x1a0]
    // 0x6bbc1c: r2 = 0
    //     0x6bbc1c: movz            x2, #0
    // 0x6bbc20: r0 = _GrowableList()
    //     0x6bbc20: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6bbc24: mov             x3, x0
    // 0x6bbc28: b               #0x6bbc30
    // 0x6bbc2c: mov             x3, x1
    // 0x6bbc30: ldur            x0, [fp, #-8]
    // 0x6bbc34: ldur            x2, [fp, #-0x18]
    // 0x6bbc38: stur            x3, [fp, #-0x10]
    // 0x6bbc3c: r1 = Function '<anonymous closure>':.
    //     0x6bbc3c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8a30] AnonymousClosure: (0x6bb788), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_buildBottomSheetForExtendingBundle (0x6bacc8)
    //     0x6bbc40: ldr             x1, [x1, #0xa30]
    // 0x6bbc44: r0 = AllocateClosure()
    //     0x6bbc44: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bbc48: stur            x0, [fp, #-0x18]
    // 0x6bbc4c: r0 = TermsAndConditionsRow()
    //     0x6bbc4c: bl              #0x6ba6dc  ; AllocateTermsAndConditionsRowStub -> TermsAndConditionsRow (size=0x28)
    // 0x6bbc50: mov             x2, x0
    // 0x6bbc54: ldur            x0, [fp, #-0x18]
    // 0x6bbc58: stur            x2, [fp, #-0x20]
    // 0x6bbc5c: StoreField: r2->field_f = r0
    //     0x6bbc5c: stur            x0, [x2, #0xf]
    // 0x6bbc60: ldur            x0, [fp, #-0x10]
    // 0x6bbc64: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bbc64: stur            x0, [x2, #0x17]
    // 0x6bbc68: ldur            x1, [fp, #-8]
    // 0x6bbc6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6bbc6c: ldur            x0, [x1, #0x17]
    // 0x6bbc70: cmp             x0, NULL
    // 0x6bbc74: b.eq            #0x6bbd5c
    // 0x6bbc78: r0 = _getExtendNowButton()
    //     0x6bbc78: bl              #0x6bb0e0  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getExtendNowButton
    // 0x6bbc7c: r1 = Null
    //     0x6bbc7c: mov             x1, NULL
    // 0x6bbc80: r2 = 6
    //     0x6bbc80: movz            x2, #0x6
    // 0x6bbc84: stur            x0, [fp, #-0x10]
    // 0x6bbc88: r0 = AllocateArray()
    //     0x6bbc88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bbc8c: mov             x2, x0
    // 0x6bbc90: ldur            x0, [fp, #-0x20]
    // 0x6bbc94: stur            x2, [fp, #-0x18]
    // 0x6bbc98: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bbc98: stur            x0, [x2, #0x17]
    // 0x6bbc9c: r16 = Instance_SizedBox
    //     0x6bbc9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6bbca0: ldr             x16, [x16, #0x450]
    // 0x6bbca4: StoreField: r2->field_1f = r16
    //     0x6bbca4: stur            x16, [x2, #0x1f]
    // 0x6bbca8: ldur            x0, [fp, #-0x10]
    // 0x6bbcac: StoreField: r2->field_27 = r0
    //     0x6bbcac: stur            x0, [x2, #0x27]
    // 0x6bbcb0: r1 = <Widget>
    //     0x6bbcb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bbcb4: r0 = AllocateGrowableArray()
    //     0x6bbcb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bbcb8: mov             x1, x0
    // 0x6bbcbc: ldur            x0, [fp, #-0x18]
    // 0x6bbcc0: stur            x1, [fp, #-0x10]
    // 0x6bbcc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bbcc4: stur            x0, [x1, #0x17]
    // 0x6bbcc8: r0 = 6
    //     0x6bbcc8: movz            x0, #0x6
    // 0x6bbccc: StoreField: r1->field_f = r0
    //     0x6bbccc: stur            x0, [x1, #0xf]
    // 0x6bbcd0: r0 = Column()
    //     0x6bbcd0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bbcd4: mov             x1, x0
    // 0x6bbcd8: r0 = Instance_Axis
    //     0x6bbcd8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bbcdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bbcdc: stur            x0, [x1, #0x17]
    // 0x6bbce0: r0 = Instance_MainAxisAlignment
    //     0x6bbce0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bbce4: ldr             x0, [x0, #0x460]
    // 0x6bbce8: StoreField: r1->field_1f = r0
    //     0x6bbce8: stur            x0, [x1, #0x1f]
    // 0x6bbcec: r0 = Instance_MainAxisSize
    //     0x6bbcec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6bbcf0: ldr             x0, [x0, #0xa28]
    // 0x6bbcf4: StoreField: r1->field_27 = r0
    //     0x6bbcf4: stur            x0, [x1, #0x27]
    // 0x6bbcf8: r0 = Instance_CrossAxisAlignment
    //     0x6bbcf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6bbcfc: ldr             x0, [x0, #0xa50]
    // 0x6bbd00: StoreField: r1->field_2f = r0
    //     0x6bbd00: stur            x0, [x1, #0x2f]
    // 0x6bbd04: r0 = Instance_VerticalDirection
    //     0x6bbd04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bbd08: ldr             x0, [x0, #0x478]
    // 0x6bbd0c: StoreField: r1->field_3f = r0
    //     0x6bbd0c: stur            x0, [x1, #0x3f]
    // 0x6bbd10: r0 = Instance_Clip
    //     0x6bbd10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bbd14: ldr             x0, [x0, #0x480]
    // 0x6bbd18: StoreField: r1->field_4f = r0
    //     0x6bbd18: stur            x0, [x1, #0x4f]
    // 0x6bbd1c: StoreField: r1->field_57 = rZR
    //     0x6bbd1c: stur            xzr, [x1, #0x57]
    // 0x6bbd20: ldur            x0, [fp, #-0x10]
    // 0x6bbd24: StoreField: r1->field_f = r0
    //     0x6bbd24: stur            x0, [x1, #0xf]
    // 0x6bbd28: mov             x0, x1
    // 0x6bbd2c: b               #0x6bbd44
    // 0x6bbd30: mov             x1, x0
    // 0x6bbd34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6bbd34: ldur            x0, [x1, #0x17]
    // 0x6bbd38: cmp             x0, NULL
    // 0x6bbd3c: b.eq            #0x6bbd60
    // 0x6bbd40: r0 = _getViewDetailsToExtendButton()
    //     0x6bbd40: bl              #0x6bbd64  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getViewDetailsToExtendButton
    // 0x6bbd44: LeaveFrame
    //     0x6bbd44: mov             SP, fp
    //     0x6bbd48: ldp             fp, lr, [SP], #0x10
    // 0x6bbd4c: ret
    //     0x6bbd4c: ret             
    // 0x6bbd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbd54: b               #0x6bbbb0
    // 0x6bbd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bbd58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bbd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bbd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bbd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bbd60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getViewDetailsToExtendButton(/* No info */) {
    // ** addr: 0x6bbd64, size: 0xc0
    // 0x6bbd64: EnterFrame
    //     0x6bbd64: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbd68: mov             fp, SP
    // 0x6bbd6c: AllocStack(0x20)
    //     0x6bbd6c: sub             SP, SP, #0x20
    // 0x6bbd70: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6bbd70: stur            x1, [fp, #-8]
    // 0x6bbd74: CheckStackOverflow
    //     0x6bbd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbd78: cmp             SP, x16
    //     0x6bbd7c: b.ls            #0x6bbe10
    // 0x6bbd80: r1 = 1
    //     0x6bbd80: movz            x1, #0x1
    // 0x6bbd84: r0 = AllocateContext()
    //     0x6bbd84: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bbd88: mov             x4, x0
    // 0x6bbd8c: ldur            x3, [fp, #-8]
    // 0x6bbd90: stur            x4, [fp, #-0x10]
    // 0x6bbd94: ArrayStore: r4[0] = r3  ; List_8
    //     0x6bbd94: stur            x3, [x4, #0x17]
    // 0x6bbd98: r0 = LoadStaticField(0x1a60)
    //     0x6bbd98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bbd9c: ldr             x0, [x0, #0x34c0]
    //     0x6bbda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bbda4: cmp             x0, x16
    // 0x6bbda8: b.eq            #0x6bbe18
    // 0x6bbdac: mov             x1, x0
    // 0x6bbdb0: r2 = "bundle.viewDetailsToBuy"
    //     0x6bbdb0: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8a38] "bundle.viewDetailsToBuy"
    //     0x6bbdb4: ldr             x2, [x2, #0xa38]
    // 0x6bbdb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bbdb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bbdbc: r0 = text()
    //     0x6bbdbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bbdc0: ldur            x1, [fp, #-8]
    // 0x6bbdc4: mov             x2, x0
    // 0x6bbdc8: r0 = _getButton()
    //     0x6bbdc8: bl              #0x6bb198  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getButton
    // 0x6bbdcc: stur            x0, [fp, #-8]
    // 0x6bbdd0: r0 = GestureDetector()
    //     0x6bbdd0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6bbdd4: ldur            x2, [fp, #-0x10]
    // 0x6bbdd8: r1 = Function '<anonymous closure>':.
    //     0x6bbdd8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8a40] AnonymousClosure: (0x6bbe24), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_getViewDetailsToExtendButton (0x6bbd64)
    //     0x6bbddc: ldr             x1, [x1, #0xa40]
    // 0x6bbde0: stur            x0, [fp, #-0x10]
    // 0x6bbde4: r0 = AllocateClosure()
    //     0x6bbde4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bbde8: ldur            x16, [fp, #-8]
    // 0x6bbdec: stp             x16, x0, [SP]
    // 0x6bbdf0: ldur            x1, [fp, #-0x10]
    // 0x6bbdf4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6bbdf4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6bbdf8: ldr             x4, [x4, #0x4e0]
    // 0x6bbdfc: r0 = GestureDetector()
    //     0x6bbdfc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6bbe00: ldur            x0, [fp, #-0x10]
    // 0x6bbe04: LeaveFrame
    //     0x6bbe04: mov             SP, fp
    //     0x6bbe08: ldp             fp, lr, [SP], #0x10
    // 0x6bbe0c: ret
    //     0x6bbe0c: ret             
    // 0x6bbe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbe10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbe14: b               #0x6bbd80
    // 0x6bbe18: r9 = bundleTranslations
    //     0x6bbe18: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bbe1c: ldr             x9, [x9, #0xd50]
    // 0x6bbe20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bbe20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bbe24, size: 0x5c
    // 0x6bbe24: EnterFrame
    //     0x6bbe24: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbe28: mov             fp, SP
    // 0x6bbe2c: ldr             x0, [fp, #0x10]
    // 0x6bbe30: LoadField: r1 = r0->field_27
    //     0x6bbe30: ldur            x1, [x0, #0x27]
    // 0x6bbe34: CheckStackOverflow
    //     0x6bbe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbe38: cmp             SP, x16
    //     0x6bbe3c: b.ls            #0x6bbe6c
    // 0x6bbe40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6bbe40: ldur            x0, [x1, #0x17]
    // 0x6bbe44: LoadField: r1 = r0->field_1f
    //     0x6bbe44: ldur            x1, [x0, #0x1f]
    // 0x6bbe48: r16 = Sentinel
    //     0x6bbe48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bbe4c: cmp             x1, x16
    // 0x6bbe50: b.eq            #0x6bbe74
    // 0x6bbe54: r2 = true
    //     0x6bbe54: add             x2, NULL, #0x20  ; true
    // 0x6bbe58: r0 = add()
    //     0x6bbe58: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x6bbe5c: r0 = Null
    //     0x6bbe5c: mov             x0, NULL
    // 0x6bbe60: LeaveFrame
    //     0x6bbe60: mov             SP, fp
    //     0x6bbe64: ldp             fp, lr, [SP], #0x10
    // 0x6bbe68: ret
    //     0x6bbe68: ret             
    // 0x6bbe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbe6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbe70: b               #0x6bbe40
    // 0x6bbe74: r9 = showExtendInformationModalController
    //     0x6bbe74: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89d0] Field <_PurchasedBundleBottomSheetWidgetState@5211188593.showExtendInformationModalController>: late (offset: 0x20)
    //     0x6bbe78: ldr             x9, [x9, #0x9d0]
    // 0x6bbe7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bbe7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _viewBundleMidSection(/* No info */) {
    // ** addr: 0x6bbe80, size: 0x144
    // 0x6bbe80: EnterFrame
    //     0x6bbe80: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbe84: mov             fp, SP
    // 0x6bbe88: AllocStack(0x20)
    //     0x6bbe88: sub             SP, SP, #0x20
    // 0x6bbe8c: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bbe8c: mov             x0, x1
    //     0x6bbe90: stur            x1, [fp, #-8]
    //     0x6bbe94: stur            x2, [fp, #-0x10]
    // 0x6bbe98: CheckStackOverflow
    //     0x6bbe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbe9c: cmp             SP, x16
    //     0x6bbea0: b.ls            #0x6bbfbc
    // 0x6bbea4: mov             x1, x0
    // 0x6bbea8: r0 = _midSectionForBundleUsageView()
    //     0x6bbea8: bl              #0x6bc1a8  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_midSectionForBundleUsageView
    // 0x6bbeac: ldur            x1, [fp, #-8]
    // 0x6bbeb0: stur            x0, [fp, #-8]
    // 0x6bbeb4: r0 = _midSectionForPackageDetailsView()
    //     0x6bbeb4: bl              #0x6bbfc4  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_midSectionForPackageDetailsView
    // 0x6bbeb8: mov             x1, x0
    // 0x6bbebc: ldur            x0, [fp, #-0x10]
    // 0x6bbec0: stur            x1, [fp, #-0x18]
    // 0x6bbec4: tbnz            w0, #4, #0x6bbed4
    // 0x6bbec8: r2 = Instance_CrossFadeState
    //     0x6bbec8: add             x2, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x6bbecc: ldr             x2, [x2, #0x928]
    // 0x6bbed0: b               #0x6bbedc
    // 0x6bbed4: r2 = Instance_CrossFadeState
    //     0x6bbed4: add             x2, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x6bbed8: ldr             x2, [x2, #0x918]
    // 0x6bbedc: ldur            x0, [fp, #-8]
    // 0x6bbee0: stur            x2, [fp, #-0x10]
    // 0x6bbee4: r0 = AnimatedCrossFade()
    //     0x6bbee4: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x6bbee8: mov             x1, x0
    // 0x6bbeec: ldur            x0, [fp, #-8]
    // 0x6bbef0: stur            x1, [fp, #-0x20]
    // 0x6bbef4: StoreField: r1->field_f = r0
    //     0x6bbef4: stur            x0, [x1, #0xf]
    // 0x6bbef8: ldur            x0, [fp, #-0x18]
    // 0x6bbefc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bbefc: stur            x0, [x1, #0x17]
    // 0x6bbf00: r0 = Instance__Linear
    //     0x6bbf00: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6bbf04: StoreField: r1->field_37 = r0
    //     0x6bbf04: stur            x0, [x1, #0x37]
    // 0x6bbf08: StoreField: r1->field_3f = r0
    //     0x6bbf08: stur            x0, [x1, #0x3f]
    // 0x6bbf0c: StoreField: r1->field_47 = r0
    //     0x6bbf0c: stur            x0, [x1, #0x47]
    // 0x6bbf10: r0 = Instance_Alignment
    //     0x6bbf10: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6bbf14: ldr             x0, [x0, #0x2f8]
    // 0x6bbf18: StoreField: r1->field_4f = r0
    //     0x6bbf18: stur            x0, [x1, #0x4f]
    // 0x6bbf1c: ldur            x0, [fp, #-0x10]
    // 0x6bbf20: StoreField: r1->field_1f = r0
    //     0x6bbf20: stur            x0, [x1, #0x1f]
    // 0x6bbf24: r0 = Instance_Duration
    //     0x6bbf24: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6bbf28: ldr             x0, [x0, #0x4e8]
    // 0x6bbf2c: StoreField: r1->field_27 = r0
    //     0x6bbf2c: stur            x0, [x1, #0x27]
    // 0x6bbf30: r0 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6bbf30: add             x0, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x6bbf34: ldr             x0, [x0, #0x890]
    // 0x6bbf38: StoreField: r1->field_57 = r0
    //     0x6bbf38: stur            x0, [x1, #0x57]
    // 0x6bbf3c: r0 = true
    //     0x6bbf3c: add             x0, NULL, #0x20  ; true
    // 0x6bbf40: StoreField: r1->field_5f = r0
    //     0x6bbf40: stur            x0, [x1, #0x5f]
    // 0x6bbf44: r0 = SingleChildScrollView()
    //     0x6bbf44: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6bbf48: mov             x2, x0
    // 0x6bbf4c: r0 = Instance_Axis
    //     0x6bbf4c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bbf50: stur            x2, [fp, #-8]
    // 0x6bbf54: StoreField: r2->field_f = r0
    //     0x6bbf54: stur            x0, [x2, #0xf]
    // 0x6bbf58: r0 = false
    //     0x6bbf58: add             x0, NULL, #0x30  ; false
    // 0x6bbf5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bbf5c: stur            x0, [x2, #0x17]
    // 0x6bbf60: ldur            x0, [fp, #-0x20]
    // 0x6bbf64: StoreField: r2->field_3f = r0
    //     0x6bbf64: stur            x0, [x2, #0x3f]
    // 0x6bbf68: r0 = Instance_DragStartBehavior
    //     0x6bbf68: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6bbf6c: StoreField: r2->field_47 = r0
    //     0x6bbf6c: stur            x0, [x2, #0x47]
    // 0x6bbf70: r0 = Instance_Clip
    //     0x6bbf70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6bbf74: ldr             x0, [x0, #0x488]
    // 0x6bbf78: StoreField: r2->field_4f = r0
    //     0x6bbf78: stur            x0, [x2, #0x4f]
    // 0x6bbf7c: r0 = Instance_HitTestBehavior
    //     0x6bbf7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6bbf80: ldr             x0, [x0, #0x490]
    // 0x6bbf84: StoreField: r2->field_57 = r0
    //     0x6bbf84: stur            x0, [x2, #0x57]
    // 0x6bbf88: r1 = <FlexParentData>
    //     0x6bbf88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6bbf8c: ldr             x1, [x1, #0x498]
    // 0x6bbf90: r0 = Flexible()
    //     0x6bbf90: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6bbf94: r1 = 1
    //     0x6bbf94: movz            x1, #0x1
    // 0x6bbf98: StoreField: r0->field_1f = r1
    //     0x6bbf98: stur            x1, [x0, #0x1f]
    // 0x6bbf9c: r1 = Instance_FlexFit
    //     0x6bbf9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6bbfa0: ldr             x1, [x1, #0x4a0]
    // 0x6bbfa4: StoreField: r0->field_27 = r1
    //     0x6bbfa4: stur            x1, [x0, #0x27]
    // 0x6bbfa8: ldur            x1, [fp, #-8]
    // 0x6bbfac: StoreField: r0->field_f = r1
    //     0x6bbfac: stur            x1, [x0, #0xf]
    // 0x6bbfb0: LeaveFrame
    //     0x6bbfb0: mov             SP, fp
    //     0x6bbfb4: ldp             fp, lr, [SP], #0x10
    // 0x6bbfb8: ret
    //     0x6bbfb8: ret             
    // 0x6bbfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bbfbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bbfc0: b               #0x6bbea4
  }
  get _ _midSectionForPackageDetailsView(/* No info */) {
    // ** addr: 0x6bbfc4, size: 0x1e4
    // 0x6bbfc4: EnterFrame
    //     0x6bbfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bbfc8: mov             fp, SP
    // 0x6bbfcc: AllocStack(0x30)
    //     0x6bbfcc: sub             SP, SP, #0x30
    // 0x6bbfd0: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6bbfd0: mov             x0, x1
    //     0x6bbfd4: stur            x1, [fp, #-8]
    // 0x6bbfd8: CheckStackOverflow
    //     0x6bbfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bbfdc: cmp             SP, x16
    //     0x6bbfe0: b.ls            #0x6bc19c
    // 0x6bbfe4: r1 = <Widget>
    //     0x6bbfe4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bbfe8: r2 = 0
    //     0x6bbfe8: movz            x2, #0
    // 0x6bbfec: r0 = _GrowableList()
    //     0x6bbfec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6bbff0: mov             x2, x0
    // 0x6bbff4: ldur            x0, [fp, #-8]
    // 0x6bbff8: stur            x2, [fp, #-0x10]
    // 0x6bbffc: LoadField: r1 = r0->field_f
    //     0x6bbffc: ldur            x1, [x0, #0xf]
    // 0x6bc000: cmp             x1, NULL
    // 0x6bc004: b.eq            #0x6bc1a4
    // 0x6bc008: LoadField: r3 = r1->field_2f
    //     0x6bc008: ldur            x3, [x1, #0x2f]
    // 0x6bc00c: cmp             x3, NULL
    // 0x6bc010: b.eq            #0x6bc070
    // 0x6bc014: mov             x1, x0
    // 0x6bc018: r0 = _bundlePackageDetailsSection()
    //     0x6bc018: bl              #0x6bb53c  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_bundlePackageDetailsSection
    // 0x6bc01c: r1 = Null
    //     0x6bc01c: mov             x1, NULL
    // 0x6bc020: r2 = 4
    //     0x6bc020: movz            x2, #0x4
    // 0x6bc024: stur            x0, [fp, #-0x18]
    // 0x6bc028: r0 = AllocateArray()
    //     0x6bc028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bc02c: mov             x2, x0
    // 0x6bc030: ldur            x0, [fp, #-0x18]
    // 0x6bc034: stur            x2, [fp, #-0x20]
    // 0x6bc038: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc038: stur            x0, [x2, #0x17]
    // 0x6bc03c: r16 = Instance_SizedBox
    //     0x6bc03c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6bc040: ldr             x16, [x16, #0xf50]
    // 0x6bc044: StoreField: r2->field_1f = r16
    //     0x6bc044: stur            x16, [x2, #0x1f]
    // 0x6bc048: r1 = <Widget>
    //     0x6bc048: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bc04c: r0 = AllocateGrowableArray()
    //     0x6bc04c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bc050: mov             x1, x0
    // 0x6bc054: ldur            x0, [fp, #-0x20]
    // 0x6bc058: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc058: stur            x0, [x1, #0x17]
    // 0x6bc05c: r0 = 4
    //     0x6bc05c: movz            x0, #0x4
    // 0x6bc060: StoreField: r1->field_f = r0
    //     0x6bc060: stur            x0, [x1, #0xf]
    // 0x6bc064: mov             x2, x1
    // 0x6bc068: ldur            x1, [fp, #-0x10]
    // 0x6bc06c: r0 = addAll()
    //     0x6bc06c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6bc070: ldur            x0, [fp, #-0x10]
    // 0x6bc074: ldur            x1, [fp, #-8]
    // 0x6bc078: r0 = _disclaimerForExtendBundleModal()
    //     0x6bc078: bl              #0x6bb33c  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_disclaimerForExtendBundleModal
    // 0x6bc07c: mov             x2, x0
    // 0x6bc080: ldur            x0, [fp, #-0x10]
    // 0x6bc084: stur            x2, [fp, #-8]
    // 0x6bc088: LoadField: r1 = r0->field_f
    //     0x6bc088: ldur            x1, [x0, #0xf]
    // 0x6bc08c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6bc08c: ldur            x3, [x0, #0x17]
    // 0x6bc090: LoadField: r4 = r3->field_f
    //     0x6bc090: ldur            x4, [x3, #0xf]
    // 0x6bc094: asr             x3, x1, #1
    // 0x6bc098: stur            x3, [fp, #-0x28]
    // 0x6bc09c: asr             x1, x4, #1
    // 0x6bc0a0: cmp             x3, x1
    // 0x6bc0a4: b.ne            #0x6bc0b0
    // 0x6bc0a8: mov             x1, x0
    // 0x6bc0ac: r0 = _growToNextCapacity()
    //     0x6bc0ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc0b0: ldur            x2, [fp, #-0x10]
    // 0x6bc0b4: ldur            x3, [fp, #-0x28]
    // 0x6bc0b8: add             x4, x3, #1
    // 0x6bc0bc: stur            x4, [fp, #-0x30]
    // 0x6bc0c0: lsl             x0, x4, #1
    // 0x6bc0c4: StoreField: r2->field_f = r0
    //     0x6bc0c4: stur            x0, [x2, #0xf]
    // 0x6bc0c8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6bc0c8: ldur            x5, [x2, #0x17]
    // 0x6bc0cc: mov             x1, x5
    // 0x6bc0d0: ldur            x0, [fp, #-8]
    // 0x6bc0d4: add             x25, x1, x3, lsl #3
    // 0x6bc0d8: add             x25, x25, #0x17
    // 0x6bc0dc: str             x0, [x25]
    // 0x6bc0e0: tbz             w0, #0, #0x6bc0fc
    // 0x6bc0e4: ldurb           w16, [x1, #-1]
    // 0x6bc0e8: ldurb           w17, [x0, #-1]
    // 0x6bc0ec: and             x16, x17, x16, lsr #2
    // 0x6bc0f0: tst             x16, HEAP, lsr #32
    // 0x6bc0f4: b.eq            #0x6bc0fc
    // 0x6bc0f8: r0 = ArrayWriteBarrier()
    //     0x6bc0f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6bc0fc: LoadField: r0 = r5->field_f
    //     0x6bc0fc: ldur            x0, [x5, #0xf]
    // 0x6bc100: asr             x1, x0, #1
    // 0x6bc104: cmp             x4, x1
    // 0x6bc108: b.ne            #0x6bc114
    // 0x6bc10c: mov             x1, x2
    // 0x6bc110: r0 = _growToNextCapacity()
    //     0x6bc110: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bc114: ldur            x0, [fp, #-0x10]
    // 0x6bc118: ldur            x1, [fp, #-0x30]
    // 0x6bc11c: add             x2, x1, #1
    // 0x6bc120: lsl             x3, x2, #1
    // 0x6bc124: StoreField: r0->field_f = r3
    //     0x6bc124: stur            x3, [x0, #0xf]
    // 0x6bc128: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6bc128: ldur            x2, [x0, #0x17]
    // 0x6bc12c: add             x3, x2, x1, lsl #3
    // 0x6bc130: r16 = Instance_SizedBox
    //     0x6bc130: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6bc134: ldr             x16, [x16, #0x450]
    // 0x6bc138: ArrayStore: r3[0] = r16  ; List_8
    //     0x6bc138: stur            x16, [x3, #0x17]
    // 0x6bc13c: r0 = Column()
    //     0x6bc13c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bc140: r1 = Instance_Axis
    //     0x6bc140: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bc144: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc144: stur            x1, [x0, #0x17]
    // 0x6bc148: r1 = Instance_MainAxisAlignment
    //     0x6bc148: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bc14c: ldr             x1, [x1, #0x460]
    // 0x6bc150: StoreField: r0->field_1f = r1
    //     0x6bc150: stur            x1, [x0, #0x1f]
    // 0x6bc154: r1 = Instance_MainAxisSize
    //     0x6bc154: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6bc158: ldr             x1, [x1, #0x468]
    // 0x6bc15c: StoreField: r0->field_27 = r1
    //     0x6bc15c: stur            x1, [x0, #0x27]
    // 0x6bc160: r1 = Instance_CrossAxisAlignment
    //     0x6bc160: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6bc164: ldr             x1, [x1, #0x470]
    // 0x6bc168: StoreField: r0->field_2f = r1
    //     0x6bc168: stur            x1, [x0, #0x2f]
    // 0x6bc16c: r1 = Instance_VerticalDirection
    //     0x6bc16c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bc170: ldr             x1, [x1, #0x478]
    // 0x6bc174: StoreField: r0->field_3f = r1
    //     0x6bc174: stur            x1, [x0, #0x3f]
    // 0x6bc178: r1 = Instance_Clip
    //     0x6bc178: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bc17c: ldr             x1, [x1, #0x480]
    // 0x6bc180: StoreField: r0->field_4f = r1
    //     0x6bc180: stur            x1, [x0, #0x4f]
    // 0x6bc184: StoreField: r0->field_57 = rZR
    //     0x6bc184: stur            xzr, [x0, #0x57]
    // 0x6bc188: ldur            x1, [fp, #-0x10]
    // 0x6bc18c: StoreField: r0->field_f = r1
    //     0x6bc18c: stur            x1, [x0, #0xf]
    // 0x6bc190: LeaveFrame
    //     0x6bc190: mov             SP, fp
    //     0x6bc194: ldp             fp, lr, [SP], #0x10
    // 0x6bc198: ret
    //     0x6bc198: ret             
    // 0x6bc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc1a0: b               #0x6bbfe4
    // 0x6bc1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bc1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _midSectionForBundleUsageView(/* No info */) {
    // ** addr: 0x6bc1a8, size: 0x154
    // 0x6bc1a8: EnterFrame
    //     0x6bc1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc1ac: mov             fp, SP
    // 0x6bc1b0: AllocStack(0x18)
    //     0x6bc1b0: sub             SP, SP, #0x18
    // 0x6bc1b4: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x6bc1b4: mov             x0, x1
    //     0x6bc1b8: stur            x1, [fp, #-8]
    // 0x6bc1bc: CheckStackOverflow
    //     0x6bc1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc1c0: cmp             SP, x16
    //     0x6bc1c4: b.ls            #0x6bc2f0
    // 0x6bc1c8: mov             x1, x0
    // 0x6bc1cc: r0 = _bundleUsageSection()
    //     0x6bc1cc: bl              #0x6bc4fc  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_bundleUsageSection
    // 0x6bc1d0: r1 = Null
    //     0x6bc1d0: mov             x1, NULL
    // 0x6bc1d4: r2 = 4
    //     0x6bc1d4: movz            x2, #0x4
    // 0x6bc1d8: stur            x0, [fp, #-0x10]
    // 0x6bc1dc: r0 = AllocateArray()
    //     0x6bc1dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bc1e0: mov             x2, x0
    // 0x6bc1e4: ldur            x0, [fp, #-0x10]
    // 0x6bc1e8: stur            x2, [fp, #-0x18]
    // 0x6bc1ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc1ec: stur            x0, [x2, #0x17]
    // 0x6bc1f0: r16 = Instance_SizedBox
    //     0x6bc1f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x6bc1f4: ldr             x16, [x16, #0xf50]
    // 0x6bc1f8: StoreField: r2->field_1f = r16
    //     0x6bc1f8: stur            x16, [x2, #0x1f]
    // 0x6bc1fc: r1 = <Widget>
    //     0x6bc1fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bc200: r0 = AllocateGrowableArray()
    //     0x6bc200: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bc204: mov             x2, x0
    // 0x6bc208: ldur            x0, [fp, #-0x18]
    // 0x6bc20c: stur            x2, [fp, #-0x10]
    // 0x6bc210: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc210: stur            x0, [x2, #0x17]
    // 0x6bc214: r0 = 4
    //     0x6bc214: movz            x0, #0x4
    // 0x6bc218: StoreField: r2->field_f = r0
    //     0x6bc218: stur            x0, [x2, #0xf]
    // 0x6bc21c: ldur            x1, [fp, #-8]
    // 0x6bc220: LoadField: r3 = r1->field_f
    //     0x6bc220: ldur            x3, [x1, #0xf]
    // 0x6bc224: cmp             x3, NULL
    // 0x6bc228: b.eq            #0x6bc2f8
    // 0x6bc22c: LoadField: r4 = r3->field_1f
    //     0x6bc22c: ldur            x4, [x3, #0x1f]
    // 0x6bc230: tbnz            w4, #4, #0x6bc28c
    // 0x6bc234: r0 = _disclaimerForViewBundleInfoModal()
    //     0x6bc234: bl              #0x6bc2fc  ; [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_disclaimerForViewBundleInfoModal
    // 0x6bc238: r1 = Null
    //     0x6bc238: mov             x1, NULL
    // 0x6bc23c: r2 = 4
    //     0x6bc23c: movz            x2, #0x4
    // 0x6bc240: stur            x0, [fp, #-8]
    // 0x6bc244: r0 = AllocateArray()
    //     0x6bc244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bc248: mov             x2, x0
    // 0x6bc24c: ldur            x0, [fp, #-8]
    // 0x6bc250: stur            x2, [fp, #-0x18]
    // 0x6bc254: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc254: stur            x0, [x2, #0x17]
    // 0x6bc258: r16 = Instance_SizedBox
    //     0x6bc258: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6bc25c: ldr             x16, [x16, #0x450]
    // 0x6bc260: StoreField: r2->field_1f = r16
    //     0x6bc260: stur            x16, [x2, #0x1f]
    // 0x6bc264: r1 = <Widget>
    //     0x6bc264: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bc268: r0 = AllocateGrowableArray()
    //     0x6bc268: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bc26c: mov             x1, x0
    // 0x6bc270: ldur            x0, [fp, #-0x18]
    // 0x6bc274: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc274: stur            x0, [x1, #0x17]
    // 0x6bc278: r0 = 4
    //     0x6bc278: movz            x0, #0x4
    // 0x6bc27c: StoreField: r1->field_f = r0
    //     0x6bc27c: stur            x0, [x1, #0xf]
    // 0x6bc280: mov             x2, x1
    // 0x6bc284: ldur            x1, [fp, #-0x10]
    // 0x6bc288: r0 = addAll()
    //     0x6bc288: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6bc28c: ldur            x0, [fp, #-0x10]
    // 0x6bc290: r0 = Column()
    //     0x6bc290: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bc294: r1 = Instance_Axis
    //     0x6bc294: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bc298: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc298: stur            x1, [x0, #0x17]
    // 0x6bc29c: r1 = Instance_MainAxisAlignment
    //     0x6bc29c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bc2a0: ldr             x1, [x1, #0x460]
    // 0x6bc2a4: StoreField: r0->field_1f = r1
    //     0x6bc2a4: stur            x1, [x0, #0x1f]
    // 0x6bc2a8: r1 = Instance_MainAxisSize
    //     0x6bc2a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6bc2ac: ldr             x1, [x1, #0x468]
    // 0x6bc2b0: StoreField: r0->field_27 = r1
    //     0x6bc2b0: stur            x1, [x0, #0x27]
    // 0x6bc2b4: r1 = Instance_CrossAxisAlignment
    //     0x6bc2b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6bc2b8: ldr             x1, [x1, #0xa50]
    // 0x6bc2bc: StoreField: r0->field_2f = r1
    //     0x6bc2bc: stur            x1, [x0, #0x2f]
    // 0x6bc2c0: r1 = Instance_VerticalDirection
    //     0x6bc2c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bc2c4: ldr             x1, [x1, #0x478]
    // 0x6bc2c8: StoreField: r0->field_3f = r1
    //     0x6bc2c8: stur            x1, [x0, #0x3f]
    // 0x6bc2cc: r1 = Instance_Clip
    //     0x6bc2cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bc2d0: ldr             x1, [x1, #0x480]
    // 0x6bc2d4: StoreField: r0->field_4f = r1
    //     0x6bc2d4: stur            x1, [x0, #0x4f]
    // 0x6bc2d8: StoreField: r0->field_57 = rZR
    //     0x6bc2d8: stur            xzr, [x0, #0x57]
    // 0x6bc2dc: ldur            x1, [fp, #-0x10]
    // 0x6bc2e0: StoreField: r0->field_f = r1
    //     0x6bc2e0: stur            x1, [x0, #0xf]
    // 0x6bc2e4: LeaveFrame
    //     0x6bc2e4: mov             SP, fp
    //     0x6bc2e8: ldp             fp, lr, [SP], #0x10
    // 0x6bc2ec: ret
    //     0x6bc2ec: ret             
    // 0x6bc2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc2f4: b               #0x6bc1c8
    // 0x6bc2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bc2f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _disclaimerForViewBundleInfoModal(/* No info */) {
    // ** addr: 0x6bc2fc, size: 0x200
    // 0x6bc2fc: EnterFrame
    //     0x6bc2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc300: mov             fp, SP
    // 0x6bc304: AllocStack(0x28)
    //     0x6bc304: sub             SP, SP, #0x28
    // 0x6bc308: CheckStackOverflow
    //     0x6bc308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc30c: cmp             SP, x16
    //     0x6bc310: b.ls            #0x6bc4e8
    // 0x6bc314: r0 = Radius()
    //     0x6bc314: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6bc318: d0 = 4.000000
    //     0x6bc318: fmov            d0, #4.00000000
    // 0x6bc31c: stur            x0, [fp, #-8]
    // 0x6bc320: StoreField: r0->field_7 = d0
    //     0x6bc320: stur            d0, [x0, #7]
    // 0x6bc324: StoreField: r0->field_f = d0
    //     0x6bc324: stur            d0, [x0, #0xf]
    // 0x6bc328: r0 = BorderRadius()
    //     0x6bc328: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6bc32c: mov             x1, x0
    // 0x6bc330: ldur            x0, [fp, #-8]
    // 0x6bc334: stur            x1, [fp, #-0x10]
    // 0x6bc338: StoreField: r1->field_7 = r0
    //     0x6bc338: stur            x0, [x1, #7]
    // 0x6bc33c: StoreField: r1->field_f = r0
    //     0x6bc33c: stur            x0, [x1, #0xf]
    // 0x6bc340: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc340: stur            x0, [x1, #0x17]
    // 0x6bc344: StoreField: r1->field_1f = r0
    //     0x6bc344: stur            x0, [x1, #0x1f]
    // 0x6bc348: r0 = BoxDecoration()
    //     0x6bc348: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6bc34c: mov             x3, x0
    // 0x6bc350: r0 = Instance_Color
    //     0x6bc350: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6bc354: ldr             x0, [x0, #0xa70]
    // 0x6bc358: stur            x3, [fp, #-8]
    // 0x6bc35c: StoreField: r3->field_7 = r0
    //     0x6bc35c: stur            x0, [x3, #7]
    // 0x6bc360: ldur            x0, [fp, #-0x10]
    // 0x6bc364: StoreField: r3->field_1f = r0
    //     0x6bc364: stur            x0, [x3, #0x1f]
    // 0x6bc368: r0 = Instance_BoxShape
    //     0x6bc368: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6bc36c: ldr             x0, [x0, #0xe08]
    // 0x6bc370: StoreField: r3->field_3f = r0
    //     0x6bc370: stur            x0, [x3, #0x3f]
    // 0x6bc374: r0 = LoadStaticField(0x1a60)
    //     0x6bc374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bc378: ldr             x0, [x0, #0x34c0]
    //     0x6bc37c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bc380: cmp             x0, x16
    // 0x6bc384: b.eq            #0x6bc4f0
    // 0x6bc388: mov             x1, x0
    // 0x6bc38c: r2 = "bundle.bundleViewModalDisclaimerText"
    //     0x6bc38c: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8a48] "bundle.bundleViewModalDisclaimerText"
    //     0x6bc390: ldr             x2, [x2, #0xa48]
    // 0x6bc394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bc394: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bc398: r0 = text()
    //     0x6bc398: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bc39c: stur            x0, [fp, #-0x10]
    // 0x6bc3a0: r0 = Regular14GreyishBrown()
    //     0x6bc3a0: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x6bc3a4: mov             x1, x0
    // 0x6bc3a8: ldur            x2, [fp, #-0x10]
    // 0x6bc3ac: stur            x0, [fp, #-0x10]
    // 0x6bc3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bc3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bc3b4: r0 = Regular14GreyishBrown()
    //     0x6bc3b4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x6bc3b8: r1 = <FlexParentData>
    //     0x6bc3b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6bc3bc: ldr             x1, [x1, #0x498]
    // 0x6bc3c0: r0 = Expanded()
    //     0x6bc3c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6bc3c4: mov             x3, x0
    // 0x6bc3c8: r0 = 1
    //     0x6bc3c8: movz            x0, #0x1
    // 0x6bc3cc: stur            x3, [fp, #-0x18]
    // 0x6bc3d0: StoreField: r3->field_1f = r0
    //     0x6bc3d0: stur            x0, [x3, #0x1f]
    // 0x6bc3d4: r0 = Instance_FlexFit
    //     0x6bc3d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6bc3d8: ldr             x0, [x0, #0xe78]
    // 0x6bc3dc: StoreField: r3->field_27 = r0
    //     0x6bc3dc: stur            x0, [x3, #0x27]
    // 0x6bc3e0: ldur            x0, [fp, #-0x10]
    // 0x6bc3e4: StoreField: r3->field_f = r0
    //     0x6bc3e4: stur            x0, [x3, #0xf]
    // 0x6bc3e8: r1 = Null
    //     0x6bc3e8: mov             x1, NULL
    // 0x6bc3ec: r2 = 2
    //     0x6bc3ec: movz            x2, #0x2
    // 0x6bc3f0: r0 = AllocateArray()
    //     0x6bc3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bc3f4: mov             x2, x0
    // 0x6bc3f8: ldur            x0, [fp, #-0x18]
    // 0x6bc3fc: stur            x2, [fp, #-0x10]
    // 0x6bc400: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc400: stur            x0, [x2, #0x17]
    // 0x6bc404: r1 = <Widget>
    //     0x6bc404: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bc408: r0 = AllocateGrowableArray()
    //     0x6bc408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bc40c: mov             x1, x0
    // 0x6bc410: ldur            x0, [fp, #-0x10]
    // 0x6bc414: stur            x1, [fp, #-0x18]
    // 0x6bc418: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc418: stur            x0, [x1, #0x17]
    // 0x6bc41c: r0 = 2
    //     0x6bc41c: movz            x0, #0x2
    // 0x6bc420: StoreField: r1->field_f = r0
    //     0x6bc420: stur            x0, [x1, #0xf]
    // 0x6bc424: r0 = Row()
    //     0x6bc424: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6bc428: mov             x1, x0
    // 0x6bc42c: r0 = Instance_Axis
    //     0x6bc42c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6bc430: stur            x1, [fp, #-0x10]
    // 0x6bc434: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc434: stur            x0, [x1, #0x17]
    // 0x6bc438: r0 = Instance_MainAxisAlignment
    //     0x6bc438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bc43c: ldr             x0, [x0, #0x460]
    // 0x6bc440: StoreField: r1->field_1f = r0
    //     0x6bc440: stur            x0, [x1, #0x1f]
    // 0x6bc444: r0 = Instance_MainAxisSize
    //     0x6bc444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6bc448: ldr             x0, [x0, #0xa28]
    // 0x6bc44c: StoreField: r1->field_27 = r0
    //     0x6bc44c: stur            x0, [x1, #0x27]
    // 0x6bc450: r0 = Instance_CrossAxisAlignment
    //     0x6bc450: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6bc454: ldr             x0, [x0, #0xa50]
    // 0x6bc458: StoreField: r1->field_2f = r0
    //     0x6bc458: stur            x0, [x1, #0x2f]
    // 0x6bc45c: r0 = Instance_VerticalDirection
    //     0x6bc45c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bc460: ldr             x0, [x0, #0x478]
    // 0x6bc464: StoreField: r1->field_3f = r0
    //     0x6bc464: stur            x0, [x1, #0x3f]
    // 0x6bc468: r0 = Instance_Clip
    //     0x6bc468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bc46c: ldr             x0, [x0, #0x480]
    // 0x6bc470: StoreField: r1->field_4f = r0
    //     0x6bc470: stur            x0, [x1, #0x4f]
    // 0x6bc474: StoreField: r1->field_57 = rZR
    //     0x6bc474: stur            xzr, [x1, #0x57]
    // 0x6bc478: ldur            x0, [fp, #-0x18]
    // 0x6bc47c: StoreField: r1->field_f = r0
    //     0x6bc47c: stur            x0, [x1, #0xf]
    // 0x6bc480: r0 = Padding()
    //     0x6bc480: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bc484: mov             x1, x0
    // 0x6bc488: r0 = Instance_EdgeInsets
    //     0x6bc488: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x6bc48c: ldr             x0, [x0, #0x90]
    // 0x6bc490: stur            x1, [fp, #-0x18]
    // 0x6bc494: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc494: stur            x0, [x1, #0x17]
    // 0x6bc498: ldur            x0, [fp, #-0x10]
    // 0x6bc49c: StoreField: r1->field_f = r0
    //     0x6bc49c: stur            x0, [x1, #0xf]
    // 0x6bc4a0: r0 = Container()
    //     0x6bc4a0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6bc4a4: stur            x0, [fp, #-0x10]
    // 0x6bc4a8: ldur            x16, [fp, #-8]
    // 0x6bc4ac: ldur            lr, [fp, #-0x18]
    // 0x6bc4b0: stp             lr, x16, [SP]
    // 0x6bc4b4: mov             x1, x0
    // 0x6bc4b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6bc4b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6bc4bc: ldr             x4, [x4, #0xaa0]
    // 0x6bc4c0: r0 = Container()
    //     0x6bc4c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bc4c4: r0 = Padding()
    //     0x6bc4c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bc4c8: r1 = Instance_EdgeInsets
    //     0x6bc4c8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6bc4cc: ldr             x1, [x1, #0x58]
    // 0x6bc4d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc4d0: stur            x1, [x0, #0x17]
    // 0x6bc4d4: ldur            x1, [fp, #-0x10]
    // 0x6bc4d8: StoreField: r0->field_f = r1
    //     0x6bc4d8: stur            x1, [x0, #0xf]
    // 0x6bc4dc: LeaveFrame
    //     0x6bc4dc: mov             SP, fp
    //     0x6bc4e0: ldp             fp, lr, [SP], #0x10
    // 0x6bc4e4: ret
    //     0x6bc4e4: ret             
    // 0x6bc4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc4ec: b               #0x6bc314
    // 0x6bc4f0: r9 = bundleTranslations
    //     0x6bc4f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bc4f4: ldr             x9, [x9, #0xd50]
    // 0x6bc4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bc4f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _bundleUsageSection(/* No info */) {
    // ** addr: 0x6bc4fc, size: 0x1d8
    // 0x6bc4fc: EnterFrame
    //     0x6bc4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc500: mov             fp, SP
    // 0x6bc504: AllocStack(0x38)
    //     0x6bc504: sub             SP, SP, #0x38
    // 0x6bc508: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r3, fp-0x8 */)
    //     0x6bc508: mov             x3, x1
    //     0x6bc50c: stur            x1, [fp, #-8]
    // 0x6bc510: CheckStackOverflow
    //     0x6bc510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc514: cmp             SP, x16
    //     0x6bc518: b.ls            #0x6bc6bc
    // 0x6bc51c: r0 = LoadStaticField(0x1a60)
    //     0x6bc51c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bc520: ldr             x0, [x0, #0x34c0]
    //     0x6bc524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bc528: cmp             x0, x16
    // 0x6bc52c: b.eq            #0x6bc6c4
    // 0x6bc530: mov             x1, x0
    // 0x6bc534: r2 = "bundle.usageDetails"
    //     0x6bc534: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8a50] "bundle.usageDetails"
    //     0x6bc538: ldr             x2, [x2, #0xa50]
    // 0x6bc53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bc53c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bc540: r0 = text()
    //     0x6bc540: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bc544: stur            x0, [fp, #-0x10]
    // 0x6bc548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6bc54c: ldr             x0, [x0, #0x21f8]
    // 0x6bc550: r16 = Sentinel
    //     0x6bc550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bc554: cmp             x0, x16
    // 0x6bc558: b.ne            #0x6bc568
    // 0x6bc55c: r2 = medium12brownishGrey
    //     0x6bc55c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6bc560: ldr             x2, [x2, #0xe28]
    // 0x6bc564: r0 = InitLateFinalStaticField()
    //     0x6bc564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6bc568: stur            x0, [fp, #-0x18]
    // 0x6bc56c: r0 = Medium12BrownishGrey()
    //     0x6bc56c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6bc570: mov             x1, x0
    // 0x6bc574: ldur            x0, [fp, #-0x10]
    // 0x6bc578: stur            x1, [fp, #-0x20]
    // 0x6bc57c: StoreField: r1->field_f = r0
    //     0x6bc57c: stur            x0, [x1, #0xf]
    // 0x6bc580: ldur            x0, [fp, #-0x18]
    // 0x6bc584: StoreField: r1->field_1f = r0
    //     0x6bc584: stur            x0, [x1, #0x1f]
    // 0x6bc588: r0 = Padding()
    //     0x6bc588: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6bc58c: mov             x3, x0
    // 0x6bc590: r0 = Instance_EdgeInsets
    //     0x6bc590: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8a10] Obj!EdgeInsets@14451601
    //     0x6bc594: ldr             x0, [x0, #0xa10]
    // 0x6bc598: stur            x3, [fp, #-0x10]
    // 0x6bc59c: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bc59c: stur            x0, [x3, #0x17]
    // 0x6bc5a0: ldur            x0, [fp, #-0x20]
    // 0x6bc5a4: StoreField: r3->field_f = r0
    //     0x6bc5a4: stur            x0, [x3, #0xf]
    // 0x6bc5a8: r1 = Null
    //     0x6bc5a8: mov             x1, NULL
    // 0x6bc5ac: r2 = 2
    //     0x6bc5ac: movz            x2, #0x2
    // 0x6bc5b0: r0 = AllocateArray()
    //     0x6bc5b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bc5b4: mov             x2, x0
    // 0x6bc5b8: ldur            x0, [fp, #-0x10]
    // 0x6bc5bc: stur            x2, [fp, #-0x18]
    // 0x6bc5c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc5c0: stur            x0, [x2, #0x17]
    // 0x6bc5c4: r1 = <Widget>
    //     0x6bc5c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6bc5c8: r0 = AllocateGrowableArray()
    //     0x6bc5c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bc5cc: mov             x3, x0
    // 0x6bc5d0: ldur            x0, [fp, #-0x18]
    // 0x6bc5d4: stur            x3, [fp, #-0x10]
    // 0x6bc5d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6bc5d8: stur            x0, [x3, #0x17]
    // 0x6bc5dc: r0 = 2
    //     0x6bc5dc: movz            x0, #0x2
    // 0x6bc5e0: StoreField: r3->field_f = r0
    //     0x6bc5e0: stur            x0, [x3, #0xf]
    // 0x6bc5e4: ldur            x0, [fp, #-8]
    // 0x6bc5e8: LoadField: r1 = r0->field_f
    //     0x6bc5e8: ldur            x1, [x0, #0xf]
    // 0x6bc5ec: cmp             x1, NULL
    // 0x6bc5f0: b.eq            #0x6bc6d0
    // 0x6bc5f4: LoadField: r0 = r1->field_f
    //     0x6bc5f4: ldur            x0, [x1, #0xf]
    // 0x6bc5f8: LoadField: r4 = r0->field_27
    //     0x6bc5f8: ldur            x4, [x0, #0x27]
    // 0x6bc5fc: stur            x4, [fp, #-8]
    // 0x6bc600: r1 = Function '<anonymous closure>':.
    //     0x6bc600: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8a58] AnonymousClosure: (0x6bc6d4), in [package:bundle_ui/src/ui/bundle_modal_pages/purchased_bundle_details_bottom_modal/purchased_bundle_bottom_sheet_widget.dart] _PurchasedBundleBottomSheetWidgetState::_bundleUsageSection (0x6bc4fc)
    //     0x6bc604: ldr             x1, [x1, #0xa58]
    // 0x6bc608: r2 = Null
    //     0x6bc608: mov             x2, NULL
    // 0x6bc60c: r0 = AllocateClosure()
    //     0x6bc60c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bc610: r16 = <BundleUsageDetailsRow>
    //     0x6bc610: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8a60] TypeArguments: <BundleUsageDetailsRow>
    //     0x6bc614: ldr             x16, [x16, #0xa60]
    // 0x6bc618: ldur            lr, [fp, #-8]
    // 0x6bc61c: stp             lr, x16, [SP, #8]
    // 0x6bc620: str             x0, [SP]
    // 0x6bc624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6bc624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6bc628: r0 = map()
    //     0x6bc628: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x6bc62c: r1 = LoadClassIdInstr(r0)
    //     0x6bc62c: ldur            x1, [x0, #-1]
    //     0x6bc630: ubfx            x1, x1, #0xc, #0x14
    // 0x6bc634: mov             x16, x0
    // 0x6bc638: mov             x0, x1
    // 0x6bc63c: mov             x1, x16
    // 0x6bc640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bc640: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bc644: mov             lr, x0
    // 0x6bc648: ldr             lr, [x21, lr, lsl #3]
    // 0x6bc64c: blr             lr
    // 0x6bc650: ldur            x1, [fp, #-0x10]
    // 0x6bc654: mov             x2, x0
    // 0x6bc658: r0 = addAll()
    //     0x6bc658: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6bc65c: r0 = Column()
    //     0x6bc65c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6bc660: r1 = Instance_Axis
    //     0x6bc660: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6bc664: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc664: stur            x1, [x0, #0x17]
    // 0x6bc668: r1 = Instance_MainAxisAlignment
    //     0x6bc668: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6bc66c: ldr             x1, [x1, #0x460]
    // 0x6bc670: StoreField: r0->field_1f = r1
    //     0x6bc670: stur            x1, [x0, #0x1f]
    // 0x6bc674: r1 = Instance_MainAxisSize
    //     0x6bc674: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6bc678: ldr             x1, [x1, #0x468]
    // 0x6bc67c: StoreField: r0->field_27 = r1
    //     0x6bc67c: stur            x1, [x0, #0x27]
    // 0x6bc680: r1 = Instance_CrossAxisAlignment
    //     0x6bc680: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6bc684: ldr             x1, [x1, #0x470]
    // 0x6bc688: StoreField: r0->field_2f = r1
    //     0x6bc688: stur            x1, [x0, #0x2f]
    // 0x6bc68c: r1 = Instance_VerticalDirection
    //     0x6bc68c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6bc690: ldr             x1, [x1, #0x478]
    // 0x6bc694: StoreField: r0->field_3f = r1
    //     0x6bc694: stur            x1, [x0, #0x3f]
    // 0x6bc698: r1 = Instance_Clip
    //     0x6bc698: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6bc69c: ldr             x1, [x1, #0x480]
    // 0x6bc6a0: StoreField: r0->field_4f = r1
    //     0x6bc6a0: stur            x1, [x0, #0x4f]
    // 0x6bc6a4: StoreField: r0->field_57 = rZR
    //     0x6bc6a4: stur            xzr, [x0, #0x57]
    // 0x6bc6a8: ldur            x1, [fp, #-0x10]
    // 0x6bc6ac: StoreField: r0->field_f = r1
    //     0x6bc6ac: stur            x1, [x0, #0xf]
    // 0x6bc6b0: LeaveFrame
    //     0x6bc6b0: mov             SP, fp
    //     0x6bc6b4: ldp             fp, lr, [SP], #0x10
    // 0x6bc6b8: ret
    //     0x6bc6b8: ret             
    // 0x6bc6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bc6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bc6c0: b               #0x6bc51c
    // 0x6bc6c4: r9 = bundleTranslations
    //     0x6bc6c4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bc6c8: ldr             x9, [x9, #0xd50]
    // 0x6bc6cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bc6cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bc6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bc6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BundleUsageDetailsRow <anonymous closure>(dynamic, UsageDetail) {
    // ** addr: 0x6bc6d4, size: 0x20
    // 0x6bc6d4: EnterFrame
    //     0x6bc6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc6d8: mov             fp, SP
    // 0x6bc6dc: r0 = BundleUsageDetailsRow()
    //     0x6bc6dc: bl              #0x6bc6f4  ; AllocateBundleUsageDetailsRowStub -> BundleUsageDetailsRow (size=0x18)
    // 0x6bc6e0: ldr             x1, [fp, #0x10]
    // 0x6bc6e4: StoreField: r0->field_f = r1
    //     0x6bc6e4: stur            x1, [x0, #0xf]
    // 0x6bc6e8: LeaveFrame
    //     0x6bc6e8: mov             SP, fp
    //     0x6bc6ec: ldp             fp, lr, [SP], #0x10
    // 0x6bc6f0: ret
    //     0x6bc6f0: ret             
  }
  _ _getBottomSheetTopSectionForViewModal(/* No info */) {
    // ** addr: 0x6bc700, size: 0x104
    // 0x6bc700: EnterFrame
    //     0x6bc700: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc704: mov             fp, SP
    // 0x6bc708: AllocStack(0x28)
    //     0x6bc708: sub             SP, SP, #0x28
    // 0x6bc70c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x6bc70c: stur            x2, [fp, #-0x20]
    // 0x6bc710: LoadField: r0 = r1->field_f
    //     0x6bc710: ldur            x0, [x1, #0xf]
    // 0x6bc714: stur            x0, [fp, #-0x18]
    // 0x6bc718: cmp             x0, NULL
    // 0x6bc71c: b.eq            #0x6bc800
    // 0x6bc720: LoadField: r1 = r0->field_f
    //     0x6bc720: ldur            x1, [x0, #0xf]
    // 0x6bc724: stur            x1, [fp, #-0x10]
    // 0x6bc728: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6bc728: ldur            x3, [x0, #0x17]
    // 0x6bc72c: stur            x3, [fp, #-8]
    // 0x6bc730: r0 = PurchasedBundleTopSection()
    //     0x6bc730: bl              #0x6bc804  ; AllocatePurchasedBundleTopSectionStub -> PurchasedBundleTopSection (size=0x40)
    // 0x6bc734: mov             x1, x0
    // 0x6bc738: ldur            x0, [fp, #-0x10]
    // 0x6bc73c: stur            x1, [fp, #-0x28]
    // 0x6bc740: StoreField: r1->field_f = r0
    //     0x6bc740: stur            x0, [x1, #0xf]
    // 0x6bc744: ldur            x0, [fp, #-8]
    // 0x6bc748: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc748: stur            x0, [x1, #0x17]
    // 0x6bc74c: r0 = false
    //     0x6bc74c: add             x0, NULL, #0x30  ; false
    // 0x6bc750: StoreField: r1->field_2f = r0
    //     0x6bc750: stur            x0, [x1, #0x2f]
    // 0x6bc754: StoreField: r1->field_37 = r0
    //     0x6bc754: stur            x0, [x1, #0x37]
    // 0x6bc758: ldur            x0, [fp, #-0x18]
    // 0x6bc75c: LoadField: r2 = r0->field_2f
    //     0x6bc75c: ldur            x2, [x0, #0x2f]
    // 0x6bc760: stur            x2, [fp, #-8]
    // 0x6bc764: r0 = PurchasedBundleTopSectionForExtension()
    //     0x6bc764: bl              #0x6bb770  ; AllocatePurchasedBundleTopSectionForExtensionStub -> PurchasedBundleTopSectionForExtension (size=0x18)
    // 0x6bc768: mov             x1, x0
    // 0x6bc76c: ldur            x0, [fp, #-8]
    // 0x6bc770: stur            x1, [fp, #-0x10]
    // 0x6bc774: StoreField: r1->field_f = r0
    //     0x6bc774: stur            x0, [x1, #0xf]
    // 0x6bc778: ldur            x0, [fp, #-0x20]
    // 0x6bc77c: tbnz            w0, #4, #0x6bc78c
    // 0x6bc780: r2 = Instance_CrossFadeState
    //     0x6bc780: add             x2, PP, #0xac, lsl #12  ; [pp+0xac928] Obj!CrossFadeState@14510e51
    //     0x6bc784: ldr             x2, [x2, #0x928]
    // 0x6bc788: b               #0x6bc794
    // 0x6bc78c: r2 = Instance_CrossFadeState
    //     0x6bc78c: add             x2, PP, #0xac, lsl #12  ; [pp+0xac918] Obj!CrossFadeState@14510e71
    //     0x6bc790: ldr             x2, [x2, #0x918]
    // 0x6bc794: ldur            x0, [fp, #-0x28]
    // 0x6bc798: stur            x2, [fp, #-8]
    // 0x6bc79c: r0 = AnimatedCrossFade()
    //     0x6bc79c: bl              #0x6a3720  ; AllocateAnimatedCrossFadeStub -> AnimatedCrossFade (size=0x68)
    // 0x6bc7a0: ldur            x1, [fp, #-0x28]
    // 0x6bc7a4: StoreField: r0->field_f = r1
    //     0x6bc7a4: stur            x1, [x0, #0xf]
    // 0x6bc7a8: ldur            x1, [fp, #-0x10]
    // 0x6bc7ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc7ac: stur            x1, [x0, #0x17]
    // 0x6bc7b0: r1 = Instance__Linear
    //     0x6bc7b0: ldr             x1, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x6bc7b4: StoreField: r0->field_37 = r1
    //     0x6bc7b4: stur            x1, [x0, #0x37]
    // 0x6bc7b8: StoreField: r0->field_3f = r1
    //     0x6bc7b8: stur            x1, [x0, #0x3f]
    // 0x6bc7bc: StoreField: r0->field_47 = r1
    //     0x6bc7bc: stur            x1, [x0, #0x47]
    // 0x6bc7c0: r1 = Instance_Alignment
    //     0x6bc7c0: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x6bc7c4: ldr             x1, [x1, #0x2f8]
    // 0x6bc7c8: StoreField: r0->field_4f = r1
    //     0x6bc7c8: stur            x1, [x0, #0x4f]
    // 0x6bc7cc: ldur            x1, [fp, #-8]
    // 0x6bc7d0: StoreField: r0->field_1f = r1
    //     0x6bc7d0: stur            x1, [x0, #0x1f]
    // 0x6bc7d4: r1 = Instance_Duration
    //     0x6bc7d4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6bc7d8: ldr             x1, [x1, #0x4e8]
    // 0x6bc7dc: StoreField: r0->field_27 = r1
    //     0x6bc7dc: stur            x1, [x0, #0x27]
    // 0x6bc7e0: r1 = Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x6bc7e0: add             x1, PP, #0xac, lsl #12  ; [pp+0xac890] Closure: (Widget, Key, Widget, Key) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0ed03de4)
    //     0x6bc7e4: ldr             x1, [x1, #0x890]
    // 0x6bc7e8: StoreField: r0->field_57 = r1
    //     0x6bc7e8: stur            x1, [x0, #0x57]
    // 0x6bc7ec: r1 = true
    //     0x6bc7ec: add             x1, NULL, #0x20  ; true
    // 0x6bc7f0: StoreField: r0->field_5f = r1
    //     0x6bc7f0: stur            x1, [x0, #0x5f]
    // 0x6bc7f4: LeaveFrame
    //     0x6bc7f4: mov             SP, fp
    //     0x6bc7f8: ldp             fp, lr, [SP], #0x10
    // 0x6bc7fc: ret
    //     0x6bc7fc: ret             
    // 0x6bc800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bc800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf3570, size: 0x64
    // 0xaf3570: EnterFrame
    //     0xaf3570: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3574: mov             fp, SP
    // 0xaf3578: AllocStack(0x8)
    //     0xaf3578: sub             SP, SP, #8
    // 0xaf357c: SetupParameters(_PurchasedBundleBottomSheetWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xaf357c: mov             x0, x1
    //     0xaf3580: stur            x1, [fp, #-8]
    // 0xaf3584: CheckStackOverflow
    //     0xaf3584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3588: cmp             SP, x16
    //     0xaf358c: b.ls            #0xaf35cc
    // 0xaf3590: r1 = <bool>
    //     0xaf3590: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xaf3594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf3594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf3598: r0 = StreamController()
    //     0xaf3598: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaf359c: ldur            x1, [fp, #-8]
    // 0xaf35a0: stur            x0, [x1, #0x1f]
    // 0xaf35a4: ldurb           w16, [x1, #-1]
    // 0xaf35a8: ldurb           w17, [x0, #-1]
    // 0xaf35ac: and             x16, x17, x16, lsr #2
    // 0xaf35b0: tst             x16, HEAP, lsr #32
    // 0xaf35b4: b.eq            #0xaf35bc
    // 0xaf35b8: r0 = WriteBarrierWrappers()
    //     0xaf35b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf35bc: r0 = Null
    //     0xaf35bc: mov             x0, NULL
    // 0xaf35c0: LeaveFrame
    //     0xaf35c0: mov             SP, fp
    //     0xaf35c4: ldp             fp, lr, [SP], #0x10
    // 0xaf35c8: ret
    //     0xaf35c8: ret             
    // 0xaf35cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf35cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf35d0: b               #0xaf3590
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95a54, size: 0x50
    // 0xc95a54: EnterFrame
    //     0xc95a54: stp             fp, lr, [SP, #-0x10]!
    //     0xc95a58: mov             fp, SP
    // 0xc95a5c: CheckStackOverflow
    //     0xc95a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95a60: cmp             SP, x16
    //     0xc95a64: b.ls            #0xc95a90
    // 0xc95a68: LoadField: r0 = r1->field_1f
    //     0xc95a68: ldur            x0, [x1, #0x1f]
    // 0xc95a6c: r16 = Sentinel
    //     0xc95a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95a70: cmp             x0, x16
    // 0xc95a74: b.eq            #0xc95a98
    // 0xc95a78: mov             x1, x0
    // 0xc95a7c: r0 = close()
    //     0xc95a7c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc95a80: r0 = Null
    //     0xc95a80: mov             x0, NULL
    // 0xc95a84: LeaveFrame
    //     0xc95a84: mov             SP, fp
    //     0xc95a88: ldp             fp, lr, [SP], #0x10
    // 0xc95a8c: ret
    //     0xc95a8c: ret             
    // 0xc95a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95a94: b               #0xc95a68
    // 0xc95a98: r9 = showExtendInformationModalController
    //     0xc95a98: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd89d0] Field <_PurchasedBundleBottomSheetWidgetState@5211188593.showExtendInformationModalController>: late (offset: 0x20)
    //     0xc95a9c: ldr             x9, [x9, #0x9d0]
    // 0xc95aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9209, size: 0x50, field offset: 0x10
//   const constructor, 
class PurchasedBundleBottomSheetWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffc00, size: 0x2c
    // 0xbffc00: EnterFrame
    //     0xbffc00: stp             fp, lr, [SP, #-0x10]!
    //     0xbffc04: mov             fp, SP
    // 0xbffc08: mov             x0, x1
    // 0xbffc0c: r1 = <PurchasedBundleBottomSheetWidget>
    //     0xbffc0c: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef38] TypeArguments: <PurchasedBundleBottomSheetWidget>
    //     0xbffc10: ldr             x1, [x1, #0xf38]
    // 0xbffc14: r0 = _PurchasedBundleBottomSheetWidgetState()
    //     0xbffc14: bl              #0xbffc2c  ; Allocate_PurchasedBundleBottomSheetWidgetStateStub -> _PurchasedBundleBottomSheetWidgetState (size=0x28)
    // 0xbffc18: r1 = Sentinel
    //     0xbffc18: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffc1c: StoreField: r0->field_1f = r1
    //     0xbffc1c: stur            x1, [x0, #0x1f]
    // 0xbffc20: LeaveFrame
    //     0xbffc20: mov             SP, fp
    //     0xbffc24: ldp             fp, lr, [SP], #0x10
    // 0xbffc28: ret
    //     0xbffc28: ret             
  }
}
