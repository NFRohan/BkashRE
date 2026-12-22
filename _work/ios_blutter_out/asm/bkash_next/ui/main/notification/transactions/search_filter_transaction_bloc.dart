// lib: , url: package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart

// class id: 1050643, size: 0x8
class :: {
}

// class id: 11170, size: 0x90, field offset: 0x50
class SearchFilterTransactionsBloc extends Bloc<dynamic, dynamic> {

  late Map<String, String> _contactsMap; // offset: 0x60
  late List<TransactionTag> _allTagList; // offset: 0x68

  _ SearchFilterTransactionsBloc(/* No info */) {
    // ** addr: 0xa57d60, size: 0x168
    // 0xa57d60: EnterFrame
    //     0xa57d60: stp             fp, lr, [SP, #-0x10]!
    //     0xa57d64: mov             fp, SP
    // 0xa57d68: AllocStack(0x28)
    //     0xa57d68: sub             SP, SP, #0x28
    // 0xa57d6c: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa57d6c: stur            x1, [fp, #-8]
    // 0xa57d70: CheckStackOverflow
    //     0xa57d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57d74: cmp             SP, x16
    //     0xa57d78: b.ls            #0xa57ec0
    // 0xa57d7c: r1 = 1
    //     0xa57d7c: movz            x1, #0x1
    // 0xa57d80: r0 = AllocateContext()
    //     0xa57d80: bl              #0x136de9c  ; AllocateContextStub
    // 0xa57d84: ldur            x1, [fp, #-8]
    // 0xa57d88: stur            x0, [fp, #-0x10]
    // 0xa57d8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa57d8c: stur            x1, [x0, #0x17]
    // 0xa57d90: r2 = Sentinel
    //     0xa57d90: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa57d94: StoreField: r1->field_5f = r2
    //     0xa57d94: stur            x2, [x1, #0x5f]
    // 0xa57d98: StoreField: r1->field_67 = r2
    //     0xa57d98: stur            x2, [x1, #0x67]
    // 0xa57d9c: r2 = false
    //     0xa57d9c: add             x2, NULL, #0x30  ; false
    // 0xa57da0: StoreField: r1->field_77 = r2
    //     0xa57da0: stur            x2, [x1, #0x77]
    // 0xa57da4: r0 = TransactionList()
    //     0xa57da4: bl              #0x53d328  ; AllocateTransactionListStub -> TransactionList (size=0x28)
    // 0xa57da8: mov             x1, x0
    // 0xa57dac: stur            x0, [fp, #-0x18]
    // 0xa57db0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa57db0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa57db4: r0 = TransactionList()
    //     0xa57db4: bl              #0x53d0d4  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::TransactionList
    // 0xa57db8: ldur            x0, [fp, #-0x18]
    // 0xa57dbc: ldur            x1, [fp, #-8]
    // 0xa57dc0: stur            x0, [x1, #0x4f]
    // 0xa57dc4: ldurb           w16, [x1, #-1]
    // 0xa57dc8: ldurb           w17, [x0, #-1]
    // 0xa57dcc: and             x16, x17, x16, lsr #2
    // 0xa57dd0: tst             x16, HEAP, lsr #32
    // 0xa57dd4: b.eq            #0xa57ddc
    // 0xa57dd8: r0 = WriteBarrierWrappers()
    //     0xa57dd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa57ddc: r0 = SearchFilterInitialState()
    //     0xa57ddc: bl              #0xa5aa68  ; AllocateSearchFilterInitialStateStub -> SearchFilterInitialState (size=0x8)
    // 0xa57de0: ldur            x1, [fp, #-8]
    // 0xa57de4: mov             x2, x0
    // 0xa57de8: r0 = Bloc()
    //     0xa57de8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa57dec: r16 = <String, String>
    //     0xa57dec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa57df0: ldr             x16, [x16, #0xba8]
    // 0xa57df4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa57df8: stp             lr, x16, [SP]
    // 0xa57dfc: r0 = Map._fromLiteral()
    //     0xa57dfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa57e00: ldur            x1, [fp, #-8]
    // 0xa57e04: stur            x0, [x1, #0x5f]
    // 0xa57e08: ldurb           w16, [x1, #-1]
    // 0xa57e0c: ldurb           w17, [x0, #-1]
    // 0xa57e10: and             x16, x17, x16, lsr #2
    // 0xa57e14: tst             x16, HEAP, lsr #32
    // 0xa57e18: b.eq            #0xa57e20
    // 0xa57e1c: r0 = WriteBarrierWrappers()
    //     0xa57e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa57e20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa57e24: ldr             x0, [x0, #0x2a98]
    // 0xa57e28: r16 = Sentinel
    //     0xa57e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa57e2c: cmp             x0, x16
    // 0xa57e30: b.ne            #0xa57e40
    // 0xa57e34: r2 = sl
    //     0xa57e34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa57e38: ldr             x2, [x2, #0x478]
    // 0xa57e3c: r0 = InitLateStaticField()
    //     0xa57e3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa57e40: r16 = <DeviceContactsCache>
    //     0xa57e40: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0xa57e44: ldr             x16, [x16, #0xa40]
    // 0xa57e48: stp             x0, x16, [SP]
    // 0xa57e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa57e4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa57e50: r0 = call()
    //     0xa57e50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa57e54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa57e54: ldur            x3, [x0, #0x17]
    // 0xa57e58: stur            x3, [fp, #-0x18]
    // 0xa57e5c: cmp             x3, NULL
    // 0xa57e60: b.ne            #0xa57e6c
    // 0xa57e64: r0 = Null
    //     0xa57e64: mov             x0, NULL
    // 0xa57e68: b               #0xa57e8c
    // 0xa57e6c: ldur            x2, [fp, #-0x10]
    // 0xa57e70: r1 = Function '<anonymous closure>':.
    //     0xa57e70: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ced0] AnonymousClosure: (0xa5aa74), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::SearchFilterTransactionsBloc (0xa57d60)
    //     0xa57e74: ldr             x1, [x1, #0xed0]
    // 0xa57e78: r0 = AllocateClosure()
    //     0xa57e78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57e7c: ldur            x1, [fp, #-0x18]
    // 0xa57e80: mov             x2, x0
    // 0xa57e84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa57e84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa57e88: r0 = listen()
    //     0xa57e88: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa57e8c: ldur            x1, [fp, #-8]
    // 0xa57e90: stur            x0, [x1, #0x57]
    // 0xa57e94: ldurb           w16, [x1, #-1]
    // 0xa57e98: ldurb           w17, [x0, #-1]
    // 0xa57e9c: and             x16, x17, x16, lsr #2
    // 0xa57ea0: tst             x16, HEAP, lsr #32
    // 0xa57ea4: b.eq            #0xa57eac
    // 0xa57ea8: r0 = WriteBarrierWrappers()
    //     0xa57ea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa57eac: r0 = _registerEvents()
    //     0xa57eac: bl              #0xa57ec8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents
    // 0xa57eb0: r0 = Null
    //     0xa57eb0: mov             x0, NULL
    // 0xa57eb4: LeaveFrame
    //     0xa57eb4: mov             SP, fp
    //     0xa57eb8: ldp             fp, lr, [SP], #0x10
    // 0xa57ebc: ret
    //     0xa57ebc: ret             
    // 0xa57ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57ec4: b               #0xa57d7c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa57ec8, size: 0x154
    // 0xa57ec8: EnterFrame
    //     0xa57ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xa57ecc: mov             fp, SP
    // 0xa57ed0: AllocStack(0x28)
    //     0xa57ed0: sub             SP, SP, #0x28
    // 0xa57ed4: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa57ed4: stur            x1, [fp, #-8]
    // 0xa57ed8: CheckStackOverflow
    //     0xa57ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57edc: cmp             SP, x16
    //     0xa57ee0: b.ls            #0xa58014
    // 0xa57ee4: r1 = 1
    //     0xa57ee4: movz            x1, #0x1
    // 0xa57ee8: r0 = AllocateContext()
    //     0xa57ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa57eec: mov             x3, x0
    // 0xa57ef0: ldur            x0, [fp, #-8]
    // 0xa57ef4: stur            x3, [fp, #-0x10]
    // 0xa57ef8: ArrayStore: r3[0] = r0  ; List_8
    //     0xa57ef8: stur            x0, [x3, #0x17]
    // 0xa57efc: mov             x2, x3
    // 0xa57f00: r1 = Function '<anonymous closure>':.
    //     0xa57f00: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5ced8] AnonymousClosure: (0xa5aa1c), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents (0xa57ec8)
    //     0xa57f04: ldr             x1, [x1, #0xed8]
    // 0xa57f08: r0 = AllocateClosure()
    //     0xa57f08: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57f0c: r16 = <ResetSearchFilterTransactionEvent>
    //     0xa57f0c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cee0] TypeArguments: <ResetSearchFilterTransactionEvent>
    //     0xa57f10: ldr             x16, [x16, #0xee0]
    // 0xa57f14: ldur            lr, [fp, #-8]
    // 0xa57f18: stp             lr, x16, [SP, #8]
    // 0xa57f1c: str             x0, [SP]
    // 0xa57f20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57f20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa57f24: r0 = on()
    //     0xa57f24: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa57f28: ldur            x2, [fp, #-0x10]
    // 0xa57f2c: r1 = Function '<anonymous closure>':.
    //     0xa57f2c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cee8] AnonymousClosure: (0xa5a96c), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents (0xa57ec8)
    //     0xa57f30: ldr             x1, [x1, #0xee8]
    // 0xa57f34: r0 = AllocateClosure()
    //     0xa57f34: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57f38: r16 = <SearchStatementTrxHistoryEvent>
    //     0xa57f38: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cef0] TypeArguments: <SearchStatementTrxHistoryEvent>
    //     0xa57f3c: ldr             x16, [x16, #0xef0]
    // 0xa57f40: ldur            lr, [fp, #-8]
    // 0xa57f44: stp             lr, x16, [SP, #8]
    // 0xa57f48: str             x0, [SP]
    // 0xa57f4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57f4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa57f50: r0 = on()
    //     0xa57f50: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa57f54: ldur            x2, [fp, #-0x10]
    // 0xa57f58: r1 = Function '<anonymous closure>':.
    //     0xa57f58: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cef8] AnonymousClosure: (0xa59b7c), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents (0xa57ec8)
    //     0xa57f5c: ldr             x1, [x1, #0xef8]
    // 0xa57f60: r0 = AllocateClosure()
    //     0xa57f60: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57f64: r16 = <FilterStatementTrxHistoryEvent>
    //     0xa57f64: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf00] TypeArguments: <FilterStatementTrxHistoryEvent>
    //     0xa57f68: ldr             x16, [x16, #0xf00]
    // 0xa57f6c: ldur            lr, [fp, #-8]
    // 0xa57f70: stp             lr, x16, [SP, #8]
    // 0xa57f74: str             x0, [SP]
    // 0xa57f78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57f78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa57f7c: r0 = on()
    //     0xa57f7c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa57f80: ldur            x2, [fp, #-0x10]
    // 0xa57f84: r1 = Function '<anonymous closure>':.
    //     0xa57f84: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf08] AnonymousClosure: (0xa59a28), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents (0xa57ec8)
    //     0xa57f88: ldr             x1, [x1, #0xf08]
    // 0xa57f8c: r0 = AllocateClosure()
    //     0xa57f8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57f90: r16 = <SearchInboxTrxHistoryEvent>
    //     0xa57f90: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf10] TypeArguments: <SearchInboxTrxHistoryEvent>
    //     0xa57f94: ldr             x16, [x16, #0xf10]
    // 0xa57f98: ldur            lr, [fp, #-8]
    // 0xa57f9c: stp             lr, x16, [SP, #8]
    // 0xa57fa0: str             x0, [SP]
    // 0xa57fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57fa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa57fa8: r0 = on()
    //     0xa57fa8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa57fac: ldur            x2, [fp, #-0x10]
    // 0xa57fb0: r1 = Function '<anonymous closure>':.
    //     0xa57fb0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf18] AnonymousClosure: (0xa586d8), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents (0xa57ec8)
    //     0xa57fb4: ldr             x1, [x1, #0xf18]
    // 0xa57fb8: r0 = AllocateClosure()
    //     0xa57fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57fbc: r16 = <FilterInboxTrxHistoryEvent>
    //     0xa57fbc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf20] TypeArguments: <FilterInboxTrxHistoryEvent>
    //     0xa57fc0: ldr             x16, [x16, #0xf20]
    // 0xa57fc4: ldur            lr, [fp, #-8]
    // 0xa57fc8: stp             lr, x16, [SP, #8]
    // 0xa57fcc: str             x0, [SP]
    // 0xa57fd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57fd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa57fd4: r0 = on()
    //     0xa57fd4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa57fd8: ldur            x2, [fp, #-0x10]
    // 0xa57fdc: r1 = Function '<anonymous closure>':.
    //     0xa57fdc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf28] AnonymousClosure: (0xa5801c), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_registerEvents (0xa57ec8)
    //     0xa57fe0: ldr             x1, [x1, #0xf28]
    // 0xa57fe4: r0 = AllocateClosure()
    //     0xa57fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa57fe8: r16 = <ContactSuccessfullyLoadedEvent>
    //     0xa57fe8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf30] TypeArguments: <ContactSuccessfullyLoadedEvent>
    //     0xa57fec: ldr             x16, [x16, #0xf30]
    // 0xa57ff0: ldur            lr, [fp, #-8]
    // 0xa57ff4: stp             lr, x16, [SP, #8]
    // 0xa57ff8: str             x0, [SP]
    // 0xa57ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa57ffc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa58000: r0 = on()
    //     0xa58000: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa58004: r0 = Null
    //     0xa58004: mov             x0, NULL
    // 0xa58008: LeaveFrame
    //     0xa58008: mov             SP, fp
    //     0xa5800c: ldp             fp, lr, [SP], #0x10
    // 0xa58010: ret
    //     0xa58010: ret             
    // 0xa58014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58018: b               #0xa57ee4
  }
  [closure] Null <anonymous closure>(dynamic, ContactSuccessfullyLoadedEvent, Emitter<SearchFilterTransactionState>) {
    // ** addr: 0xa5801c, size: 0xf8
    // 0xa5801c: EnterFrame
    //     0xa5801c: stp             fp, lr, [SP, #-0x10]!
    //     0xa58020: mov             fp, SP
    // 0xa58024: AllocStack(0x10)
    //     0xa58024: sub             SP, SP, #0x10
    // 0xa58028: ldr             x0, [fp, #0x20]
    // 0xa5802c: LoadField: r3 = r0->field_27
    //     0xa5802c: ldur            x3, [x0, #0x27]
    // 0xa58030: stur            x3, [fp, #-8]
    // 0xa58034: CheckStackOverflow
    //     0xa58034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58038: cmp             SP, x16
    //     0xa5803c: b.ls            #0xa5810c
    // 0xa58040: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa58040: ldur            x1, [x3, #0x17]
    // 0xa58044: LoadField: r2 = r1->field_4f
    //     0xa58044: ldur            x2, [x1, #0x4f]
    // 0xa58048: r0 = _updateDeviceContactName()
    //     0xa58048: bl              #0xa58120  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_updateDeviceContactName
    // 0xa5804c: ldur            x0, [fp, #-8]
    // 0xa58050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa58050: ldur            x1, [x0, #0x17]
    // 0xa58054: LoadField: r0 = r1->field_4f
    //     0xa58054: ldur            x0, [x1, #0x4f]
    // 0xa58058: LoadField: r3 = r0->field_f
    //     0xa58058: ldur            x3, [x0, #0xf]
    // 0xa5805c: stur            x3, [fp, #-0x10]
    // 0xa58060: LoadField: r4 = r1->field_1f
    //     0xa58060: ldur            x4, [x1, #0x1f]
    // 0xa58064: stur            x4, [fp, #-8]
    // 0xa58068: r0 = 60
    //     0xa58068: movz            x0, #0x3c
    // 0xa5806c: tbz             w4, #0, #0xa58078
    // 0xa58070: r0 = LoadClassIdInstr(r4)
    //     0xa58070: ldur            x0, [x4, #-1]
    //     0xa58074: ubfx            x0, x0, #0xc, #0x14
    // 0xa58078: r17 = 16042
    //     0xa58078: movz            x17, #0x3eaa
    // 0xa5807c: cmp             x0, x17
    // 0xa58080: b.ne            #0xa580cc
    // 0xa58084: mov             x0, x4
    // 0xa58088: r2 = Null
    //     0xa58088: mov             x2, NULL
    // 0xa5808c: r1 = Null
    //     0xa5808c: mov             x1, NULL
    // 0xa58090: r4 = 60
    //     0xa58090: movz            x4, #0x3c
    // 0xa58094: tbz             w0, #0, #0xa580a0
    // 0xa58098: r4 = LoadClassIdInstr(r0)
    //     0xa58098: ldur            x4, [x0, #-1]
    //     0xa5809c: ubfx            x4, x4, #0xc, #0x14
    // 0xa580a0: r17 = 16042
    //     0xa580a0: movz            x17, #0x3eaa
    // 0xa580a4: cmp             x4, x17
    // 0xa580a8: b.eq            #0xa580c0
    // 0xa580ac: r8 = FilterSearchDataSuccessfullyLoadedState
    //     0xa580ac: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5cf38] Type: FilterSearchDataSuccessfullyLoadedState
    //     0xa580b0: ldr             x8, [x8, #0xf38]
    // 0xa580b4: r3 = Null
    //     0xa580b4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf40] Null
    //     0xa580b8: ldr             x3, [x3, #0xf40]
    // 0xa580bc: r0 = DefaultTypeTest()
    //     0xa580bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa580c0: ldur            x0, [fp, #-8]
    // 0xa580c4: LoadField: r1 = r0->field_f
    //     0xa580c4: ldur            x1, [x0, #0xf]
    // 0xa580c8: b               #0xa580d0
    // 0xa580cc: r1 = ""
    //     0xa580cc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa580d0: ldur            x0, [fp, #-0x10]
    // 0xa580d4: stur            x1, [fp, #-8]
    // 0xa580d8: r0 = FilterSearchDataSuccessfullyLoadedState()
    //     0xa580d8: bl              #0xa58114  ; AllocateFilterSearchDataSuccessfullyLoadedStateStub -> FilterSearchDataSuccessfullyLoadedState (size=0x18)
    // 0xa580dc: mov             x1, x0
    // 0xa580e0: ldur            x0, [fp, #-0x10]
    // 0xa580e4: StoreField: r1->field_7 = r0
    //     0xa580e4: stur            x0, [x1, #7]
    // 0xa580e8: ldur            x0, [fp, #-8]
    // 0xa580ec: StoreField: r1->field_f = r0
    //     0xa580ec: stur            x0, [x1, #0xf]
    // 0xa580f0: mov             x2, x1
    // 0xa580f4: ldr             x1, [fp, #0x10]
    // 0xa580f8: r0 = call()
    //     0xa580f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa580fc: r0 = Null
    //     0xa580fc: mov             x0, NULL
    // 0xa58100: LeaveFrame
    //     0xa58100: mov             SP, fp
    //     0xa58104: ldp             fp, lr, [SP], #0x10
    // 0xa58108: ret
    //     0xa58108: ret             
    // 0xa5810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5810c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58110: b               #0xa58040
  }
  _ _updateDeviceContactName(/* No info */) {
    // ** addr: 0xa58120, size: 0x54
    // 0xa58120: EnterFrame
    //     0xa58120: stp             fp, lr, [SP, #-0x10]!
    //     0xa58124: mov             fp, SP
    // 0xa58128: CheckStackOverflow
    //     0xa58128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5812c: cmp             SP, x16
    //     0xa58130: b.ls            #0xa58160
    // 0xa58134: LoadField: r0 = r2->field_f
    //     0xa58134: ldur            x0, [x2, #0xf]
    // 0xa58138: LoadField: r2 = r1->field_5f
    //     0xa58138: ldur            x2, [x1, #0x5f]
    // 0xa5813c: r16 = Sentinel
    //     0xa5813c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa58140: cmp             x2, x16
    // 0xa58144: b.eq            #0xa58168
    // 0xa58148: mov             x1, x0
    // 0xa5814c: r0 = getNotificationListWithDeviceContactName()
    //     0xa5814c: bl              #0xa58174  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getNotificationListWithDeviceContactName
    // 0xa58150: r0 = Null
    //     0xa58150: mov             x0, NULL
    // 0xa58154: LeaveFrame
    //     0xa58154: mov             SP, fp
    //     0xa58158: ldp             fp, lr, [SP], #0x10
    // 0xa5815c: ret
    //     0xa5815c: ret             
    // 0xa58160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58164: b               #0xa58134
    // 0xa58168: r9 = _contactsMap
    //     0xa58168: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cf50] Field <SearchFilterTransactionsBloc._contactsMap@4403246748>: late (offset: 0x60)
    //     0xa5816c: ldr             x9, [x9, #0xf50]
    // 0xa58170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa58170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, FilterInboxTrxHistoryEvent, Emitter<SearchFilterTransactionState>) async {
    // ** addr: 0xa586d8, size: 0xa8
    // 0xa586d8: EnterFrame
    //     0xa586d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa586dc: mov             fp, SP
    // 0xa586e0: AllocStack(0x28)
    //     0xa586e0: sub             SP, SP, #0x28
    // 0xa586e4: stur            NULL, [fp, #-8]
    // 0xa586e8: r0 = 0
    //     0xa586e8: movz            x0, #0
    // 0xa586ec: add             x1, fp, x0, lsl #2
    // 0xa586f0: ldr             x1, [x1, #0x20]
    // 0xa586f4: add             x2, fp, x0, lsl #2
    // 0xa586f8: ldr             x2, [x2, #0x18]
    // 0xa586fc: stur            x2, [fp, #-0x20]
    // 0xa58700: add             x3, fp, x0, lsl #2
    // 0xa58704: ldr             x3, [x3, #0x10]
    // 0xa58708: stur            x3, [fp, #-0x18]
    // 0xa5870c: LoadField: r4 = r1->field_27
    //     0xa5870c: ldur            x4, [x1, #0x27]
    // 0xa58710: stur            x4, [fp, #-0x10]
    // 0xa58714: CheckStackOverflow
    //     0xa58714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58718: cmp             SP, x16
    //     0xa5871c: b.ls            #0xa58778
    // 0xa58720: InitAsync() -> Future<void?>
    //     0xa58720: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa58724: bl              #0x1d29c  ; InitAsyncStub
    // 0xa58728: ldur            x0, [fp, #-0x10]
    // 0xa5872c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5872c: ldur            x1, [x0, #0x17]
    // 0xa58730: ldur            x2, [fp, #-0x20]
    // 0xa58734: LoadField: r4 = r2->field_7
    //     0xa58734: ldur            x4, [x2, #7]
    // 0xa58738: mov             x2, x4
    // 0xa5873c: ldur            x3, [fp, #-0x18]
    // 0xa58740: stur            x4, [fp, #-0x28]
    // 0xa58744: r0 = _resetFilterIfRequired()
    //     0xa58744: bl              #0xa598e4  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_resetFilterIfRequired
    // 0xa58748: ldur            x0, [fp, #-0x10]
    // 0xa5874c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5874c: ldur            x1, [x0, #0x17]
    // 0xa58750: ldur            x2, [fp, #-0x18]
    // 0xa58754: ldur            x5, [fp, #-0x28]
    // 0xa58758: r3 = "FILTER"
    //     0xa58758: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf70] "FILTER"
    //     0xa5875c: ldr             x3, [x3, #0xf70]
    // 0xa58760: r0 = _onSearchFilterInboxDataEvent()
    //     0xa58760: bl              #0xa58780  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_onSearchFilterInboxDataEvent
    // 0xa58764: mov             x1, x0
    // 0xa58768: stur            x1, [fp, #-0x18]
    // 0xa5876c: r0 = Await()
    //     0xa5876c: bl              #0x1d044  ; AwaitStub
    // 0xa58770: r0 = Null
    //     0xa58770: mov             x0, NULL
    // 0xa58774: r0 = ReturnAsyncNotFuture()
    //     0xa58774: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa58778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5877c: b               #0xa58720
  }
  _ _onSearchFilterInboxDataEvent(/* No info */) async {
    // ** addr: 0xa58780, size: 0x17c
    // 0xa58780: EnterFrame
    //     0xa58780: stp             fp, lr, [SP, #-0x10]!
    //     0xa58784: mov             fp, SP
    // 0xa58788: AllocStack(0xa8)
    //     0xa58788: sub             SP, SP, #0xa8
    // 0xa5878c: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r4, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */, dynamic _ /* r3 => r2, fp-0x98 */, dynamic _ /* r5 => r3, fp-0xa0 */)
    //     0xa5878c: stur            NULL, [fp, #-8]
    //     0xa58790: mov             x4, x1
    //     0xa58794: stur            x1, [fp, #-0x88]
    //     0xa58798: mov             x1, x2
    //     0xa5879c: stur            x2, [fp, #-0x90]
    //     0xa587a0: mov             x2, x3
    //     0xa587a4: stur            x3, [fp, #-0x98]
    //     0xa587a8: mov             x3, x5
    //     0xa587ac: stur            x5, [fp, #-0xa0]
    // 0xa587b0: CheckStackOverflow
    //     0xa587b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa587b4: cmp             SP, x16
    //     0xa587b8: b.ls            #0xa588e8
    // 0xa587bc: InitAsync() -> Future<void?>
    //     0xa587bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa587c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa587c4: ldur            x0, [fp, #-0x88]
    // 0xa587c8: LoadField: r1 = r0->field_1f
    //     0xa587c8: ldur            x1, [x0, #0x1f]
    // 0xa587cc: r2 = 60
    //     0xa587cc: movz            x2, #0x3c
    // 0xa587d0: tbz             w1, #0, #0xa587dc
    // 0xa587d4: r2 = LoadClassIdInstr(r1)
    //     0xa587d4: ldur            x2, [x1, #-1]
    //     0xa587d8: ubfx            x2, x2, #0xc, #0x14
    // 0xa587dc: r17 = 16041
    //     0xa587dc: movz            x17, #0x3ea9
    // 0xa587e0: cmp             x2, x17
    // 0xa587e4: b.ne            #0xa587f0
    // 0xa587e8: r0 = Null
    //     0xa587e8: mov             x0, NULL
    // 0xa587ec: r0 = ReturnAsyncNotFuture()
    //     0xa587ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa587f0: mov             x1, x0
    // 0xa587f4: ldur            x2, [fp, #-0x98]
    // 0xa587f8: ldur            x3, [fp, #-0xa0]
    // 0xa587fc: r0 = _loadSearchFilterInboxTrxHistoryData()
    //     0xa587fc: bl              #0xa59050  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_loadSearchFilterInboxTrxHistoryData
    // 0xa58800: mov             x1, x0
    // 0xa58804: stur            x1, [fp, #-0xa8]
    // 0xa58808: r0 = Await()
    //     0xa58808: bl              #0x1d044  ; AwaitStub
    // 0xa5880c: mov             x3, x0
    // 0xa58810: stur            x3, [fp, #-0xa0]
    // 0xa58814: cmp             x3, NULL
    // 0xa58818: b.ne            #0xa58834
    // 0xa5881c: r0 = TransactionsSearchFetchFailedState()
    //     0xa5881c: bl              #0xa59044  ; AllocateTransactionsSearchFetchFailedStateStub -> TransactionsSearchFetchFailedState (size=0x8)
    // 0xa58820: ldur            x1, [fp, #-0x90]
    // 0xa58824: mov             x2, x0
    // 0xa58828: r0 = call()
    //     0xa58828: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5882c: r0 = Null
    //     0xa5882c: mov             x0, NULL
    // 0xa58830: r0 = ReturnAsyncNotFuture()
    //     0xa58830: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa58834: ldur            x4, [fp, #-0x88]
    // 0xa58838: ldur            x5, [fp, #-0x98]
    // 0xa5883c: mov             x0, x3
    // 0xa58840: stur            x0, [x4, #0x4f]
    // 0xa58844: ldurb           w16, [x4, #-1]
    // 0xa58848: ldurb           w17, [x0, #-1]
    // 0xa5884c: and             x16, x17, x16, lsr #2
    // 0xa58850: tst             x16, HEAP, lsr #32
    // 0xa58854: b.eq            #0xa5885c
    // 0xa58858: r0 = WriteBarrierWrappers()
    //     0xa58858: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xa5885c: LoadField: r2 = r4->field_67
    //     0xa5885c: ldur            x2, [x4, #0x67]
    // 0xa58860: r16 = Sentinel
    //     0xa58860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa58864: cmp             x2, x16
    // 0xa58868: b.eq            #0xa588f0
    // 0xa5886c: mov             x1, x3
    // 0xa58870: r0 = setTransactionTags()
    //     0xa58870: bl              #0xa58d5c  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::setTransactionTags
    // 0xa58874: ldur            x0, [fp, #-0x88]
    // 0xa58878: LoadField: r2 = r0->field_4f
    //     0xa58878: ldur            x2, [x0, #0x4f]
    // 0xa5887c: mov             x1, x0
    // 0xa58880: r0 = _updateDeviceContactName()
    //     0xa58880: bl              #0xa58120  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_updateDeviceContactName
    // 0xa58884: ldur            x0, [fp, #-0x88]
    // 0xa58888: LoadField: r2 = r0->field_4f
    //     0xa58888: ldur            x2, [x0, #0x4f]
    // 0xa5888c: mov             x1, x0
    // 0xa58890: r0 = _updateCurrentPageGiftInformation()
    //     0xa58890: bl              #0xa588fc  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_updateCurrentPageGiftInformation
    // 0xa58894: ldur            x0, [fp, #-0x88]
    // 0xa58898: LoadField: r1 = r0->field_4f
    //     0xa58898: ldur            x1, [x0, #0x4f]
    // 0xa5889c: LoadField: r2 = r1->field_f
    //     0xa5889c: ldur            x2, [x1, #0xf]
    // 0xa588a0: stur            x2, [fp, #-0xa8]
    // 0xa588a4: r0 = FilterSearchDataSuccessfullyLoadedState()
    //     0xa588a4: bl              #0xa58114  ; AllocateFilterSearchDataSuccessfullyLoadedStateStub -> FilterSearchDataSuccessfullyLoadedState (size=0x18)
    // 0xa588a8: mov             x1, x0
    // 0xa588ac: ldur            x0, [fp, #-0xa8]
    // 0xa588b0: StoreField: r1->field_7 = r0
    //     0xa588b0: stur            x0, [x1, #7]
    // 0xa588b4: ldur            x3, [fp, #-0x98]
    // 0xa588b8: StoreField: r1->field_f = r3
    //     0xa588b8: stur            x3, [x1, #0xf]
    // 0xa588bc: mov             x2, x1
    // 0xa588c0: ldur            x1, [fp, #-0x90]
    // 0xa588c4: r0 = call()
    //     0xa588c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa588c8: b               #0xa588e0
    // 0xa588cc: sub             SP, fp, #0xa8
    // 0xa588d0: r0 = TransactionsSearchFetchFailedState()
    //     0xa588d0: bl              #0xa59044  ; AllocateTransactionsSearchFetchFailedStateStub -> TransactionsSearchFetchFailedState (size=0x8)
    // 0xa588d4: ldur            x1, [fp, #-0x90]
    // 0xa588d8: mov             x2, x0
    // 0xa588dc: r0 = call()
    //     0xa588dc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa588e0: r0 = Null
    //     0xa588e0: mov             x0, NULL
    // 0xa588e4: r0 = ReturnAsyncNotFuture()
    //     0xa588e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa588e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa588e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa588ec: b               #0xa587bc
    // 0xa588f0: r9 = _allTagList
    //     0xa588f0: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cf78] Field <SearchFilterTransactionsBloc._allTagList@4403246748>: late (offset: 0x68)
    //     0xa588f4: ldr             x9, [x9, #0xf78]
    // 0xa588f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa588f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateCurrentPageGiftInformation(/* No info */) {
    // ** addr: 0xa588fc, size: 0xd0
    // 0xa588fc: EnterFrame
    //     0xa588fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa58900: mov             fp, SP
    // 0xa58904: AllocStack(0x20)
    //     0xa58904: sub             SP, SP, #0x20
    // 0xa58908: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r0, fp-0x20 */)
    //     0xa58908: mov             x0, x1
    //     0xa5890c: stur            x1, [fp, #-0x20]
    // 0xa58910: CheckStackOverflow
    //     0xa58910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58914: cmp             SP, x16
    //     0xa58918: b.ls            #0xa589bc
    // 0xa5891c: LoadField: r3 = r2->field_f
    //     0xa5891c: ldur            x3, [x2, #0xf]
    // 0xa58920: stur            x3, [fp, #-0x18]
    // 0xa58924: LoadField: r1 = r3->field_f
    //     0xa58924: ldur            x1, [x3, #0xf]
    // 0xa58928: asr             x4, x1, #1
    // 0xa5892c: stur            x4, [fp, #-0x10]
    // 0xa58930: r1 = 0
    //     0xa58930: movz            x1, #0
    // 0xa58934: CheckStackOverflow
    //     0xa58934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58938: cmp             SP, x16
    //     0xa5893c: b.ls            #0xa589c4
    // 0xa58940: LoadField: r2 = r3->field_f
    //     0xa58940: ldur            x2, [x3, #0xf]
    // 0xa58944: asr             x5, x2, #1
    // 0xa58948: cmp             x4, x5
    // 0xa5894c: b.ne            #0xa5899c
    // 0xa58950: cmp             x1, x5
    // 0xa58954: b.ge            #0xa5898c
    // 0xa58958: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa58958: ldur            x2, [x3, #0x17]
    // 0xa5895c: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xa5895c: add             x16, x2, x1, lsl #3
    //     0xa58960: ldur            x5, [x16, #0x17]
    // 0xa58964: add             x6, x1, #1
    // 0xa58968: mov             x1, x0
    // 0xa5896c: mov             x2, x5
    // 0xa58970: stur            x6, [fp, #-8]
    // 0xa58974: r0 = _buildGiftReceiverSettings()
    //     0xa58974: bl              #0xa589cc  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_buildGiftReceiverSettings
    // 0xa58978: ldur            x1, [fp, #-8]
    // 0xa5897c: ldur            x0, [fp, #-0x20]
    // 0xa58980: ldur            x3, [fp, #-0x18]
    // 0xa58984: ldur            x4, [fp, #-0x10]
    // 0xa58988: b               #0xa58934
    // 0xa5898c: r0 = Null
    //     0xa5898c: mov             x0, NULL
    // 0xa58990: LeaveFrame
    //     0xa58990: mov             SP, fp
    //     0xa58994: ldp             fp, lr, [SP], #0x10
    // 0xa58998: ret
    //     0xa58998: ret             
    // 0xa5899c: mov             x0, x3
    // 0xa589a0: r0 = ConcurrentModificationError()
    //     0xa589a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa589a4: mov             x1, x0
    // 0xa589a8: ldur            x0, [fp, #-0x18]
    // 0xa589ac: StoreField: r1->field_f = r0
    //     0xa589ac: stur            x0, [x1, #0xf]
    // 0xa589b0: mov             x0, x1
    // 0xa589b4: r0 = Throw()
    //     0xa589b4: bl              #0x136d1ac  ; ThrowStub
    // 0xa589b8: brk             #0
    // 0xa589bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa589bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa589c0: b               #0xa5891c
    // 0xa589c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa589c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa589c8: b               #0xa58940
  }
  _ _buildGiftReceiverSettings(/* No info */) {
    // ** addr: 0xa589cc, size: 0x150
    // 0xa589cc: EnterFrame
    //     0xa589cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa589d0: mov             fp, SP
    // 0xa589d4: AllocStack(0x40)
    //     0xa589d4: sub             SP, SP, #0x40
    // 0xa589d8: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa589d8: stur            x1, [fp, #-8]
    //     0xa589dc: stur            x2, [fp, #-0x10]
    // 0xa589e0: CheckStackOverflow
    //     0xa589e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa589e4: cmp             SP, x16
    //     0xa589e8: b.ls            #0xa58b14
    // 0xa589ec: r1 = 1
    //     0xa589ec: movz            x1, #0x1
    // 0xa589f0: r0 = AllocateContext()
    //     0xa589f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa589f4: mov             x3, x0
    // 0xa589f8: ldur            x0, [fp, #-0x10]
    // 0xa589fc: stur            x3, [fp, #-0x18]
    // 0xa58a00: ArrayStore: r3[0] = r0  ; List_8
    //     0xa58a00: stur            x0, [x3, #0x17]
    // 0xa58a04: ldur            x0, [fp, #-8]
    // 0xa58a08: LoadField: r1 = r0->field_4f
    //     0xa58a08: ldur            x1, [x0, #0x4f]
    // 0xa58a0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa58a0c: ldur            x0, [x1, #0x17]
    // 0xa58a10: mov             x2, x3
    // 0xa58a14: stur            x0, [fp, #-8]
    // 0xa58a18: r1 = Function '<anonymous closure>':.
    //     0xa58a18: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf80] AnonymousClosure: (0xa58ce0), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_buildGiftReceiverSettings (0xa589cc)
    //     0xa58a1c: ldr             x1, [x1, #0xf80]
    // 0xa58a20: r0 = AllocateClosure()
    //     0xa58a20: bl              #0x136e268  ; AllocateClosureStub
    // 0xa58a24: r16 = <GiftSettingV2>
    //     0xa58a24: add             x16, PP, #0x31, lsl #12  ; [pp+0x31fc0] TypeArguments: <GiftSettingV2>
    //     0xa58a28: ldr             x16, [x16, #0xfc0]
    // 0xa58a2c: ldur            lr, [fp, #-8]
    // 0xa58a30: stp             lr, x16, [SP, #8]
    // 0xa58a34: str             x0, [SP]
    // 0xa58a38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa58a38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa58a3c: r0 = IterableExtension.firstWhereOrNull()
    //     0xa58a3c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa58a40: cmp             x0, NULL
    // 0xa58a44: b.eq            #0xa58a5c
    // 0xa58a48: ldur            x4, [fp, #-0x18]
    // 0xa58a4c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa58a4c: ldur            x1, [x4, #0x17]
    // 0xa58a50: LoadField: r2 = r1->field_67
    //     0xa58a50: ldur            x2, [x1, #0x67]
    // 0xa58a54: cmp             x2, NULL
    // 0xa58a58: b.ne            #0xa58a6c
    // 0xa58a5c: r0 = Null
    //     0xa58a5c: mov             x0, NULL
    // 0xa58a60: LeaveFrame
    //     0xa58a60: mov             SP, fp
    //     0xa58a64: ldp             fp, lr, [SP], #0x10
    // 0xa58a68: ret
    //     0xa58a68: ret             
    // 0xa58a6c: LoadField: r3 = r1->field_c7
    //     0xa58a6c: ldur            x3, [x1, #0xc7]
    // 0xa58a70: cmp             x3, NULL
    // 0xa58a74: b.ne            #0xa58a80
    // 0xa58a78: r5 = ""
    //     0xa58a78: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa58a7c: b               #0xa58a84
    // 0xa58a80: mov             x5, x3
    // 0xa58a84: stur            x5, [fp, #-0x20]
    // 0xa58a88: LoadField: r6 = r1->field_7
    //     0xa58a88: ldur            x6, [x1, #7]
    // 0xa58a8c: stur            x6, [fp, #-0x10]
    // 0xa58a90: LoadField: r3 = r1->field_37
    //     0xa58a90: ldur            x3, [x1, #0x37]
    // 0xa58a94: cmp             x3, NULL
    // 0xa58a98: b.ne            #0xa58aa4
    // 0xa58a9c: r7 = ""
    //     0xa58a9c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa58aa0: b               #0xa58aa8
    // 0xa58aa4: mov             x7, x3
    // 0xa58aa8: mov             x3, x0
    // 0xa58aac: stur            x7, [fp, #-8]
    // 0xa58ab0: r1 = Null
    //     0xa58ab0: mov             x1, NULL
    // 0xa58ab4: r0 = GiftSettings.fromInboxNotification()
    //     0xa58ab4: bl              #0xa58b28  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::GiftSettings.fromInboxNotification
    // 0xa58ab8: stur            x0, [fp, #-0x28]
    // 0xa58abc: r0 = GiftReceiverSettings()
    //     0xa58abc: bl              #0xa58b1c  ; AllocateGiftReceiverSettingsStub -> GiftReceiverSettings (size=0x28)
    // 0xa58ac0: ldur            x1, [fp, #-0x20]
    // 0xa58ac4: StoreField: r0->field_7 = r1
    //     0xa58ac4: stur            x1, [x0, #7]
    // 0xa58ac8: ldur            x1, [fp, #-0x10]
    // 0xa58acc: StoreField: r0->field_f = r1
    //     0xa58acc: stur            x1, [x0, #0xf]
    // 0xa58ad0: ldur            x1, [fp, #-8]
    // 0xa58ad4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa58ad4: stur            x1, [x0, #0x17]
    // 0xa58ad8: ldur            x1, [fp, #-0x28]
    // 0xa58adc: StoreField: r0->field_1f = r1
    //     0xa58adc: stur            x1, [x0, #0x1f]
    // 0xa58ae0: ldur            x1, [fp, #-0x18]
    // 0xa58ae4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa58ae4: ldur            x2, [x1, #0x17]
    // 0xa58ae8: stur            x0, [x2, #0x6f]
    // 0xa58aec: ldurb           w16, [x2, #-1]
    // 0xa58af0: ldurb           w17, [x0, #-1]
    // 0xa58af4: and             x16, x17, x16, lsr #2
    // 0xa58af8: tst             x16, HEAP, lsr #32
    // 0xa58afc: b.eq            #0xa58b04
    // 0xa58b00: r0 = WriteBarrierWrappers()
    //     0xa58b00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa58b04: r0 = Null
    //     0xa58b04: mov             x0, NULL
    // 0xa58b08: LeaveFrame
    //     0xa58b08: mov             SP, fp
    //     0xa58b0c: ldp             fp, lr, [SP], #0x10
    // 0xa58b10: ret
    //     0xa58b10: ret             
    // 0xa58b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58b18: b               #0xa589ec
  }
  [closure] bool <anonymous closure>(dynamic, GiftSettingV2) {
    // ** addr: 0xa58ce0, size: 0x7c
    // 0xa58ce0: EnterFrame
    //     0xa58ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa58ce4: mov             fp, SP
    // 0xa58ce8: AllocStack(0x10)
    //     0xa58ce8: sub             SP, SP, #0x10
    // 0xa58cec: ldr             x0, [fp, #0x18]
    // 0xa58cf0: LoadField: r1 = r0->field_27
    //     0xa58cf0: ldur            x1, [x0, #0x27]
    // 0xa58cf4: CheckStackOverflow
    //     0xa58cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa58cf8: cmp             SP, x16
    //     0xa58cfc: b.ls            #0xa58d54
    // 0xa58d00: ldr             x0, [fp, #0x10]
    // 0xa58d04: LoadField: r2 = r0->field_7
    //     0xa58d04: ldur            x2, [x0, #7]
    // 0xa58d08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa58d08: ldur            x0, [x1, #0x17]
    // 0xa58d0c: LoadField: r1 = r0->field_67
    //     0xa58d0c: ldur            x1, [x0, #0x67]
    // 0xa58d10: cmp             x1, NULL
    // 0xa58d14: b.ne            #0xa58d20
    // 0xa58d18: r0 = Null
    //     0xa58d18: mov             x0, NULL
    // 0xa58d1c: b               #0xa58d24
    // 0xa58d20: LoadField: r0 = r1->field_7
    //     0xa58d20: ldur            x0, [x1, #7]
    // 0xa58d24: r1 = LoadClassIdInstr(r2)
    //     0xa58d24: ldur            x1, [x2, #-1]
    //     0xa58d28: ubfx            x1, x1, #0xc, #0x14
    // 0xa58d2c: stp             x0, x2, [SP]
    // 0xa58d30: mov             x0, x1
    // 0xa58d34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa58d34: movz            x17, #0x4c28
    //     0xa58d38: movk            x17, #0x1, lsl #16
    //     0xa58d3c: add             lr, x0, x17
    //     0xa58d40: ldr             lr, [x21, lr, lsl #3]
    //     0xa58d44: blr             lr
    // 0xa58d48: LeaveFrame
    //     0xa58d48: mov             SP, fp
    //     0xa58d4c: ldp             fp, lr, [SP], #0x10
    // 0xa58d50: ret
    //     0xa58d50: ret             
    // 0xa58d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa58d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa58d58: b               #0xa58d00
  }
  _ _loadSearchFilterInboxTrxHistoryData(/* No info */) async {
    // ** addr: 0xa59050, size: 0x180
    // 0xa59050: EnterFrame
    //     0xa59050: stp             fp, lr, [SP, #-0x10]!
    //     0xa59054: mov             fp, SP
    // 0xa59058: AllocStack(0x50)
    //     0xa59058: sub             SP, SP, #0x50
    // 0xa5905c: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa5905c: stur            NULL, [fp, #-8]
    //     0xa59060: stur            x1, [fp, #-0x10]
    //     0xa59064: stur            x2, [fp, #-0x18]
    //     0xa59068: stur            x3, [fp, #-0x20]
    // 0xa5906c: CheckStackOverflow
    //     0xa5906c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59070: cmp             SP, x16
    //     0xa59074: b.ls            #0xa591c8
    // 0xa59078: InitAsync() -> Future<TransactionList?>
    //     0xa59078: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5907c: ldr             x0, [x0, #0xf90]
    //     0xa59080: bl              #0x1d29c  ; InitAsyncStub
    // 0xa59084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa59088: ldr             x0, [x0, #0x2a98]
    // 0xa5908c: r16 = Sentinel
    //     0xa5908c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa59090: cmp             x0, x16
    // 0xa59094: b.ne            #0xa590a4
    // 0xa59098: r2 = sl
    //     0xa59098: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5909c: ldr             x2, [x2, #0x478]
    // 0xa590a0: r0 = InitLateStaticField()
    //     0xa590a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa590a4: r16 = <AppStateBloc>
    //     0xa590a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa590a8: ldr             x16, [x16, #0xa60]
    // 0xa590ac: stp             x0, x16, [SP]
    // 0xa590b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa590b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa590b4: r0 = call()
    //     0xa590b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa590b8: mov             x1, x0
    // 0xa590bc: r0 = accessToken()
    //     0xa590bc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa590c0: cmp             x0, NULL
    // 0xa590c4: b.ne            #0xa590d0
    // 0xa590c8: r3 = ""
    //     0xa590c8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa590cc: b               #0xa590d4
    // 0xa590d0: mov             x3, x0
    // 0xa590d4: ldur            x2, [fp, #-0x10]
    // 0xa590d8: ldur            x1, [fp, #-0x18]
    // 0xa590dc: ldur            x0, [fp, #-0x20]
    // 0xa590e0: stur            x3, [fp, #-0x28]
    // 0xa590e4: r0 = SearchTransactionsInput()
    //     0xa590e4: bl              #0xa598a8  ; AllocateSearchTransactionsInputStub -> SearchTransactionsInput (size=0x20)
    // 0xa590e8: mov             x1, x0
    // 0xa590ec: ldur            x0, [fp, #-0x20]
    // 0xa590f0: stur            x1, [fp, #-0x30]
    // 0xa590f4: StoreField: r1->field_7 = r0
    //     0xa590f4: stur            x0, [x1, #7]
    // 0xa590f8: ldur            x0, [fp, #-0x18]
    // 0xa590fc: StoreField: r1->field_f = r0
    //     0xa590fc: stur            x0, [x1, #0xf]
    // 0xa59100: ldur            x0, [fp, #-0x28]
    // 0xa59104: ArrayStore: r1[0] = r0  ; List_8
    //     0xa59104: stur            x0, [x1, #0x17]
    // 0xa59108: r0 = LoadStaticField(0x154c)
    //     0xa59108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5910c: ldr             x0, [x0, #0x2a98]
    //     0xa59110: add             x16, PP, #9, lsl #12  ; [pp+0x97b0] TypeArguments: <NotificationRepository>
    //     0xa59114: ldr             x16, [x16, #0x7b0]
    // 0xa59118: stp             x0, x16, [SP]
    // 0xa5911c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5911c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa59120: r0 = call()
    //     0xa59120: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa59124: r1 = <Either<TransactionList, ErrorDataModel>, SearchTransactionsInput>
    //     0xa59124: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cf98] TypeArguments: <Either<TransactionList, ErrorDataModel>, SearchTransactionsInput>
    //     0xa59128: ldr             x1, [x1, #0xf98]
    // 0xa5912c: stur            x0, [fp, #-0x18]
    // 0xa59130: r0 = SearchInboxTransactionsUsecase()
    //     0xa59130: bl              #0xa5989c  ; AllocateSearchInboxTransactionsUsecaseStub -> SearchInboxTransactionsUsecase (size=0x18)
    // 0xa59134: mov             x1, x0
    // 0xa59138: ldur            x0, [fp, #-0x18]
    // 0xa5913c: StoreField: r1->field_f = r0
    //     0xa5913c: stur            x0, [x1, #0xf]
    // 0xa59140: ldur            x2, [fp, #-0x30]
    // 0xa59144: r0 = call()
    //     0xa59144: bl              #0xa591d0  ; [package:bkash_next/domain/statement/use_cases/inbox_search_transactions_use_case.dart] SearchInboxTransactionsUsecase::call
    // 0xa59148: mov             x1, x0
    // 0xa5914c: stur            x1, [fp, #-0x18]
    // 0xa59150: r0 = Await()
    //     0xa59150: bl              #0x1d044  ; AwaitStub
    // 0xa59154: mov             x3, x0
    // 0xa59158: ldur            x0, [fp, #-0x10]
    // 0xa5915c: r1 = true
    //     0xa5915c: add             x1, NULL, #0x20  ; true
    // 0xa59160: stur            x3, [fp, #-0x18]
    // 0xa59164: StoreField: r0->field_77 = r1
    //     0xa59164: stur            x1, [x0, #0x77]
    // 0xa59168: r1 = Function '<anonymous closure>':.
    //     0xa59168: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cfa0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa5916c: ldr             x1, [x1, #0xfa0]
    // 0xa59170: r2 = Null
    //     0xa59170: mov             x2, NULL
    // 0xa59174: r0 = AllocateClosure()
    //     0xa59174: bl              #0x136e268  ; AllocateClosureStub
    // 0xa59178: r1 = Function '<anonymous closure>':.
    //     0xa59178: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cfa8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa5917c: ldr             x1, [x1, #0xfa8]
    // 0xa59180: r2 = Null
    //     0xa59180: mov             x2, NULL
    // 0xa59184: stur            x0, [fp, #-0x10]
    // 0xa59188: r0 = AllocateClosure()
    //     0xa59188: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5918c: mov             x1, x0
    // 0xa59190: ldur            x0, [fp, #-0x18]
    // 0xa59194: r2 = LoadClassIdInstr(r0)
    //     0xa59194: ldur            x2, [x0, #-1]
    //     0xa59198: ubfx            x2, x2, #0xc, #0x14
    // 0xa5919c: r16 = <FutureOr<TransactionList?>>
    //     0xa5919c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb0] TypeArguments: <FutureOr<TransactionList?>>
    //     0xa591a0: ldr             x16, [x16, #0xfb0]
    // 0xa591a4: stp             x0, x16, [SP, #0x10]
    // 0xa591a8: ldur            x16, [fp, #-0x10]
    // 0xa591ac: stp             x1, x16, [SP]
    // 0xa591b0: mov             x0, x2
    // 0xa591b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa591b4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa591b8: mov             lr, x0
    // 0xa591bc: ldr             lr, [x21, lr, lsl #3]
    // 0xa591c0: blr             lr
    // 0xa591c4: r0 = ReturnAsync()
    //     0xa591c4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa591c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa591c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa591cc: b               #0xa59078
  }
  _ _resetFilterIfRequired(/* No info */) {
    // ** addr: 0xa598e4, size: 0xac
    // 0xa598e4: EnterFrame
    //     0xa598e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa598e8: mov             fp, SP
    // 0xa598ec: AllocStack(0x28)
    //     0xa598ec: sub             SP, SP, #0x28
    // 0xa598f0: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa598f0: stur            x1, [fp, #-8]
    //     0xa598f4: mov             x16, x2
    //     0xa598f8: mov             x2, x1
    //     0xa598fc: mov             x1, x16
    //     0xa59900: mov             x16, x3
    //     0xa59904: mov             x3, x2
    //     0xa59908: mov             x2, x16
    //     0xa5990c: stur            x1, [fp, #-0x10]
    //     0xa59910: stur            x2, [fp, #-0x18]
    // 0xa59914: CheckStackOverflow
    //     0xa59914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59918: cmp             SP, x16
    //     0xa5991c: b.ls            #0xa59988
    // 0xa59920: LoadField: r0 = r3->field_7f
    //     0xa59920: ldur            x0, [x3, #0x7f]
    // 0xa59924: r4 = LoadClassIdInstr(r1)
    //     0xa59924: ldur            x4, [x1, #-1]
    //     0xa59928: ubfx            x4, x4, #0xc, #0x14
    // 0xa5992c: stp             x0, x1, [SP]
    // 0xa59930: mov             x0, x4
    // 0xa59934: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa59934: movz            x17, #0x4c28
    //     0xa59938: movk            x17, #0x1, lsl #16
    //     0xa5993c: add             lr, x0, x17
    //     0xa59940: ldr             lr, [x21, lr, lsl #3]
    //     0xa59944: blr             lr
    // 0xa59948: tbz             w0, #4, #0xa59978
    // 0xa5994c: ldur            x1, [fp, #-8]
    // 0xa59950: ldur            x0, [fp, #-0x10]
    // 0xa59954: stur            x0, [x1, #0x7f]
    // 0xa59958: ldurb           w16, [x1, #-1]
    // 0xa5995c: ldurb           w17, [x0, #-1]
    // 0xa59960: and             x16, x17, x16, lsr #2
    // 0xa59964: tst             x16, HEAP, lsr #32
    // 0xa59968: b.eq            #0xa59970
    // 0xa5996c: r0 = WriteBarrierWrappers()
    //     0xa5996c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa59970: ldur            x2, [fp, #-0x18]
    // 0xa59974: r0 = _reset()
    //     0xa59974: bl              #0xa59990  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_reset
    // 0xa59978: r0 = Null
    //     0xa59978: mov             x0, NULL
    // 0xa5997c: LeaveFrame
    //     0xa5997c: mov             SP, fp
    //     0xa59980: ldp             fp, lr, [SP], #0x10
    // 0xa59984: ret
    //     0xa59984: ret             
    // 0xa59988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5998c: b               #0xa59920
  }
  _ _reset(/* No info */) {
    // ** addr: 0xa59990, size: 0x98
    // 0xa59990: EnterFrame
    //     0xa59990: stp             fp, lr, [SP, #-0x10]!
    //     0xa59994: mov             fp, SP
    // 0xa59998: AllocStack(0x18)
    //     0xa59998: sub             SP, SP, #0x18
    // 0xa5999c: r0 = false
    //     0xa5999c: add             x0, NULL, #0x30  ; false
    // 0xa599a0: stur            x1, [fp, #-8]
    // 0xa599a4: mov             x16, x2
    // 0xa599a8: mov             x2, x1
    // 0xa599ac: mov             x1, x16
    // 0xa599b0: stur            x1, [fp, #-0x10]
    // 0xa599b4: CheckStackOverflow
    //     0xa599b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa599b8: cmp             SP, x16
    //     0xa599bc: b.ls            #0xa59a20
    // 0xa599c0: StoreField: r2->field_6f = rNULL
    //     0xa599c0: stur            NULL, [x2, #0x6f]
    // 0xa599c4: StoreField: r2->field_77 = r0
    //     0xa599c4: stur            x0, [x2, #0x77]
    // 0xa599c8: r0 = TransactionList()
    //     0xa599c8: bl              #0x53d328  ; AllocateTransactionListStub -> TransactionList (size=0x28)
    // 0xa599cc: mov             x1, x0
    // 0xa599d0: stur            x0, [fp, #-0x18]
    // 0xa599d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa599d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa599d8: r0 = TransactionList()
    //     0xa599d8: bl              #0x53d0d4  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::TransactionList
    // 0xa599dc: ldur            x0, [fp, #-0x18]
    // 0xa599e0: ldur            x1, [fp, #-8]
    // 0xa599e4: stur            x0, [x1, #0x4f]
    // 0xa599e8: ldurb           w16, [x1, #-1]
    // 0xa599ec: ldurb           w17, [x0, #-1]
    // 0xa599f0: and             x16, x17, x16, lsr #2
    // 0xa599f4: tst             x16, HEAP, lsr #32
    // 0xa599f8: b.eq            #0xa59a00
    // 0xa599fc: r0 = WriteBarrierWrappers()
    //     0xa599fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa59a00: r0 = SearchFilterInitialState()
    //     0xa59a00: bl              #0xa5aa68  ; AllocateSearchFilterInitialStateStub -> SearchFilterInitialState (size=0x8)
    // 0xa59a04: ldur            x1, [fp, #-0x10]
    // 0xa59a08: mov             x2, x0
    // 0xa59a0c: r0 = call()
    //     0xa59a0c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa59a10: r0 = Null
    //     0xa59a10: mov             x0, NULL
    // 0xa59a14: LeaveFrame
    //     0xa59a14: mov             SP, fp
    //     0xa59a18: ldp             fp, lr, [SP], #0x10
    // 0xa59a1c: ret
    //     0xa59a1c: ret             
    // 0xa59a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59a20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59a24: b               #0xa599c0
  }
  [closure] Future<void> <anonymous closure>(dynamic, SearchInboxTrxHistoryEvent, Emitter<SearchFilterTransactionState>) async {
    // ** addr: 0xa59a28, size: 0xa8
    // 0xa59a28: EnterFrame
    //     0xa59a28: stp             fp, lr, [SP, #-0x10]!
    //     0xa59a2c: mov             fp, SP
    // 0xa59a30: AllocStack(0x28)
    //     0xa59a30: sub             SP, SP, #0x28
    // 0xa59a34: stur            NULL, [fp, #-8]
    // 0xa59a38: r0 = 0
    //     0xa59a38: movz            x0, #0
    // 0xa59a3c: add             x1, fp, x0, lsl #2
    // 0xa59a40: ldr             x1, [x1, #0x20]
    // 0xa59a44: add             x2, fp, x0, lsl #2
    // 0xa59a48: ldr             x2, [x2, #0x18]
    // 0xa59a4c: stur            x2, [fp, #-0x20]
    // 0xa59a50: add             x3, fp, x0, lsl #2
    // 0xa59a54: ldr             x3, [x3, #0x10]
    // 0xa59a58: stur            x3, [fp, #-0x18]
    // 0xa59a5c: LoadField: r4 = r1->field_27
    //     0xa59a5c: ldur            x4, [x1, #0x27]
    // 0xa59a60: stur            x4, [fp, #-0x10]
    // 0xa59a64: CheckStackOverflow
    //     0xa59a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59a68: cmp             SP, x16
    //     0xa59a6c: b.ls            #0xa59ac8
    // 0xa59a70: InitAsync() -> Future<void?>
    //     0xa59a70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa59a74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa59a78: ldur            x0, [fp, #-0x10]
    // 0xa59a7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa59a7c: ldur            x1, [x0, #0x17]
    // 0xa59a80: ldur            x2, [fp, #-0x20]
    // 0xa59a84: LoadField: r4 = r2->field_7
    //     0xa59a84: ldur            x4, [x2, #7]
    // 0xa59a88: mov             x2, x4
    // 0xa59a8c: ldur            x3, [fp, #-0x18]
    // 0xa59a90: stur            x4, [fp, #-0x28]
    // 0xa59a94: r0 = _resetSearchIfRequired()
    //     0xa59a94: bl              #0xa59ad0  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_resetSearchIfRequired
    // 0xa59a98: ldur            x0, [fp, #-0x10]
    // 0xa59a9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa59a9c: ldur            x1, [x0, #0x17]
    // 0xa59aa0: ldur            x2, [fp, #-0x18]
    // 0xa59aa4: ldur            x5, [fp, #-0x28]
    // 0xa59aa8: r3 = "SEARCH"
    //     0xa59aa8: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0xa59aac: ldr             x3, [x3, #0x10]
    // 0xa59ab0: r0 = _onSearchFilterInboxDataEvent()
    //     0xa59ab0: bl              #0xa58780  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_onSearchFilterInboxDataEvent
    // 0xa59ab4: mov             x1, x0
    // 0xa59ab8: stur            x1, [fp, #-0x18]
    // 0xa59abc: r0 = Await()
    //     0xa59abc: bl              #0x1d044  ; AwaitStub
    // 0xa59ac0: r0 = Null
    //     0xa59ac0: mov             x0, NULL
    // 0xa59ac4: r0 = ReturnAsyncNotFuture()
    //     0xa59ac4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59acc: b               #0xa59a70
  }
  _ _resetSearchIfRequired(/* No info */) {
    // ** addr: 0xa59ad0, size: 0xac
    // 0xa59ad0: EnterFrame
    //     0xa59ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xa59ad4: mov             fp, SP
    // 0xa59ad8: AllocStack(0x28)
    //     0xa59ad8: sub             SP, SP, #0x28
    // 0xa59adc: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa59adc: stur            x1, [fp, #-8]
    //     0xa59ae0: mov             x16, x2
    //     0xa59ae4: mov             x2, x1
    //     0xa59ae8: mov             x1, x16
    //     0xa59aec: mov             x16, x3
    //     0xa59af0: mov             x3, x2
    //     0xa59af4: mov             x2, x16
    //     0xa59af8: stur            x1, [fp, #-0x10]
    //     0xa59afc: stur            x2, [fp, #-0x18]
    // 0xa59b00: CheckStackOverflow
    //     0xa59b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59b04: cmp             SP, x16
    //     0xa59b08: b.ls            #0xa59b74
    // 0xa59b0c: LoadField: r0 = r3->field_87
    //     0xa59b0c: ldur            x0, [x3, #0x87]
    // 0xa59b10: r4 = LoadClassIdInstr(r1)
    //     0xa59b10: ldur            x4, [x1, #-1]
    //     0xa59b14: ubfx            x4, x4, #0xc, #0x14
    // 0xa59b18: stp             x0, x1, [SP]
    // 0xa59b1c: mov             x0, x4
    // 0xa59b20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa59b20: movz            x17, #0x4c28
    //     0xa59b24: movk            x17, #0x1, lsl #16
    //     0xa59b28: add             lr, x0, x17
    //     0xa59b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa59b30: blr             lr
    // 0xa59b34: tbz             w0, #4, #0xa59b64
    // 0xa59b38: ldur            x1, [fp, #-8]
    // 0xa59b3c: ldur            x0, [fp, #-0x10]
    // 0xa59b40: stur            x0, [x1, #0x87]
    // 0xa59b44: ldurb           w16, [x1, #-1]
    // 0xa59b48: ldurb           w17, [x0, #-1]
    // 0xa59b4c: and             x16, x17, x16, lsr #2
    // 0xa59b50: tst             x16, HEAP, lsr #32
    // 0xa59b54: b.eq            #0xa59b5c
    // 0xa59b58: r0 = WriteBarrierWrappers()
    //     0xa59b58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa59b5c: ldur            x2, [fp, #-0x18]
    // 0xa59b60: r0 = _reset()
    //     0xa59b60: bl              #0xa59990  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_reset
    // 0xa59b64: r0 = Null
    //     0xa59b64: mov             x0, NULL
    // 0xa59b68: LeaveFrame
    //     0xa59b68: mov             SP, fp
    //     0xa59b6c: ldp             fp, lr, [SP], #0x10
    // 0xa59b70: ret
    //     0xa59b70: ret             
    // 0xa59b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59b78: b               #0xa59b0c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FilterStatementTrxHistoryEvent, Emitter<SearchFilterTransactionState>) async {
    // ** addr: 0xa59b7c, size: 0xb0
    // 0xa59b7c: EnterFrame
    //     0xa59b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa59b80: mov             fp, SP
    // 0xa59b84: AllocStack(0x28)
    //     0xa59b84: sub             SP, SP, #0x28
    // 0xa59b88: stur            NULL, [fp, #-8]
    // 0xa59b8c: r0 = 0
    //     0xa59b8c: movz            x0, #0
    // 0xa59b90: add             x1, fp, x0, lsl #2
    // 0xa59b94: ldr             x1, [x1, #0x20]
    // 0xa59b98: add             x2, fp, x0, lsl #2
    // 0xa59b9c: ldr             x2, [x2, #0x18]
    // 0xa59ba0: stur            x2, [fp, #-0x20]
    // 0xa59ba4: add             x3, fp, x0, lsl #2
    // 0xa59ba8: ldr             x3, [x3, #0x10]
    // 0xa59bac: stur            x3, [fp, #-0x18]
    // 0xa59bb0: LoadField: r4 = r1->field_27
    //     0xa59bb0: ldur            x4, [x1, #0x27]
    // 0xa59bb4: stur            x4, [fp, #-0x10]
    // 0xa59bb8: CheckStackOverflow
    //     0xa59bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59bbc: cmp             SP, x16
    //     0xa59bc0: b.ls            #0xa59c24
    // 0xa59bc4: InitAsync() -> Future<void?>
    //     0xa59bc4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa59bc8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa59bcc: ldur            x0, [fp, #-0x10]
    // 0xa59bd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa59bd0: ldur            x1, [x0, #0x17]
    // 0xa59bd4: ldur            x4, [fp, #-0x20]
    // 0xa59bd8: LoadField: r5 = r4->field_7
    //     0xa59bd8: ldur            x5, [x4, #7]
    // 0xa59bdc: mov             x2, x5
    // 0xa59be0: ldur            x3, [fp, #-0x18]
    // 0xa59be4: stur            x5, [fp, #-0x28]
    // 0xa59be8: r0 = _resetFilterIfRequired()
    //     0xa59be8: bl              #0xa598e4  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_resetFilterIfRequired
    // 0xa59bec: ldur            x0, [fp, #-0x20]
    // 0xa59bf0: LoadField: r5 = r0->field_f
    //     0xa59bf0: ldur            x5, [x0, #0xf]
    // 0xa59bf4: ldur            x0, [fp, #-0x10]
    // 0xa59bf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa59bf8: ldur            x1, [x0, #0x17]
    // 0xa59bfc: ldur            x2, [fp, #-0x18]
    // 0xa59c00: ldur            x6, [fp, #-0x28]
    // 0xa59c04: r3 = "FILTER"
    //     0xa59c04: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cf70] "FILTER"
    //     0xa59c08: ldr             x3, [x3, #0xf70]
    // 0xa59c0c: r0 = _onSearchFilterStatementEvent()
    //     0xa59c0c: bl              #0xa59c2c  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_onSearchFilterStatementEvent
    // 0xa59c10: mov             x1, x0
    // 0xa59c14: stur            x1, [fp, #-0x18]
    // 0xa59c18: r0 = Await()
    //     0xa59c18: bl              #0x1d044  ; AwaitStub
    // 0xa59c1c: r0 = Null
    //     0xa59c1c: mov             x0, NULL
    // 0xa59c20: r0 = ReturnAsyncNotFuture()
    //     0xa59c20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59c28: b               #0xa59bc4
  }
  _ _onSearchFilterStatementEvent(/* No info */) async {
    // ** addr: 0xa59c2c, size: 0x288
    // 0xa59c2c: EnterFrame
    //     0xa59c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa59c30: mov             fp, SP
    // 0xa59c34: AllocStack(0xd0)
    //     0xa59c34: sub             SP, SP, #0xd0
    // 0xa59c38: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r4, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */, dynamic _ /* r3 => r2, fp-0xa8 */, dynamic _ /* r5 => r3, fp-0xb0 */, dynamic _ /* r6 => r5, fp-0xb8 */)
    //     0xa59c38: stur            NULL, [fp, #-8]
    //     0xa59c3c: mov             x4, x1
    //     0xa59c40: stur            x1, [fp, #-0x98]
    //     0xa59c44: mov             x1, x2
    //     0xa59c48: stur            x2, [fp, #-0xa0]
    //     0xa59c4c: mov             x2, x3
    //     0xa59c50: stur            x3, [fp, #-0xa8]
    //     0xa59c54: mov             x3, x5
    //     0xa59c58: stur            x5, [fp, #-0xb0]
    //     0xa59c5c: mov             x5, x6
    //     0xa59c60: stur            x6, [fp, #-0xb8]
    // 0xa59c64: CheckStackOverflow
    //     0xa59c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59c68: cmp             SP, x16
    //     0xa59c6c: b.ls            #0xa59ea0
    // 0xa59c70: InitAsync() -> Future<void?>
    //     0xa59c70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa59c74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa59c78: ldur            x1, [fp, #-0x98]
    // 0xa59c7c: LoadField: r0 = r1->field_77
    //     0xa59c7c: ldur            x0, [x1, #0x77]
    // 0xa59c80: tbnz            w0, #4, #0xa59cc0
    // 0xa59c84: ldur            x2, [fp, #-0xa8]
    // 0xa59c88: LoadField: r0 = r1->field_4f
    //     0xa59c88: ldur            x0, [x1, #0x4f]
    // 0xa59c8c: LoadField: r1 = r0->field_f
    //     0xa59c8c: ldur            x1, [x0, #0xf]
    // 0xa59c90: stur            x1, [fp, #-0xc0]
    // 0xa59c94: r0 = FilterSearchDataSuccessfullyLoadedState()
    //     0xa59c94: bl              #0xa58114  ; AllocateFilterSearchDataSuccessfullyLoadedStateStub -> FilterSearchDataSuccessfullyLoadedState (size=0x18)
    // 0xa59c98: mov             x1, x0
    // 0xa59c9c: ldur            x0, [fp, #-0xc0]
    // 0xa59ca0: StoreField: r1->field_7 = r0
    //     0xa59ca0: stur            x0, [x1, #7]
    // 0xa59ca4: ldur            x2, [fp, #-0xa8]
    // 0xa59ca8: StoreField: r1->field_f = r2
    //     0xa59ca8: stur            x2, [x1, #0xf]
    // 0xa59cac: mov             x2, x1
    // 0xa59cb0: ldur            x1, [fp, #-0xa0]
    // 0xa59cb4: r0 = call()
    //     0xa59cb4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa59cb8: r0 = Null
    //     0xa59cb8: mov             x0, NULL
    // 0xa59cbc: r0 = ReturnAsyncNotFuture()
    //     0xa59cbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59cc0: ldur            x2, [fp, #-0xa8]
    // 0xa59cc4: LoadField: r0 = r1->field_1f
    //     0xa59cc4: ldur            x0, [x1, #0x1f]
    // 0xa59cc8: r3 = 60
    //     0xa59cc8: movz            x3, #0x3c
    // 0xa59ccc: tbz             w0, #0, #0xa59cd8
    // 0xa59cd0: r3 = LoadClassIdInstr(r0)
    //     0xa59cd0: ldur            x3, [x0, #-1]
    //     0xa59cd4: ubfx            x3, x3, #0xc, #0x14
    // 0xa59cd8: r17 = 16041
    //     0xa59cd8: movz            x17, #0x3ea9
    // 0xa59cdc: cmp             x3, x17
    // 0xa59ce0: b.ne            #0xa59cec
    // 0xa59ce4: r0 = Null
    //     0xa59ce4: mov             x0, NULL
    // 0xa59ce8: r0 = ReturnAsyncNotFuture()
    //     0xa59ce8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59cec: r0 = SearchFilterDataLoadingState()
    //     0xa59cec: bl              #0xa5a960  ; AllocateSearchFilterDataLoadingStateStub -> SearchFilterDataLoadingState (size=0x8)
    // 0xa59cf0: ldur            x1, [fp, #-0xa0]
    // 0xa59cf4: mov             x2, x0
    // 0xa59cf8: r0 = call()
    //     0xa59cf8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa59cfc: ldur            x1, [fp, #-0x98]
    // 0xa59d00: ldur            x2, [fp, #-0xa8]
    // 0xa59d04: ldur            x3, [fp, #-0xb0]
    // 0xa59d08: ldur            x5, [fp, #-0xb8]
    // 0xa59d0c: r0 = _loadSearchFilterStatementTrxHistoryData()
    //     0xa59d0c: bl              #0xa59f84  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_loadSearchFilterStatementTrxHistoryData
    // 0xa59d10: mov             x1, x0
    // 0xa59d14: stur            x1, [fp, #-0xc0]
    // 0xa59d18: r0 = Await()
    //     0xa59d18: bl              #0x1d044  ; AwaitStub
    // 0xa59d1c: mov             x3, x0
    // 0xa59d20: b               #0xa59d2c
    // 0xa59d24: sub             SP, fp, #0xd0
    // 0xa59d28: r3 = Null
    //     0xa59d28: mov             x3, NULL
    // 0xa59d2c: stur            x3, [fp, #-0xb8]
    // 0xa59d30: cmp             x3, NULL
    // 0xa59d34: b.ne            #0xa59d40
    // 0xa59d38: r2 = Null
    //     0xa59d38: mov             x2, NULL
    // 0xa59d3c: b               #0xa59d48
    // 0xa59d40: LoadField: r0 = r3->field_7
    //     0xa59d40: ldur            x0, [x3, #7]
    // 0xa59d44: mov             x2, x0
    // 0xa59d48: ldur            x1, [fp, #-0x98]
    // 0xa59d4c: mov             x0, x2
    // 0xa59d50: stur            x0, [x1, #0x6f]
    // 0xa59d54: ldurb           w16, [x1, #-1]
    // 0xa59d58: ldurb           w17, [x0, #-1]
    // 0xa59d5c: and             x16, x17, x16, lsr #2
    // 0xa59d60: tst             x16, HEAP, lsr #32
    // 0xa59d64: b.eq            #0xa59d6c
    // 0xa59d68: r0 = WriteBarrierWrappers()
    //     0xa59d68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa59d6c: cmp             x2, NULL
    // 0xa59d70: b.ne            #0xa59d7c
    // 0xa59d74: r0 = Null
    //     0xa59d74: mov             x0, NULL
    // 0xa59d78: b               #0xa59d94
    // 0xa59d7c: LoadField: r0 = r2->field_7
    //     0xa59d7c: ldur            x0, [x2, #7]
    // 0xa59d80: cbz             x0, #0xa59d8c
    // 0xa59d84: r2 = false
    //     0xa59d84: add             x2, NULL, #0x30  ; false
    // 0xa59d88: b               #0xa59d90
    // 0xa59d8c: r2 = true
    //     0xa59d8c: add             x2, NULL, #0x20  ; true
    // 0xa59d90: mov             x0, x2
    // 0xa59d94: cmp             x0, NULL
    // 0xa59d98: b.eq            #0xa59da0
    // 0xa59d9c: tbnz            w0, #4, #0xa59da8
    // 0xa59da0: r0 = true
    //     0xa59da0: add             x0, NULL, #0x20  ; true
    // 0xa59da4: StoreField: r1->field_77 = r0
    //     0xa59da4: stur            x0, [x1, #0x77]
    // 0xa59da8: cmp             x3, NULL
    // 0xa59dac: b.ne            #0xa59e28
    // 0xa59db0: ldur            x16, [fp, #-0xa8]
    // 0xa59db4: r30 = "SEARCH"
    //     0xa59db4: add             lr, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0xa59db8: ldr             lr, [lr, #0x10]
    // 0xa59dbc: stp             lr, x16, [SP]
    // 0xa59dc0: r0 = ==()
    //     0xa59dc0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xa59dc4: tbz             w0, #4, #0xa59de0
    // 0xa59dc8: ldur            x0, [fp, #-0x98]
    // 0xa59dcc: LoadField: r1 = r0->field_4f
    //     0xa59dcc: ldur            x1, [x0, #0x4f]
    // 0xa59dd0: LoadField: r0 = r1->field_f
    //     0xa59dd0: ldur            x0, [x1, #0xf]
    // 0xa59dd4: stur            x0, [fp, #-0xb0]
    // 0xa59dd8: LoadField: r1 = r0->field_f
    //     0xa59dd8: ldur            x1, [x0, #0xf]
    // 0xa59ddc: cbnz            x1, #0xa59df8
    // 0xa59de0: r0 = TransactionsSearchFetchFailedState()
    //     0xa59de0: bl              #0xa59044  ; AllocateTransactionsSearchFetchFailedStateStub -> TransactionsSearchFetchFailedState (size=0x8)
    // 0xa59de4: ldur            x1, [fp, #-0xa0]
    // 0xa59de8: mov             x2, x0
    // 0xa59dec: r0 = call()
    //     0xa59dec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa59df0: r0 = Null
    //     0xa59df0: mov             x0, NULL
    // 0xa59df4: r0 = ReturnAsyncNotFuture()
    //     0xa59df4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59df8: ldur            x1, [fp, #-0xa8]
    // 0xa59dfc: r0 = FilterSearchDataSuccessfullyLoadedState()
    //     0xa59dfc: bl              #0xa58114  ; AllocateFilterSearchDataSuccessfullyLoadedStateStub -> FilterSearchDataSuccessfullyLoadedState (size=0x18)
    // 0xa59e00: mov             x1, x0
    // 0xa59e04: ldur            x0, [fp, #-0xb0]
    // 0xa59e08: StoreField: r1->field_7 = r0
    //     0xa59e08: stur            x0, [x1, #7]
    // 0xa59e0c: ldur            x4, [fp, #-0xa8]
    // 0xa59e10: StoreField: r1->field_f = r4
    //     0xa59e10: stur            x4, [x1, #0xf]
    // 0xa59e14: mov             x2, x1
    // 0xa59e18: ldur            x1, [fp, #-0xa0]
    // 0xa59e1c: r0 = call()
    //     0xa59e1c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa59e20: r0 = Null
    //     0xa59e20: mov             x0, NULL
    // 0xa59e24: r0 = ReturnAsyncNotFuture()
    //     0xa59e24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59e28: mov             x0, x1
    // 0xa59e2c: ldur            x4, [fp, #-0xa8]
    // 0xa59e30: LoadField: r2 = r0->field_67
    //     0xa59e30: ldur            x2, [x0, #0x67]
    // 0xa59e34: r16 = Sentinel
    //     0xa59e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa59e38: cmp             x2, x16
    // 0xa59e3c: b.eq            #0xa59ea8
    // 0xa59e40: mov             x1, x3
    // 0xa59e44: r0 = setTransactionTags()
    //     0xa59e44: bl              #0xa58d5c  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::setTransactionTags
    // 0xa59e48: ldur            x1, [fp, #-0x98]
    // 0xa59e4c: ldur            x2, [fp, #-0xb8]
    // 0xa59e50: r0 = _updateDeviceContactName()
    //     0xa59e50: bl              #0xa58120  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_updateDeviceContactName
    // 0xa59e54: ldur            x0, [fp, #-0x98]
    // 0xa59e58: LoadField: r1 = r0->field_4f
    //     0xa59e58: ldur            x1, [x0, #0x4f]
    // 0xa59e5c: ldur            x2, [fp, #-0xb8]
    // 0xa59e60: r0 = merge()
    //     0xa59e60: bl              #0xa59eb4  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::merge
    // 0xa59e64: ldur            x0, [fp, #-0x98]
    // 0xa59e68: LoadField: r1 = r0->field_4f
    //     0xa59e68: ldur            x1, [x0, #0x4f]
    // 0xa59e6c: LoadField: r0 = r1->field_f
    //     0xa59e6c: ldur            x0, [x1, #0xf]
    // 0xa59e70: stur            x0, [fp, #-0x98]
    // 0xa59e74: r0 = FilterSearchDataSuccessfullyLoadedState()
    //     0xa59e74: bl              #0xa58114  ; AllocateFilterSearchDataSuccessfullyLoadedStateStub -> FilterSearchDataSuccessfullyLoadedState (size=0x18)
    // 0xa59e78: mov             x1, x0
    // 0xa59e7c: ldur            x0, [fp, #-0x98]
    // 0xa59e80: StoreField: r1->field_7 = r0
    //     0xa59e80: stur            x0, [x1, #7]
    // 0xa59e84: ldur            x0, [fp, #-0xa8]
    // 0xa59e88: StoreField: r1->field_f = r0
    //     0xa59e88: stur            x0, [x1, #0xf]
    // 0xa59e8c: mov             x2, x1
    // 0xa59e90: ldur            x1, [fp, #-0xa0]
    // 0xa59e94: r0 = call()
    //     0xa59e94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa59e98: r0 = Null
    //     0xa59e98: mov             x0, NULL
    // 0xa59e9c: r0 = ReturnAsyncNotFuture()
    //     0xa59e9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa59ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa59ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa59ea4: b               #0xa59c70
    // 0xa59ea8: r9 = _allTagList
    //     0xa59ea8: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cf78] Field <SearchFilterTransactionsBloc._allTagList@4403246748>: late (offset: 0x68)
    //     0xa59eac: ldr             x9, [x9, #0xf78]
    // 0xa59eb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa59eb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _loadSearchFilterStatementTrxHistoryData(/* No info */) {
    // ** addr: 0xa59f84, size: 0xf0
    // 0xa59f84: EnterFrame
    //     0xa59f84: stp             fp, lr, [SP, #-0x10]!
    //     0xa59f88: mov             fp, SP
    // 0xa59f8c: AllocStack(0x40)
    //     0xa59f8c: sub             SP, SP, #0x40
    // 0xa59f90: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xa59f90: stur            x1, [fp, #-8]
    //     0xa59f94: stur            x2, [fp, #-0x10]
    //     0xa59f98: stur            x3, [fp, #-0x18]
    //     0xa59f9c: stur            x5, [fp, #-0x20]
    // 0xa59fa0: CheckStackOverflow
    //     0xa59fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa59fa4: cmp             SP, x16
    //     0xa59fa8: b.ls            #0xa5a06c
    // 0xa59fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa59fb0: ldr             x0, [x0, #0x2a98]
    // 0xa59fb4: r16 = Sentinel
    //     0xa59fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa59fb8: cmp             x0, x16
    // 0xa59fbc: b.ne            #0xa59fcc
    // 0xa59fc0: r2 = sl
    //     0xa59fc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa59fc4: ldr             x2, [x2, #0x478]
    // 0xa59fc8: r0 = InitLateStaticField()
    //     0xa59fc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa59fcc: r16 = <StatementRepository>
    //     0xa59fcc: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xa59fd0: ldr             x16, [x16, #0xd90]
    // 0xa59fd4: stp             x0, x16, [SP]
    // 0xa59fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa59fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa59fdc: r0 = call()
    //     0xa59fdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa59fe0: mov             x2, x0
    // 0xa59fe4: ldur            x0, [fp, #-8]
    // 0xa59fe8: stur            x2, [fp, #-0x30]
    // 0xa59fec: LoadField: r3 = r0->field_6f
    //     0xa59fec: ldur            x3, [x0, #0x6f]
    // 0xa59ff0: stur            x3, [fp, #-0x28]
    // 0xa59ff4: r1 = <TransactionList?, String?>
    //     0xa59ff4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d018] TypeArguments: <TransactionList?, String?>
    //     0xa59ff8: ldr             x1, [x1, #0x18]
    // 0xa59ffc: r0 = SearchFilterTransactionHistoryUseCase()
    //     0xa59ffc: bl              #0xa5a954  ; AllocateSearchFilterTransactionHistoryUseCaseStub -> SearchFilterTransactionHistoryUseCase (size=0x38)
    // 0xa5a000: mov             x1, x0
    // 0xa5a004: ldur            x0, [fp, #-0x30]
    // 0xa5a008: stur            x1, [fp, #-8]
    // 0xa5a00c: StoreField: r1->field_f = r0
    //     0xa5a00c: stur            x0, [x1, #0xf]
    // 0xa5a010: ldur            x0, [fp, #-0x10]
    // 0xa5a014: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5a014: stur            x0, [x1, #0x17]
    // 0xa5a018: ldur            x0, [fp, #-0x20]
    // 0xa5a01c: StoreField: r1->field_1f = r0
    //     0xa5a01c: stur            x0, [x1, #0x1f]
    // 0xa5a020: ldur            x0, [fp, #-0x28]
    // 0xa5a024: StoreField: r1->field_27 = r0
    //     0xa5a024: stur            x0, [x1, #0x27]
    // 0xa5a028: ldur            x0, [fp, #-0x18]
    // 0xa5a02c: StoreField: r1->field_2f = r0
    //     0xa5a02c: stur            x0, [x1, #0x2f]
    // 0xa5a030: r0 = LoadStaticField(0x154c)
    //     0xa5a030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5a034: ldr             x0, [x0, #0x2a98]
    //     0xa5a038: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5a03c: ldr             x16, [x16, #0xa60]
    // 0xa5a040: stp             x0, x16, [SP]
    // 0xa5a044: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5a044: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5a048: r0 = call()
    //     0xa5a048: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5a04c: mov             x1, x0
    // 0xa5a050: r0 = accessToken()
    //     0xa5a050: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa5a054: ldur            x1, [fp, #-8]
    // 0xa5a058: mov             x2, x0
    // 0xa5a05c: r0 = call()
    //     0xa5a05c: bl              #0xa5a074  ; [package:bkash_next/domain/statement/use_cases/search_filter_transaction_history_usecase.dart] SearchFilterTransactionHistoryUseCase::call
    // 0xa5a060: LeaveFrame
    //     0xa5a060: mov             SP, fp
    //     0xa5a064: ldp             fp, lr, [SP], #0x10
    // 0xa5a068: ret
    //     0xa5a068: ret             
    // 0xa5a06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5a06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5a070: b               #0xa59fac
  }
  [closure] Future<void> <anonymous closure>(dynamic, SearchStatementTrxHistoryEvent, Emitter<SearchFilterTransactionState>) async {
    // ** addr: 0xa5a96c, size: 0xb0
    // 0xa5a96c: EnterFrame
    //     0xa5a96c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5a970: mov             fp, SP
    // 0xa5a974: AllocStack(0x28)
    //     0xa5a974: sub             SP, SP, #0x28
    // 0xa5a978: stur            NULL, [fp, #-8]
    // 0xa5a97c: r0 = 0
    //     0xa5a97c: movz            x0, #0
    // 0xa5a980: add             x1, fp, x0, lsl #2
    // 0xa5a984: ldr             x1, [x1, #0x20]
    // 0xa5a988: add             x2, fp, x0, lsl #2
    // 0xa5a98c: ldr             x2, [x2, #0x18]
    // 0xa5a990: stur            x2, [fp, #-0x20]
    // 0xa5a994: add             x3, fp, x0, lsl #2
    // 0xa5a998: ldr             x3, [x3, #0x10]
    // 0xa5a99c: stur            x3, [fp, #-0x18]
    // 0xa5a9a0: LoadField: r4 = r1->field_27
    //     0xa5a9a0: ldur            x4, [x1, #0x27]
    // 0xa5a9a4: stur            x4, [fp, #-0x10]
    // 0xa5a9a8: CheckStackOverflow
    //     0xa5a9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5a9ac: cmp             SP, x16
    //     0xa5a9b0: b.ls            #0xa5aa14
    // 0xa5a9b4: InitAsync() -> Future<void?>
    //     0xa5a9b4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5a9b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5a9bc: ldur            x0, [fp, #-0x10]
    // 0xa5a9c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5a9c0: ldur            x1, [x0, #0x17]
    // 0xa5a9c4: ldur            x4, [fp, #-0x20]
    // 0xa5a9c8: LoadField: r5 = r4->field_7
    //     0xa5a9c8: ldur            x5, [x4, #7]
    // 0xa5a9cc: mov             x2, x5
    // 0xa5a9d0: ldur            x3, [fp, #-0x18]
    // 0xa5a9d4: stur            x5, [fp, #-0x28]
    // 0xa5a9d8: r0 = _resetSearchIfRequired()
    //     0xa5a9d8: bl              #0xa59ad0  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_resetSearchIfRequired
    // 0xa5a9dc: ldur            x0, [fp, #-0x20]
    // 0xa5a9e0: LoadField: r5 = r0->field_f
    //     0xa5a9e0: ldur            x5, [x0, #0xf]
    // 0xa5a9e4: ldur            x0, [fp, #-0x10]
    // 0xa5a9e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5a9e8: ldur            x1, [x0, #0x17]
    // 0xa5a9ec: ldur            x2, [fp, #-0x18]
    // 0xa5a9f0: ldur            x6, [fp, #-0x28]
    // 0xa5a9f4: r3 = "SEARCH"
    //     0xa5a9f4: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d010] "SEARCH"
    //     0xa5a9f8: ldr             x3, [x3, #0x10]
    // 0xa5a9fc: r0 = _onSearchFilterStatementEvent()
    //     0xa5a9fc: bl              #0xa59c2c  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_onSearchFilterStatementEvent
    // 0xa5aa00: mov             x1, x0
    // 0xa5aa04: stur            x1, [fp, #-0x18]
    // 0xa5aa08: r0 = Await()
    //     0xa5aa08: bl              #0x1d044  ; AwaitStub
    // 0xa5aa0c: r0 = Null
    //     0xa5aa0c: mov             x0, NULL
    // 0xa5aa10: r0 = ReturnAsyncNotFuture()
    //     0xa5aa10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5aa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5aa14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5aa18: b               #0xa5a9b4
  }
  [closure] Null <anonymous closure>(dynamic, ResetSearchFilterTransactionEvent, Emitter<SearchFilterTransactionState>) {
    // ** addr: 0xa5aa1c, size: 0x4c
    // 0xa5aa1c: EnterFrame
    //     0xa5aa1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aa20: mov             fp, SP
    // 0xa5aa24: ldr             x0, [fp, #0x20]
    // 0xa5aa28: LoadField: r1 = r0->field_27
    //     0xa5aa28: ldur            x1, [x0, #0x27]
    // 0xa5aa2c: CheckStackOverflow
    //     0xa5aa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5aa30: cmp             SP, x16
    //     0xa5aa34: b.ls            #0xa5aa60
    // 0xa5aa38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5aa38: ldur            x0, [x1, #0x17]
    // 0xa5aa3c: StoreField: r0->field_7f = rNULL
    //     0xa5aa3c: stur            NULL, [x0, #0x7f]
    // 0xa5aa40: StoreField: r0->field_87 = rNULL
    //     0xa5aa40: stur            NULL, [x0, #0x87]
    // 0xa5aa44: mov             x1, x0
    // 0xa5aa48: ldr             x2, [fp, #0x10]
    // 0xa5aa4c: r0 = _reset()
    //     0xa5aa4c: bl              #0xa59990  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_reset
    // 0xa5aa50: r0 = Null
    //     0xa5aa50: mov             x0, NULL
    // 0xa5aa54: LeaveFrame
    //     0xa5aa54: mov             SP, fp
    //     0xa5aa58: ldp             fp, lr, [SP], #0x10
    // 0xa5aa5c: ret
    //     0xa5aa5c: ret             
    // 0xa5aa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5aa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5aa64: b               #0xa5aa38
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0xa5aa74, size: 0x44
    // 0xa5aa74: EnterFrame
    //     0xa5aa74: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aa78: mov             fp, SP
    // 0xa5aa7c: ldr             x0, [fp, #0x18]
    // 0xa5aa80: LoadField: r1 = r0->field_27
    //     0xa5aa80: ldur            x1, [x0, #0x27]
    // 0xa5aa84: CheckStackOverflow
    //     0xa5aa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5aa88: cmp             SP, x16
    //     0xa5aa8c: b.ls            #0xa5aab0
    // 0xa5aa90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5aa90: ldur            x0, [x1, #0x17]
    // 0xa5aa94: mov             x1, x0
    // 0xa5aa98: ldr             x2, [fp, #0x10]
    // 0xa5aa9c: r0 = _onContactListFetch()
    //     0xa5aa9c: bl              #0xa5aab8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_onContactListFetch
    // 0xa5aaa0: r0 = Null
    //     0xa5aaa0: mov             x0, NULL
    // 0xa5aaa4: LeaveFrame
    //     0xa5aaa4: mov             SP, fp
    //     0xa5aaa8: ldp             fp, lr, [SP], #0x10
    // 0xa5aaac: ret
    //     0xa5aaac: ret             
    // 0xa5aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5aab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5aab4: b               #0xa5aa90
  }
  _ _onContactListFetch(/* No info */) {
    // ** addr: 0xa5aab8, size: 0x74
    // 0xa5aab8: EnterFrame
    //     0xa5aab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aabc: mov             fp, SP
    // 0xa5aac0: AllocStack(0x8)
    //     0xa5aac0: sub             SP, SP, #8
    // 0xa5aac4: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa5aac4: stur            x1, [fp, #-8]
    // 0xa5aac8: CheckStackOverflow
    //     0xa5aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5aacc: cmp             SP, x16
    //     0xa5aad0: b.ls            #0xa5ab24
    // 0xa5aad4: LoadField: r0 = r2->field_f
    //     0xa5aad4: ldur            x0, [x2, #0xf]
    // 0xa5aad8: stur            x0, [x1, #0x5f]
    // 0xa5aadc: ldurb           w16, [x1, #-1]
    // 0xa5aae0: ldurb           w17, [x0, #-1]
    // 0xa5aae4: and             x16, x17, x16, lsr #2
    // 0xa5aae8: tst             x16, HEAP, lsr #32
    // 0xa5aaec: b.eq            #0xa5aaf4
    // 0xa5aaf0: r0 = WriteBarrierWrappers()
    //     0xa5aaf0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5aaf4: LoadField: r0 = r1->field_4f
    //     0xa5aaf4: ldur            x0, [x1, #0x4f]
    // 0xa5aaf8: LoadField: r2 = r0->field_f
    //     0xa5aaf8: ldur            x2, [x0, #0xf]
    // 0xa5aafc: LoadField: r0 = r2->field_f
    //     0xa5aafc: ldur            x0, [x2, #0xf]
    // 0xa5ab00: cbz             x0, #0xa5ab14
    // 0xa5ab04: r0 = ContactSuccessfullyLoadedEvent()
    //     0xa5ab04: bl              #0xa5ab2c  ; AllocateContactSuccessfullyLoadedEventStub -> ContactSuccessfullyLoadedEvent (size=0x8)
    // 0xa5ab08: ldur            x1, [fp, #-8]
    // 0xa5ab0c: mov             x2, x0
    // 0xa5ab10: r0 = add()
    //     0xa5ab10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5ab14: r0 = Null
    //     0xa5ab14: mov             x0, NULL
    // 0xa5ab18: LeaveFrame
    //     0xa5ab18: mov             SP, fp
    //     0xa5ab1c: ldp             fp, lr, [SP], #0x10
    // 0xa5ab20: ret
    //     0xa5ab20: ret             
    // 0xa5ab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ab24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ab28: b               #0xa5aad4
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec704, size: 0x24
    // 0xcec704: EnterFrame
    //     0xcec704: stp             fp, lr, [SP, #-0x10]!
    //     0xcec708: mov             fp, SP
    // 0xcec70c: ldr             x2, [fp, #0x10]
    // 0xcec710: r1 = Function 'close':.
    //     0xcec710: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0fb8] AnonymousClosure: (0xcec728), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close (0xf359e8)
    //     0xcec714: ldr             x1, [x1, #0xfb8]
    // 0xcec718: r0 = AllocateClosure()
    //     0xcec718: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec71c: LeaveFrame
    //     0xcec71c: mov             SP, fp
    //     0xcec720: ldp             fp, lr, [SP], #0x10
    // 0xcec724: ret
    //     0xcec724: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec728, size: 0x34
    // 0xcec728: EnterFrame
    //     0xcec728: stp             fp, lr, [SP, #-0x10]!
    //     0xcec72c: mov             fp, SP
    // 0xcec730: ldr             x0, [fp, #0x10]
    // 0xcec734: LoadField: r1 = r0->field_27
    //     0xcec734: ldur            x1, [x0, #0x27]
    // 0xcec738: CheckStackOverflow
    //     0xcec738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec73c: cmp             SP, x16
    //     0xcec740: b.ls            #0xcec754
    // 0xcec744: r0 = close()
    //     0xcec744: bl              #0xf359e8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close
    // 0xcec748: LeaveFrame
    //     0xcec748: mov             SP, fp
    //     0xcec74c: ldp             fp, lr, [SP], #0x10
    // 0xcec750: ret
    //     0xcec750: ret             
    // 0xcec754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec758: b               #0xcec744
  }
  _ close(/* No info */) {
    // ** addr: 0xf359e8, size: 0x5c
    // 0xf359e8: EnterFrame
    //     0xf359e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf359ec: mov             fp, SP
    // 0xf359f0: AllocStack(0x8)
    //     0xf359f0: sub             SP, SP, #8
    // 0xf359f4: SetupParameters(SearchFilterTransactionsBloc this /* r1 => r2, fp-0x8 */)
    //     0xf359f4: mov             x2, x1
    //     0xf359f8: stur            x1, [fp, #-8]
    // 0xf359fc: CheckStackOverflow
    //     0xf359fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35a00: cmp             SP, x16
    //     0xf35a04: b.ls            #0xf35a3c
    // 0xf35a08: LoadField: r1 = r2->field_57
    //     0xf35a08: ldur            x1, [x2, #0x57]
    // 0xf35a0c: cmp             x1, NULL
    // 0xf35a10: b.eq            #0xf35a28
    // 0xf35a14: r0 = LoadClassIdInstr(r1)
    //     0xf35a14: ldur            x0, [x1, #-1]
    //     0xf35a18: ubfx            x0, x0, #0xc, #0x14
    // 0xf35a1c: mov             lr, x0
    // 0xf35a20: ldr             lr, [x21, lr, lsl #3]
    // 0xf35a24: blr             lr
    // 0xf35a28: ldur            x1, [fp, #-8]
    // 0xf35a2c: r0 = close()
    //     0xf35a2c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35a30: LeaveFrame
    //     0xf35a30: mov             SP, fp
    //     0xf35a34: ldp             fp, lr, [SP], #0x10
    // 0xf35a38: ret
    //     0xf35a38: ret             
    // 0xf35a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35a40: b               #0xf35a08
  }
}

