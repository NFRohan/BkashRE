// lib: , url: package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart

// class id: 1055077, size: 0x8
class :: {
}

// class id: 5477, size: 0x60, field offset: 0x20
class _NgoPaymentDashboardPageState extends State<dynamic> {

  late StreamSubscription<NgoListState> _ngoListBlocListener; // offset: 0x40
  late ItemListBloc<dynamic, BaseItemDataModel> _allNgoListBloc; // offset: 0x20
  late AllSavedAccountsBloc _allSavedAccountsBloc; // offset: 0x28
  late NgoListBloc _ngoListBloc; // offset: 0x38
  late StreamController<String> _onNgoSearchStreamController; // offset: 0x48
  late StreamController<String> _queryStreamController; // offset: 0x50
  late NgoPaymentDataContainer _dataContainer; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x888a30, size: 0x19c
    // 0x888a30: EnterFrame
    //     0x888a30: stp             fp, lr, [SP, #-0x10]!
    //     0x888a34: mov             fp, SP
    // 0x888a38: AllocStack(0x20)
    //     0x888a38: sub             SP, SP, #0x20
    // 0x888a3c: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r0, fp-0x8 */)
    //     0x888a3c: mov             x0, x1
    //     0x888a40: stur            x1, [fp, #-8]
    // 0x888a44: CheckStackOverflow
    //     0x888a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888a48: cmp             SP, x16
    //     0x888a4c: b.ls            #0x888bc4
    // 0x888a50: mov             x1, x0
    // 0x888a54: r0 = _ngoSearchInputSection()
    //     0x888a54: bl              #0x88a18c  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_ngoSearchInputSection
    // 0x888a58: mov             x2, x0
    // 0x888a5c: r1 = <Widget>
    //     0x888a5c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x888a60: r0 = _GrowableList._ofGrowableList()
    //     0x888a60: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x888a64: ldur            x1, [fp, #-8]
    // 0x888a68: stur            x0, [fp, #-0x10]
    // 0x888a6c: r0 = _savedAccountsSection()
    //     0x888a6c: bl              #0x8895ec  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_savedAccountsSection
    // 0x888a70: mov             x2, x0
    // 0x888a74: ldur            x0, [fp, #-0x10]
    // 0x888a78: stur            x2, [fp, #-0x20]
    // 0x888a7c: LoadField: r1 = r0->field_f
    //     0x888a7c: ldur            x1, [x0, #0xf]
    // 0x888a80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x888a80: ldur            x3, [x0, #0x17]
    // 0x888a84: LoadField: r4 = r3->field_f
    //     0x888a84: ldur            x4, [x3, #0xf]
    // 0x888a88: asr             x3, x1, #1
    // 0x888a8c: stur            x3, [fp, #-0x18]
    // 0x888a90: asr             x1, x4, #1
    // 0x888a94: cmp             x3, x1
    // 0x888a98: b.ne            #0x888aa4
    // 0x888a9c: mov             x1, x0
    // 0x888aa0: r0 = _growToNextCapacity()
    //     0x888aa0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x888aa4: ldur            x2, [fp, #-0x10]
    // 0x888aa8: ldur            x3, [fp, #-0x18]
    // 0x888aac: add             x0, x3, #1
    // 0x888ab0: lsl             x1, x0, #1
    // 0x888ab4: StoreField: r2->field_f = r1
    //     0x888ab4: stur            x1, [x2, #0xf]
    // 0x888ab8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x888ab8: ldur            x1, [x2, #0x17]
    // 0x888abc: ldur            x0, [fp, #-0x20]
    // 0x888ac0: add             x25, x1, x3, lsl #3
    // 0x888ac4: add             x25, x25, #0x17
    // 0x888ac8: str             x0, [x25]
    // 0x888acc: tbz             w0, #0, #0x888ae8
    // 0x888ad0: ldurb           w16, [x1, #-1]
    // 0x888ad4: ldurb           w17, [x0, #-1]
    // 0x888ad8: and             x16, x17, x16, lsr #2
    // 0x888adc: tst             x16, HEAP, lsr #32
    // 0x888ae0: b.eq            #0x888ae8
    // 0x888ae4: r0 = ArrayWriteBarrier()
    //     0x888ae4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x888ae8: ldur            x1, [fp, #-8]
    // 0x888aec: r0 = _receiptSection()
    //     0x888aec: bl              #0x889208  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_receiptSection
    // 0x888af0: ldur            x1, [fp, #-0x10]
    // 0x888af4: mov             x2, x0
    // 0x888af8: r0 = addAll()
    //     0x888af8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x888afc: ldur            x1, [fp, #-8]
    // 0x888b00: r0 = _prepareAllNgoSection()
    //     0x888b00: bl              #0x888bf0  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_prepareAllNgoSection
    // 0x888b04: ldur            x1, [fp, #-0x10]
    // 0x888b08: mov             x2, x0
    // 0x888b0c: r0 = addAll()
    //     0x888b0c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x888b10: r0 = CustomScrollView()
    //     0x888b10: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x888b14: mov             x1, x0
    // 0x888b18: ldur            x0, [fp, #-0x10]
    // 0x888b1c: stur            x1, [fp, #-8]
    // 0x888b20: StoreField: r1->field_97 = r0
    //     0x888b20: stur            x0, [x1, #0x97]
    // 0x888b24: r0 = Instance_Axis
    //     0x888b24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x888b28: StoreField: r1->field_f = r0
    //     0x888b28: stur            x0, [x1, #0xf]
    // 0x888b2c: r0 = false
    //     0x888b2c: add             x0, NULL, #0x30  ; false
    // 0x888b30: ArrayStore: r1[0] = r0  ; List_8
    //     0x888b30: stur            x0, [x1, #0x17]
    // 0x888b34: StoreField: r1->field_3f = r0
    //     0x888b34: stur            x0, [x1, #0x3f]
    // 0x888b38: StoreField: r1->field_4f = rZR
    //     0x888b38: stur            xzr, [x1, #0x4f]
    // 0x888b3c: r0 = Instance_SliverPaintOrder
    //     0x888b3c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x888b40: ldr             x0, [x0, #0x668]
    // 0x888b44: StoreField: r1->field_67 = r0
    //     0x888b44: stur            x0, [x1, #0x67]
    // 0x888b48: r0 = Instance_DragStartBehavior
    //     0x888b48: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x888b4c: StoreField: r1->field_6f = r0
    //     0x888b4c: stur            x0, [x1, #0x6f]
    // 0x888b50: r0 = Instance_Clip
    //     0x888b50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x888b54: ldr             x0, [x0, #0x488]
    // 0x888b58: StoreField: r1->field_87 = r0
    //     0x888b58: stur            x0, [x1, #0x87]
    // 0x888b5c: r0 = Instance_HitTestBehavior
    //     0x888b5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x888b60: ldr             x0, [x0, #0x490]
    // 0x888b64: StoreField: r1->field_8f = r0
    //     0x888b64: stur            x0, [x1, #0x8f]
    // 0x888b68: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0x888b68: add             x0, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x888b6c: ldr             x0, [x0, #0x670]
    // 0x888b70: StoreField: r1->field_2f = r0
    //     0x888b70: stur            x0, [x1, #0x2f]
    // 0x888b74: r0 = Card()
    //     0x888b74: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x888b78: mov             x1, x0
    // 0x888b7c: r0 = true
    //     0x888b7c: add             x0, NULL, #0x20  ; true
    // 0x888b80: stur            x1, [fp, #-0x10]
    // 0x888b84: StoreField: r1->field_37 = r0
    //     0x888b84: stur            x0, [x1, #0x37]
    // 0x888b88: ldur            x2, [fp, #-8]
    // 0x888b8c: StoreField: r1->field_57 = r2
    //     0x888b8c: stur            x2, [x1, #0x57]
    // 0x888b90: StoreField: r1->field_4f = r0
    //     0x888b90: stur            x0, [x1, #0x4f]
    // 0x888b94: r0 = Instance__CardVariant
    //     0x888b94: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x888b98: ldr             x0, [x0, #0x558]
    // 0x888b9c: StoreField: r1->field_5f = r0
    //     0x888b9c: stur            x0, [x1, #0x5f]
    // 0x888ba0: r0 = Padding()
    //     0x888ba0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x888ba4: r1 = Instance_EdgeInsets
    //     0x888ba4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x888ba8: ldr             x1, [x1, #0xfd0]
    // 0x888bac: ArrayStore: r0[0] = r1  ; List_8
    //     0x888bac: stur            x1, [x0, #0x17]
    // 0x888bb0: ldur            x1, [fp, #-0x10]
    // 0x888bb4: StoreField: r0->field_f = r1
    //     0x888bb4: stur            x1, [x0, #0xf]
    // 0x888bb8: LeaveFrame
    //     0x888bb8: mov             SP, fp
    //     0x888bbc: ldp             fp, lr, [SP], #0x10
    // 0x888bc0: ret
    //     0x888bc0: ret             
    // 0x888bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888bc8: b               #0x888a50
  }
  _ _prepareAllNgoSection(/* No info */) {
    // ** addr: 0x888bf0, size: 0x238
    // 0x888bf0: EnterFrame
    //     0x888bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x888bf4: mov             fp, SP
    // 0x888bf8: AllocStack(0x48)
    //     0x888bf8: sub             SP, SP, #0x48
    // 0x888bfc: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r2, fp-0x8 */)
    //     0x888bfc: mov             x2, x1
    //     0x888c00: stur            x1, [fp, #-8]
    // 0x888c04: CheckStackOverflow
    //     0x888c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888c08: cmp             SP, x16
    //     0x888c0c: b.ls            #0x888dfc
    // 0x888c10: LoadField: r0 = r2->field_2f
    //     0x888c10: ldur            x0, [x2, #0x2f]
    // 0x888c14: r16 = Sentinel
    //     0x888c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888c18: cmp             x0, x16
    // 0x888c1c: b.eq            #0x888e04
    // 0x888c20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x888c20: ldur            x1, [x0, #0x17]
    // 0x888c24: r16 = Sentinel
    //     0x888c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888c28: cmp             x1, x16
    // 0x888c2c: b.eq            #0x888e10
    // 0x888c30: LoadField: r0 = r1->field_7
    //     0x888c30: ldur            x0, [x1, #7]
    // 0x888c34: LoadField: r1 = r0->field_f
    //     0x888c34: ldur            x1, [x0, #0xf]
    // 0x888c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x888c38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x888c3c: r0 = fetchLocalizedText()
    //     0x888c3c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x888c40: stur            x0, [fp, #-0x10]
    // 0x888c44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x888c48: ldr             x0, [x0, #0x21f8]
    // 0x888c4c: r16 = Sentinel
    //     0x888c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888c50: cmp             x0, x16
    // 0x888c54: b.ne            #0x888c64
    // 0x888c58: r2 = medium12brownishGrey
    //     0x888c58: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x888c5c: ldr             x2, [x2, #0xe28]
    // 0x888c60: r0 = InitLateFinalStaticField()
    //     0x888c60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x888c64: stur            x0, [fp, #-0x18]
    // 0x888c68: r0 = Medium12BrownishGrey()
    //     0x888c68: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x888c6c: mov             x1, x0
    // 0x888c70: ldur            x0, [fp, #-0x10]
    // 0x888c74: stur            x1, [fp, #-0x20]
    // 0x888c78: StoreField: r1->field_f = r0
    //     0x888c78: stur            x0, [x1, #0xf]
    // 0x888c7c: ldur            x0, [fp, #-0x18]
    // 0x888c80: StoreField: r1->field_1f = r0
    //     0x888c80: stur            x0, [x1, #0x1f]
    // 0x888c84: r0 = Container()
    //     0x888c84: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x888c88: stur            x0, [fp, #-0x10]
    // 0x888c8c: r16 = Instance_EdgeInsets
    //     0x888c8c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a728] Obj!EdgeInsets@1444fa11
    //     0x888c90: ldr             x16, [x16, #0x728]
    // 0x888c94: ldur            lr, [fp, #-0x20]
    // 0x888c98: stp             lr, x16, [SP]
    // 0x888c9c: mov             x1, x0
    // 0x888ca0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x888ca0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x888ca4: ldr             x4, [x4, #0xf70]
    // 0x888ca8: r0 = Container()
    //     0x888ca8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x888cac: r0 = SliverToBoxAdapter()
    //     0x888cac: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x888cb0: mov             x1, x0
    // 0x888cb4: ldur            x0, [fp, #-0x10]
    // 0x888cb8: stur            x1, [fp, #-0x18]
    // 0x888cbc: StoreField: r1->field_f = r0
    //     0x888cbc: stur            x0, [x1, #0xf]
    // 0x888cc0: r0 = SliverToBoxAdapter()
    //     0x888cc0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x888cc4: mov             x2, x0
    // 0x888cc8: r0 = Instance_CustomDividerView
    //     0x888cc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x888ccc: ldr             x0, [x0, #0xd08]
    // 0x888cd0: stur            x2, [fp, #-0x10]
    // 0x888cd4: StoreField: r2->field_f = r0
    //     0x888cd4: stur            x0, [x2, #0xf]
    // 0x888cd8: r1 = <AssetBundleImageKey>
    //     0x888cd8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x888cdc: ldr             x1, [x1, #0xf30]
    // 0x888ce0: r0 = AssetImage()
    //     0x888ce0: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x888ce4: mov             x2, x0
    // 0x888ce8: r0 = "assets/global_avatar.png"
    //     0x888ce8: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x888cec: ldr             x0, [x0, #0x9e8]
    // 0x888cf0: stur            x2, [fp, #-0x28]
    // 0x888cf4: StoreField: r2->field_f = r0
    //     0x888cf4: stur            x0, [x2, #0xf]
    // 0x888cf8: r0 = "ngo_payment"
    //     0x888cf8: add             x0, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x888cfc: ldr             x0, [x0, #0x6e0]
    // 0x888d00: StoreField: r2->field_1f = r0
    //     0x888d00: stur            x0, [x2, #0x1f]
    // 0x888d04: ldur            x0, [fp, #-8]
    // 0x888d08: LoadField: r3 = r0->field_1f
    //     0x888d08: ldur            x3, [x0, #0x1f]
    // 0x888d0c: r16 = Sentinel
    //     0x888d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888d10: cmp             x3, x16
    // 0x888d14: b.eq            #0x888e1c
    // 0x888d18: stur            x3, [fp, #-0x20]
    // 0x888d1c: r1 = Null
    //     0x888d1c: mov             x1, NULL
    // 0x888d20: r0 = LongLivedImageCacheManager()
    //     0x888d20: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x888d24: r1 = <BaseItemCollection>
    //     0x888d24: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x888d28: ldr             x1, [x1, #0xdf0]
    // 0x888d2c: stur            x0, [fp, #-0x30]
    // 0x888d30: r0 = ItemListSegment()
    //     0x888d30: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x888d34: mov             x3, x0
    // 0x888d38: r0 = _ConstMap len:0
    //     0x888d38: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x888d3c: ldr             x0, [x0, #0x98]
    // 0x888d40: stur            x3, [fp, #-0x38]
    // 0x888d44: StoreField: r3->field_8f = r0
    //     0x888d44: stur            x0, [x3, #0x8f]
    // 0x888d48: ldur            x2, [fp, #-8]
    // 0x888d4c: r1 = Function '_onItemTap@7281240745':.
    //     0x888d4c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6040] AnonymousClosure: (0x888e34), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_onItemTap (0x888e6c)
    //     0x888d50: ldr             x1, [x1, #0x40]
    // 0x888d54: r0 = AllocateClosure()
    //     0x888d54: bl              #0x136e268  ; AllocateClosureStub
    // 0x888d58: mov             x1, x0
    // 0x888d5c: ldur            x0, [fp, #-0x38]
    // 0x888d60: StoreField: r0->field_37 = r1
    //     0x888d60: stur            x1, [x0, #0x37]
    // 0x888d64: ldur            x1, [fp, #-0x20]
    // 0x888d68: StoreField: r0->field_5f = r1
    //     0x888d68: stur            x1, [x0, #0x5f]
    // 0x888d6c: ldur            x1, [fp, #-0x28]
    // 0x888d70: StoreField: r0->field_a7 = r1
    //     0x888d70: stur            x1, [x0, #0xa7]
    // 0x888d74: ldur            x1, [fp, #-0x30]
    // 0x888d78: StoreField: r0->field_b7 = r1
    //     0x888d78: stur            x1, [x0, #0xb7]
    // 0x888d7c: r0 = _EmptyItemSegmentBuilder()
    //     0x888d7c: bl              #0x888e28  ; Allocate_EmptyItemSegmentBuilderStub -> _EmptyItemSegmentBuilder (size=0x8)
    // 0x888d80: mov             x1, x0
    // 0x888d84: ldur            x0, [fp, #-0x38]
    // 0x888d88: StoreField: r0->field_df = r1
    //     0x888d88: stur            x1, [x0, #0xdf]
    // 0x888d8c: r1 = true
    //     0x888d8c: add             x1, NULL, #0x20  ; true
    // 0x888d90: r17 = 263
    //     0x888d90: movz            x17, #0x107
    // 0x888d94: str             x1, [x0, x17]
    // 0x888d98: r1 = false
    //     0x888d98: add             x1, NULL, #0x30  ; false
    // 0x888d9c: r17 = 271
    //     0x888d9c: movz            x17, #0x10f
    // 0x888da0: str             x1, [x0, x17]
    // 0x888da4: r17 = 279
    //     0x888da4: movz            x17, #0x117
    // 0x888da8: str             x1, [x0, x17]
    // 0x888dac: r1 = Null
    //     0x888dac: mov             x1, NULL
    // 0x888db0: r2 = 6
    //     0x888db0: movz            x2, #0x6
    // 0x888db4: r0 = AllocateArray()
    //     0x888db4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x888db8: mov             x2, x0
    // 0x888dbc: ldur            x0, [fp, #-0x18]
    // 0x888dc0: stur            x2, [fp, #-8]
    // 0x888dc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x888dc4: stur            x0, [x2, #0x17]
    // 0x888dc8: ldur            x0, [fp, #-0x10]
    // 0x888dcc: StoreField: r2->field_1f = r0
    //     0x888dcc: stur            x0, [x2, #0x1f]
    // 0x888dd0: ldur            x0, [fp, #-0x38]
    // 0x888dd4: StoreField: r2->field_27 = r0
    //     0x888dd4: stur            x0, [x2, #0x27]
    // 0x888dd8: r1 = <Widget>
    //     0x888dd8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x888ddc: r0 = AllocateGrowableArray()
    //     0x888ddc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x888de0: ldur            x1, [fp, #-8]
    // 0x888de4: ArrayStore: r0[0] = r1  ; List_8
    //     0x888de4: stur            x1, [x0, #0x17]
    // 0x888de8: r1 = 6
    //     0x888de8: movz            x1, #0x6
    // 0x888dec: StoreField: r0->field_f = r1
    //     0x888dec: stur            x1, [x0, #0xf]
    // 0x888df0: LeaveFrame
    //     0x888df0: mov             SP, fp
    //     0x888df4: ldp             fp, lr, [SP], #0x10
    // 0x888df8: ret
    //     0x888df8: ret             
    // 0x888dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888e00: b               #0x888c10
    // 0x888e04: r9 = _dataContainer
    //     0x888e04: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x888e08: ldr             x9, [x9, #0x48]
    // 0x888e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x888e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x888e10: r9 = ngoUiSettings
    //     0x888e10: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x888e14: ldr             x9, [x9, #0x6e8]
    // 0x888e18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x888e18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x888e1c: r9 = _allNgoListBloc
    //     0x888e1c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6018] Field <_NgoPaymentDashboardPageState@7281240745._allNgoListBloc@7281240745>: late (offset: 0x20)
    //     0x888e20: ldr             x9, [x9, #0x18]
    // 0x888e24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x888e24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTap(dynamic, NavigationArguments) {
    // ** addr: 0x888e34, size: 0x38
    // 0x888e34: EnterFrame
    //     0x888e34: stp             fp, lr, [SP, #-0x10]!
    //     0x888e38: mov             fp, SP
    // 0x888e3c: ldr             x0, [fp, #0x18]
    // 0x888e40: LoadField: r1 = r0->field_27
    //     0x888e40: ldur            x1, [x0, #0x27]
    // 0x888e44: CheckStackOverflow
    //     0x888e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888e48: cmp             SP, x16
    //     0x888e4c: b.ls            #0x888e64
    // 0x888e50: ldr             x2, [fp, #0x10]
    // 0x888e54: r0 = _onItemTap()
    //     0x888e54: bl              #0x888e6c  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_onItemTap
    // 0x888e58: LeaveFrame
    //     0x888e58: mov             SP, fp
    //     0x888e5c: ldp             fp, lr, [SP], #0x10
    // 0x888e60: ret
    //     0x888e60: ret             
    // 0x888e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888e68: b               #0x888e50
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x888e6c, size: 0x1ac
    // 0x888e6c: EnterFrame
    //     0x888e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x888e70: mov             fp, SP
    // 0x888e74: AllocStack(0x30)
    //     0x888e74: sub             SP, SP, #0x30
    // 0x888e78: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r1, fp-0x10 */)
    //     0x888e78: stur            x1, [fp, #-0x10]
    // 0x888e7c: CheckStackOverflow
    //     0x888e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888e80: cmp             SP, x16
    //     0x888e84: b.ls            #0x888fe8
    // 0x888e88: LoadField: r0 = r2->field_87
    //     0x888e88: ldur            x0, [x2, #0x87]
    // 0x888e8c: stur            x0, [fp, #-8]
    // 0x888e90: r1 = 1
    //     0x888e90: movz            x1, #0x1
    // 0x888e94: r0 = AllocateContext()
    //     0x888e94: bl              #0x136de9c  ; AllocateContextStub
    // 0x888e98: mov             x1, x0
    // 0x888e9c: ldur            x0, [fp, #-8]
    // 0x888ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0x888ea0: stur            x0, [x1, #0x17]
    // 0x888ea4: ldur            x0, [fp, #-0x10]
    // 0x888ea8: LoadField: r3 = r0->field_2f
    //     0x888ea8: ldur            x3, [x0, #0x2f]
    // 0x888eac: r16 = Sentinel
    //     0x888eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888eb0: cmp             x3, x16
    // 0x888eb4: b.eq            #0x888ff0
    // 0x888eb8: stur            x3, [fp, #-0x18]
    // 0x888ebc: LoadField: r4 = r3->field_2f
    //     0x888ebc: ldur            x4, [x3, #0x2f]
    // 0x888ec0: r16 = Sentinel
    //     0x888ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888ec4: cmp             x4, x16
    // 0x888ec8: b.eq            #0x888ffc
    // 0x888ecc: mov             x2, x1
    // 0x888ed0: stur            x4, [fp, #-8]
    // 0x888ed4: r1 = Function '<anonymous closure>':.
    //     0x888ed4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6050] AnonymousClosure: (0x88918c), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_onItemTap (0x888e6c)
    //     0x888ed8: ldr             x1, [x1, #0x50]
    // 0x888edc: r0 = AllocateClosure()
    //     0x888edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x888ee0: ldur            x1, [fp, #-8]
    // 0x888ee4: mov             x2, x0
    // 0x888ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x888ee8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x888eec: r0 = firstWhere()
    //     0x888eec: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x888ef0: ldur            x1, [fp, #-0x18]
    // 0x888ef4: stur            x0, [x1, #0x1f]
    // 0x888ef8: ldurb           w16, [x1, #-1]
    // 0x888efc: ldurb           w17, [x0, #-1]
    // 0x888f00: and             x16, x17, x16, lsr #2
    // 0x888f04: tst             x16, HEAP, lsr #32
    // 0x888f08: b.eq            #0x888f10
    // 0x888f0c: r0 = WriteBarrierWrappers()
    //     0x888f0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x888f10: ldur            x0, [fp, #-0x10]
    // 0x888f14: LoadField: r3 = r0->field_2f
    //     0x888f14: ldur            x3, [x0, #0x2f]
    // 0x888f18: stur            x3, [fp, #-0x18]
    // 0x888f1c: LoadField: r1 = r3->field_7
    //     0x888f1c: ldur            x1, [x3, #7]
    // 0x888f20: LoadField: r4 = r1->field_4f
    //     0x888f20: ldur            x4, [x1, #0x4f]
    // 0x888f24: stur            x4, [fp, #-8]
    // 0x888f28: cmp             x4, NULL
    // 0x888f2c: b.eq            #0x888fa8
    // 0x888f30: r1 = Null
    //     0x888f30: mov             x1, NULL
    // 0x888f34: r2 = 8
    //     0x888f34: movz            x2, #0x8
    // 0x888f38: r0 = AllocateArray()
    //     0x888f38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x888f3c: r16 = "action"
    //     0x888f3c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x888f40: ArrayStore: r0[0] = r16  ; List_8
    //     0x888f40: stur            x16, [x0, #0x17]
    // 0x888f44: r16 = "TapOnSpecificNgoFromDashboardNgoList"
    //     0x888f44: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6058] "TapOnSpecificNgoFromDashboardNgoList"
    //     0x888f48: ldr             x16, [x16, #0x58]
    // 0x888f4c: StoreField: r0->field_1f = r16
    //     0x888f4c: stur            x16, [x0, #0x1f]
    // 0x888f50: r16 = "orgShortCode"
    //     0x888f50: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x888f54: ldr             x16, [x16, #0x670]
    // 0x888f58: StoreField: r0->field_27 = r16
    //     0x888f58: stur            x16, [x0, #0x27]
    // 0x888f5c: ldur            x1, [fp, #-0x18]
    // 0x888f60: LoadField: r2 = r1->field_1f
    //     0x888f60: ldur            x2, [x1, #0x1f]
    // 0x888f64: r16 = Sentinel
    //     0x888f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888f68: cmp             x2, x16
    // 0x888f6c: b.eq            #0x889008
    // 0x888f70: LoadField: r1 = r2->field_7
    //     0x888f70: ldur            x1, [x2, #7]
    // 0x888f74: StoreField: r0->field_2f = r1
    //     0x888f74: stur            x1, [x0, #0x2f]
    // 0x888f78: r16 = <String, dynamic>
    //     0x888f78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x888f7c: stp             x0, x16, [SP]
    // 0x888f80: r0 = Map._fromLiteral()
    //     0x888f80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x888f84: mov             x1, x0
    // 0x888f88: ldur            x0, [fp, #-8]
    // 0x888f8c: LoadField: r2 = r0->field_27
    //     0x888f8c: ldur            x2, [x0, #0x27]
    // 0x888f90: str             x1, [SP]
    // 0x888f94: mov             x1, x2
    // 0x888f98: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x888f98: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x888f9c: ldr             x4, [x4, #0x320]
    // 0x888fa0: r0 = trackNgoPaymentEvents()
    //     0x888fa0: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x888fa4: ldur            x0, [fp, #-0x10]
    // 0x888fa8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x888fa8: ldur            x1, [x0, #0x17]
    // 0x888fac: cmp             x1, NULL
    // 0x888fb0: b.eq            #0x889014
    // 0x888fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x888fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x888fb8: r0 = of()
    //     0x888fb8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x888fbc: r16 = <Object?>
    //     0x888fbc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x888fc0: stp             x0, x16, [SP, #8]
    // 0x888fc4: r16 = "ngo-payment/payment-input-page"
    //     0x888fc4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4a18] "ngo-payment/payment-input-page"
    //     0x888fc8: ldr             x16, [x16, #0xa18]
    // 0x888fcc: str             x16, [SP]
    // 0x888fd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x888fd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x888fd4: r0 = pushNamed()
    //     0x888fd4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x888fd8: r0 = Null
    //     0x888fd8: mov             x0, NULL
    // 0x888fdc: LeaveFrame
    //     0x888fdc: mov             SP, fp
    //     0x888fe0: ldp             fp, lr, [SP], #0x10
    // 0x888fe4: ret
    //     0x888fe4: ret             
    // 0x888fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888fec: b               #0x888e88
    // 0x888ff0: r9 = _dataContainer
    //     0x888ff0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x888ff4: ldr             x9, [x9, #0x48]
    // 0x888ff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x888ff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x888ffc: r9 = allNgoList
    //     0x888ffc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6060] Field <NgoPaymentDataContainer.allNgoList>: late (offset: 0x30)
    //     0x889000: ldr             x9, [x9, #0x60]
    // 0x889004: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889004: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889008: r9 = selectedNgo
    //     0x889008: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x88900c: ldr             x9, [x9, #0x6f0]
    // 0x889010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889010: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x889014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Organization) {
    // ** addr: 0x88918c, size: 0x7c
    // 0x88918c: EnterFrame
    //     0x88918c: stp             fp, lr, [SP, #-0x10]!
    //     0x889190: mov             fp, SP
    // 0x889194: AllocStack(0x10)
    //     0x889194: sub             SP, SP, #0x10
    // 0x889198: ldr             x0, [fp, #0x18]
    // 0x88919c: LoadField: r1 = r0->field_27
    //     0x88919c: ldur            x1, [x0, #0x27]
    // 0x8891a0: CheckStackOverflow
    //     0x8891a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8891a4: cmp             SP, x16
    //     0x8891a8: b.ls            #0x889200
    // 0x8891ac: ldr             x0, [fp, #0x10]
    // 0x8891b0: LoadField: r2 = r0->field_7
    //     0x8891b0: ldur            x2, [x0, #7]
    // 0x8891b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8891b4: ldur            x0, [x1, #0x17]
    // 0x8891b8: cmp             x0, NULL
    // 0x8891bc: b.ne            #0x8891c8
    // 0x8891c0: r0 = Null
    //     0x8891c0: mov             x0, NULL
    // 0x8891c4: b               #0x8891d0
    // 0x8891c8: LoadField: r1 = r0->field_7
    //     0x8891c8: ldur            x1, [x0, #7]
    // 0x8891cc: mov             x0, x1
    // 0x8891d0: r1 = LoadClassIdInstr(r2)
    //     0x8891d0: ldur            x1, [x2, #-1]
    //     0x8891d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8891d8: stp             x0, x2, [SP]
    // 0x8891dc: mov             x0, x1
    // 0x8891e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8891e0: movz            x17, #0x4c28
    //     0x8891e4: movk            x17, #0x1, lsl #16
    //     0x8891e8: add             lr, x0, x17
    //     0x8891ec: ldr             lr, [x21, lr, lsl #3]
    //     0x8891f0: blr             lr
    // 0x8891f4: LeaveFrame
    //     0x8891f4: mov             SP, fp
    //     0x8891f8: ldp             fp, lr, [SP], #0x10
    // 0x8891fc: ret
    //     0x8891fc: ret             
    // 0x889200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889204: b               #0x8891ac
  }
  _ _receiptSection(/* No info */) {
    // ** addr: 0x889208, size: 0xf8
    // 0x889208: EnterFrame
    //     0x889208: stp             fp, lr, [SP, #-0x10]!
    //     0x88920c: mov             fp, SP
    // 0x889210: AllocStack(0x18)
    //     0x889210: sub             SP, SP, #0x18
    // 0x889214: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r3, fp-0x8 */)
    //     0x889214: mov             x3, x1
    //     0x889218: stur            x1, [fp, #-8]
    // 0x88921c: CheckStackOverflow
    //     0x88921c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889220: cmp             SP, x16
    //     0x889224: b.ls            #0x8892ec
    // 0x889228: r0 = LoadStaticField(0x1710)
    //     0x889228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88922c: ldr             x0, [x0, #0x2e20]
    //     0x889230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889234: cmp             x0, x16
    // 0x889238: b.eq            #0x8892f4
    // 0x88923c: mov             x1, x0
    // 0x889240: r2 = "ngoPayment.paymentReceipts"
    //     0x889240: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6068] "ngoPayment.paymentReceipts"
    //     0x889244: ldr             x2, [x2, #0x68]
    // 0x889248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x889248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88924c: r0 = text()
    //     0x88924c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x889250: ldur            x2, [fp, #-8]
    // 0x889254: r1 = Function '_onNgoReceiptsButtonTap@7281240745':.
    //     0x889254: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6070] AnonymousClosure: (0x8894cc), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_onNgoReceiptsButtonTap (0x889500)
    //     0x889258: ldr             x1, [x1, #0x70]
    // 0x88925c: stur            x0, [fp, #-0x10]
    // 0x889260: r0 = AllocateClosure()
    //     0x889260: bl              #0x136e268  ; AllocateClosureStub
    // 0x889264: ldur            x1, [fp, #-8]
    // 0x889268: ldur            x2, [fp, #-0x10]
    // 0x88926c: mov             x3, x0
    // 0x889270: r0 = _getIconButton()
    //     0x889270: bl              #0x889300  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_getIconButton
    // 0x889274: stur            x0, [fp, #-8]
    // 0x889278: r0 = SliverToBoxAdapter()
    //     0x889278: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x88927c: mov             x1, x0
    // 0x889280: ldur            x0, [fp, #-8]
    // 0x889284: stur            x1, [fp, #-0x10]
    // 0x889288: StoreField: r1->field_f = r0
    //     0x889288: stur            x0, [x1, #0xf]
    // 0x88928c: r0 = SliverToBoxAdapter()
    //     0x88928c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x889290: mov             x3, x0
    // 0x889294: r0 = Instance_CustomDividerView
    //     0x889294: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x889298: ldr             x0, [x0, #0xa58]
    // 0x88929c: stur            x3, [fp, #-8]
    // 0x8892a0: StoreField: r3->field_f = r0
    //     0x8892a0: stur            x0, [x3, #0xf]
    // 0x8892a4: r1 = Null
    //     0x8892a4: mov             x1, NULL
    // 0x8892a8: r2 = 4
    //     0x8892a8: movz            x2, #0x4
    // 0x8892ac: r0 = AllocateArray()
    //     0x8892ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8892b0: mov             x2, x0
    // 0x8892b4: ldur            x0, [fp, #-0x10]
    // 0x8892b8: stur            x2, [fp, #-0x18]
    // 0x8892bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8892bc: stur            x0, [x2, #0x17]
    // 0x8892c0: ldur            x0, [fp, #-8]
    // 0x8892c4: StoreField: r2->field_1f = r0
    //     0x8892c4: stur            x0, [x2, #0x1f]
    // 0x8892c8: r1 = <Widget>
    //     0x8892c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8892cc: r0 = AllocateGrowableArray()
    //     0x8892cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8892d0: ldur            x1, [fp, #-0x18]
    // 0x8892d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8892d4: stur            x1, [x0, #0x17]
    // 0x8892d8: r1 = 4
    //     0x8892d8: movz            x1, #0x4
    // 0x8892dc: StoreField: r0->field_f = r1
    //     0x8892dc: stur            x1, [x0, #0xf]
    // 0x8892e0: LeaveFrame
    //     0x8892e0: mov             SP, fp
    //     0x8892e4: ldp             fp, lr, [SP], #0x10
    // 0x8892e8: ret
    //     0x8892e8: ret             
    // 0x8892ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8892ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8892f0: b               #0x889228
    // 0x8892f4: r9 = ngoPaymentTranslations
    //     0x8892f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8892f8: ldr             x9, [x9, #0x8d0]
    // 0x8892fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8892fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getIconButton(/* No info */) {
    // ** addr: 0x889300, size: 0x1cc
    // 0x889300: EnterFrame
    //     0x889300: stp             fp, lr, [SP, #-0x10]!
    //     0x889304: mov             fp, SP
    // 0x889308: AllocStack(0x38)
    //     0x889308: sub             SP, SP, #0x38
    // 0x88930c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x88930c: stur            x2, [fp, #-8]
    //     0x889310: stur            x3, [fp, #-0x10]
    // 0x889314: CheckStackOverflow
    //     0x889314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889318: cmp             SP, x16
    //     0x88931c: b.ls            #0x8894c4
    // 0x889320: r0 = Image()
    //     0x889320: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x889324: stur            x0, [fp, #-0x18]
    // 0x889328: r16 = "ngo_payment"
    //     0x889328: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f6e0] "ngo_payment"
    //     0x88932c: ldr             x16, [x16, #0x6e0]
    // 0x889330: r30 = 25.000000
    //     0x889330: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x889334: ldr             lr, [lr, #0xd58]
    // 0x889338: stp             lr, x16, [SP]
    // 0x88933c: mov             x1, x0
    // 0x889340: r2 = "assets/bill/bill.png"
    //     0x889340: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6080] "assets/bill/bill.png"
    //     0x889344: ldr             x2, [x2, #0x80]
    // 0x889348: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, package, 0x2, null]
    //     0x889348: add             x4, PP, #0xd5, lsl #12  ; [pp+0xd5998] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "package", 0x2, Null]
    //     0x88934c: ldr             x4, [x4, #0x998]
    // 0x889350: r0 = Image.asset()
    //     0x889350: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x889354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x889358: ldr             x0, [x0, #0x2118]
    // 0x88935c: r16 = Sentinel
    //     0x88935c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889360: cmp             x0, x16
    // 0x889364: b.ne            #0x889374
    // 0x889368: r2 = medium14cerise
    //     0x889368: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x88936c: ldr             x2, [x2, #0xd78]
    // 0x889370: r0 = InitLateFinalStaticField()
    //     0x889370: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x889374: stur            x0, [fp, #-0x20]
    // 0x889378: r0 = Medium14Cerise()
    //     0x889378: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0x88937c: mov             x3, x0
    // 0x889380: ldur            x0, [fp, #-8]
    // 0x889384: stur            x3, [fp, #-0x28]
    // 0x889388: StoreField: r3->field_f = r0
    //     0x889388: stur            x0, [x3, #0xf]
    // 0x88938c: ldur            x0, [fp, #-0x20]
    // 0x889390: StoreField: r3->field_1f = r0
    //     0x889390: stur            x0, [x3, #0x1f]
    // 0x889394: r0 = Instance_TextAlign
    //     0x889394: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x889398: StoreField: r3->field_2f = r0
    //     0x889398: stur            x0, [x3, #0x2f]
    // 0x88939c: r0 = true
    //     0x88939c: add             x0, NULL, #0x20  ; true
    // 0x8893a0: StoreField: r3->field_47 = r0
    //     0x8893a0: stur            x0, [x3, #0x47]
    // 0x8893a4: r1 = 4
    //     0x8893a4: movz            x1, #0x4
    // 0x8893a8: StoreField: r3->field_67 = r1
    //     0x8893a8: stur            x1, [x3, #0x67]
    // 0x8893ac: r1 = Null
    //     0x8893ac: mov             x1, NULL
    // 0x8893b0: r2 = 6
    //     0x8893b0: movz            x2, #0x6
    // 0x8893b4: r0 = AllocateArray()
    //     0x8893b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8893b8: mov             x2, x0
    // 0x8893bc: ldur            x0, [fp, #-0x18]
    // 0x8893c0: stur            x2, [fp, #-8]
    // 0x8893c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8893c4: stur            x0, [x2, #0x17]
    // 0x8893c8: r16 = Instance_SizedBox
    //     0x8893c8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0x8893cc: ldr             x16, [x16, #0x18]
    // 0x8893d0: StoreField: r2->field_1f = r16
    //     0x8893d0: stur            x16, [x2, #0x1f]
    // 0x8893d4: ldur            x0, [fp, #-0x28]
    // 0x8893d8: StoreField: r2->field_27 = r0
    //     0x8893d8: stur            x0, [x2, #0x27]
    // 0x8893dc: r1 = <Widget>
    //     0x8893dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8893e0: r0 = AllocateGrowableArray()
    //     0x8893e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8893e4: mov             x1, x0
    // 0x8893e8: ldur            x0, [fp, #-8]
    // 0x8893ec: stur            x1, [fp, #-0x18]
    // 0x8893f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8893f0: stur            x0, [x1, #0x17]
    // 0x8893f4: r0 = 6
    //     0x8893f4: movz            x0, #0x6
    // 0x8893f8: StoreField: r1->field_f = r0
    //     0x8893f8: stur            x0, [x1, #0xf]
    // 0x8893fc: r0 = Row()
    //     0x8893fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x889400: mov             x1, x0
    // 0x889404: r0 = Instance_Axis
    //     0x889404: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x889408: stur            x1, [fp, #-8]
    // 0x88940c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88940c: stur            x0, [x1, #0x17]
    // 0x889410: r0 = Instance_MainAxisAlignment
    //     0x889410: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x889414: ldr             x0, [x0, #0x460]
    // 0x889418: StoreField: r1->field_1f = r0
    //     0x889418: stur            x0, [x1, #0x1f]
    // 0x88941c: r0 = Instance_MainAxisSize
    //     0x88941c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x889420: ldr             x0, [x0, #0xa28]
    // 0x889424: StoreField: r1->field_27 = r0
    //     0x889424: stur            x0, [x1, #0x27]
    // 0x889428: r0 = Instance_CrossAxisAlignment
    //     0x889428: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88942c: ldr             x0, [x0, #0xa50]
    // 0x889430: StoreField: r1->field_2f = r0
    //     0x889430: stur            x0, [x1, #0x2f]
    // 0x889434: r0 = Instance_VerticalDirection
    //     0x889434: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x889438: ldr             x0, [x0, #0x478]
    // 0x88943c: StoreField: r1->field_3f = r0
    //     0x88943c: stur            x0, [x1, #0x3f]
    // 0x889440: r0 = Instance_Clip
    //     0x889440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x889444: ldr             x0, [x0, #0x480]
    // 0x889448: StoreField: r1->field_4f = r0
    //     0x889448: stur            x0, [x1, #0x4f]
    // 0x88944c: StoreField: r1->field_57 = rZR
    //     0x88944c: stur            xzr, [x1, #0x57]
    // 0x889450: ldur            x0, [fp, #-0x18]
    // 0x889454: StoreField: r1->field_f = r0
    //     0x889454: stur            x0, [x1, #0xf]
    // 0x889458: r0 = Padding()
    //     0x889458: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88945c: mov             x1, x0
    // 0x889460: r0 = Instance_EdgeInsets
    //     0x889460: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x889464: ldr             x0, [x0, #0x530]
    // 0x889468: stur            x1, [fp, #-0x18]
    // 0x88946c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88946c: stur            x0, [x1, #0x17]
    // 0x889470: ldur            x0, [fp, #-8]
    // 0x889474: StoreField: r1->field_f = r0
    //     0x889474: stur            x0, [x1, #0xf]
    // 0x889478: r0 = InkWell()
    //     0x889478: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x88947c: ldur            x1, [fp, #-0x18]
    // 0x889480: StoreField: r0->field_f = r1
    //     0x889480: stur            x1, [x0, #0xf]
    // 0x889484: ldur            x1, [fp, #-0x10]
    // 0x889488: ArrayStore: r0[0] = r1  ; List_8
    //     0x889488: stur            x1, [x0, #0x17]
    // 0x88948c: r1 = true
    //     0x88948c: add             x1, NULL, #0x20  ; true
    // 0x889490: StoreField: r0->field_87 = r1
    //     0x889490: stur            x1, [x0, #0x87]
    // 0x889494: r2 = Instance_BoxShape
    //     0x889494: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x889498: ldr             x2, [x2, #0xe08]
    // 0x88949c: StoreField: r0->field_8f = r2
    //     0x88949c: stur            x2, [x0, #0x8f]
    // 0x8894a0: StoreField: r0->field_df = r1
    //     0x8894a0: stur            x1, [x0, #0xdf]
    // 0x8894a4: r2 = false
    //     0x8894a4: add             x2, NULL, #0x30  ; false
    // 0x8894a8: StoreField: r0->field_e7 = r2
    //     0x8894a8: stur            x2, [x0, #0xe7]
    // 0x8894ac: r17 = 263
    //     0x8894ac: movz            x17, #0x107
    // 0x8894b0: str             x1, [x0, x17]
    // 0x8894b4: StoreField: r0->field_f7 = r2
    //     0x8894b4: stur            x2, [x0, #0xf7]
    // 0x8894b8: LeaveFrame
    //     0x8894b8: mov             SP, fp
    //     0x8894bc: ldp             fp, lr, [SP], #0x10
    // 0x8894c0: ret
    //     0x8894c0: ret             
    // 0x8894c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8894c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8894c8: b               #0x889320
  }
  [closure] void _onNgoReceiptsButtonTap(dynamic) {
    // ** addr: 0x8894cc, size: 0x34
    // 0x8894cc: EnterFrame
    //     0x8894cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8894d0: mov             fp, SP
    // 0x8894d4: ldr             x0, [fp, #0x10]
    // 0x8894d8: LoadField: r1 = r0->field_27
    //     0x8894d8: ldur            x1, [x0, #0x27]
    // 0x8894dc: CheckStackOverflow
    //     0x8894dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8894e0: cmp             SP, x16
    //     0x8894e4: b.ls            #0x8894f8
    // 0x8894e8: r0 = _onNgoReceiptsButtonTap()
    //     0x8894e8: bl              #0x889500  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_onNgoReceiptsButtonTap
    // 0x8894ec: LeaveFrame
    //     0x8894ec: mov             SP, fp
    //     0x8894f0: ldp             fp, lr, [SP], #0x10
    // 0x8894f4: ret
    //     0x8894f4: ret             
    // 0x8894f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8894f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8894fc: b               #0x8894e8
  }
  _ _onNgoReceiptsButtonTap(/* No info */) {
    // ** addr: 0x889500, size: 0xec
    // 0x889500: EnterFrame
    //     0x889500: stp             fp, lr, [SP, #-0x10]!
    //     0x889504: mov             fp, SP
    // 0x889508: AllocStack(0x28)
    //     0x889508: sub             SP, SP, #0x28
    // 0x88950c: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r0, fp-0x10 */)
    //     0x88950c: mov             x0, x1
    //     0x889510: stur            x1, [fp, #-0x10]
    // 0x889514: CheckStackOverflow
    //     0x889514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889518: cmp             SP, x16
    //     0x88951c: b.ls            #0x8895d4
    // 0x889520: LoadField: r1 = r0->field_2f
    //     0x889520: ldur            x1, [x0, #0x2f]
    // 0x889524: r16 = Sentinel
    //     0x889524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889528: cmp             x1, x16
    // 0x88952c: b.eq            #0x8895dc
    // 0x889530: LoadField: r2 = r1->field_7
    //     0x889530: ldur            x2, [x1, #7]
    // 0x889534: LoadField: r3 = r2->field_4f
    //     0x889534: ldur            x3, [x2, #0x4f]
    // 0x889538: stur            x3, [fp, #-8]
    // 0x88953c: cmp             x3, NULL
    // 0x889540: b.eq            #0x889594
    // 0x889544: r1 = Null
    //     0x889544: mov             x1, NULL
    // 0x889548: r2 = 4
    //     0x889548: movz            x2, #0x4
    // 0x88954c: r0 = AllocateArray()
    //     0x88954c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x889550: r16 = "action"
    //     0x889550: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x889554: ArrayStore: r0[0] = r16  ; List_8
    //     0x889554: stur            x16, [x0, #0x17]
    // 0x889558: r16 = "TapOnPaymentReceiptFromDashboard"
    //     0x889558: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6078] "TapOnPaymentReceiptFromDashboard"
    //     0x88955c: ldr             x16, [x16, #0x78]
    // 0x889560: StoreField: r0->field_1f = r16
    //     0x889560: stur            x16, [x0, #0x1f]
    // 0x889564: r16 = <String, dynamic>
    //     0x889564: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x889568: stp             x0, x16, [SP]
    // 0x88956c: r0 = Map._fromLiteral()
    //     0x88956c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x889570: mov             x1, x0
    // 0x889574: ldur            x0, [fp, #-8]
    // 0x889578: LoadField: r2 = r0->field_27
    //     0x889578: ldur            x2, [x0, #0x27]
    // 0x88957c: str             x1, [SP]
    // 0x889580: mov             x1, x2
    // 0x889584: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x889584: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x889588: ldr             x4, [x4, #0x320]
    // 0x88958c: r0 = trackNgoPaymentEvents()
    //     0x88958c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x889590: ldur            x0, [fp, #-0x10]
    // 0x889594: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889594: ldur            x1, [x0, #0x17]
    // 0x889598: cmp             x1, NULL
    // 0x88959c: b.eq            #0x8895e8
    // 0x8895a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8895a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8895a4: r0 = of()
    //     0x8895a4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8895a8: r16 = <Object?>
    //     0x8895a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8895ac: stp             x0, x16, [SP, #8]
    // 0x8895b0: r16 = "ngo-payment/receipt_page"
    //     0x8895b0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc49e8] "ngo-payment/receipt_page"
    //     0x8895b4: ldr             x16, [x16, #0x9e8]
    // 0x8895b8: str             x16, [SP]
    // 0x8895bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8895bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8895c0: r0 = pushNamed()
    //     0x8895c0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8895c4: r0 = Null
    //     0x8895c4: mov             x0, NULL
    // 0x8895c8: LeaveFrame
    //     0x8895c8: mov             SP, fp
    //     0x8895cc: ldp             fp, lr, [SP], #0x10
    // 0x8895d0: ret
    //     0x8895d0: ret             
    // 0x8895d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8895d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8895d8: b               #0x889520
    // 0x8895dc: r9 = _dataContainer
    //     0x8895dc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x8895e0: ldr             x9, [x9, #0x48]
    // 0x8895e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8895e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8895e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8895e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _savedAccountsSection(/* No info */) {
    // ** addr: 0x8895ec, size: 0xb4
    // 0x8895ec: EnterFrame
    //     0x8895ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8895f0: mov             fp, SP
    // 0x8895f4: AllocStack(0x20)
    //     0x8895f4: sub             SP, SP, #0x20
    // 0x8895f8: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0x8895f8: stur            x1, [fp, #-8]
    // 0x8895fc: r1 = 1
    //     0x8895fc: movz            x1, #0x1
    // 0x889600: r0 = AllocateContext()
    //     0x889600: bl              #0x136de9c  ; AllocateContextStub
    // 0x889604: mov             x3, x0
    // 0x889608: ldur            x0, [fp, #-8]
    // 0x88960c: stur            x3, [fp, #-0x18]
    // 0x889610: ArrayStore: r3[0] = r0  ; List_8
    //     0x889610: stur            x0, [x3, #0x17]
    // 0x889614: LoadField: r4 = r0->field_27
    //     0x889614: ldur            x4, [x0, #0x27]
    // 0x889618: r16 = Sentinel
    //     0x889618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88961c: cmp             x4, x16
    // 0x889620: b.eq            #0x889694
    // 0x889624: mov             x2, x3
    // 0x889628: stur            x4, [fp, #-0x10]
    // 0x88962c: r1 = Function '<anonymous closure>':.
    //     0x88962c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6088] AnonymousClosure: (0x889a98), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_savedAccountsSection (0x8895ec)
    //     0x889630: ldr             x1, [x1, #0x88]
    // 0x889634: r0 = AllocateClosure()
    //     0x889634: bl              #0x136e268  ; AllocateClosureStub
    // 0x889638: r1 = <AllSavedAccountsBloc, Object?>
    //     0x889638: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5be0] TypeArguments: <AllSavedAccountsBloc, Object?>
    //     0x88963c: ldr             x1, [x1, #0xbe0]
    // 0x889640: stur            x0, [fp, #-8]
    // 0x889644: r0 = BlocConsumer()
    //     0x889644: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x889648: mov             x3, x0
    // 0x88964c: ldur            x0, [fp, #-8]
    // 0x889650: stur            x3, [fp, #-0x20]
    // 0x889654: StoreField: r3->field_1f = r0
    //     0x889654: stur            x0, [x3, #0x1f]
    // 0x889658: ldur            x2, [fp, #-0x18]
    // 0x88965c: r1 = Function '<anonymous closure>':.
    //     0x88965c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6090] AnonymousClosure: (0x8896a0), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_savedAccountsSection (0x8895ec)
    //     0x889660: ldr             x1, [x1, #0x90]
    // 0x889664: r0 = AllocateClosure()
    //     0x889664: bl              #0x136e268  ; AllocateClosureStub
    // 0x889668: mov             x1, x0
    // 0x88966c: ldur            x0, [fp, #-0x20]
    // 0x889670: StoreField: r0->field_27 = r1
    //     0x889670: stur            x1, [x0, #0x27]
    // 0x889674: ldur            x1, [fp, #-0x10]
    // 0x889678: ArrayStore: r0[0] = r1  ; List_8
    //     0x889678: stur            x1, [x0, #0x17]
    // 0x88967c: r0 = SliverToBoxAdapter()
    //     0x88967c: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x889680: ldur            x1, [fp, #-0x20]
    // 0x889684: StoreField: r0->field_f = r1
    //     0x889684: stur            x1, [x0, #0xf]
    // 0x889688: LeaveFrame
    //     0x889688: mov             SP, fp
    //     0x88968c: ldp             fp, lr, [SP], #0x10
    // 0x889690: ret
    //     0x889690: ret             
    // 0x889694: r9 = _allSavedAccountsBloc
    //     0x889694: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6020] Field <_NgoPaymentDashboardPageState@7281240745._allSavedAccountsBloc@7281240745>: late (offset: 0x28)
    //     0x889698: ldr             x9, [x9, #0x20]
    // 0x88969c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88969c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8896a0, size: 0x130
    // 0x8896a0: EnterFrame
    //     0x8896a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8896a4: mov             fp, SP
    // 0x8896a8: AllocStack(0x10)
    //     0x8896a8: sub             SP, SP, #0x10
    // 0x8896ac: ldr             x0, [fp, #0x20]
    // 0x8896b0: LoadField: r1 = r0->field_27
    //     0x8896b0: ldur            x1, [x0, #0x27]
    // 0x8896b4: stur            x1, [fp, #-8]
    // 0x8896b8: CheckStackOverflow
    //     0x8896b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8896bc: cmp             SP, x16
    //     0x8896c0: b.ls            #0x8897a0
    // 0x8896c4: r1 = 1
    //     0x8896c4: movz            x1, #0x1
    // 0x8896c8: r0 = AllocateContext()
    //     0x8896c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8896cc: mov             x1, x0
    // 0x8896d0: ldur            x0, [fp, #-8]
    // 0x8896d4: StoreField: r1->field_f = r0
    //     0x8896d4: stur            x0, [x1, #0xf]
    // 0x8896d8: ldr             x2, [fp, #0x10]
    // 0x8896dc: ArrayStore: r1[0] = r2  ; List_8
    //     0x8896dc: stur            x2, [x1, #0x17]
    // 0x8896e0: r3 = 60
    //     0x8896e0: movz            x3, #0x3c
    // 0x8896e4: tbz             w2, #0, #0x8896f0
    // 0x8896e8: r3 = LoadClassIdInstr(r2)
    //     0x8896e8: ldur            x3, [x2, #-1]
    //     0x8896ec: ubfx            x3, x3, #0xc, #0x14
    // 0x8896f0: r17 = 14636
    //     0x8896f0: movz            x17, #0x392c
    // 0x8896f4: cmp             x3, x17
    // 0x8896f8: b.ne            #0x889748
    // 0x8896fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8896fc: ldur            x2, [x0, #0x17]
    // 0x889700: LoadField: r0 = r2->field_2f
    //     0x889700: ldur            x0, [x2, #0x2f]
    // 0x889704: r16 = Sentinel
    //     0x889704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889708: cmp             x0, x16
    // 0x88970c: b.eq            #0x8897a8
    // 0x889710: LoadField: r2 = r0->field_f
    //     0x889710: ldur            x2, [x0, #0xf]
    // 0x889714: r16 = Sentinel
    //     0x889714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889718: cmp             x2, x16
    // 0x88971c: b.eq            #0x8897b4
    // 0x889720: LoadField: r0 = r2->field_7
    //     0x889720: ldur            x0, [x2, #7]
    // 0x889724: mov             x2, x1
    // 0x889728: stur            x0, [fp, #-0x10]
    // 0x88972c: r1 = Function '<anonymous closure>':.
    //     0x88972c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6098] AnonymousClosure: (0x8897d0), in [package:ngo_payment/src/ui/saved_accounts/saved_accounts_page.dart] _NgoSavedAccountPageState::build (0x895ed8)
    //     0x889730: ldr             x1, [x1, #0x98]
    // 0x889734: r0 = AllocateClosure()
    //     0x889734: bl              #0x136e268  ; AllocateClosureStub
    // 0x889738: ldur            x1, [fp, #-0x10]
    // 0x88973c: mov             x2, x0
    // 0x889740: r0 = removeWhere()
    //     0x889740: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x889744: b               #0x889790
    // 0x889748: r17 = 14638
    //     0x889748: movz            x17, #0x392e
    // 0x88974c: cmp             x3, x17
    // 0x889750: b.ne            #0x889790
    // 0x889754: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889754: ldur            x1, [x0, #0x17]
    // 0x889758: LoadField: r3 = r1->field_2f
    //     0x889758: ldur            x3, [x1, #0x2f]
    // 0x88975c: r16 = Sentinel
    //     0x88975c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889760: cmp             x3, x16
    // 0x889764: b.eq            #0x8897c0
    // 0x889768: cmp             x2, NULL
    // 0x88976c: b.eq            #0x8897cc
    // 0x889770: LoadField: r0 = r2->field_7
    //     0x889770: ldur            x0, [x2, #7]
    // 0x889774: stur            x0, [x3, #0xf]
    // 0x889778: ldurb           w16, [x3, #-1]
    // 0x88977c: ldurb           w17, [x0, #-1]
    // 0x889780: and             x16, x17, x16, lsr #2
    // 0x889784: tst             x16, HEAP, lsr #32
    // 0x889788: b.eq            #0x889790
    // 0x88978c: r0 = WriteBarrierWrappers()
    //     0x88978c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x889790: r0 = Null
    //     0x889790: mov             x0, NULL
    // 0x889794: LeaveFrame
    //     0x889794: mov             SP, fp
    //     0x889798: ldp             fp, lr, [SP], #0x10
    // 0x88979c: ret
    //     0x88979c: ret             
    // 0x8897a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8897a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8897a4: b               #0x8896c4
    // 0x8897a8: r9 = _dataContainer
    //     0x8897a8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x8897ac: ldr             x9, [x9, #0x48]
    // 0x8897b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8897b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8897b4: r9 = allSavedAccounts
    //     0x8897b4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x8897b8: ldr             x9, [x9, #0xc08]
    // 0x8897bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8897bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8897c0: r9 = _dataContainer
    //     0x8897c0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x8897c4: ldr             x9, [x9, #0x48]
    // 0x8897c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8897c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8897cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8897cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x889a98, size: 0x48c
    // 0x889a98: EnterFrame
    //     0x889a98: stp             fp, lr, [SP, #-0x10]!
    //     0x889a9c: mov             fp, SP
    // 0x889aa0: AllocStack(0x40)
    //     0x889aa0: sub             SP, SP, #0x40
    // 0x889aa4: ldr             x0, [fp, #0x20]
    // 0x889aa8: LoadField: r1 = r0->field_27
    //     0x889aa8: ldur            x1, [x0, #0x27]
    // 0x889aac: stur            x1, [fp, #-8]
    // 0x889ab0: CheckStackOverflow
    //     0x889ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x889ab4: cmp             SP, x16
    //     0x889ab8: b.ls            #0x889ee0
    // 0x889abc: r1 = 1
    //     0x889abc: movz            x1, #0x1
    // 0x889ac0: r0 = AllocateContext()
    //     0x889ac0: bl              #0x136de9c  ; AllocateContextStub
    // 0x889ac4: mov             x2, x0
    // 0x889ac8: ldur            x0, [fp, #-8]
    // 0x889acc: stur            x2, [fp, #-0x20]
    // 0x889ad0: StoreField: r2->field_f = r0
    //     0x889ad0: stur            x0, [x2, #0xf]
    // 0x889ad4: ldr             x1, [fp, #0x18]
    // 0x889ad8: ArrayStore: r2[0] = r1  ; List_8
    //     0x889ad8: stur            x1, [x2, #0x17]
    // 0x889adc: ldr             x1, [fp, #0x10]
    // 0x889ae0: r3 = 60
    //     0x889ae0: movz            x3, #0x3c
    // 0x889ae4: tbz             w1, #0, #0x889af0
    // 0x889ae8: r3 = LoadClassIdInstr(r1)
    //     0x889ae8: ldur            x3, [x1, #-1]
    //     0x889aec: ubfx            x3, x3, #0xc, #0x14
    // 0x889af0: r17 = 14638
    //     0x889af0: movz            x17, #0x392e
    // 0x889af4: cmp             x3, x17
    // 0x889af8: b.eq            #0x889b14
    // 0x889afc: r17 = 14636
    //     0x889afc: movz            x17, #0x392c
    // 0x889b00: cmp             x3, x17
    // 0x889b04: b.eq            #0x889b14
    // 0x889b08: r17 = 14635
    //     0x889b08: movz            x17, #0x392b
    // 0x889b0c: cmp             x3, x17
    // 0x889b10: b.ne            #0x889ebc
    // 0x889b14: r1 = 2
    //     0x889b14: movz            x1, #0x2
    // 0x889b18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x889b18: ldur            x3, [x0, #0x17]
    // 0x889b1c: LoadField: r4 = r3->field_2f
    //     0x889b1c: ldur            x4, [x3, #0x2f]
    // 0x889b20: r16 = Sentinel
    //     0x889b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889b24: cmp             x4, x16
    // 0x889b28: b.eq            #0x889ee8
    // 0x889b2c: LoadField: r3 = r4->field_f
    //     0x889b2c: ldur            x3, [x4, #0xf]
    // 0x889b30: r16 = Sentinel
    //     0x889b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889b34: cmp             x3, x16
    // 0x889b38: b.eq            #0x889ef4
    // 0x889b3c: LoadField: r5 = r3->field_7
    //     0x889b3c: ldur            x5, [x3, #7]
    // 0x889b40: LoadField: r3 = r5->field_f
    //     0x889b40: ldur            x3, [x5, #0xf]
    // 0x889b44: asr             x5, x3, #1
    // 0x889b48: cmp             x1, x5
    // 0x889b4c: csel            x3, x5, x1, gt
    // 0x889b50: stur            x3, [fp, #-0x18]
    // 0x889b54: cbnz            x3, #0x889b74
    // 0x889b58: r0 = Container()
    //     0x889b58: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x889b5c: mov             x1, x0
    // 0x889b60: stur            x0, [fp, #-0x10]
    // 0x889b64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x889b64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x889b68: r0 = Container()
    //     0x889b68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x889b6c: ldur            x0, [fp, #-0x10]
    // 0x889b70: b               #0x889eb0
    // 0x889b74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x889b74: ldur            x1, [x4, #0x17]
    // 0x889b78: r16 = Sentinel
    //     0x889b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889b7c: cmp             x1, x16
    // 0x889b80: b.eq            #0x889f00
    // 0x889b84: LoadField: r4 = r1->field_27
    //     0x889b84: ldur            x4, [x1, #0x27]
    // 0x889b88: LoadField: r1 = r4->field_f
    //     0x889b88: ldur            x1, [x4, #0xf]
    // 0x889b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x889b8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x889b90: r0 = fetchLocalizedText()
    //     0x889b90: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x889b94: stur            x0, [fp, #-0x10]
    // 0x889b98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x889b9c: ldr             x0, [x0, #0x21f8]
    // 0x889ba0: r16 = Sentinel
    //     0x889ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889ba4: cmp             x0, x16
    // 0x889ba8: b.ne            #0x889bb8
    // 0x889bac: r2 = medium12brownishGrey
    //     0x889bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x889bb0: ldr             x2, [x2, #0xe28]
    // 0x889bb4: r0 = InitLateFinalStaticField()
    //     0x889bb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x889bb8: stur            x0, [fp, #-0x28]
    // 0x889bbc: r0 = Medium12BrownishGrey()
    //     0x889bbc: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x889bc0: mov             x2, x0
    // 0x889bc4: ldur            x0, [fp, #-0x10]
    // 0x889bc8: stur            x2, [fp, #-0x30]
    // 0x889bcc: StoreField: r2->field_f = r0
    //     0x889bcc: stur            x0, [x2, #0xf]
    // 0x889bd0: ldur            x0, [fp, #-0x28]
    // 0x889bd4: StoreField: r2->field_1f = r0
    //     0x889bd4: stur            x0, [x2, #0x1f]
    // 0x889bd8: r1 = <FlexParentData>
    //     0x889bd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x889bdc: ldr             x1, [x1, #0x498]
    // 0x889be0: r0 = Expanded()
    //     0x889be0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x889be4: mov             x2, x0
    // 0x889be8: r0 = 1
    //     0x889be8: movz            x0, #0x1
    // 0x889bec: stur            x2, [fp, #-0x10]
    // 0x889bf0: StoreField: r2->field_1f = r0
    //     0x889bf0: stur            x0, [x2, #0x1f]
    // 0x889bf4: r0 = Instance_FlexFit
    //     0x889bf4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x889bf8: ldr             x0, [x0, #0xe78]
    // 0x889bfc: StoreField: r2->field_27 = r0
    //     0x889bfc: stur            x0, [x2, #0x27]
    // 0x889c00: ldur            x0, [fp, #-0x30]
    // 0x889c04: StoreField: r2->field_f = r0
    //     0x889c04: stur            x0, [x2, #0xf]
    // 0x889c08: ldur            x0, [fp, #-8]
    // 0x889c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889c0c: ldur            x1, [x0, #0x17]
    // 0x889c10: LoadField: r0 = r1->field_2f
    //     0x889c10: ldur            x0, [x1, #0x2f]
    // 0x889c14: r16 = Sentinel
    //     0x889c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889c18: cmp             x0, x16
    // 0x889c1c: b.eq            #0x889f0c
    // 0x889c20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889c20: ldur            x1, [x0, #0x17]
    // 0x889c24: r16 = Sentinel
    //     0x889c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889c28: cmp             x1, x16
    // 0x889c2c: b.eq            #0x889f18
    // 0x889c30: LoadField: r0 = r1->field_7
    //     0x889c30: ldur            x0, [x1, #7]
    // 0x889c34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889c34: ldur            x1, [x0, #0x17]
    // 0x889c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x889c38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x889c3c: r0 = fetchLocalizedText()
    //     0x889c3c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x889c40: stur            x0, [fp, #-8]
    // 0x889c44: r0 = Medium12Cerise()
    //     0x889c44: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x889c48: mov             x1, x0
    // 0x889c4c: ldur            x2, [fp, #-8]
    // 0x889c50: stur            x0, [fp, #-8]
    // 0x889c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x889c54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x889c58: r0 = Medium12Cerise()
    //     0x889c58: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x889c5c: r0 = Padding()
    //     0x889c5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x889c60: mov             x1, x0
    // 0x889c64: r0 = Instance_EdgeInsets
    //     0x889c64: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd60a0] Obj!EdgeInsets@14451f61
    //     0x889c68: ldr             x0, [x0, #0xa0]
    // 0x889c6c: stur            x1, [fp, #-0x28]
    // 0x889c70: ArrayStore: r1[0] = r0  ; List_8
    //     0x889c70: stur            x0, [x1, #0x17]
    // 0x889c74: ldur            x0, [fp, #-8]
    // 0x889c78: StoreField: r1->field_f = r0
    //     0x889c78: stur            x0, [x1, #0xf]
    // 0x889c7c: r0 = InkWell()
    //     0x889c7c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x889c80: mov             x3, x0
    // 0x889c84: ldur            x0, [fp, #-0x28]
    // 0x889c88: stur            x3, [fp, #-8]
    // 0x889c8c: StoreField: r3->field_f = r0
    //     0x889c8c: stur            x0, [x3, #0xf]
    // 0x889c90: ldur            x2, [fp, #-0x20]
    // 0x889c94: r1 = Function '<anonymous closure>':.
    //     0x889c94: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60a8] AnonymousClosure: (0x88a010), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_savedAccountsSection (0x8895ec)
    //     0x889c98: ldr             x1, [x1, #0xa8]
    // 0x889c9c: r0 = AllocateClosure()
    //     0x889c9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x889ca0: mov             x1, x0
    // 0x889ca4: ldur            x0, [fp, #-8]
    // 0x889ca8: ArrayStore: r0[0] = r1  ; List_8
    //     0x889ca8: stur            x1, [x0, #0x17]
    // 0x889cac: r1 = true
    //     0x889cac: add             x1, NULL, #0x20  ; true
    // 0x889cb0: StoreField: r0->field_87 = r1
    //     0x889cb0: stur            x1, [x0, #0x87]
    // 0x889cb4: r2 = Instance_BoxShape
    //     0x889cb4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x889cb8: ldr             x2, [x2, #0xe08]
    // 0x889cbc: StoreField: r0->field_8f = r2
    //     0x889cbc: stur            x2, [x0, #0x8f]
    // 0x889cc0: StoreField: r0->field_df = r1
    //     0x889cc0: stur            x1, [x0, #0xdf]
    // 0x889cc4: r2 = false
    //     0x889cc4: add             x2, NULL, #0x30  ; false
    // 0x889cc8: StoreField: r0->field_e7 = r2
    //     0x889cc8: stur            x2, [x0, #0xe7]
    // 0x889ccc: r17 = 263
    //     0x889ccc: movz            x17, #0x107
    // 0x889cd0: str             x1, [x0, x17]
    // 0x889cd4: StoreField: r0->field_f7 = r2
    //     0x889cd4: stur            x2, [x0, #0xf7]
    // 0x889cd8: r1 = Null
    //     0x889cd8: mov             x1, NULL
    // 0x889cdc: r2 = 4
    //     0x889cdc: movz            x2, #0x4
    // 0x889ce0: r0 = AllocateArray()
    //     0x889ce0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x889ce4: mov             x2, x0
    // 0x889ce8: ldur            x0, [fp, #-0x10]
    // 0x889cec: stur            x2, [fp, #-0x28]
    // 0x889cf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x889cf0: stur            x0, [x2, #0x17]
    // 0x889cf4: ldur            x0, [fp, #-8]
    // 0x889cf8: StoreField: r2->field_1f = r0
    //     0x889cf8: stur            x0, [x2, #0x1f]
    // 0x889cfc: r1 = <Widget>
    //     0x889cfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x889d00: r0 = AllocateGrowableArray()
    //     0x889d00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x889d04: mov             x1, x0
    // 0x889d08: ldur            x0, [fp, #-0x28]
    // 0x889d0c: stur            x1, [fp, #-8]
    // 0x889d10: ArrayStore: r1[0] = r0  ; List_8
    //     0x889d10: stur            x0, [x1, #0x17]
    // 0x889d14: r0 = 4
    //     0x889d14: movz            x0, #0x4
    // 0x889d18: StoreField: r1->field_f = r0
    //     0x889d18: stur            x0, [x1, #0xf]
    // 0x889d1c: r0 = Row()
    //     0x889d1c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x889d20: mov             x1, x0
    // 0x889d24: r0 = Instance_Axis
    //     0x889d24: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x889d28: stur            x1, [fp, #-0x10]
    // 0x889d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x889d2c: stur            x0, [x1, #0x17]
    // 0x889d30: r0 = Instance_MainAxisAlignment
    //     0x889d30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x889d34: ldr             x0, [x0, #0x460]
    // 0x889d38: StoreField: r1->field_1f = r0
    //     0x889d38: stur            x0, [x1, #0x1f]
    // 0x889d3c: r2 = Instance_MainAxisSize
    //     0x889d3c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x889d40: ldr             x2, [x2, #0xa28]
    // 0x889d44: StoreField: r1->field_27 = r2
    //     0x889d44: stur            x2, [x1, #0x27]
    // 0x889d48: r2 = Instance_CrossAxisAlignment
    //     0x889d48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x889d4c: ldr             x2, [x2, #0xa50]
    // 0x889d50: StoreField: r1->field_2f = r2
    //     0x889d50: stur            x2, [x1, #0x2f]
    // 0x889d54: r3 = Instance_VerticalDirection
    //     0x889d54: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x889d58: ldr             x3, [x3, #0x478]
    // 0x889d5c: StoreField: r1->field_3f = r3
    //     0x889d5c: stur            x3, [x1, #0x3f]
    // 0x889d60: r4 = Instance_Clip
    //     0x889d60: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x889d64: ldr             x4, [x4, #0x480]
    // 0x889d68: StoreField: r1->field_4f = r4
    //     0x889d68: stur            x4, [x1, #0x4f]
    // 0x889d6c: StoreField: r1->field_57 = rZR
    //     0x889d6c: stur            xzr, [x1, #0x57]
    // 0x889d70: ldur            x5, [fp, #-8]
    // 0x889d74: StoreField: r1->field_f = r5
    //     0x889d74: stur            x5, [x1, #0xf]
    // 0x889d78: r0 = Padding()
    //     0x889d78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x889d7c: mov             x1, x0
    // 0x889d80: r0 = Instance_EdgeInsets
    //     0x889d80: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd60b0] Obj!EdgeInsets@14451f31
    //     0x889d84: ldr             x0, [x0, #0xb0]
    // 0x889d88: stur            x1, [fp, #-8]
    // 0x889d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x889d8c: stur            x0, [x1, #0x17]
    // 0x889d90: ldur            x0, [fp, #-0x10]
    // 0x889d94: StoreField: r1->field_f = r0
    //     0x889d94: stur            x0, [x1, #0xf]
    // 0x889d98: r0 = NeverScrollableScrollPhysics()
    //     0x889d98: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x889d9c: ldur            x2, [fp, #-0x20]
    // 0x889da0: r1 = Function '<anonymous closure>':.
    //     0x889da0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60b8] AnonymousClosure: (0x889f24), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_savedAccountsSection (0x8895ec)
    //     0x889da4: ldr             x1, [x1, #0xb8]
    // 0x889da8: stur            x0, [fp, #-0x10]
    // 0x889dac: r0 = AllocateClosure()
    //     0x889dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x889db0: r1 = Function '<anonymous closure>':.
    //     0x889db0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60c0] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x889db4: ldr             x1, [x1, #0xc0]
    // 0x889db8: r2 = Null
    //     0x889db8: mov             x2, NULL
    // 0x889dbc: stur            x0, [fp, #-0x20]
    // 0x889dc0: r0 = AllocateClosure()
    //     0x889dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x889dc4: stur            x0, [fp, #-0x28]
    // 0x889dc8: r0 = ListView()
    //     0x889dc8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x889dcc: stur            x0, [fp, #-0x30]
    // 0x889dd0: r16 = true
    //     0x889dd0: add             x16, NULL, #0x20  ; true
    // 0x889dd4: ldur            lr, [fp, #-0x10]
    // 0x889dd8: stp             lr, x16, [SP]
    // 0x889ddc: mov             x1, x0
    // 0x889de0: ldur            x2, [fp, #-0x20]
    // 0x889de4: ldur            x3, [fp, #-0x18]
    // 0x889de8: ldur            x5, [fp, #-0x28]
    // 0x889dec: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0x889dec: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0x889df0: ldr             x4, [x4, #0x910]
    // 0x889df4: r0 = ListView.separated()
    //     0x889df4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x889df8: r1 = Null
    //     0x889df8: mov             x1, NULL
    // 0x889dfc: r2 = 8
    //     0x889dfc: movz            x2, #0x8
    // 0x889e00: r0 = AllocateArray()
    //     0x889e00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x889e04: mov             x2, x0
    // 0x889e08: ldur            x0, [fp, #-8]
    // 0x889e0c: stur            x2, [fp, #-0x10]
    // 0x889e10: ArrayStore: r2[0] = r0  ; List_8
    //     0x889e10: stur            x0, [x2, #0x17]
    // 0x889e14: r16 = Instance_CustomDividerView
    //     0x889e14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x889e18: ldr             x16, [x16, #0xd08]
    // 0x889e1c: StoreField: r2->field_1f = r16
    //     0x889e1c: stur            x16, [x2, #0x1f]
    // 0x889e20: ldur            x0, [fp, #-0x30]
    // 0x889e24: StoreField: r2->field_27 = r0
    //     0x889e24: stur            x0, [x2, #0x27]
    // 0x889e28: r16 = Instance_CustomDividerView
    //     0x889e28: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x889e2c: ldr             x16, [x16, #0xa58]
    // 0x889e30: StoreField: r2->field_2f = r16
    //     0x889e30: stur            x16, [x2, #0x2f]
    // 0x889e34: r1 = <Widget>
    //     0x889e34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x889e38: r0 = AllocateGrowableArray()
    //     0x889e38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x889e3c: mov             x1, x0
    // 0x889e40: ldur            x0, [fp, #-0x10]
    // 0x889e44: stur            x1, [fp, #-8]
    // 0x889e48: ArrayStore: r1[0] = r0  ; List_8
    //     0x889e48: stur            x0, [x1, #0x17]
    // 0x889e4c: r0 = 8
    //     0x889e4c: movz            x0, #0x8
    // 0x889e50: StoreField: r1->field_f = r0
    //     0x889e50: stur            x0, [x1, #0xf]
    // 0x889e54: r0 = Column()
    //     0x889e54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x889e58: mov             x1, x0
    // 0x889e5c: r0 = Instance_Axis
    //     0x889e5c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x889e60: ArrayStore: r1[0] = r0  ; List_8
    //     0x889e60: stur            x0, [x1, #0x17]
    // 0x889e64: r0 = Instance_MainAxisAlignment
    //     0x889e64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x889e68: ldr             x0, [x0, #0x460]
    // 0x889e6c: StoreField: r1->field_1f = r0
    //     0x889e6c: stur            x0, [x1, #0x1f]
    // 0x889e70: r0 = Instance_MainAxisSize
    //     0x889e70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x889e74: ldr             x0, [x0, #0x468]
    // 0x889e78: StoreField: r1->field_27 = r0
    //     0x889e78: stur            x0, [x1, #0x27]
    // 0x889e7c: r0 = Instance_CrossAxisAlignment
    //     0x889e7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x889e80: ldr             x0, [x0, #0xa50]
    // 0x889e84: StoreField: r1->field_2f = r0
    //     0x889e84: stur            x0, [x1, #0x2f]
    // 0x889e88: r0 = Instance_VerticalDirection
    //     0x889e88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x889e8c: ldr             x0, [x0, #0x478]
    // 0x889e90: StoreField: r1->field_3f = r0
    //     0x889e90: stur            x0, [x1, #0x3f]
    // 0x889e94: r0 = Instance_Clip
    //     0x889e94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x889e98: ldr             x0, [x0, #0x480]
    // 0x889e9c: StoreField: r1->field_4f = r0
    //     0x889e9c: stur            x0, [x1, #0x4f]
    // 0x889ea0: StoreField: r1->field_57 = rZR
    //     0x889ea0: stur            xzr, [x1, #0x57]
    // 0x889ea4: ldur            x0, [fp, #-8]
    // 0x889ea8: StoreField: r1->field_f = r0
    //     0x889ea8: stur            x0, [x1, #0xf]
    // 0x889eac: mov             x0, x1
    // 0x889eb0: LeaveFrame
    //     0x889eb0: mov             SP, fp
    //     0x889eb4: ldp             fp, lr, [SP], #0x10
    // 0x889eb8: ret
    //     0x889eb8: ret             
    // 0x889ebc: r0 = Container()
    //     0x889ebc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x889ec0: mov             x1, x0
    // 0x889ec4: stur            x0, [fp, #-8]
    // 0x889ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x889ec8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x889ecc: r0 = Container()
    //     0x889ecc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x889ed0: ldur            x0, [fp, #-8]
    // 0x889ed4: LeaveFrame
    //     0x889ed4: mov             SP, fp
    //     0x889ed8: ldp             fp, lr, [SP], #0x10
    // 0x889edc: ret
    //     0x889edc: ret             
    // 0x889ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x889ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x889ee4: b               #0x889abc
    // 0x889ee8: r9 = _dataContainer
    //     0x889ee8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x889eec: ldr             x9, [x9, #0x48]
    // 0x889ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889ef4: r9 = allSavedAccounts
    //     0x889ef4: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x889ef8: ldr             x9, [x9, #0xc08]
    // 0x889efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889f00: r9 = ngoUiSettings
    //     0x889f00: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x889f04: ldr             x9, [x9, #0x6e8]
    // 0x889f08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889f08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889f0c: r9 = _dataContainer
    //     0x889f0c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x889f10: ldr             x9, [x9, #0x48]
    // 0x889f14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889f14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889f18: r9 = ngoUiSettings
    //     0x889f18: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x889f1c: ldr             x9, [x9, #0x6e8]
    // 0x889f20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889f20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NgoAccountTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x889f24, size: 0xbc
    // 0x889f24: EnterFrame
    //     0x889f24: stp             fp, lr, [SP, #-0x10]!
    //     0x889f28: mov             fp, SP
    // 0x889f2c: AllocStack(0x8)
    //     0x889f2c: sub             SP, SP, #8
    // 0x889f30: ldr             x0, [fp, #0x20]
    // 0x889f34: LoadField: r1 = r0->field_27
    //     0x889f34: ldur            x1, [x0, #0x27]
    // 0x889f38: LoadField: r0 = r1->field_f
    //     0x889f38: ldur            x0, [x1, #0xf]
    // 0x889f3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x889f3c: ldur            x1, [x0, #0x17]
    // 0x889f40: LoadField: r0 = r1->field_2f
    //     0x889f40: ldur            x0, [x1, #0x2f]
    // 0x889f44: r16 = Sentinel
    //     0x889f44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889f48: cmp             x0, x16
    // 0x889f4c: b.eq            #0x889fc4
    // 0x889f50: LoadField: r1 = r0->field_f
    //     0x889f50: ldur            x1, [x0, #0xf]
    // 0x889f54: r16 = Sentinel
    //     0x889f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x889f58: cmp             x1, x16
    // 0x889f5c: b.eq            #0x889fd0
    // 0x889f60: LoadField: r2 = r1->field_7
    //     0x889f60: ldur            x2, [x1, #7]
    // 0x889f64: LoadField: r0 = r2->field_f
    //     0x889f64: ldur            x0, [x2, #0xf]
    // 0x889f68: ldr             x1, [fp, #0x10]
    // 0x889f6c: asr             x3, x1, #1
    // 0x889f70: tbz             w1, #0, #0x889f78
    // 0x889f74: LoadField: r3 = r1->field_7
    //     0x889f74: ldur            x3, [x1, #7]
    // 0x889f78: asr             x1, x0, #1
    // 0x889f7c: mov             x0, x1
    // 0x889f80: mov             x1, x3
    // 0x889f84: cmp             x1, x0
    // 0x889f88: b.hs            #0x889fdc
    // 0x889f8c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x889f8c: ldur            x0, [x2, #0x17]
    // 0x889f90: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x889f90: add             x16, x0, x3, lsl #3
    //     0x889f94: ldur            x1, [x16, #0x17]
    // 0x889f98: stur            x1, [fp, #-8]
    // 0x889f9c: r0 = NgoAccountTile()
    //     0x889f9c: bl              #0x889fe0  ; AllocateNgoAccountTileStub -> NgoAccountTile (size=0x38)
    // 0x889fa0: ldur            x1, [fp, #-8]
    // 0x889fa4: StoreField: r0->field_f = r1
    //     0x889fa4: stur            x1, [x0, #0xf]
    // 0x889fa8: r1 = false
    //     0x889fa8: add             x1, NULL, #0x30  ; false
    // 0x889fac: ArrayStore: r0[0] = r1  ; List_8
    //     0x889fac: stur            x1, [x0, #0x17]
    // 0x889fb0: r1 = true
    //     0x889fb0: add             x1, NULL, #0x20  ; true
    // 0x889fb4: StoreField: r0->field_2f = r1
    //     0x889fb4: stur            x1, [x0, #0x2f]
    // 0x889fb8: LeaveFrame
    //     0x889fb8: mov             SP, fp
    //     0x889fbc: ldp             fp, lr, [SP], #0x10
    // 0x889fc0: ret
    //     0x889fc0: ret             
    // 0x889fc4: r9 = _dataContainer
    //     0x889fc4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x889fc8: ldr             x9, [x9, #0x48]
    // 0x889fcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889fcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889fd0: r9 = allSavedAccounts
    //     0x889fd0: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5c08] Field <NgoPaymentDataContainer.allSavedAccounts>: late (offset: 0x10)
    //     0x889fd4: ldr             x9, [x9, #0xc08]
    // 0x889fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x889fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x889fdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x889fdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x88a010, size: 0x12c
    // 0x88a010: EnterFrame
    //     0x88a010: stp             fp, lr, [SP, #-0x10]!
    //     0x88a014: mov             fp, SP
    // 0x88a018: AllocStack(0x38)
    //     0x88a018: sub             SP, SP, #0x38
    // 0x88a01c: ldr             x0, [fp, #0x10]
    // 0x88a020: LoadField: r3 = r0->field_27
    //     0x88a020: ldur            x3, [x0, #0x27]
    // 0x88a024: stur            x3, [fp, #-0x18]
    // 0x88a028: CheckStackOverflow
    //     0x88a028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a02c: cmp             SP, x16
    //     0x88a030: b.ls            #0x88a11c
    // 0x88a034: LoadField: r0 = r3->field_f
    //     0x88a034: ldur            x0, [x3, #0xf]
    // 0x88a038: stur            x0, [fp, #-0x10]
    // 0x88a03c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88a03c: ldur            x1, [x0, #0x17]
    // 0x88a040: LoadField: r2 = r1->field_2f
    //     0x88a040: ldur            x2, [x1, #0x2f]
    // 0x88a044: r16 = Sentinel
    //     0x88a044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a048: cmp             x2, x16
    // 0x88a04c: b.eq            #0x88a124
    // 0x88a050: LoadField: r1 = r2->field_7
    //     0x88a050: ldur            x1, [x2, #7]
    // 0x88a054: LoadField: r4 = r1->field_4f
    //     0x88a054: ldur            x4, [x1, #0x4f]
    // 0x88a058: stur            x4, [fp, #-8]
    // 0x88a05c: cmp             x4, NULL
    // 0x88a060: b.ne            #0x88a070
    // 0x88a064: mov             x2, x0
    // 0x88a068: mov             x0, x3
    // 0x88a06c: b               #0x88a0c4
    // 0x88a070: r1 = Null
    //     0x88a070: mov             x1, NULL
    // 0x88a074: r2 = 4
    //     0x88a074: movz            x2, #0x4
    // 0x88a078: r0 = AllocateArray()
    //     0x88a078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88a07c: r16 = "action"
    //     0x88a07c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x88a080: ArrayStore: r0[0] = r16  ; List_8
    //     0x88a080: stur            x16, [x0, #0x17]
    // 0x88a084: r16 = "TapOnSeeAllSavedNgoButtonFromDashboard"
    //     0x88a084: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd60c8] "TapOnSeeAllSavedNgoButtonFromDashboard"
    //     0x88a088: ldr             x16, [x16, #0xc8]
    // 0x88a08c: StoreField: r0->field_1f = r16
    //     0x88a08c: stur            x16, [x0, #0x1f]
    // 0x88a090: r16 = <String, dynamic>
    //     0x88a090: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x88a094: stp             x0, x16, [SP]
    // 0x88a098: r0 = Map._fromLiteral()
    //     0x88a098: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x88a09c: mov             x1, x0
    // 0x88a0a0: ldur            x0, [fp, #-8]
    // 0x88a0a4: LoadField: r2 = r0->field_27
    //     0x88a0a4: ldur            x2, [x0, #0x27]
    // 0x88a0a8: str             x1, [SP]
    // 0x88a0ac: mov             x1, x2
    // 0x88a0b0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x88a0b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x88a0b4: ldr             x4, [x4, #0x320]
    // 0x88a0b8: r0 = trackNgoPaymentEvents()
    //     0x88a0b8: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x88a0bc: ldur            x0, [fp, #-0x18]
    // 0x88a0c0: ldur            x2, [fp, #-0x10]
    // 0x88a0c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x88a0c4: ldur            x1, [x0, #0x17]
    // 0x88a0c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88a0c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88a0cc: r0 = of()
    //     0x88a0cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x88a0d0: mov             x1, x0
    // 0x88a0d4: ldur            x0, [fp, #-0x10]
    // 0x88a0d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x88a0d8: ldur            x2, [x0, #0x17]
    // 0x88a0dc: LoadField: r0 = r2->field_27
    //     0x88a0dc: ldur            x0, [x2, #0x27]
    // 0x88a0e0: r16 = Sentinel
    //     0x88a0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a0e4: cmp             x0, x16
    // 0x88a0e8: b.eq            #0x88a130
    // 0x88a0ec: r16 = <Object?>
    //     0x88a0ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x88a0f0: stp             x1, x16, [SP, #0x10]
    // 0x88a0f4: r16 = "ngo-payment/saved-accounts"
    //     0x88a0f4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc49d8] "ngo-payment/saved-accounts"
    //     0x88a0f8: ldr             x16, [x16, #0x9d8]
    // 0x88a0fc: stp             x0, x16, [SP]
    // 0x88a100: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x88a100: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x88a104: ldr             x4, [x4, #0xf58]
    // 0x88a108: r0 = pushNamed()
    //     0x88a108: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x88a10c: r0 = Null
    //     0x88a10c: mov             x0, NULL
    // 0x88a110: LeaveFrame
    //     0x88a110: mov             SP, fp
    //     0x88a114: ldp             fp, lr, [SP], #0x10
    // 0x88a118: ret
    //     0x88a118: ret             
    // 0x88a11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a120: b               #0x88a034
    // 0x88a124: r9 = _dataContainer
    //     0x88a124: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x88a128: ldr             x9, [x9, #0x48]
    // 0x88a12c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a12c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88a130: r9 = _allSavedAccountsBloc
    //     0x88a130: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6020] Field <_NgoPaymentDashboardPageState@7281240745._allSavedAccountsBloc@7281240745>: late (offset: 0x28)
    //     0x88a134: ldr             x9, [x9, #0x20]
    // 0x88a138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _ngoSearchInputSection(/* No info */) {
    // ** addr: 0x88a18c, size: 0x9c
    // 0x88a18c: EnterFrame
    //     0x88a18c: stp             fp, lr, [SP, #-0x10]!
    //     0x88a190: mov             fp, SP
    // 0x88a194: AllocStack(0x18)
    //     0x88a194: sub             SP, SP, #0x18
    // 0x88a198: CheckStackOverflow
    //     0x88a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a19c: cmp             SP, x16
    //     0x88a1a0: b.ls            #0x88a220
    // 0x88a1a4: r0 = _ngoSearchInputWidget()
    //     0x88a1a4: bl              #0x88a228  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_ngoSearchInputWidget
    // 0x88a1a8: stur            x0, [fp, #-8]
    // 0x88a1ac: r0 = SliverToBoxAdapter()
    //     0x88a1ac: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x88a1b0: mov             x1, x0
    // 0x88a1b4: ldur            x0, [fp, #-8]
    // 0x88a1b8: stur            x1, [fp, #-0x10]
    // 0x88a1bc: StoreField: r1->field_f = r0
    //     0x88a1bc: stur            x0, [x1, #0xf]
    // 0x88a1c0: r0 = SliverToBoxAdapter()
    //     0x88a1c0: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x88a1c4: mov             x3, x0
    // 0x88a1c8: r0 = Instance_CustomDividerView
    //     0x88a1c8: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x88a1cc: ldr             x0, [x0, #0xa58]
    // 0x88a1d0: stur            x3, [fp, #-8]
    // 0x88a1d4: StoreField: r3->field_f = r0
    //     0x88a1d4: stur            x0, [x3, #0xf]
    // 0x88a1d8: r1 = Null
    //     0x88a1d8: mov             x1, NULL
    // 0x88a1dc: r2 = 4
    //     0x88a1dc: movz            x2, #0x4
    // 0x88a1e0: r0 = AllocateArray()
    //     0x88a1e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88a1e4: mov             x2, x0
    // 0x88a1e8: ldur            x0, [fp, #-0x10]
    // 0x88a1ec: stur            x2, [fp, #-0x18]
    // 0x88a1f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x88a1f0: stur            x0, [x2, #0x17]
    // 0x88a1f4: ldur            x0, [fp, #-8]
    // 0x88a1f8: StoreField: r2->field_1f = r0
    //     0x88a1f8: stur            x0, [x2, #0x1f]
    // 0x88a1fc: r1 = <Widget>
    //     0x88a1fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88a200: r0 = AllocateGrowableArray()
    //     0x88a200: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88a204: ldur            x1, [fp, #-0x18]
    // 0x88a208: ArrayStore: r0[0] = r1  ; List_8
    //     0x88a208: stur            x1, [x0, #0x17]
    // 0x88a20c: r1 = 4
    //     0x88a20c: movz            x1, #0x4
    // 0x88a210: StoreField: r0->field_f = r1
    //     0x88a210: stur            x1, [x0, #0xf]
    // 0x88a214: LeaveFrame
    //     0x88a214: mov             SP, fp
    //     0x88a218: ldp             fp, lr, [SP], #0x10
    // 0x88a21c: ret
    //     0x88a21c: ret             
    // 0x88a220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a224: b               #0x88a1a4
  }
  _ _ngoSearchInputWidget(/* No info */) {
    // ** addr: 0x88a228, size: 0x208
    // 0x88a228: EnterFrame
    //     0x88a228: stp             fp, lr, [SP, #-0x10]!
    //     0x88a22c: mov             fp, SP
    // 0x88a230: AllocStack(0x28)
    //     0x88a230: sub             SP, SP, #0x28
    // 0x88a234: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r3, fp-0x8 */)
    //     0x88a234: mov             x3, x1
    //     0x88a238: stur            x1, [fp, #-8]
    // 0x88a23c: CheckStackOverflow
    //     0x88a23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a240: cmp             SP, x16
    //     0x88a244: b.ls            #0x88a3ec
    // 0x88a248: r0 = LoadStaticField(0x1710)
    //     0x88a248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88a24c: ldr             x0, [x0, #0x2e20]
    //     0x88a250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a254: cmp             x0, x16
    // 0x88a258: b.eq            #0x88a3f4
    // 0x88a25c: mov             x1, x0
    // 0x88a260: r2 = "ngoPayment.ngoSearchTitle"
    //     0x88a260: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd60d0] "ngoPayment.ngoSearchTitle"
    //     0x88a264: ldr             x2, [x2, #0xd0]
    // 0x88a268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x88a268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x88a26c: r0 = text()
    //     0x88a26c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x88a270: stur            x0, [fp, #-0x10]
    // 0x88a274: r0 = CustomLabelView()
    //     0x88a274: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x88a278: mov             x1, x0
    // 0x88a27c: ldur            x0, [fp, #-0x10]
    // 0x88a280: stur            x1, [fp, #-0x18]
    // 0x88a284: StoreField: r1->field_f = r0
    //     0x88a284: stur            x0, [x1, #0xf]
    // 0x88a288: r0 = Instance_TextAlign
    //     0x88a288: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x88a28c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a28c: stur            x0, [x1, #0x17]
    // 0x88a290: r0 = Padding()
    //     0x88a290: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88a294: mov             x1, x0
    // 0x88a298: r0 = Instance_EdgeInsets
    //     0x88a298: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00d8] Obj!EdgeInsets@14451f91
    //     0x88a29c: ldr             x0, [x0, #0xd8]
    // 0x88a2a0: stur            x1, [fp, #-0x28]
    // 0x88a2a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a2a4: stur            x0, [x1, #0x17]
    // 0x88a2a8: ldur            x0, [fp, #-0x18]
    // 0x88a2ac: StoreField: r1->field_f = r0
    //     0x88a2ac: stur            x0, [x1, #0xf]
    // 0x88a2b0: ldur            x0, [fp, #-8]
    // 0x88a2b4: LoadField: r2 = r0->field_2f
    //     0x88a2b4: ldur            x2, [x0, #0x2f]
    // 0x88a2b8: r16 = Sentinel
    //     0x88a2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a2bc: cmp             x2, x16
    // 0x88a2c0: b.eq            #0x88a400
    // 0x88a2c4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x88a2c4: ldur            x3, [x2, #0x17]
    // 0x88a2c8: r16 = Sentinel
    //     0x88a2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a2cc: cmp             x3, x16
    // 0x88a2d0: b.eq            #0x88a40c
    // 0x88a2d4: LoadField: r2 = r3->field_7
    //     0x88a2d4: ldur            x2, [x3, #7]
    // 0x88a2d8: stur            x2, [fp, #-0x20]
    // 0x88a2dc: LoadField: r3 = r0->field_47
    //     0x88a2dc: ldur            x3, [x0, #0x47]
    // 0x88a2e0: r16 = Sentinel
    //     0x88a2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a2e4: cmp             x3, x16
    // 0x88a2e8: b.eq            #0x88a418
    // 0x88a2ec: stur            x3, [fp, #-0x18]
    // 0x88a2f0: LoadField: r4 = r0->field_4f
    //     0x88a2f0: ldur            x4, [x0, #0x4f]
    // 0x88a2f4: r16 = Sentinel
    //     0x88a2f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a2f8: cmp             x4, x16
    // 0x88a2fc: b.eq            #0x88a424
    // 0x88a300: stur            x4, [fp, #-0x10]
    // 0x88a304: r0 = NgoSearchInput()
    //     0x88a304: bl              #0x88a430  ; AllocateNgoSearchInputStub -> NgoSearchInput (size=0x28)
    // 0x88a308: mov             x1, x0
    // 0x88a30c: ldur            x0, [fp, #-0x18]
    // 0x88a310: stur            x1, [fp, #-8]
    // 0x88a314: StoreField: r1->field_f = r0
    //     0x88a314: stur            x0, [x1, #0xf]
    // 0x88a318: ldur            x0, [fp, #-0x10]
    // 0x88a31c: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a31c: stur            x0, [x1, #0x17]
    // 0x88a320: ldur            x0, [fp, #-0x20]
    // 0x88a324: StoreField: r1->field_1f = r0
    //     0x88a324: stur            x0, [x1, #0x1f]
    // 0x88a328: r0 = Padding()
    //     0x88a328: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x88a32c: mov             x3, x0
    // 0x88a330: r0 = Instance_EdgeInsets
    //     0x88a330: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc00d0] Obj!EdgeInsets@144516f1
    //     0x88a334: ldr             x0, [x0, #0xd0]
    // 0x88a338: stur            x3, [fp, #-0x10]
    // 0x88a33c: ArrayStore: r3[0] = r0  ; List_8
    //     0x88a33c: stur            x0, [x3, #0x17]
    // 0x88a340: ldur            x0, [fp, #-8]
    // 0x88a344: StoreField: r3->field_f = r0
    //     0x88a344: stur            x0, [x3, #0xf]
    // 0x88a348: r1 = Null
    //     0x88a348: mov             x1, NULL
    // 0x88a34c: r2 = 4
    //     0x88a34c: movz            x2, #0x4
    // 0x88a350: r0 = AllocateArray()
    //     0x88a350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88a354: mov             x2, x0
    // 0x88a358: ldur            x0, [fp, #-0x28]
    // 0x88a35c: stur            x2, [fp, #-8]
    // 0x88a360: ArrayStore: r2[0] = r0  ; List_8
    //     0x88a360: stur            x0, [x2, #0x17]
    // 0x88a364: ldur            x0, [fp, #-0x10]
    // 0x88a368: StoreField: r2->field_1f = r0
    //     0x88a368: stur            x0, [x2, #0x1f]
    // 0x88a36c: r1 = <Widget>
    //     0x88a36c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88a370: r0 = AllocateGrowableArray()
    //     0x88a370: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88a374: mov             x1, x0
    // 0x88a378: ldur            x0, [fp, #-8]
    // 0x88a37c: stur            x1, [fp, #-0x10]
    // 0x88a380: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a380: stur            x0, [x1, #0x17]
    // 0x88a384: r0 = 4
    //     0x88a384: movz            x0, #0x4
    // 0x88a388: StoreField: r1->field_f = r0
    //     0x88a388: stur            x0, [x1, #0xf]
    // 0x88a38c: r0 = Column()
    //     0x88a38c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x88a390: r1 = Instance_Axis
    //     0x88a390: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x88a394: ArrayStore: r0[0] = r1  ; List_8
    //     0x88a394: stur            x1, [x0, #0x17]
    // 0x88a398: r1 = Instance_MainAxisAlignment
    //     0x88a398: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88a39c: ldr             x1, [x1, #0x460]
    // 0x88a3a0: StoreField: r0->field_1f = r1
    //     0x88a3a0: stur            x1, [x0, #0x1f]
    // 0x88a3a4: r1 = Instance_MainAxisSize
    //     0x88a3a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88a3a8: ldr             x1, [x1, #0xa28]
    // 0x88a3ac: StoreField: r0->field_27 = r1
    //     0x88a3ac: stur            x1, [x0, #0x27]
    // 0x88a3b0: r1 = Instance_CrossAxisAlignment
    //     0x88a3b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x88a3b4: ldr             x1, [x1, #0x470]
    // 0x88a3b8: StoreField: r0->field_2f = r1
    //     0x88a3b8: stur            x1, [x0, #0x2f]
    // 0x88a3bc: r1 = Instance_VerticalDirection
    //     0x88a3bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88a3c0: ldr             x1, [x1, #0x478]
    // 0x88a3c4: StoreField: r0->field_3f = r1
    //     0x88a3c4: stur            x1, [x0, #0x3f]
    // 0x88a3c8: r1 = Instance_Clip
    //     0x88a3c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88a3cc: ldr             x1, [x1, #0x480]
    // 0x88a3d0: StoreField: r0->field_4f = r1
    //     0x88a3d0: stur            x1, [x0, #0x4f]
    // 0x88a3d4: StoreField: r0->field_57 = rZR
    //     0x88a3d4: stur            xzr, [x0, #0x57]
    // 0x88a3d8: ldur            x1, [fp, #-0x10]
    // 0x88a3dc: StoreField: r0->field_f = r1
    //     0x88a3dc: stur            x1, [x0, #0xf]
    // 0x88a3e0: LeaveFrame
    //     0x88a3e0: mov             SP, fp
    //     0x88a3e4: ldp             fp, lr, [SP], #0x10
    // 0x88a3e8: ret
    //     0x88a3e8: ret             
    // 0x88a3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a3f0: b               #0x88a248
    // 0x88a3f4: r9 = ngoPaymentTranslations
    //     0x88a3f4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x88a3f8: ldr             x9, [x9, #0x8d0]
    // 0x88a3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a3fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88a400: r9 = _dataContainer
    //     0x88a400: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0x88a404: ldr             x9, [x9, #0x48]
    // 0x88a408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88a40c: r9 = ngoUiSettings
    //     0x88a40c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56e8] Field <NgoPaymentDataContainer.ngoUiSettings>: late (offset: 0x18)
    //     0x88a410: ldr             x9, [x9, #0x6e8]
    // 0x88a414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88a418: r9 = _onNgoSearchStreamController
    //     0x88a418: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6030] Field <_NgoPaymentDashboardPageState@7281240745._onNgoSearchStreamController@7281240745>: late (offset: 0x48)
    //     0x88a41c: ldr             x9, [x9, #0x30]
    // 0x88a420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x88a424: r9 = _queryStreamController
    //     0x88a424: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6038] Field <_NgoPaymentDashboardPageState@7281240745._queryStreamController@7281240745>: late (offset: 0x50)
    //     0x88a428: ldr             x9, [x9, #0x38]
    // 0x88a42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88a42c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb68b6c, size: 0x264
    // 0xb68b6c: EnterFrame
    //     0xb68b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb68b70: mov             fp, SP
    // 0xb68b74: AllocStack(0x28)
    //     0xb68b74: sub             SP, SP, #0x28
    // 0xb68b78: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xb68b78: stur            x1, [fp, #-8]
    // 0xb68b7c: CheckStackOverflow
    //     0xb68b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68b80: cmp             SP, x16
    //     0xb68b84: b.ls            #0xb68dc4
    // 0xb68b88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb68b88: ldur            x0, [x1, #0x17]
    // 0xb68b8c: cmp             x0, NULL
    // 0xb68b90: b.eq            #0xb68dcc
    // 0xb68b94: r16 = <NgoPaymentDataContainer>
    //     0xb68b94: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0xb68b98: ldr             x16, [x16, #0x988]
    // 0xb68b9c: stp             x0, x16, [SP]
    // 0xb68ba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb68ba0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb68ba4: r0 = ReadContext.read()
    //     0xb68ba4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb68ba8: mov             x1, x0
    // 0xb68bac: ldur            x2, [fp, #-8]
    // 0xb68bb0: stur            x0, [x2, #0x2f]
    // 0xb68bb4: ldurb           w16, [x2, #-1]
    // 0xb68bb8: ldurb           w17, [x0, #-1]
    // 0xb68bbc: and             x16, x17, x16, lsr #2
    // 0xb68bc0: tst             x16, HEAP, lsr #32
    // 0xb68bc4: b.eq            #0xb68bcc
    // 0xb68bc8: r0 = WriteBarrierWrappers()
    //     0xb68bc8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb68bcc: LoadField: r0 = r1->field_7
    //     0xb68bcc: ldur            x0, [x1, #7]
    // 0xb68bd0: stur            x0, [fp, #-0x10]
    // 0xb68bd4: r1 = <AllSavedAccountsState, AllSavedAccountsEvent, AllSavedAccountsState>
    //     0xb68bd4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60d8] TypeArguments: <AllSavedAccountsState, AllSavedAccountsEvent, AllSavedAccountsState>
    //     0xb68bd8: ldr             x1, [x1, #0xd8]
    // 0xb68bdc: r0 = AllSavedAccountsBloc()
    //     0xb68bdc: bl              #0xb6b03c  ; AllocateAllSavedAccountsBlocStub -> AllSavedAccountsBloc (size=0x58)
    // 0xb68be0: mov             x1, x0
    // 0xb68be4: ldur            x0, [fp, #-0x10]
    // 0xb68be8: stur            x1, [fp, #-0x18]
    // 0xb68bec: StoreField: r1->field_4f = r0
    //     0xb68bec: stur            x0, [x1, #0x4f]
    // 0xb68bf0: r0 = AllSavedAccountsInitialState()
    //     0xb68bf0: bl              #0xb6b030  ; AllocateAllSavedAccountsInitialStateStub -> AllSavedAccountsInitialState (size=0x8)
    // 0xb68bf4: ldur            x1, [fp, #-0x18]
    // 0xb68bf8: mov             x2, x0
    // 0xb68bfc: r0 = Bloc()
    //     0xb68bfc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb68c00: ldur            x1, [fp, #-0x18]
    // 0xb68c04: r0 = _registerEvents()
    //     0xb68c04: bl              #0xb6a0c8  ; [package:ngo_payment/src/ui/saved_accounts/bloc/all_saved_accounts_bloc.dart] AllSavedAccountsBloc::_registerEvents
    // 0xb68c08: ldur            x0, [fp, #-0x18]
    // 0xb68c0c: ldur            x1, [fp, #-8]
    // 0xb68c10: stur            x0, [x1, #0x27]
    // 0xb68c14: ldurb           w16, [x1, #-1]
    // 0xb68c18: ldurb           w17, [x0, #-1]
    // 0xb68c1c: and             x16, x17, x16, lsr #2
    // 0xb68c20: tst             x16, HEAP, lsr #32
    // 0xb68c24: b.eq            #0xb68c2c
    // 0xb68c28: r0 = WriteBarrierWrappers()
    //     0xb68c28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb68c2c: r0 = FetchAllSavedAccountsEvent()
    //     0xb68c2c: bl              #0xb6a0bc  ; AllocateFetchAllSavedAccountsEventStub -> FetchAllSavedAccountsEvent (size=0x8)
    // 0xb68c30: ldur            x1, [fp, #-0x18]
    // 0xb68c34: mov             x2, x0
    // 0xb68c38: r0 = add()
    //     0xb68c38: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb68c3c: ldur            x0, [fp, #-8]
    // 0xb68c40: LoadField: r1 = r0->field_2f
    //     0xb68c40: ldur            x1, [x0, #0x2f]
    // 0xb68c44: LoadField: r2 = r1->field_7
    //     0xb68c44: ldur            x2, [x1, #7]
    // 0xb68c48: stur            x2, [fp, #-0x10]
    // 0xb68c4c: r1 = <NgoListState, NgoListEvent, NgoListState>
    //     0xb68c4c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60e0] TypeArguments: <NgoListState, NgoListEvent, NgoListState>
    //     0xb68c50: ldr             x1, [x1, #0xe0]
    // 0xb68c54: r0 = NgoListBloc()
    //     0xb68c54: bl              #0xb6a0b0  ; AllocateNgoListBlocStub -> NgoListBloc (size=0x58)
    // 0xb68c58: mov             x1, x0
    // 0xb68c5c: ldur            x0, [fp, #-0x10]
    // 0xb68c60: stur            x1, [fp, #-0x18]
    // 0xb68c64: StoreField: r1->field_4f = r0
    //     0xb68c64: stur            x0, [x1, #0x4f]
    // 0xb68c68: r0 = InitialNgoListFetchState()
    //     0xb68c68: bl              #0xb6a0a4  ; AllocateInitialNgoListFetchStateStub -> InitialNgoListFetchState (size=0x8)
    // 0xb68c6c: ldur            x1, [fp, #-0x18]
    // 0xb68c70: mov             x2, x0
    // 0xb68c74: r0 = Bloc()
    //     0xb68c74: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb68c78: ldur            x1, [fp, #-0x18]
    // 0xb68c7c: r0 = _registerEvents()
    //     0xb68c7c: bl              #0xb69180  ; [package:ngo_payment/src/ui/dashboard/ngo_list_bloc/ngo_list_bloc.dart] NgoListBloc::_registerEvents
    // 0xb68c80: ldur            x0, [fp, #-0x18]
    // 0xb68c84: ldur            x1, [fp, #-8]
    // 0xb68c88: stur            x0, [x1, #0x37]
    // 0xb68c8c: ldurb           w16, [x1, #-1]
    // 0xb68c90: ldurb           w17, [x0, #-1]
    // 0xb68c94: and             x16, x17, x16, lsr #2
    // 0xb68c98: tst             x16, HEAP, lsr #32
    // 0xb68c9c: b.eq            #0xb68ca4
    // 0xb68ca0: r0 = WriteBarrierWrappers()
    //     0xb68ca0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb68ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb68ca8: ldr             x0, [x0, #0x5490]
    // 0xb68cac: r16 = Sentinel
    //     0xb68cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68cb0: cmp             x0, x16
    // 0xb68cb4: b.ne            #0xb68cc4
    // 0xb68cb8: r2 = sl
    //     0xb68cb8: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb68cbc: ldr             x2, [x2, #0x380]
    // 0xb68cc0: r0 = InitLateStaticField()
    //     0xb68cc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb68cc4: r16 = <NgoCollection>
    //     0xb68cc4: add             x16, PP, #0x66, lsl #12  ; [pp+0x663f8] TypeArguments: <NgoCollection>
    //     0xb68cc8: ldr             x16, [x16, #0x3f8]
    // 0xb68ccc: stp             x0, x16, [SP]
    // 0xb68cd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb68cd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb68cd4: r0 = call()
    //     0xb68cd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb68cd8: r1 = <ItemListState, ItemListEvent, ItemListState, NgoCollection, NgoItemDataModel>
    //     0xb68cd8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60e8] TypeArguments: <ItemListState, ItemListEvent, ItemListState, NgoCollection, NgoItemDataModel>
    //     0xb68cdc: ldr             x1, [x1, #0xe8]
    // 0xb68ce0: stur            x0, [fp, #-0x10]
    // 0xb68ce4: r0 = ItemListBloc()
    //     0xb68ce4: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0xb68ce8: mov             x1, x0
    // 0xb68cec: ldur            x2, [fp, #-0x10]
    // 0xb68cf0: stur            x0, [fp, #-0x10]
    // 0xb68cf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68cf4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68cf8: r0 = ItemListBloc()
    //     0xb68cf8: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0xb68cfc: ldur            x0, [fp, #-0x10]
    // 0xb68d00: ldur            x2, [fp, #-8]
    // 0xb68d04: stur            x0, [x2, #0x1f]
    // 0xb68d08: ldurb           w16, [x2, #-1]
    // 0xb68d0c: ldurb           w17, [x0, #-1]
    // 0xb68d10: and             x16, x17, x16, lsr #2
    // 0xb68d14: tst             x16, HEAP, lsr #32
    // 0xb68d18: b.eq            #0xb68d20
    // 0xb68d1c: r0 = WriteBarrierWrappers()
    //     0xb68d1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb68d20: r1 = <String>
    //     0xb68d20: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb68d24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb68d24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb68d28: r0 = StreamController()
    //     0xb68d28: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb68d2c: ldur            x2, [fp, #-8]
    // 0xb68d30: stur            x0, [x2, #0x47]
    // 0xb68d34: ldurb           w16, [x2, #-1]
    // 0xb68d38: ldurb           w17, [x0, #-1]
    // 0xb68d3c: and             x16, x17, x16, lsr #2
    // 0xb68d40: tst             x16, HEAP, lsr #32
    // 0xb68d44: b.eq            #0xb68d4c
    // 0xb68d48: r0 = WriteBarrierWrappers()
    //     0xb68d48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb68d4c: r1 = <String>
    //     0xb68d4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb68d50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb68d50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb68d54: r0 = StreamController()
    //     0xb68d54: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb68d58: ldur            x2, [fp, #-8]
    // 0xb68d5c: stur            x0, [x2, #0x4f]
    // 0xb68d60: ldurb           w16, [x2, #-1]
    // 0xb68d64: ldurb           w17, [x0, #-1]
    // 0xb68d68: and             x16, x17, x16, lsr #2
    // 0xb68d6c: tst             x16, HEAP, lsr #32
    // 0xb68d70: b.eq            #0xb68d78
    // 0xb68d74: r0 = WriteBarrierWrappers()
    //     0xb68d74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb68d78: mov             x1, x2
    // 0xb68d7c: r0 = _setStateListener()
    //     0xb68d7c: bl              #0xb68fb0  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_setStateListener
    // 0xb68d80: ldur            x1, [fp, #-8]
    // 0xb68d84: r0 = _setSearchQueryListener()
    //     0xb68d84: bl              #0xb68e28  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_setSearchQueryListener
    // 0xb68d88: ldur            x0, [fp, #-8]
    // 0xb68d8c: LoadField: r1 = r0->field_37
    //     0xb68d8c: ldur            x1, [x0, #0x37]
    // 0xb68d90: stur            x1, [fp, #-0x10]
    // 0xb68d94: r0 = GetAllNgoListEvent()
    //     0xb68d94: bl              #0xb68e1c  ; AllocateGetAllNgoListEventStub -> GetAllNgoListEvent (size=0x10)
    // 0xb68d98: mov             x1, x0
    // 0xb68d9c: r0 = const []
    //     0xb68d9c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb68da0: ldr             x0, [x0, #0xf90]
    // 0xb68da4: StoreField: r1->field_7 = r0
    //     0xb68da4: stur            x0, [x1, #7]
    // 0xb68da8: mov             x2, x1
    // 0xb68dac: ldur            x1, [fp, #-0x10]
    // 0xb68db0: r0 = add()
    //     0xb68db0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb68db4: r0 = Null
    //     0xb68db4: mov             x0, NULL
    // 0xb68db8: LeaveFrame
    //     0xb68db8: mov             SP, fp
    //     0xb68dbc: ldp             fp, lr, [SP], #0x10
    // 0xb68dc0: ret
    //     0xb68dc0: ret             
    // 0xb68dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68dc8: b               #0xb68b88
    // 0xb68dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb68dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setSearchQueryListener(/* No info */) {
    // ** addr: 0xb68e28, size: 0xc4
    // 0xb68e28: EnterFrame
    //     0xb68e28: stp             fp, lr, [SP, #-0x10]!
    //     0xb68e2c: mov             fp, SP
    // 0xb68e30: AllocStack(0x20)
    //     0xb68e30: sub             SP, SP, #0x20
    // 0xb68e34: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xb68e34: stur            x1, [fp, #-8]
    // 0xb68e38: CheckStackOverflow
    //     0xb68e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68e3c: cmp             SP, x16
    //     0xb68e40: b.ls            #0xb68ed8
    // 0xb68e44: r1 = 1
    //     0xb68e44: movz            x1, #0x1
    // 0xb68e48: r0 = AllocateContext()
    //     0xb68e48: bl              #0x136de9c  ; AllocateContextStub
    // 0xb68e4c: mov             x2, x0
    // 0xb68e50: ldur            x0, [fp, #-8]
    // 0xb68e54: stur            x2, [fp, #-0x18]
    // 0xb68e58: ArrayStore: r2[0] = r0  ; List_8
    //     0xb68e58: stur            x0, [x2, #0x17]
    // 0xb68e5c: LoadField: r3 = r0->field_4f
    //     0xb68e5c: ldur            x3, [x0, #0x4f]
    // 0xb68e60: r16 = Sentinel
    //     0xb68e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68e64: cmp             x3, x16
    // 0xb68e68: b.eq            #0xb68ee0
    // 0xb68e6c: stur            x3, [fp, #-0x10]
    // 0xb68e70: r1 = <String>
    //     0xb68e70: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb68e74: r0 = _ControllerStream()
    //     0xb68e74: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb68e78: mov             x3, x0
    // 0xb68e7c: ldur            x0, [fp, #-0x10]
    // 0xb68e80: stur            x3, [fp, #-0x20]
    // 0xb68e84: StoreField: r3->field_f = r0
    //     0xb68e84: stur            x0, [x3, #0xf]
    // 0xb68e88: ldur            x2, [fp, #-0x18]
    // 0xb68e8c: r1 = Function '<anonymous closure>':.
    //     0xb68e8c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd60f0] AnonymousClosure: (0xb68eec), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_setSearchQueryListener (0xb68e28)
    //     0xb68e90: ldr             x1, [x1, #0xf0]
    // 0xb68e94: r0 = AllocateClosure()
    //     0xb68e94: bl              #0x136e268  ; AllocateClosureStub
    // 0xb68e98: ldur            x1, [fp, #-0x20]
    // 0xb68e9c: mov             x2, x0
    // 0xb68ea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb68ea0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb68ea4: r0 = listen()
    //     0xb68ea4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb68ea8: ldur            x1, [fp, #-8]
    // 0xb68eac: stur            x0, [x1, #0x57]
    // 0xb68eb0: ldurb           w16, [x1, #-1]
    // 0xb68eb4: ldurb           w17, [x0, #-1]
    // 0xb68eb8: and             x16, x17, x16, lsr #2
    // 0xb68ebc: tst             x16, HEAP, lsr #32
    // 0xb68ec0: b.eq            #0xb68ec8
    // 0xb68ec4: r0 = WriteBarrierWrappers()
    //     0xb68ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb68ec8: r0 = Null
    //     0xb68ec8: mov             x0, NULL
    // 0xb68ecc: LeaveFrame
    //     0xb68ecc: mov             SP, fp
    //     0xb68ed0: ldp             fp, lr, [SP], #0x10
    // 0xb68ed4: ret
    //     0xb68ed4: ret             
    // 0xb68ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68edc: b               #0xb68e44
    // 0xb68ee0: r9 = _queryStreamController
    //     0xb68ee0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6038] Field <_NgoPaymentDashboardPageState@7281240745._queryStreamController@7281240745>: late (offset: 0x50)
    //     0xb68ee4: ldr             x9, [x9, #0x38]
    // 0xb68ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb68eec, size: 0x54
    // 0xb68eec: EnterFrame
    //     0xb68eec: stp             fp, lr, [SP, #-0x10]!
    //     0xb68ef0: mov             fp, SP
    // 0xb68ef4: AllocStack(0x8)
    //     0xb68ef4: sub             SP, SP, #8
    // 0xb68ef8: ldr             x0, [fp, #0x18]
    // 0xb68efc: LoadField: r1 = r0->field_27
    //     0xb68efc: ldur            x1, [x0, #0x27]
    // 0xb68f00: CheckStackOverflow
    //     0xb68f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68f04: cmp             SP, x16
    //     0xb68f08: b.ls            #0xb68f38
    // 0xb68f0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb68f0c: ldur            x0, [x1, #0x17]
    // 0xb68f10: ldr             x1, [fp, #0x10]
    // 0xb68f14: stur            x0, [fp, #-8]
    // 0xb68f18: r0 = trim()
    //     0xb68f18: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb68f1c: ldur            x1, [fp, #-8]
    // 0xb68f20: mov             x2, x0
    // 0xb68f24: r0 = _onTextChange()
    //     0xb68f24: bl              #0xb68f40  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_onTextChange
    // 0xb68f28: r0 = Null
    //     0xb68f28: mov             x0, NULL
    // 0xb68f2c: LeaveFrame
    //     0xb68f2c: mov             SP, fp
    //     0xb68f30: ldp             fp, lr, [SP], #0x10
    // 0xb68f34: ret
    //     0xb68f34: ret             
    // 0xb68f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68f3c: b               #0xb68f0c
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xb68f40, size: 0x70
    // 0xb68f40: EnterFrame
    //     0xb68f40: stp             fp, lr, [SP, #-0x10]!
    //     0xb68f44: mov             fp, SP
    // 0xb68f48: AllocStack(0x10)
    //     0xb68f48: sub             SP, SP, #0x10
    // 0xb68f4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb68f4c: stur            x2, [fp, #-0x10]
    // 0xb68f50: CheckStackOverflow
    //     0xb68f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68f54: cmp             SP, x16
    //     0xb68f58: b.ls            #0xb68f9c
    // 0xb68f5c: LoadField: r0 = r1->field_1f
    //     0xb68f5c: ldur            x0, [x1, #0x1f]
    // 0xb68f60: r16 = Sentinel
    //     0xb68f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68f64: cmp             x0, x16
    // 0xb68f68: b.eq            #0xb68fa4
    // 0xb68f6c: stur            x0, [fp, #-8]
    // 0xb68f70: r0 = FilterItemsEvent()
    //     0xb68f70: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0xb68f74: mov             x1, x0
    // 0xb68f78: ldur            x0, [fp, #-0x10]
    // 0xb68f7c: StoreField: r1->field_7 = r0
    //     0xb68f7c: stur            x0, [x1, #7]
    // 0xb68f80: mov             x2, x1
    // 0xb68f84: ldur            x1, [fp, #-8]
    // 0xb68f88: r0 = add()
    //     0xb68f88: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb68f8c: r0 = Null
    //     0xb68f8c: mov             x0, NULL
    // 0xb68f90: LeaveFrame
    //     0xb68f90: mov             SP, fp
    //     0xb68f94: ldp             fp, lr, [SP], #0x10
    // 0xb68f98: ret
    //     0xb68f98: ret             
    // 0xb68f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb68f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb68fa0: b               #0xb68f5c
    // 0xb68fa4: r9 = _allNgoListBloc
    //     0xb68fa4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6018] Field <_NgoPaymentDashboardPageState@7281240745._allNgoListBloc@7281240745>: late (offset: 0x20)
    //     0xb68fa8: ldr             x9, [x9, #0x18]
    // 0xb68fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb68fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setStateListener(/* No info */) {
    // ** addr: 0xb68fb0, size: 0xc0
    // 0xb68fb0: EnterFrame
    //     0xb68fb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb68fb4: mov             fp, SP
    // 0xb68fb8: AllocStack(0x20)
    //     0xb68fb8: sub             SP, SP, #0x20
    // 0xb68fbc: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r1, fp-0x8 */)
    //     0xb68fbc: stur            x1, [fp, #-8]
    // 0xb68fc0: CheckStackOverflow
    //     0xb68fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68fc4: cmp             SP, x16
    //     0xb68fc8: b.ls            #0xb6905c
    // 0xb68fcc: r1 = 1
    //     0xb68fcc: movz            x1, #0x1
    // 0xb68fd0: r0 = AllocateContext()
    //     0xb68fd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb68fd4: mov             x1, x0
    // 0xb68fd8: ldur            x0, [fp, #-8]
    // 0xb68fdc: stur            x1, [fp, #-0x10]
    // 0xb68fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb68fe0: stur            x0, [x1, #0x17]
    // 0xb68fe4: LoadField: r2 = r0->field_37
    //     0xb68fe4: ldur            x2, [x0, #0x37]
    // 0xb68fe8: r16 = Sentinel
    //     0xb68fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb68fec: cmp             x2, x16
    // 0xb68ff0: b.eq            #0xb69064
    // 0xb68ff4: r16 = <NgoListEvent, NgoListState>
    //     0xb68ff4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd60f8] TypeArguments: <NgoListEvent, NgoListState>
    //     0xb68ff8: ldr             x16, [x16, #0xf8]
    // 0xb68ffc: stp             x2, x16, [SP]
    // 0xb69000: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb69000: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb69004: r0 = BlocExtensions.behaviorStream()
    //     0xb69004: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb69008: ldur            x2, [fp, #-0x10]
    // 0xb6900c: r1 = Function '<anonymous closure>':.
    //     0xb6900c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6100] AnonymousClosure: (0xb69070), in [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_setStateListener (0xb68fb0)
    //     0xb69010: ldr             x1, [x1, #0x100]
    // 0xb69014: stur            x0, [fp, #-0x10]
    // 0xb69018: r0 = AllocateClosure()
    //     0xb69018: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6901c: ldur            x1, [fp, #-0x10]
    // 0xb69020: mov             x2, x0
    // 0xb69024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb69024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb69028: r0 = listen()
    //     0xb69028: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb6902c: ldur            x1, [fp, #-8]
    // 0xb69030: stur            x0, [x1, #0x3f]
    // 0xb69034: ldurb           w16, [x1, #-1]
    // 0xb69038: ldurb           w17, [x0, #-1]
    // 0xb6903c: and             x16, x17, x16, lsr #2
    // 0xb69040: tst             x16, HEAP, lsr #32
    // 0xb69044: b.eq            #0xb6904c
    // 0xb69048: r0 = WriteBarrierWrappers()
    //     0xb69048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6904c: r0 = Null
    //     0xb6904c: mov             x0, NULL
    // 0xb69050: LeaveFrame
    //     0xb69050: mov             SP, fp
    //     0xb69054: ldp             fp, lr, [SP], #0x10
    // 0xb69058: ret
    //     0xb69058: ret             
    // 0xb6905c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6905c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69060: b               #0xb68fcc
    // 0xb69064: r9 = _ngoListBloc
    //     0xb69064: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6028] Field <_NgoPaymentDashboardPageState@7281240745._ngoListBloc@7281240745>: late (offset: 0x38)
    //     0xb69068: ldr             x9, [x9, #0x28]
    // 0xb6906c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6906c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NgoListState) {
    // ** addr: 0xb69070, size: 0xa0
    // 0xb69070: EnterFrame
    //     0xb69070: stp             fp, lr, [SP, #-0x10]!
    //     0xb69074: mov             fp, SP
    // 0xb69078: ldr             x0, [fp, #0x18]
    // 0xb6907c: LoadField: r1 = r0->field_27
    //     0xb6907c: ldur            x1, [x0, #0x27]
    // 0xb69080: CheckStackOverflow
    //     0xb69080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69084: cmp             SP, x16
    //     0xb69088: b.ls            #0xb690fc
    // 0xb6908c: ldr             x0, [fp, #0x10]
    // 0xb69090: r2 = LoadClassIdInstr(r0)
    //     0xb69090: ldur            x2, [x0, #-1]
    //     0xb69094: ubfx            x2, x2, #0xc, #0x14
    // 0xb69098: r17 = 14690
    //     0xb69098: movz            x17, #0x3962
    // 0xb6909c: cmp             x2, x17
    // 0xb690a0: b.ne            #0xb690ec
    // 0xb690a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb690a4: ldur            x2, [x1, #0x17]
    // 0xb690a8: LoadField: r1 = r2->field_2f
    //     0xb690a8: ldur            x1, [x2, #0x2f]
    // 0xb690ac: r16 = Sentinel
    //     0xb690ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb690b0: cmp             x1, x16
    // 0xb690b4: b.eq            #0xb69104
    // 0xb690b8: LoadField: r3 = r0->field_7
    //     0xb690b8: ldur            x3, [x0, #7]
    // 0xb690bc: LoadField: r4 = r3->field_7
    //     0xb690bc: ldur            x4, [x3, #7]
    // 0xb690c0: mov             x0, x4
    // 0xb690c4: stur            x0, [x1, #0x2f]
    // 0xb690c8: ldurb           w16, [x1, #-1]
    // 0xb690cc: ldurb           w17, [x0, #-1]
    // 0xb690d0: and             x16, x17, x16, lsr #2
    // 0xb690d4: tst             x16, HEAP, lsr #32
    // 0xb690d8: b.eq            #0xb690e0
    // 0xb690dc: r0 = WriteBarrierWrappers()
    //     0xb690dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb690e0: mov             x1, x2
    // 0xb690e4: mov             x2, x4
    // 0xb690e8: r0 = _dispatchEventForAllNgoList()
    //     0xb690e8: bl              #0xb69110  ; [package:ngo_payment/src/ui/dashboard/ngo_payment_dashboard_page.dart] _NgoPaymentDashboardPageState::_dispatchEventForAllNgoList
    // 0xb690ec: r0 = Null
    //     0xb690ec: mov             x0, NULL
    // 0xb690f0: LeaveFrame
    //     0xb690f0: mov             SP, fp
    //     0xb690f4: ldp             fp, lr, [SP], #0x10
    // 0xb690f8: ret
    //     0xb690f8: ret             
    // 0xb690fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb690fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69100: b               #0xb6908c
    // 0xb69104: r9 = _dataContainer
    //     0xb69104: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6048] Field <_NgoPaymentDashboardPageState@7281240745._dataContainer@7281240745>: late (offset: 0x30)
    //     0xb69108: ldr             x9, [x9, #0x48]
    // 0xb6910c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6910c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dispatchEventForAllNgoList(/* No info */) {
    // ** addr: 0xb69110, size: 0x70
    // 0xb69110: EnterFrame
    //     0xb69110: stp             fp, lr, [SP, #-0x10]!
    //     0xb69114: mov             fp, SP
    // 0xb69118: AllocStack(0x10)
    //     0xb69118: sub             SP, SP, #0x10
    // 0xb6911c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6911c: stur            x2, [fp, #-0x10]
    // 0xb69120: CheckStackOverflow
    //     0xb69120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69124: cmp             SP, x16
    //     0xb69128: b.ls            #0xb6916c
    // 0xb6912c: LoadField: r0 = r1->field_1f
    //     0xb6912c: ldur            x0, [x1, #0x1f]
    // 0xb69130: r16 = Sentinel
    //     0xb69130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb69134: cmp             x0, x16
    // 0xb69138: b.eq            #0xb69174
    // 0xb6913c: stur            x0, [fp, #-8]
    // 0xb69140: r0 = LoadPreFetchedItemsEvent()
    //     0xb69140: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0xb69144: mov             x1, x0
    // 0xb69148: ldur            x0, [fp, #-0x10]
    // 0xb6914c: StoreField: r1->field_7 = r0
    //     0xb6914c: stur            x0, [x1, #7]
    // 0xb69150: mov             x2, x1
    // 0xb69154: ldur            x1, [fp, #-8]
    // 0xb69158: r0 = add()
    //     0xb69158: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb6915c: r0 = Null
    //     0xb6915c: mov             x0, NULL
    // 0xb69160: LeaveFrame
    //     0xb69160: mov             SP, fp
    //     0xb69164: ldp             fp, lr, [SP], #0x10
    // 0xb69168: ret
    //     0xb69168: ret             
    // 0xb6916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6916c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69170: b               #0xb6912c
    // 0xb69174: r9 = _allNgoListBloc
    //     0xb69174: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6018] Field <_NgoPaymentDashboardPageState@7281240745._allNgoListBloc@7281240745>: late (offset: 0x20)
    //     0xb69178: ldr             x9, [x9, #0x18]
    // 0xb6917c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6917c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6c98, size: 0x15c
    // 0xca6c98: EnterFrame
    //     0xca6c98: stp             fp, lr, [SP, #-0x10]!
    //     0xca6c9c: mov             fp, SP
    // 0xca6ca0: AllocStack(0x8)
    //     0xca6ca0: sub             SP, SP, #8
    // 0xca6ca4: SetupParameters(_NgoPaymentDashboardPageState this /* r1 => r2, fp-0x8 */)
    //     0xca6ca4: mov             x2, x1
    //     0xca6ca8: stur            x1, [fp, #-8]
    // 0xca6cac: CheckStackOverflow
    //     0xca6cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6cb0: cmp             SP, x16
    //     0xca6cb4: b.ls            #0xca6da4
    // 0xca6cb8: LoadField: r1 = r2->field_3f
    //     0xca6cb8: ldur            x1, [x2, #0x3f]
    // 0xca6cbc: r16 = Sentinel
    //     0xca6cbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6cc0: cmp             x1, x16
    // 0xca6cc4: b.eq            #0xca6dac
    // 0xca6cc8: r0 = LoadClassIdInstr(r1)
    //     0xca6cc8: ldur            x0, [x1, #-1]
    //     0xca6ccc: ubfx            x0, x0, #0xc, #0x14
    // 0xca6cd0: mov             lr, x0
    // 0xca6cd4: ldr             lr, [x21, lr, lsl #3]
    // 0xca6cd8: blr             lr
    // 0xca6cdc: ldur            x0, [fp, #-8]
    // 0xca6ce0: LoadField: r1 = r0->field_1f
    //     0xca6ce0: ldur            x1, [x0, #0x1f]
    // 0xca6ce4: r16 = Sentinel
    //     0xca6ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6ce8: cmp             x1, x16
    // 0xca6cec: b.eq            #0xca6db8
    // 0xca6cf0: r0 = close()
    //     0xca6cf0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6cf4: ldur            x0, [fp, #-8]
    // 0xca6cf8: LoadField: r1 = r0->field_27
    //     0xca6cf8: ldur            x1, [x0, #0x27]
    // 0xca6cfc: r16 = Sentinel
    //     0xca6cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6d00: cmp             x1, x16
    // 0xca6d04: b.eq            #0xca6dc4
    // 0xca6d08: r0 = close()
    //     0xca6d08: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6d0c: ldur            x0, [fp, #-8]
    // 0xca6d10: LoadField: r1 = r0->field_37
    //     0xca6d10: ldur            x1, [x0, #0x37]
    // 0xca6d14: r16 = Sentinel
    //     0xca6d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6d18: cmp             x1, x16
    // 0xca6d1c: b.eq            #0xca6dd0
    // 0xca6d20: r0 = close()
    //     0xca6d20: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca6d24: ldur            x2, [fp, #-8]
    // 0xca6d28: LoadField: r1 = r2->field_3f
    //     0xca6d28: ldur            x1, [x2, #0x3f]
    // 0xca6d2c: r0 = LoadClassIdInstr(r1)
    //     0xca6d2c: ldur            x0, [x1, #-1]
    //     0xca6d30: ubfx            x0, x0, #0xc, #0x14
    // 0xca6d34: mov             lr, x0
    // 0xca6d38: ldr             lr, [x21, lr, lsl #3]
    // 0xca6d3c: blr             lr
    // 0xca6d40: ldur            x0, [fp, #-8]
    // 0xca6d44: LoadField: r1 = r0->field_47
    //     0xca6d44: ldur            x1, [x0, #0x47]
    // 0xca6d48: r16 = Sentinel
    //     0xca6d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6d4c: cmp             x1, x16
    // 0xca6d50: b.eq            #0xca6ddc
    // 0xca6d54: r0 = close()
    //     0xca6d54: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca6d58: ldur            x0, [fp, #-8]
    // 0xca6d5c: LoadField: r1 = r0->field_4f
    //     0xca6d5c: ldur            x1, [x0, #0x4f]
    // 0xca6d60: r16 = Sentinel
    //     0xca6d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca6d64: cmp             x1, x16
    // 0xca6d68: b.eq            #0xca6de8
    // 0xca6d6c: r0 = close()
    //     0xca6d6c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca6d70: ldur            x0, [fp, #-8]
    // 0xca6d74: LoadField: r1 = r0->field_57
    //     0xca6d74: ldur            x1, [x0, #0x57]
    // 0xca6d78: cmp             x1, NULL
    // 0xca6d7c: b.eq            #0xca6d94
    // 0xca6d80: r0 = LoadClassIdInstr(r1)
    //     0xca6d80: ldur            x0, [x1, #-1]
    //     0xca6d84: ubfx            x0, x0, #0xc, #0x14
    // 0xca6d88: mov             lr, x0
    // 0xca6d8c: ldr             lr, [x21, lr, lsl #3]
    // 0xca6d90: blr             lr
    // 0xca6d94: r0 = Null
    //     0xca6d94: mov             x0, NULL
    // 0xca6d98: LeaveFrame
    //     0xca6d98: mov             SP, fp
    //     0xca6d9c: ldp             fp, lr, [SP], #0x10
    // 0xca6da0: ret
    //     0xca6da0: ret             
    // 0xca6da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6da8: b               #0xca6cb8
    // 0xca6dac: r9 = _ngoListBlocListener
    //     0xca6dac: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6010] Field <_NgoPaymentDashboardPageState@7281240745._ngoListBlocListener@7281240745>: late (offset: 0x40)
    //     0xca6db0: ldr             x9, [x9, #0x10]
    // 0xca6db4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6db4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6db8: r9 = _allNgoListBloc
    //     0xca6db8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6018] Field <_NgoPaymentDashboardPageState@7281240745._allNgoListBloc@7281240745>: late (offset: 0x20)
    //     0xca6dbc: ldr             x9, [x9, #0x18]
    // 0xca6dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6dc4: r9 = _allSavedAccountsBloc
    //     0xca6dc4: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6020] Field <_NgoPaymentDashboardPageState@7281240745._allSavedAccountsBloc@7281240745>: late (offset: 0x28)
    //     0xca6dc8: ldr             x9, [x9, #0x20]
    // 0xca6dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6dd0: r9 = _ngoListBloc
    //     0xca6dd0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6028] Field <_NgoPaymentDashboardPageState@7281240745._ngoListBloc@7281240745>: late (offset: 0x38)
    //     0xca6dd4: ldr             x9, [x9, #0x28]
    // 0xca6dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6ddc: r9 = _onNgoSearchStreamController
    //     0xca6ddc: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6030] Field <_NgoPaymentDashboardPageState@7281240745._onNgoSearchStreamController@7281240745>: late (offset: 0x48)
    //     0xca6de0: ldr             x9, [x9, #0x30]
    // 0xca6de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca6de8: r9 = _queryStreamController
    //     0xca6de8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6038] Field <_NgoPaymentDashboardPageState@7281240745._queryStreamController@7281240745>: late (offset: 0x50)
    //     0xca6dec: ldr             x9, [x9, #0x38]
    // 0xca6df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca6df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8683, size: 0x10, field offset: 0x10
//   const constructor, 
class NgoPaymentDashboardPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fb30, size: 0x44
    // 0xc0fb30: EnterFrame
    //     0xc0fb30: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fb34: mov             fp, SP
    // 0xc0fb38: mov             x0, x1
    // 0xc0fb3c: r1 = <NgoPaymentDashboardPage>
    //     0xc0fb3c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd390] TypeArguments: <NgoPaymentDashboardPage>
    //     0xc0fb40: ldr             x1, [x1, #0x390]
    // 0xc0fb44: r0 = _NgoPaymentDashboardPageState()
    //     0xc0fb44: bl              #0xc0fb74  ; Allocate_NgoPaymentDashboardPageStateStub -> _NgoPaymentDashboardPageState (size=0x60)
    // 0xc0fb48: r1 = Sentinel
    //     0xc0fb48: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0fb4c: StoreField: r0->field_1f = r1
    //     0xc0fb4c: stur            x1, [x0, #0x1f]
    // 0xc0fb50: StoreField: r0->field_27 = r1
    //     0xc0fb50: stur            x1, [x0, #0x27]
    // 0xc0fb54: StoreField: r0->field_2f = r1
    //     0xc0fb54: stur            x1, [x0, #0x2f]
    // 0xc0fb58: StoreField: r0->field_37 = r1
    //     0xc0fb58: stur            x1, [x0, #0x37]
    // 0xc0fb5c: StoreField: r0->field_3f = r1
    //     0xc0fb5c: stur            x1, [x0, #0x3f]
    // 0xc0fb60: StoreField: r0->field_47 = r1
    //     0xc0fb60: stur            x1, [x0, #0x47]
    // 0xc0fb64: StoreField: r0->field_4f = r1
    //     0xc0fb64: stur            x1, [x0, #0x4f]
    // 0xc0fb68: LeaveFrame
    //     0xc0fb68: mov             SP, fp
    //     0xc0fb6c: ldp             fp, lr, [SP], #0x10
    // 0xc0fb70: ret
    //     0xc0fb70: ret             
  }
}

