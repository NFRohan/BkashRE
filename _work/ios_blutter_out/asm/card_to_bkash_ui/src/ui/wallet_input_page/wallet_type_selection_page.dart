// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart

// class id: 1051956, size: 0x8
class :: {
}

// class id: 6031, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x262b60, size: 0x94
    // 0x262b60: EnterFrame
    //     0x262b60: stp             fp, lr, [SP, #-0x10]!
    //     0x262b64: mov             fp, SP
    // 0x262b68: AllocStack(0x10)
    //     0x262b68: sub             SP, SP, #0x10
    // 0x262b6c: SetupParameters(__WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x262b6c: stur            x1, [fp, #-8]
    //     0x262b70: stur            x2, [fp, #-0x10]
    // 0x262b74: CheckStackOverflow
    //     0x262b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262b78: cmp             SP, x16
    //     0x262b7c: b.ls            #0x262be8
    // 0x262b80: r0 = Ticker()
    //     0x262b80: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x262b84: mov             x1, x0
    // 0x262b88: r0 = false
    //     0x262b88: add             x0, NULL, #0x30  ; false
    // 0x262b8c: StoreField: r1->field_f = r0
    //     0x262b8c: stur            x0, [x1, #0xf]
    // 0x262b90: ldur            x0, [fp, #-0x10]
    // 0x262b94: StoreField: r1->field_1f = r0
    //     0x262b94: stur            x0, [x1, #0x1f]
    // 0x262b98: mov             x0, x1
    // 0x262b9c: ldur            x2, [fp, #-8]
    // 0x262ba0: stur            x0, [x2, #0x1f]
    // 0x262ba4: ldurb           w16, [x2, #-1]
    // 0x262ba8: ldurb           w17, [x0, #-1]
    // 0x262bac: and             x16, x17, x16, lsr #2
    // 0x262bb0: tst             x16, HEAP, lsr #32
    // 0x262bb4: b.eq            #0x262bbc
    // 0x262bb8: r0 = WriteBarrierWrappers()
    //     0x262bb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x262bbc: mov             x1, x2
    // 0x262bc0: r0 = _updateTickerModeNotifier()
    //     0x262bc0: bl              #0x262c18  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart] __WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x262bc4: ldur            x1, [fp, #-8]
    // 0x262bc8: r0 = _updateTicker()
    //     0x262bc8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262bcc: ldur            x1, [fp, #-8]
    // 0x262bd0: LoadField: r0 = r1->field_1f
    //     0x262bd0: ldur            x0, [x1, #0x1f]
    // 0x262bd4: cmp             x0, NULL
    // 0x262bd8: b.eq            #0x262bf0
    // 0x262bdc: LeaveFrame
    //     0x262bdc: mov             SP, fp
    //     0x262be0: ldp             fp, lr, [SP], #0x10
    // 0x262be4: ret
    //     0x262be4: ret             
    // 0x262be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262bec: b               #0x262b80
    // 0x262bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x262c18, size: 0x124
    // 0x262c18: EnterFrame
    //     0x262c18: stp             fp, lr, [SP, #-0x10]!
    //     0x262c1c: mov             fp, SP
    // 0x262c20: AllocStack(0x18)
    //     0x262c20: sub             SP, SP, #0x18
    // 0x262c24: SetupParameters(__WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x262c24: mov             x2, x1
    //     0x262c28: stur            x1, [fp, #-8]
    // 0x262c2c: CheckStackOverflow
    //     0x262c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262c30: cmp             SP, x16
    //     0x262c34: b.ls            #0x262d30
    // 0x262c38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x262c38: ldur            x1, [x2, #0x17]
    // 0x262c3c: cmp             x1, NULL
    // 0x262c40: b.eq            #0x262d38
    // 0x262c44: r0 = getNotifier()
    //     0x262c44: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x262c48: mov             x3, x0
    // 0x262c4c: ldur            x0, [fp, #-8]
    // 0x262c50: stur            x3, [fp, #-0x18]
    // 0x262c54: LoadField: r4 = r0->field_27
    //     0x262c54: ldur            x4, [x0, #0x27]
    // 0x262c58: stur            x4, [fp, #-0x10]
    // 0x262c5c: cmp             x3, x4
    // 0x262c60: b.ne            #0x262c74
    // 0x262c64: r0 = Null
    //     0x262c64: mov             x0, NULL
    // 0x262c68: LeaveFrame
    //     0x262c68: mov             SP, fp
    //     0x262c6c: ldp             fp, lr, [SP], #0x10
    // 0x262c70: ret
    //     0x262c70: ret             
    // 0x262c74: cmp             x4, NULL
    // 0x262c78: b.eq            #0x262cc0
    // 0x262c7c: mov             x2, x0
    // 0x262c80: r1 = Function '_updateTicker@214311458':.
    //     0x262c80: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4890] AnonymousClosure: (0x262d3c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262c84: ldr             x1, [x1, #0x890]
    // 0x262c88: r0 = AllocateClosure()
    //     0x262c88: bl              #0x136e268  ; AllocateClosureStub
    // 0x262c8c: ldur            x1, [fp, #-0x10]
    // 0x262c90: r2 = LoadClassIdInstr(r1)
    //     0x262c90: ldur            x2, [x1, #-1]
    //     0x262c94: ubfx            x2, x2, #0xc, #0x14
    // 0x262c98: mov             x16, x0
    // 0x262c9c: mov             x0, x2
    // 0x262ca0: mov             x2, x16
    // 0x262ca4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x262ca4: movz            x17, #0xb4d8
    //     0x262ca8: movk            x17, #0x2, lsl #16
    //     0x262cac: add             lr, x0, x17
    //     0x262cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x262cb4: blr             lr
    // 0x262cb8: ldur            x0, [fp, #-8]
    // 0x262cbc: ldur            x3, [fp, #-0x18]
    // 0x262cc0: mov             x2, x0
    // 0x262cc4: r1 = Function '_updateTicker@214311458':.
    //     0x262cc4: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4890] AnonymousClosure: (0x262d3c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x262cc8: ldr             x1, [x1, #0x890]
    // 0x262ccc: r0 = AllocateClosure()
    //     0x262ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x262cd0: ldur            x3, [fp, #-0x18]
    // 0x262cd4: r1 = LoadClassIdInstr(r3)
    //     0x262cd4: ldur            x1, [x3, #-1]
    //     0x262cd8: ubfx            x1, x1, #0xc, #0x14
    // 0x262cdc: mov             x2, x0
    // 0x262ce0: mov             x0, x1
    // 0x262ce4: mov             x1, x3
    // 0x262ce8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x262ce8: movz            x17, #0xb2dd
    //     0x262cec: movk            x17, #0x2, lsl #16
    //     0x262cf0: add             lr, x0, x17
    //     0x262cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x262cf8: blr             lr
    // 0x262cfc: ldur            x0, [fp, #-0x18]
    // 0x262d00: ldur            x1, [fp, #-8]
    // 0x262d04: stur            x0, [x1, #0x27]
    // 0x262d08: ldurb           w16, [x1, #-1]
    // 0x262d0c: ldurb           w17, [x0, #-1]
    // 0x262d10: and             x16, x17, x16, lsr #2
    // 0x262d14: tst             x16, HEAP, lsr #32
    // 0x262d18: b.eq            #0x262d20
    // 0x262d1c: r0 = WriteBarrierWrappers()
    //     0x262d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x262d20: r0 = Null
    //     0x262d20: mov             x0, NULL
    // 0x262d24: LeaveFrame
    //     0x262d24: mov             SP, fp
    //     0x262d28: ldp             fp, lr, [SP], #0x10
    // 0x262d2c: ret
    //     0x262d2c: ret             
    // 0x262d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262d34: b               #0x262c38
    // 0x262d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x262d38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x262d3c, size: 0x34
    // 0x262d3c: EnterFrame
    //     0x262d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x262d40: mov             fp, SP
    // 0x262d44: ldr             x0, [fp, #0x10]
    // 0x262d48: LoadField: r1 = r0->field_27
    //     0x262d48: ldur            x1, [x0, #0x27]
    // 0x262d4c: CheckStackOverflow
    //     0x262d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x262d50: cmp             SP, x16
    //     0x262d54: b.ls            #0x262d68
    // 0x262d58: r0 = _updateTicker()
    //     0x262d58: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x262d5c: LeaveFrame
    //     0x262d5c: mov             SP, fp
    //     0x262d60: ldp             fp, lr, [SP], #0x10
    // 0x262d64: ret
    //     0x262d64: ret             
    // 0x262d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x262d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x262d6c: b               #0x262d58
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9aac, size: 0x48
    // 0x3f9aac: EnterFrame
    //     0x3f9aac: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9ab0: mov             fp, SP
    // 0x3f9ab4: AllocStack(0x8)
    //     0x3f9ab4: sub             SP, SP, #8
    // 0x3f9ab8: SetupParameters(__WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3f9ab8: mov             x0, x1
    //     0x3f9abc: stur            x1, [fp, #-8]
    // 0x3f9ac0: CheckStackOverflow
    //     0x3f9ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9ac4: cmp             SP, x16
    //     0x3f9ac8: b.ls            #0x3f9aec
    // 0x3f9acc: mov             x1, x0
    // 0x3f9ad0: r0 = _updateTickerModeNotifier()
    //     0x3f9ad0: bl              #0x262c18  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart] __WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9ad4: ldur            x1, [fp, #-8]
    // 0x3f9ad8: r0 = _updateTicker()
    //     0x3f9ad8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3f9adc: r0 = Null
    //     0x3f9adc: mov             x0, NULL
    // 0x3f9ae0: LeaveFrame
    //     0x3f9ae0: mov             SP, fp
    //     0x3f9ae4: ldp             fp, lr, [SP], #0x10
    // 0x3f9ae8: ret
    //     0x3f9ae8: ret             
    // 0x3f9aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9af0: b               #0x3f9acc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97c90, size: 0x94
    // 0xc97c90: EnterFrame
    //     0xc97c90: stp             fp, lr, [SP, #-0x10]!
    //     0xc97c94: mov             fp, SP
    // 0xc97c98: AllocStack(0x10)
    //     0xc97c98: sub             SP, SP, #0x10
    // 0xc97c9c: SetupParameters(__WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc97c9c: mov             x0, x1
    //     0xc97ca0: stur            x1, [fp, #-0x10]
    // 0xc97ca4: CheckStackOverflow
    //     0xc97ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97ca8: cmp             SP, x16
    //     0xc97cac: b.ls            #0xc97d1c
    // 0xc97cb0: LoadField: r3 = r0->field_27
    //     0xc97cb0: ldur            x3, [x0, #0x27]
    // 0xc97cb4: stur            x3, [fp, #-8]
    // 0xc97cb8: cmp             x3, NULL
    // 0xc97cbc: b.ne            #0xc97cc8
    // 0xc97cc0: mov             x1, x0
    // 0xc97cc4: b               #0xc97d08
    // 0xc97cc8: mov             x2, x0
    // 0xc97ccc: r1 = Function '_updateTicker@214311458':.
    //     0xc97ccc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4890] AnonymousClosure: (0x262d3c), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc97cd0: ldr             x1, [x1, #0x890]
    // 0xc97cd4: r0 = AllocateClosure()
    //     0xc97cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc97cd8: ldur            x1, [fp, #-8]
    // 0xc97cdc: r2 = LoadClassIdInstr(r1)
    //     0xc97cdc: ldur            x2, [x1, #-1]
    //     0xc97ce0: ubfx            x2, x2, #0xc, #0x14
    // 0xc97ce4: mov             x16, x0
    // 0xc97ce8: mov             x0, x2
    // 0xc97cec: mov             x2, x16
    // 0xc97cf0: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc97cf0: movz            x17, #0xb4d8
    //     0xc97cf4: movk            x17, #0x2, lsl #16
    //     0xc97cf8: add             lr, x0, x17
    //     0xc97cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xc97d00: blr             lr
    // 0xc97d04: ldur            x1, [fp, #-0x10]
    // 0xc97d08: StoreField: r1->field_27 = rNULL
    //     0xc97d08: stur            NULL, [x1, #0x27]
    // 0xc97d0c: r0 = Null
    //     0xc97d0c: mov             x0, NULL
    // 0xc97d10: LeaveFrame
    //     0xc97d10: mov             SP, fp
    //     0xc97d14: ldp             fp, lr, [SP], #0x10
    // 0xc97d18: ret
    //     0xc97d18: ret             
    // 0xc97d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97d20: b               #0xc97cb0
  }
}