// class id: 16040, size: 0x8, field offset: 0x8
abstract class SearchFilterTransactionState extends Equatable {
}

// class id: 16041, size: 0x8, field offset: 0x8
class SearchFilterDataLoadingState extends SearchFilterTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeed0ac, size: 0xc
    // 0xeed0ac: r0 = "SearchFilterDataLoadingState"
    //     0xeed0ac: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc38] "SearchFilterDataLoadingState"
    //     0xeed0b0: ldr             x0, [x0, #0xc38]
    // 0xeed0b4: ret
    //     0xeed0b4: ret             
  }
}

// class id: 16042, size: 0x18, field offset: 0x8
class FilterSearchDataSuccessfullyLoadedState extends SearchFilterTransactionState {

  _ toString(/* No info */) {
    // ** addr: 0xeed034, size: 0x78
    // 0xeed034: EnterFrame
    //     0xeed034: stp             fp, lr, [SP, #-0x10]!
    //     0xeed038: mov             fp, SP
    // 0xeed03c: AllocStack(0x8)
    //     0xeed03c: sub             SP, SP, #8
    // 0xeed040: CheckStackOverflow
    //     0xeed040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed044: cmp             SP, x16
    //     0xeed048: b.ls            #0xeed0a4
    // 0xeed04c: r1 = Null
    //     0xeed04c: mov             x1, NULL
    // 0xeed050: r2 = 10
    //     0xeed050: movz            x2, #0xa
    // 0xeed054: r0 = AllocateArray()
    //     0xeed054: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed058: r16 = "FilterSearchDataSuccessfullyLoadedState {actionType: "
    //     0xeed058: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc20] "FilterSearchDataSuccessfullyLoadedState {actionType: "
    //     0xeed05c: ldr             x16, [x16, #0xc20]
    // 0xeed060: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed060: stur            x16, [x0, #0x17]
    // 0xeed064: ldr             x1, [fp, #0x10]
    // 0xeed068: LoadField: r2 = r1->field_f
    //     0xeed068: ldur            x2, [x1, #0xf]
    // 0xeed06c: StoreField: r0->field_1f = r2
    //     0xeed06c: stur            x2, [x0, #0x1f]
    // 0xeed070: r16 = ", transactions: "
    //     0xeed070: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bc28] ", transactions: "
    //     0xeed074: ldr             x16, [x16, #0xc28]
    // 0xeed078: StoreField: r0->field_27 = r16
    //     0xeed078: stur            x16, [x0, #0x27]
    // 0xeed07c: LoadField: r2 = r1->field_7
    //     0xeed07c: ldur            x2, [x1, #7]
    // 0xeed080: StoreField: r0->field_2f = r2
    //     0xeed080: stur            x2, [x0, #0x2f]
    // 0xeed084: r16 = "}"
    //     0xeed084: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed088: ldr             x16, [x16, #0xc58]
    // 0xeed08c: StoreField: r0->field_37 = r16
    //     0xeed08c: stur            x16, [x0, #0x37]
    // 0xeed090: str             x0, [SP]
    // 0xeed094: r0 = _interpolate()
    //     0xeed094: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed098: LeaveFrame
    //     0xeed098: mov             SP, fp
    //     0xeed09c: ldp             fp, lr, [SP], #0x10
    // 0xeed0a0: ret
    //     0xeed0a0: ret             
    // 0xeed0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed0a8: b               #0xeed04c
  }
}

