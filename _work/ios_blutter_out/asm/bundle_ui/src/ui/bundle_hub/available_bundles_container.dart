// lib: , url: package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart

// class id: 1051544, size: 0x8
class :: {

  static late final Map<String, String> _filterTabLocalizationMap; // offset: 0x3bd8

  static Map<String, String> _filterTabLocalizationMap() {
    // ** addr: 0xda0a58, size: 0x78
    // 0xda0a58: EnterFrame
    //     0xda0a58: stp             fp, lr, [SP, #-0x10]!
    //     0xda0a5c: mov             fp, SP
    // 0xda0a60: AllocStack(0x10)
    //     0xda0a60: sub             SP, SP, #0x10
    // 0xda0a64: CheckStackOverflow
    //     0xda0a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0a68: cmp             SP, x16
    //     0xda0a6c: b.ls            #0xda0ac8
    // 0xda0a70: r1 = Null
    //     0xda0a70: mov             x1, NULL
    // 0xda0a74: r2 = 8
    //     0xda0a74: movz            x2, #0x8
    // 0xda0a78: r0 = AllocateArray()
    //     0xda0a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda0a7c: r16 = "SEND_MONEY"
    //     0xda0a7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xda0a80: ldr             x16, [x16, #0xcc0]
    // 0xda0a84: ArrayStore: r0[0] = r16  ; List_8
    //     0xda0a84: stur            x16, [x0, #0x17]
    // 0xda0a88: r16 = "bundle.sendMoneyFilterTabTitle"
    //     0xda0a88: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0638] "bundle.sendMoneyFilterTabTitle"
    //     0xda0a8c: ldr             x16, [x16, #0x638]
    // 0xda0a90: StoreField: r0->field_1f = r16
    //     0xda0a90: stur            x16, [x0, #0x1f]
    // 0xda0a94: r16 = "CASH_OUT"
    //     0xda0a94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xda0a98: ldr             x16, [x16, #0xcd8]
    // 0xda0a9c: StoreField: r0->field_27 = r16
    //     0xda0a9c: stur            x16, [x0, #0x27]
    // 0xda0aa0: r16 = "bundle.cashOutFilterTabTitle"
    //     0xda0aa0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0640] "bundle.cashOutFilterTabTitle"
    //     0xda0aa4: ldr             x16, [x16, #0x640]
    // 0xda0aa8: StoreField: r0->field_2f = r16
    //     0xda0aa8: stur            x16, [x0, #0x2f]
    // 0xda0aac: r16 = <String, String>
    //     0xda0aac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xda0ab0: ldr             x16, [x16, #0xba8]
    // 0xda0ab4: stp             x0, x16, [SP]
    // 0xda0ab8: r0 = Map._fromLiteral()
    //     0xda0ab8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xda0abc: LeaveFrame
    //     0xda0abc: mov             SP, fp
    //     0xda0ac0: ldp             fp, lr, [SP], #0x10
    // 0xda0ac4: ret
    //     0xda0ac4: ret             
    // 0xda0ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0acc: b               #0xda0a70
  }
}

// class id: 6131, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __AvailableBundlesContainerState&State&DetailsScreenMixin extends State<dynamic>
     with DetailsScreenMixin<X0 bound StatefulWidget> {

  _ showDetailsScreenModal(/* No info */) async {
    // ** addr: 0x6b93ec, size: 0x9c
    // 0x6b93ec: EnterFrame
    //     0x6b93ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b93f0: mov             fp, SP
    // 0x6b93f4: AllocStack(0x50)
    //     0x6b93f4: sub             SP, SP, #0x50
    // 0x6b93f8: SetupParameters(__AvailableBundlesContainerState&State&DetailsScreenMixin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6b93f8: stur            NULL, [fp, #-8]
    //     0x6b93fc: stur            x1, [fp, #-0x10]
    //     0x6b9400: stur            x2, [fp, #-0x18]
    //     0x6b9404: stur            x3, [fp, #-0x20]
    // 0x6b9408: CheckStackOverflow
    //     0x6b9408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b940c: cmp             SP, x16
    //     0x6b9410: b.ls            #0x6b9480
    // 0x6b9414: r1 = 1
    //     0x6b9414: movz            x1, #0x1
    // 0x6b9418: r0 = AllocateContext()
    //     0x6b9418: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b941c: mov             x1, x0
    // 0x6b9420: ldur            x0, [fp, #-0x20]
    // 0x6b9424: stur            x1, [fp, #-0x28]
    // 0x6b9428: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b9428: stur            x0, [x1, #0x17]
    // 0x6b942c: InitAsync() -> Future<void?>
    //     0x6b942c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6b9430: bl              #0x1d29c  ; InitAsyncStub
    // 0x6b9434: ldur            x2, [fp, #-0x28]
    // 0x6b9438: r1 = Function '<anonymous closure>':.
    //     0x6b9438: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefd0] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x6b943c: ldr             x1, [x1, #0xfd0]
    // 0x6b9440: r0 = AllocateClosure()
    //     0x6b9440: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b9444: stp             x0, NULL, [SP, #0x18]
    // 0x6b9448: ldur            x16, [fp, #-0x18]
    // 0x6b944c: r30 = true
    //     0x6b944c: add             lr, NULL, #0x20  ; true
    // 0x6b9450: stp             lr, x16, [SP, #8]
    // 0x6b9454: r16 = Instance_RoundedRectangleBorder
    //     0x6b9454: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf800] Obj!RoundedRectangleBorder@144557d1
    //     0x6b9458: ldr             x16, [x16, #0x800]
    // 0x6b945c: str             x16, [SP]
    // 0x6b9460: r4 = const [0x1, 0x4, 0x4, 0x2, shape, 0x3, useRootNavigator, 0x2, null]
    //     0x6b9460: add             x4, PP, #0xce, lsl #12  ; [pp+0xcefd8] List(9) [0x1, 0x4, 0x4, 0x2, "shape", 0x3, "useRootNavigator", 0x2, Null]
    //     0x6b9464: ldr             x4, [x4, #0xfd8]
    // 0x6b9468: r0 = showSafeModalBottomSheet()
    //     0x6b9468: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x6b946c: mov             x1, x0
    // 0x6b9470: stur            x1, [fp, #-0x18]
    // 0x6b9474: r0 = Await()
    //     0x6b9474: bl              #0x1d044  ; AwaitStub
    // 0x6b9478: r0 = Null
    //     0x6b9478: mov             x0, NULL
    // 0x6b947c: r0 = ReturnAsyncNotFuture()
    //     0x6b947c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6b9480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9484: b               #0x6b9414
  }
}

// class id: 6132, size: 0x30, field offset: 0x20
class _AvailableBundlesContainerState extends __AvailableBundlesContainerState&State&DetailsScreenMixin {

