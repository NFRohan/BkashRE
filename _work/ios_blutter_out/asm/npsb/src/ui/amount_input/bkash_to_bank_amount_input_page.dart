// lib: , url: package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart

// class id: 1055150, size: 0x8
class :: {
}

// class id: 5455, size: 0x70, field offset: 0x20
//   transformed mixin,
abstract class __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin extends State<dynamic>
     with NpsbAmountInputMixin<X0 bound StatefulWidget> {

  late final NpsbCheckBalanceBloc _checkBalanceBloc; // offset: 0x28
  late final NpsbMoneyInputBloc _moneyInputBloc; // offset: 0x30
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final StreamSubscription<NpsbCheckBalanceState> _checkBalanceBlocSubscription; // offset: 0x40
  late final StreamSubscription<NpsbMoneyInputState> _moneyInputBlocSubscription; // offset: 0x48
  late final StreamSubscription<NpsbAmountViewState> _amountViewBlocSubscription; // offset: 0x50
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocSubscription; // offset: 0x58
  late final NpsbAmountViewBloc _amountViewBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x89a1c4, size: 0xb8
    // 0x89a1c4: EnterFrame
    //     0x89a1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x89a1c8: mov             fp, SP
    // 0x89a1cc: AllocStack(0x30)
    //     0x89a1cc: sub             SP, SP, #0x30
    // 0x89a1d0: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x89a1d0: mov             x0, x1
    //     0x89a1d4: stur            x1, [fp, #-8]
    //     0x89a1d8: mov             x1, x2
    // 0x89a1dc: CheckStackOverflow
    //     0x89a1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a1e0: cmp             SP, x16
    //     0x89a1e4: b.ls            #0x89a274
    // 0x89a1e8: r0 = of()
    //     0x89a1e8: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89a1ec: ldur            x1, [fp, #-8]
    // 0x89a1f0: stur            x0, [fp, #-0x10]
    // 0x89a1f4: r0 = _buildProceedButton()
    //     0x89a1f4: bl              #0x89a7ec  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_buildProceedButton
    // 0x89a1f8: ldur            x1, [fp, #-8]
    // 0x89a1fc: stur            x0, [fp, #-8]
    // 0x89a200: r0 = _buildBody()
    //     0x89a200: bl              #0x89a2a0  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_buildBody
    // 0x89a204: stur            x0, [fp, #-0x18]
    // 0x89a208: r0 = MicroFrontendPageLayout()
    //     0x89a208: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89a20c: mov             x1, x0
    // 0x89a210: r0 = false
    //     0x89a210: add             x0, NULL, #0x30  ; false
    // 0x89a214: stur            x1, [fp, #-0x20]
    // 0x89a218: StoreField: r1->field_f = r0
    //     0x89a218: stur            x0, [x1, #0xf]
    // 0x89a21c: ldur            x0, [fp, #-0x18]
    // 0x89a220: ArrayStore: r1[0] = r0  ; List_8
    //     0x89a220: stur            x0, [x1, #0x17]
    // 0x89a224: ldur            x0, [fp, #-8]
    // 0x89a228: StoreField: r1->field_1f = r0
    //     0x89a228: stur            x0, [x1, #0x1f]
    // 0x89a22c: r0 = true
    //     0x89a22c: add             x0, NULL, #0x20  ; true
    // 0x89a230: StoreField: r1->field_27 = r0
    //     0x89a230: stur            x0, [x1, #0x27]
    // 0x89a234: r0 = GestureDetector()
    //     0x89a234: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x89a238: ldur            x2, [fp, #-0x10]
    // 0x89a23c: r1 = Function 'unfocus':.
    //     0x89a23c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba798] AnonymousClosure: (0x4f354), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x4ee88)
    //     0x89a240: ldr             x1, [x1, #0x798]
    // 0x89a244: stur            x0, [fp, #-8]
    // 0x89a248: r0 = AllocateClosure()
    //     0x89a248: bl              #0x136e268  ; AllocateClosureStub
    // 0x89a24c: ldur            x16, [fp, #-0x20]
    // 0x89a250: stp             x16, x0, [SP]
    // 0x89a254: ldur            x1, [fp, #-8]
    // 0x89a258: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x89a258: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x89a25c: ldr             x4, [x4, #0x4e0]
    // 0x89a260: r0 = GestureDetector()
    //     0x89a260: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x89a264: ldur            x0, [fp, #-8]
    // 0x89a268: LeaveFrame
    //     0x89a268: mov             SP, fp
    //     0x89a26c: ldp             fp, lr, [SP], #0x10
    // 0x89a270: ret
    //     0x89a270: ret             
    // 0x89a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a278: b               #0x89a1e8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x89a2a0, size: 0xd8
    // 0x89a2a0: EnterFrame
    //     0x89a2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x89a2a4: mov             fp, SP
    // 0x89a2a8: AllocStack(0x20)
    //     0x89a2a8: sub             SP, SP, #0x20
    // 0x89a2ac: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0x89a2ac: mov             x0, x1
    //     0x89a2b0: stur            x1, [fp, #-8]
    // 0x89a2b4: CheckStackOverflow
    //     0x89a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a2b8: cmp             SP, x16
    //     0x89a2bc: b.ls            #0x89a370
    // 0x89a2c0: mov             x1, x0
    // 0x89a2c4: r0 = _buildAccountTile()
    //     0x89a2c4: bl              #0x89a718  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_buildAccountTile
    // 0x89a2c8: ldur            x1, [fp, #-8]
    // 0x89a2cc: stur            x0, [fp, #-0x10]
    // 0x89a2d0: r0 = _buildAmountInputViewWithHotkeys()
    //     0x89a2d0: bl              #0x89a4d8  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_buildAmountInputViewWithHotkeys
    // 0x89a2d4: ldur            x1, [fp, #-8]
    // 0x89a2d8: stur            x0, [fp, #-8]
    // 0x89a2dc: r0 = _buildAvailableBalanceView()
    //     0x89a2dc: bl              #0x89a378  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_buildAvailableBalanceView
    // 0x89a2e0: r1 = Null
    //     0x89a2e0: mov             x1, NULL
    // 0x89a2e4: r2 = 10
    //     0x89a2e4: movz            x2, #0xa
    // 0x89a2e8: stur            x0, [fp, #-0x18]
    // 0x89a2ec: r0 = AllocateArray()
    //     0x89a2ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89a2f0: mov             x2, x0
    // 0x89a2f4: ldur            x0, [fp, #-0x10]
    // 0x89a2f8: stur            x2, [fp, #-0x20]
    // 0x89a2fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x89a2fc: stur            x0, [x2, #0x17]
    // 0x89a300: ldur            x0, [fp, #-8]
    // 0x89a304: StoreField: r2->field_1f = r0
    //     0x89a304: stur            x0, [x2, #0x1f]
    // 0x89a308: ldur            x0, [fp, #-0x18]
    // 0x89a30c: StoreField: r2->field_27 = r0
    //     0x89a30c: stur            x0, [x2, #0x27]
    // 0x89a310: r16 = Instance_SizedBox
    //     0x89a310: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x89a314: ldr             x16, [x16, #0x458]
    // 0x89a318: StoreField: r2->field_2f = r16
    //     0x89a318: stur            x16, [x2, #0x2f]
    // 0x89a31c: r16 = Instance_CustomDividerView
    //     0x89a31c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x89a320: ldr             x16, [x16, #0xa58]
    // 0x89a324: StoreField: r2->field_37 = r16
    //     0x89a324: stur            x16, [x2, #0x37]
    // 0x89a328: r1 = <Widget>
    //     0x89a328: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89a32c: r0 = AllocateGrowableArray()
    //     0x89a32c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89a330: mov             x1, x0
    // 0x89a334: ldur            x0, [fp, #-0x20]
    // 0x89a338: stur            x1, [fp, #-8]
    // 0x89a33c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89a33c: stur            x0, [x1, #0x17]
    // 0x89a340: r0 = 10
    //     0x89a340: movz            x0, #0xa
    // 0x89a344: StoreField: r1->field_f = r0
    //     0x89a344: stur            x0, [x1, #0xf]
    // 0x89a348: r0 = ListView()
    //     0x89a348: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x89a34c: mov             x1, x0
    // 0x89a350: ldur            x2, [fp, #-8]
    // 0x89a354: stur            x0, [fp, #-8]
    // 0x89a358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a35c: r0 = ListView()
    //     0x89a35c: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x89a360: ldur            x0, [fp, #-8]
    // 0x89a364: LeaveFrame
    //     0x89a364: mov             SP, fp
    //     0x89a368: ldp             fp, lr, [SP], #0x10
    // 0x89a36c: ret
    //     0x89a36c: ret             
    // 0x89a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a374: b               #0x89a2c0
  }
  _ _buildAvailableBalanceView(/* No info */) {
    // ** addr: 0x89a378, size: 0x108
    // 0x89a378: EnterFrame
    //     0x89a378: stp             fp, lr, [SP, #-0x10]!
    //     0x89a37c: mov             fp, SP
    // 0x89a380: AllocStack(0x20)
    //     0x89a380: sub             SP, SP, #0x20
    // 0x89a384: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0x89a384: mov             x0, x1
    //     0x89a388: stur            x1, [fp, #-8]
    // 0x89a38c: CheckStackOverflow
    //     0x89a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a390: cmp             SP, x16
    //     0x89a394: b.ls            #0x89a46c
    // 0x89a398: mov             x1, x0
    // 0x89a39c: r0 = value()
    //     0x89a39c: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x89a3a0: LoadField: r1 = r0->field_7
    //     0x89a3a0: ldur            x1, [x0, #7]
    // 0x89a3a4: LoadField: r0 = r1->field_57
    //     0x89a3a4: ldur            x0, [x1, #0x57]
    // 0x89a3a8: cmp             x0, NULL
    // 0x89a3ac: b.ne            #0x89a3b8
    // 0x89a3b0: r0 = Null
    //     0x89a3b0: mov             x0, NULL
    // 0x89a3b4: b               #0x89a3e0
    // 0x89a3b8: r1 = LoadClassIdInstr(r0)
    //     0x89a3b8: ldur            x1, [x0, #-1]
    //     0x89a3bc: ubfx            x1, x1, #0xc, #0x14
    // 0x89a3c0: mov             x16, x0
    // 0x89a3c4: mov             x0, x1
    // 0x89a3c8: mov             x1, x16
    // 0x89a3cc: r0 = GDT[cid_x0 + 0x27515]()
    //     0x89a3cc: movz            x17, #0x7515
    //     0x89a3d0: movk            x17, #0x2, lsl #16
    //     0x89a3d4: add             lr, x0, x17
    //     0x89a3d8: ldr             lr, [x21, lr, lsl #3]
    //     0x89a3dc: blr             lr
    // 0x89a3e0: cmp             x0, NULL
    // 0x89a3e4: b.ne            #0x89a3ec
    // 0x89a3e8: r0 = true
    //     0x89a3e8: add             x0, NULL, #0x20  ; true
    // 0x89a3ec: tbnz            w0, #4, #0x89a3f8
    // 0x89a3f0: d0 = 20.000000
    //     0x89a3f0: fmov            d0, #20.00000000
    // 0x89a3f4: b               #0x89a3fc
    // 0x89a3f8: d0 = 0.000000
    //     0x89a3f8: eor             v0.16b, v0.16b, v0.16b
    // 0x89a3fc: ldur            x0, [fp, #-8]
    // 0x89a400: stur            d0, [fp, #-0x20]
    // 0x89a404: r0 = EdgeInsets()
    //     0x89a404: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89a408: stur            x0, [fp, #-0x18]
    // 0x89a40c: StoreField: r0->field_7 = rZR
    //     0x89a40c: stur            xzr, [x0, #7]
    // 0x89a410: ldur            d0, [fp, #-0x20]
    // 0x89a414: StoreField: r0->field_f = d0
    //     0x89a414: stur            d0, [x0, #0xf]
    // 0x89a418: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89a418: stur            xzr, [x0, #0x17]
    // 0x89a41c: StoreField: r0->field_1f = rZR
    //     0x89a41c: stur            xzr, [x0, #0x1f]
    // 0x89a420: ldur            x1, [fp, #-8]
    // 0x89a424: LoadField: r2 = r1->field_27
    //     0x89a424: ldur            x2, [x1, #0x27]
    // 0x89a428: r16 = Sentinel
    //     0x89a428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a42c: cmp             x2, x16
    // 0x89a430: b.eq            #0x89a474
    // 0x89a434: stur            x2, [fp, #-0x10]
    // 0x89a438: r0 = _AvailableBalanceView()
    //     0x89a438: bl              #0x89a480  ; Allocate_AvailableBalanceViewStub -> _AvailableBalanceView (size=0x18)
    // 0x89a43c: mov             x1, x0
    // 0x89a440: ldur            x0, [fp, #-0x10]
    // 0x89a444: stur            x1, [fp, #-8]
    // 0x89a448: StoreField: r1->field_f = r0
    //     0x89a448: stur            x0, [x1, #0xf]
    // 0x89a44c: r0 = Padding()
    //     0x89a44c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89a450: ldur            x1, [fp, #-0x18]
    // 0x89a454: ArrayStore: r0[0] = r1  ; List_8
    //     0x89a454: stur            x1, [x0, #0x17]
    // 0x89a458: ldur            x1, [fp, #-8]
    // 0x89a45c: StoreField: r0->field_f = r1
    //     0x89a45c: stur            x1, [x0, #0xf]
    // 0x89a460: LeaveFrame
    //     0x89a460: mov             SP, fp
    //     0x89a464: ldp             fp, lr, [SP], #0x10
    // 0x89a468: ret
    //     0x89a468: ret             
    // 0x89a46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a470: b               #0x89a398
    // 0x89a474: r9 = _checkBalanceBloc
    //     0x89a474: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadc8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._checkBalanceBloc@7349223414>: late final (offset: 0x28)
    //     0x89a478: ldr             x9, [x9, #0xdc8]
    // 0x89a47c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a47c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAmountInputViewWithHotkeys(/* No info */) {
    // ** addr: 0x89a4d8, size: 0xcc
    // 0x89a4d8: EnterFrame
    //     0x89a4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x89a4dc: mov             fp, SP
    // 0x89a4e0: AllocStack(0x20)
    //     0x89a4e0: sub             SP, SP, #0x20
    // 0x89a4e4: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0x89a4e4: mov             x0, x1
    //     0x89a4e8: stur            x1, [fp, #-8]
    // 0x89a4ec: CheckStackOverflow
    //     0x89a4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a4f0: cmp             SP, x16
    //     0x89a4f4: b.ls            #0x89a58c
    // 0x89a4f8: LoadField: r1 = r0->field_f
    //     0x89a4f8: ldur            x1, [x0, #0xf]
    // 0x89a4fc: cmp             x1, NULL
    // 0x89a500: b.eq            #0x89a594
    // 0x89a504: LoadField: r2 = r1->field_f
    //     0x89a504: ldur            x2, [x1, #0xf]
    // 0x89a508: LoadField: r1 = r2->field_7
    //     0x89a508: ldur            x1, [x2, #7]
    // 0x89a50c: LoadField: r2 = r1->field_57
    //     0x89a50c: ldur            x2, [x1, #0x57]
    // 0x89a510: cmp             x2, NULL
    // 0x89a514: b.ne            #0x89a528
    // 0x89a518: r1 = <String>
    //     0x89a518: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89a51c: r2 = 0
    //     0x89a51c: movz            x2, #0
    // 0x89a520: r0 = _GrowableList()
    //     0x89a520: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x89a524: b               #0x89a52c
    // 0x89a528: mov             x0, x2
    // 0x89a52c: ldur            x2, [fp, #-8]
    // 0x89a530: stur            x0, [fp, #-0x18]
    // 0x89a534: LoadField: r1 = r2->field_2f
    //     0x89a534: ldur            x1, [x2, #0x2f]
    // 0x89a538: r16 = Sentinel
    //     0x89a538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a53c: cmp             x1, x16
    // 0x89a540: b.eq            #0x89a598
    // 0x89a544: stur            x1, [fp, #-0x10]
    // 0x89a548: r0 = _AmountInputWithHotkeys()
    //     0x89a548: bl              #0x89a5a4  ; Allocate_AmountInputWithHotkeysStub -> _AmountInputWithHotkeys (size=0x28)
    // 0x89a54c: mov             x3, x0
    // 0x89a550: ldur            x0, [fp, #-0x18]
    // 0x89a554: stur            x3, [fp, #-0x20]
    // 0x89a558: StoreField: r3->field_f = r0
    //     0x89a558: stur            x0, [x3, #0xf]
    // 0x89a55c: ldur            x2, [fp, #-8]
    // 0x89a560: r1 = Function 'onHotkeyTapEvent':.
    //     0x89a560: add             x1, PP, #0xba, lsl #12  ; [pp+0xbadd0] AnonymousClosure: (0x89a624), in [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] _BkashToBankAmountInputPageState::onHotkeyTapEvent (0x89a65c)
    //     0x89a564: ldr             x1, [x1, #0xdd0]
    // 0x89a568: r0 = AllocateClosure()
    //     0x89a568: bl              #0x136e268  ; AllocateClosureStub
    // 0x89a56c: mov             x1, x0
    // 0x89a570: ldur            x0, [fp, #-0x20]
    // 0x89a574: ArrayStore: r0[0] = r1  ; List_8
    //     0x89a574: stur            x1, [x0, #0x17]
    // 0x89a578: ldur            x1, [fp, #-0x10]
    // 0x89a57c: StoreField: r0->field_1f = r1
    //     0x89a57c: stur            x1, [x0, #0x1f]
    // 0x89a580: LeaveFrame
    //     0x89a580: mov             SP, fp
    //     0x89a584: ldp             fp, lr, [SP], #0x10
    // 0x89a588: ret
    //     0x89a588: ret             
    // 0x89a58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a590: b               #0x89a4f8
    // 0x89a594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89a594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89a598: r9 = _moneyInputBloc
    //     0x89a598: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadd8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._moneyInputBloc@7349223414>: late final (offset: 0x30)
    //     0x89a59c: ldr             x9, [x9, #0xdd8]
    // 0x89a5a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a5a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAccountTile(/* No info */) {
    // ** addr: 0x89a718, size: 0xc8
    // 0x89a718: EnterFrame
    //     0x89a718: stp             fp, lr, [SP, #-0x10]!
    //     0x89a71c: mov             fp, SP
    // 0x89a720: AllocStack(0x20)
    //     0x89a720: sub             SP, SP, #0x20
    // 0x89a724: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r3, fp-0x8 */)
    //     0x89a724: mov             x3, x1
    //     0x89a728: stur            x1, [fp, #-8]
    // 0x89a72c: CheckStackOverflow
    //     0x89a72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a730: cmp             SP, x16
    //     0x89a734: b.ls            #0x89a7c8
    // 0x89a738: r0 = LoadStaticField(0x2a5c)
    //     0x89a738: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89a73c: ldr             x0, [x0, #0x54b8]
    //     0x89a740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a744: cmp             x0, x16
    // 0x89a748: b.eq            #0x89a7d0
    // 0x89a74c: mov             x1, x0
    // 0x89a750: r2 = "amountInputPage.recipient"
    //     0x89a750: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacf8] "amountInputPage.recipient"
    //     0x89a754: ldr             x2, [x2, #0xcf8]
    // 0x89a758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a75c: r0 = text()
    //     0x89a75c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89a760: mov             x1, x0
    // 0x89a764: ldur            x0, [fp, #-8]
    // 0x89a768: stur            x1, [fp, #-0x20]
    // 0x89a76c: LoadField: r2 = r0->field_f
    //     0x89a76c: ldur            x2, [x0, #0xf]
    // 0x89a770: cmp             x2, NULL
    // 0x89a774: b.eq            #0x89a7dc
    // 0x89a778: LoadField: r0 = r2->field_f
    //     0x89a778: ldur            x0, [x2, #0xf]
    // 0x89a77c: LoadField: r2 = r0->field_7
    //     0x89a77c: ldur            x2, [x0, #7]
    // 0x89a780: LoadField: r0 = r2->field_3f
    //     0x89a780: ldur            x0, [x2, #0x3f]
    // 0x89a784: stur            x0, [fp, #-0x18]
    // 0x89a788: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x89a788: ldur            x3, [x2, #0x17]
    // 0x89a78c: stur            x3, [fp, #-0x10]
    // 0x89a790: LoadField: r4 = r2->field_f
    //     0x89a790: ldur            x4, [x2, #0xf]
    // 0x89a794: stur            x4, [fp, #-8]
    // 0x89a798: r0 = _RecipientAccountTile()
    //     0x89a798: bl              #0x89a7e0  ; Allocate_RecipientAccountTileStub -> _RecipientAccountTile (size=0x30)
    // 0x89a79c: ldur            x1, [fp, #-0x20]
    // 0x89a7a0: StoreField: r0->field_f = r1
    //     0x89a7a0: stur            x1, [x0, #0xf]
    // 0x89a7a4: ldur            x1, [fp, #-0x18]
    // 0x89a7a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x89a7a8: stur            x1, [x0, #0x17]
    // 0x89a7ac: ldur            x1, [fp, #-0x10]
    // 0x89a7b0: StoreField: r0->field_1f = r1
    //     0x89a7b0: stur            x1, [x0, #0x1f]
    // 0x89a7b4: ldur            x1, [fp, #-8]
    // 0x89a7b8: StoreField: r0->field_27 = r1
    //     0x89a7b8: stur            x1, [x0, #0x27]
    // 0x89a7bc: LeaveFrame
    //     0x89a7bc: mov             SP, fp
    //     0x89a7c0: ldp             fp, lr, [SP], #0x10
    // 0x89a7c4: ret
    //     0x89a7c4: ret             
    // 0x89a7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a7cc: b               #0x89a738
    // 0x89a7d0: r9 = npsbTranslations
    //     0x89a7d0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89a7d4: ldr             x9, [x9, #0x8b8]
    // 0x89a7d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a7d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89a7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89a7dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x89a7ec, size: 0xa8
    // 0x89a7ec: EnterFrame
    //     0x89a7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x89a7f0: mov             fp, SP
    // 0x89a7f4: AllocStack(0x18)
    //     0x89a7f4: sub             SP, SP, #0x18
    // 0x89a7f8: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r3, fp-0x8 */)
    //     0x89a7f8: mov             x3, x1
    //     0x89a7fc: stur            x1, [fp, #-8]
    // 0x89a800: CheckStackOverflow
    //     0x89a800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a804: cmp             SP, x16
    //     0x89a808: b.ls            #0x89a874
    // 0x89a80c: r0 = LoadStaticField(0x2a5c)
    //     0x89a80c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89a810: ldr             x0, [x0, #0x54b8]
    //     0x89a814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a818: cmp             x0, x16
    // 0x89a81c: b.eq            #0x89a87c
    // 0x89a820: mov             x1, x0
    // 0x89a824: r2 = "amountInputPage.continue"
    //     0x89a824: add             x2, PP, #0xba, lsl #12  ; [pp+0xbad00] "amountInputPage.continue"
    //     0x89a828: ldr             x2, [x2, #0xd00]
    // 0x89a82c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89a82c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89a830: r0 = text()
    //     0x89a830: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89a834: mov             x1, x0
    // 0x89a838: ldur            x0, [fp, #-8]
    // 0x89a83c: stur            x1, [fp, #-0x18]
    // 0x89a840: LoadField: r2 = r0->field_1f
    //     0x89a840: ldur            x2, [x0, #0x1f]
    // 0x89a844: r16 = Sentinel
    //     0x89a844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a848: cmp             x2, x16
    // 0x89a84c: b.eq            #0x89a888
    // 0x89a850: stur            x2, [fp, #-0x10]
    // 0x89a854: r0 = ProceedButton()
    //     0x89a854: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x89a858: ldur            x1, [fp, #-0x18]
    // 0x89a85c: StoreField: r0->field_f = r1
    //     0x89a85c: stur            x1, [x0, #0xf]
    // 0x89a860: ldur            x1, [fp, #-0x10]
    // 0x89a864: ArrayStore: r0[0] = r1  ; List_8
    //     0x89a864: stur            x1, [x0, #0x17]
    // 0x89a868: LeaveFrame
    //     0x89a868: mov             SP, fp
    //     0x89a86c: ldp             fp, lr, [SP], #0x10
    // 0x89a870: ret
    //     0x89a870: ret             
    // 0x89a874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a878: b               #0x89a80c
    // 0x89a87c: r9 = npsbTranslations
    //     0x89a87c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89a880: ldr             x9, [x9, #0x8b8]
    // 0x89a884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89a888: r9 = _proceedButtonBloc
    //     0x89a888: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0x89a88c: ldr             x9, [x9, #0xde0]
    // 0x89a890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89a890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb76aac, size: 0x3d8
    // 0xb76aac: EnterFrame
    //     0xb76aac: stp             fp, lr, [SP, #-0x10]!
    //     0xb76ab0: mov             fp, SP
    // 0xb76ab4: AllocStack(0x28)
    //     0xb76ab4: sub             SP, SP, #0x28
    // 0xb76ab8: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r2, fp-0x8 */)
    //     0xb76ab8: mov             x2, x1
    //     0xb76abc: stur            x1, [fp, #-8]
    // 0xb76ac0: CheckStackOverflow
    //     0xb76ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76ac4: cmp             SP, x16
    //     0xb76ac8: b.ls            #0xb76e7c
    // 0xb76acc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb76ad0: ldr             x0, [x0, #0x54b0]
    // 0xb76ad4: r16 = Sentinel
    //     0xb76ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76ad8: cmp             x0, x16
    // 0xb76adc: b.ne            #0xb76aec
    // 0xb76ae0: r2 = sl
    //     0xb76ae0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb76ae4: ldr             x2, [x2, #0x8b0]
    // 0xb76ae8: r0 = InitLateFinalStaticField()
    //     0xb76ae8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb76aec: stur            x0, [fp, #-0x10]
    // 0xb76af0: r16 = <ProceedButtonBloc>
    //     0xb76af0: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb76af4: ldr             x16, [x16, #0xa0]
    // 0xb76af8: stp             x0, x16, [SP, #8]
    // 0xb76afc: r16 = false
    //     0xb76afc: add             x16, NULL, #0x30  ; false
    // 0xb76b00: str             x16, [SP]
    // 0xb76b04: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb76b04: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb76b08: ldr             x4, [x4, #0xa98]
    // 0xb76b0c: r0 = call()
    //     0xb76b0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb76b10: ldur            x2, [fp, #-8]
    // 0xb76b14: LoadField: r1 = r2->field_1f
    //     0xb76b14: ldur            x1, [x2, #0x1f]
    // 0xb76b18: r16 = Sentinel
    //     0xb76b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76b1c: cmp             x1, x16
    // 0xb76b20: b.ne            #0xb76e68
    // 0xb76b24: stur            x0, [x2, #0x1f]
    // 0xb76b28: ldurb           w16, [x2, #-1]
    // 0xb76b2c: ldurb           w17, [x0, #-1]
    // 0xb76b30: and             x16, x17, x16, lsr #2
    // 0xb76b34: tst             x16, HEAP, lsr #32
    // 0xb76b38: b.eq            #0xb76b40
    // 0xb76b3c: r0 = WriteBarrierWrappers()
    //     0xb76b3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76b40: r16 = <NpsbCheckBalanceBloc>
    //     0xb76b40: add             x16, PP, #0x65, lsl #12  ; [pp+0x65130] TypeArguments: <NpsbCheckBalanceBloc>
    //     0xb76b44: ldr             x16, [x16, #0x130]
    // 0xb76b48: ldur            lr, [fp, #-0x10]
    // 0xb76b4c: stp             lr, x16, [SP]
    // 0xb76b50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb76b50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb76b54: r0 = call()
    //     0xb76b54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb76b58: ldur            x2, [fp, #-8]
    // 0xb76b5c: LoadField: r1 = r2->field_27
    //     0xb76b5c: ldur            x1, [x2, #0x27]
    // 0xb76b60: r16 = Sentinel
    //     0xb76b60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76b64: cmp             x1, x16
    // 0xb76b68: b.ne            #0xb76e54
    // 0xb76b6c: stur            x0, [x2, #0x27]
    // 0xb76b70: ldurb           w16, [x2, #-1]
    // 0xb76b74: ldurb           w17, [x0, #-1]
    // 0xb76b78: and             x16, x17, x16, lsr #2
    // 0xb76b7c: tst             x16, HEAP, lsr #32
    // 0xb76b80: b.eq            #0xb76b88
    // 0xb76b84: r0 = WriteBarrierWrappers()
    //     0xb76b84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76b88: r16 = <NpsbMoneyInputBloc>
    //     0xb76b88: add             x16, PP, #0x65, lsl #12  ; [pp+0x65000] TypeArguments: <NpsbMoneyInputBloc>
    //     0xb76b8c: ldr             x16, [x16]
    // 0xb76b90: ldur            lr, [fp, #-0x10]
    // 0xb76b94: stp             lr, x16, [SP]
    // 0xb76b98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb76b98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb76b9c: r0 = call()
    //     0xb76b9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb76ba0: ldur            x2, [fp, #-8]
    // 0xb76ba4: LoadField: r1 = r2->field_2f
    //     0xb76ba4: ldur            x1, [x2, #0x2f]
    // 0xb76ba8: r16 = Sentinel
    //     0xb76ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76bac: cmp             x1, x16
    // 0xb76bb0: b.ne            #0xb76e40
    // 0xb76bb4: stur            x0, [x2, #0x2f]
    // 0xb76bb8: ldurb           w16, [x2, #-1]
    // 0xb76bbc: ldurb           w17, [x0, #-1]
    // 0xb76bc0: and             x16, x17, x16, lsr #2
    // 0xb76bc4: tst             x16, HEAP, lsr #32
    // 0xb76bc8: b.eq            #0xb76bd0
    // 0xb76bcc: r0 = WriteBarrierWrappers()
    //     0xb76bcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76bd0: r16 = <NpsbAmountViewBloc>
    //     0xb76bd0: add             x16, PP, #0x65, lsl #12  ; [pp+0x65168] TypeArguments: <NpsbAmountViewBloc>
    //     0xb76bd4: ldr             x16, [x16, #0x168]
    // 0xb76bd8: ldur            lr, [fp, #-0x10]
    // 0xb76bdc: stp             lr, x16, [SP]
    // 0xb76be0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb76be0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb76be4: r0 = call()
    //     0xb76be4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb76be8: ldur            x2, [fp, #-8]
    // 0xb76bec: LoadField: r1 = r2->field_37
    //     0xb76bec: ldur            x1, [x2, #0x37]
    // 0xb76bf0: r16 = Sentinel
    //     0xb76bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76bf4: cmp             x1, x16
    // 0xb76bf8: b.ne            #0xb76e2c
    // 0xb76bfc: stur            x0, [x2, #0x37]
    // 0xb76c00: ldurb           w16, [x2, #-1]
    // 0xb76c04: ldurb           w17, [x0, #-1]
    // 0xb76c08: and             x16, x17, x16, lsr #2
    // 0xb76c0c: tst             x16, HEAP, lsr #32
    // 0xb76c10: b.eq            #0xb76c18
    // 0xb76c14: r0 = WriteBarrierWrappers()
    //     0xb76c14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76c18: LoadField: r0 = r2->field_27
    //     0xb76c18: ldur            x0, [x2, #0x27]
    // 0xb76c1c: r16 = <NpsbCheckBalanceEvent, NpsbCheckBalanceState>
    //     0xb76c1c: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad38] TypeArguments: <NpsbCheckBalanceEvent, NpsbCheckBalanceState>
    //     0xb76c20: ldr             x16, [x16, #0xd38]
    // 0xb76c24: stp             x0, x16, [SP]
    // 0xb76c28: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb76c28: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb76c2c: r0 = BlocExtensions.behaviorStream()
    //     0xb76c2c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb76c30: ldur            x2, [fp, #-8]
    // 0xb76c34: r1 = Function '_checkBalanceStateListener@7349223414':.
    //     0xb76c34: add             x1, PP, #0xba, lsl #12  ; [pp+0xbae10] AnonymousClosure: (0xb774d4), in [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_checkBalanceStateListener (0xb7750c)
    //     0xb76c38: ldr             x1, [x1, #0xe10]
    // 0xb76c3c: stur            x0, [fp, #-0x10]
    // 0xb76c40: r0 = AllocateClosure()
    //     0xb76c40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb76c44: ldur            x1, [fp, #-0x10]
    // 0xb76c48: mov             x2, x0
    // 0xb76c4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76c4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76c50: r0 = listen()
    //     0xb76c50: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb76c54: ldur            x2, [fp, #-8]
    // 0xb76c58: LoadField: r1 = r2->field_3f
    //     0xb76c58: ldur            x1, [x2, #0x3f]
    // 0xb76c5c: r16 = Sentinel
    //     0xb76c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76c60: cmp             x1, x16
    // 0xb76c64: b.ne            #0xb76e18
    // 0xb76c68: stur            x0, [x2, #0x3f]
    // 0xb76c6c: ldurb           w16, [x2, #-1]
    // 0xb76c70: ldurb           w17, [x0, #-1]
    // 0xb76c74: and             x16, x17, x16, lsr #2
    // 0xb76c78: tst             x16, HEAP, lsr #32
    // 0xb76c7c: b.eq            #0xb76c84
    // 0xb76c80: r0 = WriteBarrierWrappers()
    //     0xb76c80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76c84: LoadField: r0 = r2->field_2f
    //     0xb76c84: ldur            x0, [x2, #0x2f]
    // 0xb76c88: r16 = <NpsbMoneyInputEvent, NpsbMoneyInputState>
    //     0xb76c88: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad48] TypeArguments: <NpsbMoneyInputEvent, NpsbMoneyInputState>
    //     0xb76c8c: ldr             x16, [x16, #0xd48]
    // 0xb76c90: stp             x0, x16, [SP]
    // 0xb76c94: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb76c94: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb76c98: r0 = BlocExtensions.behaviorStream()
    //     0xb76c98: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb76c9c: ldur            x2, [fp, #-8]
    // 0xb76ca0: r1 = Function '_moneyInputStateListener@7349223414':.
    //     0xb76ca0: add             x1, PP, #0xba, lsl #12  ; [pp+0xbae18] AnonymousClosure: (0xb77360), in [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_moneyInputStateListener (0xb77398)
    //     0xb76ca4: ldr             x1, [x1, #0xe18]
    // 0xb76ca8: stur            x0, [fp, #-0x10]
    // 0xb76cac: r0 = AllocateClosure()
    //     0xb76cac: bl              #0x136e268  ; AllocateClosureStub
    // 0xb76cb0: ldur            x1, [fp, #-0x10]
    // 0xb76cb4: mov             x2, x0
    // 0xb76cb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76cb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76cbc: r0 = listen()
    //     0xb76cbc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb76cc0: ldur            x2, [fp, #-8]
    // 0xb76cc4: LoadField: r1 = r2->field_47
    //     0xb76cc4: ldur            x1, [x2, #0x47]
    // 0xb76cc8: r16 = Sentinel
    //     0xb76cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76ccc: cmp             x1, x16
    // 0xb76cd0: b.ne            #0xb76e04
    // 0xb76cd4: stur            x0, [x2, #0x47]
    // 0xb76cd8: ldurb           w16, [x2, #-1]
    // 0xb76cdc: ldurb           w17, [x0, #-1]
    // 0xb76ce0: and             x16, x17, x16, lsr #2
    // 0xb76ce4: tst             x16, HEAP, lsr #32
    // 0xb76ce8: b.eq            #0xb76cf0
    // 0xb76cec: r0 = WriteBarrierWrappers()
    //     0xb76cec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76cf0: LoadField: r0 = r2->field_37
    //     0xb76cf0: ldur            x0, [x2, #0x37]
    // 0xb76cf4: r16 = <NpsbAmountViewEvent, NpsbAmountViewState>
    //     0xb76cf4: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad58] TypeArguments: <NpsbAmountViewEvent, NpsbAmountViewState>
    //     0xb76cf8: ldr             x16, [x16, #0xd58]
    // 0xb76cfc: stp             x0, x16, [SP]
    // 0xb76d00: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb76d00: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb76d04: r0 = BlocExtensions.behaviorStream()
    //     0xb76d04: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb76d08: ldur            x2, [fp, #-8]
    // 0xb76d0c: r1 = Function '_amountViewStateListener@7349223414':.
    //     0xb76d0c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbae20] AnonymousClosure: (0xb77108), in [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_amountViewStateListener (0xb77140)
    //     0xb76d10: ldr             x1, [x1, #0xe20]
    // 0xb76d14: stur            x0, [fp, #-0x10]
    // 0xb76d18: r0 = AllocateClosure()
    //     0xb76d18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb76d1c: ldur            x1, [fp, #-0x10]
    // 0xb76d20: mov             x2, x0
    // 0xb76d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76d24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76d28: r0 = listen()
    //     0xb76d28: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb76d2c: ldur            x2, [fp, #-8]
    // 0xb76d30: LoadField: r1 = r2->field_4f
    //     0xb76d30: ldur            x1, [x2, #0x4f]
    // 0xb76d34: r16 = Sentinel
    //     0xb76d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76d38: cmp             x1, x16
    // 0xb76d3c: b.ne            #0xb76df0
    // 0xb76d40: stur            x0, [x2, #0x4f]
    // 0xb76d44: ldurb           w16, [x2, #-1]
    // 0xb76d48: ldurb           w17, [x0, #-1]
    // 0xb76d4c: and             x16, x17, x16, lsr #2
    // 0xb76d50: tst             x16, HEAP, lsr #32
    // 0xb76d54: b.eq            #0xb76d5c
    // 0xb76d58: r0 = WriteBarrierWrappers()
    //     0xb76d58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb76d5c: LoadField: r0 = r2->field_1f
    //     0xb76d5c: ldur            x0, [x2, #0x1f]
    // 0xb76d60: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb76d60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb76d64: ldr             x16, [x16, #0xda8]
    // 0xb76d68: stp             x0, x16, [SP]
    // 0xb76d6c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb76d6c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb76d70: r0 = BlocExtensions.behaviorStream()
    //     0xb76d70: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb76d74: ldur            x2, [fp, #-8]
    // 0xb76d78: r1 = Function '_proceedButtonStateListener@7349223414':.
    //     0xb76d78: add             x1, PP, #0xba, lsl #12  ; [pp+0xbae28] AnonymousClosure: (0xb76edc), in [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_proceedButtonStateListener (0xb76f14)
    //     0xb76d7c: ldr             x1, [x1, #0xe28]
    // 0xb76d80: stur            x0, [fp, #-0x10]
    // 0xb76d84: r0 = AllocateClosure()
    //     0xb76d84: bl              #0x136e268  ; AllocateClosureStub
    // 0xb76d88: ldur            x1, [fp, #-0x10]
    // 0xb76d8c: mov             x2, x0
    // 0xb76d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb76d90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb76d94: r0 = listen()
    //     0xb76d94: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb76d98: ldur            x1, [fp, #-8]
    // 0xb76d9c: LoadField: r2 = r1->field_57
    //     0xb76d9c: ldur            x2, [x1, #0x57]
    // 0xb76da0: r16 = Sentinel
    //     0xb76da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76da4: cmp             x2, x16
    // 0xb76da8: b.ne            #0xb76ddc
    // 0xb76dac: stur            x0, [x1, #0x57]
    // 0xb76db0: ldurb           w16, [x1, #-1]
    // 0xb76db4: ldurb           w17, [x0, #-1]
    // 0xb76db8: and             x16, x17, x16, lsr #2
    // 0xb76dbc: tst             x16, HEAP, lsr #32
    // 0xb76dc0: b.eq            #0xb76dc8
    // 0xb76dc4: r0 = WriteBarrierWrappers()
    //     0xb76dc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb76dc8: r0 = _fetchUserBalance()
    //     0xb76dc8: bl              #0xb76e84  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_fetchUserBalance
    // 0xb76dcc: r0 = Null
    //     0xb76dcc: mov             x0, NULL
    // 0xb76dd0: LeaveFrame
    //     0xb76dd0: mov             SP, fp
    //     0xb76dd4: ldp             fp, lr, [SP], #0x10
    // 0xb76dd8: ret
    //     0xb76dd8: ret             
    // 0xb76ddc: r16 = "_proceedButtonBlocSubscription@7349223414"
    //     0xb76ddc: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad70] "_proceedButtonBlocSubscription@7349223414"
    //     0xb76de0: ldr             x16, [x16, #0xd70]
    // 0xb76de4: str             x16, [SP]
    // 0xb76de8: r0 = _throwFieldAlreadyInitialized()
    //     0xb76de8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76dec: brk             #0
    // 0xb76df0: r16 = "_amountViewBlocSubscription@7349223414"
    //     0xb76df0: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad78] "_amountViewBlocSubscription@7349223414"
    //     0xb76df4: ldr             x16, [x16, #0xd78]
    // 0xb76df8: str             x16, [SP]
    // 0xb76dfc: r0 = _throwFieldAlreadyInitialized()
    //     0xb76dfc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e00: brk             #0
    // 0xb76e04: r16 = "_moneyInputBlocSubscription@7349223414"
    //     0xb76e04: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad80] "_moneyInputBlocSubscription@7349223414"
    //     0xb76e08: ldr             x16, [x16, #0xd80]
    // 0xb76e0c: str             x16, [SP]
    // 0xb76e10: r0 = _throwFieldAlreadyInitialized()
    //     0xb76e10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e14: brk             #0
    // 0xb76e18: r16 = "_checkBalanceBlocSubscription@7349223414"
    //     0xb76e18: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad88] "_checkBalanceBlocSubscription@7349223414"
    //     0xb76e1c: ldr             x16, [x16, #0xd88]
    // 0xb76e20: str             x16, [SP]
    // 0xb76e24: r0 = _throwFieldAlreadyInitialized()
    //     0xb76e24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e28: brk             #0
    // 0xb76e2c: r16 = "_amountViewBloc@7349223414"
    //     0xb76e2c: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad90] "_amountViewBloc@7349223414"
    //     0xb76e30: ldr             x16, [x16, #0xd90]
    // 0xb76e34: str             x16, [SP]
    // 0xb76e38: r0 = _throwFieldAlreadyInitialized()
    //     0xb76e38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e3c: brk             #0
    // 0xb76e40: r16 = "_moneyInputBloc@7349223414"
    //     0xb76e40: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad98] "_moneyInputBloc@7349223414"
    //     0xb76e44: ldr             x16, [x16, #0xd98]
    // 0xb76e48: str             x16, [SP]
    // 0xb76e4c: r0 = _throwFieldAlreadyInitialized()
    //     0xb76e4c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e50: brk             #0
    // 0xb76e54: r16 = "_checkBalanceBloc@7349223414"
    //     0xb76e54: add             x16, PP, #0xba, lsl #12  ; [pp+0xbada0] "_checkBalanceBloc@7349223414"
    //     0xb76e58: ldr             x16, [x16, #0xda0]
    // 0xb76e5c: str             x16, [SP]
    // 0xb76e60: r0 = _throwFieldAlreadyInitialized()
    //     0xb76e60: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e64: brk             #0
    // 0xb76e68: r16 = "_proceedButtonBloc@7349223414"
    //     0xb76e68: add             x16, PP, #0xba, lsl #12  ; [pp+0xbada8] "_proceedButtonBloc@7349223414"
    //     0xb76e6c: ldr             x16, [x16, #0xda8]
    // 0xb76e70: str             x16, [SP]
    // 0xb76e74: r0 = _throwFieldAlreadyInitialized()
    //     0xb76e74: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb76e78: brk             #0
    // 0xb76e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76e80: b               #0xb76acc
  }
  _ _fetchUserBalance(/* No info */) {
    // ** addr: 0xb76e84, size: 0x58
    // 0xb76e84: EnterFrame
    //     0xb76e84: stp             fp, lr, [SP, #-0x10]!
    //     0xb76e88: mov             fp, SP
    // 0xb76e8c: CheckStackOverflow
    //     0xb76e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76e90: cmp             SP, x16
    //     0xb76e94: b.ls            #0xb76ec8
    // 0xb76e98: LoadField: r0 = r1->field_27
    //     0xb76e98: ldur            x0, [x1, #0x27]
    // 0xb76e9c: r16 = Sentinel
    //     0xb76e9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76ea0: cmp             x0, x16
    // 0xb76ea4: b.eq            #0xb76ed0
    // 0xb76ea8: mov             x1, x0
    // 0xb76eac: r2 = Instance_NpsbCheckBalanceFetchEvent
    //     0xb76eac: add             x2, PP, #0xba, lsl #12  ; [pp+0xbadc0] Obj!NpsbCheckBalanceFetchEvent@1447bf71
    //     0xb76eb0: ldr             x2, [x2, #0xdc0]
    // 0xb76eb4: r0 = add()
    //     0xb76eb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb76eb8: r0 = Null
    //     0xb76eb8: mov             x0, NULL
    // 0xb76ebc: LeaveFrame
    //     0xb76ebc: mov             SP, fp
    //     0xb76ec0: ldp             fp, lr, [SP], #0x10
    // 0xb76ec4: ret
    //     0xb76ec4: ret             
    // 0xb76ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76ecc: b               #0xb76e98
    // 0xb76ed0: r9 = _checkBalanceBloc
    //     0xb76ed0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadc8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._checkBalanceBloc@7349223414>: late final (offset: 0x28)
    //     0xb76ed4: ldr             x9, [x9, #0xdc8]
    // 0xb76ed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb76ed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _proceedButtonStateListener(dynamic, ProceedButtonState) {
    // ** addr: 0xb76edc, size: 0x38
    // 0xb76edc: EnterFrame
    //     0xb76edc: stp             fp, lr, [SP, #-0x10]!
    //     0xb76ee0: mov             fp, SP
    // 0xb76ee4: ldr             x0, [fp, #0x18]
    // 0xb76ee8: LoadField: r1 = r0->field_27
    //     0xb76ee8: ldur            x1, [x0, #0x27]
    // 0xb76eec: CheckStackOverflow
    //     0xb76eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76ef0: cmp             SP, x16
    //     0xb76ef4: b.ls            #0xb76f0c
    // 0xb76ef8: ldr             x2, [fp, #0x10]
    // 0xb76efc: r0 = _proceedButtonStateListener()
    //     0xb76efc: bl              #0xb76f14  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_proceedButtonStateListener
    // 0xb76f00: LeaveFrame
    //     0xb76f00: mov             SP, fp
    //     0xb76f04: ldp             fp, lr, [SP], #0x10
    // 0xb76f08: ret
    //     0xb76f08: ret             
    // 0xb76f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76f10: b               #0xb76ef8
  }
  _ _proceedButtonStateListener(/* No info */) {
    // ** addr: 0xb76f14, size: 0x80
    // 0xb76f14: EnterFrame
    //     0xb76f14: stp             fp, lr, [SP, #-0x10]!
    //     0xb76f18: mov             fp, SP
    // 0xb76f1c: AllocStack(0x8)
    //     0xb76f1c: sub             SP, SP, #8
    // 0xb76f20: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0xb76f20: mov             x0, x1
    //     0xb76f24: stur            x1, [fp, #-8]
    // 0xb76f28: CheckStackOverflow
    //     0xb76f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76f2c: cmp             SP, x16
    //     0xb76f30: b.ls            #0xb76f88
    // 0xb76f34: r1 = LoadClassIdInstr(r2)
    //     0xb76f34: ldur            x1, [x2, #-1]
    //     0xb76f38: ubfx            x1, x1, #0xc, #0x14
    // 0xb76f3c: r17 = 15247
    //     0xb76f3c: movz            x17, #0x3b8f
    // 0xb76f40: cmp             x1, x17
    // 0xb76f44: b.ne            #0xb76f78
    // 0xb76f48: mov             x1, x0
    // 0xb76f4c: r0 = onProceedTapEvent()
    //     0xb76f4c: bl              #0xb77088  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] _BkashToBankAmountInputPageState::onProceedTapEvent
    // 0xb76f50: ldur            x1, [fp, #-8]
    // 0xb76f54: r0 = _initPrevalidationRequest()
    //     0xb76f54: bl              #0xb76f94  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_initPrevalidationRequest
    // 0xb76f58: ldur            x0, [fp, #-8]
    // 0xb76f5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb76f5c: ldur            x1, [x0, #0x17]
    // 0xb76f60: cmp             x1, NULL
    // 0xb76f64: b.eq            #0xb76f90
    // 0xb76f68: r0 = of()
    //     0xb76f68: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb76f6c: mov             x1, x0
    // 0xb76f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb76f70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb76f74: r0 = unfocus()
    //     0xb76f74: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb76f78: r0 = Null
    //     0xb76f78: mov             x0, NULL
    // 0xb76f7c: LeaveFrame
    //     0xb76f7c: mov             SP, fp
    //     0xb76f80: ldp             fp, lr, [SP], #0x10
    // 0xb76f84: ret
    //     0xb76f84: ret             
    // 0xb76f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb76f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76f8c: b               #0xb76f34
    // 0xb76f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb76f90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initPrevalidationRequest(/* No info */) {
    // ** addr: 0xb76f94, size: 0xdc
    // 0xb76f94: EnterFrame
    //     0xb76f94: stp             fp, lr, [SP, #-0x10]!
    //     0xb76f98: mov             fp, SP
    // 0xb76f9c: AllocStack(0x30)
    //     0xb76f9c: sub             SP, SP, #0x30
    // 0xb76fa0: CheckStackOverflow
    //     0xb76fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb76fa4: cmp             SP, x16
    //     0xb76fa8: b.ls            #0xb77058
    // 0xb76fac: LoadField: r0 = r1->field_37
    //     0xb76fac: ldur            x0, [x1, #0x37]
    // 0xb76fb0: r16 = Sentinel
    //     0xb76fb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb76fb4: cmp             x0, x16
    // 0xb76fb8: b.eq            #0xb77060
    // 0xb76fbc: stur            x0, [fp, #-0x28]
    // 0xb76fc0: LoadField: r2 = r1->field_5f
    //     0xb76fc0: ldur            x2, [x1, #0x5f]
    // 0xb76fc4: stur            x2, [fp, #-0x20]
    // 0xb76fc8: LoadField: r3 = r1->field_f
    //     0xb76fc8: ldur            x3, [x1, #0xf]
    // 0xb76fcc: cmp             x3, NULL
    // 0xb76fd0: b.eq            #0xb7706c
    // 0xb76fd4: LoadField: r1 = r3->field_f
    //     0xb76fd4: ldur            x1, [x3, #0xf]
    // 0xb76fd8: LoadField: r3 = r1->field_7
    //     0xb76fd8: ldur            x3, [x1, #7]
    // 0xb76fdc: LoadField: r1 = r3->field_1f
    //     0xb76fdc: ldur            x1, [x3, #0x1f]
    // 0xb76fe0: stur            x1, [fp, #-0x18]
    // 0xb76fe4: LoadField: r4 = r3->field_37
    //     0xb76fe4: ldur            x4, [x3, #0x37]
    // 0xb76fe8: stur            x4, [fp, #-0x10]
    // 0xb76fec: LoadField: r5 = r3->field_7
    //     0xb76fec: ldur            x5, [x3, #7]
    // 0xb76ff0: stur            x5, [fp, #-8]
    // 0xb76ff4: r0 = NpsbPreValidationInput()
    //     0xb76ff4: bl              #0xb7707c  ; AllocateNpsbPreValidationInputStub -> NpsbPreValidationInput (size=0x30)
    // 0xb76ff8: mov             x1, x0
    // 0xb76ffc: ldur            x0, [fp, #-0x20]
    // 0xb77000: stur            x1, [fp, #-0x30]
    // 0xb77004: StoreField: r1->field_7 = r0
    //     0xb77004: stur            x0, [x1, #7]
    // 0xb77008: ldur            x0, [fp, #-0x18]
    // 0xb7700c: StoreField: r1->field_f = r0
    //     0xb7700c: stur            x0, [x1, #0xf]
    // 0xb77010: ldur            x0, [fp, #-0x10]
    // 0xb77014: ArrayStore: r1[0] = r0  ; List_8
    //     0xb77014: stur            x0, [x1, #0x17]
    // 0xb77018: r0 = "NPSB"
    //     0xb77018: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xb7701c: ldr             x0, [x0, #0xf20]
    // 0xb77020: StoreField: r1->field_1f = r0
    //     0xb77020: stur            x0, [x1, #0x1f]
    // 0xb77024: ldur            x0, [fp, #-8]
    // 0xb77028: StoreField: r1->field_27 = r0
    //     0xb77028: stur            x0, [x1, #0x27]
    // 0xb7702c: r0 = NpsbPrevalidationInitializeEvent()
    //     0xb7702c: bl              #0xb77070  ; AllocateNpsbPrevalidationInitializeEventStub -> NpsbPrevalidationInitializeEvent (size=0x10)
    // 0xb77030: mov             x1, x0
    // 0xb77034: ldur            x0, [fp, #-0x30]
    // 0xb77038: StoreField: r1->field_7 = r0
    //     0xb77038: stur            x0, [x1, #7]
    // 0xb7703c: mov             x2, x1
    // 0xb77040: ldur            x1, [fp, #-0x28]
    // 0xb77044: r0 = add()
    //     0xb77044: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77048: r0 = Null
    //     0xb77048: mov             x0, NULL
    // 0xb7704c: LeaveFrame
    //     0xb7704c: mov             SP, fp
    //     0xb77050: ldp             fp, lr, [SP], #0x10
    // 0xb77054: ret
    //     0xb77054: ret             
    // 0xb77058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7705c: b               #0xb76fac
    // 0xb77060: r9 = _amountViewBloc
    //     0xb77060: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae08] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._amountViewBloc@7349223414>: late final (offset: 0x38)
    //     0xb77064: ldr             x9, [x9, #0xe08]
    // 0xb77068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb7706c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7706c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _amountViewStateListener(dynamic, NpsbAmountViewState) {
    // ** addr: 0xb77108, size: 0x38
    // 0xb77108: EnterFrame
    //     0xb77108: stp             fp, lr, [SP, #-0x10]!
    //     0xb7710c: mov             fp, SP
    // 0xb77110: ldr             x0, [fp, #0x18]
    // 0xb77114: LoadField: r1 = r0->field_27
    //     0xb77114: ldur            x1, [x0, #0x27]
    // 0xb77118: CheckStackOverflow
    //     0xb77118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7711c: cmp             SP, x16
    //     0xb77120: b.ls            #0xb77138
    // 0xb77124: ldr             x2, [fp, #0x10]
    // 0xb77128: r0 = _amountViewStateListener()
    //     0xb77128: bl              #0xb77140  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_amountViewStateListener
    // 0xb7712c: LeaveFrame
    //     0xb7712c: mov             SP, fp
    //     0xb77130: ldp             fp, lr, [SP], #0x10
    // 0xb77134: ret
    //     0xb77134: ret             
    // 0xb77138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7713c: b               #0xb77124
  }
  _ _amountViewStateListener(/* No info */) {
    // ** addr: 0xb77140, size: 0x9c
    // 0xb77140: EnterFrame
    //     0xb77140: stp             fp, lr, [SP, #-0x10]!
    //     0xb77144: mov             fp, SP
    // 0xb77148: AllocStack(0x18)
    //     0xb77148: sub             SP, SP, #0x18
    // 0xb7714c: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x10 */)
    //     0xb7714c: mov             x0, x1
    //     0xb77150: stur            x1, [fp, #-0x10]
    // 0xb77154: CheckStackOverflow
    //     0xb77154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77158: cmp             SP, x16
    //     0xb7715c: b.ls            #0xb771c8
    // 0xb77160: r3 = LoadClassIdInstr(r2)
    //     0xb77160: ldur            x3, [x2, #-1]
    //     0xb77164: ubfx            x3, x3, #0xc, #0x14
    // 0xb77168: stur            x3, [fp, #-8]
    // 0xb7716c: r17 = 14614
    //     0xb7716c: movz            x17, #0x3916
    // 0xb77170: cmp             x3, x17
    // 0xb77174: b.ne            #0xb77180
    // 0xb77178: mov             x1, x0
    // 0xb7717c: r0 = _navigateToPinPage()
    //     0xb7717c: bl              #0xb771dc  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_navigateToPinPage
    // 0xb77180: ldur            x0, [fp, #-8]
    // 0xb77184: r17 = 14615
    //     0xb77184: movz            x17, #0x3917
    // 0xb77188: cmp             x0, x17
    // 0xb7718c: b.eq            #0xb771b8
    // 0xb77190: ldur            x0, [fp, #-0x10]
    // 0xb77194: LoadField: r1 = r0->field_1f
    //     0xb77194: ldur            x1, [x0, #0x1f]
    // 0xb77198: r16 = Sentinel
    //     0xb77198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7719c: cmp             x1, x16
    // 0xb771a0: b.eq            #0xb771d0
    // 0xb771a4: stur            x1, [fp, #-0x18]
    // 0xb771a8: r0 = ProceedButtonSetEnabled()
    //     0xb771a8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb771ac: ldur            x1, [fp, #-0x18]
    // 0xb771b0: mov             x2, x0
    // 0xb771b4: r0 = add()
    //     0xb771b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb771b8: r0 = Null
    //     0xb771b8: mov             x0, NULL
    // 0xb771bc: LeaveFrame
    //     0xb771bc: mov             SP, fp
    //     0xb771c0: ldp             fp, lr, [SP], #0x10
    // 0xb771c4: ret
    //     0xb771c4: ret             
    // 0xb771c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb771c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb771cc: b               #0xb77160
    // 0xb771d0: r9 = _proceedButtonBloc
    //     0xb771d0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb771d4: ldr             x9, [x9, #0xde0]
    // 0xb771d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb771d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToPinPage(/* No info */) {
    // ** addr: 0xb771dc, size: 0x178
    // 0xb771dc: EnterFrame
    //     0xb771dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb771e0: mov             fp, SP
    // 0xb771e4: AllocStack(0x50)
    //     0xb771e4: sub             SP, SP, #0x50
    // 0xb771e8: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r1, fp-0x30 */)
    //     0xb771e8: stur            x1, [fp, #-0x30]
    // 0xb771ec: CheckStackOverflow
    //     0xb771ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb771f0: cmp             SP, x16
    //     0xb771f4: b.ls            #0xb77340
    // 0xb771f8: LoadField: r0 = r2->field_7
    //     0xb771f8: ldur            x0, [x2, #7]
    // 0xb771fc: LoadField: r2 = r0->field_f
    //     0xb771fc: ldur            x2, [x0, #0xf]
    // 0xb77200: stur            x2, [fp, #-0x28]
    // 0xb77204: LoadField: r3 = r0->field_7
    //     0xb77204: ldur            x3, [x0, #7]
    // 0xb77208: stur            x3, [fp, #-0x20]
    // 0xb7720c: LoadField: r4 = r1->field_67
    //     0xb7720c: ldur            x4, [x1, #0x67]
    // 0xb77210: stur            x4, [fp, #-0x18]
    // 0xb77214: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xb77214: ldur            x5, [x0, #0x17]
    // 0xb77218: stur            x5, [fp, #-0x10]
    // 0xb7721c: LoadField: r0 = r1->field_f
    //     0xb7721c: ldur            x0, [x1, #0xf]
    // 0xb77220: cmp             x0, NULL
    // 0xb77224: b.eq            #0xb77348
    // 0xb77228: LoadField: r6 = r0->field_f
    //     0xb77228: ldur            x6, [x0, #0xf]
    // 0xb7722c: LoadField: r0 = r6->field_7
    //     0xb7722c: ldur            x0, [x6, #7]
    // 0xb77230: stur            x0, [fp, #-8]
    // 0xb77234: r0 = NpsbPinPageArgs()
    //     0xb77234: bl              #0xb77354  ; AllocateNpsbPinPageArgsStub -> NpsbPinPageArgs (size=0x30)
    // 0xb77238: mov             x1, x0
    // 0xb7723c: ldur            x0, [fp, #-0x28]
    // 0xb77240: StoreField: r1->field_7 = r0
    //     0xb77240: stur            x0, [x1, #7]
    // 0xb77244: ldur            x0, [fp, #-0x20]
    // 0xb77248: StoreField: r1->field_f = r0
    //     0xb77248: stur            x0, [x1, #0xf]
    // 0xb7724c: ldur            x0, [fp, #-0x18]
    // 0xb77250: StoreField: r1->field_1f = r0
    //     0xb77250: stur            x0, [x1, #0x1f]
    // 0xb77254: ldur            x0, [fp, #-8]
    // 0xb77258: StoreField: r1->field_27 = r0
    //     0xb77258: stur            x0, [x1, #0x27]
    // 0xb7725c: ldur            x2, [fp, #-0x10]
    // 0xb77260: ArrayStore: r1[0] = r2  ; List_8
    //     0xb77260: stur            x2, [x1, #0x17]
    // 0xb77264: LoadField: r3 = r0->field_37
    //     0xb77264: ldur            x3, [x0, #0x37]
    // 0xb77268: stur            x3, [fp, #-0x10]
    // 0xb7726c: LoadField: r0 = r3->field_7
    //     0xb7726c: ldur            x0, [x3, #7]
    // 0xb77270: cmp             x0, #1
    // 0xb77274: b.gt            #0xb772b4
    // 0xb77278: cmp             x0, #0
    // 0xb7727c: b.le            #0xb772f4
    // 0xb77280: ldur            x0, [fp, #-0x30]
    // 0xb77284: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb77284: ldur            x2, [x0, #0x17]
    // 0xb77288: cmp             x2, NULL
    // 0xb7728c: b.eq            #0xb7734c
    // 0xb77290: r16 = <Object?>
    //     0xb77290: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb77294: stp             x2, x16, [SP, #0x10]
    // 0xb77298: r16 = "npsb/trx-pin-page-bank"
    //     0xb77298: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f00] "npsb/trx-pin-page-bank"
    //     0xb7729c: ldr             x16, [x16, #0xf00]
    // 0xb772a0: stp             x1, x16, [SP]
    // 0xb772a4: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb772a4: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb772a8: ldr             x4, [x4, #0xf58]
    // 0xb772ac: r0 = pushNamed()
    //     0xb772ac: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb772b0: b               #0xb772e4
    // 0xb772b4: ldur            x0, [fp, #-0x30]
    // 0xb772b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb772b8: ldur            x2, [x0, #0x17]
    // 0xb772bc: cmp             x2, NULL
    // 0xb772c0: b.eq            #0xb77350
    // 0xb772c4: r16 = <Object?>
    //     0xb772c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb772c8: stp             x2, x16, [SP, #0x10]
    // 0xb772cc: r16 = "npsb/trx-pin-page-mfs"
    //     0xb772cc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64f10] "npsb/trx-pin-page-mfs"
    //     0xb772d0: ldr             x16, [x16, #0xf10]
    // 0xb772d4: stp             x1, x16, [SP]
    // 0xb772d8: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xb772d8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xb772dc: ldr             x4, [x4, #0xf58]
    // 0xb772e0: r0 = pushNamed()
    //     0xb772e0: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xb772e4: r0 = Null
    //     0xb772e4: mov             x0, NULL
    // 0xb772e8: LeaveFrame
    //     0xb772e8: mov             SP, fp
    //     0xb772ec: ldp             fp, lr, [SP], #0x10
    // 0xb772f0: ret
    //     0xb772f0: ret             
    // 0xb772f4: r1 = Null
    //     0xb772f4: mov             x1, NULL
    // 0xb772f8: r2 = 4
    //     0xb772f8: movz            x2, #0x4
    // 0xb772fc: r0 = AllocateArray()
    //     0xb772fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb77300: mov             x1, x0
    // 0xb77304: ldur            x0, [fp, #-0x10]
    // 0xb77308: ArrayStore: r1[0] = r0  ; List_8
    //     0xb77308: stur            x0, [x1, #0x17]
    // 0xb7730c: r16 = " not supported!"
    //     0xb7730c: add             x16, PP, #0xba, lsl #12  ; [pp+0xbadb8] " not supported!"
    //     0xb77310: ldr             x16, [x16, #0xdb8]
    // 0xb77314: StoreField: r1->field_1f = r16
    //     0xb77314: stur            x16, [x1, #0x1f]
    // 0xb77318: str             x1, [SP]
    // 0xb7731c: r0 = _interpolate()
    //     0xb7731c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb77320: stur            x0, [fp, #-8]
    // 0xb77324: r0 = UnimplementedError()
    //     0xb77324: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xb77328: mov             x1, x0
    // 0xb7732c: ldur            x0, [fp, #-8]
    // 0xb77330: StoreField: r1->field_f = r0
    //     0xb77330: stur            x0, [x1, #0xf]
    // 0xb77334: mov             x0, x1
    // 0xb77338: r0 = Throw()
    //     0xb77338: bl              #0x136d1ac  ; ThrowStub
    // 0xb7733c: brk             #0
    // 0xb77340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77344: b               #0xb771f8
    // 0xb77348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb77348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7734c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7734c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb77350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb77350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _moneyInputStateListener(dynamic, NpsbMoneyInputState) {
    // ** addr: 0xb77360, size: 0x38
    // 0xb77360: EnterFrame
    //     0xb77360: stp             fp, lr, [SP, #-0x10]!
    //     0xb77364: mov             fp, SP
    // 0xb77368: ldr             x0, [fp, #0x18]
    // 0xb7736c: LoadField: r1 = r0->field_27
    //     0xb7736c: ldur            x1, [x0, #0x27]
    // 0xb77370: CheckStackOverflow
    //     0xb77370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77374: cmp             SP, x16
    //     0xb77378: b.ls            #0xb77390
    // 0xb7737c: ldr             x2, [fp, #0x10]
    // 0xb77380: r0 = _moneyInputStateListener()
    //     0xb77380: bl              #0xb77398  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_moneyInputStateListener
    // 0xb77384: LeaveFrame
    //     0xb77384: mov             SP, fp
    //     0xb77388: ldp             fp, lr, [SP], #0x10
    // 0xb7738c: ret
    //     0xb7738c: ret             
    // 0xb77390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77394: b               #0xb7737c
  }
  _ _moneyInputStateListener(/* No info */) {
    // ** addr: 0xb77398, size: 0x13c
    // 0xb77398: EnterFrame
    //     0xb77398: stp             fp, lr, [SP, #-0x10]!
    //     0xb7739c: mov             fp, SP
    // 0xb773a0: AllocStack(0x8)
    //     0xb773a0: sub             SP, SP, #8
    // 0xb773a4: CheckStackOverflow
    //     0xb773a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb773a8: cmp             SP, x16
    //     0xb773ac: b.ls            #0xb774a8
    // 0xb773b0: r0 = LoadClassIdInstr(r2)
    //     0xb773b0: ldur            x0, [x2, #-1]
    //     0xb773b4: ubfx            x0, x0, #0xc, #0x14
    // 0xb773b8: r17 = 14593
    //     0xb773b8: movz            x17, #0x3901
    // 0xb773bc: cmp             x0, x17
    // 0xb773c0: b.ne            #0xb7740c
    // 0xb773c4: LoadField: r0 = r2->field_7
    //     0xb773c4: ldur            x0, [x2, #7]
    // 0xb773c8: stur            x0, [x1, #0x5f]
    // 0xb773cc: ldurb           w16, [x1, #-1]
    // 0xb773d0: ldurb           w17, [x0, #-1]
    // 0xb773d4: and             x16, x17, x16, lsr #2
    // 0xb773d8: tst             x16, HEAP, lsr #32
    // 0xb773dc: b.eq            #0xb773e4
    // 0xb773e0: r0 = WriteBarrierWrappers()
    //     0xb773e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb773e4: LoadField: r0 = r1->field_1f
    //     0xb773e4: ldur            x0, [x1, #0x1f]
    // 0xb773e8: r16 = Sentinel
    //     0xb773e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb773ec: cmp             x0, x16
    // 0xb773f0: b.eq            #0xb774b0
    // 0xb773f4: stur            x0, [fp, #-8]
    // 0xb773f8: r0 = ProceedButtonSetEnabled()
    //     0xb773f8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb773fc: ldur            x1, [fp, #-8]
    // 0xb77400: mov             x2, x0
    // 0xb77404: r0 = add()
    //     0xb77404: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77408: b               #0xb77498
    // 0xb7740c: r17 = 14594
    //     0xb7740c: movz            x17, #0x3902
    // 0xb77410: cmp             x0, x17
    // 0xb77414: b.ne            #0xb77460
    // 0xb77418: LoadField: r0 = r2->field_7
    //     0xb77418: ldur            x0, [x2, #7]
    // 0xb7741c: stur            x0, [x1, #0x5f]
    // 0xb77420: ldurb           w16, [x1, #-1]
    // 0xb77424: ldurb           w17, [x0, #-1]
    // 0xb77428: and             x16, x17, x16, lsr #2
    // 0xb7742c: tst             x16, HEAP, lsr #32
    // 0xb77430: b.eq            #0xb77438
    // 0xb77434: r0 = WriteBarrierWrappers()
    //     0xb77434: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb77438: LoadField: r0 = r1->field_1f
    //     0xb77438: ldur            x0, [x1, #0x1f]
    // 0xb7743c: r16 = Sentinel
    //     0xb7743c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77440: cmp             x0, x16
    // 0xb77444: b.eq            #0xb774bc
    // 0xb77448: stur            x0, [fp, #-8]
    // 0xb7744c: r0 = ProceedButtonSetEnabled()
    //     0xb7744c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb77450: ldur            x1, [fp, #-8]
    // 0xb77454: mov             x2, x0
    // 0xb77458: r0 = add()
    //     0xb77458: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb7745c: b               #0xb77498
    // 0xb77460: r17 = 14595
    //     0xb77460: movz            x17, #0x3903
    // 0xb77464: cmp             x0, x17
    // 0xb77468: b.ne            #0xb77498
    // 0xb7746c: r0 = ""
    //     0xb7746c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb77470: StoreField: r1->field_5f = r0
    //     0xb77470: stur            x0, [x1, #0x5f]
    // 0xb77474: LoadField: r0 = r1->field_1f
    //     0xb77474: ldur            x0, [x1, #0x1f]
    // 0xb77478: r16 = Sentinel
    //     0xb77478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7747c: cmp             x0, x16
    // 0xb77480: b.eq            #0xb774c8
    // 0xb77484: stur            x0, [fp, #-8]
    // 0xb77488: r0 = ProceedButtonSetDisabled()
    //     0xb77488: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb7748c: ldur            x1, [fp, #-8]
    // 0xb77490: mov             x2, x0
    // 0xb77494: r0 = add()
    //     0xb77494: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77498: r0 = Null
    //     0xb77498: mov             x0, NULL
    // 0xb7749c: LeaveFrame
    //     0xb7749c: mov             SP, fp
    //     0xb774a0: ldp             fp, lr, [SP], #0x10
    // 0xb774a4: ret
    //     0xb774a4: ret             
    // 0xb774a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb774a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb774ac: b               #0xb773b0
    // 0xb774b0: r9 = _proceedButtonBloc
    //     0xb774b0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb774b4: ldr             x9, [x9, #0xde0]
    // 0xb774b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb774b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb774bc: r9 = _proceedButtonBloc
    //     0xb774bc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb774c0: ldr             x9, [x9, #0xde0]
    // 0xb774c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb774c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb774c8: r9 = _proceedButtonBloc
    //     0xb774c8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb774cc: ldr             x9, [x9, #0xde0]
    // 0xb774d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb774d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _checkBalanceStateListener(dynamic, NpsbCheckBalanceState) {
    // ** addr: 0xb774d4, size: 0x38
    // 0xb774d4: EnterFrame
    //     0xb774d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb774d8: mov             fp, SP
    // 0xb774dc: ldr             x0, [fp, #0x18]
    // 0xb774e0: LoadField: r1 = r0->field_27
    //     0xb774e0: ldur            x1, [x0, #0x27]
    // 0xb774e4: CheckStackOverflow
    //     0xb774e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb774e8: cmp             SP, x16
    //     0xb774ec: b.ls            #0xb77504
    // 0xb774f0: ldr             x2, [fp, #0x10]
    // 0xb774f4: r0 = _checkBalanceStateListener()
    //     0xb774f4: bl              #0xb7750c  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_checkBalanceStateListener
    // 0xb774f8: LeaveFrame
    //     0xb774f8: mov             SP, fp
    //     0xb774fc: ldp             fp, lr, [SP], #0x10
    // 0xb77500: ret
    //     0xb77500: ret             
    // 0xb77504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77508: b               #0xb774f0
  }
  _ _checkBalanceStateListener(/* No info */) {
    // ** addr: 0xb7750c, size: 0x5c
    // 0xb7750c: r3 = LoadClassIdInstr(r2)
    //     0xb7750c: ldur            x3, [x2, #-1]
    //     0xb77510: ubfx            x3, x3, #0xc, #0x14
    // 0xb77514: r17 = 14607
    //     0xb77514: movz            x17, #0x390f
    // 0xb77518: cmp             x3, x17
    // 0xb7751c: b.ne            #0xb77560
    // 0xb77520: LoadField: r3 = r2->field_7
    //     0xb77520: ldur            x3, [x2, #7]
    // 0xb77524: LoadField: r2 = r3->field_7
    //     0xb77524: ldur            x2, [x3, #7]
    // 0xb77528: cmp             x2, NULL
    // 0xb7752c: b.ne            #0xb77538
    // 0xb77530: r0 = ""
    //     0xb77530: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb77534: b               #0xb7753c
    // 0xb77538: mov             x0, x2
    // 0xb7753c: stur            x0, [x1, #0x67]
    // 0xb77540: ldurb           w16, [x1, #-1]
    // 0xb77544: ldurb           w17, [x0, #-1]
    // 0xb77548: and             x16, x17, x16, lsr #2
    // 0xb7754c: tst             x16, HEAP, lsr #32
    // 0xb77550: b.eq            #0xb77560
    // 0xb77554: SaveReg r30
    //     0xb77554: str             lr, [SP, #-8]!
    // 0xb77558: r0 = WriteBarrierWrappers()
    //     0xb77558: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7755c: RestoreReg r30
    //     0xb7755c: ldr             lr, [SP], #8
    // 0xb77560: r0 = Null
    //     0xb77560: mov             x0, NULL
    // 0xb77564: ret
    //     0xb77564: ret             
  }
  _ __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin(/* No info */) {
    // ** addr: 0xc10364, size: 0x38
    // 0xc10364: r3 = Sentinel
    //     0xc10364: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10368: r2 = ""
    //     0xc10368: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc1036c: StoreField: r1->field_1f = r3
    //     0xc1036c: stur            x3, [x1, #0x1f]
    // 0xc10370: StoreField: r1->field_27 = r3
    //     0xc10370: stur            x3, [x1, #0x27]
    // 0xc10374: StoreField: r1->field_2f = r3
    //     0xc10374: stur            x3, [x1, #0x2f]
    // 0xc10378: StoreField: r1->field_37 = r3
    //     0xc10378: stur            x3, [x1, #0x37]
    // 0xc1037c: StoreField: r1->field_3f = r3
    //     0xc1037c: stur            x3, [x1, #0x3f]
    // 0xc10380: StoreField: r1->field_47 = r3
    //     0xc10380: stur            x3, [x1, #0x47]
    // 0xc10384: StoreField: r1->field_4f = r3
    //     0xc10384: stur            x3, [x1, #0x4f]
    // 0xc10388: StoreField: r1->field_57 = r3
    //     0xc10388: stur            x3, [x1, #0x57]
    // 0xc1038c: StoreField: r1->field_5f = r2
    //     0xc1038c: stur            x2, [x1, #0x5f]
    // 0xc10390: StoreField: r1->field_67 = r2
    //     0xc10390: stur            x2, [x1, #0x67]
    // 0xc10394: r0 = Null
    //     0xc10394: mov             x0, NULL
    // 0xc10398: ret
    //     0xc10398: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca781c, size: 0x194
    // 0xca781c: EnterFrame
    //     0xca781c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7820: mov             fp, SP
    // 0xca7824: AllocStack(0x8)
    //     0xca7824: sub             SP, SP, #8
    // 0xca7828: SetupParameters(__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r2, fp-0x8 */)
    //     0xca7828: mov             x2, x1
    //     0xca782c: stur            x1, [fp, #-8]
    // 0xca7830: CheckStackOverflow
    //     0xca7830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7834: cmp             SP, x16
    //     0xca7838: b.ls            #0xca7948
    // 0xca783c: LoadField: r1 = r2->field_3f
    //     0xca783c: ldur            x1, [x2, #0x3f]
    // 0xca7840: r16 = Sentinel
    //     0xca7840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7844: cmp             x1, x16
    // 0xca7848: b.eq            #0xca7950
    // 0xca784c: r0 = LoadClassIdInstr(r1)
    //     0xca784c: ldur            x0, [x1, #-1]
    //     0xca7850: ubfx            x0, x0, #0xc, #0x14
    // 0xca7854: mov             lr, x0
    // 0xca7858: ldr             lr, [x21, lr, lsl #3]
    // 0xca785c: blr             lr
    // 0xca7860: ldur            x2, [fp, #-8]
    // 0xca7864: LoadField: r1 = r2->field_47
    //     0xca7864: ldur            x1, [x2, #0x47]
    // 0xca7868: r16 = Sentinel
    //     0xca7868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca786c: cmp             x1, x16
    // 0xca7870: b.eq            #0xca795c
    // 0xca7874: r0 = LoadClassIdInstr(r1)
    //     0xca7874: ldur            x0, [x1, #-1]
    //     0xca7878: ubfx            x0, x0, #0xc, #0x14
    // 0xca787c: mov             lr, x0
    // 0xca7880: ldr             lr, [x21, lr, lsl #3]
    // 0xca7884: blr             lr
    // 0xca7888: ldur            x2, [fp, #-8]
    // 0xca788c: LoadField: r1 = r2->field_4f
    //     0xca788c: ldur            x1, [x2, #0x4f]
    // 0xca7890: r16 = Sentinel
    //     0xca7890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7894: cmp             x1, x16
    // 0xca7898: b.eq            #0xca7968
    // 0xca789c: r0 = LoadClassIdInstr(r1)
    //     0xca789c: ldur            x0, [x1, #-1]
    //     0xca78a0: ubfx            x0, x0, #0xc, #0x14
    // 0xca78a4: mov             lr, x0
    // 0xca78a8: ldr             lr, [x21, lr, lsl #3]
    // 0xca78ac: blr             lr
    // 0xca78b0: ldur            x2, [fp, #-8]
    // 0xca78b4: LoadField: r1 = r2->field_57
    //     0xca78b4: ldur            x1, [x2, #0x57]
    // 0xca78b8: r16 = Sentinel
    //     0xca78b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca78bc: cmp             x1, x16
    // 0xca78c0: b.eq            #0xca7974
    // 0xca78c4: r0 = LoadClassIdInstr(r1)
    //     0xca78c4: ldur            x0, [x1, #-1]
    //     0xca78c8: ubfx            x0, x0, #0xc, #0x14
    // 0xca78cc: mov             lr, x0
    // 0xca78d0: ldr             lr, [x21, lr, lsl #3]
    // 0xca78d4: blr             lr
    // 0xca78d8: ldur            x0, [fp, #-8]
    // 0xca78dc: LoadField: r1 = r0->field_1f
    //     0xca78dc: ldur            x1, [x0, #0x1f]
    // 0xca78e0: r16 = Sentinel
    //     0xca78e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca78e4: cmp             x1, x16
    // 0xca78e8: b.eq            #0xca7980
    // 0xca78ec: r0 = close()
    //     0xca78ec: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca78f0: ldur            x0, [fp, #-8]
    // 0xca78f4: LoadField: r1 = r0->field_27
    //     0xca78f4: ldur            x1, [x0, #0x27]
    // 0xca78f8: r16 = Sentinel
    //     0xca78f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca78fc: cmp             x1, x16
    // 0xca7900: b.eq            #0xca798c
    // 0xca7904: r0 = close()
    //     0xca7904: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7908: ldur            x0, [fp, #-8]
    // 0xca790c: LoadField: r1 = r0->field_2f
    //     0xca790c: ldur            x1, [x0, #0x2f]
    // 0xca7910: r16 = Sentinel
    //     0xca7910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7914: cmp             x1, x16
    // 0xca7918: b.eq            #0xca7998
    // 0xca791c: r0 = close()
    //     0xca791c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7920: ldur            x0, [fp, #-8]
    // 0xca7924: LoadField: r1 = r0->field_37
    //     0xca7924: ldur            x1, [x0, #0x37]
    // 0xca7928: r16 = Sentinel
    //     0xca7928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca792c: cmp             x1, x16
    // 0xca7930: b.eq            #0xca79a4
    // 0xca7934: r0 = close()
    //     0xca7934: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7938: r0 = Null
    //     0xca7938: mov             x0, NULL
    // 0xca793c: LeaveFrame
    //     0xca793c: mov             SP, fp
    //     0xca7940: ldp             fp, lr, [SP], #0x10
    // 0xca7944: ret
    //     0xca7944: ret             
    // 0xca7948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca794c: b               #0xca783c
    // 0xca7950: r9 = _checkBalanceBlocSubscription
    //     0xca7950: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._checkBalanceBlocSubscription@7349223414>: late final (offset: 0x40)
    //     0xca7954: ldr             x9, [x9, #0xde8]
    // 0xca7958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca795c: r9 = _moneyInputBlocSubscription
    //     0xca795c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadf0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._moneyInputBlocSubscription@7349223414>: late final (offset: 0x48)
    //     0xca7960: ldr             x9, [x9, #0xdf0]
    // 0xca7964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7968: r9 = _amountViewBlocSubscription
    //     0xca7968: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadf8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._amountViewBlocSubscription@7349223414>: late final (offset: 0x50)
    //     0xca796c: ldr             x9, [x9, #0xdf8]
    // 0xca7970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7974: r9 = _proceedButtonBlocSubscription
    //     0xca7974: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae00] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBlocSubscription@7349223414>: late final (offset: 0x58)
    //     0xca7978: ldr             x9, [x9, #0xe00]
    // 0xca797c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca797c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7980: r9 = _proceedButtonBloc
    //     0xca7980: add             x9, PP, #0xba, lsl #12  ; [pp+0xbade0] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xca7984: ldr             x9, [x9, #0xde0]
    // 0xca7988: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7988: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca798c: r9 = _checkBalanceBloc
    //     0xca798c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadc8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._checkBalanceBloc@7349223414>: late final (offset: 0x28)
    //     0xca7990: ldr             x9, [x9, #0xdc8]
    // 0xca7994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7998: r9 = _moneyInputBloc
    //     0xca7998: add             x9, PP, #0xba, lsl #12  ; [pp+0xbadd8] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._moneyInputBloc@7349223414>: late final (offset: 0x30)
    //     0xca799c: ldr             x9, [x9, #0xdd8]
    // 0xca79a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca79a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca79a4: r9 = _amountViewBloc
    //     0xca79a4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbae08] Field <__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin@7344090609._amountViewBloc@7349223414>: late final (offset: 0x38)
    //     0xca79a8: ldr             x9, [x9, #0xe08]
    // 0xca79ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca79ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5456, size: 0x70, field offset: 0x70
class _BkashToBankAmountInputPageState extends __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin {

  [closure] void onHotkeyTapEvent(dynamic, String) {
    // ** addr: 0x89a624, size: 0x38
    // 0x89a624: EnterFrame
    //     0x89a624: stp             fp, lr, [SP, #-0x10]!
    //     0x89a628: mov             fp, SP
    // 0x89a62c: ldr             x0, [fp, #0x18]
    // 0x89a630: LoadField: r1 = r0->field_27
    //     0x89a630: ldur            x1, [x0, #0x27]
    // 0x89a634: CheckStackOverflow
    //     0x89a634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a638: cmp             SP, x16
    //     0x89a63c: b.ls            #0x89a654
    // 0x89a640: ldr             x2, [fp, #0x10]
    // 0x89a644: r0 = onHotkeyTapEvent()
    //     0x89a644: bl              #0x89a65c  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] _BkashToBankAmountInputPageState::onHotkeyTapEvent
    // 0x89a648: LeaveFrame
    //     0x89a648: mov             SP, fp
    //     0x89a64c: ldp             fp, lr, [SP], #0x10
    // 0x89a650: ret
    //     0x89a650: ret             
    // 0x89a654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a658: b               #0x89a640
  }
  _ onHotkeyTapEvent(/* No info */) {
    // ** addr: 0x89a65c, size: 0xbc
    // 0x89a65c: EnterFrame
    //     0x89a65c: stp             fp, lr, [SP, #-0x10]!
    //     0x89a660: mov             fp, SP
    // 0x89a664: AllocStack(0x20)
    //     0x89a664: sub             SP, SP, #0x20
    // 0x89a668: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x89a668: stur            x2, [fp, #-8]
    // 0x89a66c: CheckStackOverflow
    //     0x89a66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a670: cmp             SP, x16
    //     0x89a674: b.ls            #0x89a710
    // 0x89a678: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89a67c: ldr             x0, [x0, #0x54b0]
    // 0x89a680: r16 = Sentinel
    //     0x89a680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89a684: cmp             x0, x16
    // 0x89a688: b.ne            #0x89a698
    // 0x89a68c: r2 = sl
    //     0x89a68c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89a690: ldr             x2, [x2, #0x8b0]
    // 0x89a694: r0 = InitLateFinalStaticField()
    //     0x89a694: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89a698: r16 = <NpsbEventStream>
    //     0x89a698: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89a69c: ldr             x16, [x16, #0x1a8]
    // 0x89a6a0: stp             x0, x16, [SP]
    // 0x89a6a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89a6a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89a6a8: r0 = call()
    //     0x89a6a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89a6ac: r1 = Null
    //     0x89a6ac: mov             x1, NULL
    // 0x89a6b0: r2 = 4
    //     0x89a6b0: movz            x2, #0x4
    // 0x89a6b4: stur            x0, [fp, #-0x10]
    // 0x89a6b8: r0 = AllocateArray()
    //     0x89a6b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89a6bc: r16 = "hotkeyAmount"
    //     0x89a6bc: add             x16, PP, #0xba, lsl #12  ; [pp+0xbace8] "hotkeyAmount"
    //     0x89a6c0: ldr             x16, [x16, #0xce8]
    // 0x89a6c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x89a6c4: stur            x16, [x0, #0x17]
    // 0x89a6c8: ldur            x1, [fp, #-8]
    // 0x89a6cc: StoreField: r0->field_1f = r1
    //     0x89a6cc: stur            x1, [x0, #0x1f]
    // 0x89a6d0: r16 = <String, dynamic>
    //     0x89a6d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x89a6d4: stp             x0, x16, [SP]
    // 0x89a6d8: r0 = Map._fromLiteral()
    //     0x89a6d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89a6dc: str             x0, [SP]
    // 0x89a6e0: ldur            x1, [fp, #-0x10]
    // 0x89a6e4: r2 = "tapOnAmountHotkey"
    //     0x89a6e4: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacf0] "tapOnAmountHotkey"
    //     0x89a6e8: ldr             x2, [x2, #0xcf0]
    // 0x89a6ec: r3 = "npsb/bkash-to-bank-amount-input-page"
    //     0x89a6ec: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ed0] "npsb/bkash-to-bank-amount-input-page"
    //     0x89a6f0: ldr             x3, [x3, #0xed0]
    // 0x89a6f4: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x89a6f4: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x89a6f8: ldr             x4, [x4, #0xdc0]
    // 0x89a6fc: r0 = sendEvent()
    //     0x89a6fc: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89a700: r0 = Null
    //     0x89a700: mov             x0, NULL
    // 0x89a704: LeaveFrame
    //     0x89a704: mov             SP, fp
    //     0x89a708: ldp             fp, lr, [SP], #0x10
    // 0x89a70c: ret
    //     0x89a70c: ret             
    // 0x89a710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a714: b               #0x89a678
  }
  _ onProceedTapEvent(/* No info */) {
    // ** addr: 0xb77088, size: 0x80
    // 0xb77088: EnterFrame
    //     0xb77088: stp             fp, lr, [SP, #-0x10]!
    //     0xb7708c: mov             fp, SP
    // 0xb77090: AllocStack(0x10)
    //     0xb77090: sub             SP, SP, #0x10
    // 0xb77094: CheckStackOverflow
    //     0xb77094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77098: cmp             SP, x16
    //     0xb7709c: b.ls            #0xb77100
    // 0xb770a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb770a4: ldr             x0, [x0, #0x54b0]
    // 0xb770a8: r16 = Sentinel
    //     0xb770a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb770ac: cmp             x0, x16
    // 0xb770b0: b.ne            #0xb770c0
    // 0xb770b4: r2 = sl
    //     0xb770b4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb770b8: ldr             x2, [x2, #0x8b0]
    // 0xb770bc: r0 = InitLateFinalStaticField()
    //     0xb770bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb770c0: r16 = <NpsbEventStream>
    //     0xb770c0: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb770c4: ldr             x16, [x16, #0x1a8]
    // 0xb770c8: stp             x0, x16, [SP]
    // 0xb770cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb770cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb770d0: r0 = call()
    //     0xb770d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb770d4: mov             x1, x0
    // 0xb770d8: r2 = "tapOnProceedButton"
    //     0xb770d8: add             x2, PP, #0xba, lsl #12  ; [pp+0xbadb0] "tapOnProceedButton"
    //     0xb770dc: ldr             x2, [x2, #0xdb0]
    // 0xb770e0: r3 = "npsb/bkash-to-bank-amount-input-page"
    //     0xb770e0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ed0] "npsb/bkash-to-bank-amount-input-page"
    //     0xb770e4: ldr             x3, [x3, #0xed0]
    // 0xb770e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb770e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb770ec: r0 = sendEvent()
    //     0xb770ec: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb770f0: r0 = Null
    //     0xb770f0: mov             x0, NULL
    // 0xb770f4: LeaveFrame
    //     0xb770f4: mov             SP, fp
    //     0xb770f8: ldp             fp, lr, [SP], #0x10
    // 0xb770fc: ret
    //     0xb770fc: ret             
    // 0xb77100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77104: b               #0xb770a0
  }
}

// class id: 8663, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashToBankAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1031c, size: 0x48
    // 0xc1031c: EnterFrame
    //     0xc1031c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10320: mov             fp, SP
    // 0xc10324: AllocStack(0x8)
    //     0xc10324: sub             SP, SP, #8
    // 0xc10328: CheckStackOverflow
    //     0xc10328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1032c: cmp             SP, x16
    //     0xc10330: b.ls            #0xc1035c
    // 0xc10334: r1 = <BkashToBankAmountInputPage>
    //     0xc10334: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f898] TypeArguments: <BkashToBankAmountInputPage>
    //     0xc10338: ldr             x1, [x1, #0x898]
    // 0xc1033c: r0 = _BkashToBankAmountInputPageState()
    //     0xc1033c: bl              #0xc1039c  ; Allocate_BkashToBankAmountInputPageStateStub -> _BkashToBankAmountInputPageState (size=0x70)
    // 0xc10340: mov             x1, x0
    // 0xc10344: stur            x0, [fp, #-8]
    // 0xc10348: r0 = __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin()
    //     0xc10348: bl              #0xc10364  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin
    // 0xc1034c: ldur            x0, [fp, #-8]
    // 0xc10350: LeaveFrame
    //     0xc10350: mov             SP, fp
    //     0xc10354: ldp             fp, lr, [SP], #0x10
    // 0xc10358: ret
    //     0xc10358: ret             
    // 0xc1035c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1035c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10360: b               #0xc10334
  }
}