// class id: 6032, size: 0x40, field offset: 0x30
class _WalletTypeSelectionPageState extends __WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin {

  late TabController _tabController; // offset: 0x30
  late WalletTypeSelectionCubit _walletTypeSelectionCubit; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6f39ec, size: 0x1e0
    // 0x6f39ec: EnterFrame
    //     0x6f39ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f39f0: mov             fp, SP
    // 0x6f39f4: AllocStack(0x30)
    //     0x6f39f4: sub             SP, SP, #0x30
    // 0x6f39f8: SetupParameters(_WalletTypeSelectionPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6f39f8: mov             x0, x1
    //     0x6f39fc: stur            x1, [fp, #-8]
    //     0x6f3a00: mov             x1, x2
    // 0x6f3a04: CheckStackOverflow
    //     0x6f3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3a08: cmp             SP, x16
    //     0x6f3a0c: b.ls            #0x6f3bac
    // 0x6f3a10: r0 = of()
    //     0x6f3a10: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6f3a14: LoadField: r1 = r0->field_87
    //     0x6f3a14: ldur            x1, [x0, #0x87]
    // 0x6f3a18: ldur            x0, [fp, #-8]
    // 0x6f3a1c: stur            x1, [fp, #-0x18]
    // 0x6f3a20: LoadField: r2 = r0->field_2f
    //     0x6f3a20: ldur            x2, [x0, #0x2f]
    // 0x6f3a24: r16 = Sentinel
    //     0x6f3a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3a28: cmp             x2, x16
    // 0x6f3a2c: b.eq            #0x6f3bb4
    // 0x6f3a30: stur            x2, [fp, #-0x10]
    // 0x6f3a34: r0 = TabSelectionWidget()
    //     0x6f3a34: bl              #0x6f3bcc  ; AllocateTabSelectionWidgetStub -> TabSelectionWidget (size=0x18)
    // 0x6f3a38: mov             x2, x0
    // 0x6f3a3c: ldur            x0, [fp, #-0x10]
    // 0x6f3a40: stur            x2, [fp, #-0x20]
    // 0x6f3a44: StoreField: r2->field_f = r0
    //     0x6f3a44: stur            x0, [x2, #0xf]
    // 0x6f3a48: ldur            x0, [fp, #-8]
    // 0x6f3a4c: LoadField: r3 = r0->field_37
    //     0x6f3a4c: ldur            x3, [x0, #0x37]
    // 0x6f3a50: r16 = Sentinel
    //     0x6f3a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f3a54: cmp             x3, x16
    // 0x6f3a58: b.eq            #0x6f3bc0
    // 0x6f3a5c: stur            x3, [fp, #-0x10]
    // 0x6f3a60: r1 = <WalletTypeSelectionCubit>
    //     0x6f3a60: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2f0] TypeArguments: <WalletTypeSelectionCubit>
    //     0x6f3a64: ldr             x1, [x1, #0x2f0]
    // 0x6f3a68: r0 = BlocProvider()
    //     0x6f3a68: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6f3a6c: mov             x1, x0
    // 0x6f3a70: ldur            x0, [fp, #-0x10]
    // 0x6f3a74: stur            x1, [fp, #-8]
    // 0x6f3a78: StoreField: r1->field_2f = r0
    //     0x6f3a78: stur            x0, [x1, #0x2f]
    // 0x6f3a7c: r0 = true
    //     0x6f3a7c: add             x0, NULL, #0x20  ; true
    // 0x6f3a80: StoreField: r1->field_1f = r0
    //     0x6f3a80: stur            x0, [x1, #0x1f]
    // 0x6f3a84: r0 = WalletInputPage()
    //     0x6f3a84: bl              #0x6e7918  ; AllocateWalletInputPageStub -> WalletInputPage (size=0x10)
    // 0x6f3a88: mov             x1, x0
    // 0x6f3a8c: ldur            x0, [fp, #-8]
    // 0x6f3a90: StoreField: r0->field_f = r1
    //     0x6f3a90: stur            x1, [x0, #0xf]
    // 0x6f3a94: r1 = <FlexParentData>
    //     0x6f3a94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6f3a98: ldr             x1, [x1, #0x498]
    // 0x6f3a9c: r0 = Expanded()
    //     0x6f3a9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6f3aa0: mov             x3, x0
    // 0x6f3aa4: r0 = 1
    //     0x6f3aa4: movz            x0, #0x1
    // 0x6f3aa8: stur            x3, [fp, #-0x10]
    // 0x6f3aac: StoreField: r3->field_1f = r0
    //     0x6f3aac: stur            x0, [x3, #0x1f]
    // 0x6f3ab0: r0 = Instance_FlexFit
    //     0x6f3ab0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6f3ab4: ldr             x0, [x0, #0xe78]
    // 0x6f3ab8: StoreField: r3->field_27 = r0
    //     0x6f3ab8: stur            x0, [x3, #0x27]
    // 0x6f3abc: ldur            x0, [fp, #-8]
    // 0x6f3ac0: StoreField: r3->field_f = r0
    //     0x6f3ac0: stur            x0, [x3, #0xf]
    // 0x6f3ac4: r1 = Null
    //     0x6f3ac4: mov             x1, NULL
    // 0x6f3ac8: r2 = 4
    //     0x6f3ac8: movz            x2, #0x4
    // 0x6f3acc: r0 = AllocateArray()
    //     0x6f3acc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f3ad0: mov             x2, x0
    // 0x6f3ad4: ldur            x0, [fp, #-0x20]
    // 0x6f3ad8: stur            x2, [fp, #-8]
    // 0x6f3adc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f3adc: stur            x0, [x2, #0x17]
    // 0x6f3ae0: ldur            x0, [fp, #-0x10]
    // 0x6f3ae4: StoreField: r2->field_1f = r0
    //     0x6f3ae4: stur            x0, [x2, #0x1f]
    // 0x6f3ae8: r1 = <Widget>
    //     0x6f3ae8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6f3aec: r0 = AllocateGrowableArray()
    //     0x6f3aec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6f3af0: mov             x1, x0
    // 0x6f3af4: ldur            x0, [fp, #-8]
    // 0x6f3af8: stur            x1, [fp, #-0x10]
    // 0x6f3afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f3afc: stur            x0, [x1, #0x17]
    // 0x6f3b00: r0 = 4
    //     0x6f3b00: movz            x0, #0x4
    // 0x6f3b04: StoreField: r1->field_f = r0
    //     0x6f3b04: stur            x0, [x1, #0xf]
    // 0x6f3b08: r0 = Column()
    //     0x6f3b08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6f3b0c: mov             x1, x0
    // 0x6f3b10: r0 = Instance_Axis
    //     0x6f3b10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6f3b14: stur            x1, [fp, #-8]
    // 0x6f3b18: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f3b18: stur            x0, [x1, #0x17]
    // 0x6f3b1c: r0 = Instance_MainAxisAlignment
    //     0x6f3b1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6f3b20: ldr             x0, [x0, #0x460]
    // 0x6f3b24: StoreField: r1->field_1f = r0
    //     0x6f3b24: stur            x0, [x1, #0x1f]
    // 0x6f3b28: r0 = Instance_MainAxisSize
    //     0x6f3b28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6f3b2c: ldr             x0, [x0, #0xa28]
    // 0x6f3b30: StoreField: r1->field_27 = r0
    //     0x6f3b30: stur            x0, [x1, #0x27]
    // 0x6f3b34: r0 = Instance_CrossAxisAlignment
    //     0x6f3b34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6f3b38: ldr             x0, [x0, #0xa50]
    // 0x6f3b3c: StoreField: r1->field_2f = r0
    //     0x6f3b3c: stur            x0, [x1, #0x2f]
    // 0x6f3b40: r0 = Instance_VerticalDirection
    //     0x6f3b40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6f3b44: ldr             x0, [x0, #0x478]
    // 0x6f3b48: StoreField: r1->field_3f = r0
    //     0x6f3b48: stur            x0, [x1, #0x3f]
    // 0x6f3b4c: r0 = Instance_Clip
    //     0x6f3b4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6f3b50: ldr             x0, [x0, #0x480]
    // 0x6f3b54: StoreField: r1->field_4f = r0
    //     0x6f3b54: stur            x0, [x1, #0x4f]
    // 0x6f3b58: StoreField: r1->field_57 = rZR
    //     0x6f3b58: stur            xzr, [x1, #0x57]
    // 0x6f3b5c: ldur            x0, [fp, #-0x10]
    // 0x6f3b60: StoreField: r1->field_f = r0
    //     0x6f3b60: stur            x0, [x1, #0xf]
    // 0x6f3b64: r0 = Container()
    //     0x6f3b64: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6f3b68: stur            x0, [fp, #-0x10]
    // 0x6f3b6c: ldur            x16, [fp, #-0x18]
    // 0x6f3b70: ldur            lr, [fp, #-8]
    // 0x6f3b74: stp             lr, x16, [SP]
    // 0x6f3b78: mov             x1, x0
    // 0x6f3b7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x6f3b7c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x6f3b80: ldr             x4, [x4, #0xe80]
    // 0x6f3b84: r0 = Container()
    //     0x6f3b84: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6f3b88: r0 = DefaultTabController()
    //     0x6f3b88: bl              #0x4cabf4  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x30)
    // 0x6f3b8c: r1 = 2
    //     0x6f3b8c: movz            x1, #0x2
    // 0x6f3b90: StoreField: r0->field_f = r1
    //     0x6f3b90: stur            x1, [x0, #0xf]
    // 0x6f3b94: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6f3b94: stur            xzr, [x0, #0x17]
    // 0x6f3b98: ldur            x1, [fp, #-0x10]
    // 0x6f3b9c: StoreField: r0->field_27 = r1
    //     0x6f3b9c: stur            x1, [x0, #0x27]
    // 0x6f3ba0: LeaveFrame
    //     0x6f3ba0: mov             SP, fp
    //     0x6f3ba4: ldp             fp, lr, [SP], #0x10
    // 0x6f3ba8: ret
    //     0x6f3ba8: ret             
    // 0x6f3bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3bb0: b               #0x6f3a10
    // 0x6f3bb4: r9 = _tabController
    //     0x6f3bb4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc48a0] Field <_WalletTypeSelectionPageState@3247056503._tabController@3247056503>: late (offset: 0x30)
    //     0x6f3bb8: ldr             x9, [x9, #0x8a0]
    // 0x6f3bbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3bbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f3bc0: r9 = _walletTypeSelectionCubit
    //     0x6f3bc0: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc48b8] Field <_WalletTypeSelectionPageState@3247056503._walletTypeSelectionCubit@3247056503>: late (offset: 0x38)
    //     0x6f3bc4: ldr             x9, [x9, #0x8b8]
    // 0x6f3bc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f3bc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb11870, size: 0xdc
    // 0xb11870: EnterFrame
    //     0xb11870: stp             fp, lr, [SP, #-0x10]!
    //     0xb11874: mov             fp, SP
    // 0xb11878: AllocStack(0x10)
    //     0xb11878: sub             SP, SP, #0x10
    // 0xb1187c: SetupParameters(_WalletTypeSelectionPageState this /* r1 => r3, fp-0x8 */)
    //     0xb1187c: mov             x3, x1
    //     0xb11880: stur            x1, [fp, #-8]
    // 0xb11884: CheckStackOverflow
    //     0xb11884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11888: cmp             SP, x16
    //     0xb1188c: b.ls            #0xb11944
    // 0xb11890: r0 = TabController()
    //     0xb11890: bl              #0x949d98  ; AllocateTabControllerStub -> TabController (size=0x58)
    // 0xb11894: mov             x1, x0
    // 0xb11898: ldur            x3, [fp, #-8]
    // 0xb1189c: r2 = 2
    //     0xb1189c: movz            x2, #0x2
    // 0xb118a0: stur            x0, [fp, #-0x10]
    // 0xb118a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb118a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb118a8: r0 = TabController()
    //     0xb118a8: bl              #0x9dafdc  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0xb118ac: ldur            x0, [fp, #-0x10]
    // 0xb118b0: ldur            x2, [fp, #-8]
    // 0xb118b4: stur            x0, [x2, #0x2f]
    // 0xb118b8: ldurb           w16, [x2, #-1]
    // 0xb118bc: ldurb           w17, [x0, #-1]
    // 0xb118c0: and             x16, x17, x16, lsr #2
    // 0xb118c4: tst             x16, HEAP, lsr #32
    // 0xb118c8: b.eq            #0xb118d0
    // 0xb118cc: r0 = WriteBarrierWrappers()
    //     0xb118cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb118d0: r1 = <WalletTypeSelectionState>
    //     0xb118d0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc48c0] TypeArguments: <WalletTypeSelectionState>
    //     0xb118d4: ldr             x1, [x1, #0x8c0]
    // 0xb118d8: r0 = WalletTypeSelectionCubit()
    //     0xb118d8: bl              #0xb11958  ; AllocateWalletTypeSelectionCubitStub -> WalletTypeSelectionCubit (size=0x30)
    // 0xb118dc: stur            x0, [fp, #-0x10]
    // 0xb118e0: r0 = SelfWalletState()
    //     0xb118e0: bl              #0xb1194c  ; AllocateSelfWalletStateStub -> SelfWalletState (size=0x8)
    // 0xb118e4: ldur            x1, [fp, #-0x10]
    // 0xb118e8: mov             x2, x0
    // 0xb118ec: r0 = BlocBase()
    //     0xb118ec: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb118f0: ldur            x0, [fp, #-0x10]
    // 0xb118f4: ldur            x2, [fp, #-8]
    // 0xb118f8: stur            x0, [x2, #0x37]
    // 0xb118fc: ldurb           w16, [x2, #-1]
    // 0xb11900: ldurb           w17, [x0, #-1]
    // 0xb11904: and             x16, x17, x16, lsr #2
    // 0xb11908: tst             x16, HEAP, lsr #32
    // 0xb1190c: b.eq            #0xb11914
    // 0xb11910: r0 = WriteBarrierWrappers()
    //     0xb11910: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb11914: LoadField: r0 = r2->field_2f
    //     0xb11914: ldur            x0, [x2, #0x2f]
    // 0xb11918: stur            x0, [fp, #-0x10]
    // 0xb1191c: r1 = Function '_tabListener@3247056503':.
    //     0xb1191c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4898] AnonymousClosure: (0xb11964), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart] _WalletTypeSelectionPageState::_tabListener (0xb11998)
    //     0xb11920: ldr             x1, [x1, #0x898]
    // 0xb11924: r0 = AllocateClosure()
    //     0xb11924: bl              #0x136e268  ; AllocateClosureStub
    // 0xb11928: ldur            x1, [fp, #-0x10]
    // 0xb1192c: mov             x2, x0
    // 0xb11930: r0 = addListener()
    //     0xb11930: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb11934: r0 = Null
    //     0xb11934: mov             x0, NULL
    // 0xb11938: LeaveFrame
    //     0xb11938: mov             SP, fp
    //     0xb1193c: ldp             fp, lr, [SP], #0x10
    // 0xb11940: ret
    //     0xb11940: ret             
    // 0xb11944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11948: b               #0xb11890
  }
  [closure] void _tabListener(dynamic) {
    // ** addr: 0xb11964, size: 0x34
    // 0xb11964: EnterFrame
    //     0xb11964: stp             fp, lr, [SP, #-0x10]!
    //     0xb11968: mov             fp, SP
    // 0xb1196c: ldr             x0, [fp, #0x10]
    // 0xb11970: LoadField: r1 = r0->field_27
    //     0xb11970: ldur            x1, [x0, #0x27]
    // 0xb11974: CheckStackOverflow
    //     0xb11974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11978: cmp             SP, x16
    //     0xb1197c: b.ls            #0xb11990
    // 0xb11980: r0 = _tabListener()
    //     0xb11980: bl              #0xb11998  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart] _WalletTypeSelectionPageState::_tabListener
    // 0xb11984: LeaveFrame
    //     0xb11984: mov             SP, fp
    //     0xb11988: ldp             fp, lr, [SP], #0x10
    // 0xb1198c: ret
    //     0xb1198c: ret             
    // 0xb11990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11994: b               #0xb11980
  }
  _ _tabListener(/* No info */) {
    // ** addr: 0xb11998, size: 0xd8
    // 0xb11998: EnterFrame
    //     0xb11998: stp             fp, lr, [SP, #-0x10]!
    //     0xb1199c: mov             fp, SP
    // 0xb119a0: mov             x2, x1
    // 0xb119a4: CheckStackOverflow
    //     0xb119a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb119a8: cmp             SP, x16
    //     0xb119ac: b.ls            #0xb11a44
    // 0xb119b0: LoadField: r0 = r2->field_2f
    //     0xb119b0: ldur            x0, [x2, #0x2f]
    // 0xb119b4: r16 = Sentinel
    //     0xb119b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb119b8: cmp             x0, x16
    // 0xb119bc: b.eq            #0xb11a4c
    // 0xb119c0: LoadField: r3 = r0->field_3f
    //     0xb119c0: ldur            x3, [x0, #0x3f]
    // 0xb119c4: cmp             x3, #0
    // 0xb119c8: b.gt            #0xb11a00
    // 0xb119cc: adds            x0, x3, x3
    // 0xb119d0: b.vc            #0xb119dc
    // 0xb119d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb119d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb119d8: StoreField: r0->field_7 = r3
    //     0xb119d8: stur            x3, [x0, #7]
    // 0xb119dc: cbnz            x0, #0xb11a34
    // 0xb119e0: LoadField: r1 = r2->field_37
    //     0xb119e0: ldur            x1, [x2, #0x37]
    // 0xb119e4: r16 = Sentinel
    //     0xb119e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb119e8: cmp             x1, x16
    // 0xb119ec: b.eq            #0xb11a58
    // 0xb119f0: r2 = Instance_WalletType
    //     0xb119f0: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc48a8] Obj!WalletType@145150d1
    //     0xb119f4: ldr             x2, [x2, #0x8a8]
    // 0xb119f8: r0 = setWalletType()
    //     0xb119f8: bl              #0xb11a70  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/wallet_type_selection/wallet_type_selection_cubit.dart] WalletTypeSelectionCubit::setWalletType
    // 0xb119fc: b               #0xb11a34
    // 0xb11a00: adds            x0, x3, x3
    // 0xb11a04: b.vc            #0xb11a10
    // 0xb11a08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb11a08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb11a0c: StoreField: r0->field_7 = r3
    //     0xb11a0c: stur            x3, [x0, #7]
    // 0xb11a10: cmp             x0, #2
    // 0xb11a14: b.ne            #0xb11a34
    // 0xb11a18: LoadField: r1 = r2->field_37
    //     0xb11a18: ldur            x1, [x2, #0x37]
    // 0xb11a1c: r16 = Sentinel
    //     0xb11a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb11a20: cmp             x1, x16
    // 0xb11a24: b.eq            #0xb11a64
    // 0xb11a28: r2 = Instance_WalletType
    //     0xb11a28: add             x2, PP, #0xc4, lsl #12  ; [pp+0xc48b0] Obj!WalletType@145150b1
    //     0xb11a2c: ldr             x2, [x2, #0x8b0]
    // 0xb11a30: r0 = setWalletType()
    //     0xb11a30: bl              #0xb11a70  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/wallet_type_selection/wallet_type_selection_cubit.dart] WalletTypeSelectionCubit::setWalletType
    // 0xb11a34: r0 = Null
    //     0xb11a34: mov             x0, NULL
    // 0xb11a38: LeaveFrame
    //     0xb11a38: mov             SP, fp
    //     0xb11a3c: ldp             fp, lr, [SP], #0x10
    // 0xb11a40: ret
    //     0xb11a40: ret             
    // 0xb11a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11a48: b               #0xb119b0
    // 0xb11a4c: r9 = _tabController
    //     0xb11a4c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc48a0] Field <_WalletTypeSelectionPageState@3247056503._tabController@3247056503>: late (offset: 0x30)
    //     0xb11a50: ldr             x9, [x9, #0x8a0]
    // 0xb11a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb11a58: r9 = _walletTypeSelectionCubit
    //     0xb11a58: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc48b8] Field <_WalletTypeSelectionPageState@3247056503._walletTypeSelectionCubit@3247056503>: late (offset: 0x38)
    //     0xb11a5c: ldr             x9, [x9, #0x8b8]
    // 0xb11a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb11a64: r9 = _walletTypeSelectionCubit
    //     0xb11a64: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc48b8] Field <_WalletTypeSelectionPageState@3247056503._walletTypeSelectionCubit@3247056503>: late (offset: 0x38)
    //     0xb11a68: ldr             x9, [x9, #0x8b8]
    // 0xb11a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb11a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97c08, size: 0x88
    // 0xc97c08: EnterFrame
    //     0xc97c08: stp             fp, lr, [SP, #-0x10]!
    //     0xc97c0c: mov             fp, SP
    // 0xc97c10: AllocStack(0x10)
    //     0xc97c10: sub             SP, SP, #0x10
    // 0xc97c14: SetupParameters(_WalletTypeSelectionPageState this /* r1 => r0, fp-0x10 */)
    //     0xc97c14: mov             x0, x1
    //     0xc97c18: stur            x1, [fp, #-0x10]
    // 0xc97c1c: CheckStackOverflow
    //     0xc97c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97c20: cmp             SP, x16
    //     0xc97c24: b.ls            #0xc97c7c
    // 0xc97c28: LoadField: r3 = r0->field_2f
    //     0xc97c28: ldur            x3, [x0, #0x2f]
    // 0xc97c2c: r16 = Sentinel
    //     0xc97c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97c30: cmp             x3, x16
    // 0xc97c34: b.eq            #0xc97c84
    // 0xc97c38: mov             x2, x0
    // 0xc97c3c: stur            x3, [fp, #-8]
    // 0xc97c40: r1 = Function '_tabListener@3247056503':.
    //     0xc97c40: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4898] AnonymousClosure: (0xb11964), in [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart] _WalletTypeSelectionPageState::_tabListener (0xb11998)
    //     0xc97c44: ldr             x1, [x1, #0x898]
    // 0xc97c48: r0 = AllocateClosure()
    //     0xc97c48: bl              #0x136e268  ; AllocateClosureStub
    // 0xc97c4c: ldur            x1, [fp, #-8]
    // 0xc97c50: mov             x2, x0
    // 0xc97c54: r0 = removeListener()
    //     0xc97c54: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc97c58: ldur            x0, [fp, #-0x10]
    // 0xc97c5c: LoadField: r1 = r0->field_2f
    //     0xc97c5c: ldur            x1, [x0, #0x2f]
    // 0xc97c60: r0 = dispose()
    //     0xc97c60: bl              #0xbe15c4  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0xc97c64: ldur            x1, [fp, #-0x10]
    // 0xc97c68: r0 = dispose()
    //     0xc97c68: bl              #0xc97c90  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/wallet_type_selection_page.dart] __WalletTypeSelectionPageState&State&SingleTickerProviderStateMixin::dispose
    // 0xc97c6c: r0 = Null
    //     0xc97c6c: mov             x0, NULL
    // 0xc97c70: LeaveFrame
    //     0xc97c70: mov             SP, fp
    //     0xc97c74: ldp             fp, lr, [SP], #0x10
    // 0xc97c78: ret
    //     0xc97c78: ret             
    // 0xc97c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97c80: b               #0xc97c28
    // 0xc97c84: r9 = _tabController
    //     0xc97c84: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc48a0] Field <_WalletTypeSelectionPageState@3247056503._tabController@3247056503>: late (offset: 0x30)
    //     0xc97c88: ldr             x9, [x9, #0x8a0]
    // 0xc97c8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97c8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9130, size: 0x10, field offset: 0x10
class WalletTypeSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01b28, size: 0x30
    // 0xc01b28: EnterFrame
    //     0xc01b28: stp             fp, lr, [SP, #-0x10]!
    //     0xc01b2c: mov             fp, SP
    // 0xc01b30: mov             x0, x1
    // 0xc01b34: r1 = <WalletTypeSelectionPage>
    //     0xc01b34: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1380] TypeArguments: <WalletTypeSelectionPage>
    //     0xc01b38: ldr             x1, [x1, #0x380]
    // 0xc01b3c: r0 = _WalletTypeSelectionPageState()
    //     0xc01b3c: bl              #0xc01b58  ; Allocate_WalletTypeSelectionPageStateStub -> _WalletTypeSelectionPageState (size=0x40)
    // 0xc01b40: r1 = Sentinel
    //     0xc01b40: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01b44: StoreField: r0->field_2f = r1
    //     0xc01b44: stur            x1, [x0, #0x2f]
    // 0xc01b48: StoreField: r0->field_37 = r1
    //     0xc01b48: stur            x1, [x0, #0x37]
    // 0xc01b4c: LeaveFrame
    //     0xc01b4c: mov             SP, fp
    //     0xc01b50: ldp             fp, lr, [SP], #0x10
    // 0xc01b54: ret
    //     0xc01b54: ret             
  }
}