// class id: 16043, size: 0x8, field offset: 0x8
class TransactionsSearchFetchFailedState extends SearchFilterTransactionState {
}

// class id: 16044, size: 0x8, field offset: 0x8
class SearchFilterInitialState extends SearchFilterTransactionState {
}

// class id: 16045, size: 0x8, field offset: 0x8
abstract class SearchFilterTransactionEvent extends Equatable {
}

// class id: 16046, size: 0x8, field offset: 0x8
class ResetSearchFilterTransactionEvent extends SearchFilterTransactionEvent {
}

// class id: 16047, size: 0x10, field offset: 0x8
class FilterInboxTrxHistoryEvent extends SearchFilterTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed028, size: 0xc
    // 0xeed028: r0 = "FilterInboxTrxHistoryEvent"
    //     0xeed028: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfc20] "FilterInboxTrxHistoryEvent"
    //     0xeed02c: ldr             x0, [x0, #0xc20]
    // 0xeed030: ret
    //     0xeed030: ret             
  }
}

// class id: 16048, size: 0x10, field offset: 0x8
class SearchInboxTrxHistoryEvent extends SearchFilterTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed01c, size: 0xc
    // 0xeed01c: r0 = "SearchInboxTrxHistoryEvent"
    //     0xeed01c: add             x0, PP, #0xcf, lsl #12  ; [pp+0xcfc28] "SearchInboxTrxHistoryEvent"
    //     0xeed020: ldr             x0, [x0, #0xc28]
    // 0xeed024: ret
    //     0xeed024: ret             
  }
}

