// lib: , url: package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart

// class id: 1055151, size: 0x8
class :: {
}

// class id: 5453, size: 0x70, field offset: 0x20
//   transformed mixin,
abstract class __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin extends State<dynamic>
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
    // ** addr: 0x89a894, size: 0xb8
    // 0x89a894: EnterFrame
    //     0x89a894: stp             fp, lr, [SP, #-0x10]!
    //     0x89a898: mov             fp, SP
    // 0x89a89c: AllocStack(0x30)
    //     0x89a89c: sub             SP, SP, #0x30
    // 0x89a8a0: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x89a8a0: mov             x0, x1
    //     0x89a8a4: stur            x1, [fp, #-8]
    //     0x89a8a8: mov             x1, x2
    // 0x89a8ac: CheckStackOverflow
    //     0x89a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a8b0: cmp             SP, x16
    //     0x89a8b4: b.ls            #0x89a944
    // 0x89a8b8: r0 = of()
    //     0x89a8b8: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x89a8bc: ldur            x1, [fp, #-8]
    // 0x89a8c0: stur            x0, [fp, #-0x10]
    // 0x89a8c4: r0 = _buildProceedButton()
    //     0x89a8c4: bl              #0x89ad10  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_buildProceedButton
    // 0x89a8c8: ldur            x1, [fp, #-8]
    // 0x89a8cc: stur            x0, [fp, #-8]
    // 0x89a8d0: r0 = _buildBody()
    //     0x89a8d0: bl              #0x89a970  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_buildBody
    // 0x89a8d4: stur            x0, [fp, #-0x18]
    // 0x89a8d8: r0 = MicroFrontendPageLayout()
    //     0x89a8d8: bl              #0x7e1828  ; AllocateMicroFrontendPageLayoutStub -> MicroFrontendPageLayout (size=0x38)
    // 0x89a8dc: mov             x1, x0
    // 0x89a8e0: r0 = false
    //     0x89a8e0: add             x0, NULL, #0x30  ; false
    // 0x89a8e4: stur            x1, [fp, #-0x20]
    // 0x89a8e8: StoreField: r1->field_f = r0
    //     0x89a8e8: stur            x0, [x1, #0xf]
    // 0x89a8ec: ldur            x0, [fp, #-0x18]
    // 0x89a8f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x89a8f0: stur            x0, [x1, #0x17]
    // 0x89a8f4: ldur            x0, [fp, #-8]
    // 0x89a8f8: StoreField: r1->field_1f = r0
    //     0x89a8f8: stur            x0, [x1, #0x1f]
    // 0x89a8fc: r0 = true
    //     0x89a8fc: add             x0, NULL, #0x20  ; true
    // 0x89a900: StoreField: r1->field_27 = r0
    //     0x89a900: stur            x0, [x1, #0x27]
    // 0x89a904: r0 = GestureDetector()
    //     0x89a904: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x89a908: ldur            x2, [fp, #-0x10]
    // 0x89a90c: r1 = Function 'unfocus':.
    //     0x89a90c: add             x1, PP, #0xba, lsl #12  ; [pp+0xba798] AnonymousClosure: (0x4f354), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus (0x4ee88)
    //     0x89a910: ldr             x1, [x1, #0x798]
    // 0x89a914: stur            x0, [fp, #-8]
    // 0x89a918: r0 = AllocateClosure()
    //     0x89a918: bl              #0x136e268  ; AllocateClosureStub
    // 0x89a91c: ldur            x16, [fp, #-0x20]
    // 0x89a920: stp             x16, x0, [SP]
    // 0x89a924: ldur            x1, [fp, #-8]
    // 0x89a928: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x89a928: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x89a92c: ldr             x4, [x4, #0x4e0]
    // 0x89a930: r0 = GestureDetector()
    //     0x89a930: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x89a934: ldur            x0, [fp, #-8]
    // 0x89a938: LeaveFrame
    //     0x89a938: mov             SP, fp
    //     0x89a93c: ldp             fp, lr, [SP], #0x10
    // 0x89a940: ret
    //     0x89a940: ret             
    // 0x89a944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89a944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89a948: b               #0x89a8b8
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x89a970, size: 0xd8
    // 0x89a970: EnterFrame
    //     0x89a970: stp             fp, lr, [SP, #-0x10]!
    //     0x89a974: mov             fp, SP
    // 0x89a978: AllocStack(0x20)
    //     0x89a978: sub             SP, SP, #0x20
    // 0x89a97c: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0x89a97c: mov             x0, x1
    //     0x89a980: stur            x1, [fp, #-8]
    // 0x89a984: CheckStackOverflow
    //     0x89a984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89a988: cmp             SP, x16
    //     0x89a98c: b.ls            #0x89aa40
    // 0x89a990: mov             x1, x0
    // 0x89a994: r0 = _buildAccountTile()
    //     0x89a994: bl              #0x89a718  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_buildAccountTile
    // 0x89a998: ldur            x1, [fp, #-8]
    // 0x89a99c: stur            x0, [fp, #-0x10]
    // 0x89a9a0: r0 = _buildAmountInputViewWithHotkeys()
    //     0x89a9a0: bl              #0x89ab50  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_buildAmountInputViewWithHotkeys
    // 0x89a9a4: ldur            x1, [fp, #-8]
    // 0x89a9a8: stur            x0, [fp, #-8]
    // 0x89a9ac: r0 = _buildAvailableBalanceView()
    //     0x89a9ac: bl              #0x89aa48  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_buildAvailableBalanceView
    // 0x89a9b0: r1 = Null
    //     0x89a9b0: mov             x1, NULL
    // 0x89a9b4: r2 = 10
    //     0x89a9b4: movz            x2, #0xa
    // 0x89a9b8: stur            x0, [fp, #-0x18]
    // 0x89a9bc: r0 = AllocateArray()
    //     0x89a9bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89a9c0: mov             x2, x0
    // 0x89a9c4: ldur            x0, [fp, #-0x10]
    // 0x89a9c8: stur            x2, [fp, #-0x20]
    // 0x89a9cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x89a9cc: stur            x0, [x2, #0x17]
    // 0x89a9d0: ldur            x0, [fp, #-8]
    // 0x89a9d4: StoreField: r2->field_1f = r0
    //     0x89a9d4: stur            x0, [x2, #0x1f]
    // 0x89a9d8: ldur            x0, [fp, #-0x18]
    // 0x89a9dc: StoreField: r2->field_27 = r0
    //     0x89a9dc: stur            x0, [x2, #0x27]
    // 0x89a9e0: r16 = Instance_SizedBox
    //     0x89a9e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x89a9e4: ldr             x16, [x16, #0x458]
    // 0x89a9e8: StoreField: r2->field_2f = r16
    //     0x89a9e8: stur            x16, [x2, #0x2f]
    // 0x89a9ec: r16 = Instance_CustomDividerView
    //     0x89a9ec: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x89a9f0: ldr             x16, [x16, #0xa58]
    // 0x89a9f4: StoreField: r2->field_37 = r16
    //     0x89a9f4: stur            x16, [x2, #0x37]
    // 0x89a9f8: r1 = <Widget>
    //     0x89a9f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x89a9fc: r0 = AllocateGrowableArray()
    //     0x89a9fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x89aa00: mov             x1, x0
    // 0x89aa04: ldur            x0, [fp, #-0x20]
    // 0x89aa08: stur            x1, [fp, #-8]
    // 0x89aa0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x89aa0c: stur            x0, [x1, #0x17]
    // 0x89aa10: r0 = 10
    //     0x89aa10: movz            x0, #0xa
    // 0x89aa14: StoreField: r1->field_f = r0
    //     0x89aa14: stur            x0, [x1, #0xf]
    // 0x89aa18: r0 = ListView()
    //     0x89aa18: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x89aa1c: mov             x1, x0
    // 0x89aa20: ldur            x2, [fp, #-8]
    // 0x89aa24: stur            x0, [fp, #-8]
    // 0x89aa28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89aa28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89aa2c: r0 = ListView()
    //     0x89aa2c: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x89aa30: ldur            x0, [fp, #-8]
    // 0x89aa34: LeaveFrame
    //     0x89aa34: mov             SP, fp
    //     0x89aa38: ldp             fp, lr, [SP], #0x10
    // 0x89aa3c: ret
    //     0x89aa3c: ret             
    // 0x89aa40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89aa40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89aa44: b               #0x89a990
  }
  _ _buildAvailableBalanceView(/* No info */) {
    // ** addr: 0x89aa48, size: 0x108
    // 0x89aa48: EnterFrame
    //     0x89aa48: stp             fp, lr, [SP, #-0x10]!
    //     0x89aa4c: mov             fp, SP
    // 0x89aa50: AllocStack(0x20)
    //     0x89aa50: sub             SP, SP, #0x20
    // 0x89aa54: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0x89aa54: mov             x0, x1
    //     0x89aa58: stur            x1, [fp, #-8]
    // 0x89aa5c: CheckStackOverflow
    //     0x89aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89aa60: cmp             SP, x16
    //     0x89aa64: b.ls            #0x89ab3c
    // 0x89aa68: mov             x1, x0
    // 0x89aa6c: r0 = value()
    //     0x89aa6c: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x89aa70: LoadField: r1 = r0->field_7
    //     0x89aa70: ldur            x1, [x0, #7]
    // 0x89aa74: LoadField: r0 = r1->field_57
    //     0x89aa74: ldur            x0, [x1, #0x57]
    // 0x89aa78: cmp             x0, NULL
    // 0x89aa7c: b.ne            #0x89aa88
    // 0x89aa80: r0 = Null
    //     0x89aa80: mov             x0, NULL
    // 0x89aa84: b               #0x89aab0
    // 0x89aa88: r1 = LoadClassIdInstr(r0)
    //     0x89aa88: ldur            x1, [x0, #-1]
    //     0x89aa8c: ubfx            x1, x1, #0xc, #0x14
    // 0x89aa90: mov             x16, x0
    // 0x89aa94: mov             x0, x1
    // 0x89aa98: mov             x1, x16
    // 0x89aa9c: r0 = GDT[cid_x0 + 0x27515]()
    //     0x89aa9c: movz            x17, #0x7515
    //     0x89aaa0: movk            x17, #0x2, lsl #16
    //     0x89aaa4: add             lr, x0, x17
    //     0x89aaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x89aaac: blr             lr
    // 0x89aab0: cmp             x0, NULL
    // 0x89aab4: b.ne            #0x89aabc
    // 0x89aab8: r0 = true
    //     0x89aab8: add             x0, NULL, #0x20  ; true
    // 0x89aabc: tbnz            w0, #4, #0x89aac8
    // 0x89aac0: d0 = 20.000000
    //     0x89aac0: fmov            d0, #20.00000000
    // 0x89aac4: b               #0x89aacc
    // 0x89aac8: d0 = 0.000000
    //     0x89aac8: eor             v0.16b, v0.16b, v0.16b
    // 0x89aacc: ldur            x0, [fp, #-8]
    // 0x89aad0: stur            d0, [fp, #-0x20]
    // 0x89aad4: r0 = EdgeInsets()
    //     0x89aad4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x89aad8: stur            x0, [fp, #-0x18]
    // 0x89aadc: StoreField: r0->field_7 = rZR
    //     0x89aadc: stur            xzr, [x0, #7]
    // 0x89aae0: ldur            d0, [fp, #-0x20]
    // 0x89aae4: StoreField: r0->field_f = d0
    //     0x89aae4: stur            d0, [x0, #0xf]
    // 0x89aae8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x89aae8: stur            xzr, [x0, #0x17]
    // 0x89aaec: StoreField: r0->field_1f = rZR
    //     0x89aaec: stur            xzr, [x0, #0x1f]
    // 0x89aaf0: ldur            x1, [fp, #-8]
    // 0x89aaf4: LoadField: r2 = r1->field_27
    //     0x89aaf4: ldur            x2, [x1, #0x27]
    // 0x89aaf8: r16 = Sentinel
    //     0x89aaf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89aafc: cmp             x2, x16
    // 0x89ab00: b.eq            #0x89ab44
    // 0x89ab04: stur            x2, [fp, #-0x10]
    // 0x89ab08: r0 = _AvailableBalanceView()
    //     0x89ab08: bl              #0x89a480  ; Allocate_AvailableBalanceViewStub -> _AvailableBalanceView (size=0x18)
    // 0x89ab0c: mov             x1, x0
    // 0x89ab10: ldur            x0, [fp, #-0x10]
    // 0x89ab14: stur            x1, [fp, #-8]
    // 0x89ab18: StoreField: r1->field_f = r0
    //     0x89ab18: stur            x0, [x1, #0xf]
    // 0x89ab1c: r0 = Padding()
    //     0x89ab1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x89ab20: ldur            x1, [fp, #-0x18]
    // 0x89ab24: ArrayStore: r0[0] = r1  ; List_8
    //     0x89ab24: stur            x1, [x0, #0x17]
    // 0x89ab28: ldur            x1, [fp, #-8]
    // 0x89ab2c: StoreField: r0->field_f = r1
    //     0x89ab2c: stur            x1, [x0, #0xf]
    // 0x89ab30: LeaveFrame
    //     0x89ab30: mov             SP, fp
    //     0x89ab34: ldp             fp, lr, [SP], #0x10
    // 0x89ab38: ret
    //     0x89ab38: ret             
    // 0x89ab3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ab3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ab40: b               #0x89aa68
    // 0x89ab44: r9 = _checkBalanceBloc
    //     0x89ab44: add             x9, PP, #0xba, lsl #12  ; [pp+0xbacd0] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._checkBalanceBloc@7349223414>: late final (offset: 0x28)
    //     0x89ab48: ldr             x9, [x9, #0xcd0]
    // 0x89ab4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ab4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAmountInputViewWithHotkeys(/* No info */) {
    // ** addr: 0x89ab50, size: 0xcc
    // 0x89ab50: EnterFrame
    //     0x89ab50: stp             fp, lr, [SP, #-0x10]!
    //     0x89ab54: mov             fp, SP
    // 0x89ab58: AllocStack(0x20)
    //     0x89ab58: sub             SP, SP, #0x20
    // 0x89ab5c: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0x89ab5c: mov             x0, x1
    //     0x89ab60: stur            x1, [fp, #-8]
    // 0x89ab64: CheckStackOverflow
    //     0x89ab64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ab68: cmp             SP, x16
    //     0x89ab6c: b.ls            #0x89ac04
    // 0x89ab70: LoadField: r1 = r0->field_f
    //     0x89ab70: ldur            x1, [x0, #0xf]
    // 0x89ab74: cmp             x1, NULL
    // 0x89ab78: b.eq            #0x89ac0c
    // 0x89ab7c: LoadField: r2 = r1->field_f
    //     0x89ab7c: ldur            x2, [x1, #0xf]
    // 0x89ab80: LoadField: r1 = r2->field_7
    //     0x89ab80: ldur            x1, [x2, #7]
    // 0x89ab84: LoadField: r2 = r1->field_57
    //     0x89ab84: ldur            x2, [x1, #0x57]
    // 0x89ab88: cmp             x2, NULL
    // 0x89ab8c: b.ne            #0x89aba0
    // 0x89ab90: r1 = <String>
    //     0x89ab90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x89ab94: r2 = 0
    //     0x89ab94: movz            x2, #0
    // 0x89ab98: r0 = _GrowableList()
    //     0x89ab98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x89ab9c: b               #0x89aba4
    // 0x89aba0: mov             x0, x2
    // 0x89aba4: ldur            x2, [fp, #-8]
    // 0x89aba8: stur            x0, [fp, #-0x18]
    // 0x89abac: LoadField: r1 = r2->field_2f
    //     0x89abac: ldur            x1, [x2, #0x2f]
    // 0x89abb0: r16 = Sentinel
    //     0x89abb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89abb4: cmp             x1, x16
    // 0x89abb8: b.eq            #0x89ac10
    // 0x89abbc: stur            x1, [fp, #-0x10]
    // 0x89abc0: r0 = _AmountInputWithHotkeys()
    //     0x89abc0: bl              #0x89a5a4  ; Allocate_AmountInputWithHotkeysStub -> _AmountInputWithHotkeys (size=0x28)
    // 0x89abc4: mov             x3, x0
    // 0x89abc8: ldur            x0, [fp, #-0x18]
    // 0x89abcc: stur            x3, [fp, #-0x20]
    // 0x89abd0: StoreField: r3->field_f = r0
    //     0x89abd0: stur            x0, [x3, #0xf]
    // 0x89abd4: ldur            x2, [fp, #-8]
    // 0x89abd8: r1 = Function 'onHotkeyTapEvent':.
    //     0x89abd8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbacd8] AnonymousClosure: (0x89ac1c), in [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] _BkashToMfsAmountInputPageState::onHotkeyTapEvent (0x89ac54)
    //     0x89abdc: ldr             x1, [x1, #0xcd8]
    // 0x89abe0: r0 = AllocateClosure()
    //     0x89abe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89abe4: mov             x1, x0
    // 0x89abe8: ldur            x0, [fp, #-0x20]
    // 0x89abec: ArrayStore: r0[0] = r1  ; List_8
    //     0x89abec: stur            x1, [x0, #0x17]
    // 0x89abf0: ldur            x1, [fp, #-0x10]
    // 0x89abf4: StoreField: r0->field_1f = r1
    //     0x89abf4: stur            x1, [x0, #0x1f]
    // 0x89abf8: LeaveFrame
    //     0x89abf8: mov             SP, fp
    //     0x89abfc: ldp             fp, lr, [SP], #0x10
    // 0x89ac00: ret
    //     0x89ac00: ret             
    // 0x89ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ac04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ac08: b               #0x89ab70
    // 0x89ac0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x89ac0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x89ac10: r9 = _moneyInputBloc
    //     0x89ac10: add             x9, PP, #0xba, lsl #12  ; [pp+0xbace0] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._moneyInputBloc@7349223414>: late final (offset: 0x30)
    //     0x89ac14: ldr             x9, [x9, #0xce0]
    // 0x89ac18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ac18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildProceedButton(/* No info */) {
    // ** addr: 0x89ad10, size: 0xa8
    // 0x89ad10: EnterFrame
    //     0x89ad10: stp             fp, lr, [SP, #-0x10]!
    //     0x89ad14: mov             fp, SP
    // 0x89ad18: AllocStack(0x18)
    //     0x89ad18: sub             SP, SP, #0x18
    // 0x89ad1c: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r3, fp-0x8 */)
    //     0x89ad1c: mov             x3, x1
    //     0x89ad20: stur            x1, [fp, #-8]
    // 0x89ad24: CheckStackOverflow
    //     0x89ad24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ad28: cmp             SP, x16
    //     0x89ad2c: b.ls            #0x89ad98
    // 0x89ad30: r0 = LoadStaticField(0x2a5c)
    //     0x89ad30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x89ad34: ldr             x0, [x0, #0x54b8]
    //     0x89ad38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ad3c: cmp             x0, x16
    // 0x89ad40: b.eq            #0x89ada0
    // 0x89ad44: mov             x1, x0
    // 0x89ad48: r2 = "amountInputPage.continue"
    //     0x89ad48: add             x2, PP, #0xba, lsl #12  ; [pp+0xbad00] "amountInputPage.continue"
    //     0x89ad4c: ldr             x2, [x2, #0xd00]
    // 0x89ad50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x89ad50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x89ad54: r0 = text()
    //     0x89ad54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x89ad58: mov             x1, x0
    // 0x89ad5c: ldur            x0, [fp, #-8]
    // 0x89ad60: stur            x1, [fp, #-0x18]
    // 0x89ad64: LoadField: r2 = r0->field_1f
    //     0x89ad64: ldur            x2, [x0, #0x1f]
    // 0x89ad68: r16 = Sentinel
    //     0x89ad68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ad6c: cmp             x2, x16
    // 0x89ad70: b.eq            #0x89adac
    // 0x89ad74: stur            x2, [fp, #-0x10]
    // 0x89ad78: r0 = ProceedButton()
    //     0x89ad78: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x89ad7c: ldur            x1, [fp, #-0x18]
    // 0x89ad80: StoreField: r0->field_f = r1
    //     0x89ad80: stur            x1, [x0, #0xf]
    // 0x89ad84: ldur            x1, [fp, #-0x10]
    // 0x89ad88: ArrayStore: r0[0] = r1  ; List_8
    //     0x89ad88: stur            x1, [x0, #0x17]
    // 0x89ad8c: LeaveFrame
    //     0x89ad8c: mov             SP, fp
    //     0x89ad90: ldp             fp, lr, [SP], #0x10
    // 0x89ad94: ret
    //     0x89ad94: ret             
    // 0x89ad98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ad98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ad9c: b               #0x89ad30
    // 0x89ada0: r9 = npsbTranslations
    //     0x89ada0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x89ada4: ldr             x9, [x9, #0x8b8]
    // 0x89ada8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89ada8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x89adac: r9 = _proceedButtonBloc
    //     0x89adac: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad08] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0x89adb0: ldr             x9, [x9, #0xd08]
    // 0x89adb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x89adb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb77568, size: 0x3d8
    // 0xb77568: EnterFrame
    //     0xb77568: stp             fp, lr, [SP, #-0x10]!
    //     0xb7756c: mov             fp, SP
    // 0xb77570: AllocStack(0x28)
    //     0xb77570: sub             SP, SP, #0x28
    // 0xb77574: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r2, fp-0x8 */)
    //     0xb77574: mov             x2, x1
    //     0xb77578: stur            x1, [fp, #-8]
    // 0xb7757c: CheckStackOverflow
    //     0xb7757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77580: cmp             SP, x16
    //     0xb77584: b.ls            #0xb77938
    // 0xb77588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7758c: ldr             x0, [x0, #0x54b0]
    // 0xb77590: r16 = Sentinel
    //     0xb77590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77594: cmp             x0, x16
    // 0xb77598: b.ne            #0xb775a8
    // 0xb7759c: r2 = sl
    //     0xb7759c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb775a0: ldr             x2, [x2, #0x8b0]
    // 0xb775a4: r0 = InitLateFinalStaticField()
    //     0xb775a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb775a8: stur            x0, [fp, #-0x10]
    // 0xb775ac: r16 = <ProceedButtonBloc>
    //     0xb775ac: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xb775b0: ldr             x16, [x16, #0xa0]
    // 0xb775b4: stp             x0, x16, [SP, #8]
    // 0xb775b8: r16 = false
    //     0xb775b8: add             x16, NULL, #0x30  ; false
    // 0xb775bc: str             x16, [SP]
    // 0xb775c0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb775c0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb775c4: ldr             x4, [x4, #0xa98]
    // 0xb775c8: r0 = call()
    //     0xb775c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb775cc: ldur            x2, [fp, #-8]
    // 0xb775d0: LoadField: r1 = r2->field_1f
    //     0xb775d0: ldur            x1, [x2, #0x1f]
    // 0xb775d4: r16 = Sentinel
    //     0xb775d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb775d8: cmp             x1, x16
    // 0xb775dc: b.ne            #0xb77924
    // 0xb775e0: stur            x0, [x2, #0x1f]
    // 0xb775e4: ldurb           w16, [x2, #-1]
    // 0xb775e8: ldurb           w17, [x0, #-1]
    // 0xb775ec: and             x16, x17, x16, lsr #2
    // 0xb775f0: tst             x16, HEAP, lsr #32
    // 0xb775f4: b.eq            #0xb775fc
    // 0xb775f8: r0 = WriteBarrierWrappers()
    //     0xb775f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb775fc: r16 = <NpsbCheckBalanceBloc>
    //     0xb775fc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65130] TypeArguments: <NpsbCheckBalanceBloc>
    //     0xb77600: ldr             x16, [x16, #0x130]
    // 0xb77604: ldur            lr, [fp, #-0x10]
    // 0xb77608: stp             lr, x16, [SP]
    // 0xb7760c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7760c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb77610: r0 = call()
    //     0xb77610: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb77614: ldur            x2, [fp, #-8]
    // 0xb77618: LoadField: r1 = r2->field_27
    //     0xb77618: ldur            x1, [x2, #0x27]
    // 0xb7761c: r16 = Sentinel
    //     0xb7761c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77620: cmp             x1, x16
    // 0xb77624: b.ne            #0xb77910
    // 0xb77628: stur            x0, [x2, #0x27]
    // 0xb7762c: ldurb           w16, [x2, #-1]
    // 0xb77630: ldurb           w17, [x0, #-1]
    // 0xb77634: and             x16, x17, x16, lsr #2
    // 0xb77638: tst             x16, HEAP, lsr #32
    // 0xb7763c: b.eq            #0xb77644
    // 0xb77640: r0 = WriteBarrierWrappers()
    //     0xb77640: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb77644: r16 = <NpsbMoneyInputBloc>
    //     0xb77644: add             x16, PP, #0x65, lsl #12  ; [pp+0x65000] TypeArguments: <NpsbMoneyInputBloc>
    //     0xb77648: ldr             x16, [x16]
    // 0xb7764c: ldur            lr, [fp, #-0x10]
    // 0xb77650: stp             lr, x16, [SP]
    // 0xb77654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb77654: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb77658: r0 = call()
    //     0xb77658: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb7765c: ldur            x2, [fp, #-8]
    // 0xb77660: LoadField: r1 = r2->field_2f
    //     0xb77660: ldur            x1, [x2, #0x2f]
    // 0xb77664: r16 = Sentinel
    //     0xb77664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77668: cmp             x1, x16
    // 0xb7766c: b.ne            #0xb778fc
    // 0xb77670: stur            x0, [x2, #0x2f]
    // 0xb77674: ldurb           w16, [x2, #-1]
    // 0xb77678: ldurb           w17, [x0, #-1]
    // 0xb7767c: and             x16, x17, x16, lsr #2
    // 0xb77680: tst             x16, HEAP, lsr #32
    // 0xb77684: b.eq            #0xb7768c
    // 0xb77688: r0 = WriteBarrierWrappers()
    //     0xb77688: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb7768c: r16 = <NpsbAmountViewBloc>
    //     0xb7768c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65168] TypeArguments: <NpsbAmountViewBloc>
    //     0xb77690: ldr             x16, [x16, #0x168]
    // 0xb77694: ldur            lr, [fp, #-0x10]
    // 0xb77698: stp             lr, x16, [SP]
    // 0xb7769c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb7769c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb776a0: r0 = call()
    //     0xb776a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb776a4: ldur            x2, [fp, #-8]
    // 0xb776a8: LoadField: r1 = r2->field_37
    //     0xb776a8: ldur            x1, [x2, #0x37]
    // 0xb776ac: r16 = Sentinel
    //     0xb776ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb776b0: cmp             x1, x16
    // 0xb776b4: b.ne            #0xb778e8
    // 0xb776b8: stur            x0, [x2, #0x37]
    // 0xb776bc: ldurb           w16, [x2, #-1]
    // 0xb776c0: ldurb           w17, [x0, #-1]
    // 0xb776c4: and             x16, x17, x16, lsr #2
    // 0xb776c8: tst             x16, HEAP, lsr #32
    // 0xb776cc: b.eq            #0xb776d4
    // 0xb776d0: r0 = WriteBarrierWrappers()
    //     0xb776d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb776d4: LoadField: r0 = r2->field_27
    //     0xb776d4: ldur            x0, [x2, #0x27]
    // 0xb776d8: r16 = <NpsbCheckBalanceEvent, NpsbCheckBalanceState>
    //     0xb776d8: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad38] TypeArguments: <NpsbCheckBalanceEvent, NpsbCheckBalanceState>
    //     0xb776dc: ldr             x16, [x16, #0xd38]
    // 0xb776e0: stp             x0, x16, [SP]
    // 0xb776e4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb776e4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb776e8: r0 = BlocExtensions.behaviorStream()
    //     0xb776e8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb776ec: ldur            x2, [fp, #-8]
    // 0xb776f0: r1 = Function '_checkBalanceStateListener@7349223414':.
    //     0xb776f0: add             x1, PP, #0xba, lsl #12  ; [pp+0xbad40] AnonymousClosure: (0xb77df4), in [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_checkBalanceStateListener (0xb7750c)
    //     0xb776f4: ldr             x1, [x1, #0xd40]
    // 0xb776f8: stur            x0, [fp, #-0x10]
    // 0xb776fc: r0 = AllocateClosure()
    //     0xb776fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb77700: ldur            x1, [fp, #-0x10]
    // 0xb77704: mov             x2, x0
    // 0xb77708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb77708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7770c: r0 = listen()
    //     0xb7770c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb77710: ldur            x2, [fp, #-8]
    // 0xb77714: LoadField: r1 = r2->field_3f
    //     0xb77714: ldur            x1, [x2, #0x3f]
    // 0xb77718: r16 = Sentinel
    //     0xb77718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7771c: cmp             x1, x16
    // 0xb77720: b.ne            #0xb778d4
    // 0xb77724: stur            x0, [x2, #0x3f]
    // 0xb77728: ldurb           w16, [x2, #-1]
    // 0xb7772c: ldurb           w17, [x0, #-1]
    // 0xb77730: and             x16, x17, x16, lsr #2
    // 0xb77734: tst             x16, HEAP, lsr #32
    // 0xb77738: b.eq            #0xb77740
    // 0xb7773c: r0 = WriteBarrierWrappers()
    //     0xb7773c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb77740: LoadField: r0 = r2->field_2f
    //     0xb77740: ldur            x0, [x2, #0x2f]
    // 0xb77744: r16 = <NpsbMoneyInputEvent, NpsbMoneyInputState>
    //     0xb77744: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad48] TypeArguments: <NpsbMoneyInputEvent, NpsbMoneyInputState>
    //     0xb77748: ldr             x16, [x16, #0xd48]
    // 0xb7774c: stp             x0, x16, [SP]
    // 0xb77750: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb77750: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb77754: r0 = BlocExtensions.behaviorStream()
    //     0xb77754: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb77758: ldur            x2, [fp, #-8]
    // 0xb7775c: r1 = Function '_moneyInputStateListener@7349223414':.
    //     0xb7775c: add             x1, PP, #0xba, lsl #12  ; [pp+0xbad50] AnonymousClosure: (0xb77c80), in [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_moneyInputStateListener (0xb77cb8)
    //     0xb77760: ldr             x1, [x1, #0xd50]
    // 0xb77764: stur            x0, [fp, #-0x10]
    // 0xb77768: r0 = AllocateClosure()
    //     0xb77768: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7776c: ldur            x1, [fp, #-0x10]
    // 0xb77770: mov             x2, x0
    // 0xb77774: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb77774: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb77778: r0 = listen()
    //     0xb77778: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7777c: ldur            x2, [fp, #-8]
    // 0xb77780: LoadField: r1 = r2->field_47
    //     0xb77780: ldur            x1, [x2, #0x47]
    // 0xb77784: r16 = Sentinel
    //     0xb77784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77788: cmp             x1, x16
    // 0xb7778c: b.ne            #0xb778c0
    // 0xb77790: stur            x0, [x2, #0x47]
    // 0xb77794: ldurb           w16, [x2, #-1]
    // 0xb77798: ldurb           w17, [x0, #-1]
    // 0xb7779c: and             x16, x17, x16, lsr #2
    // 0xb777a0: tst             x16, HEAP, lsr #32
    // 0xb777a4: b.eq            #0xb777ac
    // 0xb777a8: r0 = WriteBarrierWrappers()
    //     0xb777a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb777ac: LoadField: r0 = r2->field_37
    //     0xb777ac: ldur            x0, [x2, #0x37]
    // 0xb777b0: r16 = <NpsbAmountViewEvent, NpsbAmountViewState>
    //     0xb777b0: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad58] TypeArguments: <NpsbAmountViewEvent, NpsbAmountViewState>
    //     0xb777b4: ldr             x16, [x16, #0xd58]
    // 0xb777b8: stp             x0, x16, [SP]
    // 0xb777bc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb777bc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb777c0: r0 = BlocExtensions.behaviorStream()
    //     0xb777c0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb777c4: ldur            x2, [fp, #-8]
    // 0xb777c8: r1 = Function '_amountViewStateListener@7349223414':.
    //     0xb777c8: add             x1, PP, #0xba, lsl #12  ; [pp+0xbad60] AnonymousClosure: (0xb77bac), in [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_amountViewStateListener (0xb77be4)
    //     0xb777cc: ldr             x1, [x1, #0xd60]
    // 0xb777d0: stur            x0, [fp, #-0x10]
    // 0xb777d4: r0 = AllocateClosure()
    //     0xb777d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb777d8: ldur            x1, [fp, #-0x10]
    // 0xb777dc: mov             x2, x0
    // 0xb777e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb777e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb777e4: r0 = listen()
    //     0xb777e4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb777e8: ldur            x2, [fp, #-8]
    // 0xb777ec: LoadField: r1 = r2->field_4f
    //     0xb777ec: ldur            x1, [x2, #0x4f]
    // 0xb777f0: r16 = Sentinel
    //     0xb777f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb777f4: cmp             x1, x16
    // 0xb777f8: b.ne            #0xb778ac
    // 0xb777fc: stur            x0, [x2, #0x4f]
    // 0xb77800: ldurb           w16, [x2, #-1]
    // 0xb77804: ldurb           w17, [x0, #-1]
    // 0xb77808: and             x16, x17, x16, lsr #2
    // 0xb7780c: tst             x16, HEAP, lsr #32
    // 0xb77810: b.eq            #0xb77818
    // 0xb77814: r0 = WriteBarrierWrappers()
    //     0xb77814: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb77818: LoadField: r0 = r2->field_1f
    //     0xb77818: ldur            x0, [x2, #0x1f]
    // 0xb7781c: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb7781c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb77820: ldr             x16, [x16, #0xda8]
    // 0xb77824: stp             x0, x16, [SP]
    // 0xb77828: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb77828: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb7782c: r0 = BlocExtensions.behaviorStream()
    //     0xb7782c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb77830: ldur            x2, [fp, #-8]
    // 0xb77834: r1 = Function '_proceedButtonStateListener@7349223414':.
    //     0xb77834: add             x1, PP, #0xba, lsl #12  ; [pp+0xbad68] AnonymousClosure: (0xb77998), in [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_proceedButtonStateListener (0xb779d0)
    //     0xb77838: ldr             x1, [x1, #0xd68]
    // 0xb7783c: stur            x0, [fp, #-0x10]
    // 0xb77840: r0 = AllocateClosure()
    //     0xb77840: bl              #0x136e268  ; AllocateClosureStub
    // 0xb77844: ldur            x1, [fp, #-0x10]
    // 0xb77848: mov             x2, x0
    // 0xb7784c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7784c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb77850: r0 = listen()
    //     0xb77850: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb77854: ldur            x1, [fp, #-8]
    // 0xb77858: LoadField: r2 = r1->field_57
    //     0xb77858: ldur            x2, [x1, #0x57]
    // 0xb7785c: r16 = Sentinel
    //     0xb7785c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77860: cmp             x2, x16
    // 0xb77864: b.ne            #0xb77898
    // 0xb77868: stur            x0, [x1, #0x57]
    // 0xb7786c: ldurb           w16, [x1, #-1]
    // 0xb77870: ldurb           w17, [x0, #-1]
    // 0xb77874: and             x16, x17, x16, lsr #2
    // 0xb77878: tst             x16, HEAP, lsr #32
    // 0xb7787c: b.eq            #0xb77884
    // 0xb77880: r0 = WriteBarrierWrappers()
    //     0xb77880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb77884: r0 = _fetchUserBalance()
    //     0xb77884: bl              #0xb77940  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_fetchUserBalance
    // 0xb77888: r0 = Null
    //     0xb77888: mov             x0, NULL
    // 0xb7788c: LeaveFrame
    //     0xb7788c: mov             SP, fp
    //     0xb77890: ldp             fp, lr, [SP], #0x10
    // 0xb77894: ret
    //     0xb77894: ret             
    // 0xb77898: r16 = "_proceedButtonBlocSubscription@7349223414"
    //     0xb77898: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad70] "_proceedButtonBlocSubscription@7349223414"
    //     0xb7789c: ldr             x16, [x16, #0xd70]
    // 0xb778a0: str             x16, [SP]
    // 0xb778a4: r0 = _throwFieldAlreadyInitialized()
    //     0xb778a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb778a8: brk             #0
    // 0xb778ac: r16 = "_amountViewBlocSubscription@7349223414"
    //     0xb778ac: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad78] "_amountViewBlocSubscription@7349223414"
    //     0xb778b0: ldr             x16, [x16, #0xd78]
    // 0xb778b4: str             x16, [SP]
    // 0xb778b8: r0 = _throwFieldAlreadyInitialized()
    //     0xb778b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb778bc: brk             #0
    // 0xb778c0: r16 = "_moneyInputBlocSubscription@7349223414"
    //     0xb778c0: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad80] "_moneyInputBlocSubscription@7349223414"
    //     0xb778c4: ldr             x16, [x16, #0xd80]
    // 0xb778c8: str             x16, [SP]
    // 0xb778cc: r0 = _throwFieldAlreadyInitialized()
    //     0xb778cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb778d0: brk             #0
    // 0xb778d4: r16 = "_checkBalanceBlocSubscription@7349223414"
    //     0xb778d4: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad88] "_checkBalanceBlocSubscription@7349223414"
    //     0xb778d8: ldr             x16, [x16, #0xd88]
    // 0xb778dc: str             x16, [SP]
    // 0xb778e0: r0 = _throwFieldAlreadyInitialized()
    //     0xb778e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb778e4: brk             #0
    // 0xb778e8: r16 = "_amountViewBloc@7349223414"
    //     0xb778e8: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad90] "_amountViewBloc@7349223414"
    //     0xb778ec: ldr             x16, [x16, #0xd90]
    // 0xb778f0: str             x16, [SP]
    // 0xb778f4: r0 = _throwFieldAlreadyInitialized()
    //     0xb778f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb778f8: brk             #0
    // 0xb778fc: r16 = "_moneyInputBloc@7349223414"
    //     0xb778fc: add             x16, PP, #0xba, lsl #12  ; [pp+0xbad98] "_moneyInputBloc@7349223414"
    //     0xb77900: ldr             x16, [x16, #0xd98]
    // 0xb77904: str             x16, [SP]
    // 0xb77908: r0 = _throwFieldAlreadyInitialized()
    //     0xb77908: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb7790c: brk             #0
    // 0xb77910: r16 = "_checkBalanceBloc@7349223414"
    //     0xb77910: add             x16, PP, #0xba, lsl #12  ; [pp+0xbada0] "_checkBalanceBloc@7349223414"
    //     0xb77914: ldr             x16, [x16, #0xda0]
    // 0xb77918: str             x16, [SP]
    // 0xb7791c: r0 = _throwFieldAlreadyInitialized()
    //     0xb7791c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb77920: brk             #0
    // 0xb77924: r16 = "_proceedButtonBloc@7349223414"
    //     0xb77924: add             x16, PP, #0xba, lsl #12  ; [pp+0xbada8] "_proceedButtonBloc@7349223414"
    //     0xb77928: ldr             x16, [x16, #0xda8]
    // 0xb7792c: str             x16, [SP]
    // 0xb77930: r0 = _throwFieldAlreadyInitialized()
    //     0xb77930: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb77934: brk             #0
    // 0xb77938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7793c: b               #0xb77588
  }
  _ _fetchUserBalance(/* No info */) {
    // ** addr: 0xb77940, size: 0x58
    // 0xb77940: EnterFrame
    //     0xb77940: stp             fp, lr, [SP, #-0x10]!
    //     0xb77944: mov             fp, SP
    // 0xb77948: CheckStackOverflow
    //     0xb77948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7794c: cmp             SP, x16
    //     0xb77950: b.ls            #0xb77984
    // 0xb77954: LoadField: r0 = r1->field_27
    //     0xb77954: ldur            x0, [x1, #0x27]
    // 0xb77958: r16 = Sentinel
    //     0xb77958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7795c: cmp             x0, x16
    // 0xb77960: b.eq            #0xb7798c
    // 0xb77964: mov             x1, x0
    // 0xb77968: r2 = Instance_NpsbCheckBalanceFetchEvent
    //     0xb77968: add             x2, PP, #0xba, lsl #12  ; [pp+0xbadc0] Obj!NpsbCheckBalanceFetchEvent@1447bf71
    //     0xb7796c: ldr             x2, [x2, #0xdc0]
    // 0xb77970: r0 = add()
    //     0xb77970: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77974: r0 = Null
    //     0xb77974: mov             x0, NULL
    // 0xb77978: LeaveFrame
    //     0xb77978: mov             SP, fp
    //     0xb7797c: ldp             fp, lr, [SP], #0x10
    // 0xb77980: ret
    //     0xb77980: ret             
    // 0xb77984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77988: b               #0xb77954
    // 0xb7798c: r9 = _checkBalanceBloc
    //     0xb7798c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbacd0] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._checkBalanceBloc@7349223414>: late final (offset: 0x28)
    //     0xb77990: ldr             x9, [x9, #0xcd0]
    // 0xb77994: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77994: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _proceedButtonStateListener(dynamic, ProceedButtonState) {
    // ** addr: 0xb77998, size: 0x38
    // 0xb77998: EnterFrame
    //     0xb77998: stp             fp, lr, [SP, #-0x10]!
    //     0xb7799c: mov             fp, SP
    // 0xb779a0: ldr             x0, [fp, #0x18]
    // 0xb779a4: LoadField: r1 = r0->field_27
    //     0xb779a4: ldur            x1, [x0, #0x27]
    // 0xb779a8: CheckStackOverflow
    //     0xb779a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb779ac: cmp             SP, x16
    //     0xb779b0: b.ls            #0xb779c8
    // 0xb779b4: ldr             x2, [fp, #0x10]
    // 0xb779b8: r0 = _proceedButtonStateListener()
    //     0xb779b8: bl              #0xb779d0  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_proceedButtonStateListener
    // 0xb779bc: LeaveFrame
    //     0xb779bc: mov             SP, fp
    //     0xb779c0: ldp             fp, lr, [SP], #0x10
    // 0xb779c4: ret
    //     0xb779c4: ret             
    // 0xb779c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb779c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb779cc: b               #0xb779b4
  }
  _ _proceedButtonStateListener(/* No info */) {
    // ** addr: 0xb779d0, size: 0x80
    // 0xb779d0: EnterFrame
    //     0xb779d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb779d4: mov             fp, SP
    // 0xb779d8: AllocStack(0x8)
    //     0xb779d8: sub             SP, SP, #8
    // 0xb779dc: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x8 */)
    //     0xb779dc: mov             x0, x1
    //     0xb779e0: stur            x1, [fp, #-8]
    // 0xb779e4: CheckStackOverflow
    //     0xb779e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb779e8: cmp             SP, x16
    //     0xb779ec: b.ls            #0xb77a44
    // 0xb779f0: r1 = LoadClassIdInstr(r2)
    //     0xb779f0: ldur            x1, [x2, #-1]
    //     0xb779f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb779f8: r17 = 15247
    //     0xb779f8: movz            x17, #0x3b8f
    // 0xb779fc: cmp             x1, x17
    // 0xb77a00: b.ne            #0xb77a34
    // 0xb77a04: mov             x1, x0
    // 0xb77a08: r0 = onProceedTapEvent()
    //     0xb77a08: bl              #0xb77b2c  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] _BkashToMfsAmountInputPageState::onProceedTapEvent
    // 0xb77a0c: ldur            x1, [fp, #-8]
    // 0xb77a10: r0 = _initPrevalidationRequest()
    //     0xb77a10: bl              #0xb77a50  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_initPrevalidationRequest
    // 0xb77a14: ldur            x0, [fp, #-8]
    // 0xb77a18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb77a18: ldur            x1, [x0, #0x17]
    // 0xb77a1c: cmp             x1, NULL
    // 0xb77a20: b.eq            #0xb77a4c
    // 0xb77a24: r0 = of()
    //     0xb77a24: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xb77a28: mov             x1, x0
    // 0xb77a2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77a2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77a30: r0 = unfocus()
    //     0xb77a30: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xb77a34: r0 = Null
    //     0xb77a34: mov             x0, NULL
    // 0xb77a38: LeaveFrame
    //     0xb77a38: mov             SP, fp
    //     0xb77a3c: ldp             fp, lr, [SP], #0x10
    // 0xb77a40: ret
    //     0xb77a40: ret             
    // 0xb77a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77a48: b               #0xb779f0
    // 0xb77a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb77a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initPrevalidationRequest(/* No info */) {
    // ** addr: 0xb77a50, size: 0xdc
    // 0xb77a50: EnterFrame
    //     0xb77a50: stp             fp, lr, [SP, #-0x10]!
    //     0xb77a54: mov             fp, SP
    // 0xb77a58: AllocStack(0x30)
    //     0xb77a58: sub             SP, SP, #0x30
    // 0xb77a5c: CheckStackOverflow
    //     0xb77a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77a60: cmp             SP, x16
    //     0xb77a64: b.ls            #0xb77b14
    // 0xb77a68: LoadField: r0 = r1->field_37
    //     0xb77a68: ldur            x0, [x1, #0x37]
    // 0xb77a6c: r16 = Sentinel
    //     0xb77a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77a70: cmp             x0, x16
    // 0xb77a74: b.eq            #0xb77b1c
    // 0xb77a78: stur            x0, [fp, #-0x28]
    // 0xb77a7c: LoadField: r2 = r1->field_5f
    //     0xb77a7c: ldur            x2, [x1, #0x5f]
    // 0xb77a80: stur            x2, [fp, #-0x20]
    // 0xb77a84: LoadField: r3 = r1->field_f
    //     0xb77a84: ldur            x3, [x1, #0xf]
    // 0xb77a88: cmp             x3, NULL
    // 0xb77a8c: b.eq            #0xb77b28
    // 0xb77a90: LoadField: r1 = r3->field_f
    //     0xb77a90: ldur            x1, [x3, #0xf]
    // 0xb77a94: LoadField: r3 = r1->field_7
    //     0xb77a94: ldur            x3, [x1, #7]
    // 0xb77a98: LoadField: r1 = r3->field_1f
    //     0xb77a98: ldur            x1, [x3, #0x1f]
    // 0xb77a9c: stur            x1, [fp, #-0x18]
    // 0xb77aa0: LoadField: r4 = r3->field_37
    //     0xb77aa0: ldur            x4, [x3, #0x37]
    // 0xb77aa4: stur            x4, [fp, #-0x10]
    // 0xb77aa8: LoadField: r5 = r3->field_7
    //     0xb77aa8: ldur            x5, [x3, #7]
    // 0xb77aac: stur            x5, [fp, #-8]
    // 0xb77ab0: r0 = NpsbPreValidationInput()
    //     0xb77ab0: bl              #0xb7707c  ; AllocateNpsbPreValidationInputStub -> NpsbPreValidationInput (size=0x30)
    // 0xb77ab4: mov             x1, x0
    // 0xb77ab8: ldur            x0, [fp, #-0x20]
    // 0xb77abc: stur            x1, [fp, #-0x30]
    // 0xb77ac0: StoreField: r1->field_7 = r0
    //     0xb77ac0: stur            x0, [x1, #7]
    // 0xb77ac4: ldur            x0, [fp, #-0x18]
    // 0xb77ac8: StoreField: r1->field_f = r0
    //     0xb77ac8: stur            x0, [x1, #0xf]
    // 0xb77acc: ldur            x0, [fp, #-0x10]
    // 0xb77ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb77ad0: stur            x0, [x1, #0x17]
    // 0xb77ad4: r0 = "NPSB"
    //     0xb77ad4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xb77ad8: ldr             x0, [x0, #0xf20]
    // 0xb77adc: StoreField: r1->field_1f = r0
    //     0xb77adc: stur            x0, [x1, #0x1f]
    // 0xb77ae0: ldur            x0, [fp, #-8]
    // 0xb77ae4: StoreField: r1->field_27 = r0
    //     0xb77ae4: stur            x0, [x1, #0x27]
    // 0xb77ae8: r0 = NpsbPrevalidationInitializeEvent()
    //     0xb77ae8: bl              #0xb77070  ; AllocateNpsbPrevalidationInitializeEventStub -> NpsbPrevalidationInitializeEvent (size=0x10)
    // 0xb77aec: mov             x1, x0
    // 0xb77af0: ldur            x0, [fp, #-0x30]
    // 0xb77af4: StoreField: r1->field_7 = r0
    //     0xb77af4: stur            x0, [x1, #7]
    // 0xb77af8: mov             x2, x1
    // 0xb77afc: ldur            x1, [fp, #-0x28]
    // 0xb77b00: r0 = add()
    //     0xb77b00: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77b04: r0 = Null
    //     0xb77b04: mov             x0, NULL
    // 0xb77b08: LeaveFrame
    //     0xb77b08: mov             SP, fp
    //     0xb77b0c: ldp             fp, lr, [SP], #0x10
    // 0xb77b10: ret
    //     0xb77b10: ret             
    // 0xb77b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77b18: b               #0xb77a68
    // 0xb77b1c: r9 = _amountViewBloc
    //     0xb77b1c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad30] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._amountViewBloc@7349223414>: late final (offset: 0x38)
    //     0xb77b20: ldr             x9, [x9, #0xd30]
    // 0xb77b24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77b24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb77b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb77b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _amountViewStateListener(dynamic, NpsbAmountViewState) {
    // ** addr: 0xb77bac, size: 0x38
    // 0xb77bac: EnterFrame
    //     0xb77bac: stp             fp, lr, [SP, #-0x10]!
    //     0xb77bb0: mov             fp, SP
    // 0xb77bb4: ldr             x0, [fp, #0x18]
    // 0xb77bb8: LoadField: r1 = r0->field_27
    //     0xb77bb8: ldur            x1, [x0, #0x27]
    // 0xb77bbc: CheckStackOverflow
    //     0xb77bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77bc0: cmp             SP, x16
    //     0xb77bc4: b.ls            #0xb77bdc
    // 0xb77bc8: ldr             x2, [fp, #0x10]
    // 0xb77bcc: r0 = _amountViewStateListener()
    //     0xb77bcc: bl              #0xb77be4  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_amountViewStateListener
    // 0xb77bd0: LeaveFrame
    //     0xb77bd0: mov             SP, fp
    //     0xb77bd4: ldp             fp, lr, [SP], #0x10
    // 0xb77bd8: ret
    //     0xb77bd8: ret             
    // 0xb77bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77be0: b               #0xb77bc8
  }
  _ _amountViewStateListener(/* No info */) {
    // ** addr: 0xb77be4, size: 0x9c
    // 0xb77be4: EnterFrame
    //     0xb77be4: stp             fp, lr, [SP, #-0x10]!
    //     0xb77be8: mov             fp, SP
    // 0xb77bec: AllocStack(0x18)
    //     0xb77bec: sub             SP, SP, #0x18
    // 0xb77bf0: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r0, fp-0x10 */)
    //     0xb77bf0: mov             x0, x1
    //     0xb77bf4: stur            x1, [fp, #-0x10]
    // 0xb77bf8: CheckStackOverflow
    //     0xb77bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77bfc: cmp             SP, x16
    //     0xb77c00: b.ls            #0xb77c6c
    // 0xb77c04: r3 = LoadClassIdInstr(r2)
    //     0xb77c04: ldur            x3, [x2, #-1]
    //     0xb77c08: ubfx            x3, x3, #0xc, #0x14
    // 0xb77c0c: stur            x3, [fp, #-8]
    // 0xb77c10: r17 = 14614
    //     0xb77c10: movz            x17, #0x3916
    // 0xb77c14: cmp             x3, x17
    // 0xb77c18: b.ne            #0xb77c24
    // 0xb77c1c: mov             x1, x0
    // 0xb77c20: r0 = _navigateToPinPage()
    //     0xb77c20: bl              #0xb771dc  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_navigateToPinPage
    // 0xb77c24: ldur            x0, [fp, #-8]
    // 0xb77c28: r17 = 14615
    //     0xb77c28: movz            x17, #0x3917
    // 0xb77c2c: cmp             x0, x17
    // 0xb77c30: b.eq            #0xb77c5c
    // 0xb77c34: ldur            x0, [fp, #-0x10]
    // 0xb77c38: LoadField: r1 = r0->field_1f
    //     0xb77c38: ldur            x1, [x0, #0x1f]
    // 0xb77c3c: r16 = Sentinel
    //     0xb77c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77c40: cmp             x1, x16
    // 0xb77c44: b.eq            #0xb77c74
    // 0xb77c48: stur            x1, [fp, #-0x18]
    // 0xb77c4c: r0 = ProceedButtonSetEnabled()
    //     0xb77c4c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb77c50: ldur            x1, [fp, #-0x18]
    // 0xb77c54: mov             x2, x0
    // 0xb77c58: r0 = add()
    //     0xb77c58: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77c5c: r0 = Null
    //     0xb77c5c: mov             x0, NULL
    // 0xb77c60: LeaveFrame
    //     0xb77c60: mov             SP, fp
    //     0xb77c64: ldp             fp, lr, [SP], #0x10
    // 0xb77c68: ret
    //     0xb77c68: ret             
    // 0xb77c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77c70: b               #0xb77c04
    // 0xb77c74: r9 = _proceedButtonBloc
    //     0xb77c74: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad08] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb77c78: ldr             x9, [x9, #0xd08]
    // 0xb77c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77c7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _moneyInputStateListener(dynamic, NpsbMoneyInputState) {
    // ** addr: 0xb77c80, size: 0x38
    // 0xb77c80: EnterFrame
    //     0xb77c80: stp             fp, lr, [SP, #-0x10]!
    //     0xb77c84: mov             fp, SP
    // 0xb77c88: ldr             x0, [fp, #0x18]
    // 0xb77c8c: LoadField: r1 = r0->field_27
    //     0xb77c8c: ldur            x1, [x0, #0x27]
    // 0xb77c90: CheckStackOverflow
    //     0xb77c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77c94: cmp             SP, x16
    //     0xb77c98: b.ls            #0xb77cb0
    // 0xb77c9c: ldr             x2, [fp, #0x10]
    // 0xb77ca0: r0 = _moneyInputStateListener()
    //     0xb77ca0: bl              #0xb77cb8  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin::_moneyInputStateListener
    // 0xb77ca4: LeaveFrame
    //     0xb77ca4: mov             SP, fp
    //     0xb77ca8: ldp             fp, lr, [SP], #0x10
    // 0xb77cac: ret
    //     0xb77cac: ret             
    // 0xb77cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77cb4: b               #0xb77c9c
  }
  _ _moneyInputStateListener(/* No info */) {
    // ** addr: 0xb77cb8, size: 0x13c
    // 0xb77cb8: EnterFrame
    //     0xb77cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb77cbc: mov             fp, SP
    // 0xb77cc0: AllocStack(0x8)
    //     0xb77cc0: sub             SP, SP, #8
    // 0xb77cc4: CheckStackOverflow
    //     0xb77cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77cc8: cmp             SP, x16
    //     0xb77ccc: b.ls            #0xb77dc8
    // 0xb77cd0: r0 = LoadClassIdInstr(r2)
    //     0xb77cd0: ldur            x0, [x2, #-1]
    //     0xb77cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb77cd8: r17 = 14593
    //     0xb77cd8: movz            x17, #0x3901
    // 0xb77cdc: cmp             x0, x17
    // 0xb77ce0: b.ne            #0xb77d2c
    // 0xb77ce4: LoadField: r0 = r2->field_7
    //     0xb77ce4: ldur            x0, [x2, #7]
    // 0xb77ce8: stur            x0, [x1, #0x5f]
    // 0xb77cec: ldurb           w16, [x1, #-1]
    // 0xb77cf0: ldurb           w17, [x0, #-1]
    // 0xb77cf4: and             x16, x17, x16, lsr #2
    // 0xb77cf8: tst             x16, HEAP, lsr #32
    // 0xb77cfc: b.eq            #0xb77d04
    // 0xb77d00: r0 = WriteBarrierWrappers()
    //     0xb77d00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb77d04: LoadField: r0 = r1->field_1f
    //     0xb77d04: ldur            x0, [x1, #0x1f]
    // 0xb77d08: r16 = Sentinel
    //     0xb77d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77d0c: cmp             x0, x16
    // 0xb77d10: b.eq            #0xb77dd0
    // 0xb77d14: stur            x0, [fp, #-8]
    // 0xb77d18: r0 = ProceedButtonSetEnabled()
    //     0xb77d18: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb77d1c: ldur            x1, [fp, #-8]
    // 0xb77d20: mov             x2, x0
    // 0xb77d24: r0 = add()
    //     0xb77d24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77d28: b               #0xb77db8
    // 0xb77d2c: r17 = 14594
    //     0xb77d2c: movz            x17, #0x3902
    // 0xb77d30: cmp             x0, x17
    // 0xb77d34: b.ne            #0xb77d80
    // 0xb77d38: LoadField: r0 = r2->field_7
    //     0xb77d38: ldur            x0, [x2, #7]
    // 0xb77d3c: stur            x0, [x1, #0x5f]
    // 0xb77d40: ldurb           w16, [x1, #-1]
    // 0xb77d44: ldurb           w17, [x0, #-1]
    // 0xb77d48: and             x16, x17, x16, lsr #2
    // 0xb77d4c: tst             x16, HEAP, lsr #32
    // 0xb77d50: b.eq            #0xb77d58
    // 0xb77d54: r0 = WriteBarrierWrappers()
    //     0xb77d54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb77d58: LoadField: r0 = r1->field_1f
    //     0xb77d58: ldur            x0, [x1, #0x1f]
    // 0xb77d5c: r16 = Sentinel
    //     0xb77d5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77d60: cmp             x0, x16
    // 0xb77d64: b.eq            #0xb77ddc
    // 0xb77d68: stur            x0, [fp, #-8]
    // 0xb77d6c: r0 = ProceedButtonSetEnabled()
    //     0xb77d6c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb77d70: ldur            x1, [fp, #-8]
    // 0xb77d74: mov             x2, x0
    // 0xb77d78: r0 = add()
    //     0xb77d78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77d7c: b               #0xb77db8
    // 0xb77d80: r17 = 14595
    //     0xb77d80: movz            x17, #0x3903
    // 0xb77d84: cmp             x0, x17
    // 0xb77d88: b.ne            #0xb77db8
    // 0xb77d8c: r0 = ""
    //     0xb77d8c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb77d90: StoreField: r1->field_5f = r0
    //     0xb77d90: stur            x0, [x1, #0x5f]
    // 0xb77d94: LoadField: r0 = r1->field_1f
    //     0xb77d94: ldur            x0, [x1, #0x1f]
    // 0xb77d98: r16 = Sentinel
    //     0xb77d98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77d9c: cmp             x0, x16
    // 0xb77da0: b.eq            #0xb77de8
    // 0xb77da4: stur            x0, [fp, #-8]
    // 0xb77da8: r0 = ProceedButtonSetDisabled()
    //     0xb77da8: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb77dac: ldur            x1, [fp, #-8]
    // 0xb77db0: mov             x2, x0
    // 0xb77db4: r0 = add()
    //     0xb77db4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb77db8: r0 = Null
    //     0xb77db8: mov             x0, NULL
    // 0xb77dbc: LeaveFrame
    //     0xb77dbc: mov             SP, fp
    //     0xb77dc0: ldp             fp, lr, [SP], #0x10
    // 0xb77dc4: ret
    //     0xb77dc4: ret             
    // 0xb77dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77dcc: b               #0xb77cd0
    // 0xb77dd0: r9 = _proceedButtonBloc
    //     0xb77dd0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad08] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb77dd4: ldr             x9, [x9, #0xd08]
    // 0xb77dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb77ddc: r9 = _proceedButtonBloc
    //     0xb77ddc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad08] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb77de0: ldr             x9, [x9, #0xd08]
    // 0xb77de4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77de4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb77de8: r9 = _proceedButtonBloc
    //     0xb77de8: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad08] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xb77dec: ldr             x9, [x9, #0xd08]
    // 0xb77df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb77df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _checkBalanceStateListener(dynamic, NpsbCheckBalanceState) {
    // ** addr: 0xb77df4, size: 0x38
    // 0xb77df4: EnterFrame
    //     0xb77df4: stp             fp, lr, [SP, #-0x10]!
    //     0xb77df8: mov             fp, SP
    // 0xb77dfc: ldr             x0, [fp, #0x18]
    // 0xb77e00: LoadField: r1 = r0->field_27
    //     0xb77e00: ldur            x1, [x0, #0x27]
    // 0xb77e04: CheckStackOverflow
    //     0xb77e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77e08: cmp             SP, x16
    //     0xb77e0c: b.ls            #0xb77e24
    // 0xb77e10: ldr             x2, [fp, #0x10]
    // 0xb77e14: r0 = _checkBalanceStateListener()
    //     0xb77e14: bl              #0xb7750c  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::_checkBalanceStateListener
    // 0xb77e18: LeaveFrame
    //     0xb77e18: mov             SP, fp
    //     0xb77e1c: ldp             fp, lr, [SP], #0x10
    // 0xb77e20: ret
    //     0xb77e20: ret             
    // 0xb77e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77e28: b               #0xb77e10
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca79b0, size: 0x194
    // 0xca79b0: EnterFrame
    //     0xca79b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca79b4: mov             fp, SP
    // 0xca79b8: AllocStack(0x8)
    //     0xca79b8: sub             SP, SP, #8
    // 0xca79bc: SetupParameters(__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin this /* r1 => r2, fp-0x8 */)
    //     0xca79bc: mov             x2, x1
    //     0xca79c0: stur            x1, [fp, #-8]
    // 0xca79c4: CheckStackOverflow
    //     0xca79c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca79c8: cmp             SP, x16
    //     0xca79cc: b.ls            #0xca7adc
    // 0xca79d0: LoadField: r1 = r2->field_3f
    //     0xca79d0: ldur            x1, [x2, #0x3f]
    // 0xca79d4: r16 = Sentinel
    //     0xca79d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca79d8: cmp             x1, x16
    // 0xca79dc: b.eq            #0xca7ae4
    // 0xca79e0: r0 = LoadClassIdInstr(r1)
    //     0xca79e0: ldur            x0, [x1, #-1]
    //     0xca79e4: ubfx            x0, x0, #0xc, #0x14
    // 0xca79e8: mov             lr, x0
    // 0xca79ec: ldr             lr, [x21, lr, lsl #3]
    // 0xca79f0: blr             lr
    // 0xca79f4: ldur            x2, [fp, #-8]
    // 0xca79f8: LoadField: r1 = r2->field_47
    //     0xca79f8: ldur            x1, [x2, #0x47]
    // 0xca79fc: r16 = Sentinel
    //     0xca79fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7a00: cmp             x1, x16
    // 0xca7a04: b.eq            #0xca7af0
    // 0xca7a08: r0 = LoadClassIdInstr(r1)
    //     0xca7a08: ldur            x0, [x1, #-1]
    //     0xca7a0c: ubfx            x0, x0, #0xc, #0x14
    // 0xca7a10: mov             lr, x0
    // 0xca7a14: ldr             lr, [x21, lr, lsl #3]
    // 0xca7a18: blr             lr
    // 0xca7a1c: ldur            x2, [fp, #-8]
    // 0xca7a20: LoadField: r1 = r2->field_4f
    //     0xca7a20: ldur            x1, [x2, #0x4f]
    // 0xca7a24: r16 = Sentinel
    //     0xca7a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7a28: cmp             x1, x16
    // 0xca7a2c: b.eq            #0xca7afc
    // 0xca7a30: r0 = LoadClassIdInstr(r1)
    //     0xca7a30: ldur            x0, [x1, #-1]
    //     0xca7a34: ubfx            x0, x0, #0xc, #0x14
    // 0xca7a38: mov             lr, x0
    // 0xca7a3c: ldr             lr, [x21, lr, lsl #3]
    // 0xca7a40: blr             lr
    // 0xca7a44: ldur            x2, [fp, #-8]
    // 0xca7a48: LoadField: r1 = r2->field_57
    //     0xca7a48: ldur            x1, [x2, #0x57]
    // 0xca7a4c: r16 = Sentinel
    //     0xca7a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7a50: cmp             x1, x16
    // 0xca7a54: b.eq            #0xca7b08
    // 0xca7a58: r0 = LoadClassIdInstr(r1)
    //     0xca7a58: ldur            x0, [x1, #-1]
    //     0xca7a5c: ubfx            x0, x0, #0xc, #0x14
    // 0xca7a60: mov             lr, x0
    // 0xca7a64: ldr             lr, [x21, lr, lsl #3]
    // 0xca7a68: blr             lr
    // 0xca7a6c: ldur            x0, [fp, #-8]
    // 0xca7a70: LoadField: r1 = r0->field_1f
    //     0xca7a70: ldur            x1, [x0, #0x1f]
    // 0xca7a74: r16 = Sentinel
    //     0xca7a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7a78: cmp             x1, x16
    // 0xca7a7c: b.eq            #0xca7b14
    // 0xca7a80: r0 = close()
    //     0xca7a80: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7a84: ldur            x0, [fp, #-8]
    // 0xca7a88: LoadField: r1 = r0->field_27
    //     0xca7a88: ldur            x1, [x0, #0x27]
    // 0xca7a8c: r16 = Sentinel
    //     0xca7a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7a90: cmp             x1, x16
    // 0xca7a94: b.eq            #0xca7b20
    // 0xca7a98: r0 = close()
    //     0xca7a98: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7a9c: ldur            x0, [fp, #-8]
    // 0xca7aa0: LoadField: r1 = r0->field_2f
    //     0xca7aa0: ldur            x1, [x0, #0x2f]
    // 0xca7aa4: r16 = Sentinel
    //     0xca7aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7aa8: cmp             x1, x16
    // 0xca7aac: b.eq            #0xca7b2c
    // 0xca7ab0: r0 = close()
    //     0xca7ab0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7ab4: ldur            x0, [fp, #-8]
    // 0xca7ab8: LoadField: r1 = r0->field_37
    //     0xca7ab8: ldur            x1, [x0, #0x37]
    // 0xca7abc: r16 = Sentinel
    //     0xca7abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca7ac0: cmp             x1, x16
    // 0xca7ac4: b.eq            #0xca7b38
    // 0xca7ac8: r0 = close()
    //     0xca7ac8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca7acc: r0 = Null
    //     0xca7acc: mov             x0, NULL
    // 0xca7ad0: LeaveFrame
    //     0xca7ad0: mov             SP, fp
    //     0xca7ad4: ldp             fp, lr, [SP], #0x10
    // 0xca7ad8: ret
    //     0xca7ad8: ret             
    // 0xca7adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca7adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca7ae0: b               #0xca79d0
    // 0xca7ae4: r9 = _checkBalanceBlocSubscription
    //     0xca7ae4: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad10] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._checkBalanceBlocSubscription@7349223414>: late final (offset: 0x40)
    //     0xca7ae8: ldr             x9, [x9, #0xd10]
    // 0xca7aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7aec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7af0: r9 = _moneyInputBlocSubscription
    //     0xca7af0: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad18] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._moneyInputBlocSubscription@7349223414>: late final (offset: 0x48)
    //     0xca7af4: ldr             x9, [x9, #0xd18]
    // 0xca7af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7afc: r9 = _amountViewBlocSubscription
    //     0xca7afc: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad20] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._amountViewBlocSubscription@7349223414>: late final (offset: 0x50)
    //     0xca7b00: ldr             x9, [x9, #0xd20]
    // 0xca7b04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7b04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7b08: r9 = _proceedButtonBlocSubscription
    //     0xca7b08: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad28] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBlocSubscription@7349223414>: late final (offset: 0x58)
    //     0xca7b0c: ldr             x9, [x9, #0xd28]
    // 0xca7b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7b14: r9 = _proceedButtonBloc
    //     0xca7b14: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad08] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._proceedButtonBloc@7349223414>: late final (offset: 0x20)
    //     0xca7b18: ldr             x9, [x9, #0xd08]
    // 0xca7b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7b20: r9 = _checkBalanceBloc
    //     0xca7b20: add             x9, PP, #0xba, lsl #12  ; [pp+0xbacd0] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._checkBalanceBloc@7349223414>: late final (offset: 0x28)
    //     0xca7b24: ldr             x9, [x9, #0xcd0]
    // 0xca7b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7b2c: r9 = _moneyInputBloc
    //     0xca7b2c: add             x9, PP, #0xba, lsl #12  ; [pp+0xbace0] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._moneyInputBloc@7349223414>: late final (offset: 0x30)
    //     0xca7b30: ldr             x9, [x9, #0xce0]
    // 0xca7b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca7b38: r9 = _amountViewBloc
    //     0xca7b38: add             x9, PP, #0xba, lsl #12  ; [pp+0xbad30] Field <__BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin@7345078253._amountViewBloc@7349223414>: late final (offset: 0x38)
    //     0xca7b3c: ldr             x9, [x9, #0xd30]
    // 0xca7b40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca7b40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5454, size: 0x70, field offset: 0x70
class _BkashToMfsAmountInputPageState extends __BkashToMfsAmountInputPageState&State&NpsbAmountInputMixin {

  [closure] void onHotkeyTapEvent(dynamic, String) {
    // ** addr: 0x89ac1c, size: 0x38
    // 0x89ac1c: EnterFrame
    //     0x89ac1c: stp             fp, lr, [SP, #-0x10]!
    //     0x89ac20: mov             fp, SP
    // 0x89ac24: ldr             x0, [fp, #0x18]
    // 0x89ac28: LoadField: r1 = r0->field_27
    //     0x89ac28: ldur            x1, [x0, #0x27]
    // 0x89ac2c: CheckStackOverflow
    //     0x89ac2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ac30: cmp             SP, x16
    //     0x89ac34: b.ls            #0x89ac4c
    // 0x89ac38: ldr             x2, [fp, #0x10]
    // 0x89ac3c: r0 = onHotkeyTapEvent()
    //     0x89ac3c: bl              #0x89ac54  ; [package:npsb/src/ui/amount_input/bkash_to_mfs_amount_input_page.dart] _BkashToMfsAmountInputPageState::onHotkeyTapEvent
    // 0x89ac40: LeaveFrame
    //     0x89ac40: mov             SP, fp
    //     0x89ac44: ldp             fp, lr, [SP], #0x10
    // 0x89ac48: ret
    //     0x89ac48: ret             
    // 0x89ac4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ac4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ac50: b               #0x89ac38
  }
  _ onHotkeyTapEvent(/* No info */) {
    // ** addr: 0x89ac54, size: 0xbc
    // 0x89ac54: EnterFrame
    //     0x89ac54: stp             fp, lr, [SP, #-0x10]!
    //     0x89ac58: mov             fp, SP
    // 0x89ac5c: AllocStack(0x20)
    //     0x89ac5c: sub             SP, SP, #0x20
    // 0x89ac60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x89ac60: stur            x2, [fp, #-8]
    // 0x89ac64: CheckStackOverflow
    //     0x89ac64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ac68: cmp             SP, x16
    //     0x89ac6c: b.ls            #0x89ad08
    // 0x89ac70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x89ac74: ldr             x0, [x0, #0x54b0]
    // 0x89ac78: r16 = Sentinel
    //     0x89ac78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x89ac7c: cmp             x0, x16
    // 0x89ac80: b.ne            #0x89ac90
    // 0x89ac84: r2 = sl
    //     0x89ac84: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0x89ac88: ldr             x2, [x2, #0x8b0]
    // 0x89ac8c: r0 = InitLateFinalStaticField()
    //     0x89ac8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x89ac90: r16 = <NpsbEventStream>
    //     0x89ac90: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0x89ac94: ldr             x16, [x16, #0x1a8]
    // 0x89ac98: stp             x0, x16, [SP]
    // 0x89ac9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x89ac9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x89aca0: r0 = call()
    //     0x89aca0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x89aca4: r1 = Null
    //     0x89aca4: mov             x1, NULL
    // 0x89aca8: r2 = 4
    //     0x89aca8: movz            x2, #0x4
    // 0x89acac: stur            x0, [fp, #-0x10]
    // 0x89acb0: r0 = AllocateArray()
    //     0x89acb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x89acb4: r16 = "hotkeyAmount"
    //     0x89acb4: add             x16, PP, #0xba, lsl #12  ; [pp+0xbace8] "hotkeyAmount"
    //     0x89acb8: ldr             x16, [x16, #0xce8]
    // 0x89acbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x89acbc: stur            x16, [x0, #0x17]
    // 0x89acc0: ldur            x1, [fp, #-8]
    // 0x89acc4: StoreField: r0->field_1f = r1
    //     0x89acc4: stur            x1, [x0, #0x1f]
    // 0x89acc8: r16 = <String, dynamic>
    //     0x89acc8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x89accc: stp             x0, x16, [SP]
    // 0x89acd0: r0 = Map._fromLiteral()
    //     0x89acd0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x89acd4: str             x0, [SP]
    // 0x89acd8: ldur            x1, [fp, #-0x10]
    // 0x89acdc: r2 = "tapOnAmountHotkey"
    //     0x89acdc: add             x2, PP, #0xba, lsl #12  ; [pp+0xbacf0] "tapOnAmountHotkey"
    //     0x89ace0: ldr             x2, [x2, #0xcf0]
    // 0x89ace4: r3 = "npsb/bkash-to-mfs-amount-input-page"
    //     0x89ace4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ec0] "npsb/bkash-to-mfs-amount-input-page"
    //     0x89ace8: ldr             x3, [x3, #0xec0]
    // 0x89acec: r4 = const [0, 0x4, 0x1, 0x3, extras, 0x3, null]
    //     0x89acec: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5edc0] List(7) [0, 0x4, 0x1, 0x3, "extras", 0x3, Null]
    //     0x89acf0: ldr             x4, [x4, #0xdc0]
    // 0x89acf4: r0 = sendEvent()
    //     0x89acf4: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0x89acf8: r0 = Null
    //     0x89acf8: mov             x0, NULL
    // 0x89acfc: LeaveFrame
    //     0x89acfc: mov             SP, fp
    //     0x89ad00: ldp             fp, lr, [SP], #0x10
    // 0x89ad04: ret
    //     0x89ad04: ret             
    // 0x89ad08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ad08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ad0c: b               #0x89ac70
  }
  _ onProceedTapEvent(/* No info */) {
    // ** addr: 0xb77b2c, size: 0x80
    // 0xb77b2c: EnterFrame
    //     0xb77b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb77b30: mov             fp, SP
    // 0xb77b34: AllocStack(0x10)
    //     0xb77b34: sub             SP, SP, #0x10
    // 0xb77b38: CheckStackOverflow
    //     0xb77b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77b3c: cmp             SP, x16
    //     0xb77b40: b.ls            #0xb77ba4
    // 0xb77b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb77b48: ldr             x0, [x0, #0x54b0]
    // 0xb77b4c: r16 = Sentinel
    //     0xb77b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb77b50: cmp             x0, x16
    // 0xb77b54: b.ne            #0xb77b64
    // 0xb77b58: r2 = sl
    //     0xb77b58: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xb77b5c: ldr             x2, [x2, #0x8b0]
    // 0xb77b60: r0 = InitLateFinalStaticField()
    //     0xb77b60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb77b64: r16 = <NpsbEventStream>
    //     0xb77b64: add             x16, PP, #0x65, lsl #12  ; [pp+0x651a8] TypeArguments: <NpsbEventStream>
    //     0xb77b68: ldr             x16, [x16, #0x1a8]
    // 0xb77b6c: stp             x0, x16, [SP]
    // 0xb77b70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb77b70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb77b74: r0 = call()
    //     0xb77b74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb77b78: mov             x1, x0
    // 0xb77b7c: r2 = "tapOnProceedButton"
    //     0xb77b7c: add             x2, PP, #0xba, lsl #12  ; [pp+0xbadb0] "tapOnProceedButton"
    //     0xb77b80: ldr             x2, [x2, #0xdb0]
    // 0xb77b84: r3 = "npsb/bkash-to-mfs-amount-input-page"
    //     0xb77b84: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ec0] "npsb/bkash-to-mfs-amount-input-page"
    //     0xb77b88: ldr             x3, [x3, #0xec0]
    // 0xb77b8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb77b8c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb77b90: r0 = sendEvent()
    //     0xb77b90: bl              #0x898a9c  ; [package:npsb/src/utils/event_stream/npsb_event_stream.dart] NpsbEventStream::sendEvent
    // 0xb77b94: r0 = Null
    //     0xb77b94: mov             x0, NULL
    // 0xb77b98: LeaveFrame
    //     0xb77b98: mov             SP, fp
    //     0xb77b9c: ldp             fp, lr, [SP], #0x10
    // 0xb77ba0: ret
    //     0xb77ba0: ret             
    // 0xb77ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77ba8: b               #0xb77b44
  }
}

// class id: 8662, size: 0x18, field offset: 0x10
//   const constructor, 
class BkashToMfsAmountInputPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc103a8, size: 0x48
    // 0xc103a8: EnterFrame
    //     0xc103a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc103ac: mov             fp, SP
    // 0xc103b0: AllocStack(0x8)
    //     0xc103b0: sub             SP, SP, #8
    // 0xc103b4: CheckStackOverflow
    //     0xc103b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc103b8: cmp             SP, x16
    //     0xc103bc: b.ls            #0xc103e8
    // 0xc103c0: r1 = <BkashToMfsAmountInputPage>
    //     0xc103c0: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f890] TypeArguments: <BkashToMfsAmountInputPage>
    //     0xc103c4: ldr             x1, [x1, #0x890]
    // 0xc103c8: r0 = _BkashToMfsAmountInputPageState()
    //     0xc103c8: bl              #0xc103f0  ; Allocate_BkashToMfsAmountInputPageStateStub -> _BkashToMfsAmountInputPageState (size=0x70)
    // 0xc103cc: mov             x1, x0
    // 0xc103d0: stur            x0, [fp, #-8]
    // 0xc103d4: r0 = __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin()
    //     0xc103d4: bl              #0xc10364  ; [package:npsb/src/ui/amount_input/bkash_to_bank_amount_input_page.dart] __BkashToBankAmountInputPageState&State&NpsbAmountInputMixin::__BkashToBankAmountInputPageState&State&NpsbAmountInputMixin
    // 0xc103d8: ldur            x0, [fp, #-8]
    // 0xc103dc: LeaveFrame
    //     0xc103dc: mov             SP, fp
    //     0xc103e0: ldp             fp, lr, [SP], #0x10
    // 0xc103e4: ret
    //     0xc103e4: ret             
    // 0xc103e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc103e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc103ec: b               #0xc103c0
  }
}
