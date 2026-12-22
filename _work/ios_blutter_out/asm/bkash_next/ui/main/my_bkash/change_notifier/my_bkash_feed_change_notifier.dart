// lib: , url: package:bkash_next/ui/main/my_bkash/change_notifier/my_bkash_feed_change_notifier.dart

// class id: 1050504, size: 0x8
class :: {
}

// class id: 11921, size: 0x98, field offset: 0x28
class MyBkashFeedChangeNotifier extends ChangeNotifier {

  _ MyBkashFeedChangeNotifier(/* No info */) {
    // ** addr: 0x4f1d90, size: 0x104
    // 0x4f1d90: EnterFrame
    //     0x4f1d90: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1d94: mov             fp, SP
    // 0x4f1d98: AllocStack(0x10)
    //     0x4f1d98: sub             SP, SP, #0x10
    // 0x4f1d9c: r2 = false
    //     0x4f1d9c: add             x2, NULL, #0x30  ; false
    // 0x4f1da0: r0 = true
    //     0x4f1da0: add             x0, NULL, #0x20  ; true
    // 0x4f1da4: mov             x3, x1
    // 0x4f1da8: stur            x1, [fp, #-8]
    // 0x4f1dac: CheckStackOverflow
    //     0x4f1dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1db0: cmp             SP, x16
    //     0x4f1db4: b.ls            #0x4f1e8c
    // 0x4f1db8: StoreField: r3->field_67 = r2
    //     0x4f1db8: stur            x2, [x3, #0x67]
    // 0x4f1dbc: StoreField: r3->field_7f = r2
    //     0x4f1dbc: stur            x2, [x3, #0x7f]
    // 0x4f1dc0: StoreField: r3->field_87 = r0
    //     0x4f1dc0: stur            x0, [x3, #0x87]
    // 0x4f1dc4: r1 = <void?>
    //     0x4f1dc4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4f1dc8: r0 = _Future()
    //     0x4f1dc8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4f1dcc: stur            x0, [fp, #-0x10]
    // 0x4f1dd0: StoreField: r0->field_f = rZR
    //     0x4f1dd0: stur            xzr, [x0, #0xf]
    // 0x4f1dd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f1dd8: ldr             x0, [x0, #0x760]
    // 0x4f1ddc: r16 = Sentinel
    //     0x4f1ddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f1de0: cmp             x0, x16
    // 0x4f1de4: b.ne            #0x4f1df0
    // 0x4f1de8: r2 = _current
    //     0x4f1de8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4f1dec: r0 = InitLateStaticField()
    //     0x4f1dec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f1df0: mov             x1, x0
    // 0x4f1df4: ldur            x0, [fp, #-0x10]
    // 0x4f1df8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4f1df8: stur            x1, [x0, #0x17]
    // 0x4f1dfc: r1 = <void?>
    //     0x4f1dfc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4f1e00: r0 = _AsyncCompleter()
    //     0x4f1e00: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x4f1e04: mov             x1, x0
    // 0x4f1e08: ldur            x0, [fp, #-0x10]
    // 0x4f1e0c: StoreField: r1->field_f = r0
    //     0x4f1e0c: stur            x0, [x1, #0xf]
    // 0x4f1e10: mov             x0, x1
    // 0x4f1e14: ldur            x1, [fp, #-8]
    // 0x4f1e18: stur            x0, [x1, #0x8f]
    // 0x4f1e1c: ldurb           w16, [x1, #-1]
    // 0x4f1e20: ldurb           w17, [x0, #-1]
    // 0x4f1e24: and             x16, x17, x16, lsr #2
    // 0x4f1e28: tst             x16, HEAP, lsr #32
    // 0x4f1e2c: b.eq            #0x4f1e34
    // 0x4f1e30: r0 = WriteBarrierWrappers()
    //     0x4f1e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f1e34: StoreField: r1->field_7 = rZR
    //     0x4f1e34: stur            xzr, [x1, #7]
    // 0x4f1e38: ArrayStore: r1[0] = rZR  ; List_8
    //     0x4f1e38: stur            xzr, [x1, #0x17]
    // 0x4f1e3c: StoreField: r1->field_1f = rZR
    //     0x4f1e3c: stur            xzr, [x1, #0x1f]
    // 0x4f1e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f1e44: ldr             x0, [x0, #0xc60]
    // 0x4f1e48: r16 = Sentinel
    //     0x4f1e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f1e4c: cmp             x0, x16
    // 0x4f1e50: b.ne            #0x4f1e5c
    // 0x4f1e54: r2 = _emptyListeners
    //     0x4f1e54: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x4f1e58: r0 = InitLateFinalStaticField()
    //     0x4f1e58: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4f1e5c: ldur            x1, [fp, #-8]
    // 0x4f1e60: stur            x0, [x1, #0xf]
    // 0x4f1e64: ldurb           w16, [x1, #-1]
    // 0x4f1e68: ldurb           w17, [x0, #-1]
    // 0x4f1e6c: and             x16, x17, x16, lsr #2
    // 0x4f1e70: tst             x16, HEAP, lsr #32
    // 0x4f1e74: b.eq            #0x4f1e7c
    // 0x4f1e78: r0 = WriteBarrierWrappers()
    //     0x4f1e78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f1e7c: r0 = Null
    //     0x4f1e7c: mov             x0, NULL
    // 0x4f1e80: LeaveFrame
    //     0x4f1e80: mov             SP, fp
    //     0x4f1e84: ldp             fp, lr, [SP], #0x10
    // 0x4f1e88: ret
    //     0x4f1e88: ret             
    // 0x4f1e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1e90: b               #0x4f1db8
  }
  _ updateRefreshIndicator(/* No info */) {
    // ** addr: 0x5cefc4, size: 0x40
    // 0x5cefc4: EnterFrame
    //     0x5cefc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cefc8: mov             fp, SP
    // 0x5cefcc: CheckStackOverflow
    //     0x5cefcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cefd0: cmp             SP, x16
    //     0x5cefd4: b.ls            #0x5ceffc
    // 0x5cefd8: LoadField: r0 = r1->field_67
    //     0x5cefd8: ldur            x0, [x1, #0x67]
    // 0x5cefdc: cmp             x0, x2
    // 0x5cefe0: b.eq            #0x5cefec
    // 0x5cefe4: StoreField: r1->field_67 = r2
    //     0x5cefe4: stur            x2, [x1, #0x67]
    // 0x5cefe8: r0 = notifyListeners()
    //     0x5cefe8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5cefec: r0 = Null
    //     0x5cefec: mov             x0, NULL
    // 0x5ceff0: LeaveFrame
    //     0x5ceff0: mov             SP, fp
    //     0x5ceff4: ldp             fp, lr, [SP], #0x10
    // 0x5ceff8: ret
    //     0x5ceff8: ret             
    // 0x5ceffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ceffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf000: b               #0x5cefd8
  }
  _ updateUsageLimit(/* No info */) {
    // ** addr: 0xa27764, size: 0x5c
    // 0xa27764: EnterFrame
    //     0xa27764: stp             fp, lr, [SP, #-0x10]!
    //     0xa27768: mov             fp, SP
    // 0xa2776c: mov             x0, x2
    // 0xa27770: CheckStackOverflow
    //     0xa27770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27774: cmp             SP, x16
    //     0xa27778: b.ls            #0xa277b8
    // 0xa2777c: LoadField: r2 = r1->field_77
    //     0xa2777c: ldur            x2, [x1, #0x77]
    // 0xa27780: cmp             x2, x0
    // 0xa27784: b.eq            #0xa277a8
    // 0xa27788: stur            x0, [x1, #0x77]
    // 0xa2778c: ldurb           w16, [x1, #-1]
    // 0xa27790: ldurb           w17, [x0, #-1]
    // 0xa27794: and             x16, x17, x16, lsr #2
    // 0xa27798: tst             x16, HEAP, lsr #32
    // 0xa2779c: b.eq            #0xa277a4
    // 0xa277a0: r0 = WriteBarrierWrappers()
    //     0xa277a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa277a4: r0 = notifyListeners()
    //     0xa277a4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa277a8: r0 = Null
    //     0xa277a8: mov             x0, NULL
    // 0xa277ac: LeaveFrame
    //     0xa277ac: mov             SP, fp
    //     0xa277b0: ldp             fp, lr, [SP], #0x10
    // 0xa277b4: ret
    //     0xa277b4: ret             
    // 0xa277b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa277b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa277bc: b               #0xa2777c
  }
  _ updateShouldShowYourFundingSourceSection(/* No info */) {
    // ** addr: 0xa27980, size: 0x38
    // 0xa27980: EnterFrame
    //     0xa27980: stp             fp, lr, [SP, #-0x10]!
    //     0xa27984: mov             fp, SP
    // 0xa27988: r0 = false
    //     0xa27988: add             x0, NULL, #0x30  ; false
    // 0xa2798c: CheckStackOverflow
    //     0xa2798c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27990: cmp             SP, x16
    //     0xa27994: b.ls            #0xa279b0
    // 0xa27998: StoreField: r1->field_87 = r0
    //     0xa27998: stur            x0, [x1, #0x87]
    // 0xa2799c: r0 = notifyListeners()
    //     0xa2799c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa279a0: r0 = Null
    //     0xa279a0: mov             x0, NULL
    // 0xa279a4: LeaveFrame
    //     0xa279a4: mov             SP, fp
    //     0xa279a8: ldp             fp, lr, [SP], #0x10
    // 0xa279ac: ret
    //     0xa279ac: ret             
    // 0xa279b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa279b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa279b4: b               #0xa27998
  }
  _ updateSavedCardList(/* No info */) {
    // ** addr: 0xa279b8, size: 0x5c
    // 0xa279b8: EnterFrame
    //     0xa279b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa279bc: mov             fp, SP
    // 0xa279c0: mov             x0, x2
    // 0xa279c4: CheckStackOverflow
    //     0xa279c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa279c8: cmp             SP, x16
    //     0xa279cc: b.ls            #0xa27a0c
    // 0xa279d0: LoadField: r2 = r1->field_6f
    //     0xa279d0: ldur            x2, [x1, #0x6f]
    // 0xa279d4: cmp             x2, x0
    // 0xa279d8: b.eq            #0xa279fc
    // 0xa279dc: stur            x0, [x1, #0x6f]
    // 0xa279e0: ldurb           w16, [x1, #-1]
    // 0xa279e4: ldurb           w17, [x0, #-1]
    // 0xa279e8: and             x16, x17, x16, lsr #2
    // 0xa279ec: tst             x16, HEAP, lsr #32
    // 0xa279f0: b.eq            #0xa279f8
    // 0xa279f4: r0 = WriteBarrierWrappers()
    //     0xa279f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa279f8: r0 = notifyListeners()
    //     0xa279f8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa279fc: r0 = Null
    //     0xa279fc: mov             x0, NULL
    // 0xa27a00: LeaveFrame
    //     0xa27a00: mov             SP, fp
    //     0xa27a04: ldp             fp, lr, [SP], #0x10
    // 0xa27a08: ret
    //     0xa27a08: ret             
    // 0xa27a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27a10: b               #0xa279d0
  }
  _ setAllGRPCFieldsFailure(/* No info */) {
    // ** addr: 0xa27f04, size: 0x17c
    // 0xa27f04: EnterFrame
    //     0xa27f04: stp             fp, lr, [SP, #-0x10]!
    //     0xa27f08: mov             fp, SP
    // 0xa27f0c: AllocStack(0x8)
    //     0xa27f0c: sub             SP, SP, #8
    // 0xa27f10: SetupParameters(MyBkashFeedChangeNotifier this /* r1 => r0, fp-0x8 */)
    //     0xa27f10: mov             x0, x1
    //     0xa27f14: stur            x1, [fp, #-8]
    // 0xa27f18: CheckStackOverflow
    //     0xa27f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa27f1c: cmp             SP, x16
    //     0xa27f20: b.ls            #0xa28078
    // 0xa27f24: r1 = Null
    //     0xa27f24: mov             x1, NULL
    // 0xa27f28: r0 = MyBkashEKYCStatus.failure()
    //     0xa27f28: bl              #0xa281d8  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_ekyc_status.dart] MyBkashEKYCStatus::MyBkashEKYCStatus.failure
    // 0xa27f2c: ldur            x2, [fp, #-8]
    // 0xa27f30: stur            x0, [x2, #0x27]
    // 0xa27f34: ldurb           w16, [x2, #-1]
    // 0xa27f38: ldurb           w17, [x0, #-1]
    // 0xa27f3c: and             x16, x17, x16, lsr #2
    // 0xa27f40: tst             x16, HEAP, lsr #32
    // 0xa27f44: b.eq            #0xa27f4c
    // 0xa27f48: r0 = WriteBarrierWrappers()
    //     0xa27f48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa27f4c: r1 = Null
    //     0xa27f4c: mov             x1, NULL
    // 0xa27f50: r0 = MyBkashFnfNumbers.failure()
    //     0xa27f50: bl              #0xa28198  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_fnf_numbers.dart] MyBkashFnfNumbers::MyBkashFnfNumbers.failure
    // 0xa27f54: ldur            x2, [fp, #-8]
    // 0xa27f58: stur            x0, [x2, #0x2f]
    // 0xa27f5c: ldurb           w16, [x2, #-1]
    // 0xa27f60: ldurb           w17, [x0, #-1]
    // 0xa27f64: and             x16, x17, x16, lsr #2
    // 0xa27f68: tst             x16, HEAP, lsr #32
    // 0xa27f6c: b.eq            #0xa27f74
    // 0xa27f70: r0 = WriteBarrierWrappers()
    //     0xa27f70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa27f74: r1 = Null
    //     0xa27f74: mov             x1, NULL
    // 0xa27f78: r0 = MyBkashFnfNumbers.failure()
    //     0xa27f78: bl              #0xa28198  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_fnf_numbers.dart] MyBkashFnfNumbers::MyBkashFnfNumbers.failure
    // 0xa27f7c: ldur            x2, [fp, #-8]
    // 0xa27f80: stur            x0, [x2, #0x37]
    // 0xa27f84: ldurb           w16, [x2, #-1]
    // 0xa27f88: ldurb           w17, [x0, #-1]
    // 0xa27f8c: and             x16, x17, x16, lsr #2
    // 0xa27f90: tst             x16, HEAP, lsr #32
    // 0xa27f94: b.eq            #0xa27f9c
    // 0xa27f98: r0 = WriteBarrierWrappers()
    //     0xa27f98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa27f9c: r1 = Null
    //     0xa27f9c: mov             x1, NULL
    // 0xa27fa0: r0 = MyBkashLoyaltyStatus.failure()
    //     0xa27fa0: bl              #0xa28158  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_loyalty_status.dart] MyBkashLoyaltyStatus::MyBkashLoyaltyStatus.failure
    // 0xa27fa4: ldur            x2, [fp, #-8]
    // 0xa27fa8: stur            x0, [x2, #0x3f]
    // 0xa27fac: ldurb           w16, [x2, #-1]
    // 0xa27fb0: ldurb           w17, [x0, #-1]
    // 0xa27fb4: and             x16, x17, x16, lsr #2
    // 0xa27fb8: tst             x16, HEAP, lsr #32
    // 0xa27fbc: b.eq            #0xa27fc4
    // 0xa27fc0: r0 = WriteBarrierWrappers()
    //     0xa27fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa27fc4: r1 = Null
    //     0xa27fc4: mov             x1, NULL
    // 0xa27fc8: r0 = MyBkashLoanStatus.failure()
    //     0xa27fc8: bl              #0xa28124  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_loan_status.dart] MyBkashLoanStatus::MyBkashLoanStatus.failure
    // 0xa27fcc: ldur            x2, [fp, #-8]
    // 0xa27fd0: stur            x0, [x2, #0x47]
    // 0xa27fd4: ldurb           w16, [x2, #-1]
    // 0xa27fd8: ldurb           w17, [x0, #-1]
    // 0xa27fdc: and             x16, x17, x16, lsr #2
    // 0xa27fe0: tst             x16, HEAP, lsr #32
    // 0xa27fe4: b.eq            #0xa27fec
    // 0xa27fe8: r0 = WriteBarrierWrappers()
    //     0xa27fe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa27fec: r1 = Null
    //     0xa27fec: mov             x1, NULL
    // 0xa27ff0: r0 = MyBkashSavingsStatus.failure()
    //     0xa27ff0: bl              #0xa280f0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_savings_status.dart] MyBkashSavingsStatus::MyBkashSavingsStatus.failure
    // 0xa27ff4: ldur            x2, [fp, #-8]
    // 0xa27ff8: stur            x0, [x2, #0x4f]
    // 0xa27ffc: ldurb           w16, [x2, #-1]
    // 0xa28000: ldurb           w17, [x0, #-1]
    // 0xa28004: and             x16, x17, x16, lsr #2
    // 0xa28008: tst             x16, HEAP, lsr #32
    // 0xa2800c: b.eq            #0xa28014
    // 0xa28010: r0 = WriteBarrierWrappers()
    //     0xa28010: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa28014: r1 = Null
    //     0xa28014: mov             x1, NULL
    // 0xa28018: r0 = MyBkashSavedBillers.failure()
    //     0xa28018: bl              #0xa280b4  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_saved_billers.dart] MyBkashSavedBillers::MyBkashSavedBillers.failure
    // 0xa2801c: ldur            x2, [fp, #-8]
    // 0xa28020: stur            x0, [x2, #0x57]
    // 0xa28024: ldurb           w16, [x2, #-1]
    // 0xa28028: ldurb           w17, [x0, #-1]
    // 0xa2802c: and             x16, x17, x16, lsr #2
    // 0xa28030: tst             x16, HEAP, lsr #32
    // 0xa28034: b.eq            #0xa2803c
    // 0xa28038: r0 = WriteBarrierWrappers()
    //     0xa28038: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa2803c: r1 = Null
    //     0xa2803c: mov             x1, NULL
    // 0xa28040: r0 = MyBkashBankAccountInfo.failure()
    //     0xa28040: bl              #0xa28080  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_bank_account_info.dart] MyBkashBankAccountInfo::MyBkashBankAccountInfo.failure
    // 0xa28044: ldur            x1, [fp, #-8]
    // 0xa28048: stur            x0, [x1, #0x5f]
    // 0xa2804c: ldurb           w16, [x1, #-1]
    // 0xa28050: ldurb           w17, [x0, #-1]
    // 0xa28054: and             x16, x17, x16, lsr #2
    // 0xa28058: tst             x16, HEAP, lsr #32
    // 0xa2805c: b.eq            #0xa28064
    // 0xa28060: r0 = WriteBarrierWrappers()
    //     0xa28060: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa28064: r0 = notifyListeners()
    //     0xa28064: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa28068: r0 = Null
    //     0xa28068: mov             x0, NULL
    // 0xa2806c: LeaveFrame
    //     0xa2806c: mov             SP, fp
    //     0xa28070: ldp             fp, lr, [SP], #0x10
    // 0xa28074: ret
    //     0xa28074: ret             
    // 0xa28078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2807c: b               #0xa27f24
  }
  _ setDisabledStateToGRPCFieldsIfApplicable(/* No info */) {
    // ** addr: 0xa41d68, size: 0x464
    // 0xa41d68: EnterFrame
    //     0xa41d68: stp             fp, lr, [SP, #-0x10]!
    //     0xa41d6c: mov             fp, SP
    // 0xa41d70: AllocStack(0x20)
    //     0xa41d70: sub             SP, SP, #0x20
    // 0xa41d74: SetupParameters(MyBkashFeedChangeNotifier this /* r1 => r1, fp-0x8 */)
    //     0xa41d74: stur            x1, [fp, #-8]
    // 0xa41d78: CheckStackOverflow
    //     0xa41d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa41d7c: cmp             SP, x16
    //     0xa41d80: b.ls            #0xa421c4
    // 0xa41d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa41d88: ldr             x0, [x0, #0x2a98]
    // 0xa41d8c: r16 = Sentinel
    //     0xa41d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa41d90: cmp             x0, x16
    // 0xa41d94: b.ne            #0xa41da4
    // 0xa41d98: r2 = sl
    //     0xa41d98: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa41d9c: ldr             x2, [x2, #0x478]
    // 0xa41da0: r0 = InitLateStaticField()
    //     0xa41da0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa41da4: r16 = <GlobalStorage>
    //     0xa41da4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa41da8: ldr             x16, [x16, #0xa20]
    // 0xa41dac: stp             x0, x16, [SP]
    // 0xa41db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa41db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa41db4: r0 = call()
    //     0xa41db4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa41db8: r17 = 375
    //     0xa41db8: movz            x17, #0x177
    // 0xa41dbc: ldr             x1, [x0, x17]
    // 0xa41dc0: cmp             x1, NULL
    // 0xa41dc4: b.ne            #0xa41dd0
    // 0xa41dc8: r1 = Null
    //     0xa41dc8: mov             x1, NULL
    // 0xa41dcc: b               #0xa41dd8
    // 0xa41dd0: LoadField: r0 = r1->field_f
    //     0xa41dd0: ldur            x0, [x1, #0xf]
    // 0xa41dd4: mov             x1, x0
    // 0xa41dd8: stur            x1, [fp, #-0x10]
    // 0xa41ddc: cmp             x1, NULL
    // 0xa41de0: b.ne            #0xa41df4
    // 0xa41de4: r0 = Null
    //     0xa41de4: mov             x0, NULL
    // 0xa41de8: LeaveFrame
    //     0xa41de8: mov             SP, fp
    //     0xa41dec: ldp             fp, lr, [SP], #0x10
    // 0xa41df0: ret
    //     0xa41df0: ret             
    // 0xa41df4: r16 = Instance_MyBkashSegmentType
    //     0xa41df4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0xa41df8: ldr             x16, [x16, #0x6b0]
    // 0xa41dfc: str             x16, [SP]
    // 0xa41e00: r0 = toString()
    //     0xa41e00: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa41e04: ldur            x3, [fp, #-0x10]
    // 0xa41e08: r1 = LoadClassIdInstr(r3)
    //     0xa41e08: ldur            x1, [x3, #-1]
    //     0xa41e0c: ubfx            x1, x1, #0xc, #0x14
    // 0xa41e10: mov             x2, x0
    // 0xa41e14: mov             x0, x1
    // 0xa41e18: mov             x1, x3
    // 0xa41e1c: mov             lr, x0
    // 0xa41e20: ldr             lr, [x21, lr, lsl #3]
    // 0xa41e24: blr             lr
    // 0xa41e28: cmp             x0, NULL
    // 0xa41e2c: b.eq            #0xa41e74
    // 0xa41e30: mov             x1, x0
    // 0xa41e34: r0 = isFeatureAccessible()
    //     0xa41e34: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa41e38: tbz             w0, #4, #0xa41e6c
    // 0xa41e3c: ldur            x0, [fp, #-8]
    // 0xa41e40: r1 = Null
    //     0xa41e40: mov             x1, NULL
    // 0xa41e44: r0 = MyBkashFnfNumbers.disabled()
    //     0xa41e44: bl              #0xa422bc  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_fnf_numbers.dart] MyBkashFnfNumbers::MyBkashFnfNumbers.disabled
    // 0xa41e48: ldur            x1, [fp, #-8]
    // 0xa41e4c: stur            x0, [x1, #0x2f]
    // 0xa41e50: ldurb           w16, [x1, #-1]
    // 0xa41e54: ldurb           w17, [x0, #-1]
    // 0xa41e58: and             x16, x17, x16, lsr #2
    // 0xa41e5c: tst             x16, HEAP, lsr #32
    // 0xa41e60: b.eq            #0xa41e68
    // 0xa41e64: r0 = WriteBarrierWrappers()
    //     0xa41e64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa41e68: b               #0xa41e78
    // 0xa41e6c: ldur            x1, [fp, #-8]
    // 0xa41e70: b               #0xa41e78
    // 0xa41e74: ldur            x1, [fp, #-8]
    // 0xa41e78: ldur            x0, [fp, #-0x10]
    // 0xa41e7c: r16 = Instance_MyBkashSegmentType
    //     0xa41e7c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b8] Obj!MyBkashSegmentType@1451b7b1
    //     0xa41e80: ldr             x16, [x16, #0x6b8]
    // 0xa41e84: str             x16, [SP]
    // 0xa41e88: r0 = toString()
    //     0xa41e88: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa41e8c: ldur            x3, [fp, #-0x10]
    // 0xa41e90: r1 = LoadClassIdInstr(r3)
    //     0xa41e90: ldur            x1, [x3, #-1]
    //     0xa41e94: ubfx            x1, x1, #0xc, #0x14
    // 0xa41e98: mov             x2, x0
    // 0xa41e9c: mov             x0, x1
    // 0xa41ea0: mov             x1, x3
    // 0xa41ea4: mov             lr, x0
    // 0xa41ea8: ldr             lr, [x21, lr, lsl #3]
    // 0xa41eac: blr             lr
    // 0xa41eb0: cmp             x0, NULL
    // 0xa41eb4: b.eq            #0xa41efc
    // 0xa41eb8: mov             x1, x0
    // 0xa41ebc: r0 = isFeatureAccessible()
    //     0xa41ebc: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa41ec0: tbz             w0, #4, #0xa41ef4
    // 0xa41ec4: ldur            x0, [fp, #-8]
    // 0xa41ec8: r1 = Null
    //     0xa41ec8: mov             x1, NULL
    // 0xa41ecc: r0 = MyBkashFnfNumbers.disabled()
    //     0xa41ecc: bl              #0xa422bc  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_fnf_numbers.dart] MyBkashFnfNumbers::MyBkashFnfNumbers.disabled
    // 0xa41ed0: ldur            x1, [fp, #-8]
    // 0xa41ed4: stur            x0, [x1, #0x37]
    // 0xa41ed8: ldurb           w16, [x1, #-1]
    // 0xa41edc: ldurb           w17, [x0, #-1]
    // 0xa41ee0: and             x16, x17, x16, lsr #2
    // 0xa41ee4: tst             x16, HEAP, lsr #32
    // 0xa41ee8: b.eq            #0xa41ef0
    // 0xa41eec: r0 = WriteBarrierWrappers()
    //     0xa41eec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa41ef0: b               #0xa41f00
    // 0xa41ef4: ldur            x1, [fp, #-8]
    // 0xa41ef8: b               #0xa41f00
    // 0xa41efc: ldur            x1, [fp, #-8]
    // 0xa41f00: ldur            x0, [fp, #-0x10]
    // 0xa41f04: r16 = Instance_MyBkashSegmentType
    //     0xa41f04: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16c0] Obj!MyBkashSegmentType@1451b791
    //     0xa41f08: ldr             x16, [x16, #0x6c0]
    // 0xa41f0c: str             x16, [SP]
    // 0xa41f10: r0 = toString()
    //     0xa41f10: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa41f14: ldur            x3, [fp, #-0x10]
    // 0xa41f18: r1 = LoadClassIdInstr(r3)
    //     0xa41f18: ldur            x1, [x3, #-1]
    //     0xa41f1c: ubfx            x1, x1, #0xc, #0x14
    // 0xa41f20: mov             x2, x0
    // 0xa41f24: mov             x0, x1
    // 0xa41f28: mov             x1, x3
    // 0xa41f2c: mov             lr, x0
    // 0xa41f30: ldr             lr, [x21, lr, lsl #3]
    // 0xa41f34: blr             lr
    // 0xa41f38: cmp             x0, NULL
    // 0xa41f3c: b.eq            #0xa41f84
    // 0xa41f40: mov             x1, x0
    // 0xa41f44: r0 = isFeatureAccessible()
    //     0xa41f44: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa41f48: tbz             w0, #4, #0xa41f7c
    // 0xa41f4c: ldur            x0, [fp, #-8]
    // 0xa41f50: r1 = Null
    //     0xa41f50: mov             x1, NULL
    // 0xa41f54: r0 = MyBkashLoyaltyStatus.disabled()
    //     0xa41f54: bl              #0xa42284  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_loyalty_status.dart] MyBkashLoyaltyStatus::MyBkashLoyaltyStatus.disabled
    // 0xa41f58: ldur            x1, [fp, #-8]
    // 0xa41f5c: stur            x0, [x1, #0x3f]
    // 0xa41f60: ldurb           w16, [x1, #-1]
    // 0xa41f64: ldurb           w17, [x0, #-1]
    // 0xa41f68: and             x16, x17, x16, lsr #2
    // 0xa41f6c: tst             x16, HEAP, lsr #32
    // 0xa41f70: b.eq            #0xa41f78
    // 0xa41f74: r0 = WriteBarrierWrappers()
    //     0xa41f74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa41f78: b               #0xa41f88
    // 0xa41f7c: ldur            x1, [fp, #-8]
    // 0xa41f80: b               #0xa41f88
    // 0xa41f84: ldur            x1, [fp, #-8]
    // 0xa41f88: ldur            x0, [fp, #-0x10]
    // 0xa41f8c: r16 = Instance_MyBkashSegmentType
    //     0xa41f8c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16c8] Obj!MyBkashSegmentType@1451b771
    //     0xa41f90: ldr             x16, [x16, #0x6c8]
    // 0xa41f94: str             x16, [SP]
    // 0xa41f98: r0 = toString()
    //     0xa41f98: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa41f9c: ldur            x3, [fp, #-0x10]
    // 0xa41fa0: r1 = LoadClassIdInstr(r3)
    //     0xa41fa0: ldur            x1, [x3, #-1]
    //     0xa41fa4: ubfx            x1, x1, #0xc, #0x14
    // 0xa41fa8: mov             x2, x0
    // 0xa41fac: mov             x0, x1
    // 0xa41fb0: mov             x1, x3
    // 0xa41fb4: mov             lr, x0
    // 0xa41fb8: ldr             lr, [x21, lr, lsl #3]
    // 0xa41fbc: blr             lr
    // 0xa41fc0: cmp             x0, NULL
    // 0xa41fc4: b.eq            #0xa4200c
    // 0xa41fc8: mov             x1, x0
    // 0xa41fcc: r0 = isFeatureAccessible()
    //     0xa41fcc: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa41fd0: tbz             w0, #4, #0xa42004
    // 0xa41fd4: ldur            x0, [fp, #-8]
    // 0xa41fd8: r1 = Null
    //     0xa41fd8: mov             x1, NULL
    // 0xa41fdc: r0 = MyBkashLoanStatus.disabled()
    //     0xa41fdc: bl              #0xa42258  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_loan_status.dart] MyBkashLoanStatus::MyBkashLoanStatus.disabled
    // 0xa41fe0: ldur            x1, [fp, #-8]
    // 0xa41fe4: stur            x0, [x1, #0x47]
    // 0xa41fe8: ldurb           w16, [x1, #-1]
    // 0xa41fec: ldurb           w17, [x0, #-1]
    // 0xa41ff0: and             x16, x17, x16, lsr #2
    // 0xa41ff4: tst             x16, HEAP, lsr #32
    // 0xa41ff8: b.eq            #0xa42000
    // 0xa41ffc: r0 = WriteBarrierWrappers()
    //     0xa41ffc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa42000: b               #0xa42010
    // 0xa42004: ldur            x1, [fp, #-8]
    // 0xa42008: b               #0xa42010
    // 0xa4200c: ldur            x1, [fp, #-8]
    // 0xa42010: ldur            x0, [fp, #-0x10]
    // 0xa42014: r16 = Instance_MyBkashSegmentType
    //     0xa42014: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16d0] Obj!MyBkashSegmentType@1451b751
    //     0xa42018: ldr             x16, [x16, #0x6d0]
    // 0xa4201c: str             x16, [SP]
    // 0xa42020: r0 = toString()
    //     0xa42020: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa42024: ldur            x3, [fp, #-0x10]
    // 0xa42028: r1 = LoadClassIdInstr(r3)
    //     0xa42028: ldur            x1, [x3, #-1]
    //     0xa4202c: ubfx            x1, x1, #0xc, #0x14
    // 0xa42030: mov             x2, x0
    // 0xa42034: mov             x0, x1
    // 0xa42038: mov             x1, x3
    // 0xa4203c: mov             lr, x0
    // 0xa42040: ldr             lr, [x21, lr, lsl #3]
    // 0xa42044: blr             lr
    // 0xa42048: cmp             x0, NULL
    // 0xa4204c: b.eq            #0xa42094
    // 0xa42050: mov             x1, x0
    // 0xa42054: r0 = isFeatureAccessible()
    //     0xa42054: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa42058: tbz             w0, #4, #0xa4208c
    // 0xa4205c: ldur            x0, [fp, #-8]
    // 0xa42060: r1 = Null
    //     0xa42060: mov             x1, NULL
    // 0xa42064: r0 = MyBkashSavingsStatus.disabled()
    //     0xa42064: bl              #0xa4222c  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_savings_status.dart] MyBkashSavingsStatus::MyBkashSavingsStatus.disabled
    // 0xa42068: ldur            x1, [fp, #-8]
    // 0xa4206c: stur            x0, [x1, #0x4f]
    // 0xa42070: ldurb           w16, [x1, #-1]
    // 0xa42074: ldurb           w17, [x0, #-1]
    // 0xa42078: and             x16, x17, x16, lsr #2
    // 0xa4207c: tst             x16, HEAP, lsr #32
    // 0xa42080: b.eq            #0xa42088
    // 0xa42084: r0 = WriteBarrierWrappers()
    //     0xa42084: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa42088: b               #0xa42098
    // 0xa4208c: ldur            x1, [fp, #-8]
    // 0xa42090: b               #0xa42098
    // 0xa42094: ldur            x1, [fp, #-8]
    // 0xa42098: ldur            x0, [fp, #-0x10]
    // 0xa4209c: r16 = Instance_MyBkashSegmentType
    //     0xa4209c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16d8] Obj!MyBkashSegmentType@1451b731
    //     0xa420a0: ldr             x16, [x16, #0x6d8]
    // 0xa420a4: str             x16, [SP]
    // 0xa420a8: r0 = toString()
    //     0xa420a8: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa420ac: ldur            x3, [fp, #-0x10]
    // 0xa420b0: r1 = LoadClassIdInstr(r3)
    //     0xa420b0: ldur            x1, [x3, #-1]
    //     0xa420b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa420b8: mov             x2, x0
    // 0xa420bc: mov             x0, x1
    // 0xa420c0: mov             x1, x3
    // 0xa420c4: mov             lr, x0
    // 0xa420c8: ldr             lr, [x21, lr, lsl #3]
    // 0xa420cc: blr             lr
    // 0xa420d0: cmp             x0, NULL
    // 0xa420d4: b.eq            #0xa4211c
    // 0xa420d8: mov             x1, x0
    // 0xa420dc: r0 = isFeatureAccessible()
    //     0xa420dc: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa420e0: tbz             w0, #4, #0xa42114
    // 0xa420e4: ldur            x0, [fp, #-8]
    // 0xa420e8: r1 = Null
    //     0xa420e8: mov             x1, NULL
    // 0xa420ec: r0 = MyBkashSavedBillers.disabled()
    //     0xa420ec: bl              #0xa421f8  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_saved_billers.dart] MyBkashSavedBillers::MyBkashSavedBillers.disabled
    // 0xa420f0: ldur            x1, [fp, #-8]
    // 0xa420f4: stur            x0, [x1, #0x57]
    // 0xa420f8: ldurb           w16, [x1, #-1]
    // 0xa420fc: ldurb           w17, [x0, #-1]
    // 0xa42100: and             x16, x17, x16, lsr #2
    // 0xa42104: tst             x16, HEAP, lsr #32
    // 0xa42108: b.eq            #0xa42110
    // 0xa4210c: r0 = WriteBarrierWrappers()
    //     0xa4210c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa42110: b               #0xa42120
    // 0xa42114: ldur            x1, [fp, #-8]
    // 0xa42118: b               #0xa42120
    // 0xa4211c: ldur            x1, [fp, #-8]
    // 0xa42120: ldur            x0, [fp, #-0x10]
    // 0xa42124: r16 = Instance_MyBkashSegmentType
    //     0xa42124: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16e0] Obj!MyBkashSegmentType@1451b711
    //     0xa42128: ldr             x16, [x16, #0x6e0]
    // 0xa4212c: str             x16, [SP]
    // 0xa42130: r0 = toString()
    //     0xa42130: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xa42134: ldur            x1, [fp, #-0x10]
    // 0xa42138: r2 = LoadClassIdInstr(r1)
    //     0xa42138: ldur            x2, [x1, #-1]
    //     0xa4213c: ubfx            x2, x2, #0xc, #0x14
    // 0xa42140: mov             x16, x0
    // 0xa42144: mov             x0, x2
    // 0xa42148: mov             x2, x16
    // 0xa4214c: mov             lr, x0
    // 0xa42150: ldr             lr, [x21, lr, lsl #3]
    // 0xa42154: blr             lr
    // 0xa42158: cmp             x0, NULL
    // 0xa4215c: b.eq            #0xa421ac
    // 0xa42160: mov             x1, x0
    // 0xa42164: r0 = isFeatureAccessible()
    //     0xa42164: bl              #0x208040  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureAccessible
    // 0xa42168: tbz             w0, #4, #0xa421a4
    // 0xa4216c: ldur            x0, [fp, #-8]
    // 0xa42170: r1 = Null
    //     0xa42170: mov             x1, NULL
    // 0xa42174: r0 = MyBkashBankAccountInfo.disabled()
    //     0xa42174: bl              #0xa421cc  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_bank_account_info.dart] MyBkashBankAccountInfo::MyBkashBankAccountInfo.disabled
    // 0xa42178: ldur            x1, [fp, #-8]
    // 0xa4217c: stur            x0, [x1, #0x5f]
    // 0xa42180: ldurb           w16, [x1, #-1]
    // 0xa42184: ldurb           w17, [x0, #-1]
    // 0xa42188: and             x16, x17, x16, lsr #2
    // 0xa4218c: tst             x16, HEAP, lsr #32
    // 0xa42190: b.eq            #0xa42198
    // 0xa42194: r0 = WriteBarrierWrappers()
    //     0xa42194: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa42198: r0 = false
    //     0xa42198: add             x0, NULL, #0x30  ; false
    // 0xa4219c: StoreField: r1->field_87 = r0
    //     0xa4219c: stur            x0, [x1, #0x87]
    // 0xa421a0: b               #0xa421b0
    // 0xa421a4: ldur            x1, [fp, #-8]
    // 0xa421a8: b               #0xa421b0
    // 0xa421ac: ldur            x1, [fp, #-8]
    // 0xa421b0: r0 = notifyListeners()
    //     0xa421b0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa421b4: r0 = Null
    //     0xa421b4: mov             x0, NULL
    // 0xa421b8: LeaveFrame
    //     0xa421b8: mov             SP, fp
    //     0xa421bc: ldp             fp, lr, [SP], #0x10
    // 0xa421c0: ret
    //     0xa421c0: ret             
    // 0xa421c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa421c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa421c8: b               #0xa41d84
  }
  _ updateBankAccountStatus(/* No info */) {
    // ** addr: 0xa433c4, size: 0x5c
    // 0xa433c4: EnterFrame
    //     0xa433c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa433c8: mov             fp, SP
    // 0xa433cc: mov             x0, x2
    // 0xa433d0: CheckStackOverflow
    //     0xa433d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa433d4: cmp             SP, x16
    //     0xa433d8: b.ls            #0xa43418
    // 0xa433dc: LoadField: r2 = r1->field_5f
    //     0xa433dc: ldur            x2, [x1, #0x5f]
    // 0xa433e0: cmp             x2, x0
    // 0xa433e4: b.eq            #0xa43408
    // 0xa433e8: stur            x0, [x1, #0x5f]
    // 0xa433ec: ldurb           w16, [x1, #-1]
    // 0xa433f0: ldurb           w17, [x0, #-1]
    // 0xa433f4: and             x16, x17, x16, lsr #2
    // 0xa433f8: tst             x16, HEAP, lsr #32
    // 0xa433fc: b.eq            #0xa43404
    // 0xa43400: r0 = WriteBarrierWrappers()
    //     0xa43400: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa43404: r0 = notifyListeners()
    //     0xa43404: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa43408: r0 = Null
    //     0xa43408: mov             x0, NULL
    // 0xa4340c: LeaveFrame
    //     0xa4340c: mov             SP, fp
    //     0xa43410: ldp             fp, lr, [SP], #0x10
    // 0xa43414: ret
    //     0xa43414: ret             
    // 0xa43418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4341c: b               #0xa433dc
  }
  _ updateSavedBillers(/* No info */) {
    // ** addr: 0xa43958, size: 0x5c
    // 0xa43958: EnterFrame
    //     0xa43958: stp             fp, lr, [SP, #-0x10]!
    //     0xa4395c: mov             fp, SP
    // 0xa43960: mov             x0, x2
    // 0xa43964: CheckStackOverflow
    //     0xa43964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43968: cmp             SP, x16
    //     0xa4396c: b.ls            #0xa439ac
    // 0xa43970: LoadField: r2 = r1->field_57
    //     0xa43970: ldur            x2, [x1, #0x57]
    // 0xa43974: cmp             x2, x0
    // 0xa43978: b.eq            #0xa4399c
    // 0xa4397c: stur            x0, [x1, #0x57]
    // 0xa43980: ldurb           w16, [x1, #-1]
    // 0xa43984: ldurb           w17, [x0, #-1]
    // 0xa43988: and             x16, x17, x16, lsr #2
    // 0xa4398c: tst             x16, HEAP, lsr #32
    // 0xa43990: b.eq            #0xa43998
    // 0xa43994: r0 = WriteBarrierWrappers()
    //     0xa43994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa43998: r0 = notifyListeners()
    //     0xa43998: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa4399c: r0 = Null
    //     0xa4399c: mov             x0, NULL
    // 0xa439a0: LeaveFrame
    //     0xa439a0: mov             SP, fp
    //     0xa439a4: ldp             fp, lr, [SP], #0x10
    // 0xa439a8: ret
    //     0xa439a8: ret             
    // 0xa439ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa439ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa439b0: b               #0xa43970
  }
  _ updateSavingsStatus(/* No info */) {
    // ** addr: 0xa43e64, size: 0x5c
    // 0xa43e64: EnterFrame
    //     0xa43e64: stp             fp, lr, [SP, #-0x10]!
    //     0xa43e68: mov             fp, SP
    // 0xa43e6c: mov             x0, x2
    // 0xa43e70: CheckStackOverflow
    //     0xa43e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa43e74: cmp             SP, x16
    //     0xa43e78: b.ls            #0xa43eb8
    // 0xa43e7c: LoadField: r2 = r1->field_4f
    //     0xa43e7c: ldur            x2, [x1, #0x4f]
    // 0xa43e80: cmp             x2, x0
    // 0xa43e84: b.eq            #0xa43ea8
    // 0xa43e88: stur            x0, [x1, #0x4f]
    // 0xa43e8c: ldurb           w16, [x1, #-1]
    // 0xa43e90: ldurb           w17, [x0, #-1]
    // 0xa43e94: and             x16, x17, x16, lsr #2
    // 0xa43e98: tst             x16, HEAP, lsr #32
    // 0xa43e9c: b.eq            #0xa43ea4
    // 0xa43ea0: r0 = WriteBarrierWrappers()
    //     0xa43ea0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa43ea4: r0 = notifyListeners()
    //     0xa43ea4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa43ea8: r0 = Null
    //     0xa43ea8: mov             x0, NULL
    // 0xa43eac: LeaveFrame
    //     0xa43eac: mov             SP, fp
    //     0xa43eb0: ldp             fp, lr, [SP], #0x10
    // 0xa43eb4: ret
    //     0xa43eb4: ret             
    // 0xa43eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa43eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa43ebc: b               #0xa43e7c
  }
  _ updateLoanStatus(/* No info */) {
    // ** addr: 0xa44324, size: 0x5c
    // 0xa44324: EnterFrame
    //     0xa44324: stp             fp, lr, [SP, #-0x10]!
    //     0xa44328: mov             fp, SP
    // 0xa4432c: mov             x0, x2
    // 0xa44330: CheckStackOverflow
    //     0xa44330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44334: cmp             SP, x16
    //     0xa44338: b.ls            #0xa44378
    // 0xa4433c: LoadField: r2 = r1->field_47
    //     0xa4433c: ldur            x2, [x1, #0x47]
    // 0xa44340: cmp             x2, x0
    // 0xa44344: b.eq            #0xa44368
    // 0xa44348: stur            x0, [x1, #0x47]
    // 0xa4434c: ldurb           w16, [x1, #-1]
    // 0xa44350: ldurb           w17, [x0, #-1]
    // 0xa44354: and             x16, x17, x16, lsr #2
    // 0xa44358: tst             x16, HEAP, lsr #32
    // 0xa4435c: b.eq            #0xa44364
    // 0xa44360: r0 = WriteBarrierWrappers()
    //     0xa44360: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa44364: r0 = notifyListeners()
    //     0xa44364: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa44368: r0 = Null
    //     0xa44368: mov             x0, NULL
    // 0xa4436c: LeaveFrame
    //     0xa4436c: mov             SP, fp
    //     0xa44370: ldp             fp, lr, [SP], #0x10
    // 0xa44374: ret
    //     0xa44374: ret             
    // 0xa44378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4437c: b               #0xa4433c
  }
  _ updateLoyaltyStatus(/* No info */) {
    // ** addr: 0xa44460, size: 0x5c
    // 0xa44460: EnterFrame
    //     0xa44460: stp             fp, lr, [SP, #-0x10]!
    //     0xa44464: mov             fp, SP
    // 0xa44468: mov             x0, x2
    // 0xa4446c: CheckStackOverflow
    //     0xa4446c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44470: cmp             SP, x16
    //     0xa44474: b.ls            #0xa444b4
    // 0xa44478: LoadField: r2 = r1->field_3f
    //     0xa44478: ldur            x2, [x1, #0x3f]
    // 0xa4447c: cmp             x2, x0
    // 0xa44480: b.eq            #0xa444a4
    // 0xa44484: stur            x0, [x1, #0x3f]
    // 0xa44488: ldurb           w16, [x1, #-1]
    // 0xa4448c: ldurb           w17, [x0, #-1]
    // 0xa44490: and             x16, x17, x16, lsr #2
    // 0xa44494: tst             x16, HEAP, lsr #32
    // 0xa44498: b.eq            #0xa444a0
    // 0xa4449c: r0 = WriteBarrierWrappers()
    //     0xa4449c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa444a0: r0 = notifyListeners()
    //     0xa444a0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa444a4: r0 = Null
    //     0xa444a4: mov             x0, NULL
    // 0xa444a8: LeaveFrame
    //     0xa444a8: mov             SP, fp
    //     0xa444ac: ldp             fp, lr, [SP], #0x10
    // 0xa444b0: ret
    //     0xa444b0: ret             
    // 0xa444b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa444b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa444b8: b               #0xa44478
  }
  _ updateFavouriteNumbers(/* No info */) {
    // ** addr: 0xa44af4, size: 0x5c
    // 0xa44af4: EnterFrame
    //     0xa44af4: stp             fp, lr, [SP, #-0x10]!
    //     0xa44af8: mov             fp, SP
    // 0xa44afc: mov             x0, x2
    // 0xa44b00: CheckStackOverflow
    //     0xa44b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44b04: cmp             SP, x16
    //     0xa44b08: b.ls            #0xa44b48
    // 0xa44b0c: LoadField: r2 = r1->field_37
    //     0xa44b0c: ldur            x2, [x1, #0x37]
    // 0xa44b10: cmp             x2, x0
    // 0xa44b14: b.eq            #0xa44b38
    // 0xa44b18: stur            x0, [x1, #0x37]
    // 0xa44b1c: ldurb           w16, [x1, #-1]
    // 0xa44b20: ldurb           w17, [x0, #-1]
    // 0xa44b24: and             x16, x17, x16, lsr #2
    // 0xa44b28: tst             x16, HEAP, lsr #32
    // 0xa44b2c: b.eq            #0xa44b34
    // 0xa44b30: r0 = WriteBarrierWrappers()
    //     0xa44b30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa44b34: r0 = notifyListeners()
    //     0xa44b34: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa44b38: r0 = Null
    //     0xa44b38: mov             x0, NULL
    // 0xa44b3c: LeaveFrame
    //     0xa44b3c: mov             SP, fp
    //     0xa44b40: ldp             fp, lr, [SP], #0x10
    // 0xa44b44: ret
    //     0xa44b44: ret             
    // 0xa44b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44b48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44b4c: b               #0xa44b0c
  }
  _ updateFavouriteAgents(/* No info */) {
    // ** addr: 0xa44bc8, size: 0x5c
    // 0xa44bc8: EnterFrame
    //     0xa44bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa44bcc: mov             fp, SP
    // 0xa44bd0: mov             x0, x2
    // 0xa44bd4: CheckStackOverflow
    //     0xa44bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44bd8: cmp             SP, x16
    //     0xa44bdc: b.ls            #0xa44c1c
    // 0xa44be0: LoadField: r2 = r1->field_2f
    //     0xa44be0: ldur            x2, [x1, #0x2f]
    // 0xa44be4: cmp             x2, x0
    // 0xa44be8: b.eq            #0xa44c0c
    // 0xa44bec: stur            x0, [x1, #0x2f]
    // 0xa44bf0: ldurb           w16, [x1, #-1]
    // 0xa44bf4: ldurb           w17, [x0, #-1]
    // 0xa44bf8: and             x16, x17, x16, lsr #2
    // 0xa44bfc: tst             x16, HEAP, lsr #32
    // 0xa44c00: b.eq            #0xa44c08
    // 0xa44c04: r0 = WriteBarrierWrappers()
    //     0xa44c04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa44c08: r0 = notifyListeners()
    //     0xa44c08: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa44c0c: r0 = Null
    //     0xa44c0c: mov             x0, NULL
    // 0xa44c10: LeaveFrame
    //     0xa44c10: mov             SP, fp
    //     0xa44c14: ldp             fp, lr, [SP], #0x10
    // 0xa44c18: ret
    //     0xa44c18: ret             
    // 0xa44c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44c20: b               #0xa44be0
  }
  _ updateEKYCStatus(/* No info */) {
    // ** addr: 0xa44f74, size: 0x8c
    // 0xa44f74: EnterFrame
    //     0xa44f74: stp             fp, lr, [SP, #-0x10]!
    //     0xa44f78: mov             fp, SP
    // 0xa44f7c: mov             x16, x2
    // 0xa44f80: mov             x2, x1
    // 0xa44f84: mov             x1, x16
    // 0xa44f88: CheckStackOverflow
    //     0xa44f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa44f8c: cmp             SP, x16
    //     0xa44f90: b.ls            #0xa44ff8
    // 0xa44f94: LoadField: r0 = r2->field_27
    //     0xa44f94: ldur            x0, [x2, #0x27]
    // 0xa44f98: cmp             x0, x1
    // 0xa44f9c: b.eq            #0xa44fe8
    // 0xa44fa0: mov             x0, x1
    // 0xa44fa4: stur            x0, [x2, #0x27]
    // 0xa44fa8: ldurb           w16, [x2, #-1]
    // 0xa44fac: ldurb           w17, [x0, #-1]
    // 0xa44fb0: and             x16, x17, x16, lsr #2
    // 0xa44fb4: tst             x16, HEAP, lsr #32
    // 0xa44fb8: b.eq            #0xa44fc0
    // 0xa44fbc: r0 = WriteBarrierWrappers()
    //     0xa44fbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa44fc0: cmp             x1, NULL
    // 0xa44fc4: b.eq            #0xa44fd8
    // 0xa44fc8: LoadField: r0 = r1->field_7
    //     0xa44fc8: ldur            x0, [x1, #7]
    // 0xa44fcc: tbnz            w0, #4, #0xa44fd8
    // 0xa44fd0: LoadField: r0 = r1->field_1f
    //     0xa44fd0: ldur            x0, [x1, #0x1f]
    // 0xa44fd4: b               #0xa44fdc
    // 0xa44fd8: r0 = false
    //     0xa44fd8: add             x0, NULL, #0x30  ; false
    // 0xa44fdc: StoreField: r2->field_7f = r0
    //     0xa44fdc: stur            x0, [x2, #0x7f]
    // 0xa44fe0: mov             x1, x2
    // 0xa44fe4: r0 = notifyListeners()
    //     0xa44fe4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa44fe8: r0 = Null
    //     0xa44fe8: mov             x0, NULL
    // 0xa44fec: LeaveFrame
    //     0xa44fec: mov             SP, fp
    //     0xa44ff0: ldp             fp, lr, [SP], #0x10
    // 0xa44ff4: ret
    //     0xa44ff4: ret             
    // 0xa44ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa44ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa44ffc: b               #0xa44f94
  }
  _ clear(/* No info */) {
    // ** addr: 0xa45178, size: 0x60
    // 0xa45178: EnterFrame
    //     0xa45178: stp             fp, lr, [SP, #-0x10]!
    //     0xa4517c: mov             fp, SP
    // 0xa45180: r0 = false
    //     0xa45180: add             x0, NULL, #0x30  ; false
    // 0xa45184: CheckStackOverflow
    //     0xa45184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45188: cmp             SP, x16
    //     0xa4518c: b.ls            #0xa451d0
    // 0xa45190: StoreField: r1->field_27 = rNULL
    //     0xa45190: stur            NULL, [x1, #0x27]
    // 0xa45194: StoreField: r1->field_2f = rNULL
    //     0xa45194: stur            NULL, [x1, #0x2f]
    // 0xa45198: StoreField: r1->field_37 = rNULL
    //     0xa45198: stur            NULL, [x1, #0x37]
    // 0xa4519c: StoreField: r1->field_3f = rNULL
    //     0xa4519c: stur            NULL, [x1, #0x3f]
    // 0xa451a0: StoreField: r1->field_47 = rNULL
    //     0xa451a0: stur            NULL, [x1, #0x47]
    // 0xa451a4: StoreField: r1->field_4f = rNULL
    //     0xa451a4: stur            NULL, [x1, #0x4f]
    // 0xa451a8: StoreField: r1->field_57 = rNULL
    //     0xa451a8: stur            NULL, [x1, #0x57]
    // 0xa451ac: StoreField: r1->field_5f = rNULL
    //     0xa451ac: stur            NULL, [x1, #0x5f]
    // 0xa451b0: StoreField: r1->field_67 = r0
    //     0xa451b0: stur            x0, [x1, #0x67]
    // 0xa451b4: StoreField: r1->field_6f = rNULL
    //     0xa451b4: stur            NULL, [x1, #0x6f]
    // 0xa451b8: StoreField: r1->field_77 = rNULL
    //     0xa451b8: stur            NULL, [x1, #0x77]
    // 0xa451bc: r0 = notifyListeners()
    //     0xa451bc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa451c0: r0 = Null
    //     0xa451c0: mov             x0, NULL
    // 0xa451c4: LeaveFrame
    //     0xa451c4: mov             SP, fp
    //     0xa451c8: ldp             fp, lr, [SP], #0x10
    // 0xa451cc: ret
    //     0xa451cc: ret             
    // 0xa451d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa451d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa451d4: b               #0xa45190
  }
  _ initiateGrpcCompleter(/* No info */) {
    // ** addr: 0xa45200, size: 0xac
    // 0xa45200: EnterFrame
    //     0xa45200: stp             fp, lr, [SP, #-0x10]!
    //     0xa45204: mov             fp, SP
    // 0xa45208: AllocStack(0x10)
    //     0xa45208: sub             SP, SP, #0x10
    // 0xa4520c: SetupParameters(MyBkashFeedChangeNotifier this /* r1 => r0, fp-0x8 */)
    //     0xa4520c: mov             x0, x1
    //     0xa45210: stur            x1, [fp, #-8]
    // 0xa45214: CheckStackOverflow
    //     0xa45214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa45218: cmp             SP, x16
    //     0xa4521c: b.ls            #0xa452a4
    // 0xa45220: r1 = <void?>
    //     0xa45220: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa45224: r0 = _Future()
    //     0xa45224: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa45228: stur            x0, [fp, #-0x10]
    // 0xa4522c: StoreField: r0->field_f = rZR
    //     0xa4522c: stur            xzr, [x0, #0xf]
    // 0xa45230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa45234: ldr             x0, [x0, #0x760]
    // 0xa45238: r16 = Sentinel
    //     0xa45238: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4523c: cmp             x0, x16
    // 0xa45240: b.ne            #0xa4524c
    // 0xa45244: r2 = _current
    //     0xa45244: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa45248: r0 = InitLateStaticField()
    //     0xa45248: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4524c: mov             x1, x0
    // 0xa45250: ldur            x0, [fp, #-0x10]
    // 0xa45254: ArrayStore: r0[0] = r1  ; List_8
    //     0xa45254: stur            x1, [x0, #0x17]
    // 0xa45258: r1 = <void?>
    //     0xa45258: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa4525c: r0 = _AsyncCompleter()
    //     0xa4525c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xa45260: mov             x1, x0
    // 0xa45264: ldur            x0, [fp, #-0x10]
    // 0xa45268: StoreField: r1->field_f = r0
    //     0xa45268: stur            x0, [x1, #0xf]
    // 0xa4526c: mov             x0, x1
    // 0xa45270: ldur            x1, [fp, #-8]
    // 0xa45274: stur            x0, [x1, #0x8f]
    // 0xa45278: ldurb           w16, [x1, #-1]
    // 0xa4527c: ldurb           w17, [x0, #-1]
    // 0xa45280: and             x16, x17, x16, lsr #2
    // 0xa45284: tst             x16, HEAP, lsr #32
    // 0xa45288: b.eq            #0xa45290
    // 0xa4528c: r0 = WriteBarrierWrappers()
    //     0xa4528c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa45290: r0 = notifyListeners()
    //     0xa45290: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xa45294: r0 = Null
    //     0xa45294: mov             x0, NULL
    // 0xa45298: LeaveFrame
    //     0xa45298: mov             SP, fp
    //     0xa4529c: ldp             fp, lr, [SP], #0x10
    // 0xa452a0: ret
    //     0xa452a0: ret             
    // 0xa452a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa452a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa452a8: b               #0xa45220
  }
}