// class id: 16049, size: 0x18, field offset: 0x8
class FilterStatementTrxHistoryEvent extends SearchFilterTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed010, size: 0xc
    // 0xeed010: r0 = "FilterStatementTrxHistoryEvent"
    //     0xeed010: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc40] "FilterStatementTrxHistoryEvent"
    //     0xeed014: ldr             x0, [x0, #0xc40]
    // 0xeed018: ret
    //     0xeed018: ret             
  }
}

// class id: 16050, size: 0x18, field offset: 0x8
class SearchStatementTrxHistoryEvent extends SearchFilterTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed004, size: 0xc
    // 0xeed004: r0 = "SearchStatementTrxHistoryEvent"
    //     0xeed004: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc48] "SearchStatementTrxHistoryEvent"
    //     0xeed008: ldr             x0, [x0, #0xc48]
    // 0xeed00c: ret
    //     0xeed00c: ret             
  }
}

// class id: 16051, size: 0x8, field offset: 0x8
class ContactSuccessfullyLoadedEvent extends SearchFilterTransactionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecff8, size: 0xc
    // 0xeecff8: r0 = "ContactSuccessfullyLoadedEvent"
    //     0xeecff8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bc30] "ContactSuccessfullyLoadedEvent"
    //     0xeecffc: ldr             x0, [x0, #0xc30]
    // 0xeed000: ret
    //     0xeed000: ret             
  }
}
