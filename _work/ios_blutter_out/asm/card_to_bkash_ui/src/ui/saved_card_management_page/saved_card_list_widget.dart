// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart

// class id: 1051924, size: 0x8
class :: {
}

// class id: 6041, size: 0x50, field offset: 0x20
class _SavedCardListWidgetState extends State<dynamic> {

  late final StreamSubscription<CardToBkashSettingsState> _settingsBlocStateListenerSubscription; // offset: 0x40
  late CardToBkashSettingsBloc _cardToBkashSettingsBloc; // offset: 0x38
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x30
  late SavedCardBloc _savedCardBloc; // offset: 0x20
  late CardToBkashDataContainer _cardToBkashDataContainer; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6ea990, size: 0xd4
    // 0x6ea990: EnterFrame
    //     0x6ea990: stp             fp, lr, [SP, #-0x10]!
    //     0x6ea994: mov             fp, SP
    // 0x6ea998: AllocStack(0x30)
    //     0x6ea998: sub             SP, SP, #0x30
    // 0x6ea99c: SetupParameters(_SavedCardListWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ea99c: stur            x1, [fp, #-8]
    //     0x6ea9a0: stur            x2, [fp, #-0x10]
    // 0x6ea9a4: CheckStackOverflow
    //     0x6ea9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ea9a8: cmp             SP, x16
    //     0x6ea9ac: b.ls            #0x6eaa58
    // 0x6ea9b0: r1 = 2
    //     0x6ea9b0: movz            x1, #0x2
    // 0x6ea9b4: r0 = AllocateContext()
    //     0x6ea9b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ea9b8: mov             x1, x0
    // 0x6ea9bc: ldur            x0, [fp, #-8]
    // 0x6ea9c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ea9c0: stur            x0, [x1, #0x17]
    // 0x6ea9c4: ldur            x2, [fp, #-0x10]
    // 0x6ea9c8: StoreField: r1->field_1f = r2
    //     0x6ea9c8: stur            x2, [x1, #0x1f]
    // 0x6ea9cc: LoadField: r2 = r0->field_f
    //     0x6ea9cc: ldur            x2, [x0, #0xf]
    // 0x6ea9d0: cmp             x2, NULL
    // 0x6ea9d4: b.eq            #0x6eaa60
    // 0x6ea9d8: LoadField: r0 = r2->field_f
    //     0x6ea9d8: ldur            x0, [x2, #0xf]
    // 0x6ea9dc: LoadField: r2 = r0->field_7
    //     0x6ea9dc: ldur            x2, [x0, #7]
    // 0x6ea9e0: LoadField: r0 = r2->field_f
    //     0x6ea9e0: ldur            x0, [x2, #0xf]
    // 0x6ea9e4: asr             x3, x0, #1
    // 0x6ea9e8: mov             x2, x1
    // 0x6ea9ec: stur            x3, [fp, #-0x18]
    // 0x6ea9f0: r1 = Function '<anonymous closure>':.
    //     0x6ea9f0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8680] AnonymousClosure: (0x6eaa88), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::build (0x6ea990)
    //     0x6ea9f4: ldr             x1, [x1, #0x680]
    // 0x6ea9f8: r0 = AllocateClosure()
    //     0x6ea9f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ea9fc: r1 = Function '<anonymous closure>':.
    //     0x6ea9fc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8688] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0x6eaa00: ldr             x1, [x1, #0x688]
    // 0x6eaa04: r2 = Null
    //     0x6eaa04: mov             x2, NULL
    // 0x6eaa08: stur            x0, [fp, #-8]
    // 0x6eaa0c: r0 = AllocateClosure()
    //     0x6eaa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eaa10: stur            x0, [fp, #-0x10]
    // 0x6eaa14: r0 = ListView()
    //     0x6eaa14: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x6eaa18: stur            x0, [fp, #-0x20]
    // 0x6eaa1c: r16 = true
    //     0x6eaa1c: add             x16, NULL, #0x20  ; true
    // 0x6eaa20: r30 = Instance_EdgeInsets
    //     0x6eaa20: add             lr, PP, #0xd8, lsl #12  ; [pp+0xd8690] Obj!EdgeInsets@14451781
    //     0x6eaa24: ldr             lr, [lr, #0x690]
    // 0x6eaa28: stp             lr, x16, [SP]
    // 0x6eaa2c: mov             x1, x0
    // 0x6eaa30: ldur            x2, [fp, #-8]
    // 0x6eaa34: ldur            x3, [fp, #-0x18]
    // 0x6eaa38: ldur            x5, [fp, #-0x10]
    // 0x6eaa3c: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0x6eaa3c: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb03a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0x6eaa40: ldr             x4, [x4, #0x3a0]
    // 0x6eaa44: r0 = ListView.separated()
    //     0x6eaa44: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x6eaa48: ldur            x0, [fp, #-0x20]
    // 0x6eaa4c: LeaveFrame
    //     0x6eaa4c: mov             SP, fp
    //     0x6eaa50: ldp             fp, lr, [SP], #0x10
    // 0x6eaa54: ret
    //     0x6eaa54: ret             
    // 0x6eaa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaa58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaa5c: b               #0x6ea9b0
    // 0x6eaa60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eaa60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavedCardManagementRow <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6eaa88, size: 0x140
    // 0x6eaa88: EnterFrame
    //     0x6eaa88: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaa8c: mov             fp, SP
    // 0x6eaa90: AllocStack(0x28)
    //     0x6eaa90: sub             SP, SP, #0x28
    // 0x6eaa94: ldr             x0, [fp, #0x20]
    // 0x6eaa98: LoadField: r1 = r0->field_27
    //     0x6eaa98: ldur            x1, [x0, #0x27]
    // 0x6eaa9c: stur            x1, [fp, #-8]
    // 0x6eaaa0: r1 = 1
    //     0x6eaaa0: movz            x1, #0x1
    // 0x6eaaa4: r0 = AllocateContext()
    //     0x6eaaa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6eaaa8: mov             x2, x0
    // 0x6eaaac: ldur            x0, [fp, #-8]
    // 0x6eaab0: stur            x2, [fp, #-0x20]
    // 0x6eaab4: StoreField: r2->field_f = r0
    //     0x6eaab4: stur            x0, [x2, #0xf]
    // 0x6eaab8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6eaab8: ldur            x1, [x0, #0x17]
    // 0x6eaabc: LoadField: r0 = r1->field_f
    //     0x6eaabc: ldur            x0, [x1, #0xf]
    // 0x6eaac0: cmp             x0, NULL
    // 0x6eaac4: b.eq            #0x6eabc0
    // 0x6eaac8: LoadField: r3 = r0->field_f
    //     0x6eaac8: ldur            x3, [x0, #0xf]
    // 0x6eaacc: stur            x3, [fp, #-0x18]
    // 0x6eaad0: LoadField: r4 = r3->field_7
    //     0x6eaad0: ldur            x4, [x3, #7]
    // 0x6eaad4: LoadField: r0 = r4->field_f
    //     0x6eaad4: ldur            x0, [x4, #0xf]
    // 0x6eaad8: ldr             x1, [fp, #0x10]
    // 0x6eaadc: asr             x5, x1, #1
    // 0x6eaae0: tbz             w1, #0, #0x6eaae8
    // 0x6eaae4: LoadField: r5 = r1->field_7
    //     0x6eaae4: ldur            x5, [x1, #7]
    // 0x6eaae8: asr             x1, x0, #1
    // 0x6eaaec: mov             x0, x1
    // 0x6eaaf0: mov             x1, x5
    // 0x6eaaf4: cmp             x1, x0
    // 0x6eaaf8: b.hs            #0x6eabc4
    // 0x6eaafc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x6eaafc: ldur            x0, [x4, #0x17]
    // 0x6eab00: ArrayLoad: r4 = r0[r5]  ; List_8
    //     0x6eab00: add             x16, x0, x5, lsl #3
    //     0x6eab04: ldur            x4, [x16, #0x17]
    // 0x6eab08: stur            x4, [fp, #-0x10]
    // 0x6eab0c: ArrayStore: r2[0] = r4  ; List_8
    //     0x6eab0c: stur            x4, [x2, #0x17]
    // 0x6eab10: LoadField: r0 = r4->field_7
    //     0x6eab10: ldur            x0, [x4, #7]
    // 0x6eab14: stur            x0, [fp, #-8]
    // 0x6eab18: r1 = <String>
    //     0x6eab18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6eab1c: r0 = ValueKey()
    //     0x6eab1c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6eab20: mov             x1, x0
    // 0x6eab24: ldur            x0, [fp, #-8]
    // 0x6eab28: stur            x1, [fp, #-0x28]
    // 0x6eab2c: StoreField: r1->field_f = r0
    //     0x6eab2c: stur            x0, [x1, #0xf]
    // 0x6eab30: ldur            x0, [fp, #-0x18]
    // 0x6eab34: LoadField: r2 = r0->field_f
    //     0x6eab34: ldur            x2, [x0, #0xf]
    // 0x6eab38: stur            x2, [fp, #-8]
    // 0x6eab3c: r0 = SavedCardManagementRow()
    //     0x6eab3c: bl              #0x6eabc8  ; AllocateSavedCardManagementRowStub -> SavedCardManagementRow (size=0x38)
    // 0x6eab40: mov             x3, x0
    // 0x6eab44: ldur            x0, [fp, #-0x10]
    // 0x6eab48: stur            x3, [fp, #-0x18]
    // 0x6eab4c: StoreField: r3->field_f = r0
    //     0x6eab4c: stur            x0, [x3, #0xf]
    // 0x6eab50: ldur            x0, [fp, #-8]
    // 0x6eab54: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eab54: stur            x0, [x3, #0x17]
    // 0x6eab58: ldur            x2, [fp, #-0x20]
    // 0x6eab5c: r1 = Function '<anonymous closure>':.
    //     0x6eab5c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8698] AnonymousClosure: (0x6eae60), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::build (0x6ea990)
    //     0x6eab60: ldr             x1, [x1, #0x698]
    // 0x6eab64: r0 = AllocateClosure()
    //     0x6eab64: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eab68: mov             x1, x0
    // 0x6eab6c: ldur            x0, [fp, #-0x18]
    // 0x6eab70: StoreField: r0->field_1f = r1
    //     0x6eab70: stur            x1, [x0, #0x1f]
    // 0x6eab74: ldur            x2, [fp, #-0x20]
    // 0x6eab78: r1 = Function '<anonymous closure>':.
    //     0x6eab78: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd86a0] AnonymousClosure: (0x6ead58), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::build (0x6ea990)
    //     0x6eab7c: ldr             x1, [x1, #0x6a0]
    // 0x6eab80: r0 = AllocateClosure()
    //     0x6eab80: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eab84: mov             x1, x0
    // 0x6eab88: ldur            x0, [fp, #-0x18]
    // 0x6eab8c: StoreField: r0->field_27 = r1
    //     0x6eab8c: stur            x1, [x0, #0x27]
    // 0x6eab90: ldur            x2, [fp, #-0x20]
    // 0x6eab94: r1 = Function '<anonymous closure>':.
    //     0x6eab94: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd86a8] AnonymousClosure: (0x6eabd4), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::build (0x6ea990)
    //     0x6eab98: ldr             x1, [x1, #0x6a8]
    // 0x6eab9c: r0 = AllocateClosure()
    //     0x6eab9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eaba0: mov             x1, x0
    // 0x6eaba4: ldur            x0, [fp, #-0x18]
    // 0x6eaba8: StoreField: r0->field_2f = r1
    //     0x6eaba8: stur            x1, [x0, #0x2f]
    // 0x6eabac: ldur            x1, [fp, #-0x28]
    // 0x6eabb0: StoreField: r0->field_7 = r1
    //     0x6eabb0: stur            x1, [x0, #7]
    // 0x6eabb4: LeaveFrame
    //     0x6eabb4: mov             SP, fp
    //     0x6eabb8: ldp             fp, lr, [SP], #0x10
    // 0x6eabbc: ret
    //     0x6eabbc: ret             
    // 0x6eabc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eabc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6eabc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eabc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6eabd4, size: 0x4c
    // 0x6eabd4: EnterFrame
    //     0x6eabd4: stp             fp, lr, [SP, #-0x10]!
    //     0x6eabd8: mov             fp, SP
    // 0x6eabdc: ldr             x0, [fp, #0x10]
    // 0x6eabe0: LoadField: r1 = r0->field_27
    //     0x6eabe0: ldur            x1, [x0, #0x27]
    // 0x6eabe4: CheckStackOverflow
    //     0x6eabe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eabe8: cmp             SP, x16
    //     0x6eabec: b.ls            #0x6eac18
    // 0x6eabf0: LoadField: r0 = r1->field_f
    //     0x6eabf0: ldur            x0, [x1, #0xf]
    // 0x6eabf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6eabf4: ldur            x2, [x0, #0x17]
    // 0x6eabf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6eabf8: ldur            x0, [x1, #0x17]
    // 0x6eabfc: mov             x1, x2
    // 0x6eac00: mov             x2, x0
    // 0x6eac04: r0 = _onSaveCardPress()
    //     0x6eac04: bl              #0x6eac20  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_onSaveCardPress
    // 0x6eac08: r0 = Null
    //     0x6eac08: mov             x0, NULL
    // 0x6eac0c: LeaveFrame
    //     0x6eac0c: mov             SP, fp
    //     0x6eac10: ldp             fp, lr, [SP], #0x10
    // 0x6eac14: ret
    //     0x6eac14: ret             
    // 0x6eac18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eac18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eac1c: b               #0x6eabf0
  }
  _ _onSaveCardPress(/* No info */) {
    // ** addr: 0x6eac20, size: 0x12c
    // 0x6eac20: EnterFrame
    //     0x6eac20: stp             fp, lr, [SP, #-0x10]!
    //     0x6eac24: mov             fp, SP
    // 0x6eac28: AllocStack(0x28)
    //     0x6eac28: sub             SP, SP, #0x28
    // 0x6eac2c: SetupParameters(_SavedCardListWidgetState this /* r1 => r2 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6eac2c: mov             x16, x2
    //     0x6eac30: mov             x2, x1
    //     0x6eac34: mov             x1, x16
    //     0x6eac38: stur            x1, [fp, #-0x10]
    // 0x6eac3c: CheckStackOverflow
    //     0x6eac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eac40: cmp             SP, x16
    //     0x6eac44: b.ls            #0x6ead2c
    // 0x6eac48: mov             x0, x1
    // 0x6eac4c: stur            x0, [x2, #0x47]
    // 0x6eac50: ldurb           w16, [x2, #-1]
    // 0x6eac54: ldurb           w17, [x0, #-1]
    // 0x6eac58: and             x16, x17, x16, lsr #2
    // 0x6eac5c: tst             x16, HEAP, lsr #32
    // 0x6eac60: b.eq            #0x6eac68
    // 0x6eac64: r0 = WriteBarrierWrappers()
    //     0x6eac64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6eac68: LoadField: r3 = r2->field_37
    //     0x6eac68: ldur            x3, [x2, #0x37]
    // 0x6eac6c: r16 = Sentinel
    //     0x6eac6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eac70: cmp             x3, x16
    // 0x6eac74: b.eq            #0x6ead34
    // 0x6eac78: stur            x3, [fp, #-8]
    // 0x6eac7c: LoadField: r0 = r2->field_2f
    //     0x6eac7c: ldur            x0, [x2, #0x2f]
    // 0x6eac80: r16 = Sentinel
    //     0x6eac80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eac84: cmp             x0, x16
    // 0x6eac88: b.eq            #0x6ead40
    // 0x6eac8c: LoadField: r2 = r0->field_7
    //     0x6eac8c: ldur            x2, [x0, #7]
    // 0x6eac90: str             x2, [SP]
    // 0x6eac94: mov             x0, x2
    // 0x6eac98: ClosureCall
    //     0x6eac98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6eac9c: ldur            x2, [x0, #0x37]
    //     0x6eaca0: blr             x2
    // 0x6eaca4: ldur            x0, [fp, #-0x10]
    // 0x6eaca8: LoadField: r1 = r0->field_2f
    //     0x6eaca8: ldur            x1, [x0, #0x2f]
    // 0x6eacac: stur            x1, [fp, #-0x18]
    // 0x6eacb0: r16 = "VISA"
    //     0x6eacb0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0x6eacb4: ldr             x16, [x16, #0x440]
    // 0x6eacb8: stp             x1, x16, [SP]
    // 0x6eacbc: r0 = ==()
    //     0x6eacbc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6eacc0: tbnz            w0, #4, #0x6eacd0
    // 0x6eacc4: r0 = Instance_CardBrand
    //     0x6eacc4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0x6eacc8: ldr             x0, [x0, #0xed8]
    // 0x6eaccc: b               #0x6eacfc
    // 0x6eacd0: r16 = "AMEX"
    //     0x6eacd0: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0x6eacd4: ldr             x16, [x16, #0x4d8]
    // 0x6eacd8: ldur            lr, [fp, #-0x18]
    // 0x6eacdc: stp             lr, x16, [SP]
    // 0x6eace0: r0 = ==()
    //     0x6eace0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6eace4: tbnz            w0, #4, #0x6eacf4
    // 0x6eace8: r0 = Instance_CardBrand
    //     0x6eace8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0x6eacec: ldr             x0, [x0, #0xed0]
    // 0x6eacf0: b               #0x6eacfc
    // 0x6eacf4: r0 = Instance_CardBrand
    //     0x6eacf4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b590] Obj!CardBrand@14515311
    //     0x6eacf8: ldr             x0, [x0, #0x590]
    // 0x6eacfc: stur            x0, [fp, #-0x10]
    // 0x6ead00: r0 = FetchCardToBkashSettings()
    //     0x6ead00: bl              #0x6ead4c  ; AllocateFetchCardToBkashSettingsStub -> FetchCardToBkashSettings (size=0x10)
    // 0x6ead04: mov             x1, x0
    // 0x6ead08: ldur            x0, [fp, #-0x10]
    // 0x6ead0c: StoreField: r1->field_7 = r0
    //     0x6ead0c: stur            x0, [x1, #7]
    // 0x6ead10: mov             x2, x1
    // 0x6ead14: ldur            x1, [fp, #-8]
    // 0x6ead18: r0 = add()
    //     0x6ead18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6ead1c: r0 = Null
    //     0x6ead1c: mov             x0, NULL
    // 0x6ead20: LeaveFrame
    //     0x6ead20: mov             SP, fp
    //     0x6ead24: ldp             fp, lr, [SP], #0x10
    // 0x6ead28: ret
    //     0x6ead28: ret             
    // 0x6ead2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ead2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ead30: b               #0x6eac48
    // 0x6ead34: r9 = _cardToBkashSettingsBloc
    //     0x6ead34: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86b0] Field <_SavedCardListWidgetState@5354501426._cardToBkashSettingsBloc@5354501426>: late (offset: 0x38)
    //     0x6ead38: ldr             x9, [x9, #0x6b0]
    // 0x6ead3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ead3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ead40: r9 = _requiredPropsFromApp
    //     0x6ead40: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86b8] Field <_SavedCardListWidgetState@5354501426._requiredPropsFromApp@5354501426>: late (offset: 0x30)
    //     0x6ead44: ldr             x9, [x9, #0x6b8]
    // 0x6ead48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ead48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ead58, size: 0x4c
    // 0x6ead58: EnterFrame
    //     0x6ead58: stp             fp, lr, [SP, #-0x10]!
    //     0x6ead5c: mov             fp, SP
    // 0x6ead60: ldr             x0, [fp, #0x10]
    // 0x6ead64: LoadField: r1 = r0->field_27
    //     0x6ead64: ldur            x1, [x0, #0x27]
    // 0x6ead68: CheckStackOverflow
    //     0x6ead68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ead6c: cmp             SP, x16
    //     0x6ead70: b.ls            #0x6ead9c
    // 0x6ead74: LoadField: r0 = r1->field_f
    //     0x6ead74: ldur            x0, [x1, #0xf]
    // 0x6ead78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ead78: ldur            x2, [x0, #0x17]
    // 0x6ead7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ead7c: ldur            x0, [x1, #0x17]
    // 0x6ead80: mov             x1, x2
    // 0x6ead84: mov             x2, x0
    // 0x6ead88: r0 = _onUpdateDefaultCardSavedPress()
    //     0x6ead88: bl              #0x6eada4  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_onUpdateDefaultCardSavedPress
    // 0x6ead8c: r0 = Null
    //     0x6ead8c: mov             x0, NULL
    // 0x6ead90: LeaveFrame
    //     0x6ead90: mov             SP, fp
    //     0x6ead94: ldp             fp, lr, [SP], #0x10
    // 0x6ead98: ret
    //     0x6ead98: ret             
    // 0x6ead9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ead9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eada0: b               #0x6ead74
  }
  _ _onUpdateDefaultCardSavedPress(/* No info */) {
    // ** addr: 0x6eada4, size: 0xb0
    // 0x6eada4: EnterFrame
    //     0x6eada4: stp             fp, lr, [SP, #-0x10]!
    //     0x6eada8: mov             fp, SP
    // 0x6eadac: AllocStack(0x20)
    //     0x6eadac: sub             SP, SP, #0x20
    // 0x6eadb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6eadb0: stur            x2, [fp, #-0x10]
    // 0x6eadb4: CheckStackOverflow
    //     0x6eadb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eadb8: cmp             SP, x16
    //     0x6eadbc: b.ls            #0x6eae34
    // 0x6eadc0: LoadField: r3 = r1->field_1f
    //     0x6eadc0: ldur            x3, [x1, #0x1f]
    // 0x6eadc4: r16 = Sentinel
    //     0x6eadc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eadc8: cmp             x3, x16
    // 0x6eadcc: b.eq            #0x6eae3c
    // 0x6eadd0: stur            x3, [fp, #-8]
    // 0x6eadd4: LoadField: r0 = r1->field_2f
    //     0x6eadd4: ldur            x0, [x1, #0x2f]
    // 0x6eadd8: r16 = Sentinel
    //     0x6eadd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eaddc: cmp             x0, x16
    // 0x6eade0: b.eq            #0x6eae48
    // 0x6eade4: LoadField: r1 = r0->field_7
    //     0x6eade4: ldur            x1, [x0, #7]
    // 0x6eade8: str             x1, [SP]
    // 0x6eadec: mov             x0, x1
    // 0x6eadf0: ClosureCall
    //     0x6eadf0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6eadf4: ldur            x2, [x0, #0x37]
    //     0x6eadf8: blr             x2
    // 0x6eadfc: stur            x0, [fp, #-0x18]
    // 0x6eae00: r0 = UpdateDefaultSavedCardEvent()
    //     0x6eae00: bl              #0x6eae54  ; AllocateUpdateDefaultSavedCardEventStub -> UpdateDefaultSavedCardEvent (size=0x18)
    // 0x6eae04: mov             x1, x0
    // 0x6eae08: ldur            x0, [fp, #-0x18]
    // 0x6eae0c: StoreField: r1->field_7 = r0
    //     0x6eae0c: stur            x0, [x1, #7]
    // 0x6eae10: ldur            x0, [fp, #-0x10]
    // 0x6eae14: StoreField: r1->field_f = r0
    //     0x6eae14: stur            x0, [x1, #0xf]
    // 0x6eae18: mov             x2, x1
    // 0x6eae1c: ldur            x1, [fp, #-8]
    // 0x6eae20: r0 = add()
    //     0x6eae20: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6eae24: r0 = Null
    //     0x6eae24: mov             x0, NULL
    // 0x6eae28: LeaveFrame
    //     0x6eae28: mov             SP, fp
    //     0x6eae2c: ldp             fp, lr, [SP], #0x10
    // 0x6eae30: ret
    //     0x6eae30: ret             
    // 0x6eae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eae34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eae38: b               #0x6eadc0
    // 0x6eae3c: r9 = _savedCardBloc
    //     0x6eae3c: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86c0] Field <_SavedCardListWidgetState@5354501426._savedCardBloc@5354501426>: late (offset: 0x20)
    //     0x6eae40: ldr             x9, [x9, #0x6c0]
    // 0x6eae44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eae44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eae48: r9 = _requiredPropsFromApp
    //     0x6eae48: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86b8] Field <_SavedCardListWidgetState@5354501426._requiredPropsFromApp@5354501426>: late (offset: 0x30)
    //     0x6eae4c: ldr             x9, [x9, #0x6b8]
    // 0x6eae50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eae50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6eae60, size: 0x54
    // 0x6eae60: EnterFrame
    //     0x6eae60: stp             fp, lr, [SP, #-0x10]!
    //     0x6eae64: mov             fp, SP
    // 0x6eae68: ldr             x0, [fp, #0x10]
    // 0x6eae6c: LoadField: r1 = r0->field_27
    //     0x6eae6c: ldur            x1, [x0, #0x27]
    // 0x6eae70: CheckStackOverflow
    //     0x6eae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eae74: cmp             SP, x16
    //     0x6eae78: b.ls            #0x6eaeac
    // 0x6eae7c: LoadField: r0 = r1->field_f
    //     0x6eae7c: ldur            x0, [x1, #0xf]
    // 0x6eae80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6eae80: ldur            x2, [x0, #0x17]
    // 0x6eae84: LoadField: r3 = r0->field_1f
    //     0x6eae84: ldur            x3, [x0, #0x1f]
    // 0x6eae88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6eae88: ldur            x0, [x1, #0x17]
    // 0x6eae8c: mov             x1, x2
    // 0x6eae90: mov             x2, x3
    // 0x6eae94: mov             x3, x0
    // 0x6eae98: r0 = _onEditSavedCardPress()
    //     0x6eae98: bl              #0x6eaeb4  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_onEditSavedCardPress
    // 0x6eae9c: r0 = Null
    //     0x6eae9c: mov             x0, NULL
    // 0x6eaea0: LeaveFrame
    //     0x6eaea0: mov             SP, fp
    //     0x6eaea4: ldp             fp, lr, [SP], #0x10
    // 0x6eaea8: ret
    //     0x6eaea8: ret             
    // 0x6eaeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaeac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaeb0: b               #0x6eae7c
  }
  _ _onEditSavedCardPress(/* No info */) {
    // ** addr: 0x6eaeb4, size: 0x90
    // 0x6eaeb4: EnterFrame
    //     0x6eaeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaeb8: mov             fp, SP
    // 0x6eaebc: AllocStack(0x40)
    //     0x6eaebc: sub             SP, SP, #0x40
    // 0x6eaec0: SetupParameters(_SavedCardListWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6eaec0: stur            x1, [fp, #-8]
    //     0x6eaec4: stur            x2, [fp, #-0x10]
    //     0x6eaec8: stur            x3, [fp, #-0x18]
    // 0x6eaecc: CheckStackOverflow
    //     0x6eaecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eaed0: cmp             SP, x16
    //     0x6eaed4: b.ls            #0x6eaf3c
    // 0x6eaed8: r1 = 2
    //     0x6eaed8: movz            x1, #0x2
    // 0x6eaedc: r0 = AllocateContext()
    //     0x6eaedc: bl              #0x136de9c  ; AllocateContextStub
    // 0x6eaee0: mov             x1, x0
    // 0x6eaee4: ldur            x0, [fp, #-8]
    // 0x6eaee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eaee8: stur            x0, [x1, #0x17]
    // 0x6eaeec: ldur            x0, [fp, #-0x18]
    // 0x6eaef0: StoreField: r1->field_1f = r0
    //     0x6eaef0: stur            x0, [x1, #0x1f]
    // 0x6eaef4: mov             x2, x1
    // 0x6eaef8: r1 = Function '<anonymous closure>':.
    //     0x6eaef8: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd86c8] AnonymousClosure: (0x6eaf44), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_onEditSavedCardPress (0x6eaeb4)
    //     0x6eaefc: ldr             x1, [x1, #0x6c8]
    // 0x6eaf00: r0 = AllocateClosure()
    //     0x6eaf00: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eaf04: stp             x0, NULL, [SP, #0x18]
    // 0x6eaf08: ldur            x16, [fp, #-0x10]
    // 0x6eaf0c: r30 = Instance_RoundedRectangleBorder
    //     0x6eaf0c: add             lr, PP, #0xd8, lsl #12  ; [pp+0xd86d0] Obj!RoundedRectangleBorder@14455891
    //     0x6eaf10: ldr             lr, [lr, #0x6d0]
    // 0x6eaf14: stp             lr, x16, [SP, #8]
    // 0x6eaf18: r16 = true
    //     0x6eaf18: add             x16, NULL, #0x20  ; true
    // 0x6eaf1c: str             x16, [SP]
    // 0x6eaf20: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, shape, 0x2, null]
    //     0x6eaf20: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd86d8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "shape", 0x2, Null]
    //     0x6eaf24: ldr             x4, [x4, #0x6d8]
    // 0x6eaf28: r0 = showSafeModalBottomSheet()
    //     0x6eaf28: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x6eaf2c: r0 = Null
    //     0x6eaf2c: mov             x0, NULL
    // 0x6eaf30: LeaveFrame
    //     0x6eaf30: mov             SP, fp
    //     0x6eaf34: ldp             fp, lr, [SP], #0x10
    // 0x6eaf38: ret
    //     0x6eaf38: ret             
    // 0x6eaf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaf40: b               #0x6eaed8
  }
  [closure] SavedCardManagementBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6eaf44, size: 0xa8
    // 0x6eaf44: EnterFrame
    //     0x6eaf44: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaf48: mov             fp, SP
    // 0x6eaf4c: AllocStack(0x28)
    //     0x6eaf4c: sub             SP, SP, #0x28
    // 0x6eaf50: ldr             x0, [fp, #0x18]
    // 0x6eaf54: LoadField: r2 = r0->field_27
    //     0x6eaf54: ldur            x2, [x0, #0x27]
    // 0x6eaf58: stur            x2, [fp, #-0x20]
    // 0x6eaf5c: LoadField: r0 = r2->field_1f
    //     0x6eaf5c: ldur            x0, [x2, #0x1f]
    // 0x6eaf60: stur            x0, [fp, #-0x18]
    // 0x6eaf64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6eaf64: ldur            x1, [x2, #0x17]
    // 0x6eaf68: stur            x1, [fp, #-0x10]
    // 0x6eaf6c: LoadField: r3 = r1->field_27
    //     0x6eaf6c: ldur            x3, [x1, #0x27]
    // 0x6eaf70: r16 = Sentinel
    //     0x6eaf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eaf74: cmp             x3, x16
    // 0x6eaf78: b.eq            #0x6eafe0
    // 0x6eaf7c: stur            x3, [fp, #-8]
    // 0x6eaf80: r0 = SavedCardManagementBottomSheet()
    //     0x6eaf80: bl              #0x6eafec  ; AllocateSavedCardManagementBottomSheetStub -> SavedCardManagementBottomSheet (size=0x30)
    // 0x6eaf84: mov             x3, x0
    // 0x6eaf88: ldur            x0, [fp, #-0x18]
    // 0x6eaf8c: stur            x3, [fp, #-0x28]
    // 0x6eaf90: StoreField: r3->field_f = r0
    //     0x6eaf90: stur            x0, [x3, #0xf]
    // 0x6eaf94: ldur            x0, [fp, #-8]
    // 0x6eaf98: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eaf98: stur            x0, [x3, #0x17]
    // 0x6eaf9c: ldur            x2, [fp, #-0x10]
    // 0x6eafa0: r1 = Function '_updateSavedCardAlias@5354501426':.
    //     0x6eafa0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd86e0] AnonymousClosure: (0x6eb0f8), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_updateSavedCardAlias (0x6eb134)
    //     0x6eafa4: ldr             x1, [x1, #0x6e0]
    // 0x6eafa8: r0 = AllocateClosure()
    //     0x6eafa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eafac: mov             x1, x0
    // 0x6eafb0: ldur            x0, [fp, #-0x28]
    // 0x6eafb4: StoreField: r0->field_1f = r1
    //     0x6eafb4: stur            x1, [x0, #0x1f]
    // 0x6eafb8: ldur            x2, [fp, #-0x20]
    // 0x6eafbc: r1 = Function '<anonymous closure>':.
    //     0x6eafbc: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd86e8] AnonymousClosure: (0x6eaff8), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_onEditSavedCardPress (0x6eaeb4)
    //     0x6eafc0: ldr             x1, [x1, #0x6e8]
    // 0x6eafc4: r0 = AllocateClosure()
    //     0x6eafc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6eafc8: mov             x1, x0
    // 0x6eafcc: ldur            x0, [fp, #-0x28]
    // 0x6eafd0: StoreField: r0->field_27 = r1
    //     0x6eafd0: stur            x1, [x0, #0x27]
    // 0x6eafd4: LeaveFrame
    //     0x6eafd4: mov             SP, fp
    //     0x6eafd8: ldp             fp, lr, [SP], #0x10
    // 0x6eafdc: ret
    //     0x6eafdc: ret             
    // 0x6eafe0: r9 = _cardToBkashDataContainer
    //     0x6eafe0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86f0] Field <_SavedCardListWidgetState@5354501426._cardToBkashDataContainer@5354501426>: late (offset: 0x28)
    //     0x6eafe4: ldr             x9, [x9, #0x6f0]
    // 0x6eafe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eafe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x6eaff8, size: 0x44
    // 0x6eaff8: EnterFrame
    //     0x6eaff8: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaffc: mov             fp, SP
    // 0x6eb000: ldr             x0, [fp, #0x18]
    // 0x6eb004: LoadField: r1 = r0->field_27
    //     0x6eb004: ldur            x1, [x0, #0x27]
    // 0x6eb008: CheckStackOverflow
    //     0x6eb008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb00c: cmp             SP, x16
    //     0x6eb010: b.ls            #0x6eb034
    // 0x6eb014: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6eb014: ldur            x0, [x1, #0x17]
    // 0x6eb018: LoadField: r2 = r1->field_1f
    //     0x6eb018: ldur            x2, [x1, #0x1f]
    // 0x6eb01c: mov             x1, x0
    // 0x6eb020: r0 = _deleteSavedCard()
    //     0x6eb020: bl              #0x6eb03c  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_deleteSavedCard
    // 0x6eb024: r0 = Null
    //     0x6eb024: mov             x0, NULL
    // 0x6eb028: LeaveFrame
    //     0x6eb028: mov             SP, fp
    //     0x6eb02c: ldp             fp, lr, [SP], #0x10
    // 0x6eb030: ret
    //     0x6eb030: ret             
    // 0x6eb034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb038: b               #0x6eb014
  }
  _ _deleteSavedCard(/* No info */) {
    // ** addr: 0x6eb03c, size: 0xb0
    // 0x6eb03c: EnterFrame
    //     0x6eb03c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb040: mov             fp, SP
    // 0x6eb044: AllocStack(0x20)
    //     0x6eb044: sub             SP, SP, #0x20
    // 0x6eb048: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6eb048: stur            x2, [fp, #-0x10]
    // 0x6eb04c: CheckStackOverflow
    //     0x6eb04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb050: cmp             SP, x16
    //     0x6eb054: b.ls            #0x6eb0cc
    // 0x6eb058: LoadField: r3 = r1->field_1f
    //     0x6eb058: ldur            x3, [x1, #0x1f]
    // 0x6eb05c: r16 = Sentinel
    //     0x6eb05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb060: cmp             x3, x16
    // 0x6eb064: b.eq            #0x6eb0d4
    // 0x6eb068: stur            x3, [fp, #-8]
    // 0x6eb06c: LoadField: r0 = r1->field_2f
    //     0x6eb06c: ldur            x0, [x1, #0x2f]
    // 0x6eb070: r16 = Sentinel
    //     0x6eb070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb074: cmp             x0, x16
    // 0x6eb078: b.eq            #0x6eb0e0
    // 0x6eb07c: LoadField: r1 = r0->field_7
    //     0x6eb07c: ldur            x1, [x0, #7]
    // 0x6eb080: str             x1, [SP]
    // 0x6eb084: mov             x0, x1
    // 0x6eb088: ClosureCall
    //     0x6eb088: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6eb08c: ldur            x2, [x0, #0x37]
    //     0x6eb090: blr             x2
    // 0x6eb094: stur            x0, [fp, #-0x18]
    // 0x6eb098: r0 = DeleteSavedCardEvent()
    //     0x6eb098: bl              #0x6eb0ec  ; AllocateDeleteSavedCardEventStub -> DeleteSavedCardEvent (size=0x18)
    // 0x6eb09c: mov             x1, x0
    // 0x6eb0a0: ldur            x0, [fp, #-0x18]
    // 0x6eb0a4: StoreField: r1->field_7 = r0
    //     0x6eb0a4: stur            x0, [x1, #7]
    // 0x6eb0a8: ldur            x0, [fp, #-0x10]
    // 0x6eb0ac: StoreField: r1->field_f = r0
    //     0x6eb0ac: stur            x0, [x1, #0xf]
    // 0x6eb0b0: mov             x2, x1
    // 0x6eb0b4: ldur            x1, [fp, #-8]
    // 0x6eb0b8: r0 = add()
    //     0x6eb0b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6eb0bc: r0 = Null
    //     0x6eb0bc: mov             x0, NULL
    // 0x6eb0c0: LeaveFrame
    //     0x6eb0c0: mov             SP, fp
    //     0x6eb0c4: ldp             fp, lr, [SP], #0x10
    // 0x6eb0c8: ret
    //     0x6eb0c8: ret             
    // 0x6eb0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb0d0: b               #0x6eb058
    // 0x6eb0d4: r9 = _savedCardBloc
    //     0x6eb0d4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86c0] Field <_SavedCardListWidgetState@5354501426._savedCardBloc@5354501426>: late (offset: 0x20)
    //     0x6eb0d8: ldr             x9, [x9, #0x6c0]
    // 0x6eb0dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eb0dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eb0e0: r9 = _requiredPropsFromApp
    //     0x6eb0e0: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86b8] Field <_SavedCardListWidgetState@5354501426._requiredPropsFromApp@5354501426>: late (offset: 0x30)
    //     0x6eb0e4: ldr             x9, [x9, #0x6b8]
    // 0x6eb0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eb0e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSavedCardAlias(dynamic, SavedCard, String) {
    // ** addr: 0x6eb0f8, size: 0x3c
    // 0x6eb0f8: EnterFrame
    //     0x6eb0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb0fc: mov             fp, SP
    // 0x6eb100: ldr             x0, [fp, #0x20]
    // 0x6eb104: LoadField: r1 = r0->field_27
    //     0x6eb104: ldur            x1, [x0, #0x27]
    // 0x6eb108: CheckStackOverflow
    //     0x6eb108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb10c: cmp             SP, x16
    //     0x6eb110: b.ls            #0x6eb12c
    // 0x6eb114: ldr             x2, [fp, #0x18]
    // 0x6eb118: ldr             x3, [fp, #0x10]
    // 0x6eb11c: r0 = _updateSavedCardAlias()
    //     0x6eb11c: bl              #0x6eb134  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_updateSavedCardAlias
    // 0x6eb120: LeaveFrame
    //     0x6eb120: mov             SP, fp
    //     0x6eb124: ldp             fp, lr, [SP], #0x10
    // 0x6eb128: ret
    //     0x6eb128: ret             
    // 0x6eb12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb130: b               #0x6eb114
  }
  _ _updateSavedCardAlias(/* No info */) {
    // ** addr: 0x6eb134, size: 0xbc
    // 0x6eb134: EnterFrame
    //     0x6eb134: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb138: mov             fp, SP
    // 0x6eb13c: AllocStack(0x28)
    //     0x6eb13c: sub             SP, SP, #0x28
    // 0x6eb140: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6eb140: stur            x2, [fp, #-0x10]
    //     0x6eb144: stur            x3, [fp, #-0x18]
    // 0x6eb148: CheckStackOverflow
    //     0x6eb148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb14c: cmp             SP, x16
    //     0x6eb150: b.ls            #0x6eb1d0
    // 0x6eb154: LoadField: r4 = r1->field_1f
    //     0x6eb154: ldur            x4, [x1, #0x1f]
    // 0x6eb158: r16 = Sentinel
    //     0x6eb158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb15c: cmp             x4, x16
    // 0x6eb160: b.eq            #0x6eb1d8
    // 0x6eb164: stur            x4, [fp, #-8]
    // 0x6eb168: LoadField: r0 = r1->field_2f
    //     0x6eb168: ldur            x0, [x1, #0x2f]
    // 0x6eb16c: r16 = Sentinel
    //     0x6eb16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb170: cmp             x0, x16
    // 0x6eb174: b.eq            #0x6eb1e4
    // 0x6eb178: LoadField: r1 = r0->field_7
    //     0x6eb178: ldur            x1, [x0, #7]
    // 0x6eb17c: str             x1, [SP]
    // 0x6eb180: mov             x0, x1
    // 0x6eb184: ClosureCall
    //     0x6eb184: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6eb188: ldur            x2, [x0, #0x37]
    //     0x6eb18c: blr             x2
    // 0x6eb190: stur            x0, [fp, #-0x20]
    // 0x6eb194: r0 = UpdateAliasSavedCardEvent()
    //     0x6eb194: bl              #0x6eb1f0  ; AllocateUpdateAliasSavedCardEventStub -> UpdateAliasSavedCardEvent (size=0x20)
    // 0x6eb198: mov             x1, x0
    // 0x6eb19c: ldur            x0, [fp, #-0x20]
    // 0x6eb1a0: StoreField: r1->field_7 = r0
    //     0x6eb1a0: stur            x0, [x1, #7]
    // 0x6eb1a4: ldur            x0, [fp, #-0x10]
    // 0x6eb1a8: StoreField: r1->field_f = r0
    //     0x6eb1a8: stur            x0, [x1, #0xf]
    // 0x6eb1ac: ldur            x0, [fp, #-0x18]
    // 0x6eb1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb1b0: stur            x0, [x1, #0x17]
    // 0x6eb1b4: mov             x2, x1
    // 0x6eb1b8: ldur            x1, [fp, #-8]
    // 0x6eb1bc: r0 = add()
    //     0x6eb1bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6eb1c0: r0 = Null
    //     0x6eb1c0: mov             x0, NULL
    // 0x6eb1c4: LeaveFrame
    //     0x6eb1c4: mov             SP, fp
    //     0x6eb1c8: ldp             fp, lr, [SP], #0x10
    // 0x6eb1cc: ret
    //     0x6eb1cc: ret             
    // 0x6eb1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb1d4: b               #0x6eb154
    // 0x6eb1d8: r9 = _savedCardBloc
    //     0x6eb1d8: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86c0] Field <_SavedCardListWidgetState@5354501426._savedCardBloc@5354501426>: late (offset: 0x20)
    //     0x6eb1dc: ldr             x9, [x9, #0x6c0]
    // 0x6eb1e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eb1e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6eb1e4: r9 = _requiredPropsFromApp
    //     0x6eb1e4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86b8] Field <_SavedCardListWidgetState@5354501426._requiredPropsFromApp@5354501426>: late (offset: 0x30)
    //     0x6eb1e8: ldr             x9, [x9, #0x6b8]
    // 0x6eb1ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6eb1ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0e834, size: 0x190
    // 0xb0e834: EnterFrame
    //     0xb0e834: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e838: mov             fp, SP
    // 0xb0e83c: AllocStack(0x28)
    //     0xb0e83c: sub             SP, SP, #0x28
    // 0xb0e840: SetupParameters(_SavedCardListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb0e840: stur            x1, [fp, #-8]
    // 0xb0e844: CheckStackOverflow
    //     0xb0e844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e848: cmp             SP, x16
    //     0xb0e84c: b.ls            #0xb0e9b0
    // 0xb0e850: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0e850: ldur            x0, [x1, #0x17]
    // 0xb0e854: cmp             x0, NULL
    // 0xb0e858: b.eq            #0xb0e9b8
    // 0xb0e85c: r16 = <SavedCardBloc>
    //     0xb0e85c: add             x16, PP, #0x91, lsl #12  ; [pp+0x91950] TypeArguments: <SavedCardBloc>
    //     0xb0e860: ldr             x16, [x16, #0x950]
    // 0xb0e864: stp             x0, x16, [SP]
    // 0xb0e868: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0e868: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0e86c: r0 = of()
    //     0xb0e86c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb0e870: ldur            x1, [fp, #-8]
    // 0xb0e874: stur            x0, [x1, #0x1f]
    // 0xb0e878: ldurb           w16, [x1, #-1]
    // 0xb0e87c: ldurb           w17, [x0, #-1]
    // 0xb0e880: and             x16, x17, x16, lsr #2
    // 0xb0e884: tst             x16, HEAP, lsr #32
    // 0xb0e888: b.eq            #0xb0e890
    // 0xb0e88c: r0 = WriteBarrierWrappers()
    //     0xb0e88c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e890: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0e890: ldur            x0, [x1, #0x17]
    // 0xb0e894: cmp             x0, NULL
    // 0xb0e898: b.eq            #0xb0e9bc
    // 0xb0e89c: r16 = <CardToBkashDataContainer>
    //     0xb0e89c: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0e8a0: ldr             x16, [x16, #0x9a0]
    // 0xb0e8a4: stp             x0, x16, [SP]
    // 0xb0e8a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0e8a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0e8ac: r0 = ReadContext.read()
    //     0xb0e8ac: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0e8b0: ldur            x1, [fp, #-8]
    // 0xb0e8b4: stur            x0, [x1, #0x27]
    // 0xb0e8b8: ldurb           w16, [x1, #-1]
    // 0xb0e8bc: ldurb           w17, [x0, #-1]
    // 0xb0e8c0: and             x16, x17, x16, lsr #2
    // 0xb0e8c4: tst             x16, HEAP, lsr #32
    // 0xb0e8c8: b.eq            #0xb0e8d0
    // 0xb0e8cc: r0 = WriteBarrierWrappers()
    //     0xb0e8cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e8d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0e8d0: ldur            x0, [x1, #0x17]
    // 0xb0e8d4: cmp             x0, NULL
    // 0xb0e8d8: b.eq            #0xb0e9c0
    // 0xb0e8dc: r16 = <RequiredPropsFromApp>
    //     0xb0e8dc: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0xb0e8e0: ldr             x16, [x16, #0x990]
    // 0xb0e8e4: stp             x0, x16, [SP]
    // 0xb0e8e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0e8e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0e8ec: r0 = ReadContext.read()
    //     0xb0e8ec: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0e8f0: ldur            x1, [fp, #-8]
    // 0xb0e8f4: stur            x0, [x1, #0x2f]
    // 0xb0e8f8: ldurb           w16, [x1, #-1]
    // 0xb0e8fc: ldurb           w17, [x0, #-1]
    // 0xb0e900: and             x16, x17, x16, lsr #2
    // 0xb0e904: tst             x16, HEAP, lsr #32
    // 0xb0e908: b.eq            #0xb0e910
    // 0xb0e90c: r0 = WriteBarrierWrappers()
    //     0xb0e90c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb0e914: ldr             x0, [x0, #0x3c60]
    // 0xb0e918: r16 = Sentinel
    //     0xb0e918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0e91c: cmp             x0, x16
    // 0xb0e920: b.ne            #0xb0e930
    // 0xb0e924: r2 = sl
    //     0xb0e924: add             x2, PP, #0x34, lsl #12  ; [pp+0x34458] Field <::.sl>: static late (offset: 0x3c60)
    //     0xb0e928: ldr             x2, [x2, #0x458]
    // 0xb0e92c: r0 = InitLateStaticField()
    //     0xb0e92c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb0e930: r16 = <CardToBkashRepository>
    //     0xb0e930: add             x16, PP, #0x34, lsl #12  ; [pp+0x34460] TypeArguments: <CardToBkashRepository>
    //     0xb0e934: ldr             x16, [x16, #0x460]
    // 0xb0e938: stp             x0, x16, [SP]
    // 0xb0e93c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0e93c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0e940: r0 = get()
    //     0xb0e940: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb0e944: mov             x2, x0
    // 0xb0e948: ldur            x0, [fp, #-8]
    // 0xb0e94c: stur            x2, [fp, #-0x18]
    // 0xb0e950: LoadField: r3 = r0->field_2f
    //     0xb0e950: ldur            x3, [x0, #0x2f]
    // 0xb0e954: stur            x3, [fp, #-0x10]
    // 0xb0e958: r1 = <CardToBkashSettingsState, CardToBkashSettingsEvent, CardToBkashSettingsState>
    //     0xb0e958: add             x1, PP, #0x91, lsl #12  ; [pp+0x91a90] TypeArguments: <CardToBkashSettingsState, CardToBkashSettingsEvent, CardToBkashSettingsState>
    //     0xb0e95c: ldr             x1, [x1, #0xa90]
    // 0xb0e960: r0 = CardToBkashSettingsBloc()
    //     0xb0e960: bl              #0xb0bfc4  ; AllocateCardToBkashSettingsBlocStub -> CardToBkashSettingsBloc (size=0x60)
    // 0xb0e964: mov             x1, x0
    // 0xb0e968: ldur            x2, [fp, #-0x18]
    // 0xb0e96c: ldur            x3, [fp, #-0x10]
    // 0xb0e970: stur            x0, [fp, #-0x10]
    // 0xb0e974: r0 = CardToBkashSettingsBloc()
    //     0xb0e974: bl              #0xb08f44  ; [package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart] CardToBkashSettingsBloc::CardToBkashSettingsBloc
    // 0xb0e978: ldur            x0, [fp, #-0x10]
    // 0xb0e97c: ldur            x1, [fp, #-8]
    // 0xb0e980: stur            x0, [x1, #0x37]
    // 0xb0e984: ldurb           w16, [x1, #-1]
    // 0xb0e988: ldurb           w17, [x0, #-1]
    // 0xb0e98c: and             x16, x17, x16, lsr #2
    // 0xb0e990: tst             x16, HEAP, lsr #32
    // 0xb0e994: b.eq            #0xb0e99c
    // 0xb0e998: r0 = WriteBarrierWrappers()
    //     0xb0e998: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0e99c: r0 = _listenSettingsBloc()
    //     0xb0e99c: bl              #0xb0e9c4  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_listenSettingsBloc
    // 0xb0e9a0: r0 = Null
    //     0xb0e9a0: mov             x0, NULL
    // 0xb0e9a4: LeaveFrame
    //     0xb0e9a4: mov             SP, fp
    //     0xb0e9a8: ldp             fp, lr, [SP], #0x10
    // 0xb0e9ac: ret
    //     0xb0e9ac: ret             
    // 0xb0e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e9b4: b               #0xb0e850
    // 0xb0e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0e9b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0e9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0e9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0e9c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0e9c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenSettingsBloc(/* No info */) {
    // ** addr: 0xb0e9c4, size: 0x104
    // 0xb0e9c4: EnterFrame
    //     0xb0e9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e9c8: mov             fp, SP
    // 0xb0e9cc: AllocStack(0x28)
    //     0xb0e9cc: sub             SP, SP, #0x28
    // 0xb0e9d0: SetupParameters(_SavedCardListWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb0e9d0: stur            x1, [fp, #-8]
    // 0xb0e9d4: CheckStackOverflow
    //     0xb0e9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e9d8: cmp             SP, x16
    //     0xb0e9dc: b.ls            #0xb0eab4
    // 0xb0e9e0: r1 = 1
    //     0xb0e9e0: movz            x1, #0x1
    // 0xb0e9e4: r0 = AllocateContext()
    //     0xb0e9e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0e9e8: mov             x2, x0
    // 0xb0e9ec: ldur            x0, [fp, #-8]
    // 0xb0e9f0: stur            x2, [fp, #-0x10]
    // 0xb0e9f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb0e9f4: stur            x0, [x2, #0x17]
    // 0xb0e9f8: LoadField: r1 = r0->field_37
    //     0xb0e9f8: ldur            x1, [x0, #0x37]
    // 0xb0e9fc: r16 = Sentinel
    //     0xb0e9fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ea00: cmp             x1, x16
    // 0xb0ea04: b.eq            #0xb0eabc
    // 0xb0ea08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb0ea08: ldur            x0, [x1, #0x17]
    // 0xb0ea0c: r16 = Sentinel
    //     0xb0ea0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ea10: cmp             x0, x16
    // 0xb0ea14: b.ne            #0xb0ea24
    // 0xb0ea18: r2 = _stateController
    //     0xb0ea18: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb0ea1c: ldr             x2, [x2, #0xb58]
    // 0xb0ea20: r0 = InitLateFinalInstanceField()
    //     0xb0ea20: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb0ea24: stur            x0, [fp, #-0x18]
    // 0xb0ea28: LoadField: r1 = r0->field_7
    //     0xb0ea28: ldur            x1, [x0, #7]
    // 0xb0ea2c: r0 = _BroadcastStream()
    //     0xb0ea2c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb0ea30: mov             x3, x0
    // 0xb0ea34: ldur            x0, [fp, #-0x18]
    // 0xb0ea38: stur            x3, [fp, #-0x20]
    // 0xb0ea3c: StoreField: r3->field_f = r0
    //     0xb0ea3c: stur            x0, [x3, #0xf]
    // 0xb0ea40: ldur            x2, [fp, #-0x10]
    // 0xb0ea44: r1 = Function '<anonymous closure>':.
    //     0xb0ea44: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd86f8] AnonymousClosure: (0xb0eac8), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_listenSettingsBloc (0xb0e9c4)
    //     0xb0ea48: ldr             x1, [x1, #0x6f8]
    // 0xb0ea4c: r0 = AllocateClosure()
    //     0xb0ea4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0ea50: ldur            x1, [fp, #-0x20]
    // 0xb0ea54: mov             x2, x0
    // 0xb0ea58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0ea58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0ea5c: r0 = listen()
    //     0xb0ea5c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0ea60: ldur            x1, [fp, #-8]
    // 0xb0ea64: LoadField: r2 = r1->field_3f
    //     0xb0ea64: ldur            x2, [x1, #0x3f]
    // 0xb0ea68: r16 = Sentinel
    //     0xb0ea68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ea6c: cmp             x2, x16
    // 0xb0ea70: b.ne            #0xb0eaa0
    // 0xb0ea74: stur            x0, [x1, #0x3f]
    // 0xb0ea78: ldurb           w16, [x1, #-1]
    // 0xb0ea7c: ldurb           w17, [x0, #-1]
    // 0xb0ea80: and             x16, x17, x16, lsr #2
    // 0xb0ea84: tst             x16, HEAP, lsr #32
    // 0xb0ea88: b.eq            #0xb0ea90
    // 0xb0ea8c: r0 = WriteBarrierWrappers()
    //     0xb0ea8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0ea90: r0 = Null
    //     0xb0ea90: mov             x0, NULL
    // 0xb0ea94: LeaveFrame
    //     0xb0ea94: mov             SP, fp
    //     0xb0ea98: ldp             fp, lr, [SP], #0x10
    // 0xb0ea9c: ret
    //     0xb0ea9c: ret             
    // 0xb0eaa0: r16 = "_settingsBlocStateListenerSubscription@5354501426"
    //     0xb0eaa0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8700] "_settingsBlocStateListenerSubscription@5354501426"
    //     0xb0eaa4: ldr             x16, [x16, #0x700]
    // 0xb0eaa8: str             x16, [SP]
    // 0xb0eaac: r0 = _throwFieldAlreadyInitialized()
    //     0xb0eaac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb0eab0: brk             #0
    // 0xb0eab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0eab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0eab8: b               #0xb0e9e0
    // 0xb0eabc: r9 = _cardToBkashSettingsBloc
    //     0xb0eabc: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86b0] Field <_SavedCardListWidgetState@5354501426._cardToBkashSettingsBloc@5354501426>: late (offset: 0x38)
    //     0xb0eac0: ldr             x9, [x9, #0x6b0]
    // 0xb0eac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0eac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CardToBkashSettingsState) {
    // ** addr: 0xb0eac8, size: 0xac
    // 0xb0eac8: EnterFrame
    //     0xb0eac8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0eacc: mov             fp, SP
    // 0xb0ead0: ldr             x0, [fp, #0x18]
    // 0xb0ead4: LoadField: r1 = r0->field_27
    //     0xb0ead4: ldur            x1, [x0, #0x27]
    // 0xb0ead8: CheckStackOverflow
    //     0xb0ead8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0eadc: cmp             SP, x16
    //     0xb0eae0: b.ls            #0xb0eb60
    // 0xb0eae4: ldr             x0, [fp, #0x10]
    // 0xb0eae8: r2 = LoadClassIdInstr(r0)
    //     0xb0eae8: ldur            x2, [x0, #-1]
    //     0xb0eaec: ubfx            x2, x2, #0xc, #0x14
    // 0xb0eaf0: r17 = 15236
    //     0xb0eaf0: movz            x17, #0x3b84
    // 0xb0eaf4: cmp             x2, x17
    // 0xb0eaf8: b.ne            #0xb0eb50
    // 0xb0eafc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0eafc: ldur            x2, [x1, #0x17]
    // 0xb0eb00: LoadField: r1 = r2->field_47
    //     0xb0eb00: ldur            x1, [x2, #0x47]
    // 0xb0eb04: cmp             x1, NULL
    // 0xb0eb08: b.eq            #0xb0eb50
    // 0xb0eb0c: LoadField: r3 = r2->field_27
    //     0xb0eb0c: ldur            x3, [x2, #0x27]
    // 0xb0eb10: r16 = Sentinel
    //     0xb0eb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0eb14: cmp             x3, x16
    // 0xb0eb18: b.eq            #0xb0eb68
    // 0xb0eb1c: LoadField: r4 = r0->field_7
    //     0xb0eb1c: ldur            x4, [x0, #7]
    // 0xb0eb20: mov             x0, x4
    // 0xb0eb24: stur            x0, [x3, #7]
    // 0xb0eb28: ldurb           w16, [x3, #-1]
    // 0xb0eb2c: ldurb           w17, [x0, #-1]
    // 0xb0eb30: and             x16, x17, x16, lsr #2
    // 0xb0eb34: tst             x16, HEAP, lsr #32
    // 0xb0eb38: b.eq            #0xb0eb40
    // 0xb0eb3c: r0 = WriteBarrierWrappers()
    //     0xb0eb3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb0eb40: mov             x16, x1
    // 0xb0eb44: mov             x1, x2
    // 0xb0eb48: mov             x2, x16
    // 0xb0eb4c: r0 = _proceedWithSaveCardToWalletPage()
    //     0xb0eb4c: bl              #0xb0eb74  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_list_widget.dart] _SavedCardListWidgetState::_proceedWithSaveCardToWalletPage
    // 0xb0eb50: r0 = Null
    //     0xb0eb50: mov             x0, NULL
    // 0xb0eb54: LeaveFrame
    //     0xb0eb54: mov             SP, fp
    //     0xb0eb58: ldp             fp, lr, [SP], #0x10
    // 0xb0eb5c: ret
    //     0xb0eb5c: ret             
    // 0xb0eb60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0eb60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0eb64: b               #0xb0eae4
    // 0xb0eb68: r9 = _cardToBkashDataContainer
    //     0xb0eb68: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd86f0] Field <_SavedCardListWidgetState@5354501426._cardToBkashDataContainer@5354501426>: late (offset: 0x28)
    //     0xb0eb6c: ldr             x9, [x9, #0x6f0]
    // 0xb0eb70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0eb70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _proceedWithSaveCardToWalletPage(/* No info */) {
    // ** addr: 0xb0eb74, size: 0x1ec
    // 0xb0eb74: EnterFrame
    //     0xb0eb74: stp             fp, lr, [SP, #-0x10]!
    //     0xb0eb78: mov             fp, SP
    // 0xb0eb7c: AllocStack(0x38)
    //     0xb0eb7c: sub             SP, SP, #0x38
    // 0xb0eb80: SetupParameters(_SavedCardListWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb0eb80: mov             x0, x2
    //     0xb0eb84: stur            x1, [fp, #-8]
    //     0xb0eb88: stur            x2, [fp, #-0x10]
    // 0xb0eb8c: CheckStackOverflow
    //     0xb0eb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0eb90: cmp             SP, x16
    //     0xb0eb94: b.ls            #0xb0ed40
    // 0xb0eb98: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb0eb98: ldur            x2, [x1, #0x17]
    // 0xb0eb9c: cmp             x2, NULL
    // 0xb0eba0: b.eq            #0xb0ed48
    // 0xb0eba4: r16 = <CardToBkashDataContainer>
    //     0xb0eba4: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0eba8: ldr             x16, [x16, #0x9a0]
    // 0xb0ebac: stp             x2, x16, [SP]
    // 0xb0ebb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0ebb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0ebb4: r0 = ReadContext.read()
    //     0xb0ebb4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0ebb8: mov             x1, x0
    // 0xb0ebbc: ldur            x0, [fp, #-0x10]
    // 0xb0ebc0: stur            x0, [x1, #0x27]
    // 0xb0ebc4: ldurb           w16, [x1, #-1]
    // 0xb0ebc8: ldurb           w17, [x0, #-1]
    // 0xb0ebcc: and             x16, x17, x16, lsr #2
    // 0xb0ebd0: tst             x16, HEAP, lsr #32
    // 0xb0ebd4: b.eq            #0xb0ebdc
    // 0xb0ebd8: r0 = WriteBarrierWrappers()
    //     0xb0ebd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0ebdc: ldur            x0, [fp, #-8]
    // 0xb0ebe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ebe0: ldur            x1, [x0, #0x17]
    // 0xb0ebe4: cmp             x1, NULL
    // 0xb0ebe8: b.eq            #0xb0ed4c
    // 0xb0ebec: r16 = <CardToBkashDataContainer>
    //     0xb0ebec: add             x16, PP, #0x91, lsl #12  ; [pp+0x919a0] TypeArguments: <CardToBkashDataContainer>
    //     0xb0ebf0: ldr             x16, [x16, #0x9a0]
    // 0xb0ebf4: stp             x1, x16, [SP]
    // 0xb0ebf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0ebf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0ebfc: r0 = ReadContext.read()
    //     0xb0ebfc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0ec00: ldur            x2, [fp, #-0x10]
    // 0xb0ec04: stur            x0, [fp, #-0x20]
    // 0xb0ec08: LoadField: r1 = r2->field_2f
    //     0xb0ec08: ldur            x1, [x2, #0x2f]
    // 0xb0ec0c: stur            x1, [fp, #-0x18]
    // 0xb0ec10: r16 = "VISA"
    //     0xb0ec10: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xb0ec14: ldr             x16, [x16, #0x440]
    // 0xb0ec18: stp             x1, x16, [SP]
    // 0xb0ec1c: r0 = ==()
    //     0xb0ec1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb0ec20: tbnz            w0, #4, #0xb0ec30
    // 0xb0ec24: r0 = Instance_CardBrand
    //     0xb0ec24: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed8] Obj!CardBrand@14515351
    //     0xb0ec28: ldr             x0, [x0, #0xed8]
    // 0xb0ec2c: b               #0xb0ec5c
    // 0xb0ec30: r16 = "AMEX"
    //     0xb0ec30: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xb0ec34: ldr             x16, [x16, #0x4d8]
    // 0xb0ec38: ldur            lr, [fp, #-0x18]
    // 0xb0ec3c: stp             lr, x16, [SP]
    // 0xb0ec40: r0 = ==()
    //     0xb0ec40: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb0ec44: tbnz            w0, #4, #0xb0ec54
    // 0xb0ec48: r0 = Instance_CardBrand
    //     0xb0ec48: add             x0, PP, #0x69, lsl #12  ; [pp+0x69ed0] Obj!CardBrand@14515331
    //     0xb0ec4c: ldr             x0, [x0, #0xed0]
    // 0xb0ec50: b               #0xb0ec5c
    // 0xb0ec54: r0 = Instance_CardBrand
    //     0xb0ec54: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b590] Obj!CardBrand@14515311
    //     0xb0ec58: ldr             x0, [x0, #0x590]
    // 0xb0ec5c: ldur            x2, [fp, #-8]
    // 0xb0ec60: ldur            x1, [fp, #-0x20]
    // 0xb0ec64: stur            x0, [x1, #0x3f]
    // 0xb0ec68: ldurb           w16, [x1, #-1]
    // 0xb0ec6c: ldurb           w17, [x0, #-1]
    // 0xb0ec70: and             x16, x17, x16, lsr #2
    // 0xb0ec74: tst             x16, HEAP, lsr #32
    // 0xb0ec78: b.eq            #0xb0ec80
    // 0xb0ec7c: r0 = WriteBarrierWrappers()
    //     0xb0ec7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0ec80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0ec80: ldur            x1, [x2, #0x17]
    // 0xb0ec84: cmp             x1, NULL
    // 0xb0ec88: b.eq            #0xb0ed50
    // 0xb0ec8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0ec8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0ec90: r0 = of()
    //     0xb0ec90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0ec94: mov             x1, x0
    // 0xb0ec98: r0 = canPop()
    //     0xb0ec98: bl              #0x5b7154  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::canPop
    // 0xb0ec9c: tbnz            w0, #4, #0xb0ecfc
    // 0xb0eca0: ldur            x0, [fp, #-8]
    // 0xb0eca4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0eca4: ldur            x1, [x0, #0x17]
    // 0xb0eca8: cmp             x1, NULL
    // 0xb0ecac: b.eq            #0xb0ed54
    // 0xb0ecb0: r16 = <BottomSheetCubit>
    //     0xb0ecb0: add             x16, PP, #0x91, lsl #12  ; [pp+0x91960] TypeArguments: <BottomSheetCubit>
    //     0xb0ecb4: ldr             x16, [x16, #0x960]
    // 0xb0ecb8: stp             x1, x16, [SP]
    // 0xb0ecbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0ecbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0ecc0: r0 = ReadContext.read()
    //     0xb0ecc0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb0ecc4: mov             x1, x0
    // 0xb0ecc8: ldur            x2, [fp, #-0x10]
    // 0xb0eccc: r0 = setSelectedCard()
    //     0xb0eccc: bl              #0x6f0c50  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::setSelectedCard
    // 0xb0ecd0: ldur            x0, [fp, #-8]
    // 0xb0ecd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ecd4: ldur            x1, [x0, #0x17]
    // 0xb0ecd8: cmp             x1, NULL
    // 0xb0ecdc: b.eq            #0xb0ed58
    // 0xb0ece0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0ece0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0ece4: r0 = of()
    //     0xb0ece4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0ece8: r16 = <Object?>
    //     0xb0ece8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb0ecec: stp             x0, x16, [SP]
    // 0xb0ecf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb0ecf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb0ecf4: r0 = pop()
    //     0xb0ecf4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb0ecf8: b               #0xb0ed30
    // 0xb0ecfc: ldur            x0, [fp, #-8]
    // 0xb0ed00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0ed00: ldur            x1, [x0, #0x17]
    // 0xb0ed04: cmp             x1, NULL
    // 0xb0ed08: b.eq            #0xb0ed5c
    // 0xb0ed0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0ed0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0ed10: r0 = of()
    //     0xb0ed10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb0ed14: r16 = <Object?, Object?>
    //     0xb0ed14: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xb0ed18: stp             x0, x16, [SP, #8]
    // 0xb0ed1c: r16 = "cardToBkash/wallet_type_selection_page"
    //     0xb0ed1c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ec8] "cardToBkash/wallet_type_selection_page"
    //     0xb0ed20: ldr             x16, [x16, #0xec8]
    // 0xb0ed24: str             x16, [SP]
    // 0xb0ed28: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb0ed28: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb0ed2c: r0 = pushReplacementNamed()
    //     0xb0ed2c: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xb0ed30: r0 = Null
    //     0xb0ed30: mov             x0, NULL
    // 0xb0ed34: LeaveFrame
    //     0xb0ed34: mov             SP, fp
    //     0xb0ed38: ldp             fp, lr, [SP], #0x10
    // 0xb0ed3c: ret
    //     0xb0ed3c: ret             
    // 0xb0ed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ed40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ed44: b               #0xb0eb98
    // 0xb0ed48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ed48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0ed4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ed4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0ed50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ed50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0ed54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ed54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0ed58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ed58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0ed5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ed5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97888, size: 0x68
    // 0xc97888: EnterFrame
    //     0xc97888: stp             fp, lr, [SP, #-0x10]!
    //     0xc9788c: mov             fp, SP
    // 0xc97890: CheckStackOverflow
    //     0xc97890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97894: cmp             SP, x16
    //     0xc97898: b.ls            #0xc978dc
    // 0xc9789c: LoadField: r0 = r1->field_3f
    //     0xc9789c: ldur            x0, [x1, #0x3f]
    // 0xc978a0: r16 = Sentinel
    //     0xc978a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc978a4: cmp             x0, x16
    // 0xc978a8: b.eq            #0xc978e4
    // 0xc978ac: r1 = LoadClassIdInstr(r0)
    //     0xc978ac: ldur            x1, [x0, #-1]
    //     0xc978b0: ubfx            x1, x1, #0xc, #0x14
    // 0xc978b4: mov             x16, x0
    // 0xc978b8: mov             x0, x1
    // 0xc978bc: mov             x1, x16
    // 0xc978c0: mov             lr, x0
    // 0xc978c4: ldr             lr, [x21, lr, lsl #3]
    // 0xc978c8: blr             lr
    // 0xc978cc: r0 = Null
    //     0xc978cc: mov             x0, NULL
    // 0xc978d0: LeaveFrame
    //     0xc978d0: mov             SP, fp
    //     0xc978d4: ldp             fp, lr, [SP], #0x10
    // 0xc978d8: ret
    //     0xc978d8: ret             
    // 0xc978dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc978dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc978e0: b               #0xc9789c
    // 0xc978e4: r9 = _settingsBlocStateListenerSubscription
    //     0xc978e4: add             x9, PP, #0xd8, lsl #12  ; [pp+0xd8678] Field <_SavedCardListWidgetState@5354501426._settingsBlocStateListenerSubscription@5354501426>: late final (offset: 0x40)
    //     0xc978e8: ldr             x9, [x9, #0x678]
    // 0xc978ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc978ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9139, size: 0x18, field offset: 0x10
//   const constructor, 
class SavedCardListWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0165c, size: 0x3c
    // 0xc0165c: EnterFrame
    //     0xc0165c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01660: mov             fp, SP
    // 0xc01664: mov             x0, x1
    // 0xc01668: r1 = <SavedCardListWidget>
    //     0xc01668: add             x1, PP, #0xce, lsl #12  ; [pp+0xcebb8] TypeArguments: <SavedCardListWidget>
    //     0xc0166c: ldr             x1, [x1, #0xbb8]
    // 0xc01670: r0 = _SavedCardListWidgetState()
    //     0xc01670: bl              #0xc01698  ; Allocate_SavedCardListWidgetStateStub -> _SavedCardListWidgetState (size=0x50)
    // 0xc01674: r1 = Sentinel
    //     0xc01674: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01678: StoreField: r0->field_1f = r1
    //     0xc01678: stur            x1, [x0, #0x1f]
    // 0xc0167c: StoreField: r0->field_27 = r1
    //     0xc0167c: stur            x1, [x0, #0x27]
    // 0xc01680: StoreField: r0->field_2f = r1
    //     0xc01680: stur            x1, [x0, #0x2f]
    // 0xc01684: StoreField: r0->field_37 = r1
    //     0xc01684: stur            x1, [x0, #0x37]
    // 0xc01688: StoreField: r0->field_3f = r1
    //     0xc01688: stur            x1, [x0, #0x3f]
    // 0xc0168c: LeaveFrame
    //     0xc0168c: mov             SP, fp
    //     0xc01690: ldp             fp, lr, [SP], #0x10
    // 0xc01694: ret
    //     0xc01694: ret             
  }
}