// class id: 12138, size: 0x8, field offset: 0x8
class _EmptyItemSegmentBuilder extends EmptyItemSegmentBuilder {

  _ build(/* No info */) {
    // ** addr: 0x1175d88, size: 0x124
    // 0x1175d88: EnterFrame
    //     0x1175d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1175d8c: mov             fp, SP
    // 0x1175d90: AllocStack(0x20)
    //     0x1175d90: sub             SP, SP, #0x20
    // 0x1175d94: CheckStackOverflow
    //     0x1175d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175d98: cmp             SP, x16
    //     0x1175d9c: b.ls            #0x1175e98
    // 0x1175da0: r0 = LoadClassIdInstr(r2)
    //     0x1175da0: ldur            x0, [x2, #-1]
    //     0x1175da4: ubfx            x0, x0, #0xc, #0x14
    // 0x1175da8: r17 = 15328
    //     0x1175da8: movz            x17, #0x3be0
    // 0x1175dac: cmp             x0, x17
    // 0x1175db0: b.ne            #0x1175e88
    // 0x1175db4: r0 = EdgeInsets()
    //     0x1175db4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1175db8: mov             x3, x0
    // 0x1175dbc: d0 = 14.000000
    //     0x1175dbc: fmov            d0, #14.00000000
    // 0x1175dc0: stur            x3, [fp, #-8]
    // 0x1175dc4: StoreField: r3->field_7 = d0
    //     0x1175dc4: stur            d0, [x3, #7]
    // 0x1175dc8: d1 = 30.000000
    //     0x1175dc8: fmov            d1, #30.00000000
    // 0x1175dcc: StoreField: r3->field_f = d1
    //     0x1175dcc: stur            d1, [x3, #0xf]
    // 0x1175dd0: ArrayStore: r3[0] = d0  ; List_8
    //     0x1175dd0: stur            d0, [x3, #0x17]
    // 0x1175dd4: StoreField: r3->field_1f = rZR
    //     0x1175dd4: stur            xzr, [x3, #0x1f]
    // 0x1175dd8: r0 = LoadStaticField(0x1710)
    //     0x1175dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1175ddc: ldr             x0, [x0, #0x2e20]
    //     0x1175de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1175de4: cmp             x0, x16
    // 0x1175de8: b.eq            #0x1175ea0
    // 0x1175dec: mov             x1, x0
    // 0x1175df0: r2 = "ngoPayment.searchNoMatch"
    //     0x1175df0: add             x2, PP, #0xde, lsl #12  ; [pp+0xdeef0] "ngoPayment.searchNoMatch"
    //     0x1175df4: ldr             x2, [x2, #0xef0]
    // 0x1175df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1175df8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1175dfc: r0 = text()
    //     0x1175dfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1175e00: stur            x0, [fp, #-0x10]
    // 0x1175e04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1175e08: ldr             x0, [x0, #0x2008]
    // 0x1175e0c: r16 = Sentinel
    //     0x1175e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1175e10: cmp             x0, x16
    // 0x1175e14: b.ne            #0x1175e24
    // 0x1175e18: r2 = light18greyishBrown
    //     0x1175e18: add             x2, PP, #0x97, lsl #12  ; [pp+0x970e0] Field <TextStyles.light18greyishBrown>: static late final (offset: 0x2008)
    //     0x1175e1c: ldr             x2, [x2, #0xe0]
    // 0x1175e20: r0 = InitLateFinalStaticField()
    //     0x1175e20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1175e24: stur            x0, [fp, #-0x18]
    // 0x1175e28: r0 = Light18GreyishBrown()
    //     0x1175e28: bl              #0x42ef98  ; AllocateLight18GreyishBrownStub -> Light18GreyishBrown (size=0x98)
    // 0x1175e2c: mov             x1, x0
    // 0x1175e30: ldur            x0, [fp, #-0x10]
    // 0x1175e34: stur            x1, [fp, #-0x20]
    // 0x1175e38: StoreField: r1->field_f = r0
    //     0x1175e38: stur            x0, [x1, #0xf]
    // 0x1175e3c: ldur            x0, [fp, #-0x18]
    // 0x1175e40: StoreField: r1->field_1f = r0
    //     0x1175e40: stur            x0, [x1, #0x1f]
    // 0x1175e44: r0 = Instance_TextAlign
    //     0x1175e44: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x1175e48: StoreField: r1->field_2f = r0
    //     0x1175e48: stur            x0, [x1, #0x2f]
    // 0x1175e4c: r0 = Padding()
    //     0x1175e4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x1175e50: mov             x1, x0
    // 0x1175e54: ldur            x0, [fp, #-8]
    // 0x1175e58: stur            x1, [fp, #-0x10]
    // 0x1175e5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1175e5c: stur            x0, [x1, #0x17]
    // 0x1175e60: ldur            x0, [fp, #-0x20]
    // 0x1175e64: StoreField: r1->field_f = r0
    //     0x1175e64: stur            x0, [x1, #0xf]
    // 0x1175e68: r0 = SliverToBoxAdapter()
    //     0x1175e68: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x1175e6c: mov             x1, x0
    // 0x1175e70: ldur            x0, [fp, #-0x10]
    // 0x1175e74: StoreField: r1->field_f = r0
    //     0x1175e74: stur            x0, [x1, #0xf]
    // 0x1175e78: mov             x0, x1
    // 0x1175e7c: LeaveFrame
    //     0x1175e7c: mov             SP, fp
    //     0x1175e80: ldp             fp, lr, [SP], #0x10
    // 0x1175e84: ret
    //     0x1175e84: ret             
    // 0x1175e88: r0 = SliverToBoxAdapter()
    //     0x1175e88: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x1175e8c: LeaveFrame
    //     0x1175e8c: mov             SP, fp
    //     0x1175e90: ldp             fp, lr, [SP], #0x10
    // 0x1175e94: ret
    //     0x1175e94: ret             
    // 0x1175e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175e9c: b               #0x1175da0
    // 0x1175ea0: r9 = ngoPaymentTranslations
    //     0x1175ea0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x1175ea4: ldr             x9, [x9, #0x8d0]
    // 0x1175ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1175ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