  late final AvailableBundlesFilterCubit _availableBundleCubit; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6b89c0, size: 0xa8
    // 0x6b89c0: EnterFrame
    //     0x6b89c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b89c4: mov             fp, SP
    // 0x6b89c8: AllocStack(0x20)
    //     0x6b89c8: sub             SP, SP, #0x20
    // 0x6b89cc: SetupParameters(_AvailableBundlesContainerState this /* r1 => r1, fp-0x18 */)
    //     0x6b89cc: stur            x1, [fp, #-0x18]
    // 0x6b89d0: CheckStackOverflow
    //     0x6b89d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b89d4: cmp             SP, x16
    //     0x6b89d8: b.ls            #0x6b8a50
    // 0x6b89dc: LoadField: r0 = r1->field_f
    //     0x6b89dc: ldur            x0, [x1, #0xf]
    // 0x6b89e0: cmp             x0, NULL
    // 0x6b89e4: b.eq            #0x6b8a58
    // 0x6b89e8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6b89e8: ldur            x3, [x0, #0x17]
    // 0x6b89ec: stur            x3, [fp, #-0x10]
    // 0x6b89f0: LoadField: r0 = r1->field_27
    //     0x6b89f0: ldur            x0, [x1, #0x27]
    // 0x6b89f4: r16 = Sentinel
    //     0x6b89f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b89f8: cmp             x0, x16
    // 0x6b89fc: b.eq            #0x6b8a5c
    // 0x6b8a00: stur            x0, [fp, #-8]
    // 0x6b8a04: r0 = AllBundlesHeaderView()
    //     0x6b8a04: bl              #0x6b96ac  ; AllocateAllBundlesHeaderViewStub -> AllBundlesHeaderView (size=0x18)
    // 0x6b8a08: mov             x2, x0
    // 0x6b8a0c: ldur            x0, [fp, #-8]
    // 0x6b8a10: stur            x2, [fp, #-0x20]
    // 0x6b8a14: StoreField: r2->field_f = r0
    //     0x6b8a14: stur            x0, [x2, #0xf]
    // 0x6b8a18: ldur            x1, [fp, #-0x18]
    // 0x6b8a1c: r0 = _buildAvailableBundleView()
    //     0x6b8a1c: bl              #0x6b8b54  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_buildAvailableBundleView
    // 0x6b8a20: stur            x0, [fp, #-8]
    // 0x6b8a24: r0 = StickyHeader()
    //     0x6b8a24: bl              #0x6b8b48  ; AllocateStickyHeaderStub -> StickyHeader (size=0x30)
    // 0x6b8a28: mov             x1, x0
    // 0x6b8a2c: ldur            x2, [fp, #-8]
    // 0x6b8a30: ldur            x3, [fp, #-0x10]
    // 0x6b8a34: ldur            x5, [fp, #-0x20]
    // 0x6b8a38: stur            x0, [fp, #-8]
    // 0x6b8a3c: r0 = StickyHeader()
    //     0x6b8a3c: bl              #0x6b8a8c  ; [package:bundle_ui/src/ui/sticky_header/sticky_header.dart] StickyHeader::StickyHeader
    // 0x6b8a40: ldur            x0, [fp, #-8]
    // 0x6b8a44: LeaveFrame
    //     0x6b8a44: mov             SP, fp
    //     0x6b8a48: ldp             fp, lr, [SP], #0x10
    // 0x6b8a4c: ret
    //     0x6b8a4c: ret             
    // 0x6b8a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8a54: b               #0x6b89dc
    // 0x6b8a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b8a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b8a5c: r9 = _availableBundleCubit
    //     0x6b8a5c: add             x9, PP, #0xce, lsl #12  ; [pp+0xcef90] Field <_AvailableBundlesContainerState@5195118832._availableBundleCubit@5195118832>: late final (offset: 0x28)
    //     0x6b8a60: ldr             x9, [x9, #0xf90]
    // 0x6b8a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAvailableBundleView(/* No info */) {
    // ** addr: 0x6b8b54, size: 0x80
    // 0x6b8b54: EnterFrame
    //     0x6b8b54: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8b58: mov             fp, SP
    // 0x6b8b5c: AllocStack(0x10)
    //     0x6b8b5c: sub             SP, SP, #0x10
    // 0x6b8b60: SetupParameters(_AvailableBundlesContainerState this /* r1 => r1, fp-0x8 */)
    //     0x6b8b60: stur            x1, [fp, #-8]
    // 0x6b8b64: r1 = 1
    //     0x6b8b64: movz            x1, #0x1
    // 0x6b8b68: r0 = AllocateContext()
    //     0x6b8b68: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b8b6c: mov             x1, x0
    // 0x6b8b70: ldur            x0, [fp, #-8]
    // 0x6b8b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b8b74: stur            x0, [x1, #0x17]
    // 0x6b8b78: LoadField: r3 = r0->field_27
    //     0x6b8b78: ldur            x3, [x0, #0x27]
    // 0x6b8b7c: r16 = Sentinel
    //     0x6b8b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8b80: cmp             x3, x16
    // 0x6b8b84: b.eq            #0x6b8bc8
    // 0x6b8b88: mov             x2, x1
    // 0x6b8b8c: stur            x3, [fp, #-0x10]
    // 0x6b8b90: r1 = Function '<anonymous closure>':.
    //     0x6b8b90: add             x1, PP, #0xce, lsl #12  ; [pp+0xcef98] AnonymousClosure: (0x6b8bfc), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_buildAvailableBundleView (0x6b8b54)
    //     0x6b8b94: ldr             x1, [x1, #0xf98]
    // 0x6b8b98: r0 = AllocateClosure()
    //     0x6b8b98: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b8b9c: r1 = <AvailableBundlesFilterCubit, Object?>
    //     0x6b8b9c: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefa0] TypeArguments: <AvailableBundlesFilterCubit, Object?>
    //     0x6b8ba0: ldr             x1, [x1, #0xfa0]
    // 0x6b8ba4: stur            x0, [fp, #-8]
    // 0x6b8ba8: r0 = BlocBuilder()
    //     0x6b8ba8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6b8bac: ldur            x1, [fp, #-8]
    // 0x6b8bb0: StoreField: r0->field_27 = r1
    //     0x6b8bb0: stur            x1, [x0, #0x27]
    // 0x6b8bb4: ldur            x1, [fp, #-0x10]
    // 0x6b8bb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b8bb8: stur            x1, [x0, #0x17]
    // 0x6b8bbc: LeaveFrame
    //     0x6b8bbc: mov             SP, fp
    //     0x6b8bc0: ldp             fp, lr, [SP], #0x10
    // 0x6b8bc4: ret
    //     0x6b8bc4: ret             
    // 0x6b8bc8: r9 = _availableBundleCubit
    //     0x6b8bc8: add             x9, PP, #0xce, lsl #12  ; [pp+0xcef90] Field <_AvailableBundlesContainerState@5195118832._availableBundleCubit@5195118832>: late final (offset: 0x28)
    //     0x6b8bcc: ldr             x9, [x9, #0xf90]
    // 0x6b8bd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8bd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x6b8bfc, size: 0x94
    // 0x6b8bfc: EnterFrame
    //     0x6b8bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8c00: mov             fp, SP
    // 0x6b8c04: ldr             x0, [fp, #0x20]
    // 0x6b8c08: LoadField: r1 = r0->field_27
    //     0x6b8c08: ldur            x1, [x0, #0x27]
    // 0x6b8c0c: CheckStackOverflow
    //     0x6b8c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8c10: cmp             SP, x16
    //     0x6b8c14: b.ls            #0x6b8c88
    // 0x6b8c18: ldr             x0, [fp, #0x10]
    // 0x6b8c1c: r2 = 60
    //     0x6b8c1c: movz            x2, #0x3c
    // 0x6b8c20: tbz             w0, #0, #0x6b8c2c
    // 0x6b8c24: r2 = LoadClassIdInstr(r0)
    //     0x6b8c24: ldur            x2, [x0, #-1]
    //     0x6b8c28: ubfx            x2, x2, #0xc, #0x14
    // 0x6b8c2c: r17 = 15377
    //     0x6b8c2c: movz            x17, #0x3c11
    // 0x6b8c30: cmp             x2, x17
    // 0x6b8c34: b.ne            #0x6b8c6c
    // 0x6b8c38: LoadField: r2 = r0->field_7
    //     0x6b8c38: ldur            x2, [x0, #7]
    // 0x6b8c3c: LoadField: r0 = r2->field_f
    //     0x6b8c3c: ldur            x0, [x2, #0xf]
    // 0x6b8c40: cbnz            x0, #0x6b8c54
    // 0x6b8c44: r0 = NoAvailableBundlesView()
    //     0x6b8c44: bl              #0x6b96a0  ; AllocateNoAvailableBundlesViewStub -> NoAvailableBundlesView (size=0x10)
    // 0x6b8c48: LeaveFrame
    //     0x6b8c48: mov             SP, fp
    //     0x6b8c4c: ldp             fp, lr, [SP], #0x10
    // 0x6b8c50: ret
    //     0x6b8c50: ret             
    // 0x6b8c54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6b8c54: ldur            x0, [x1, #0x17]
    // 0x6b8c58: mov             x1, x0
    // 0x6b8c5c: r0 = _buildAvailableBundleListView()
    //     0x6b8c5c: bl              #0x6b8c90  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_buildAvailableBundleListView
    // 0x6b8c60: LeaveFrame
    //     0x6b8c60: mov             SP, fp
    //     0x6b8c64: ldp             fp, lr, [SP], #0x10
    // 0x6b8c68: ret
    //     0x6b8c68: ret             
    // 0x6b8c6c: r0 = SizedBox()
    //     0x6b8c6c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b8c70: r1 = 0.000000
    //     0x6b8c70: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6b8c74: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b8c74: stur            x1, [x0, #0x17]
    // 0x6b8c78: StoreField: r0->field_1f = r1
    //     0x6b8c78: stur            x1, [x0, #0x1f]
    // 0x6b8c7c: LeaveFrame
    //     0x6b8c7c: mov             SP, fp
    //     0x6b8c80: ldp             fp, lr, [SP], #0x10
    // 0x6b8c84: ret
    //     0x6b8c84: ret             
    // 0x6b8c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8c8c: b               #0x6b8c18
  }
  _ _buildAvailableBundleListView(/* No info */) {
    // ** addr: 0x6b8c90, size: 0xa0
    // 0x6b8c90: EnterFrame
    //     0x6b8c90: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8c94: mov             fp, SP
    // 0x6b8c98: AllocStack(0x28)
    //     0x6b8c98: sub             SP, SP, #0x28
    // 0x6b8c9c: SetupParameters(_AvailableBundlesContainerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6b8c9c: stur            x1, [fp, #-8]
    //     0x6b8ca0: stur            x2, [fp, #-0x10]
    // 0x6b8ca4: CheckStackOverflow
    //     0x6b8ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8ca8: cmp             SP, x16
    //     0x6b8cac: b.ls            #0x6b8d28
    // 0x6b8cb0: r1 = 2
    //     0x6b8cb0: movz            x1, #0x2
    // 0x6b8cb4: r0 = AllocateContext()
    //     0x6b8cb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b8cb8: mov             x1, x0
    // 0x6b8cbc: ldur            x0, [fp, #-8]
    // 0x6b8cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b8cc0: stur            x0, [x1, #0x17]
    // 0x6b8cc4: ldur            x0, [fp, #-0x10]
    // 0x6b8cc8: StoreField: r1->field_1f = r0
    //     0x6b8cc8: stur            x0, [x1, #0x1f]
    // 0x6b8ccc: LoadField: r3 = r0->field_f
    //     0x6b8ccc: ldur            x3, [x0, #0xf]
    // 0x6b8cd0: mov             x2, x1
    // 0x6b8cd4: stur            x3, [fp, #-8]
    // 0x6b8cd8: r1 = Function '<anonymous closure>':.
    //     0x6b8cd8: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefa8] AnonymousClosure: (0x6b8d30), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_buildAvailableBundleListView (0x6b8c90)
    //     0x6b8cdc: ldr             x1, [x1, #0xfa8]
    // 0x6b8ce0: r0 = AllocateClosure()
    //     0x6b8ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b8ce4: stur            x0, [fp, #-0x10]
    // 0x6b8ce8: r0 = ListView()
    //     0x6b8ce8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6b8cec: stur            x0, [fp, #-0x18]
    // 0x6b8cf0: r16 = true
    //     0x6b8cf0: add             x16, NULL, #0x20  ; true
    // 0x6b8cf4: r30 = Instance_ClampingScrollPhysics
    //     0x6b8cf4: add             lr, PP, #0x51, lsl #12  ; [pp+0x51dc0] Obj!ClampingScrollPhysics@1444d231
    //     0x6b8cf8: ldr             lr, [lr, #0xdc0]
    // 0x6b8cfc: stp             lr, x16, [SP]
    // 0x6b8d00: mov             x1, x0
    // 0x6b8d04: ldur            x2, [fp, #-0x10]
    // 0x6b8d08: ldur            x3, [fp, #-8]
    // 0x6b8d0c: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x6b8d0c: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8ca38] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x6b8d10: ldr             x4, [x4, #0xa38]
    // 0x6b8d14: r0 = ListView.builder()
    //     0x6b8d14: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x6b8d18: ldur            x0, [fp, #-0x18]
    // 0x6b8d1c: LeaveFrame
    //     0x6b8d1c: mov             SP, fp
    //     0x6b8d20: ldp             fp, lr, [SP], #0x10
    // 0x6b8d24: ret
    //     0x6b8d24: ret             
    // 0x6b8d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8d2c: b               #0x6b8cb0
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6b8d30, size: 0x188
    // 0x6b8d30: EnterFrame
    //     0x6b8d30: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8d34: mov             fp, SP
    // 0x6b8d38: AllocStack(0x38)
    //     0x6b8d38: sub             SP, SP, #0x38
    // 0x6b8d3c: ldr             x0, [fp, #0x20]
    // 0x6b8d40: LoadField: r1 = r0->field_27
    //     0x6b8d40: ldur            x1, [x0, #0x27]
    // 0x6b8d44: stur            x1, [fp, #-8]
    // 0x6b8d48: CheckStackOverflow
    //     0x6b8d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8d4c: cmp             SP, x16
    //     0x6b8d50: b.ls            #0x6b8ea0
    // 0x6b8d54: r1 = 1
    //     0x6b8d54: movz            x1, #0x1
    // 0x6b8d58: r0 = AllocateContext()
    //     0x6b8d58: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b8d5c: mov             x2, x0
    // 0x6b8d60: ldur            x0, [fp, #-8]
    // 0x6b8d64: stur            x2, [fp, #-0x10]
    // 0x6b8d68: StoreField: r2->field_f = r0
    //     0x6b8d68: stur            x0, [x2, #0xf]
    // 0x6b8d6c: ldr             x1, [fp, #0x10]
    // 0x6b8d70: ArrayStore: r2[0] = r1  ; List_8
    //     0x6b8d70: stur            x1, [x2, #0x17]
    // 0x6b8d74: asr             x3, x1, #1
    // 0x6b8d78: tbz             w1, #0, #0x6b8d80
    // 0x6b8d7c: LoadField: r3 = r1->field_7
    //     0x6b8d7c: ldur            x3, [x1, #7]
    // 0x6b8d80: mov             x1, x3
    // 0x6b8d84: r0 = availableBundlesListItemKey()
    //     0x6b8d84: bl              #0x6b8ec4  ; [package:bundle_ui/src/ui/keys.dart] Keys::availableBundlesListItemKey
    // 0x6b8d88: mov             x3, x0
    // 0x6b8d8c: ldur            x0, [fp, #-8]
    // 0x6b8d90: stur            x3, [fp, #-0x20]
    // 0x6b8d94: LoadField: r2 = r0->field_1f
    //     0x6b8d94: ldur            x2, [x0, #0x1f]
    // 0x6b8d98: ldur            x4, [fp, #-0x10]
    // 0x6b8d9c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6b8d9c: ldur            x0, [x4, #0x17]
    // 0x6b8da0: LoadField: r1 = r2->field_f
    //     0x6b8da0: ldur            x1, [x2, #0xf]
    // 0x6b8da4: asr             x5, x0, #1
    // 0x6b8da8: tbz             w0, #0, #0x6b8db0
    // 0x6b8dac: LoadField: r5 = r0->field_7
    //     0x6b8dac: ldur            x5, [x0, #7]
    // 0x6b8db0: asr             x0, x1, #1
    // 0x6b8db4: mov             x1, x5
    // 0x6b8db8: cmp             x1, x0
    // 0x6b8dbc: b.hs            #0x6b8ea8
    // 0x6b8dc0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6b8dc0: ldur            x0, [x2, #0x17]
    // 0x6b8dc4: ArrayLoad: r6 = r0[r5]  ; List_8
    //     0x6b8dc4: add             x16, x0, x5, lsl #3
    //     0x6b8dc8: ldur            x6, [x16, #0x17]
    // 0x6b8dcc: stur            x6, [fp, #-0x18]
    // 0x6b8dd0: r0 = LoadStaticField(0x1a60)
    //     0x6b8dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b8dd4: ldr             x0, [x0, #0x34c0]
    //     0x6b8dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b8ddc: cmp             x0, x16
    // 0x6b8de0: b.eq            #0x6b8eac
    // 0x6b8de4: LoadField: r1 = r0->field_7
    //     0x6b8de4: ldur            x1, [x0, #7]
    // 0x6b8de8: cmp             x1, NULL
    // 0x6b8dec: b.ne            #0x6b8e00
    // 0x6b8df0: mov             x0, x3
    // 0x6b8df4: mov             x1, x6
    // 0x6b8df8: r2 = ""
    //     0x6b8df8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b8dfc: b               #0x6b8e2c
    // 0x6b8e00: LoadField: r0 = r1->field_7
    //     0x6b8e00: ldur            x0, [x1, #7]
    // 0x6b8e04: mov             x2, x0
    // 0x6b8e08: stur            x0, [fp, #-8]
    // 0x6b8e0c: r1 = _ConstMap len:78
    //     0x6b8e0c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6b8e10: r0 = []()
    //     0x6b8e10: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6b8e14: cmp             x0, NULL
    // 0x6b8e18: b.ne            #0x6b8e20
    // 0x6b8e1c: ldur            x0, [fp, #-8]
    // 0x6b8e20: mov             x2, x0
    // 0x6b8e24: ldur            x0, [fp, #-0x20]
    // 0x6b8e28: ldur            x1, [fp, #-0x18]
    // 0x6b8e2c: stur            x2, [fp, #-8]
    // 0x6b8e30: r0 = AvailableBundleWidget()
    //     0x6b8e30: bl              #0x6b8eb8  ; AllocateAvailableBundleWidgetStub -> AvailableBundleWidget (size=0x30)
    // 0x6b8e34: mov             x1, x0
    // 0x6b8e38: ldur            x0, [fp, #-0x18]
    // 0x6b8e3c: stur            x1, [fp, #-0x28]
    // 0x6b8e40: StoreField: r1->field_f = r0
    //     0x6b8e40: stur            x0, [x1, #0xf]
    // 0x6b8e44: ldur            x0, [fp, #-8]
    // 0x6b8e48: StoreField: r1->field_1f = r0
    //     0x6b8e48: stur            x0, [x1, #0x1f]
    // 0x6b8e4c: r0 = Instance_EdgeInsets
    //     0x6b8e4c: add             x0, PP, #0x51, lsl #12  ; [pp+0x514c0] Obj!EdgeInsets@1444fce1
    //     0x6b8e50: ldr             x0, [x0, #0x4c0]
    // 0x6b8e54: StoreField: r1->field_27 = r0
    //     0x6b8e54: stur            x0, [x1, #0x27]
    // 0x6b8e58: ldur            x0, [fp, #-0x20]
    // 0x6b8e5c: StoreField: r1->field_7 = r0
    //     0x6b8e5c: stur            x0, [x1, #7]
    // 0x6b8e60: r0 = GestureDetector()
    //     0x6b8e60: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6b8e64: ldur            x2, [fp, #-0x10]
    // 0x6b8e68: r1 = Function '<anonymous closure>':.
    //     0x6b8e68: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefb0] AnonymousClosure: (0x6b8f48), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_buildAvailableBundleListView (0x6b8c90)
    //     0x6b8e6c: ldr             x1, [x1, #0xfb0]
    // 0x6b8e70: stur            x0, [fp, #-8]
    // 0x6b8e74: r0 = AllocateClosure()
    //     0x6b8e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b8e78: ldur            x16, [fp, #-0x28]
    // 0x6b8e7c: stp             x0, x16, [SP]
    // 0x6b8e80: ldur            x1, [fp, #-8]
    // 0x6b8e84: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0x6b8e84: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0x6b8e88: ldr             x4, [x4, #0x758]
    // 0x6b8e8c: r0 = GestureDetector()
    //     0x6b8e8c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6b8e90: ldur            x0, [fp, #-8]
    // 0x6b8e94: LeaveFrame
    //     0x6b8e94: mov             SP, fp
    //     0x6b8e98: ldp             fp, lr, [SP], #0x10
    // 0x6b8e9c: ret
    //     0x6b8e9c: ret             
    // 0x6b8ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8ea4: b               #0x6b8d54
    // 0x6b8ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b8ea8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6b8eac: r9 = bundleTranslations
    //     0x6b8eac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6b8eb0: ldr             x9, [x9, #0xd50]
    // 0x6b8eb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b8eb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6b8f48, size: 0x120
    // 0x6b8f48: EnterFrame
    //     0x6b8f48: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8f4c: mov             fp, SP
    // 0x6b8f50: AllocStack(0x10)
    //     0x6b8f50: sub             SP, SP, #0x10
    // 0x6b8f54: ldr             x0, [fp, #0x10]
    // 0x6b8f58: LoadField: r4 = r0->field_27
    //     0x6b8f58: ldur            x4, [x0, #0x27]
    // 0x6b8f5c: stur            x4, [fp, #-0x10]
    // 0x6b8f60: CheckStackOverflow
    //     0x6b8f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8f64: cmp             SP, x16
    //     0x6b8f68: b.ls            #0x6b9050
    // 0x6b8f6c: LoadField: r5 = r4->field_f
    //     0x6b8f6c: ldur            x5, [x4, #0xf]
    // 0x6b8f70: stur            x5, [fp, #-8]
    // 0x6b8f74: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x6b8f74: ldur            x2, [x5, #0x17]
    // 0x6b8f78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6b8f78: ldur            x3, [x2, #0x17]
    // 0x6b8f7c: cmp             x3, NULL
    // 0x6b8f80: b.eq            #0x6b9058
    // 0x6b8f84: LoadField: r6 = r5->field_1f
    //     0x6b8f84: ldur            x6, [x5, #0x1f]
    // 0x6b8f88: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6b8f88: ldur            x0, [x4, #0x17]
    // 0x6b8f8c: LoadField: r1 = r6->field_f
    //     0x6b8f8c: ldur            x1, [x6, #0xf]
    // 0x6b8f90: asr             x7, x0, #1
    // 0x6b8f94: tbz             w0, #0, #0x6b8f9c
    // 0x6b8f98: LoadField: r7 = r0->field_7
    //     0x6b8f98: ldur            x7, [x0, #7]
    // 0x6b8f9c: asr             x0, x1, #1
    // 0x6b8fa0: mov             x1, x7
    // 0x6b8fa4: cmp             x1, x0
    // 0x6b8fa8: b.hs            #0x6b905c
    // 0x6b8fac: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x6b8fac: ldur            x0, [x6, #0x17]
    // 0x6b8fb0: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x6b8fb0: add             x16, x0, x7, lsl #3
    //     0x6b8fb4: ldur            x1, [x16, #0x17]
    // 0x6b8fb8: mov             x16, x3
    // 0x6b8fbc: mov             x3, x2
    // 0x6b8fc0: mov             x2, x16
    // 0x6b8fc4: mov             x16, x1
    // 0x6b8fc8: mov             x1, x3
    // 0x6b8fcc: mov             x3, x16
    // 0x6b8fd0: r0 = _showDetailsBottomSheet()
    //     0x6b8fd0: bl              #0x6b92c0  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_showDetailsBottomSheet
    // 0x6b8fd4: ldur            x0, [fp, #-8]
    // 0x6b8fd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6b8fd8: ldur            x2, [x0, #0x17]
    // 0x6b8fdc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6b8fdc: ldur            x3, [x2, #0x17]
    // 0x6b8fe0: cmp             x3, NULL
    // 0x6b8fe4: b.eq            #0x6b9060
    // 0x6b8fe8: LoadField: r4 = r0->field_1f
    //     0x6b8fe8: ldur            x4, [x0, #0x1f]
    // 0x6b8fec: ldur            x0, [fp, #-0x10]
    // 0x6b8ff0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b8ff0: ldur            x1, [x0, #0x17]
    // 0x6b8ff4: LoadField: r0 = r4->field_f
    //     0x6b8ff4: ldur            x0, [x4, #0xf]
    // 0x6b8ff8: asr             x5, x1, #1
    // 0x6b8ffc: tbz             w1, #0, #0x6b9004
    // 0x6b9000: LoadField: r5 = r1->field_7
    //     0x6b9000: ldur            x5, [x1, #7]
    // 0x6b9004: asr             x1, x0, #1
    // 0x6b9008: mov             x0, x1
    // 0x6b900c: mov             x1, x5
    // 0x6b9010: cmp             x1, x0
    // 0x6b9014: b.hs            #0x6b9064
    // 0x6b9018: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6b9018: ldur            x0, [x4, #0x17]
    // 0x6b901c: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x6b901c: add             x16, x0, x5, lsl #3
    //     0x6b9020: ldur            x1, [x16, #0x17]
    // 0x6b9024: mov             x16, x3
    // 0x6b9028: mov             x3, x2
    // 0x6b902c: mov             x2, x16
    // 0x6b9030: mov             x16, x1
    // 0x6b9034: mov             x1, x3
    // 0x6b9038: mov             x3, x16
    // 0x6b903c: r0 = _bundleTapEventStream()
    //     0x6b903c: bl              #0x6b9068  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_bundleTapEventStream
    // 0x6b9040: r0 = Null
    //     0x6b9040: mov             x0, NULL
    // 0x6b9044: LeaveFrame
    //     0x6b9044: mov             SP, fp
    //     0x6b9048: ldp             fp, lr, [SP], #0x10
    // 0x6b904c: ret
    //     0x6b904c: ret             
    // 0x6b9050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9054: b               #0x6b8f6c
    // 0x6b9058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b905c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b905c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6b9060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b9060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b9064: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6b9064: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bundleTapEventStream(/* No info */) {
    // ** addr: 0x6b9068, size: 0x11c
    // 0x6b9068: EnterFrame
    //     0x6b9068: stp             fp, lr, [SP, #-0x10]!
    //     0x6b906c: mov             fp, SP
    // 0x6b9070: AllocStack(0x28)
    //     0x6b9070: sub             SP, SP, #0x28
    // 0x6b9074: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x6b9074: stur            x3, [fp, #-8]
    // 0x6b9078: CheckStackOverflow
    //     0x6b9078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b907c: cmp             SP, x16
    //     0x6b9080: b.ls            #0x6b917c
    // 0x6b9084: r16 = <RequiredPropsFromApp>
    //     0x6b9084: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0x6b9088: ldr             x16, [x16, #0xed8]
    // 0x6b908c: stp             x2, x16, [SP]
    // 0x6b9090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b9090: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b9094: r0 = ReadContext.read()
    //     0x6b9094: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6b9098: LoadField: r3 = r0->field_37
    //     0x6b9098: ldur            x3, [x0, #0x37]
    // 0x6b909c: stur            x3, [fp, #-0x10]
    // 0x6b90a0: cmp             x3, NULL
    // 0x6b90a4: b.eq            #0x6b916c
    // 0x6b90a8: ldur            x0, [fp, #-8]
    // 0x6b90ac: r1 = Null
    //     0x6b90ac: mov             x1, NULL
    // 0x6b90b0: r2 = 12
    //     0x6b90b0: movz            x2, #0xc
    // 0x6b90b4: r0 = AllocateArray()
    //     0x6b90b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b90b8: stur            x0, [fp, #-0x18]
    // 0x6b90bc: r16 = "action"
    //     0x6b90bc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6b90c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6b90c0: stur            x16, [x0, #0x17]
    // 0x6b90c4: r16 = "TapOnBundleInAllBundleList"
    //     0x6b90c4: add             x16, PP, #0xce, lsl #12  ; [pp+0xcefb8] "TapOnBundleInAllBundleList"
    //     0x6b90c8: ldr             x16, [x16, #0xfb8]
    // 0x6b90cc: StoreField: r0->field_1f = r16
    //     0x6b90cc: stur            x16, [x0, #0x1f]
    // 0x6b90d0: r16 = "bundleId"
    //     0x6b90d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x6b90d4: ldr             x16, [x16, #0x230]
    // 0x6b90d8: StoreField: r0->field_27 = r16
    //     0x6b90d8: stur            x16, [x0, #0x27]
    // 0x6b90dc: ldur            x1, [fp, #-8]
    // 0x6b90e0: LoadField: r2 = r1->field_7
    //     0x6b90e0: ldur            x2, [x1, #7]
    // 0x6b90e4: StoreField: r0->field_2f = r2
    //     0x6b90e4: stur            x2, [x0, #0x2f]
    // 0x6b90e8: r16 = "bundleName"
    //     0x6b90e8: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0x6b90ec: ldr             x16, [x16, #0x870]
    // 0x6b90f0: StoreField: r0->field_37 = r16
    //     0x6b90f0: stur            x16, [x0, #0x37]
    // 0x6b90f4: LoadField: r2 = r1->field_f
    //     0x6b90f4: ldur            x2, [x1, #0xf]
    // 0x6b90f8: r16 = "en"
    //     0x6b90f8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6b90fc: ldr             x16, [x16, #0x660]
    // 0x6b9100: str             x16, [SP]
    // 0x6b9104: mov             x1, x2
    // 0x6b9108: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x6b9108: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x6b910c: ldr             x4, [x4, #0x100]
    // 0x6b9110: r0 = fetchLocalizedText()
    //     0x6b9110: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0x6b9114: ldur            x1, [fp, #-0x18]
    // 0x6b9118: add             x25, x1, #0x3f
    // 0x6b911c: str             x0, [x25]
    // 0x6b9120: tbz             w0, #0, #0x6b913c
    // 0x6b9124: ldurb           w16, [x1, #-1]
    // 0x6b9128: ldurb           w17, [x0, #-1]
    // 0x6b912c: and             x16, x17, x16, lsr #2
    // 0x6b9130: tst             x16, HEAP, lsr #32
    // 0x6b9134: b.eq            #0x6b913c
    // 0x6b9138: r0 = ArrayWriteBarrier()
    //     0x6b9138: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b913c: r16 = <String, dynamic>
    //     0x6b913c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6b9140: ldur            lr, [fp, #-0x18]
    // 0x6b9144: stp             lr, x16, [SP]
    // 0x6b9148: r0 = Map._fromLiteral()
    //     0x6b9148: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6b914c: mov             x1, x0
    // 0x6b9150: ldur            x0, [fp, #-0x10]
    // 0x6b9154: LoadField: r2 = r0->field_27
    //     0x6b9154: ldur            x2, [x0, #0x27]
    // 0x6b9158: str             x1, [SP]
    // 0x6b915c: mov             x1, x2
    // 0x6b9160: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6b9160: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6b9164: ldr             x4, [x4, #0x320]
    // 0x6b9168: r0 = trackBundleEvents()
    //     0x6b9168: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x6b916c: r0 = Null
    //     0x6b916c: mov             x0, NULL
    // 0x6b9170: LeaveFrame
    //     0x6b9170: mov             SP, fp
    //     0x6b9174: ldp             fp, lr, [SP], #0x10
    // 0x6b9178: ret
    //     0x6b9178: ret             
    // 0x6b917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b917c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9180: b               #0x6b9084
  }
  _ _showDetailsBottomSheet(/* No info */) {
    // ** addr: 0x6b92c0, size: 0x12c
    // 0x6b92c0: EnterFrame
    //     0x6b92c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b92c4: mov             fp, SP
    // 0x6b92c8: AllocStack(0x48)
    //     0x6b92c8: sub             SP, SP, #0x48
    // 0x6b92cc: SetupParameters(_AvailableBundlesContainerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6b92cc: stur            x1, [fp, #-8]
    //     0x6b92d0: stur            x2, [fp, #-0x10]
    //     0x6b92d4: stur            x3, [fp, #-0x18]
    // 0x6b92d8: CheckStackOverflow
    //     0x6b92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b92dc: cmp             SP, x16
    //     0x6b92e0: b.ls            #0x6b93d8
    // 0x6b92e4: r1 = 2
    //     0x6b92e4: movz            x1, #0x2
    // 0x6b92e8: r0 = AllocateContext()
    //     0x6b92e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6b92ec: mov             x4, x0
    // 0x6b92f0: ldur            x3, [fp, #-8]
    // 0x6b92f4: stur            x4, [fp, #-0x28]
    // 0x6b92f8: ArrayStore: r4[0] = r3  ; List_8
    //     0x6b92f8: stur            x3, [x4, #0x17]
    // 0x6b92fc: ldur            x5, [fp, #-0x10]
    // 0x6b9300: StoreField: r4->field_1f = r5
    //     0x6b9300: stur            x5, [x4, #0x1f]
    // 0x6b9304: r0 = LoadStaticField(0x1a60)
    //     0x6b9304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6b9308: ldr             x0, [x0, #0x34c0]
    //     0x6b930c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b9310: cmp             x0, x16
    // 0x6b9314: b.eq            #0x6b93e0
    // 0x6b9318: LoadField: r1 = r0->field_7
    //     0x6b9318: ldur            x1, [x0, #7]
    // 0x6b931c: cmp             x1, NULL
    // 0x6b9320: b.ne            #0x6b9330
    // 0x6b9324: mov             x2, x4
    // 0x6b9328: r1 = ""
    //     0x6b9328: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b932c: b               #0x6b9358
    // 0x6b9330: LoadField: r0 = r1->field_7
    //     0x6b9330: ldur            x0, [x1, #7]
    // 0x6b9334: mov             x2, x0
    // 0x6b9338: stur            x0, [fp, #-0x20]
    // 0x6b933c: r1 = _ConstMap len:78
    //     0x6b933c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x6b9340: r0 = []()
    //     0x6b9340: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6b9344: cmp             x0, NULL
    // 0x6b9348: b.ne            #0x6b9350
    // 0x6b934c: ldur            x0, [fp, #-0x20]
    // 0x6b9350: mov             x1, x0
    // 0x6b9354: ldur            x2, [fp, #-0x28]
    // 0x6b9358: ldur            x0, [fp, #-0x18]
    // 0x6b935c: stur            x1, [fp, #-0x20]
    // 0x6b9360: LoadField: r3 = r2->field_1f
    //     0x6b9360: ldur            x3, [x2, #0x1f]
    // 0x6b9364: r16 = <RequiredPropsFromApp>
    //     0x6b9364: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0x6b9368: ldr             x16, [x16, #0xed8]
    // 0x6b936c: stp             x3, x16, [SP]
    // 0x6b9370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b9370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b9374: r0 = ReadContext.read()
    //     0x6b9374: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6b9378: LoadField: r1 = r0->field_37
    //     0x6b9378: ldur            x1, [x0, #0x37]
    // 0x6b937c: stur            x1, [fp, #-0x30]
    // 0x6b9380: r0 = BundleDetailsPageForHub()
    //     0x6b9380: bl              #0x6b9488  ; AllocateBundleDetailsPageForHubStub -> BundleDetailsPageForHub (size=0x38)
    // 0x6b9384: mov             x3, x0
    // 0x6b9388: ldur            x0, [fp, #-0x18]
    // 0x6b938c: stur            x3, [fp, #-0x38]
    // 0x6b9390: StoreField: r3->field_f = r0
    //     0x6b9390: stur            x0, [x3, #0xf]
    // 0x6b9394: ldur            x0, [fp, #-0x20]
    // 0x6b9398: ArrayStore: r3[0] = r0  ; List_8
    //     0x6b9398: stur            x0, [x3, #0x17]
    // 0x6b939c: ldur            x2, [fp, #-0x28]
    // 0x6b93a0: r1 = Function '<anonymous closure>':.
    //     0x6b93a0: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefc0] AnonymousClosure: (0x6b94b8), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_showDetailsBottomSheet (0x6b92c0)
    //     0x6b93a4: ldr             x1, [x1, #0xfc0]
    // 0x6b93a8: r0 = AllocateClosure()
    //     0x6b93a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6b93ac: ldur            x3, [fp, #-0x38]
    // 0x6b93b0: StoreField: r3->field_27 = r0
    //     0x6b93b0: stur            x0, [x3, #0x27]
    // 0x6b93b4: ldur            x0, [fp, #-0x30]
    // 0x6b93b8: StoreField: r3->field_2f = r0
    //     0x6b93b8: stur            x0, [x3, #0x2f]
    // 0x6b93bc: ldur            x1, [fp, #-8]
    // 0x6b93c0: ldur            x2, [fp, #-0x10]
    // 0x6b93c4: r0 = showDetailsScreenModal()
    //     0x6b93c4: bl              #0x6b93ec  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] __AvailableBundlesContainerState&State&DetailsScreenMixin::showDetailsScreenModal
    // 0x6b93c8: r0 = Null
    //     0x6b93c8: mov             x0, NULL
    // 0x6b93cc: LeaveFrame
    //     0x6b93cc: mov             SP, fp
    //     0x6b93d0: ldp             fp, lr, [SP], #0x10
    // 0x6b93d4: ret
    //     0x6b93d4: ret             
    // 0x6b93d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b93d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b93dc: b               #0x6b92e4
    // 0x6b93e0: r9 = bundleTranslations
    //     0x6b93e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6b93e4: ldr             x9, [x9, #0xd50]
    // 0x6b93e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6b93e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, AvailableBundle) {
    // ** addr: 0x6b94b8, size: 0x9c
    // 0x6b94b8: EnterFrame
    //     0x6b94b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b94bc: mov             fp, SP
    // 0x6b94c0: AllocStack(0x30)
    //     0x6b94c0: sub             SP, SP, #0x30
    // 0x6b94c4: ldr             x0, [fp, #0x18]
    // 0x6b94c8: LoadField: r2 = r0->field_27
    //     0x6b94c8: ldur            x2, [x0, #0x27]
    // 0x6b94cc: stur            x2, [fp, #-8]
    // 0x6b94d0: CheckStackOverflow
    //     0x6b94d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b94d4: cmp             SP, x16
    //     0x6b94d8: b.ls            #0x6b954c
    // 0x6b94dc: LoadField: r1 = r2->field_1f
    //     0x6b94dc: ldur            x1, [x2, #0x1f]
    // 0x6b94e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b94e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b94e4: r0 = of()
    //     0x6b94e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6b94e8: stur            x0, [fp, #-0x10]
    // 0x6b94ec: r0 = BundlePinPageArgs()
    //     0x6b94ec: bl              #0x6b9670  ; AllocateBundlePinPageArgsStub -> BundlePinPageArgs (size=0x18)
    // 0x6b94f0: mov             x1, x0
    // 0x6b94f4: r0 = "0"
    //     0x6b94f4: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x6b94f8: StoreField: r1->field_7 = r0
    //     0x6b94f8: stur            x0, [x1, #7]
    // 0x6b94fc: ldr             x3, [fp, #0x10]
    // 0x6b9500: StoreField: r1->field_f = r3
    //     0x6b9500: stur            x3, [x1, #0xf]
    // 0x6b9504: r16 = <Object?>
    //     0x6b9504: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6b9508: ldur            lr, [fp, #-0x10]
    // 0x6b950c: stp             lr, x16, [SP, #0x10]
    // 0x6b9510: r16 = "bundle/pin_page"
    //     0x6b9510: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca0] "bundle/pin_page"
    //     0x6b9514: ldr             x16, [x16, #0xca0]
    // 0x6b9518: stp             x1, x16, [SP]
    // 0x6b951c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x6b951c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x6b9520: ldr             x4, [x4, #0xf58]
    // 0x6b9524: r0 = pushNamed()
    //     0x6b9524: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x6b9528: ldur            x0, [fp, #-8]
    // 0x6b952c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6b952c: ldur            x1, [x0, #0x17]
    // 0x6b9530: LoadField: r2 = r0->field_1f
    //     0x6b9530: ldur            x2, [x0, #0x1f]
    // 0x6b9534: ldr             x3, [fp, #0x10]
    // 0x6b9538: r0 = _eventStreamForBuyNowBtnTap()
    //     0x6b9538: bl              #0x6b9554  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] _AvailableBundlesContainerState::_eventStreamForBuyNowBtnTap
    // 0x6b953c: r0 = Null
    //     0x6b953c: mov             x0, NULL
    // 0x6b9540: LeaveFrame
    //     0x6b9540: mov             SP, fp
    //     0x6b9544: ldp             fp, lr, [SP], #0x10
    // 0x6b9548: ret
    //     0x6b9548: ret             
    // 0x6b954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b954c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9550: b               #0x6b94dc
  }
  _ _eventStreamForBuyNowBtnTap(/* No info */) {
    // ** addr: 0x6b9554, size: 0x11c
    // 0x6b9554: EnterFrame
    //     0x6b9554: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9558: mov             fp, SP
    // 0x6b955c: AllocStack(0x28)
    //     0x6b955c: sub             SP, SP, #0x28
    // 0x6b9560: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x6b9560: stur            x3, [fp, #-8]
    // 0x6b9564: CheckStackOverflow
    //     0x6b9564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9568: cmp             SP, x16
    //     0x6b956c: b.ls            #0x6b9668
    // 0x6b9570: r16 = <RequiredPropsFromApp>
    //     0x6b9570: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0x6b9574: ldr             x16, [x16, #0xed8]
    // 0x6b9578: stp             x2, x16, [SP]
    // 0x6b957c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b957c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b9580: r0 = ReadContext.read()
    //     0x6b9580: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6b9584: LoadField: r3 = r0->field_37
    //     0x6b9584: ldur            x3, [x0, #0x37]
    // 0x6b9588: stur            x3, [fp, #-0x10]
    // 0x6b958c: cmp             x3, NULL
    // 0x6b9590: b.eq            #0x6b9658
    // 0x6b9594: ldur            x0, [fp, #-8]
    // 0x6b9598: r1 = Null
    //     0x6b9598: mov             x1, NULL
    // 0x6b959c: r2 = 12
    //     0x6b959c: movz            x2, #0xc
    // 0x6b95a0: r0 = AllocateArray()
    //     0x6b95a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b95a4: stur            x0, [fp, #-0x18]
    // 0x6b95a8: r16 = "action"
    //     0x6b95a8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6b95ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x6b95ac: stur            x16, [x0, #0x17]
    // 0x6b95b0: r16 = "TapOnBuyNowBtn"
    //     0x6b95b0: add             x16, PP, #0xce, lsl #12  ; [pp+0xcefc8] "TapOnBuyNowBtn"
    //     0x6b95b4: ldr             x16, [x16, #0xfc8]
    // 0x6b95b8: StoreField: r0->field_1f = r16
    //     0x6b95b8: stur            x16, [x0, #0x1f]
    // 0x6b95bc: r16 = "bundleId"
    //     0x6b95bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x6b95c0: ldr             x16, [x16, #0x230]
    // 0x6b95c4: StoreField: r0->field_27 = r16
    //     0x6b95c4: stur            x16, [x0, #0x27]
    // 0x6b95c8: ldur            x1, [fp, #-8]
    // 0x6b95cc: LoadField: r2 = r1->field_7
    //     0x6b95cc: ldur            x2, [x1, #7]
    // 0x6b95d0: StoreField: r0->field_2f = r2
    //     0x6b95d0: stur            x2, [x0, #0x2f]
    // 0x6b95d4: r16 = "bundleName"
    //     0x6b95d4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf870] "bundleName"
    //     0x6b95d8: ldr             x16, [x16, #0x870]
    // 0x6b95dc: StoreField: r0->field_37 = r16
    //     0x6b95dc: stur            x16, [x0, #0x37]
    // 0x6b95e0: LoadField: r2 = r1->field_f
    //     0x6b95e0: ldur            x2, [x1, #0xf]
    // 0x6b95e4: r16 = "en"
    //     0x6b95e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x6b95e8: ldr             x16, [x16, #0x660]
    // 0x6b95ec: str             x16, [SP]
    // 0x6b95f0: mov             x1, x2
    // 0x6b95f4: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x6b95f4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x6b95f8: ldr             x4, [x4, #0x100]
    // 0x6b95fc: r0 = fetchLocalizedText()
    //     0x6b95fc: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0x6b9600: ldur            x1, [fp, #-0x18]
    // 0x6b9604: add             x25, x1, #0x3f
    // 0x6b9608: str             x0, [x25]
    // 0x6b960c: tbz             w0, #0, #0x6b9628
    // 0x6b9610: ldurb           w16, [x1, #-1]
    // 0x6b9614: ldurb           w17, [x0, #-1]
    // 0x6b9618: and             x16, x17, x16, lsr #2
    // 0x6b961c: tst             x16, HEAP, lsr #32
    // 0x6b9620: b.eq            #0x6b9628
    // 0x6b9624: r0 = ArrayWriteBarrier()
    //     0x6b9624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6b9628: r16 = <String, dynamic>
    //     0x6b9628: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6b962c: ldur            lr, [fp, #-0x18]
    // 0x6b9630: stp             lr, x16, [SP]
    // 0x6b9634: r0 = Map._fromLiteral()
    //     0x6b9634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9638: mov             x1, x0
    // 0x6b963c: ldur            x0, [fp, #-0x10]
    // 0x6b9640: LoadField: r2 = r0->field_27
    //     0x6b9640: ldur            x2, [x0, #0x27]
    // 0x6b9644: str             x1, [SP]
    // 0x6b9648: mov             x1, x2
    // 0x6b964c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6b964c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6b9650: ldr             x4, [x4, #0x320]
    // 0x6b9654: r0 = trackBundleEvents()
    //     0x6b9654: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x6b9658: r0 = Null
    //     0x6b9658: mov             x0, NULL
    // 0x6b965c: LeaveFrame
    //     0x6b965c: mov             SP, fp
    //     0x6b9660: ldp             fp, lr, [SP], #0x10
    // 0x6b9664: ret
    //     0x6b9664: ret             
    // 0x6b9668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b966c: b               #0x6b9570
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf2e14, size: 0x114
    // 0xaf2e14: EnterFrame
    //     0xaf2e14: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2e18: mov             fp, SP
    // 0xaf2e1c: AllocStack(0x20)
    //     0xaf2e1c: sub             SP, SP, #0x20
    // 0xaf2e20: SetupParameters(_AvailableBundlesContainerState this /* r1 => r1, fp-0x8 */)
    //     0xaf2e20: stur            x1, [fp, #-8]
    // 0xaf2e24: CheckStackOverflow
    //     0xaf2e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2e28: cmp             SP, x16
    //     0xaf2e2c: b.ls            #0xaf2f18
    // 0xaf2e30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf2e30: ldur            x0, [x1, #0x17]
    // 0xaf2e34: cmp             x0, NULL
    // 0xaf2e38: b.eq            #0xaf2f20
    // 0xaf2e3c: r16 = <RequiredPropsFromApp>
    //     0xaf2e3c: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0xaf2e40: ldr             x16, [x16, #0xed8]
    // 0xaf2e44: stp             x0, x16, [SP]
    // 0xaf2e48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf2e48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf2e4c: r0 = ReadContext.read()
    //     0xaf2e4c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xaf2e50: ldur            x2, [fp, #-8]
    // 0xaf2e54: stur            x0, [x2, #0x1f]
    // 0xaf2e58: ldurb           w16, [x2, #-1]
    // 0xaf2e5c: ldurb           w17, [x0, #-1]
    // 0xaf2e60: and             x16, x17, x16, lsr #2
    // 0xaf2e64: tst             x16, HEAP, lsr #32
    // 0xaf2e68: b.eq            #0xaf2e70
    // 0xaf2e6c: r0 = WriteBarrierWrappers()
    //     0xaf2e6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf2e70: LoadField: r0 = r2->field_f
    //     0xaf2e70: ldur            x0, [x2, #0xf]
    // 0xaf2e74: cmp             x0, NULL
    // 0xaf2e78: b.eq            #0xaf2f24
    // 0xaf2e7c: LoadField: r3 = r0->field_f
    //     0xaf2e7c: ldur            x3, [x0, #0xf]
    // 0xaf2e80: stur            x3, [fp, #-0x10]
    // 0xaf2e84: r1 = <AvailableBundlesFilterState>
    //     0xaf2e84: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefe8] TypeArguments: <AvailableBundlesFilterState>
    //     0xaf2e88: ldr             x1, [x1, #0xfe8]
    // 0xaf2e8c: r0 = AvailableBundlesFilterCubit()
    //     0xaf2e8c: bl              #0xaf3300  ; AllocateAvailableBundlesFilterCubitStub -> AvailableBundlesFilterCubit (size=0x48)
    // 0xaf2e90: mov             x1, x0
    // 0xaf2e94: ldur            x2, [fp, #-0x10]
    // 0xaf2e98: stur            x0, [fp, #-0x10]
    // 0xaf2e9c: r0 = AvailableBundlesFilterCubit()
    //     0xaf2e9c: bl              #0xaf311c  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart] AvailableBundlesFilterCubit::AvailableBundlesFilterCubit
    // 0xaf2ea0: ldur            x0, [fp, #-8]
    // 0xaf2ea4: LoadField: r1 = r0->field_1f
    //     0xaf2ea4: ldur            x1, [x0, #0x1f]
    // 0xaf2ea8: LoadField: r2 = r1->field_77
    //     0xaf2ea8: ldur            x2, [x1, #0x77]
    // 0xaf2eac: cmp             x2, NULL
    // 0xaf2eb0: b.ne            #0xaf2eb8
    // 0xaf2eb4: r2 = ""
    //     0xaf2eb4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf2eb8: ldur            x1, [fp, #-0x10]
    // 0xaf2ebc: r0 = filterAvailableBundles()
    //     0xaf2ebc: bl              #0xaf2f28  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart] AvailableBundlesFilterCubit::filterAvailableBundles
    // 0xaf2ec0: ldur            x1, [fp, #-8]
    // 0xaf2ec4: LoadField: r0 = r1->field_27
    //     0xaf2ec4: ldur            x0, [x1, #0x27]
    // 0xaf2ec8: r16 = Sentinel
    //     0xaf2ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf2ecc: cmp             x0, x16
    // 0xaf2ed0: b.ne            #0xaf2f04
    // 0xaf2ed4: ldur            x0, [fp, #-0x10]
    // 0xaf2ed8: stur            x0, [x1, #0x27]
    // 0xaf2edc: ldurb           w16, [x1, #-1]
    // 0xaf2ee0: ldurb           w17, [x0, #-1]
    // 0xaf2ee4: and             x16, x17, x16, lsr #2
    // 0xaf2ee8: tst             x16, HEAP, lsr #32
    // 0xaf2eec: b.eq            #0xaf2ef4
    // 0xaf2ef0: r0 = WriteBarrierWrappers()
    //     0xaf2ef0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf2ef4: r0 = Null
    //     0xaf2ef4: mov             x0, NULL
    // 0xaf2ef8: LeaveFrame
    //     0xaf2ef8: mov             SP, fp
    //     0xaf2efc: ldp             fp, lr, [SP], #0x10
    // 0xaf2f00: ret
    //     0xaf2f00: ret             
    // 0xaf2f04: r16 = "_availableBundleCubit@5195118832"
    //     0xaf2f04: add             x16, PP, #0xce, lsl #12  ; [pp+0xceff0] "_availableBundleCubit@5195118832"
    //     0xaf2f08: ldr             x16, [x16, #0xff0]
    // 0xaf2f0c: str             x16, [SP]
    // 0xaf2f10: r0 = _throwFieldAlreadyInitialized()
    //     0xaf2f10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xaf2f14: brk             #0
    // 0xaf2f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2f1c: b               #0xaf2e30
    // 0xaf2f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2f20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaf2f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2f24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc958f0, size: 0x50
    // 0xc958f0: EnterFrame
    //     0xc958f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc958f4: mov             fp, SP
    // 0xc958f8: CheckStackOverflow
    //     0xc958f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc958fc: cmp             SP, x16
    //     0xc95900: b.ls            #0xc9592c
    // 0xc95904: LoadField: r0 = r1->field_27
    //     0xc95904: ldur            x0, [x1, #0x27]
    // 0xc95908: r16 = Sentinel
    //     0xc95908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9590c: cmp             x0, x16
    // 0xc95910: b.eq            #0xc95934
    // 0xc95914: mov             x1, x0
    // 0xc95918: r0 = close()
    //     0xc95918: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc9591c: r0 = Null
    //     0xc9591c: mov             x0, NULL
    // 0xc95920: LeaveFrame
    //     0xc95920: mov             SP, fp
    //     0xc95924: ldp             fp, lr, [SP], #0x10
    // 0xc95928: ret
    //     0xc95928: ret             
    // 0xc9592c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9592c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95930: b               #0xc95904
    // 0xc95934: r9 = _availableBundleCubit
    //     0xc95934: add             x9, PP, #0xce, lsl #12  ; [pp+0xcef90] Field <_AvailableBundlesContainerState@5195118832._availableBundleCubit@5195118832>: late final (offset: 0x28)
    //     0xc95938: ldr             x9, [x9, #0xf90]
    // 0xc9593c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9593c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7833, size: 0x10, field offset: 0x10
//   const constructor, 
class NoAvailableBundlesView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0ad0, size: 0x158
    // 0xda0ad0: EnterFrame
    //     0xda0ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xda0ad4: mov             fp, SP
    // 0xda0ad8: AllocStack(0x18)
    //     0xda0ad8: sub             SP, SP, #0x18
    // 0xda0adc: CheckStackOverflow
    //     0xda0adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0ae0: cmp             SP, x16
    //     0xda0ae4: b.ls            #0xda0c14
    // 0xda0ae8: r0 = LoadStaticField(0x1a60)
    //     0xda0ae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda0aec: ldr             x0, [x0, #0x34c0]
    //     0xda0af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda0af4: cmp             x0, x16
    // 0xda0af8: b.eq            #0xda0c1c
    // 0xda0afc: mov             x1, x0
    // 0xda0b00: r2 = "bundle.noAvailableBundle"
    //     0xda0b00: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8b30] "bundle.noAvailableBundle"
    //     0xda0b04: ldr             x2, [x2, #0xb30]
    // 0xda0b08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda0b08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda0b0c: r0 = text()
    //     0xda0b0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda0b10: stur            x0, [fp, #-8]
    // 0xda0b14: r0 = Regular14GreyishBrown()
    //     0xda0b14: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xda0b18: stur            x0, [fp, #-0x10]
    // 0xda0b1c: r16 = Instance_TextAlign
    //     0xda0b1c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xda0b20: str             x16, [SP]
    // 0xda0b24: mov             x1, x0
    // 0xda0b28: ldur            x2, [fp, #-8]
    // 0xda0b2c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xda0b2c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xda0b30: ldr             x4, [x4, #0xd40]
    // 0xda0b34: r0 = Regular14GreyishBrown()
    //     0xda0b34: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xda0b38: r0 = Align()
    //     0xda0b38: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xda0b3c: mov             x3, x0
    // 0xda0b40: r0 = Instance_Alignment
    //     0xda0b40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xda0b44: ldr             x0, [x0, #0x6d8]
    // 0xda0b48: stur            x3, [fp, #-8]
    // 0xda0b4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0b4c: stur            x0, [x3, #0x17]
    // 0xda0b50: ldur            x0, [fp, #-0x10]
    // 0xda0b54: StoreField: r3->field_f = r0
    //     0xda0b54: stur            x0, [x3, #0xf]
    // 0xda0b58: r1 = Null
    //     0xda0b58: mov             x1, NULL
    // 0xda0b5c: r2 = 2
    //     0xda0b5c: movz            x2, #0x2
    // 0xda0b60: r0 = AllocateArray()
    //     0xda0b60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda0b64: mov             x2, x0
    // 0xda0b68: ldur            x0, [fp, #-8]
    // 0xda0b6c: stur            x2, [fp, #-0x10]
    // 0xda0b70: ArrayStore: r2[0] = r0  ; List_8
    //     0xda0b70: stur            x0, [x2, #0x17]
    // 0xda0b74: r1 = <Widget>
    //     0xda0b74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda0b78: r0 = AllocateGrowableArray()
    //     0xda0b78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda0b7c: mov             x1, x0
    // 0xda0b80: ldur            x0, [fp, #-0x10]
    // 0xda0b84: stur            x1, [fp, #-8]
    // 0xda0b88: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0b88: stur            x0, [x1, #0x17]
    // 0xda0b8c: r0 = 2
    //     0xda0b8c: movz            x0, #0x2
    // 0xda0b90: StoreField: r1->field_f = r0
    //     0xda0b90: stur            x0, [x1, #0xf]
    // 0xda0b94: r0 = Column()
    //     0xda0b94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda0b98: mov             x1, x0
    // 0xda0b9c: r0 = Instance_Axis
    //     0xda0b9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda0ba0: stur            x1, [fp, #-0x10]
    // 0xda0ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0ba4: stur            x0, [x1, #0x17]
    // 0xda0ba8: r0 = Instance_MainAxisAlignment
    //     0xda0ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda0bac: ldr             x0, [x0, #0x460]
    // 0xda0bb0: StoreField: r1->field_1f = r0
    //     0xda0bb0: stur            x0, [x1, #0x1f]
    // 0xda0bb4: r0 = Instance_MainAxisSize
    //     0xda0bb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda0bb8: ldr             x0, [x0, #0xa28]
    // 0xda0bbc: StoreField: r1->field_27 = r0
    //     0xda0bbc: stur            x0, [x1, #0x27]
    // 0xda0bc0: r0 = Instance_CrossAxisAlignment
    //     0xda0bc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda0bc4: ldr             x0, [x0, #0x470]
    // 0xda0bc8: StoreField: r1->field_2f = r0
    //     0xda0bc8: stur            x0, [x1, #0x2f]
    // 0xda0bcc: r0 = Instance_VerticalDirection
    //     0xda0bcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda0bd0: ldr             x0, [x0, #0x478]
    // 0xda0bd4: StoreField: r1->field_3f = r0
    //     0xda0bd4: stur            x0, [x1, #0x3f]
    // 0xda0bd8: r0 = Instance_Clip
    //     0xda0bd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda0bdc: ldr             x0, [x0, #0x480]
    // 0xda0be0: StoreField: r1->field_4f = r0
    //     0xda0be0: stur            x0, [x1, #0x4f]
    // 0xda0be4: StoreField: r1->field_57 = rZR
    //     0xda0be4: stur            xzr, [x1, #0x57]
    // 0xda0be8: ldur            x0, [fp, #-8]
    // 0xda0bec: StoreField: r1->field_f = r0
    //     0xda0bec: stur            x0, [x1, #0xf]
    // 0xda0bf0: r0 = Padding()
    //     0xda0bf0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda0bf4: r1 = Instance_EdgeInsets
    //     0xda0bf4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63ae0] Obj!EdgeInsets@14450b81
    //     0xda0bf8: ldr             x1, [x1, #0xae0]
    // 0xda0bfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xda0bfc: stur            x1, [x0, #0x17]
    // 0xda0c00: ldur            x1, [fp, #-0x10]
    // 0xda0c04: StoreField: r0->field_f = r1
    //     0xda0c04: stur            x1, [x0, #0xf]
    // 0xda0c08: LeaveFrame
    //     0xda0c08: mov             SP, fp
    //     0xda0c0c: ldp             fp, lr, [SP], #0x10
    // 0xda0c10: ret
    //     0xda0c10: ret             
    // 0xda0c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0c18: b               #0xda0ae8
    // 0xda0c1c: r9 = bundleTranslations
    //     0xda0c1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda0c20: ldr             x9, [x9, #0xd50]
    // 0xda0c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda0c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7834, size: 0x28, field offset: 0x10
//   const constructor, 
class _BundleTypeTabWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0790, size: 0x2c8
    // 0xda0790: EnterFrame
    //     0xda0790: stp             fp, lr, [SP, #-0x10]!
    //     0xda0794: mov             fp, SP
    // 0xda0798: AllocStack(0x48)
    //     0xda0798: sub             SP, SP, #0x48
    // 0xda079c: SetupParameters(_BundleTypeTabWidget this /* r1 => r1, fp-0x20 */)
    //     0xda079c: stur            x1, [fp, #-0x20]
    // 0xda07a0: CheckStackOverflow
    //     0xda07a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda07a4: cmp             SP, x16
    //     0xda07a8: b.ls            #0xda0a44
    // 0xda07ac: LoadField: r0 = r1->field_1f
    //     0xda07ac: ldur            x0, [x1, #0x1f]
    // 0xda07b0: stur            x0, [fp, #-0x18]
    // 0xda07b4: LoadField: r2 = r1->field_f
    //     0xda07b4: ldur            x2, [x1, #0xf]
    // 0xda07b8: stur            x2, [fp, #-0x10]
    // 0xda07bc: tbnz            w2, #4, #0xda07cc
    // 0xda07c0: r3 = Instance_Color
    //     0xda07c0: add             x3, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xda07c4: ldr             x3, [x3, #0x5f8]
    // 0xda07c8: b               #0xda07d0
    // 0xda07cc: r3 = Instance_Color
    //     0xda07cc: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xda07d0: stur            x3, [fp, #-8]
    // 0xda07d4: r0 = Radius()
    //     0xda07d4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda07d8: d0 = 8.000000
    //     0xda07d8: fmov            d0, #8.00000000
    // 0xda07dc: stur            x0, [fp, #-0x28]
    // 0xda07e0: StoreField: r0->field_7 = d0
    //     0xda07e0: stur            d0, [x0, #7]
    // 0xda07e4: StoreField: r0->field_f = d0
    //     0xda07e4: stur            d0, [x0, #0xf]
    // 0xda07e8: r0 = BorderRadius()
    //     0xda07e8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xda07ec: mov             x3, x0
    // 0xda07f0: ldur            x0, [fp, #-0x28]
    // 0xda07f4: stur            x3, [fp, #-0x30]
    // 0xda07f8: StoreField: r3->field_7 = r0
    //     0xda07f8: stur            x0, [x3, #7]
    // 0xda07fc: StoreField: r3->field_f = r0
    //     0xda07fc: stur            x0, [x3, #0xf]
    // 0xda0800: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0800: stur            x0, [x3, #0x17]
    // 0xda0804: StoreField: r3->field_1f = r0
    //     0xda0804: stur            x0, [x3, #0x1f]
    // 0xda0808: ldur            x0, [fp, #-0x10]
    // 0xda080c: tbnz            w0, #4, #0xda081c
    // 0xda0810: r2 = Instance_Color
    //     0xda0810: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xda0814: ldr             x2, [x2, #0x958]
    // 0xda0818: b               #0xda0824
    // 0xda081c: r2 = Instance_Color
    //     0xda081c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xda0820: ldr             x2, [x2, #0x950]
    // 0xda0824: ldur            x4, [fp, #-0x20]
    // 0xda0828: ldur            x5, [fp, #-8]
    // 0xda082c: r1 = Null
    //     0xda082c: mov             x1, NULL
    // 0xda0830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda0830: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda0834: r0 = Border.all()
    //     0xda0834: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda0838: stur            x0, [fp, #-0x28]
    // 0xda083c: r0 = BoxDecoration()
    //     0xda083c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xda0840: mov             x1, x0
    // 0xda0844: ldur            x0, [fp, #-8]
    // 0xda0848: stur            x1, [fp, #-0x38]
    // 0xda084c: StoreField: r1->field_7 = r0
    //     0xda084c: stur            x0, [x1, #7]
    // 0xda0850: ldur            x0, [fp, #-0x28]
    // 0xda0854: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0854: stur            x0, [x1, #0x17]
    // 0xda0858: ldur            x0, [fp, #-0x30]
    // 0xda085c: StoreField: r1->field_1f = r0
    //     0xda085c: stur            x0, [x1, #0x1f]
    // 0xda0860: r0 = Instance_BoxShape
    //     0xda0860: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xda0864: ldr             x0, [x0, #0xe08]
    // 0xda0868: StoreField: r1->field_3f = r0
    //     0xda0868: stur            x0, [x1, #0x3f]
    // 0xda086c: r0 = LoadStaticField(0x1a60)
    //     0xda086c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda0870: ldr             x0, [x0, #0x34c0]
    //     0xda0874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda0878: cmp             x0, x16
    // 0xda087c: b.eq            #0xda0a4c
    // 0xda0880: stur            x0, [fp, #-8]
    // 0xda0884: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda0888: ldr             x0, [x0, #0x3bd8]
    // 0xda088c: r16 = Sentinel
    //     0xda088c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda0890: cmp             x0, x16
    // 0xda0894: b.ne            #0xda08a4
    // 0xda0898: r2 = _filterTabLocalizationMap
    //     0xda0898: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0630] Field <::._filterTabLocalizationMap@5195118832>: static late final (offset: 0x3bd8)
    //     0xda089c: ldr             x2, [x2, #0x630]
    // 0xda08a0: r0 = InitLateFinalStaticField()
    //     0xda08a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda08a4: mov             x3, x0
    // 0xda08a8: ldur            x0, [fp, #-0x20]
    // 0xda08ac: stur            x3, [fp, #-0x28]
    // 0xda08b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda08b0: ldur            x2, [x0, #0x17]
    // 0xda08b4: mov             x1, x3
    // 0xda08b8: r0 = _getValueOrData()
    //     0xda08b8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xda08bc: mov             x1, x0
    // 0xda08c0: ldur            x0, [fp, #-0x28]
    // 0xda08c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda08c4: ldur            x2, [x0, #0x17]
    // 0xda08c8: cmp             x2, x1
    // 0xda08cc: b.ne            #0xda08d8
    // 0xda08d0: r0 = Null
    //     0xda08d0: mov             x0, NULL
    // 0xda08d4: b               #0xda08dc
    // 0xda08d8: mov             x0, x1
    // 0xda08dc: cmp             x0, NULL
    // 0xda08e0: b.ne            #0xda08ec
    // 0xda08e4: r2 = ""
    //     0xda08e4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xda08e8: b               #0xda08f0
    // 0xda08ec: mov             x2, x0
    // 0xda08f0: ldur            x0, [fp, #-0x10]
    // 0xda08f4: ldur            x1, [fp, #-8]
    // 0xda08f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda08f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda08fc: r0 = text()
    //     0xda08fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda0900: mov             x1, x0
    // 0xda0904: ldur            x0, [fp, #-0x10]
    // 0xda0908: stur            x1, [fp, #-8]
    // 0xda090c: tbnz            w0, #4, #0xda0954
    // 0xda0910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda0914: ldr             x0, [x0, #0x2200]
    // 0xda0918: r16 = Sentinel
    //     0xda0918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda091c: cmp             x0, x16
    // 0xda0920: b.ne            #0xda0930
    // 0xda0924: r2 = medium12cerise
    //     0xda0924: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0xda0928: ldr             x2, [x2, #0x3b8]
    // 0xda092c: r0 = InitLateFinalStaticField()
    //     0xda092c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda0930: r16 = 1.500000
    //     0xda0930: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xda0934: ldr             x16, [x16, #0xb30]
    // 0xda0938: str             x16, [SP]
    // 0xda093c: mov             x1, x0
    // 0xda0940: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda0940: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda0944: ldr             x4, [x4, #0xb48]
    // 0xda0948: r0 = copyWith()
    //     0xda0948: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda094c: mov             x1, x0
    // 0xda0950: b               #0xda0994
    // 0xda0954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda0958: ldr             x0, [x0, #0x2390]
    // 0xda095c: r16 = Sentinel
    //     0xda095c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda0960: cmp             x0, x16
    // 0xda0964: b.ne            #0xda0974
    // 0xda0968: r2 = medium12FoldSubText
    //     0xda0968: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0xda096c: ldr             x2, [x2, #0xb40]
    // 0xda0970: r0 = InitLateFinalStaticField()
    //     0xda0970: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda0974: r16 = 1.500000
    //     0xda0974: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xda0978: ldr             x16, [x16, #0xb30]
    // 0xda097c: str             x16, [SP]
    // 0xda0980: mov             x1, x0
    // 0xda0984: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xda0984: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xda0988: ldr             x4, [x4, #0xb48]
    // 0xda098c: r0 = copyWith()
    //     0xda098c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xda0990: mov             x1, x0
    // 0xda0994: ldur            x0, [fp, #-8]
    // 0xda0998: stur            x1, [fp, #-0x10]
    // 0xda099c: r0 = Text()
    //     0xda099c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda09a0: mov             x1, x0
    // 0xda09a4: ldur            x0, [fp, #-8]
    // 0xda09a8: stur            x1, [fp, #-0x20]
    // 0xda09ac: StoreField: r1->field_f = r0
    //     0xda09ac: stur            x0, [x1, #0xf]
    // 0xda09b0: ldur            x0, [fp, #-0x10]
    // 0xda09b4: StoreField: r1->field_1f = r0
    //     0xda09b4: stur            x0, [x1, #0x1f]
    // 0xda09b8: r0 = Padding()
    //     0xda09b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda09bc: mov             x1, x0
    // 0xda09c0: r0 = Instance_EdgeInsets
    //     0xda09c0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0xda09c4: ldr             x0, [x0, #0x620]
    // 0xda09c8: stur            x1, [fp, #-8]
    // 0xda09cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda09cc: stur            x0, [x1, #0x17]
    // 0xda09d0: ldur            x0, [fp, #-0x20]
    // 0xda09d4: StoreField: r1->field_f = r0
    //     0xda09d4: stur            x0, [x1, #0xf]
    // 0xda09d8: r0 = Container()
    //     0xda09d8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda09dc: stur            x0, [fp, #-0x10]
    // 0xda09e0: ldur            x16, [fp, #-0x38]
    // 0xda09e4: ldur            lr, [fp, #-8]
    // 0xda09e8: stp             lr, x16, [SP]
    // 0xda09ec: mov             x1, x0
    // 0xda09f0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xda09f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xda09f4: ldr             x4, [x4, #0xaa0]
    // 0xda09f8: r0 = Container()
    //     0xda09f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda09fc: r0 = GestureDetector()
    //     0xda09fc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xda0a00: stur            x0, [fp, #-8]
    // 0xda0a04: ldur            x16, [fp, #-0x18]
    // 0xda0a08: ldur            lr, [fp, #-0x10]
    // 0xda0a0c: stp             lr, x16, [SP]
    // 0xda0a10: mov             x1, x0
    // 0xda0a14: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xda0a14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xda0a18: ldr             x4, [x4, #0x4e0]
    // 0xda0a1c: r0 = GestureDetector()
    //     0xda0a1c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda0a20: r0 = Padding()
    //     0xda0a20: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda0a24: r1 = Instance_EdgeInsets
    //     0xda0a24: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0xda0a28: ldr             x1, [x1, #0x368]
    // 0xda0a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda0a2c: stur            x1, [x0, #0x17]
    // 0xda0a30: ldur            x1, [fp, #-8]
    // 0xda0a34: StoreField: r0->field_f = r1
    //     0xda0a34: stur            x1, [x0, #0xf]
    // 0xda0a38: LeaveFrame
    //     0xda0a38: mov             SP, fp
    //     0xda0a3c: ldp             fp, lr, [SP], #0x10
    // 0xda0a40: ret
    //     0xda0a40: ret             
    // 0xda0a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0a48: b               #0xda07ac
    // 0xda0a4c: r9 = bundleTranslations
    //     0xda0a4c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda0a50: ldr             x9, [x9, #0xd50]
    // 0xda0a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda0a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7835, size: 0x18, field offset: 0x10
//   const constructor, 
class AllBundlesHeaderView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda0280, size: 0x1e0
    // 0xda0280: EnterFrame
    //     0xda0280: stp             fp, lr, [SP, #-0x10]!
    //     0xda0284: mov             fp, SP
    // 0xda0288: AllocStack(0x40)
    //     0xda0288: sub             SP, SP, #0x40
    // 0xda028c: SetupParameters(AllBundlesHeaderView this /* r1 => r1, fp-0x8 */)
    //     0xda028c: stur            x1, [fp, #-8]
    // 0xda0290: CheckStackOverflow
    //     0xda0290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0294: cmp             SP, x16
    //     0xda0298: b.ls            #0xda044c
    // 0xda029c: r1 = 1
    //     0xda029c: movz            x1, #0x1
    // 0xda02a0: r0 = AllocateContext()
    //     0xda02a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xda02a4: mov             x4, x0
    // 0xda02a8: ldur            x3, [fp, #-8]
    // 0xda02ac: stur            x4, [fp, #-0x10]
    // 0xda02b0: ArrayStore: r4[0] = r3  ; List_8
    //     0xda02b0: stur            x3, [x4, #0x17]
    // 0xda02b4: r0 = LoadStaticField(0x1a60)
    //     0xda02b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xda02b8: ldr             x0, [x0, #0x34c0]
    //     0xda02bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda02c0: cmp             x0, x16
    // 0xda02c4: b.eq            #0xda0454
    // 0xda02c8: mov             x1, x0
    // 0xda02cc: r2 = "bundle.availableBundleHeader"
    //     0xda02cc: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8b00] "bundle.availableBundleHeader"
    //     0xda02d0: ldr             x2, [x2, #0xb00]
    // 0xda02d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda02d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda02d8: r0 = text()
    //     0xda02d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xda02dc: stur            x0, [fp, #-0x18]
    // 0xda02e0: r0 = Medium14FoldSubText()
    //     0xda02e0: bl              #0xcfb0b0  ; AllocateMedium14FoldSubTextStub -> Medium14FoldSubText (size=0x98)
    // 0xda02e4: stur            x0, [fp, #-0x20]
    // 0xda02e8: r16 = 1.430000
    //     0xda02e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xda02ec: ldr             x16, [x16, #0xad0]
    // 0xda02f0: str             x16, [SP]
    // 0xda02f4: mov             x1, x0
    // 0xda02f8: ldur            x2, [fp, #-0x18]
    // 0xda02fc: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xda02fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xda0300: ldr             x4, [x4, #0x450]
    // 0xda0304: r0 = Medium14FoldSubText()
    //     0xda0304: bl              #0xcfae98  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldSubText::Medium14FoldSubText
    // 0xda0308: r0 = Padding()
    //     0xda0308: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda030c: mov             x3, x0
    // 0xda0310: r0 = Instance_EdgeInsets
    //     0xda0310: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xda0314: ldr             x0, [x0, #0x940]
    // 0xda0318: stur            x3, [fp, #-0x28]
    // 0xda031c: ArrayStore: r3[0] = r0  ; List_8
    //     0xda031c: stur            x0, [x3, #0x17]
    // 0xda0320: ldur            x0, [fp, #-0x20]
    // 0xda0324: StoreField: r3->field_f = r0
    //     0xda0324: stur            x0, [x3, #0xf]
    // 0xda0328: ldur            x0, [fp, #-8]
    // 0xda032c: LoadField: r4 = r0->field_f
    //     0xda032c: ldur            x4, [x0, #0xf]
    // 0xda0330: ldur            x2, [fp, #-0x10]
    // 0xda0334: stur            x4, [fp, #-0x18]
    // 0xda0338: r1 = Function '<anonymous closure>':.
    //     0xda0338: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8b08] AnonymousClosure: (0xda0460), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] AllBundlesHeaderView::build (0xda0280)
    //     0xda033c: ldr             x1, [x1, #0xb08]
    // 0xda0340: r0 = AllocateClosure()
    //     0xda0340: bl              #0x136e268  ; AllocateClosureStub
    // 0xda0344: r1 = <AvailableBundlesFilterCubit, Object?>
    //     0xda0344: add             x1, PP, #0xce, lsl #12  ; [pp+0xcefa0] TypeArguments: <AvailableBundlesFilterCubit, Object?>
    //     0xda0348: ldr             x1, [x1, #0xfa0]
    // 0xda034c: stur            x0, [fp, #-8]
    // 0xda0350: r0 = BlocBuilder()
    //     0xda0350: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xda0354: mov             x3, x0
    // 0xda0358: ldur            x0, [fp, #-8]
    // 0xda035c: stur            x3, [fp, #-0x10]
    // 0xda0360: StoreField: r3->field_27 = r0
    //     0xda0360: stur            x0, [x3, #0x27]
    // 0xda0364: ldur            x0, [fp, #-0x18]
    // 0xda0368: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0368: stur            x0, [x3, #0x17]
    // 0xda036c: r1 = Null
    //     0xda036c: mov             x1, NULL
    // 0xda0370: r2 = 4
    //     0xda0370: movz            x2, #0x4
    // 0xda0374: r0 = AllocateArray()
    //     0xda0374: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda0378: mov             x2, x0
    // 0xda037c: ldur            x0, [fp, #-0x28]
    // 0xda0380: stur            x2, [fp, #-8]
    // 0xda0384: ArrayStore: r2[0] = r0  ; List_8
    //     0xda0384: stur            x0, [x2, #0x17]
    // 0xda0388: ldur            x0, [fp, #-0x10]
    // 0xda038c: StoreField: r2->field_1f = r0
    //     0xda038c: stur            x0, [x2, #0x1f]
    // 0xda0390: r1 = <Widget>
    //     0xda0390: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda0394: r0 = AllocateGrowableArray()
    //     0xda0394: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda0398: mov             x1, x0
    // 0xda039c: ldur            x0, [fp, #-8]
    // 0xda03a0: stur            x1, [fp, #-0x10]
    // 0xda03a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda03a4: stur            x0, [x1, #0x17]
    // 0xda03a8: r0 = 4
    //     0xda03a8: movz            x0, #0x4
    // 0xda03ac: StoreField: r1->field_f = r0
    //     0xda03ac: stur            x0, [x1, #0xf]
    // 0xda03b0: r0 = Column()
    //     0xda03b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda03b4: mov             x1, x0
    // 0xda03b8: r0 = Instance_Axis
    //     0xda03b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda03bc: stur            x1, [fp, #-8]
    // 0xda03c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda03c0: stur            x0, [x1, #0x17]
    // 0xda03c4: r0 = Instance_MainAxisAlignment
    //     0xda03c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda03c8: ldr             x0, [x0, #0x460]
    // 0xda03cc: StoreField: r1->field_1f = r0
    //     0xda03cc: stur            x0, [x1, #0x1f]
    // 0xda03d0: r0 = Instance_MainAxisSize
    //     0xda03d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda03d4: ldr             x0, [x0, #0x468]
    // 0xda03d8: StoreField: r1->field_27 = r0
    //     0xda03d8: stur            x0, [x1, #0x27]
    // 0xda03dc: r0 = Instance_CrossAxisAlignment
    //     0xda03dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda03e0: ldr             x0, [x0, #0x470]
    // 0xda03e4: StoreField: r1->field_2f = r0
    //     0xda03e4: stur            x0, [x1, #0x2f]
    // 0xda03e8: r0 = Instance_VerticalDirection
    //     0xda03e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda03ec: ldr             x0, [x0, #0x478]
    // 0xda03f0: StoreField: r1->field_3f = r0
    //     0xda03f0: stur            x0, [x1, #0x3f]
    // 0xda03f4: r0 = Instance_Clip
    //     0xda03f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda03f8: ldr             x0, [x0, #0x480]
    // 0xda03fc: StoreField: r1->field_4f = r0
    //     0xda03fc: stur            x0, [x1, #0x4f]
    // 0xda0400: StoreField: r1->field_57 = rZR
    //     0xda0400: stur            xzr, [x1, #0x57]
    // 0xda0404: ldur            x0, [fp, #-0x10]
    // 0xda0408: StoreField: r1->field_f = r0
    //     0xda0408: stur            x0, [x1, #0xf]
    // 0xda040c: r0 = Container()
    //     0xda040c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda0410: stur            x0, [fp, #-0x10]
    // 0xda0414: r16 = Instance_Color
    //     0xda0414: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xda0418: r30 = inf
    //     0xda0418: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xda041c: ldr             lr, [lr, #0xbb8]
    // 0xda0420: stp             lr, x16, [SP, #8]
    // 0xda0424: ldur            x16, [fp, #-8]
    // 0xda0428: str             x16, [SP]
    // 0xda042c: mov             x1, x0
    // 0xda0430: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, width, 0x2, null]
    //     0xda0430: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "width", 0x2, Null]
    //     0xda0434: ldr             x4, [x4, #0x7c0]
    // 0xda0438: r0 = Container()
    //     0xda0438: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda043c: ldur            x0, [fp, #-0x10]
    // 0xda0440: LeaveFrame
    //     0xda0440: mov             SP, fp
    //     0xda0444: ldp             fp, lr, [SP], #0x10
    // 0xda0448: ret
    //     0xda0448: ret             
    // 0xda044c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda044c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0450: b               #0xda029c
    // 0xda0454: r9 = bundleTranslations
    //     0xda0454: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0xda0458: ldr             x9, [x9, #0xd50]
    // 0xda045c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xda045c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0xda0460, size: 0xc0
    // 0xda0460: EnterFrame
    //     0xda0460: stp             fp, lr, [SP, #-0x10]!
    //     0xda0464: mov             fp, SP
    // 0xda0468: ldr             x0, [fp, #0x20]
    // 0xda046c: LoadField: r1 = r0->field_27
    //     0xda046c: ldur            x1, [x0, #0x27]
    // 0xda0470: CheckStackOverflow
    //     0xda0470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0474: cmp             SP, x16
    //     0xda0478: b.ls            #0xda0518
    // 0xda047c: ldr             x0, [fp, #0x10]
    // 0xda0480: r2 = 60
    //     0xda0480: movz            x2, #0x3c
    // 0xda0484: tbz             w0, #0, #0xda0490
    // 0xda0488: r2 = LoadClassIdInstr(r0)
    //     0xda0488: ldur            x2, [x0, #-1]
    //     0xda048c: ubfx            x2, x2, #0xc, #0x14
    // 0xda0490: r17 = 15377
    //     0xda0490: movz            x17, #0x3c11
    // 0xda0494: cmp             x2, x17
    // 0xda0498: b.ne            #0xda04f8
    // 0xda049c: LoadField: r2 = r0->field_f
    //     0xda049c: ldur            x2, [x0, #0xf]
    // 0xda04a0: LoadField: r3 = r2->field_f
    //     0xda04a0: ldur            x3, [x2, #0xf]
    // 0xda04a4: asr             x4, x3, #1
    // 0xda04a8: cmp             x4, #1
    // 0xda04ac: b.gt            #0xda04d4
    // 0xda04b0: r0 = SizedBox()
    //     0xda04b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda04b4: mov             x1, x0
    // 0xda04b8: r0 = 0.000000
    //     0xda04b8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda04bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda04bc: stur            x0, [x1, #0x17]
    // 0xda04c0: StoreField: r1->field_1f = r0
    //     0xda04c0: stur            x0, [x1, #0x1f]
    // 0xda04c4: mov             x0, x1
    // 0xda04c8: LeaveFrame
    //     0xda04c8: mov             SP, fp
    //     0xda04cc: ldp             fp, lr, [SP], #0x10
    // 0xda04d0: ret
    //     0xda04d0: ret             
    // 0xda04d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xda04d4: ldur            x3, [x1, #0x17]
    // 0xda04d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda04d8: ldur            x1, [x0, #0x17]
    // 0xda04dc: mov             x16, x1
    // 0xda04e0: mov             x1, x3
    // 0xda04e4: mov             x3, x16
    // 0xda04e8: r0 = _buildTabs()
    //     0xda04e8: bl              #0xda0520  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] AllBundlesHeaderView::_buildTabs
    // 0xda04ec: LeaveFrame
    //     0xda04ec: mov             SP, fp
    //     0xda04f0: ldp             fp, lr, [SP], #0x10
    // 0xda04f4: ret
    //     0xda04f4: ret             
    // 0xda04f8: r0 = 0.000000
    //     0xda04f8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda04fc: r0 = SizedBox()
    //     0xda04fc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda0500: r1 = 0.000000
    //     0xda0500: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xda0504: ArrayStore: r0[0] = r1  ; List_8
    //     0xda0504: stur            x1, [x0, #0x17]
    // 0xda0508: StoreField: r0->field_1f = r1
    //     0xda0508: stur            x1, [x0, #0x1f]
    // 0xda050c: LeaveFrame
    //     0xda050c: mov             SP, fp
    //     0xda0510: ldp             fp, lr, [SP], #0x10
    // 0xda0514: ret
    //     0xda0514: ret             
    // 0xda0518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda051c: b               #0xda047c
  }
  _ _buildTabs(/* No info */) {
    // ** addr: 0xda0520, size: 0x160
    // 0xda0520: EnterFrame
    //     0xda0520: stp             fp, lr, [SP, #-0x10]!
    //     0xda0524: mov             fp, SP
    // 0xda0528: AllocStack(0x30)
    //     0xda0528: sub             SP, SP, #0x30
    // 0xda052c: SetupParameters(AllBundlesHeaderView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xda052c: stur            x1, [fp, #-8]
    //     0xda0530: stur            x2, [fp, #-0x10]
    //     0xda0534: stur            x3, [fp, #-0x18]
    // 0xda0538: CheckStackOverflow
    //     0xda0538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda053c: cmp             SP, x16
    //     0xda0540: b.ls            #0xda0678
    // 0xda0544: r1 = 2
    //     0xda0544: movz            x1, #0x2
    // 0xda0548: r0 = AllocateContext()
    //     0xda0548: bl              #0x136de9c  ; AllocateContextStub
    // 0xda054c: mov             x1, x0
    // 0xda0550: ldur            x0, [fp, #-8]
    // 0xda0554: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0554: stur            x0, [x1, #0x17]
    // 0xda0558: ldur            x0, [fp, #-0x18]
    // 0xda055c: StoreField: r1->field_1f = r0
    //     0xda055c: stur            x0, [x1, #0x1f]
    // 0xda0560: mov             x2, x1
    // 0xda0564: r1 = Function '<anonymous closure>':.
    //     0xda0564: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8b10] AnonymousClosure: (0xda0680), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] AllBundlesHeaderView::_buildTabs (0xda0520)
    //     0xda0568: ldr             x1, [x1, #0xb10]
    // 0xda056c: r0 = AllocateClosure()
    //     0xda056c: bl              #0x136e268  ; AllocateClosureStub
    // 0xda0570: r16 = <_BundleTypeTabWidget>
    //     0xda0570: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8b18] TypeArguments: <_BundleTypeTabWidget>
    //     0xda0574: ldr             x16, [x16, #0xb18]
    // 0xda0578: ldur            lr, [fp, #-0x10]
    // 0xda057c: stp             lr, x16, [SP, #8]
    // 0xda0580: str             x0, [SP]
    // 0xda0584: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda0584: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda0588: r0 = map()
    //     0xda0588: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xda058c: r1 = LoadClassIdInstr(r0)
    //     0xda058c: ldur            x1, [x0, #-1]
    //     0xda0590: ubfx            x1, x1, #0xc, #0x14
    // 0xda0594: mov             x16, x0
    // 0xda0598: mov             x0, x1
    // 0xda059c: mov             x1, x16
    // 0xda05a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda05a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda05a4: mov             lr, x0
    // 0xda05a8: ldr             lr, [x21, lr, lsl #3]
    // 0xda05ac: blr             lr
    // 0xda05b0: stur            x0, [fp, #-8]
    // 0xda05b4: r0 = Row()
    //     0xda05b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda05b8: mov             x1, x0
    // 0xda05bc: r0 = Instance_Axis
    //     0xda05bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda05c0: stur            x1, [fp, #-0x10]
    // 0xda05c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda05c4: stur            x0, [x1, #0x17]
    // 0xda05c8: r2 = Instance_MainAxisAlignment
    //     0xda05c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda05cc: ldr             x2, [x2, #0x460]
    // 0xda05d0: StoreField: r1->field_1f = r2
    //     0xda05d0: stur            x2, [x1, #0x1f]
    // 0xda05d4: r2 = Instance_MainAxisSize
    //     0xda05d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda05d8: ldr             x2, [x2, #0xa28]
    // 0xda05dc: StoreField: r1->field_27 = r2
    //     0xda05dc: stur            x2, [x1, #0x27]
    // 0xda05e0: r2 = Instance_CrossAxisAlignment
    //     0xda05e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda05e4: ldr             x2, [x2, #0xa50]
    // 0xda05e8: StoreField: r1->field_2f = r2
    //     0xda05e8: stur            x2, [x1, #0x2f]
    // 0xda05ec: r2 = Instance_VerticalDirection
    //     0xda05ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda05f0: ldr             x2, [x2, #0x478]
    // 0xda05f4: StoreField: r1->field_3f = r2
    //     0xda05f4: stur            x2, [x1, #0x3f]
    // 0xda05f8: r2 = Instance_Clip
    //     0xda05f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda05fc: ldr             x2, [x2, #0x480]
    // 0xda0600: StoreField: r1->field_4f = r2
    //     0xda0600: stur            x2, [x1, #0x4f]
    // 0xda0604: StoreField: r1->field_57 = rZR
    //     0xda0604: stur            xzr, [x1, #0x57]
    // 0xda0608: ldur            x2, [fp, #-8]
    // 0xda060c: StoreField: r1->field_f = r2
    //     0xda060c: stur            x2, [x1, #0xf]
    // 0xda0610: r0 = SingleChildScrollView()
    //     0xda0610: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xda0614: mov             x1, x0
    // 0xda0618: r0 = Instance_Axis
    //     0xda0618: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda061c: stur            x1, [fp, #-8]
    // 0xda0620: StoreField: r1->field_f = r0
    //     0xda0620: stur            x0, [x1, #0xf]
    // 0xda0624: r0 = false
    //     0xda0624: add             x0, NULL, #0x30  ; false
    // 0xda0628: ArrayStore: r1[0] = r0  ; List_8
    //     0xda0628: stur            x0, [x1, #0x17]
    // 0xda062c: ldur            x0, [fp, #-0x10]
    // 0xda0630: StoreField: r1->field_3f = r0
    //     0xda0630: stur            x0, [x1, #0x3f]
    // 0xda0634: r0 = Instance_DragStartBehavior
    //     0xda0634: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xda0638: StoreField: r1->field_47 = r0
    //     0xda0638: stur            x0, [x1, #0x47]
    // 0xda063c: r0 = Instance_Clip
    //     0xda063c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xda0640: ldr             x0, [x0, #0x488]
    // 0xda0644: StoreField: r1->field_4f = r0
    //     0xda0644: stur            x0, [x1, #0x4f]
    // 0xda0648: r0 = Instance_HitTestBehavior
    //     0xda0648: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xda064c: ldr             x0, [x0, #0x490]
    // 0xda0650: StoreField: r1->field_57 = r0
    //     0xda0650: stur            x0, [x1, #0x57]
    // 0xda0654: r0 = Padding()
    //     0xda0654: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda0658: r1 = Instance_EdgeInsets
    //     0xda0658: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8b20] Obj!EdgeInsets@14453971
    //     0xda065c: ldr             x1, [x1, #0xb20]
    // 0xda0660: ArrayStore: r0[0] = r1  ; List_8
    //     0xda0660: stur            x1, [x0, #0x17]
    // 0xda0664: ldur            x1, [fp, #-8]
    // 0xda0668: StoreField: r0->field_f = r1
    //     0xda0668: stur            x1, [x0, #0xf]
    // 0xda066c: LeaveFrame
    //     0xda066c: mov             SP, fp
    //     0xda0670: ldp             fp, lr, [SP], #0x10
    // 0xda0674: ret
    //     0xda0674: ret             
    // 0xda0678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda067c: b               #0xda0544
  }
  [closure] _BundleTypeTabWidget <anonymous closure>(dynamic, String) {
    // ** addr: 0xda0680, size: 0xb8
    // 0xda0680: EnterFrame
    //     0xda0680: stp             fp, lr, [SP, #-0x10]!
    //     0xda0684: mov             fp, SP
    // 0xda0688: AllocStack(0x28)
    //     0xda0688: sub             SP, SP, #0x28
    // 0xda068c: ldr             x0, [fp, #0x18]
    // 0xda0690: LoadField: r1 = r0->field_27
    //     0xda0690: ldur            x1, [x0, #0x27]
    // 0xda0694: stur            x1, [fp, #-8]
    // 0xda0698: CheckStackOverflow
    //     0xda0698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda069c: cmp             SP, x16
    //     0xda06a0: b.ls            #0xda0730
    // 0xda06a4: r1 = 1
    //     0xda06a4: movz            x1, #0x1
    // 0xda06a8: r0 = AllocateContext()
    //     0xda06a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xda06ac: mov             x1, x0
    // 0xda06b0: ldur            x0, [fp, #-8]
    // 0xda06b4: stur            x1, [fp, #-0x10]
    // 0xda06b8: StoreField: r1->field_f = r0
    //     0xda06b8: stur            x0, [x1, #0xf]
    // 0xda06bc: ldr             x2, [fp, #0x10]
    // 0xda06c0: ArrayStore: r1[0] = r2  ; List_8
    //     0xda06c0: stur            x2, [x1, #0x17]
    // 0xda06c4: LoadField: r3 = r0->field_1f
    //     0xda06c4: ldur            x3, [x0, #0x1f]
    // 0xda06c8: r0 = LoadClassIdInstr(r2)
    //     0xda06c8: ldur            x0, [x2, #-1]
    //     0xda06cc: ubfx            x0, x0, #0xc, #0x14
    // 0xda06d0: stp             x3, x2, [SP]
    // 0xda06d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xda06d4: movz            x17, #0x4c28
    //     0xda06d8: movk            x17, #0x1, lsl #16
    //     0xda06dc: add             lr, x0, x17
    //     0xda06e0: ldr             lr, [x21, lr, lsl #3]
    //     0xda06e4: blr             lr
    // 0xda06e8: stur            x0, [fp, #-8]
    // 0xda06ec: r0 = _BundleTypeTabWidget()
    //     0xda06ec: bl              #0xda0738  ; Allocate_BundleTypeTabWidgetStub -> _BundleTypeTabWidget (size=0x28)
    // 0xda06f0: mov             x3, x0
    // 0xda06f4: ldur            x0, [fp, #-8]
    // 0xda06f8: stur            x3, [fp, #-0x18]
    // 0xda06fc: StoreField: r3->field_f = r0
    //     0xda06fc: stur            x0, [x3, #0xf]
    // 0xda0700: ldr             x0, [fp, #0x10]
    // 0xda0704: ArrayStore: r3[0] = r0  ; List_8
    //     0xda0704: stur            x0, [x3, #0x17]
    // 0xda0708: ldur            x2, [fp, #-0x10]
    // 0xda070c: r1 = Function '<anonymous closure>':.
    //     0xda070c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8b28] AnonymousClosure: (0xda0744), in [package:bundle_ui/src/ui/bundle_hub/available_bundles_container.dart] AllBundlesHeaderView::_buildTabs (0xda0520)
    //     0xda0710: ldr             x1, [x1, #0xb28]
    // 0xda0714: r0 = AllocateClosure()
    //     0xda0714: bl              #0x136e268  ; AllocateClosureStub
    // 0xda0718: mov             x1, x0
    // 0xda071c: ldur            x0, [fp, #-0x18]
    // 0xda0720: StoreField: r0->field_1f = r1
    //     0xda0720: stur            x1, [x0, #0x1f]
    // 0xda0724: LeaveFrame
    //     0xda0724: mov             SP, fp
    //     0xda0728: ldp             fp, lr, [SP], #0x10
    // 0xda072c: ret
    //     0xda072c: ret             
    // 0xda0730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda0734: b               #0xda06a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xda0744, size: 0x4c
    // 0xda0744: EnterFrame
    //     0xda0744: stp             fp, lr, [SP, #-0x10]!
    //     0xda0748: mov             fp, SP
    // 0xda074c: ldr             x0, [fp, #0x10]
    // 0xda0750: LoadField: r1 = r0->field_27
    //     0xda0750: ldur            x1, [x0, #0x27]
    // 0xda0754: CheckStackOverflow
    //     0xda0754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda0758: cmp             SP, x16
    //     0xda075c: b.ls            #0xda0788
    // 0xda0760: LoadField: r0 = r1->field_f
    //     0xda0760: ldur            x0, [x1, #0xf]
    // 0xda0764: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda0764: ldur            x2, [x0, #0x17]
    // 0xda0768: LoadField: r0 = r2->field_f
    //     0xda0768: ldur            x0, [x2, #0xf]
    // 0xda076c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xda076c: ldur            x2, [x1, #0x17]
    // 0xda0770: mov             x1, x0
    // 0xda0774: r0 = filterAvailableBundles()
    //     0xda0774: bl              #0xaf2f28  ; [package:bundle_ui/src/ui/bundle_hub/available_bundles_filter_cubit.dart] AvailableBundlesFilterCubit::filterAvailableBundles
    // 0xda0778: r0 = Null
    //     0xda0778: mov             x0, NULL
    // 0xda077c: LeaveFrame
    //     0xda077c: mov             SP, fp
    //     0xda0780: ldp             fp, lr, [SP], #0x10
    // 0xda0784: ret
    //     0xda0784: ret             
    // 0xda0788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda0788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda078c: b               #0xda0760
  }
}

