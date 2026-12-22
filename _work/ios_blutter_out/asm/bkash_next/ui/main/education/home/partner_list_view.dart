// lib: , url: package:bkash_next/ui/main/education/home/partner_list_view.dart

// class id: 1050298, size: 0x8
class :: {
}

// class id: 6546, size: 0x28, field offset: 0x20
class _PartnerListViewState extends State<dynamic> {

  late ItemListBloc<PartnerCollection, PartnerItemViewModel> _itemListBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x567a6c, size: 0x58
    // 0x567a6c: EnterFrame
    //     0x567a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x567a70: mov             fp, SP
    // 0x567a74: AllocStack(0x8)
    //     0x567a74: sub             SP, SP, #8
    // 0x567a78: SetupParameters(_PartnerListViewState this /* r1 => r1, fp-0x8 */)
    //     0x567a78: stur            x1, [fp, #-8]
    // 0x567a7c: r1 = 1
    //     0x567a7c: movz            x1, #0x1
    // 0x567a80: r0 = AllocateContext()
    //     0x567a80: bl              #0x136de9c  ; AllocateContextStub
    // 0x567a84: mov             x1, x0
    // 0x567a88: ldur            x0, [fp, #-8]
    // 0x567a8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x567a8c: stur            x0, [x1, #0x17]
    // 0x567a90: mov             x2, x1
    // 0x567a94: r1 = Function '<anonymous closure>':.
    //     0x567a94: add             x1, PP, #0x95, lsl #12  ; [pp+0x951b8] AnonymousClosure: (0x567ac4), in [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::build (0x567a6c)
    //     0x567a98: ldr             x1, [x1, #0x1b8]
    // 0x567a9c: r0 = AllocateClosure()
    //     0x567a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x567aa0: r1 = <ItemListBloc<PartnerCollection, PartnerItemViewModel>, ItemListState>
    //     0x567aa0: add             x1, PP, #0x95, lsl #12  ; [pp+0x951c0] TypeArguments: <ItemListBloc<PartnerCollection, PartnerItemViewModel>, ItemListState>
    //     0x567aa4: ldr             x1, [x1, #0x1c0]
    // 0x567aa8: stur            x0, [fp, #-8]
    // 0x567aac: r0 = BlocBuilder()
    //     0x567aac: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x567ab0: ldur            x1, [fp, #-8]
    // 0x567ab4: StoreField: r0->field_27 = r1
    //     0x567ab4: stur            x1, [x0, #0x27]
    // 0x567ab8: LeaveFrame
    //     0x567ab8: mov             SP, fp
    //     0x567abc: ldp             fp, lr, [SP], #0x10
    // 0x567ac0: ret
    //     0x567ac0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, ItemListState) {
    // ** addr: 0x567ac4, size: 0x114
    // 0x567ac4: EnterFrame
    //     0x567ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x567ac8: mov             fp, SP
    // 0x567acc: AllocStack(0x20)
    //     0x567acc: sub             SP, SP, #0x20
    // 0x567ad0: ldr             x0, [fp, #0x20]
    // 0x567ad4: LoadField: r1 = r0->field_27
    //     0x567ad4: ldur            x1, [x0, #0x27]
    // 0x567ad8: stur            x1, [fp, #-8]
    // 0x567adc: CheckStackOverflow
    //     0x567adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567ae0: cmp             SP, x16
    //     0x567ae4: b.ls            #0x567bcc
    // 0x567ae8: ldr             x0, [fp, #0x10]
    // 0x567aec: r2 = LoadClassIdInstr(r0)
    //     0x567aec: ldur            x2, [x0, #-1]
    //     0x567af0: ubfx            x2, x2, #0xc, #0x14
    // 0x567af4: r17 = -15331
    //     0x567af4: movn            x17, #0x3be2
    // 0x567af8: add             x16, x2, x17
    // 0x567afc: cmp             x16, #1
    // 0x567b00: b.hi            #0x567b44
    // 0x567b04: LoadField: r2 = r0->field_f
    //     0x567b04: ldur            x2, [x0, #0xf]
    // 0x567b08: r0 = LoadClassIdInstr(r2)
    //     0x567b08: ldur            x0, [x2, #-1]
    //     0x567b0c: ubfx            x0, x0, #0xc, #0x14
    // 0x567b10: r16 = <PartnerItemViewModel>
    //     0x567b10: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e380] TypeArguments: <PartnerItemViewModel>
    //     0x567b14: ldr             x16, [x16, #0x380]
    // 0x567b18: stp             x2, x16, [SP]
    // 0x567b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x567b1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x567b20: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x567b20: sub             lr, x0, #0xcaf
    //     0x567b24: ldr             lr, [x21, lr, lsl #3]
    //     0x567b28: blr             lr
    // 0x567b2c: ldur            x0, [fp, #-8]
    // 0x567b30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567b30: ldur            x1, [x0, #0x17]
    // 0x567b34: r0 = buildPartnerList()
    //     0x567b34: bl              #0x567be4  ; [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::buildPartnerList
    // 0x567b38: LeaveFrame
    //     0x567b38: mov             SP, fp
    //     0x567b3c: ldp             fp, lr, [SP], #0x10
    // 0x567b40: ret
    //     0x567b40: ret             
    // 0x567b44: mov             x0, x1
    // 0x567b48: r17 = 15328
    //     0x567b48: movz            x17, #0x3be0
    // 0x567b4c: cmp             x2, x17
    // 0x567b50: b.ne            #0x567ba0
    // 0x567b54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567b54: ldur            x1, [x0, #0x17]
    // 0x567b58: LoadField: r0 = r1->field_f
    //     0x567b58: ldur            x0, [x1, #0xf]
    // 0x567b5c: cmp             x0, NULL
    // 0x567b60: b.eq            #0x567bd4
    // 0x567b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567b64: ldur            x1, [x0, #0x17]
    // 0x567b68: stur            x1, [fp, #-8]
    // 0x567b6c: r0 = MiddleTextView()
    //     0x567b6c: bl              #0x567bd8  ; AllocateMiddleTextViewStub -> MiddleTextView (size=0x20)
    // 0x567b70: mov             x1, x0
    // 0x567b74: ldur            x0, [fp, #-8]
    // 0x567b78: stur            x1, [fp, #-0x10]
    // 0x567b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x567b7c: stur            x0, [x1, #0x17]
    // 0x567b80: r0 = SliverToBoxAdapter()
    //     0x567b80: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x567b84: mov             x1, x0
    // 0x567b88: ldur            x0, [fp, #-0x10]
    // 0x567b8c: StoreField: r1->field_f = r0
    //     0x567b8c: stur            x0, [x1, #0xf]
    // 0x567b90: mov             x0, x1
    // 0x567b94: LeaveFrame
    //     0x567b94: mov             SP, fp
    //     0x567b98: ldp             fp, lr, [SP], #0x10
    // 0x567b9c: ret
    //     0x567b9c: ret             
    // 0x567ba0: r0 = Container()
    //     0x567ba0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x567ba4: mov             x1, x0
    // 0x567ba8: stur            x0, [fp, #-8]
    // 0x567bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x567bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x567bb0: r0 = Container()
    //     0x567bb0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x567bb4: r0 = SliverToBoxAdapter()
    //     0x567bb4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x567bb8: ldur            x1, [fp, #-8]
    // 0x567bbc: StoreField: r0->field_f = r1
    //     0x567bbc: stur            x1, [x0, #0xf]
    // 0x567bc0: LeaveFrame
    //     0x567bc0: mov             SP, fp
    //     0x567bc4: ldp             fp, lr, [SP], #0x10
    // 0x567bc8: ret
    //     0x567bc8: ret             
    // 0x567bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567bd0: b               #0x567ae8
    // 0x567bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x567bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildPartnerList(/* No info */) {
    // ** addr: 0x567be4, size: 0x190
    // 0x567be4: EnterFrame
    //     0x567be4: stp             fp, lr, [SP, #-0x10]!
    //     0x567be8: mov             fp, SP
    // 0x567bec: AllocStack(0x48)
    //     0x567bec: sub             SP, SP, #0x48
    // 0x567bf0: SetupParameters(_PartnerListViewState this /* r1 => r2, fp-0x10 */)
    //     0x567bf0: mov             x2, x1
    //     0x567bf4: stur            x1, [fp, #-0x10]
    // 0x567bf8: CheckStackOverflow
    //     0x567bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567bfc: cmp             SP, x16
    //     0x567c00: b.ls            #0x567d60
    // 0x567c04: LoadField: r0 = r2->field_1f
    //     0x567c04: ldur            x0, [x2, #0x1f]
    // 0x567c08: r16 = Sentinel
    //     0x567c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x567c0c: cmp             x0, x16
    // 0x567c10: b.eq            #0x567d68
    // 0x567c14: stur            x0, [fp, #-8]
    // 0x567c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x567c1c: ldr             x0, [x0, #0x2a98]
    // 0x567c20: r16 = Sentinel
    //     0x567c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x567c24: cmp             x0, x16
    // 0x567c28: b.ne            #0x567c38
    // 0x567c2c: r2 = sl
    //     0x567c2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x567c30: ldr             x2, [x2, #0x478]
    // 0x567c34: r0 = InitLateStaticField()
    //     0x567c34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x567c38: r16 = <NotificationDot>
    //     0x567c38: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x567c3c: ldr             x16, [x16, #0xb48]
    // 0x567c40: stp             x0, x16, [SP]
    // 0x567c44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x567c44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x567c48: r0 = call()
    //     0x567c48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x567c4c: stur            x0, [fp, #-0x18]
    // 0x567c50: r1 = LoadStaticField(0x154c)
    //     0x567c50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x567c54: ldr             x1, [x1, #0x2a98]
    //     0x567c58: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x567c5c: ldr             x16, [x16, #0xb48]
    // 0x567c60: stp             x1, x16, [SP]
    // 0x567c64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x567c64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x567c68: r0 = call()
    //     0x567c68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x567c6c: stur            x0, [fp, #-0x20]
    // 0x567c70: r1 = LoadStaticField(0x154c)
    //     0x567c70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x567c74: ldr             x1, [x1, #0x2a98]
    //     0x567c78: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x567c7c: ldr             x16, [x16, #0xb08]
    // 0x567c80: stp             x1, x16, [SP]
    // 0x567c84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x567c84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x567c88: r0 = call()
    //     0x567c88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x567c8c: r1 = Null
    //     0x567c8c: mov             x1, NULL
    // 0x567c90: stur            x0, [fp, #-0x28]
    // 0x567c94: r0 = LongLivedImageCacheManager()
    //     0x567c94: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x567c98: r1 = <BaseItemCollection>
    //     0x567c98: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x567c9c: ldr             x1, [x1, #0xdf0]
    // 0x567ca0: stur            x0, [fp, #-0x30]
    // 0x567ca4: r0 = ItemListSegment()
    //     0x567ca4: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x567ca8: mov             x3, x0
    // 0x567cac: r0 = _ConstMap len:0
    //     0x567cac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x567cb0: ldr             x0, [x0, #0x98]
    // 0x567cb4: stur            x3, [fp, #-0x38]
    // 0x567cb8: StoreField: r3->field_8f = r0
    //     0x567cb8: stur            x0, [x3, #0x8f]
    // 0x567cbc: ldur            x2, [fp, #-0x10]
    // 0x567cc0: r1 = Function '_onItemTap@3699205562':.
    //     0x567cc0: add             x1, PP, #0x95, lsl #12  ; [pp+0x951c8] AnonymousClosure: (0x567d74), in [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::_onItemTap (0x567dac)
    //     0x567cc4: ldr             x1, [x1, #0x1c8]
    // 0x567cc8: r0 = AllocateClosure()
    //     0x567cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x567ccc: mov             x1, x0
    // 0x567cd0: ldur            x0, [fp, #-0x38]
    // 0x567cd4: StoreField: r0->field_37 = r1
    //     0x567cd4: stur            x1, [x0, #0x37]
    // 0x567cd8: ldur            x1, [fp, #-8]
    // 0x567cdc: StoreField: r0->field_5f = r1
    //     0x567cdc: stur            x1, [x0, #0x5f]
    // 0x567ce0: ldur            x1, [fp, #-0x30]
    // 0x567ce4: StoreField: r0->field_b7 = r1
    //     0x567ce4: stur            x1, [x0, #0xb7]
    // 0x567ce8: r1 = true
    //     0x567ce8: add             x1, NULL, #0x20  ; true
    // 0x567cec: r17 = 263
    //     0x567cec: movz            x17, #0x107
    // 0x567cf0: str             x1, [x0, x17]
    // 0x567cf4: r1 = false
    //     0x567cf4: add             x1, NULL, #0x30  ; false
    // 0x567cf8: r17 = 271
    //     0x567cf8: movz            x17, #0x10f
    // 0x567cfc: str             x1, [x0, x17]
    // 0x567d00: r17 = 279
    //     0x567d00: movz            x17, #0x117
    // 0x567d04: str             x1, [x0, x17]
    // 0x567d08: ldur            x2, [fp, #-0x18]
    // 0x567d0c: r1 = Function 'shouldShowNotificationDot':.
    //     0x567d0c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x567d10: ldr             x1, [x1, #0x6e0]
    // 0x567d14: r0 = AllocateClosure()
    //     0x567d14: bl              #0x136e268  ; AllocateClosureStub
    // 0x567d18: mov             x1, x0
    // 0x567d1c: ldur            x0, [fp, #-0x38]
    // 0x567d20: r17 = 287
    //     0x567d20: movz            x17, #0x11f
    // 0x567d24: str             x1, [x0, x17]
    // 0x567d28: ldur            x2, [fp, #-0x20]
    // 0x567d2c: r1 = Function 'setFeatureVisited':.
    //     0x567d2c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e8] AnonymousClosure: (0x48b820), in [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid (0x110244c)
    //     0x567d30: ldr             x1, [x1, #0x6e8]
    // 0x567d34: r0 = AllocateClosure()
    //     0x567d34: bl              #0x136e268  ; AllocateClosureStub
    // 0x567d38: mov             x1, x0
    // 0x567d3c: ldur            x0, [fp, #-0x38]
    // 0x567d40: r17 = 295
    //     0x567d40: movz            x17, #0x127
    // 0x567d44: str             x1, [x0, x17]
    // 0x567d48: ldur            x1, [fp, #-0x28]
    // 0x567d4c: r17 = 303
    //     0x567d4c: movz            x17, #0x12f
    // 0x567d50: str             x1, [x0, x17]
    // 0x567d54: LeaveFrame
    //     0x567d54: mov             SP, fp
    //     0x567d58: ldp             fp, lr, [SP], #0x10
    // 0x567d5c: ret
    //     0x567d5c: ret             
    // 0x567d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567d64: b               #0x567c04
    // 0x567d68: r9 = _itemListBloc
    //     0x567d68: add             x9, PP, #0x95, lsl #12  ; [pp+0x951d0] Field <_PartnerListViewState@3699205562._itemListBloc@3699205562>: late (offset: 0x20)
    //     0x567d6c: ldr             x9, [x9, #0x1d0]
    // 0x567d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x567d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTap(dynamic, NavigationArguments) {
    // ** addr: 0x567d74, size: 0x38
    // 0x567d74: EnterFrame
    //     0x567d74: stp             fp, lr, [SP, #-0x10]!
    //     0x567d78: mov             fp, SP
    // 0x567d7c: ldr             x0, [fp, #0x18]
    // 0x567d80: LoadField: r1 = r0->field_27
    //     0x567d80: ldur            x1, [x0, #0x27]
    // 0x567d84: CheckStackOverflow
    //     0x567d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567d88: cmp             SP, x16
    //     0x567d8c: b.ls            #0x567da4
    // 0x567d90: ldr             x2, [fp, #0x10]
    // 0x567d94: r0 = _onItemTap()
    //     0x567d94: bl              #0x567dac  ; [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::_onItemTap
    // 0x567d98: LeaveFrame
    //     0x567d98: mov             SP, fp
    //     0x567d9c: ldp             fp, lr, [SP], #0x10
    // 0x567da0: ret
    //     0x567da0: ret             
    // 0x567da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567da8: b               #0x567d90
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x567dac, size: 0xc8
    // 0x567dac: EnterFrame
    //     0x567dac: stp             fp, lr, [SP, #-0x10]!
    //     0x567db0: mov             fp, SP
    // 0x567db4: AllocStack(0x28)
    //     0x567db4: sub             SP, SP, #0x28
    // 0x567db8: SetupParameters(_PartnerListViewState this /* r1 => r1, fp-0x10 */)
    //     0x567db8: stur            x1, [fp, #-0x10]
    // 0x567dbc: CheckStackOverflow
    //     0x567dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567dc0: cmp             SP, x16
    //     0x567dc4: b.ls            #0x567e68
    // 0x567dc8: LoadField: r0 = r2->field_87
    //     0x567dc8: ldur            x0, [x2, #0x87]
    // 0x567dcc: stur            x0, [fp, #-8]
    // 0x567dd0: r1 = 1
    //     0x567dd0: movz            x1, #0x1
    // 0x567dd4: r0 = AllocateContext()
    //     0x567dd4: bl              #0x136de9c  ; AllocateContextStub
    // 0x567dd8: mov             x1, x0
    // 0x567ddc: ldur            x0, [fp, #-8]
    // 0x567de0: ArrayStore: r1[0] = r0  ; List_8
    //     0x567de0: stur            x0, [x1, #0x17]
    // 0x567de4: cmp             x0, NULL
    // 0x567de8: b.ne            #0x567dfc
    // 0x567dec: r0 = Null
    //     0x567dec: mov             x0, NULL
    // 0x567df0: LeaveFrame
    //     0x567df0: mov             SP, fp
    //     0x567df4: ldp             fp, lr, [SP], #0x10
    // 0x567df8: ret
    //     0x567df8: ret             
    // 0x567dfc: ldur            x0, [fp, #-0x10]
    // 0x567e00: LoadField: r2 = r0->field_f
    //     0x567e00: ldur            x2, [x0, #0xf]
    // 0x567e04: cmp             x2, NULL
    // 0x567e08: b.eq            #0x567e70
    // 0x567e0c: LoadField: r3 = r2->field_f
    //     0x567e0c: ldur            x3, [x2, #0xf]
    // 0x567e10: LoadField: r4 = r3->field_27
    //     0x567e10: ldur            x4, [x3, #0x27]
    // 0x567e14: mov             x2, x1
    // 0x567e18: stur            x4, [fp, #-8]
    // 0x567e1c: r1 = Function '<anonymous closure>':.
    //     0x567e1c: add             x1, PP, #0x95, lsl #12  ; [pp+0x951d8] AnonymousClosure: (0x568824), in [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::_onItemTap (0x567dac)
    //     0x567e20: ldr             x1, [x1, #0x1d8]
    // 0x567e24: r0 = AllocateClosure()
    //     0x567e24: bl              #0x136e268  ; AllocateClosureStub
    // 0x567e28: r16 = <ExploreService>
    //     0x567e28: add             x16, PP, #0x25, lsl #12  ; [pp+0x255c0] TypeArguments: <ExploreService>
    //     0x567e2c: ldr             x16, [x16, #0x5c0]
    // 0x567e30: ldur            lr, [fp, #-8]
    // 0x567e34: stp             lr, x16, [SP, #8]
    // 0x567e38: str             x0, [SP]
    // 0x567e3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x567e3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x567e40: r0 = IterableExtension.firstWhereOrNull()
    //     0x567e40: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x567e44: cmp             x0, NULL
    // 0x567e48: b.eq            #0x567e58
    // 0x567e4c: ldur            x1, [fp, #-0x10]
    // 0x567e50: mov             x2, x0
    // 0x567e54: r0 = _onPartnerTapped()
    //     0x567e54: bl              #0x567e74  ; [package:bkash_next/ui/main/education/home/partner_list_view.dart] _PartnerListViewState::_onPartnerTapped
    // 0x567e58: r0 = Null
    //     0x567e58: mov             x0, NULL
    // 0x567e5c: LeaveFrame
    //     0x567e5c: mov             SP, fp
    //     0x567e60: ldp             fp, lr, [SP], #0x10
    // 0x567e64: ret
    //     0x567e64: ret             
    // 0x567e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567e6c: b               #0x567dc8
    // 0x567e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x567e70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onPartnerTapped(/* No info */) {
    // ** addr: 0x567e74, size: 0x1b4
    // 0x567e74: EnterFrame
    //     0x567e74: stp             fp, lr, [SP, #-0x10]!
    //     0x567e78: mov             fp, SP
    // 0x567e7c: AllocStack(0x30)
    //     0x567e7c: sub             SP, SP, #0x30
    // 0x567e80: SetupParameters(_PartnerListViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x567e80: mov             x0, x1
    //     0x567e84: stur            x1, [fp, #-8]
    //     0x567e88: mov             x1, x2
    //     0x567e8c: stur            x2, [fp, #-0x10]
    // 0x567e90: CheckStackOverflow
    //     0x567e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567e94: cmp             SP, x16
    //     0x567e98: b.ls            #0x568018
    // 0x567e9c: r0 = sharedInstance()
    //     0x567e9c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x567ea0: LoadField: r3 = r0->field_97
    //     0x567ea0: ldur            x3, [x0, #0x97]
    // 0x567ea4: stur            x3, [fp, #-0x18]
    // 0x567ea8: cmp             x3, NULL
    // 0x567eac: b.eq            #0x567f74
    // 0x567eb0: ldur            x0, [fp, #-0x10]
    // 0x567eb4: r1 = Null
    //     0x567eb4: mov             x1, NULL
    // 0x567eb8: r2 = 12
    //     0x567eb8: movz            x2, #0xc
    // 0x567ebc: r0 = AllocateArray()
    //     0x567ebc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x567ec0: stur            x0, [fp, #-0x20]
    // 0x567ec4: r16 = "screenName"
    //     0x567ec4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x567ec8: ldr             x16, [x16, #0x498]
    // 0x567ecc: ArrayStore: r0[0] = r16  ; List_8
    //     0x567ecc: stur            x16, [x0, #0x17]
    // 0x567ed0: r16 = "/education"
    //     0x567ed0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x567ed4: ldr             x16, [x16, #0xe20]
    // 0x567ed8: StoreField: r0->field_1f = r16
    //     0x567ed8: stur            x16, [x0, #0x1f]
    // 0x567edc: r16 = "action"
    //     0x567edc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x567ee0: StoreField: r0->field_27 = r16
    //     0x567ee0: stur            x16, [x0, #0x27]
    // 0x567ee4: r16 = Instance_BillServiceEventType
    //     0x567ee4: add             x16, PP, #0x95, lsl #12  ; [pp+0x951e8] Obj!BillServiceEventType@1451a911
    //     0x567ee8: ldr             x16, [x16, #0x1e8]
    // 0x567eec: StoreField: r0->field_2f = r16
    //     0x567eec: stur            x16, [x0, #0x2f]
    // 0x567ef0: r16 = "name"
    //     0x567ef0: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x567ef4: StoreField: r0->field_37 = r16
    //     0x567ef4: stur            x16, [x0, #0x37]
    // 0x567ef8: ldur            x3, [fp, #-0x10]
    // 0x567efc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x567efc: ldur            x1, [x3, #0x17]
    // 0x567f00: cmp             x1, NULL
    // 0x567f04: b.ne            #0x567f1c
    // 0x567f08: r1 = <LocalizationMessage>
    //     0x567f08: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x567f0c: ldr             x1, [x1, #0x6b0]
    // 0x567f10: r2 = 0
    //     0x567f10: movz            x2, #0
    // 0x567f14: r0 = _GrowableList()
    //     0x567f14: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x567f18: mov             x1, x0
    // 0x567f1c: r0 = getLocalizedText()
    //     0x567f1c: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x567f20: ldur            x1, [fp, #-0x20]
    // 0x567f24: add             x25, x1, #0x3f
    // 0x567f28: str             x0, [x25]
    // 0x567f2c: tbz             w0, #0, #0x567f48
    // 0x567f30: ldurb           w16, [x1, #-1]
    // 0x567f34: ldurb           w17, [x0, #-1]
    // 0x567f38: and             x16, x17, x16, lsr #2
    // 0x567f3c: tst             x16, HEAP, lsr #32
    // 0x567f40: b.eq            #0x567f48
    // 0x567f44: r0 = ArrayWriteBarrier()
    //     0x567f44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x567f48: r16 = <String, dynamic>
    //     0x567f48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x567f4c: ldur            lr, [fp, #-0x20]
    // 0x567f50: stp             lr, x16, [SP]
    // 0x567f54: r0 = Map._fromLiteral()
    //     0x567f54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x567f58: str             x0, [SP]
    // 0x567f5c: ldur            x1, [fp, #-0x18]
    // 0x567f60: r2 = Instance_AppEvent
    //     0x567f60: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ec8] Obj!AppEvent@145182d1
    //     0x567f64: ldr             x2, [x2, #0xec8]
    // 0x567f68: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x567f68: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x567f6c: ldr             x4, [x4, #0xd18]
    // 0x567f70: r0 = trackEvent()
    //     0x567f70: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x567f74: ldur            x0, [fp, #-8]
    // 0x567f78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567f78: ldur            x1, [x0, #0x17]
    // 0x567f7c: cmp             x1, NULL
    // 0x567f80: b.eq            #0x568020
    // 0x567f84: r0 = of()
    //     0x567f84: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x567f88: mov             x1, x0
    // 0x567f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x567f8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x567f90: r0 = unfocus()
    //     0x567f90: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x567f94: ldur            x0, [fp, #-8]
    // 0x567f98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x567f98: ldur            x1, [x0, #0x17]
    // 0x567f9c: cmp             x1, NULL
    // 0x567fa0: b.eq            #0x568024
    // 0x567fa4: r16 = <ExploreWebViewContainerBloc>
    //     0x567fa4: add             x16, PP, #9, lsl #12  ; [pp+0x99f0] TypeArguments: <ExploreWebViewContainerBloc>
    //     0x567fa8: ldr             x16, [x16, #0x9f0]
    // 0x567fac: stp             x1, x16, [SP]
    // 0x567fb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x567fb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x567fb4: r0 = ReadContext.read()
    //     0x567fb4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x567fb8: ldur            x1, [fp, #-0x10]
    // 0x567fbc: stur            x0, [fp, #-8]
    // 0x567fc0: r0 = toExternalService()
    //     0x567fc0: bl              #0x568034  ; [package:bkash_next/domain/bill_service/entities/education/explore_service.dart] ExploreService::toExternalService
    // 0x567fc4: stur            x0, [fp, #-0x10]
    // 0x567fc8: r0 = ShowExplorePartnerInWebviewEvent()
    //     0x567fc8: bl              #0x568028  ; AllocateShowExplorePartnerInWebviewEventStub -> ShowExplorePartnerInWebviewEvent (size=0x28)
    // 0x567fcc: mov             x1, x0
    // 0x567fd0: ldur            x0, [fp, #-0x10]
    // 0x567fd4: StoreField: r1->field_f = r0
    //     0x567fd4: stur            x0, [x1, #0xf]
    // 0x567fd8: r0 = "/education"
    //     0x567fd8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x567fdc: ldr             x0, [x0, #0xe20]
    // 0x567fe0: ArrayStore: r1[0] = r0  ; List_8
    //     0x567fe0: stur            x0, [x1, #0x17]
    // 0x567fe4: r0 = "PartnerList"
    //     0x567fe4: add             x0, PP, #0x95, lsl #12  ; [pp+0x951f0] "PartnerList"
    //     0x567fe8: ldr             x0, [x0, #0x1f0]
    // 0x567fec: StoreField: r1->field_1f = r0
    //     0x567fec: stur            x0, [x1, #0x1f]
    // 0x567ff0: r0 = const []
    //     0x567ff0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x567ff4: ldr             x0, [x0, #0xe68]
    // 0x567ff8: StoreField: r1->field_7 = r0
    //     0x567ff8: stur            x0, [x1, #7]
    // 0x567ffc: mov             x2, x1
    // 0x568000: ldur            x1, [fp, #-8]
    // 0x568004: r0 = add()
    //     0x568004: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x568008: r0 = Null
    //     0x568008: mov             x0, NULL
    // 0x56800c: LeaveFrame
    //     0x56800c: mov             SP, fp
    //     0x568010: ldp             fp, lr, [SP], #0x10
    // 0x568014: ret
    //     0x568014: ret             
    // 0x568018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56801c: b               #0x567e9c
    // 0x568020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x568020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x568024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x568024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ExploreService) {
    // ** addr: 0x568824, size: 0x70
    // 0x568824: EnterFrame
    //     0x568824: stp             fp, lr, [SP, #-0x10]!
    //     0x568828: mov             fp, SP
    // 0x56882c: AllocStack(0x10)
    //     0x56882c: sub             SP, SP, #0x10
    // 0x568830: ldr             x0, [fp, #0x18]
    // 0x568834: LoadField: r1 = r0->field_27
    //     0x568834: ldur            x1, [x0, #0x27]
    // 0x568838: CheckStackOverflow
    //     0x568838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56883c: cmp             SP, x16
    //     0x568840: b.ls            #0x568888
    // 0x568844: ldr             x0, [fp, #0x10]
    // 0x568848: LoadField: r2 = r0->field_7
    //     0x568848: ldur            x2, [x0, #7]
    // 0x56884c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x56884c: ldur            x0, [x1, #0x17]
    // 0x568850: cmp             x0, NULL
    // 0x568854: b.eq            #0x568890
    // 0x568858: LoadField: r1 = r0->field_7
    //     0x568858: ldur            x1, [x0, #7]
    // 0x56885c: r0 = LoadClassIdInstr(r2)
    //     0x56885c: ldur            x0, [x2, #-1]
    //     0x568860: ubfx            x0, x0, #0xc, #0x14
    // 0x568864: stp             x1, x2, [SP]
    // 0x568868: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x568868: movz            x17, #0x4c28
    //     0x56886c: movk            x17, #0x1, lsl #16
    //     0x568870: add             lr, x0, x17
    //     0x568874: ldr             lr, [x21, lr, lsl #3]
    //     0x568878: blr             lr
    // 0x56887c: LeaveFrame
    //     0x56887c: mov             SP, fp
    //     0x568880: ldp             fp, lr, [SP], #0x10
    // 0x568884: ret
    //     0x568884: ret             
    // 0x568888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56888c: b               #0x568844
    // 0x568890: r0 = NullErrorSharedWithoutFPURegs()
    //     0x568890: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9dfad8, size: 0x7c
    // 0x9dfad8: EnterFrame
    //     0x9dfad8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfadc: mov             fp, SP
    // 0x9dfae0: AllocStack(0x18)
    //     0x9dfae0: sub             SP, SP, #0x18
    // 0x9dfae4: SetupParameters(_PartnerListViewState this /* r1 => r1, fp-0x8 */)
    //     0x9dfae4: stur            x1, [fp, #-8]
    // 0x9dfae8: CheckStackOverflow
    //     0x9dfae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfaec: cmp             SP, x16
    //     0x9dfaf0: b.ls            #0x9dfb48
    // 0x9dfaf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dfaf4: ldur            x0, [x1, #0x17]
    // 0x9dfaf8: cmp             x0, NULL
    // 0x9dfafc: b.eq            #0x9dfb50
    // 0x9dfb00: r16 = <ItemListBloc<PartnerCollection, PartnerItemViewModel>>
    //     0x9dfb00: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a738] TypeArguments: <ItemListBloc<PartnerCollection, PartnerItemViewModel>>
    //     0x9dfb04: ldr             x16, [x16, #0x738]
    // 0x9dfb08: stp             x0, x16, [SP]
    // 0x9dfb0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9dfb0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9dfb10: r0 = ReadContext.read()
    //     0x9dfb10: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9dfb14: ldur            x1, [fp, #-8]
    // 0x9dfb18: stur            x0, [x1, #0x1f]
    // 0x9dfb1c: tbz             w0, #0, #0x9dfb38
    // 0x9dfb20: ldurb           w16, [x1, #-1]
    // 0x9dfb24: ldurb           w17, [x0, #-1]
    // 0x9dfb28: and             x16, x17, x16, lsr #2
    // 0x9dfb2c: tst             x16, HEAP, lsr #32
    // 0x9dfb30: b.eq            #0x9dfb38
    // 0x9dfb34: r0 = WriteBarrierWrappers()
    //     0x9dfb34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dfb38: r0 = Null
    //     0x9dfb38: mov             x0, NULL
    // 0x9dfb3c: LeaveFrame
    //     0x9dfb3c: mov             SP, fp
    //     0x9dfb40: ldp             fp, lr, [SP], #0x10
    // 0x9dfb44: ret
    //     0x9dfb44: ret             
    // 0x9dfb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfb4c: b               #0x9dfaf4
    // 0x9dfb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dfb50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9513, size: 0x20, field offset: 0x10
class PartnerListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf77b0, size: 0x2c
    // 0xbf77b0: EnterFrame
    //     0xbf77b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf77b4: mov             fp, SP
    // 0xbf77b8: mov             x0, x1
    // 0xbf77bc: r1 = <PartnerListView>
    //     0xbf77bc: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e370] TypeArguments: <PartnerListView>
    //     0xbf77c0: ldr             x1, [x1, #0x370]
    // 0xbf77c4: r0 = _PartnerListViewState()
    //     0xbf77c4: bl              #0xbf77dc  ; Allocate_PartnerListViewStateStub -> _PartnerListViewState (size=0x28)
    // 0xbf77c8: r1 = Sentinel
    //     0xbf77c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf77cc: StoreField: r0->field_1f = r1
    //     0xbf77cc: stur            x1, [x0, #0x1f]
    // 0xbf77d0: LeaveFrame
    //     0xbf77d0: mov             SP, fp
    //     0xbf77d4: ldp             fp, lr, [SP], #0x10
    // 0xbf77d8: ret
    //     0xbf77d8: ret             
  }
}