// class id: 9213, size: 0x20, field offset: 0x10
//   const constructor, 
class AvailableBundlesContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffaf4, size: 0x30
    // 0xbffaf4: EnterFrame
    //     0xbffaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbffaf8: mov             fp, SP
    // 0xbffafc: mov             x0, x1
    // 0xbffb00: r1 = <AvailableBundlesContainer>
    //     0xbffb00: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfbb0] TypeArguments: <AvailableBundlesContainer>
    //     0xbffb04: ldr             x1, [x1, #0xbb0]
    // 0xbffb08: r0 = _AvailableBundlesContainerState()
    //     0xbffb08: bl              #0xbffb24  ; Allocate_AvailableBundlesContainerStateStub -> _AvailableBundlesContainerState (size=0x30)
    // 0xbffb0c: r1 = Sentinel
    //     0xbffb0c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffb10: StoreField: r0->field_1f = r1
    //     0xbffb10: stur            x1, [x0, #0x1f]
    // 0xbffb14: StoreField: r0->field_27 = r1
    //     0xbffb14: stur            x1, [x0, #0x27]
    // 0xbffb18: LeaveFrame
    //     0xbffb18: mov             SP, fp
    //     0xbffb1c: ldp             fp, lr, [SP], #0x10
    // 0xbffb20: ret
    //     0xbffb20: ret             
  }
}
