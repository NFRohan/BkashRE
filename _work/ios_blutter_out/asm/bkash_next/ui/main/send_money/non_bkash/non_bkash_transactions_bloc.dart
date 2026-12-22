// lib: , url: package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart

// class id: 1051110, size: 0x8
class :: {
}

// class id: 11124, size: 0x58, field offset: 0x50
class NonBkashTransactionsBloc extends Bloc<dynamic, dynamic> {

  _ NonBkashTransactionsBloc(/* No info */) {
    // ** addr: 0x55c418, size: 0x80
    // 0x55c418: EnterFrame
    //     0x55c418: stp             fp, lr, [SP, #-0x10]!
    //     0x55c41c: mov             fp, SP
    // 0x55c420: AllocStack(0x10)
    //     0x55c420: sub             SP, SP, #0x10
    // 0x55c424: SetupParameters(NonBkashTransactionsBloc this /* r1 => r0, fp-0x8 */)
    //     0x55c424: mov             x0, x1
    //     0x55c428: stur            x1, [fp, #-8]
    // 0x55c42c: CheckStackOverflow
    //     0x55c42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c430: cmp             SP, x16
    //     0x55c434: b.ls            #0x55c490
    // 0x55c438: r1 = <TransactionItemModel>
    //     0x55c438: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55c43c: ldr             x1, [x1, #0xc48]
    // 0x55c440: r2 = 0
    //     0x55c440: movz            x2, #0
    // 0x55c444: r0 = _GrowableList()
    //     0x55c444: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55c448: stur            x0, [fp, #-0x10]
    // 0x55c44c: r0 = InitialNonBkashTransactionsState()
    //     0x55c44c: bl              #0x55ed90  ; AllocateInitialNonBkashTransactionsStateStub -> InitialNonBkashTransactionsState (size=0x28)
    // 0x55c450: mov             x1, x0
    // 0x55c454: ldur            x2, [fp, #-0x10]
    // 0x55c458: stur            x0, [fp, #-0x10]
    // 0x55c45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55c45c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55c460: r0 = InitialNonBkashTransactionsState()
    //     0x55c460: bl              #0x55ec08  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_state.dart] InitialNonBkashTransactionsState::InitialNonBkashTransactionsState
    // 0x55c464: ldur            x1, [fp, #-8]
    // 0x55c468: ldur            x2, [fp, #-0x10]
    // 0x55c46c: r0 = Bloc()
    //     0x55c46c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x55c470: ldur            x1, [fp, #-8]
    // 0x55c474: r0 = _registerEvents()
    //     0x55c474: bl              #0x55c8dc  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents
    // 0x55c478: ldur            x1, [fp, #-8]
    // 0x55c47c: r0 = startListeningDeviceContactUpdate()
    //     0x55c47c: bl              #0x55c498  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::startListeningDeviceContactUpdate
    // 0x55c480: r0 = Null
    //     0x55c480: mov             x0, NULL
    // 0x55c484: LeaveFrame
    //     0x55c484: mov             SP, fp
    //     0x55c488: ldp             fp, lr, [SP], #0x10
    // 0x55c48c: ret
    //     0x55c48c: ret             
    // 0x55c490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c494: b               #0x55c438
  }
  _ startListeningDeviceContactUpdate(/* No info */) {
    // ** addr: 0x55c498, size: 0xd8
    // 0x55c498: EnterFrame
    //     0x55c498: stp             fp, lr, [SP, #-0x10]!
    //     0x55c49c: mov             fp, SP
    // 0x55c4a0: AllocStack(0x28)
    //     0x55c4a0: sub             SP, SP, #0x28
    // 0x55c4a4: SetupParameters(NonBkashTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0x55c4a4: stur            x1, [fp, #-8]
    // 0x55c4a8: CheckStackOverflow
    //     0x55c4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c4ac: cmp             SP, x16
    //     0x55c4b0: b.ls            #0x55c568
    // 0x55c4b4: r1 = 1
    //     0x55c4b4: movz            x1, #0x1
    // 0x55c4b8: r0 = AllocateContext()
    //     0x55c4b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x55c4bc: mov             x1, x0
    // 0x55c4c0: ldur            x0, [fp, #-8]
    // 0x55c4c4: stur            x1, [fp, #-0x10]
    // 0x55c4c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x55c4c8: stur            x0, [x1, #0x17]
    // 0x55c4cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55c4d0: ldr             x0, [x0, #0x2a98]
    // 0x55c4d4: r16 = Sentinel
    //     0x55c4d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55c4d8: cmp             x0, x16
    // 0x55c4dc: b.ne            #0x55c4ec
    // 0x55c4e0: r2 = sl
    //     0x55c4e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55c4e4: ldr             x2, [x2, #0x478]
    // 0x55c4e8: r0 = InitLateStaticField()
    //     0x55c4e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55c4ec: r16 = <DeviceContactsCache>
    //     0x55c4ec: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x55c4f0: ldr             x16, [x16, #0xa40]
    // 0x55c4f4: stp             x0, x16, [SP]
    // 0x55c4f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55c4f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55c4fc: r0 = call()
    //     0x55c4fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55c500: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x55c500: ldur            x3, [x0, #0x17]
    // 0x55c504: stur            x3, [fp, #-0x18]
    // 0x55c508: cmp             x3, NULL
    // 0x55c50c: b.ne            #0x55c518
    // 0x55c510: r0 = Null
    //     0x55c510: mov             x0, NULL
    // 0x55c514: b               #0x55c538
    // 0x55c518: ldur            x2, [fp, #-0x10]
    // 0x55c51c: r1 = Function '<anonymous closure>':.
    //     0x55c51c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c50] AnonymousClosure: (0x55c570), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::startListeningDeviceContactUpdate (0x55c498)
    //     0x55c520: ldr             x1, [x1, #0xc50]
    // 0x55c524: r0 = AllocateClosure()
    //     0x55c524: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c528: ldur            x1, [fp, #-0x18]
    // 0x55c52c: mov             x2, x0
    // 0x55c530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x55c530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55c534: r0 = listen()
    //     0x55c534: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x55c538: ldur            x1, [fp, #-8]
    // 0x55c53c: stur            x0, [x1, #0x4f]
    // 0x55c540: ldurb           w16, [x1, #-1]
    // 0x55c544: ldurb           w17, [x0, #-1]
    // 0x55c548: and             x16, x17, x16, lsr #2
    // 0x55c54c: tst             x16, HEAP, lsr #32
    // 0x55c550: b.eq            #0x55c558
    // 0x55c554: r0 = WriteBarrierWrappers()
    //     0x55c554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55c558: r0 = Null
    //     0x55c558: mov             x0, NULL
    // 0x55c55c: LeaveFrame
    //     0x55c55c: mov             SP, fp
    //     0x55c560: ldp             fp, lr, [SP], #0x10
    // 0x55c564: ret
    //     0x55c564: ret             
    // 0x55c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c56c: b               #0x55c4b4
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0x55c570, size: 0xe8
    // 0x55c570: EnterFrame
    //     0x55c570: stp             fp, lr, [SP, #-0x10]!
    //     0x55c574: mov             fp, SP
    // 0x55c578: AllocStack(0x30)
    //     0x55c578: sub             SP, SP, #0x30
    // 0x55c57c: ldr             x0, [fp, #0x18]
    // 0x55c580: LoadField: r3 = r0->field_27
    //     0x55c580: ldur            x3, [x0, #0x27]
    // 0x55c584: stur            x3, [fp, #-0x10]
    // 0x55c588: CheckStackOverflow
    //     0x55c588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c58c: cmp             SP, x16
    //     0x55c590: b.ls            #0x55c650
    // 0x55c594: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x55c594: ldur            x2, [x3, #0x17]
    // 0x55c598: LoadField: r0 = r2->field_1f
    //     0x55c598: ldur            x0, [x2, #0x1f]
    // 0x55c59c: LoadField: r4 = r0->field_7
    //     0x55c59c: ldur            x4, [x0, #7]
    // 0x55c5a0: stur            x4, [fp, #-8]
    // 0x55c5a4: LoadField: r0 = r4->field_f
    //     0x55c5a4: ldur            x0, [x4, #0xf]
    // 0x55c5a8: cbnz            x0, #0x55c5bc
    // 0x55c5ac: r0 = Null
    //     0x55c5ac: mov             x0, NULL
    // 0x55c5b0: LeaveFrame
    //     0x55c5b0: mov             SP, fp
    //     0x55c5b4: ldp             fp, lr, [SP], #0x10
    // 0x55c5b8: ret
    //     0x55c5b8: ret             
    // 0x55c5bc: r1 = Function 'matchUserName':.
    //     0x55c5bc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c58] AnonymousClosure: (0x55c704), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::matchUserName (0x55c73c)
    //     0x55c5c0: ldr             x1, [x1, #0xc58]
    // 0x55c5c4: r0 = AllocateClosure()
    //     0x55c5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c5c8: r16 = <TransactionItemModel>
    //     0x55c5c8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55c5cc: ldr             x16, [x16, #0xc48]
    // 0x55c5d0: ldur            lr, [fp, #-8]
    // 0x55c5d4: stp             lr, x16, [SP, #8]
    // 0x55c5d8: str             x0, [SP]
    // 0x55c5dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55c5dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55c5e0: r0 = map()
    //     0x55c5e0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x55c5e4: LoadField: r1 = r0->field_7
    //     0x55c5e4: ldur            x1, [x0, #7]
    // 0x55c5e8: mov             x2, x0
    // 0x55c5ec: r0 = _GrowableList.of()
    //     0x55c5ec: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x55c5f0: mov             x3, x0
    // 0x55c5f4: ldur            x0, [fp, #-0x10]
    // 0x55c5f8: stur            x3, [fp, #-0x18]
    // 0x55c5fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x55c5fc: ldur            x4, [x0, #0x17]
    // 0x55c600: mov             x0, x3
    // 0x55c604: stur            x4, [fp, #-8]
    // 0x55c608: r2 = Null
    //     0x55c608: mov             x2, NULL
    // 0x55c60c: r1 = Null
    //     0x55c60c: mov             x1, NULL
    // 0x55c610: r8 = List<TransactionItemModel>
    //     0x55c610: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c60] Type: List<TransactionItemModel>
    //     0x55c614: ldr             x8, [x8, #0xc60]
    // 0x55c618: r3 = Null
    //     0x55c618: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c68] Null
    //     0x55c61c: ldr             x3, [x3, #0xc68]
    // 0x55c620: r0 = List<TransactionItemModel>()
    //     0x55c620: bl              #0x55c664  ; IsType_List<TransactionItemModel>_Stub
    // 0x55c624: r0 = UpdateTransactionsListWithNewNamesEvent()
    //     0x55c624: bl              #0x55c658  ; AllocateUpdateTransactionsListWithNewNamesEventStub -> UpdateTransactionsListWithNewNamesEvent (size=0x10)
    // 0x55c628: mov             x1, x0
    // 0x55c62c: ldur            x0, [fp, #-0x18]
    // 0x55c630: StoreField: r1->field_7 = r0
    //     0x55c630: stur            x0, [x1, #7]
    // 0x55c634: mov             x2, x1
    // 0x55c638: ldur            x1, [fp, #-8]
    // 0x55c63c: r0 = add()
    //     0x55c63c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x55c640: r0 = Null
    //     0x55c640: mov             x0, NULL
    // 0x55c644: LeaveFrame
    //     0x55c644: mov             SP, fp
    //     0x55c648: ldp             fp, lr, [SP], #0x10
    // 0x55c64c: ret
    //     0x55c64c: ret             
    // 0x55c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c654: b               #0x55c594
  }
  [closure] TransactionItemModel matchUserName(dynamic, TransactionItemModel) {
    // ** addr: 0x55c704, size: 0x38
    // 0x55c704: EnterFrame
    //     0x55c704: stp             fp, lr, [SP, #-0x10]!
    //     0x55c708: mov             fp, SP
    // 0x55c70c: ldr             x0, [fp, #0x18]
    // 0x55c710: LoadField: r1 = r0->field_27
    //     0x55c710: ldur            x1, [x0, #0x27]
    // 0x55c714: CheckStackOverflow
    //     0x55c714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c718: cmp             SP, x16
    //     0x55c71c: b.ls            #0x55c734
    // 0x55c720: ldr             x2, [fp, #0x10]
    // 0x55c724: r0 = matchUserName()
    //     0x55c724: bl              #0x55c73c  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::matchUserName
    // 0x55c728: LeaveFrame
    //     0x55c728: mov             SP, fp
    //     0x55c72c: ldp             fp, lr, [SP], #0x10
    // 0x55c730: ret
    //     0x55c730: ret             
    // 0x55c734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c738: b               #0x55c720
  }
  _ matchUserName(/* No info */) {
    // ** addr: 0x55c73c, size: 0x134
    // 0x55c73c: EnterFrame
    //     0x55c73c: stp             fp, lr, [SP, #-0x10]!
    //     0x55c740: mov             fp, SP
    // 0x55c744: AllocStack(0x20)
    //     0x55c744: sub             SP, SP, #0x20
    // 0x55c748: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x55c748: mov             x0, x2
    //     0x55c74c: stur            x2, [fp, #-8]
    // 0x55c750: CheckStackOverflow
    //     0x55c750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c754: cmp             SP, x16
    //     0x55c758: b.ls            #0x55c860
    // 0x55c75c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55c760: ldr             x0, [x0, #0x2a98]
    // 0x55c764: r16 = Sentinel
    //     0x55c764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55c768: cmp             x0, x16
    // 0x55c76c: b.ne            #0x55c77c
    // 0x55c770: r2 = sl
    //     0x55c770: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55c774: ldr             x2, [x2, #0x478]
    // 0x55c778: r0 = InitLateStaticField()
    //     0x55c778: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55c77c: r16 = <DeviceContactsCache>
    //     0x55c77c: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x55c780: ldr             x16, [x16, #0xa40]
    // 0x55c784: stp             x0, x16, [SP]
    // 0x55c788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55c788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55c78c: r0 = call()
    //     0x55c78c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55c790: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55c790: ldur            x1, [x0, #0x17]
    // 0x55c794: cmp             x1, NULL
    // 0x55c798: b.eq            #0x55c868
    // 0x55c79c: r0 = valueOrNull()
    //     0x55c79c: bl              #0x4964e8  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::valueOrNull
    // 0x55c7a0: cmp             x0, NULL
    // 0x55c7a4: b.ne            #0x55c7b0
    // 0x55c7a8: r0 = Null
    //     0x55c7a8: mov             x0, NULL
    // 0x55c7ac: b               #0x55c7b8
    // 0x55c7b0: LoadField: r1 = r0->field_f
    //     0x55c7b0: ldur            x1, [x0, #0xf]
    // 0x55c7b4: mov             x0, x1
    // 0x55c7b8: stur            x0, [fp, #-0x10]
    // 0x55c7bc: cmp             x0, NULL
    // 0x55c7c0: b.ne            #0x55c7d4
    // 0x55c7c4: ldur            x0, [fp, #-8]
    // 0x55c7c8: LeaveFrame
    //     0x55c7c8: mov             SP, fp
    //     0x55c7cc: ldp             fp, lr, [SP], #0x10
    // 0x55c7d0: ret
    //     0x55c7d0: ret             
    // 0x55c7d4: ldur            x3, [fp, #-8]
    // 0x55c7d8: LoadField: r2 = r3->field_f
    //     0x55c7d8: ldur            x2, [x3, #0xf]
    // 0x55c7dc: cmp             x2, NULL
    // 0x55c7e0: b.eq            #0x55c86c
    // 0x55c7e4: mov             x1, x0
    // 0x55c7e8: r0 = _getValueOrData()
    //     0x55c7e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x55c7ec: ldur            x1, [fp, #-0x10]
    // 0x55c7f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x55c7f0: ldur            x2, [x1, #0x17]
    // 0x55c7f4: cmp             x2, x0
    // 0x55c7f8: b.ne            #0x55c804
    // 0x55c7fc: r1 = Null
    //     0x55c7fc: mov             x1, NULL
    // 0x55c800: b               #0x55c808
    // 0x55c804: mov             x1, x0
    // 0x55c808: cmp             x1, NULL
    // 0x55c80c: b.ne            #0x55c82c
    // 0x55c810: ldur            x2, [fp, #-8]
    // 0x55c814: LoadField: r3 = r2->field_7
    //     0x55c814: ldur            x3, [x2, #7]
    // 0x55c818: cmp             x3, NULL
    // 0x55c81c: b.ne            #0x55c824
    // 0x55c820: r3 = ""
    //     0x55c820: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x55c824: mov             x0, x3
    // 0x55c828: b               #0x55c834
    // 0x55c82c: ldur            x2, [fp, #-8]
    // 0x55c830: mov             x0, x1
    // 0x55c834: stur            x0, [x2, #7]
    // 0x55c838: ldurb           w16, [x2, #-1]
    // 0x55c83c: ldurb           w17, [x0, #-1]
    // 0x55c840: and             x16, x17, x16, lsr #2
    // 0x55c844: tst             x16, HEAP, lsr #32
    // 0x55c848: b.eq            #0x55c850
    // 0x55c84c: r0 = WriteBarrierWrappers()
    //     0x55c84c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x55c850: mov             x0, x2
    // 0x55c854: LeaveFrame
    //     0x55c854: mov             SP, fp
    //     0x55c858: ldp             fp, lr, [SP], #0x10
    // 0x55c85c: ret
    //     0x55c85c: ret             
    // 0x55c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c864: b               #0x55c75c
    // 0x55c868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55c86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55c86c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x55c8dc, size: 0xfc
    // 0x55c8dc: EnterFrame
    //     0x55c8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x55c8e0: mov             fp, SP
    // 0x55c8e4: AllocStack(0x28)
    //     0x55c8e4: sub             SP, SP, #0x28
    // 0x55c8e8: SetupParameters(NonBkashTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0x55c8e8: stur            x1, [fp, #-8]
    // 0x55c8ec: CheckStackOverflow
    //     0x55c8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c8f0: cmp             SP, x16
    //     0x55c8f4: b.ls            #0x55c9d0
    // 0x55c8f8: r1 = 1
    //     0x55c8f8: movz            x1, #0x1
    // 0x55c8fc: r0 = AllocateContext()
    //     0x55c8fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x55c900: mov             x3, x0
    // 0x55c904: ldur            x0, [fp, #-8]
    // 0x55c908: stur            x3, [fp, #-0x10]
    // 0x55c90c: ArrayStore: r3[0] = r0  ; List_8
    //     0x55c90c: stur            x0, [x3, #0x17]
    // 0x55c910: mov             x2, x3
    // 0x55c914: r1 = Function '<anonymous closure>':.
    //     0x55c914: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c90] AnonymousClosure: (0x55e710), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55c918: ldr             x1, [x1, #0xc90]
    // 0x55c91c: r0 = AllocateClosure()
    //     0x55c91c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c920: r16 = <LoadNonBKashTransactionsEvent>
    //     0x55c920: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c98] TypeArguments: <LoadNonBKashTransactionsEvent>
    //     0x55c924: ldr             x16, [x16, #0xc98]
    // 0x55c928: ldur            lr, [fp, #-8]
    // 0x55c92c: stp             lr, x16, [SP, #8]
    // 0x55c930: str             x0, [SP]
    // 0x55c934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55c934: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55c938: r0 = on()
    //     0x55c938: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55c93c: ldur            x2, [fp, #-0x10]
    // 0x55c940: r1 = Function '<anonymous closure>':.
    //     0x55c940: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ca0] AnonymousClosure: (0x55e030), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55c944: ldr             x1, [x1, #0xca0]
    // 0x55c948: r0 = AllocateClosure()
    //     0x55c948: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c94c: r16 = <CancelNonBkashTransactionEvent>
    //     0x55c94c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ca8] TypeArguments: <CancelNonBkashTransactionEvent>
    //     0x55c950: ldr             x16, [x16, #0xca8]
    // 0x55c954: ldur            lr, [fp, #-8]
    // 0x55c958: stp             lr, x16, [SP, #8]
    // 0x55c95c: str             x0, [SP]
    // 0x55c960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55c960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55c964: r0 = on()
    //     0x55c964: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55c968: ldur            x2, [fp, #-0x10]
    // 0x55c96c: r1 = Function '<anonymous closure>':.
    //     0x55c96c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27cb0] AnonymousClosure: (0x55d830), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55c970: ldr             x1, [x1, #0xcb0]
    // 0x55c974: r0 = AllocateClosure()
    //     0x55c974: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c978: r16 = <FilterLatestTransactionEvent>
    //     0x55c978: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cb8] TypeArguments: <FilterLatestTransactionEvent>
    //     0x55c97c: ldr             x16, [x16, #0xcb8]
    // 0x55c980: ldur            lr, [fp, #-8]
    // 0x55c984: stp             lr, x16, [SP, #8]
    // 0x55c988: str             x0, [SP]
    // 0x55c98c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55c98c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55c990: r0 = on()
    //     0x55c990: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55c994: ldur            x2, [fp, #-0x10]
    // 0x55c998: r1 = Function '<anonymous closure>':.
    //     0x55c998: add             x1, PP, #0x27, lsl #12  ; [pp+0x27cc0] AnonymousClosure: (0x55c9d8), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55c99c: ldr             x1, [x1, #0xcc0]
    // 0x55c9a0: r0 = AllocateClosure()
    //     0x55c9a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x55c9a4: r16 = <UpdateTransactionsListWithNewNamesEvent>
    //     0x55c9a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cc8] TypeArguments: <UpdateTransactionsListWithNewNamesEvent>
    //     0x55c9a8: ldr             x16, [x16, #0xcc8]
    // 0x55c9ac: ldur            lr, [fp, #-8]
    // 0x55c9b0: stp             lr, x16, [SP, #8]
    // 0x55c9b4: str             x0, [SP]
    // 0x55c9b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55c9b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55c9bc: r0 = on()
    //     0x55c9bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x55c9c0: r0 = Null
    //     0x55c9c0: mov             x0, NULL
    // 0x55c9c4: LeaveFrame
    //     0x55c9c4: mov             SP, fp
    //     0x55c9c8: ldp             fp, lr, [SP], #0x10
    // 0x55c9cc: ret
    //     0x55c9cc: ret             
    // 0x55c9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55c9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55c9d4: b               #0x55c8f8
  }
  [closure] Null <anonymous closure>(dynamic, UpdateTransactionsListWithNewNamesEvent, Emitter<NonBkashTransactionsState>) {
    // ** addr: 0x55c9d8, size: 0x6c
    // 0x55c9d8: EnterFrame
    //     0x55c9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x55c9dc: mov             fp, SP
    // 0x55c9e0: AllocStack(0x8)
    //     0x55c9e0: sub             SP, SP, #8
    // 0x55c9e4: ldr             x0, [fp, #0x20]
    // 0x55c9e8: LoadField: r1 = r0->field_27
    //     0x55c9e8: ldur            x1, [x0, #0x27]
    // 0x55c9ec: CheckStackOverflow
    //     0x55c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55c9f0: cmp             SP, x16
    //     0x55c9f4: b.ls            #0x55ca3c
    // 0x55c9f8: ldr             x0, [fp, #0x18]
    // 0x55c9fc: LoadField: r5 = r0->field_7
    //     0x55c9fc: ldur            x5, [x0, #7]
    // 0x55ca00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x55ca00: ldur            x0, [x1, #0x17]
    // 0x55ca04: LoadField: r1 = r0->field_1f
    //     0x55ca04: ldur            x1, [x0, #0x1f]
    // 0x55ca08: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x55ca08: ldur            x6, [x1, #0x17]
    // 0x55ca0c: r16 = true
    //     0x55ca0c: add             x16, NULL, #0x20  ; true
    // 0x55ca10: str             x16, [SP]
    // 0x55ca14: mov             x1, x0
    // 0x55ca18: mov             x2, x5
    // 0x55ca1c: ldr             x3, [fp, #0x10]
    // 0x55ca20: r4 = const [0, 0x6, 0x1, 0x5, isNewSearchService, 0x5, null]
    //     0x55ca20: add             x4, PP, #0x27, lsl #12  ; [pp+0x27cd0] List(7) [0, 0x6, 0x1, 0x5, "isNewSearchService", 0x5, Null]
    //     0x55ca24: ldr             x4, [x4, #0xcd0]
    // 0x55ca28: r0 = setNonBKashTransactionsState()
    //     0x55ca28: bl              #0x55ca44  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::setNonBKashTransactionsState
    // 0x55ca2c: r0 = Null
    //     0x55ca2c: mov             x0, NULL
    // 0x55ca30: LeaveFrame
    //     0x55ca30: mov             SP, fp
    //     0x55ca34: ldp             fp, lr, [SP], #0x10
    // 0x55ca38: ret
    //     0x55ca38: ret             
    // 0x55ca3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ca3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ca40: b               #0x55c9f8
  }
  _ setNonBKashTransactionsState(/* No info */) {
    // ** addr: 0x55ca44, size: 0x7c
    // 0x55ca44: EnterFrame
    //     0x55ca44: stp             fp, lr, [SP, #-0x10]!
    //     0x55ca48: mov             fp, SP
    // 0x55ca4c: AllocStack(0x8)
    //     0x55ca4c: sub             SP, SP, #8
    // 0x55ca50: mov             x0, x3
    // 0x55ca54: stur            x3, [fp, #-8]
    // 0x55ca58: mov             x3, x5
    // 0x55ca5c: LoadField: r5 = r4->field_1f
    //     0x55ca5c: ldur            x5, [x4, #0x1f]
    // 0x55ca60: LoadField: r7 = r4->field_37
    //     0x55ca60: ldur            x7, [x4, #0x37]
    // 0x55ca64: r16 = "isNewSearchService"
    //     0x55ca64: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cd8] "isNewSearchService"
    //     0x55ca68: ldr             x16, [x16, #0xcd8]
    // 0x55ca6c: cmp             x7, x16
    // 0x55ca70: b.ne            #0x55ca88
    // 0x55ca74: LoadField: r7 = r4->field_3f
    //     0x55ca74: ldur            x7, [x4, #0x3f]
    // 0x55ca78: sub             x4, x5, x7
    // 0x55ca7c: add             x5, fp, x4, lsl #2
    // 0x55ca80: ldr             x5, [x5, #8]
    // 0x55ca84: b               #0x55ca8c
    // 0x55ca88: r5 = false
    //     0x55ca88: add             x5, NULL, #0x30  ; false
    // 0x55ca8c: CheckStackOverflow
    //     0x55ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ca90: cmp             SP, x16
    //     0x55ca94: b.ls            #0x55cab8
    // 0x55ca98: r0 = setNonBKashTransactionsStateSync()
    //     0x55ca98: bl              #0x55cac0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::setNonBKashTransactionsStateSync
    // 0x55ca9c: ldur            x1, [fp, #-8]
    // 0x55caa0: mov             x2, x0
    // 0x55caa4: r0 = call()
    //     0x55caa4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55caa8: r0 = Null
    //     0x55caa8: mov             x0, NULL
    // 0x55caac: LeaveFrame
    //     0x55caac: mov             SP, fp
    //     0x55cab0: ldp             fp, lr, [SP], #0x10
    // 0x55cab4: ret
    //     0x55cab4: ret             
    // 0x55cab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cabc: b               #0x55ca98
  }
  _ setNonBKashTransactionsStateSync(/* No info */) {
    // ** addr: 0x55cac0, size: 0x110
    // 0x55cac0: EnterFrame
    //     0x55cac0: stp             fp, lr, [SP, #-0x10]!
    //     0x55cac4: mov             fp, SP
    // 0x55cac8: AllocStack(0x38)
    //     0x55cac8: sub             SP, SP, #0x38
    // 0x55cacc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r5, fp-0x18 */)
    //     0x55cacc: mov             x4, x2
    //     0x55cad0: mov             x0, x5
    //     0x55cad4: mov             x5, x6
    //     0x55cad8: stur            x2, [fp, #-8]
    //     0x55cadc: stur            x3, [fp, #-0x10]
    //     0x55cae0: stur            x6, [fp, #-0x18]
    // 0x55cae4: CheckStackOverflow
    //     0x55cae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cae8: cmp             SP, x16
    //     0x55caec: b.ls            #0x55cbc8
    // 0x55caf0: tbnz            w0, #4, #0x55cb04
    // 0x55caf4: mov             x2, x4
    // 0x55caf8: r0 = createSearchService()
    //     0x55caf8: bl              #0x55ccf0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::createSearchService
    // 0x55cafc: mov             x6, x0
    // 0x55cb00: b               #0x55cb10
    // 0x55cb04: LoadField: r0 = r1->field_1f
    //     0x55cb04: ldur            x0, [x1, #0x1f]
    // 0x55cb08: LoadField: r1 = r0->field_f
    //     0x55cb08: ldur            x1, [x0, #0xf]
    // 0x55cb0c: mov             x6, x1
    // 0x55cb10: ldur            x0, [fp, #-0x10]
    // 0x55cb14: stur            x6, [fp, #-0x20]
    // 0x55cb18: LoadField: r1 = r0->field_f
    //     0x55cb18: ldur            x1, [x0, #0xf]
    // 0x55cb1c: cbz             x1, #0x55cb90
    // 0x55cb20: r1 = <TransactionItemModel>
    //     0x55cb20: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55cb24: ldr             x1, [x1, #0xc48]
    // 0x55cb28: r2 = 0
    //     0x55cb28: movz            x2, #0
    // 0x55cb2c: r0 = _GrowableList()
    //     0x55cb2c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55cb30: mov             x1, x0
    // 0x55cb34: ldur            x2, [fp, #-8]
    // 0x55cb38: stur            x0, [fp, #-0x28]
    // 0x55cb3c: r0 = addAll()
    //     0x55cb3c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x55cb40: r1 = <TransactionItemModel>
    //     0x55cb40: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55cb44: ldr             x1, [x1, #0xc48]
    // 0x55cb48: r2 = 0
    //     0x55cb48: movz            x2, #0
    // 0x55cb4c: r0 = _GrowableList()
    //     0x55cb4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55cb50: mov             x1, x0
    // 0x55cb54: ldur            x2, [fp, #-0x10]
    // 0x55cb58: stur            x0, [fp, #-0x10]
    // 0x55cb5c: r0 = addAll()
    //     0x55cb5c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x55cb60: r0 = NonBkashTransactionsUpdatedState()
    //     0x55cb60: bl              #0x55cce4  ; AllocateNonBkashTransactionsUpdatedStateStub -> NonBkashTransactionsUpdatedState (size=0x28)
    // 0x55cb64: mov             x1, x0
    // 0x55cb68: ldur            x2, [fp, #-0x28]
    // 0x55cb6c: ldur            x3, [fp, #-0x10]
    // 0x55cb70: ldur            x5, [fp, #-0x18]
    // 0x55cb74: ldur            x6, [fp, #-0x20]
    // 0x55cb78: stur            x0, [fp, #-0x10]
    // 0x55cb7c: r0 = NonBkashTransactionsUpdatedState()
    //     0x55cb7c: bl              #0x55cbd0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_state.dart] NonBkashTransactionsUpdatedState::NonBkashTransactionsUpdatedState
    // 0x55cb80: ldur            x0, [fp, #-0x10]
    // 0x55cb84: LeaveFrame
    //     0x55cb84: mov             SP, fp
    //     0x55cb88: ldp             fp, lr, [SP], #0x10
    // 0x55cb8c: ret
    //     0x55cb8c: ret             
    // 0x55cb90: r0 = InitialNonBkashTransactionsState()
    //     0x55cb90: bl              #0x55ed90  ; AllocateInitialNonBkashTransactionsStateStub -> InitialNonBkashTransactionsState (size=0x28)
    // 0x55cb94: stur            x0, [fp, #-0x10]
    // 0x55cb98: ldur            x16, [fp, #-0x20]
    // 0x55cb9c: ldur            lr, [fp, #-0x18]
    // 0x55cba0: stp             lr, x16, [SP]
    // 0x55cba4: mov             x1, x0
    // 0x55cba8: ldur            x2, [fp, #-8]
    // 0x55cbac: r4 = const [0, 0x4, 0x2, 0x2, pageUtilityTextModel, 0x3, searchService, 0x2, null]
    //     0x55cbac: add             x4, PP, #0x27, lsl #12  ; [pp+0x27ce0] List(9) [0, 0x4, 0x2, 0x2, "pageUtilityTextModel", 0x3, "searchService", 0x2, Null]
    //     0x55cbb0: ldr             x4, [x4, #0xce0]
    // 0x55cbb4: r0 = InitialNonBkashTransactionsState()
    //     0x55cbb4: bl              #0x55ec08  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_state.dart] InitialNonBkashTransactionsState::InitialNonBkashTransactionsState
    // 0x55cbb8: ldur            x0, [fp, #-0x10]
    // 0x55cbbc: LeaveFrame
    //     0x55cbbc: mov             SP, fp
    //     0x55cbc0: ldp             fp, lr, [SP], #0x10
    // 0x55cbc4: ret
    //     0x55cbc4: ret             
    // 0x55cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cbcc: b               #0x55caf0
  }
  _ createSearchService(/* No info */) {
    // ** addr: 0x55ccf0, size: 0xd8
    // 0x55ccf0: EnterFrame
    //     0x55ccf0: stp             fp, lr, [SP, #-0x10]!
    //     0x55ccf4: mov             fp, SP
    // 0x55ccf8: AllocStack(0x18)
    //     0x55ccf8: sub             SP, SP, #0x18
    // 0x55ccfc: r0 = 4
    //     0x55ccfc: movz            x0, #0x4
    // 0x55cd00: mov             x3, x2
    // 0x55cd04: stur            x2, [fp, #-8]
    // 0x55cd08: CheckStackOverflow
    //     0x55cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cd0c: cmp             SP, x16
    //     0x55cd10: b.ls            #0x55cdc0
    // 0x55cd14: mov             x2, x0
    // 0x55cd18: r1 = Null
    //     0x55cd18: mov             x1, NULL
    // 0x55cd1c: r0 = AllocateArray()
    //     0x55cd1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55cd20: stur            x0, [fp, #-0x10]
    // 0x55cd24: r16 = "username"
    //     0x55cd24: add             x16, PP, #0x27, lsl #12  ; [pp+0x27ce8] "username"
    //     0x55cd28: ldr             x16, [x16, #0xce8]
    // 0x55cd2c: ArrayStore: r0[0] = r16  ; List_8
    //     0x55cd2c: stur            x16, [x0, #0x17]
    // 0x55cd30: r16 = "identifier"
    //     0x55cd30: add             x16, PP, #0x27, lsl #12  ; [pp+0x27cf0] "identifier"
    //     0x55cd34: ldr             x16, [x16, #0xcf0]
    // 0x55cd38: StoreField: r0->field_1f = r16
    //     0x55cd38: stur            x16, [x0, #0x1f]
    // 0x55cd3c: r1 = <String>
    //     0x55cd3c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x55cd40: r0 = AllocateGrowableArray()
    //     0x55cd40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55cd44: mov             x2, x0
    // 0x55cd48: ldur            x0, [fp, #-0x10]
    // 0x55cd4c: stur            x2, [fp, #-0x18]
    // 0x55cd50: ArrayStore: r2[0] = r0  ; List_8
    //     0x55cd50: stur            x0, [x2, #0x17]
    // 0x55cd54: r0 = 4
    //     0x55cd54: movz            x0, #0x4
    // 0x55cd58: StoreField: r2->field_f = r0
    //     0x55cd58: stur            x0, [x2, #0xf]
    // 0x55cd5c: r1 = <JsonDecodable, TransactionItemModel>
    //     0x55cd5c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27cf8] TypeArguments: <JsonDecodable, TransactionItemModel>
    //     0x55cd60: ldr             x1, [x1, #0xcf8]
    // 0x55cd64: r0 = SearchService()
    //     0x55cd64: bl              #0x55d824  ; AllocateSearchServiceStub -> SearchService<C1X0 bound JsonDecodable> (size=0x28)
    // 0x55cd68: mov             x3, x0
    // 0x55cd6c: r0 = Sentinel
    //     0x55cd6c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55cd70: stur            x3, [fp, #-0x10]
    // 0x55cd74: StoreField: r3->field_1f = r0
    //     0x55cd74: stur            x0, [x3, #0x1f]
    // 0x55cd78: ldur            x0, [fp, #-8]
    // 0x55cd7c: StoreField: r3->field_f = r0
    //     0x55cd7c: stur            x0, [x3, #0xf]
    // 0x55cd80: ldur            x2, [fp, #-0x18]
    // 0x55cd84: ArrayStore: r3[0] = r2  ; List_8
    //     0x55cd84: stur            x2, [x3, #0x17]
    // 0x55cd88: mov             x1, x3
    // 0x55cd8c: r0 = preComputeSearchPaths()
    //     0x55cd8c: bl              #0x55cdc8  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::preComputeSearchPaths
    // 0x55cd90: ldur            x1, [fp, #-0x10]
    // 0x55cd94: stur            x0, [x1, #0x1f]
    // 0x55cd98: ldurb           w16, [x1, #-1]
    // 0x55cd9c: ldurb           w17, [x0, #-1]
    // 0x55cda0: and             x16, x17, x16, lsr #2
    // 0x55cda4: tst             x16, HEAP, lsr #32
    // 0x55cda8: b.eq            #0x55cdb0
    // 0x55cdac: r0 = WriteBarrierWrappers()
    //     0x55cdac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55cdb0: mov             x0, x1
    // 0x55cdb4: LeaveFrame
    //     0x55cdb4: mov             SP, fp
    //     0x55cdb8: ldp             fp, lr, [SP], #0x10
    // 0x55cdbc: ret
    //     0x55cdbc: ret             
    // 0x55cdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55cdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55cdc4: b               #0x55cd14
  }
  [closure] Null <anonymous closure>(dynamic, FilterLatestTransactionEvent, Emitter<NonBkashTransactionsState>) {
    // ** addr: 0x55d830, size: 0xf0
    // 0x55d830: EnterFrame
    //     0x55d830: stp             fp, lr, [SP, #-0x10]!
    //     0x55d834: mov             fp, SP
    // 0x55d838: AllocStack(0x28)
    //     0x55d838: sub             SP, SP, #0x28
    // 0x55d83c: ldr             x0, [fp, #0x20]
    // 0x55d840: LoadField: r3 = r0->field_27
    //     0x55d840: ldur            x3, [x0, #0x27]
    // 0x55d844: stur            x3, [fp, #-8]
    // 0x55d848: CheckStackOverflow
    //     0x55d848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d84c: cmp             SP, x16
    //     0x55d850: b.ls            #0x55d918
    // 0x55d854: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x55d854: ldur            x0, [x3, #0x17]
    // 0x55d858: LoadField: r1 = r0->field_1f
    //     0x55d858: ldur            x1, [x0, #0x1f]
    // 0x55d85c: LoadField: r0 = r1->field_f
    //     0x55d85c: ldur            x0, [x1, #0xf]
    // 0x55d860: cmp             x0, NULL
    // 0x55d864: b.ne            #0x55d870
    // 0x55d868: r0 = Null
    //     0x55d868: mov             x0, NULL
    // 0x55d86c: b               #0x55d8c4
    // 0x55d870: ldr             x1, [fp, #0x18]
    // 0x55d874: LoadField: r2 = r1->field_7
    //     0x55d874: ldur            x2, [x1, #7]
    // 0x55d878: mov             x1, x0
    // 0x55d87c: r0 = search()
    //     0x55d87c: bl              #0x55d920  ; [package:capp_widget_gallery/helpers/searchable/search_service.dart] SearchService::search
    // 0x55d880: mov             x3, x0
    // 0x55d884: ldur            x0, [fp, #-8]
    // 0x55d888: stur            x3, [fp, #-0x10]
    // 0x55d88c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55d88c: ldur            x2, [x0, #0x17]
    // 0x55d890: r1 = Function 'matchUserName':.
    //     0x55d890: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c58] AnonymousClosure: (0x55c704), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::matchUserName (0x55c73c)
    //     0x55d894: ldr             x1, [x1, #0xc58]
    // 0x55d898: r0 = AllocateClosure()
    //     0x55d898: bl              #0x136e268  ; AllocateClosureStub
    // 0x55d89c: r16 = <TransactionItemModel>
    //     0x55d89c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55d8a0: ldr             x16, [x16, #0xc48]
    // 0x55d8a4: ldur            lr, [fp, #-0x10]
    // 0x55d8a8: stp             lr, x16, [SP, #8]
    // 0x55d8ac: str             x0, [SP]
    // 0x55d8b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55d8b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55d8b4: r0 = map()
    //     0x55d8b4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x55d8b8: LoadField: r1 = r0->field_7
    //     0x55d8b8: ldur            x1, [x0, #7]
    // 0x55d8bc: mov             x2, x0
    // 0x55d8c0: r0 = _GrowableList.of()
    //     0x55d8c0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x55d8c4: cmp             x0, NULL
    // 0x55d8c8: b.ne            #0x55d8e4
    // 0x55d8cc: r1 = <TransactionItemModel>
    //     0x55d8cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55d8d0: ldr             x1, [x1, #0xc48]
    // 0x55d8d4: r2 = 0
    //     0x55d8d4: movz            x2, #0
    // 0x55d8d8: r0 = _GrowableList()
    //     0x55d8d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55d8dc: mov             x5, x0
    // 0x55d8e0: b               #0x55d8e8
    // 0x55d8e4: mov             x5, x0
    // 0x55d8e8: ldur            x0, [fp, #-8]
    // 0x55d8ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55d8ec: ldur            x1, [x0, #0x17]
    // 0x55d8f0: LoadField: r0 = r1->field_1f
    //     0x55d8f0: ldur            x0, [x1, #0x1f]
    // 0x55d8f4: LoadField: r2 = r0->field_7
    //     0x55d8f4: ldur            x2, [x0, #7]
    // 0x55d8f8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x55d8f8: ldur            x6, [x0, #0x17]
    // 0x55d8fc: ldr             x3, [fp, #0x10]
    // 0x55d900: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x55d900: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x55d904: r0 = setNonBKashTransactionsState()
    //     0x55d904: bl              #0x55ca44  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::setNonBKashTransactionsState
    // 0x55d908: r0 = Null
    //     0x55d908: mov             x0, NULL
    // 0x55d90c: LeaveFrame
    //     0x55d90c: mov             SP, fp
    //     0x55d910: ldp             fp, lr, [SP], #0x10
    // 0x55d914: ret
    //     0x55d914: ret             
    // 0x55d918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55d918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55d91c: b               #0x55d854
  }
  [closure] Future<void> <anonymous closure>(dynamic, CancelNonBkashTransactionEvent, Emitter<NonBkashTransactionsState>) async {
    // ** addr: 0x55e030, size: 0x114
    // 0x55e030: EnterFrame
    //     0x55e030: stp             fp, lr, [SP, #-0x10]!
    //     0x55e034: mov             fp, SP
    // 0x55e038: AllocStack(0x48)
    //     0x55e038: sub             SP, SP, #0x48
    // 0x55e03c: stur            NULL, [fp, #-8]
    // 0x55e040: r0 = 0
    //     0x55e040: movz            x0, #0
    // 0x55e044: add             x1, fp, x0, lsl #2
    // 0x55e048: ldr             x1, [x1, #0x20]
    // 0x55e04c: add             x2, fp, x0, lsl #2
    // 0x55e050: ldr             x2, [x2, #0x18]
    // 0x55e054: stur            x2, [fp, #-0x20]
    // 0x55e058: add             x3, fp, x0, lsl #2
    // 0x55e05c: ldr             x3, [x3, #0x10]
    // 0x55e060: stur            x3, [fp, #-0x18]
    // 0x55e064: LoadField: r0 = r1->field_27
    //     0x55e064: ldur            x0, [x1, #0x27]
    // 0x55e068: stur            x0, [fp, #-0x10]
    // 0x55e06c: CheckStackOverflow
    //     0x55e06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e070: cmp             SP, x16
    //     0x55e074: b.ls            #0x55e13c
    // 0x55e078: r1 = 1
    //     0x55e078: movz            x1, #0x1
    // 0x55e07c: r0 = AllocateContext()
    //     0x55e07c: bl              #0x136de9c  ; AllocateContextStub
    // 0x55e080: mov             x2, x0
    // 0x55e084: ldur            x1, [fp, #-0x10]
    // 0x55e088: stur            x2, [fp, #-0x28]
    // 0x55e08c: StoreField: r2->field_f = r1
    //     0x55e08c: stur            x1, [x2, #0xf]
    // 0x55e090: ldur            x0, [fp, #-0x20]
    // 0x55e094: ArrayStore: r2[0] = r0  ; List_8
    //     0x55e094: stur            x0, [x2, #0x17]
    // 0x55e098: InitAsync() -> Future<void?>
    //     0x55e098: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x55e09c: bl              #0x1d29c  ; InitAsyncStub
    // 0x55e0a0: ldur            x0, [fp, #-0x10]
    // 0x55e0a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55e0a4: ldur            x1, [x0, #0x17]
    // 0x55e0a8: ldur            x0, [fp, #-0x28]
    // 0x55e0ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e0ac: ldur            x2, [x0, #0x17]
    // 0x55e0b0: LoadField: r3 = r2->field_7
    //     0x55e0b0: ldur            x3, [x2, #7]
    // 0x55e0b4: mov             x2, x3
    // 0x55e0b8: r0 = _cancelTransaction()
    //     0x55e0b8: bl              #0x55e144  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_cancelTransaction
    // 0x55e0bc: mov             x1, x0
    // 0x55e0c0: stur            x1, [fp, #-0x10]
    // 0x55e0c4: r0 = Await()
    //     0x55e0c4: bl              #0x1d044  ; AwaitStub
    // 0x55e0c8: ldur            x2, [fp, #-0x28]
    // 0x55e0cc: r1 = Function '<anonymous closure>':.
    //     0x55e0cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27de8] AnonymousClosure: (0x55e3e0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55e0d0: ldr             x1, [x1, #0xde8]
    // 0x55e0d4: stur            x0, [fp, #-0x10]
    // 0x55e0d8: r0 = AllocateClosure()
    //     0x55e0d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e0dc: ldur            x2, [fp, #-0x28]
    // 0x55e0e0: r1 = Function '<anonymous closure>':.
    //     0x55e0e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27df0] AnonymousClosure: (0x55e330), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55e0e4: ldr             x1, [x1, #0xdf0]
    // 0x55e0e8: stur            x0, [fp, #-0x20]
    // 0x55e0ec: r0 = AllocateClosure()
    //     0x55e0ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e0f0: mov             x1, x0
    // 0x55e0f4: ldur            x0, [fp, #-0x10]
    // 0x55e0f8: r2 = LoadClassIdInstr(r0)
    //     0x55e0f8: ldur            x2, [x0, #-1]
    //     0x55e0fc: ubfx            x2, x2, #0xc, #0x14
    // 0x55e100: r16 = <NonBkashTransactionsState>
    //     0x55e100: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df8] TypeArguments: <NonBkashTransactionsState>
    //     0x55e104: ldr             x16, [x16, #0xdf8]
    // 0x55e108: stp             x0, x16, [SP, #0x10]
    // 0x55e10c: ldur            x16, [fp, #-0x20]
    // 0x55e110: stp             x1, x16, [SP]
    // 0x55e114: mov             x0, x2
    // 0x55e118: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x55e118: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55e11c: mov             lr, x0
    // 0x55e120: ldr             lr, [x21, lr, lsl #3]
    // 0x55e124: blr             lr
    // 0x55e128: ldur            x1, [fp, #-0x18]
    // 0x55e12c: mov             x2, x0
    // 0x55e130: r0 = call()
    //     0x55e130: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55e134: r0 = Null
    //     0x55e134: mov             x0, NULL
    // 0x55e138: r0 = ReturnAsyncNotFuture()
    //     0x55e138: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x55e13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e140: b               #0x55e078
  }
  _ _cancelTransaction(/* No info */) async {
    // ** addr: 0x55e144, size: 0xd0
    // 0x55e144: EnterFrame
    //     0x55e144: stp             fp, lr, [SP, #-0x10]!
    //     0x55e148: mov             fp, SP
    // 0x55e14c: AllocStack(0x38)
    //     0x55e14c: sub             SP, SP, #0x38
    // 0x55e150: SetupParameters(NonBkashTransactionsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x55e150: stur            NULL, [fp, #-8]
    //     0x55e154: stur            x1, [fp, #-0x10]
    //     0x55e158: stur            x2, [fp, #-0x18]
    // 0x55e15c: CheckStackOverflow
    //     0x55e15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e160: cmp             SP, x16
    //     0x55e164: b.ls            #0x55e20c
    // 0x55e168: InitAsync() -> Future<Either<NonBkashTransactionCancelResponse, ErrorResponseBase>>
    //     0x55e168: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e18] TypeArguments: <Either<NonBkashTransactionCancelResponse, ErrorResponseBase>>
    //     0x55e16c: ldr             x0, [x0, #0xe18]
    //     0x55e170: bl              #0x1d29c  ; InitAsyncStub
    // 0x55e174: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55e178: ldr             x0, [x0, #0x2a98]
    // 0x55e17c: r16 = Sentinel
    //     0x55e17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55e180: cmp             x0, x16
    // 0x55e184: b.ne            #0x55e194
    // 0x55e188: r2 = sl
    //     0x55e188: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55e18c: ldr             x2, [x2, #0x478]
    // 0x55e190: r0 = InitLateStaticField()
    //     0x55e190: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55e194: r16 = <NonBkashTransactionCancelApi>
    //     0x55e194: add             x16, PP, #8, lsl #12  ; [pp+0x8c38] TypeArguments: <NonBkashTransactionCancelApi>
    //     0x55e198: ldr             x16, [x16, #0xc38]
    // 0x55e19c: stp             x0, x16, [SP]
    // 0x55e1a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55e1a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55e1a4: r0 = call()
    //     0x55e1a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55e1a8: ldur            x1, [fp, #-0x10]
    // 0x55e1ac: stur            x0, [fp, #-0x10]
    // 0x55e1b0: r0 = createApiHeader()
    //     0x55e1b0: bl              #0x55e220  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::createApiHeader
    // 0x55e1b4: r1 = <BaseRequest>
    //     0x55e1b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x55e1b8: ldr             x1, [x1, #0x618]
    // 0x55e1bc: stur            x0, [fp, #-0x20]
    // 0x55e1c0: r0 = NonBkashTransactionCancelRequest()
    //     0x55e1c0: bl              #0x55e214  ; AllocateNonBkashTransactionCancelRequestStub -> NonBkashTransactionCancelRequest (size=0x38)
    // 0x55e1c4: mov             x2, x0
    // 0x55e1c8: ldur            x0, [fp, #-0x18]
    // 0x55e1cc: stur            x2, [fp, #-0x28]
    // 0x55e1d0: StoreField: r2->field_2f = r0
    //     0x55e1d0: stur            x0, [x2, #0x2f]
    // 0x55e1d4: mov             x1, x2
    // 0x55e1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55e1d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55e1dc: r0 = BaseRequest()
    //     0x55e1dc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x55e1e0: ldur            x16, [fp, #-0x20]
    // 0x55e1e4: str             x16, [SP]
    // 0x55e1e8: ldur            x1, [fp, #-0x10]
    // 0x55e1ec: ldur            x2, [fp, #-0x28]
    // 0x55e1f0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x55e1f0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x55e1f4: ldr             x4, [x4, #0xaa0]
    // 0x55e1f8: r0 = post()
    //     0x55e1f8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x55e1fc: mov             x1, x0
    // 0x55e200: stur            x1, [fp, #-0x10]
    // 0x55e204: r0 = Await()
    //     0x55e204: bl              #0x1d044  ; AwaitStub
    // 0x55e208: r0 = ReturnAsync()
    //     0x55e208: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55e20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e210: b               #0x55e168
  }
  _ createApiHeader(/* No info */) {
    // ** addr: 0x55e220, size: 0x110
    // 0x55e220: EnterFrame
    //     0x55e220: stp             fp, lr, [SP, #-0x10]!
    //     0x55e224: mov             fp, SP
    // 0x55e228: AllocStack(0x20)
    //     0x55e228: sub             SP, SP, #0x20
    // 0x55e22c: CheckStackOverflow
    //     0x55e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e230: cmp             SP, x16
    //     0x55e234: b.ls            #0x55e328
    // 0x55e238: r1 = Null
    //     0x55e238: mov             x1, NULL
    // 0x55e23c: r2 = 4
    //     0x55e23c: movz            x2, #0x4
    // 0x55e240: r0 = AllocateArray()
    //     0x55e240: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55e244: stur            x0, [fp, #-8]
    // 0x55e248: r16 = "Authorization"
    //     0x55e248: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x55e24c: ldr             x16, [x16, #0xbb8]
    // 0x55e250: ArrayStore: r0[0] = r16  ; List_8
    //     0x55e250: stur            x16, [x0, #0x17]
    // 0x55e254: r1 = Null
    //     0x55e254: mov             x1, NULL
    // 0x55e258: r2 = 4
    //     0x55e258: movz            x2, #0x4
    // 0x55e25c: r0 = AllocateArray()
    //     0x55e25c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55e260: stur            x0, [fp, #-0x10]
    // 0x55e264: r16 = "Bearer "
    //     0x55e264: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x55e268: ldr             x16, [x16, #0xbb0]
    // 0x55e26c: ArrayStore: r0[0] = r16  ; List_8
    //     0x55e26c: stur            x16, [x0, #0x17]
    // 0x55e270: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55e274: ldr             x0, [x0, #0x2a98]
    // 0x55e278: r16 = Sentinel
    //     0x55e278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55e27c: cmp             x0, x16
    // 0x55e280: b.ne            #0x55e290
    // 0x55e284: r2 = sl
    //     0x55e284: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55e288: ldr             x2, [x2, #0x478]
    // 0x55e28c: r0 = InitLateStaticField()
    //     0x55e28c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55e290: r16 = <AppStateBloc>
    //     0x55e290: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x55e294: ldr             x16, [x16, #0xa60]
    // 0x55e298: stp             x0, x16, [SP]
    // 0x55e29c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55e29c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55e2a0: r0 = call()
    //     0x55e2a0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55e2a4: mov             x1, x0
    // 0x55e2a8: r0 = accessToken()
    //     0x55e2a8: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x55e2ac: ldur            x1, [fp, #-0x10]
    // 0x55e2b0: add             x25, x1, #0x1f
    // 0x55e2b4: str             x0, [x25]
    // 0x55e2b8: tbz             w0, #0, #0x55e2d4
    // 0x55e2bc: ldurb           w16, [x1, #-1]
    // 0x55e2c0: ldurb           w17, [x0, #-1]
    // 0x55e2c4: and             x16, x17, x16, lsr #2
    // 0x55e2c8: tst             x16, HEAP, lsr #32
    // 0x55e2cc: b.eq            #0x55e2d4
    // 0x55e2d0: r0 = ArrayWriteBarrier()
    //     0x55e2d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x55e2d4: ldur            x16, [fp, #-0x10]
    // 0x55e2d8: str             x16, [SP]
    // 0x55e2dc: r0 = _interpolate()
    //     0x55e2dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x55e2e0: ldur            x1, [fp, #-8]
    // 0x55e2e4: add             x25, x1, #0x1f
    // 0x55e2e8: str             x0, [x25]
    // 0x55e2ec: tbz             w0, #0, #0x55e308
    // 0x55e2f0: ldurb           w16, [x1, #-1]
    // 0x55e2f4: ldurb           w17, [x0, #-1]
    // 0x55e2f8: and             x16, x17, x16, lsr #2
    // 0x55e2fc: tst             x16, HEAP, lsr #32
    // 0x55e300: b.eq            #0x55e308
    // 0x55e304: r0 = ArrayWriteBarrier()
    //     0x55e304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x55e308: r16 = <String, String>
    //     0x55e308: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x55e30c: ldr             x16, [x16, #0xba8]
    // 0x55e310: ldur            lr, [fp, #-8]
    // 0x55e314: stp             lr, x16, [SP]
    // 0x55e318: r0 = Map._fromLiteral()
    //     0x55e318: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x55e31c: LeaveFrame
    //     0x55e31c: mov             SP, fp
    //     0x55e320: ldp             fp, lr, [SP], #0x10
    // 0x55e324: ret
    //     0x55e324: ret             
    // 0x55e328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e32c: b               #0x55e238
  }
  [closure] InitialNonBkashTransactionsState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x55e330, size: 0x3c
    // 0x55e330: EnterFrame
    //     0x55e330: stp             fp, lr, [SP, #-0x10]!
    //     0x55e334: mov             fp, SP
    // 0x55e338: ldr             x0, [fp, #0x18]
    // 0x55e33c: LoadField: r1 = r0->field_27
    //     0x55e33c: ldur            x1, [x0, #0x27]
    // 0x55e340: CheckStackOverflow
    //     0x55e340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e344: cmp             SP, x16
    //     0x55e348: b.ls            #0x55e364
    // 0x55e34c: LoadField: r0 = r1->field_f
    //     0x55e34c: ldur            x0, [x1, #0xf]
    // 0x55e350: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55e350: ldur            x1, [x0, #0x17]
    // 0x55e354: r0 = _createInitialStateFromCurrentState()
    //     0x55e354: bl              #0x55e36c  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_createInitialStateFromCurrentState
    // 0x55e358: LeaveFrame
    //     0x55e358: mov             SP, fp
    //     0x55e35c: ldp             fp, lr, [SP], #0x10
    // 0x55e360: ret
    //     0x55e360: ret             
    // 0x55e364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e368: b               #0x55e34c
  }
  _ _createInitialStateFromCurrentState(/* No info */) {
    // ** addr: 0x55e36c, size: 0x74
    // 0x55e36c: EnterFrame
    //     0x55e36c: stp             fp, lr, [SP, #-0x10]!
    //     0x55e370: mov             fp, SP
    // 0x55e374: AllocStack(0x30)
    //     0x55e374: sub             SP, SP, #0x30
    // 0x55e378: CheckStackOverflow
    //     0x55e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e37c: cmp             SP, x16
    //     0x55e380: b.ls            #0x55e3d8
    // 0x55e384: LoadField: r0 = r1->field_1f
    //     0x55e384: ldur            x0, [x1, #0x1f]
    // 0x55e388: LoadField: r2 = r0->field_7
    //     0x55e388: ldur            x2, [x0, #7]
    // 0x55e38c: stur            x2, [fp, #-0x18]
    // 0x55e390: LoadField: r1 = r0->field_f
    //     0x55e390: ldur            x1, [x0, #0xf]
    // 0x55e394: stur            x1, [fp, #-0x10]
    // 0x55e398: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x55e398: ldur            x3, [x0, #0x17]
    // 0x55e39c: stur            x3, [fp, #-8]
    // 0x55e3a0: r0 = InitialNonBkashTransactionsState()
    //     0x55e3a0: bl              #0x55ed90  ; AllocateInitialNonBkashTransactionsStateStub -> InitialNonBkashTransactionsState (size=0x28)
    // 0x55e3a4: stur            x0, [fp, #-0x20]
    // 0x55e3a8: ldur            x16, [fp, #-0x10]
    // 0x55e3ac: ldur            lr, [fp, #-8]
    // 0x55e3b0: stp             lr, x16, [SP]
    // 0x55e3b4: mov             x1, x0
    // 0x55e3b8: ldur            x2, [fp, #-0x18]
    // 0x55e3bc: r4 = const [0, 0x4, 0x2, 0x2, pageUtilityTextModel, 0x3, searchService, 0x2, null]
    //     0x55e3bc: add             x4, PP, #0x27, lsl #12  ; [pp+0x27ce0] List(9) [0, 0x4, 0x2, 0x2, "pageUtilityTextModel", 0x3, "searchService", 0x2, Null]
    //     0x55e3c0: ldr             x4, [x4, #0xce0]
    // 0x55e3c4: r0 = InitialNonBkashTransactionsState()
    //     0x55e3c4: bl              #0x55ec08  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_state.dart] InitialNonBkashTransactionsState::InitialNonBkashTransactionsState
    // 0x55e3c8: ldur            x0, [fp, #-0x20]
    // 0x55e3cc: LeaveFrame
    //     0x55e3cc: mov             SP, fp
    //     0x55e3d0: ldp             fp, lr, [SP], #0x10
    // 0x55e3d4: ret
    //     0x55e3d4: ret             
    // 0x55e3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e3dc: b               #0x55e384
  }
  [closure] NonBkashTransactionsState <anonymous closure>(dynamic, NonBkashTransactionCancelResponse) {
    // ** addr: 0x55e3e0, size: 0xd4
    // 0x55e3e0: EnterFrame
    //     0x55e3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x55e3e4: mov             fp, SP
    // 0x55e3e8: AllocStack(0x28)
    //     0x55e3e8: sub             SP, SP, #0x28
    // 0x55e3ec: ldr             x0, [fp, #0x18]
    // 0x55e3f0: LoadField: r1 = r0->field_27
    //     0x55e3f0: ldur            x1, [x0, #0x27]
    // 0x55e3f4: CheckStackOverflow
    //     0x55e3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e3f8: cmp             SP, x16
    //     0x55e3fc: b.ls            #0x55e4ac
    // 0x55e400: LoadField: r0 = r1->field_f
    //     0x55e400: ldur            x0, [x1, #0xf]
    // 0x55e404: stur            x0, [fp, #-8]
    // 0x55e408: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e408: ldur            x2, [x0, #0x17]
    // 0x55e40c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x55e40c: ldur            x3, [x1, #0x17]
    // 0x55e410: LoadField: r1 = r3->field_7
    //     0x55e410: ldur            x1, [x3, #7]
    // 0x55e414: LoadField: r3 = r2->field_1f
    //     0x55e414: ldur            x3, [x2, #0x1f]
    // 0x55e418: LoadField: r4 = r3->field_7
    //     0x55e418: ldur            x4, [x3, #7]
    // 0x55e41c: mov             x16, x1
    // 0x55e420: mov             x1, x2
    // 0x55e424: mov             x2, x16
    // 0x55e428: mov             x3, x4
    // 0x55e42c: r0 = updateListForCanceledTransaction()
    //     0x55e42c: bl              #0x55e4b4  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::updateListForCanceledTransaction
    // 0x55e430: mov             x3, x0
    // 0x55e434: ldur            x0, [fp, #-8]
    // 0x55e438: stur            x3, [fp, #-0x10]
    // 0x55e43c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e43c: ldur            x2, [x0, #0x17]
    // 0x55e440: r1 = Function 'matchUserName':.
    //     0x55e440: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c58] AnonymousClosure: (0x55c704), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::matchUserName (0x55c73c)
    //     0x55e444: ldr             x1, [x1, #0xc58]
    // 0x55e448: r0 = AllocateClosure()
    //     0x55e448: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e44c: r16 = <TransactionItemModel>
    //     0x55e44c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55e450: ldr             x16, [x16, #0xc48]
    // 0x55e454: ldur            lr, [fp, #-0x10]
    // 0x55e458: stp             lr, x16, [SP, #8]
    // 0x55e45c: str             x0, [SP]
    // 0x55e460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55e460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55e464: r0 = map()
    //     0x55e464: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x55e468: LoadField: r1 = r0->field_7
    //     0x55e468: ldur            x1, [x0, #7]
    // 0x55e46c: mov             x2, x0
    // 0x55e470: r0 = _GrowableList.of()
    //     0x55e470: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x55e474: mov             x1, x0
    // 0x55e478: ldur            x0, [fp, #-8]
    // 0x55e47c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e47c: ldur            x2, [x0, #0x17]
    // 0x55e480: LoadField: r0 = r2->field_1f
    //     0x55e480: ldur            x0, [x2, #0x1f]
    // 0x55e484: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x55e484: ldur            x6, [x0, #0x17]
    // 0x55e488: mov             x16, x1
    // 0x55e48c: mov             x1, x2
    // 0x55e490: mov             x2, x16
    // 0x55e494: mov             x3, x2
    // 0x55e498: r5 = true
    //     0x55e498: add             x5, NULL, #0x20  ; true
    // 0x55e49c: r0 = setNonBKashTransactionsStateSync()
    //     0x55e49c: bl              #0x55cac0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::setNonBKashTransactionsStateSync
    // 0x55e4a0: LeaveFrame
    //     0x55e4a0: mov             SP, fp
    //     0x55e4a4: ldp             fp, lr, [SP], #0x10
    // 0x55e4a8: ret
    //     0x55e4a8: ret             
    // 0x55e4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e4b0: b               #0x55e400
  }
  _ updateListForCanceledTransaction(/* No info */) {
    // ** addr: 0x55e4b4, size: 0x1f8
    // 0x55e4b4: EnterFrame
    //     0x55e4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x55e4b8: mov             fp, SP
    // 0x55e4bc: AllocStack(0x38)
    //     0x55e4bc: sub             SP, SP, #0x38
    // 0x55e4c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x55e4c0: stur            x2, [fp, #-8]
    //     0x55e4c4: stur            x3, [fp, #-0x10]
    // 0x55e4c8: CheckStackOverflow
    //     0x55e4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e4cc: cmp             SP, x16
    //     0x55e4d0: b.ls            #0x55e698
    // 0x55e4d4: r1 = 2
    //     0x55e4d4: movz            x1, #0x2
    // 0x55e4d8: r0 = AllocateContext()
    //     0x55e4d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x55e4dc: mov             x3, x0
    // 0x55e4e0: ldur            x0, [fp, #-8]
    // 0x55e4e4: stur            x3, [fp, #-0x18]
    // 0x55e4e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x55e4e8: stur            x0, [x3, #0x17]
    // 0x55e4ec: r1 = <TransactionItemModel>
    //     0x55e4ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55e4f0: ldr             x1, [x1, #0xc48]
    // 0x55e4f4: r2 = 0
    //     0x55e4f4: movz            x2, #0
    // 0x55e4f8: r0 = _GrowableList()
    //     0x55e4f8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x55e4fc: ldur            x3, [fp, #-0x18]
    // 0x55e500: stur            x0, [x3, #0x1f]
    // 0x55e504: ldurb           w16, [x3, #-1]
    // 0x55e508: ldurb           w17, [x0, #-1]
    // 0x55e50c: and             x16, x17, x16, lsr #2
    // 0x55e510: tst             x16, HEAP, lsr #32
    // 0x55e514: b.eq            #0x55e51c
    // 0x55e518: r0 = WriteBarrierWrappers()
    //     0x55e518: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x55e51c: ldur            x4, [fp, #-0x10]
    // 0x55e520: LoadField: r5 = r4->field_f
    //     0x55e520: ldur            x5, [x4, #0xf]
    // 0x55e524: stur            x5, [fp, #-0x30]
    // 0x55e528: asr             x0, x5, #1
    // 0x55e52c: r6 = 0
    //     0x55e52c: movz            x6, #0
    // 0x55e530: stur            x6, [fp, #-0x28]
    // 0x55e534: CheckStackOverflow
    //     0x55e534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e538: cmp             SP, x16
    //     0x55e53c: b.ls            #0x55e6a0
    // 0x55e540: cmp             x6, x0
    // 0x55e544: b.ge            #0x55e63c
    // 0x55e548: mov             x1, x6
    // 0x55e54c: cmp             x1, x0
    // 0x55e550: b.hs            #0x55e6a8
    // 0x55e554: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x55e554: ldur            x0, [x4, #0x17]
    // 0x55e558: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x55e558: add             x16, x0, x6, lsl #3
    //     0x55e55c: ldur            x7, [x16, #0x17]
    // 0x55e560: stur            x7, [fp, #-0x20]
    // 0x55e564: LoadField: r8 = r3->field_1f
    //     0x55e564: ldur            x8, [x3, #0x1f]
    // 0x55e568: stur            x8, [fp, #-8]
    // 0x55e56c: LoadField: r2 = r8->field_7
    //     0x55e56c: ldur            x2, [x8, #7]
    // 0x55e570: mov             x0, x7
    // 0x55e574: r1 = Null
    //     0x55e574: mov             x1, NULL
    // 0x55e578: cmp             x2, NULL
    // 0x55e57c: b.eq            #0x55e598
    // 0x55e580: LoadField: r4 = r2->field_27
    //     0x55e580: ldur            x4, [x2, #0x27]
    // 0x55e584: r8 = X0
    //     0x55e584: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x55e588: LoadField: r9 = r4->field_7
    //     0x55e588: ldur            x9, [x4, #7]
    // 0x55e58c: r3 = Null
    //     0x55e58c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e00] Null
    //     0x55e590: ldr             x3, [x3, #0xe00]
    // 0x55e594: blr             x9
    // 0x55e598: ldur            x0, [fp, #-8]
    // 0x55e59c: LoadField: r1 = r0->field_f
    //     0x55e59c: ldur            x1, [x0, #0xf]
    // 0x55e5a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e5a0: ldur            x2, [x0, #0x17]
    // 0x55e5a4: LoadField: r3 = r2->field_f
    //     0x55e5a4: ldur            x3, [x2, #0xf]
    // 0x55e5a8: asr             x2, x1, #1
    // 0x55e5ac: stur            x2, [fp, #-0x38]
    // 0x55e5b0: asr             x1, x3, #1
    // 0x55e5b4: cmp             x2, x1
    // 0x55e5b8: b.ne            #0x55e5c4
    // 0x55e5bc: mov             x1, x0
    // 0x55e5c0: r0 = _growToNextCapacity()
    //     0x55e5c0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x55e5c4: ldur            x3, [fp, #-0x10]
    // 0x55e5c8: ldur            x4, [fp, #-0x30]
    // 0x55e5cc: ldur            x0, [fp, #-8]
    // 0x55e5d0: ldur            x2, [fp, #-0x38]
    // 0x55e5d4: add             x1, x2, #1
    // 0x55e5d8: lsl             x5, x1, #1
    // 0x55e5dc: StoreField: r0->field_f = r5
    //     0x55e5dc: stur            x5, [x0, #0xf]
    // 0x55e5e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55e5e0: ldur            x1, [x0, #0x17]
    // 0x55e5e4: ldur            x0, [fp, #-0x20]
    // 0x55e5e8: add             x25, x1, x2, lsl #3
    // 0x55e5ec: add             x25, x25, #0x17
    // 0x55e5f0: str             x0, [x25]
    // 0x55e5f4: tbz             w0, #0, #0x55e610
    // 0x55e5f8: ldurb           w16, [x1, #-1]
    // 0x55e5fc: ldurb           w17, [x0, #-1]
    // 0x55e600: and             x16, x17, x16, lsr #2
    // 0x55e604: tst             x16, HEAP, lsr #32
    // 0x55e608: b.eq            #0x55e610
    // 0x55e60c: r0 = ArrayWriteBarrier()
    //     0x55e60c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x55e610: LoadField: r0 = r3->field_f
    //     0x55e610: ldur            x0, [x3, #0xf]
    // 0x55e614: cmp             x0, x4
    // 0x55e618: b.ne            #0x55e67c
    // 0x55e61c: ldur            x1, [fp, #-0x28]
    // 0x55e620: add             x6, x1, #1
    // 0x55e624: asr             x1, x0, #1
    // 0x55e628: mov             x0, x1
    // 0x55e62c: mov             x5, x4
    // 0x55e630: mov             x4, x3
    // 0x55e634: ldur            x3, [fp, #-0x18]
    // 0x55e638: b               #0x55e530
    // 0x55e63c: mov             x0, x3
    // 0x55e640: LoadField: r3 = r0->field_1f
    //     0x55e640: ldur            x3, [x0, #0x1f]
    // 0x55e644: mov             x2, x0
    // 0x55e648: stur            x3, [fp, #-8]
    // 0x55e64c: r1 = Function '<anonymous closure>':.
    //     0x55e64c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e10] AnonymousClosure: (0x55e6ac), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::updateListForCanceledTransaction (0x55e4b4)
    //     0x55e650: ldr             x1, [x1, #0xe10]
    // 0x55e654: r0 = AllocateClosure()
    //     0x55e654: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e658: ldur            x1, [fp, #-8]
    // 0x55e65c: mov             x2, x0
    // 0x55e660: r0 = removeWhere()
    //     0x55e660: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0x55e664: ldur            x0, [fp, #-0x18]
    // 0x55e668: LoadField: r1 = r0->field_1f
    //     0x55e668: ldur            x1, [x0, #0x1f]
    // 0x55e66c: mov             x0, x1
    // 0x55e670: LeaveFrame
    //     0x55e670: mov             SP, fp
    //     0x55e674: ldp             fp, lr, [SP], #0x10
    // 0x55e678: ret
    //     0x55e678: ret             
    // 0x55e67c: r0 = ConcurrentModificationError()
    //     0x55e67c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x55e680: mov             x1, x0
    // 0x55e684: ldur            x0, [fp, #-0x10]
    // 0x55e688: StoreField: r1->field_f = r0
    //     0x55e688: stur            x0, [x1, #0xf]
    // 0x55e68c: mov             x0, x1
    // 0x55e690: r0 = Throw()
    //     0x55e690: bl              #0x136d1ac  ; ThrowStub
    // 0x55e694: brk             #0
    // 0x55e698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e69c: b               #0x55e4d4
    // 0x55e6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e6a4: b               #0x55e540
    // 0x55e6a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x55e6a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TransactionItemModel) {
    // ** addr: 0x55e6ac, size: 0x64
    // 0x55e6ac: EnterFrame
    //     0x55e6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x55e6b0: mov             fp, SP
    // 0x55e6b4: AllocStack(0x10)
    //     0x55e6b4: sub             SP, SP, #0x10
    // 0x55e6b8: ldr             x0, [fp, #0x18]
    // 0x55e6bc: LoadField: r1 = r0->field_27
    //     0x55e6bc: ldur            x1, [x0, #0x27]
    // 0x55e6c0: CheckStackOverflow
    //     0x55e6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e6c4: cmp             SP, x16
    //     0x55e6c8: b.ls            #0x55e708
    // 0x55e6cc: ldr             x0, [fp, #0x10]
    // 0x55e6d0: LoadField: r2 = r0->field_2f
    //     0x55e6d0: ldur            x2, [x0, #0x2f]
    // 0x55e6d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x55e6d4: ldur            x0, [x1, #0x17]
    // 0x55e6d8: r1 = LoadClassIdInstr(r2)
    //     0x55e6d8: ldur            x1, [x2, #-1]
    //     0x55e6dc: ubfx            x1, x1, #0xc, #0x14
    // 0x55e6e0: stp             x0, x2, [SP]
    // 0x55e6e4: mov             x0, x1
    // 0x55e6e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x55e6e8: movz            x17, #0x4c28
    //     0x55e6ec: movk            x17, #0x1, lsl #16
    //     0x55e6f0: add             lr, x0, x17
    //     0x55e6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x55e6f8: blr             lr
    // 0x55e6fc: LeaveFrame
    //     0x55e6fc: mov             SP, fp
    //     0x55e700: ldp             fp, lr, [SP], #0x10
    // 0x55e704: ret
    //     0x55e704: ret             
    // 0x55e708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e70c: b               #0x55e6cc
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadNonBKashTransactionsEvent, Emitter<NonBkashTransactionsState>) async {
    // ** addr: 0x55e710, size: 0xd8
    // 0x55e710: EnterFrame
    //     0x55e710: stp             fp, lr, [SP, #-0x10]!
    //     0x55e714: mov             fp, SP
    // 0x55e718: AllocStack(0x40)
    //     0x55e718: sub             SP, SP, #0x40
    // 0x55e71c: stur            NULL, [fp, #-8]
    // 0x55e720: r0 = 0
    //     0x55e720: movz            x0, #0
    // 0x55e724: add             x1, fp, x0, lsl #2
    // 0x55e728: ldr             x1, [x1, #0x20]
    // 0x55e72c: add             x2, fp, x0, lsl #2
    // 0x55e730: ldr             x2, [x2, #0x10]
    // 0x55e734: stur            x2, [fp, #-0x18]
    // 0x55e738: LoadField: r3 = r1->field_27
    //     0x55e738: ldur            x3, [x1, #0x27]
    // 0x55e73c: stur            x3, [fp, #-0x10]
    // 0x55e740: CheckStackOverflow
    //     0x55e740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e744: cmp             SP, x16
    //     0x55e748: b.ls            #0x55e7e0
    // 0x55e74c: InitAsync() -> Future<void?>
    //     0x55e74c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x55e750: bl              #0x1d29c  ; InitAsyncStub
    // 0x55e754: ldur            x2, [fp, #-0x10]
    // 0x55e758: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x55e758: ldur            x1, [x2, #0x17]
    // 0x55e75c: r0 = _getTransactionList()
    //     0x55e75c: bl              #0x55e7e8  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_getTransactionList
    // 0x55e760: mov             x1, x0
    // 0x55e764: stur            x1, [fp, #-0x20]
    // 0x55e768: r0 = Await()
    //     0x55e768: bl              #0x1d044  ; AwaitStub
    // 0x55e76c: ldur            x2, [fp, #-0x10]
    // 0x55e770: r1 = Function '<anonymous closure>':.
    //     0x55e770: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e20] AnonymousClosure: (0x55e8ec), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55e774: ldr             x1, [x1, #0xe20]
    // 0x55e778: stur            x0, [fp, #-0x20]
    // 0x55e77c: r0 = AllocateClosure()
    //     0x55e77c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e780: ldur            x2, [fp, #-0x10]
    // 0x55e784: r1 = Function '<anonymous closure>':.
    //     0x55e784: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e28] AnonymousClosure: (0x55e8b0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_registerEvents (0x55c8dc)
    //     0x55e788: ldr             x1, [x1, #0xe28]
    // 0x55e78c: stur            x0, [fp, #-0x10]
    // 0x55e790: r0 = AllocateClosure()
    //     0x55e790: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e794: mov             x1, x0
    // 0x55e798: ldur            x0, [fp, #-0x20]
    // 0x55e79c: r2 = LoadClassIdInstr(r0)
    //     0x55e79c: ldur            x2, [x0, #-1]
    //     0x55e7a0: ubfx            x2, x2, #0xc, #0x14
    // 0x55e7a4: r16 = <NonBkashTransactionsState>
    //     0x55e7a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27df8] TypeArguments: <NonBkashTransactionsState>
    //     0x55e7a8: ldr             x16, [x16, #0xdf8]
    // 0x55e7ac: stp             x0, x16, [SP, #0x10]
    // 0x55e7b0: ldur            x16, [fp, #-0x10]
    // 0x55e7b4: stp             x1, x16, [SP]
    // 0x55e7b8: mov             x0, x2
    // 0x55e7bc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x55e7bc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x55e7c0: mov             lr, x0
    // 0x55e7c4: ldr             lr, [x21, lr, lsl #3]
    // 0x55e7c8: blr             lr
    // 0x55e7cc: ldur            x1, [fp, #-0x18]
    // 0x55e7d0: mov             x2, x0
    // 0x55e7d4: r0 = call()
    //     0x55e7d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x55e7d8: r0 = Null
    //     0x55e7d8: mov             x0, NULL
    // 0x55e7dc: r0 = ReturnAsyncNotFuture()
    //     0x55e7dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x55e7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e7e4: b               #0x55e74c
  }
  _ _getTransactionList(/* No info */) async {
    // ** addr: 0x55e7e8, size: 0xbc
    // 0x55e7e8: EnterFrame
    //     0x55e7e8: stp             fp, lr, [SP, #-0x10]!
    //     0x55e7ec: mov             fp, SP
    // 0x55e7f0: AllocStack(0x28)
    //     0x55e7f0: sub             SP, SP, #0x28
    // 0x55e7f4: SetupParameters(NonBkashTransactionsBloc this /* r1 => r1, fp-0x10 */)
    //     0x55e7f4: stur            NULL, [fp, #-8]
    //     0x55e7f8: stur            x1, [fp, #-0x10]
    // 0x55e7fc: CheckStackOverflow
    //     0x55e7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e800: cmp             SP, x16
    //     0x55e804: b.ls            #0x55e89c
    // 0x55e808: InitAsync() -> Future<Either<NonBkashTransactionListResponse, ErrorResponseBase>>
    //     0x55e808: add             x0, PP, #0x27, lsl #12  ; [pp+0x27e40] TypeArguments: <Either<NonBkashTransactionListResponse, ErrorResponseBase>>
    //     0x55e80c: ldr             x0, [x0, #0xe40]
    //     0x55e810: bl              #0x1d29c  ; InitAsyncStub
    // 0x55e814: ldur            x1, [fp, #-0x10]
    // 0x55e818: r0 = createApiHeader()
    //     0x55e818: bl              #0x55e220  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::createApiHeader
    // 0x55e81c: r1 = <BaseRequest>
    //     0x55e81c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x55e820: ldr             x1, [x1, #0x618]
    // 0x55e824: stur            x0, [fp, #-0x10]
    // 0x55e828: r0 = NonBkashTransactionListRequest()
    //     0x55e828: bl              #0x55e8a4  ; AllocateNonBkashTransactionListRequestStub -> NonBkashTransactionListRequest (size=0x30)
    // 0x55e82c: mov             x1, x0
    // 0x55e830: stur            x0, [fp, #-0x18]
    // 0x55e834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55e834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55e838: r0 = BaseRequest()
    //     0x55e838: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x55e83c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55e840: ldr             x0, [x0, #0x2a98]
    // 0x55e844: r16 = Sentinel
    //     0x55e844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55e848: cmp             x0, x16
    // 0x55e84c: b.ne            #0x55e85c
    // 0x55e850: r2 = sl
    //     0x55e850: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55e854: ldr             x2, [x2, #0x478]
    // 0x55e858: r0 = InitLateStaticField()
    //     0x55e858: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55e85c: r16 = <NonBkashTransactionListApi>
    //     0x55e85c: add             x16, PP, #8, lsl #12  ; [pp+0x8c18] TypeArguments: <NonBkashTransactionListApi>
    //     0x55e860: ldr             x16, [x16, #0xc18]
    // 0x55e864: stp             x0, x16, [SP]
    // 0x55e868: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55e868: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55e86c: r0 = call()
    //     0x55e86c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55e870: ldur            x16, [fp, #-0x10]
    // 0x55e874: str             x16, [SP]
    // 0x55e878: mov             x1, x0
    // 0x55e87c: ldur            x2, [fp, #-0x18]
    // 0x55e880: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x55e880: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x55e884: ldr             x4, [x4, #0xaa0]
    // 0x55e888: r0 = post()
    //     0x55e888: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x55e88c: mov             x1, x0
    // 0x55e890: stur            x1, [fp, #-0x10]
    // 0x55e894: r0 = Await()
    //     0x55e894: bl              #0x1d044  ; AwaitStub
    // 0x55e898: r0 = ReturnAsync()
    //     0x55e898: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55e89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e8a0: b               #0x55e808
  }
  [closure] InitialNonBkashTransactionsState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x55e8b0, size: 0x3c
    // 0x55e8b0: EnterFrame
    //     0x55e8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x55e8b4: mov             fp, SP
    // 0x55e8b8: ldr             x0, [fp, #0x18]
    // 0x55e8bc: LoadField: r1 = r0->field_27
    //     0x55e8bc: ldur            x1, [x0, #0x27]
    // 0x55e8c0: CheckStackOverflow
    //     0x55e8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e8c4: cmp             SP, x16
    //     0x55e8c8: b.ls            #0x55e8e4
    // 0x55e8cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x55e8cc: ldur            x0, [x1, #0x17]
    // 0x55e8d0: mov             x1, x0
    // 0x55e8d4: r0 = _createInitialStateFromCurrentState()
    //     0x55e8d4: bl              #0x55e36c  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_createInitialStateFromCurrentState
    // 0x55e8d8: LeaveFrame
    //     0x55e8d8: mov             SP, fp
    //     0x55e8dc: ldp             fp, lr, [SP], #0x10
    // 0x55e8e0: ret
    //     0x55e8e0: ret             
    // 0x55e8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e8e8: b               #0x55e8cc
  }
  [closure] NonBkashTransactionsState <anonymous closure>(dynamic, NonBkashTransactionListResponse) {
    // ** addr: 0x55e8ec, size: 0xc4
    // 0x55e8ec: EnterFrame
    //     0x55e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x55e8f0: mov             fp, SP
    // 0x55e8f4: AllocStack(0x28)
    //     0x55e8f4: sub             SP, SP, #0x28
    // 0x55e8f8: ldr             x0, [fp, #0x18]
    // 0x55e8fc: LoadField: r3 = r0->field_27
    //     0x55e8fc: ldur            x3, [x0, #0x27]
    // 0x55e900: stur            x3, [fp, #-8]
    // 0x55e904: CheckStackOverflow
    //     0x55e904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e908: cmp             SP, x16
    //     0x55e90c: b.ls            #0x55e9a8
    // 0x55e910: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x55e910: ldur            x1, [x3, #0x17]
    // 0x55e914: ldr             x2, [fp, #0x10]
    // 0x55e918: r0 = mapResponseToTransactionModel()
    //     0x55e918: bl              #0x55eaf0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::mapResponseToTransactionModel
    // 0x55e91c: mov             x3, x0
    // 0x55e920: ldur            x0, [fp, #-8]
    // 0x55e924: stur            x3, [fp, #-0x10]
    // 0x55e928: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e928: ldur            x2, [x0, #0x17]
    // 0x55e92c: r1 = Function 'matchUserName':.
    //     0x55e92c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c58] AnonymousClosure: (0x55c704), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::matchUserName (0x55c73c)
    //     0x55e930: ldr             x1, [x1, #0xc58]
    // 0x55e934: r0 = AllocateClosure()
    //     0x55e934: bl              #0x136e268  ; AllocateClosureStub
    // 0x55e938: r16 = <TransactionItemModel>
    //     0x55e938: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55e93c: ldr             x16, [x16, #0xc48]
    // 0x55e940: ldur            lr, [fp, #-0x10]
    // 0x55e944: stp             lr, x16, [SP, #8]
    // 0x55e948: str             x0, [SP]
    // 0x55e94c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55e94c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55e950: r0 = map()
    //     0x55e950: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x55e954: LoadField: r1 = r0->field_7
    //     0x55e954: ldur            x1, [x0, #7]
    // 0x55e958: mov             x2, x0
    // 0x55e95c: r0 = _GrowableList.of()
    //     0x55e95c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x55e960: mov             x3, x0
    // 0x55e964: ldur            x0, [fp, #-8]
    // 0x55e968: stur            x3, [fp, #-0x10]
    // 0x55e96c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x55e96c: ldur            x1, [x0, #0x17]
    // 0x55e970: ldr             x2, [fp, #0x10]
    // 0x55e974: r0 = getPageUtilityTextModel()
    //     0x55e974: bl              #0x55e9b0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::getPageUtilityTextModel
    // 0x55e978: mov             x1, x0
    // 0x55e97c: ldur            x0, [fp, #-8]
    // 0x55e980: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e980: ldur            x2, [x0, #0x17]
    // 0x55e984: mov             x6, x1
    // 0x55e988: mov             x1, x2
    // 0x55e98c: ldur            x2, [fp, #-0x10]
    // 0x55e990: ldur            x3, [fp, #-0x10]
    // 0x55e994: r5 = true
    //     0x55e994: add             x5, NULL, #0x20  ; true
    // 0x55e998: r0 = setNonBKashTransactionsStateSync()
    //     0x55e998: bl              #0x55cac0  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::setNonBKashTransactionsStateSync
    // 0x55e99c: LeaveFrame
    //     0x55e99c: mov             SP, fp
    //     0x55e9a0: ldp             fp, lr, [SP], #0x10
    // 0x55e9a4: ret
    //     0x55e9a4: ret             
    // 0x55e9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e9ac: b               #0x55e910
  }
  _ getPageUtilityTextModel(/* No info */) {
    // ** addr: 0x55e9b0, size: 0xb8
    // 0x55e9b0: EnterFrame
    //     0x55e9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x55e9b4: mov             fp, SP
    // 0x55e9b8: AllocStack(0x20)
    //     0x55e9b8: sub             SP, SP, #0x20
    // 0x55e9bc: SetupParameters(NonBkashTransactionsBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x55e9bc: mov             x3, x1
    //     0x55e9c0: mov             x0, x2
    //     0x55e9c4: stur            x1, [fp, #-8]
    //     0x55e9c8: stur            x2, [fp, #-0x10]
    // 0x55e9cc: CheckStackOverflow
    //     0x55e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e9d0: cmp             SP, x16
    //     0x55e9d4: b.ls            #0x55ea60
    // 0x55e9d8: LoadField: r2 = r0->field_f
    //     0x55e9d8: ldur            x2, [x0, #0xf]
    // 0x55e9dc: mov             x1, x3
    // 0x55e9e0: r0 = _convertToLocalizationMessageList()
    //     0x55e9e0: bl              #0x55ea74  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_convertToLocalizationMessageList
    // 0x55e9e4: ldur            x0, [fp, #-0x10]
    // 0x55e9e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x55e9e8: ldur            x2, [x0, #0x17]
    // 0x55e9ec: ldur            x1, [fp, #-8]
    // 0x55e9f0: r0 = _convertToLocalizationMessageList()
    //     0x55e9f0: bl              #0x55ea74  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_convertToLocalizationMessageList
    // 0x55e9f4: ldur            x0, [fp, #-0x10]
    // 0x55e9f8: LoadField: r2 = r0->field_27
    //     0x55e9f8: ldur            x2, [x0, #0x27]
    // 0x55e9fc: ldur            x1, [fp, #-8]
    // 0x55ea00: r0 = _convertToLocalizationMessageList()
    //     0x55ea00: bl              #0x55ea74  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_convertToLocalizationMessageList
    // 0x55ea04: mov             x3, x0
    // 0x55ea08: ldur            x0, [fp, #-0x10]
    // 0x55ea0c: stur            x3, [fp, #-0x18]
    // 0x55ea10: LoadField: r2 = r0->field_2f
    //     0x55ea10: ldur            x2, [x0, #0x2f]
    // 0x55ea14: ldur            x1, [fp, #-8]
    // 0x55ea18: r0 = _convertToLocalizationMessageList()
    //     0x55ea18: bl              #0x55ea74  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_convertToLocalizationMessageList
    // 0x55ea1c: mov             x3, x0
    // 0x55ea20: ldur            x0, [fp, #-0x10]
    // 0x55ea24: stur            x3, [fp, #-0x20]
    // 0x55ea28: LoadField: r2 = r0->field_37
    //     0x55ea28: ldur            x2, [x0, #0x37]
    // 0x55ea2c: ldur            x1, [fp, #-8]
    // 0x55ea30: r0 = _convertToLocalizationMessageList()
    //     0x55ea30: bl              #0x55ea74  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::_convertToLocalizationMessageList
    // 0x55ea34: stur            x0, [fp, #-8]
    // 0x55ea38: r0 = PageUtilityTextModel()
    //     0x55ea38: bl              #0x55ea68  ; AllocatePageUtilityTextModelStub -> PageUtilityTextModel (size=0x20)
    // 0x55ea3c: ldur            x1, [fp, #-0x18]
    // 0x55ea40: StoreField: r0->field_7 = r1
    //     0x55ea40: stur            x1, [x0, #7]
    // 0x55ea44: ldur            x1, [fp, #-0x20]
    // 0x55ea48: StoreField: r0->field_f = r1
    //     0x55ea48: stur            x1, [x0, #0xf]
    // 0x55ea4c: ldur            x1, [fp, #-8]
    // 0x55ea50: ArrayStore: r0[0] = r1  ; List_8
    //     0x55ea50: stur            x1, [x0, #0x17]
    // 0x55ea54: LeaveFrame
    //     0x55ea54: mov             SP, fp
    //     0x55ea58: ldp             fp, lr, [SP], #0x10
    // 0x55ea5c: ret
    //     0x55ea5c: ret             
    // 0x55ea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ea60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ea64: b               #0x55e9d8
  }
  _ _convertToLocalizationMessageList(/* No info */) {
    // ** addr: 0x55ea74, size: 0x7c
    // 0x55ea74: EnterFrame
    //     0x55ea74: stp             fp, lr, [SP, #-0x10]!
    //     0x55ea78: mov             fp, SP
    // 0x55ea7c: AllocStack(0x20)
    //     0x55ea7c: sub             SP, SP, #0x20
    // 0x55ea80: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x55ea80: mov             x0, x2
    //     0x55ea84: stur            x2, [fp, #-8]
    // 0x55ea88: CheckStackOverflow
    //     0x55ea88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55ea8c: cmp             SP, x16
    //     0x55ea90: b.ls            #0x55eae8
    // 0x55ea94: cmp             x0, NULL
    // 0x55ea98: b.eq            #0x55ead8
    // 0x55ea9c: r1 = Function '<anonymous closure>':.
    //     0x55ea9c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e30] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x55eaa0: ldr             x1, [x1, #0xe30]
    // 0x55eaa4: r2 = Null
    //     0x55eaa4: mov             x2, NULL
    // 0x55eaa8: r0 = AllocateClosure()
    //     0x55eaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x55eaac: r16 = <LocalizationMessage>
    //     0x55eaac: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x55eab0: ldr             x16, [x16, #0x6b0]
    // 0x55eab4: ldur            lr, [fp, #-8]
    // 0x55eab8: stp             lr, x16, [SP, #8]
    // 0x55eabc: str             x0, [SP]
    // 0x55eac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55eac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55eac4: r0 = map()
    //     0x55eac4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x55eac8: LoadField: r1 = r0->field_7
    //     0x55eac8: ldur            x1, [x0, #7]
    // 0x55eacc: mov             x2, x0
    // 0x55ead0: r0 = _GrowableList.of()
    //     0x55ead0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x55ead4: b               #0x55eadc
    // 0x55ead8: r0 = Null
    //     0x55ead8: mov             x0, NULL
    // 0x55eadc: LeaveFrame
    //     0x55eadc: mov             SP, fp
    //     0x55eae0: ldp             fp, lr, [SP], #0x10
    // 0x55eae4: ret
    //     0x55eae4: ret             
    // 0x55eae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55eae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55eaec: b               #0x55ea94
  }
  _ mapResponseToTransactionModel(/* No info */) {
    // ** addr: 0x55eaf0, size: 0x90
    // 0x55eaf0: EnterFrame
    //     0x55eaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x55eaf4: mov             fp, SP
    // 0x55eaf8: AllocStack(0x28)
    //     0x55eaf8: sub             SP, SP, #0x28
    // 0x55eafc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55eafc: stur            x2, [fp, #-8]
    // 0x55eb00: CheckStackOverflow
    //     0x55eb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55eb04: cmp             SP, x16
    //     0x55eb08: b.ls            #0x55eb74
    // 0x55eb0c: r1 = 1
    //     0x55eb0c: movz            x1, #0x1
    // 0x55eb10: r0 = AllocateContext()
    //     0x55eb10: bl              #0x136de9c  ; AllocateContextStub
    // 0x55eb14: mov             x1, x0
    // 0x55eb18: ldur            x0, [fp, #-8]
    // 0x55eb1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x55eb1c: stur            x0, [x1, #0x17]
    // 0x55eb20: LoadField: r3 = r0->field_3f
    //     0x55eb20: ldur            x3, [x0, #0x3f]
    // 0x55eb24: stur            x3, [fp, #-0x10]
    // 0x55eb28: cmp             x3, NULL
    // 0x55eb2c: b.eq            #0x55eb7c
    // 0x55eb30: mov             x2, x1
    // 0x55eb34: r1 = Function '<anonymous closure>':.
    //     0x55eb34: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] AnonymousClosure: (0x55eb80), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::mapResponseToTransactionModel (0x55eaf0)
    //     0x55eb38: ldr             x1, [x1, #0xe38]
    // 0x55eb3c: r0 = AllocateClosure()
    //     0x55eb3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x55eb40: r16 = <TransactionItemModel>
    //     0x55eb40: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c48] TypeArguments: <TransactionItemModel>
    //     0x55eb44: ldr             x16, [x16, #0xc48]
    // 0x55eb48: ldur            lr, [fp, #-0x10]
    // 0x55eb4c: stp             lr, x16, [SP, #8]
    // 0x55eb50: str             x0, [SP]
    // 0x55eb54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x55eb54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55eb58: r0 = map()
    //     0x55eb58: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x55eb5c: LoadField: r1 = r0->field_7
    //     0x55eb5c: ldur            x1, [x0, #7]
    // 0x55eb60: mov             x2, x0
    // 0x55eb64: r0 = _GrowableList.of()
    //     0x55eb64: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x55eb68: LeaveFrame
    //     0x55eb68: mov             SP, fp
    //     0x55eb6c: ldp             fp, lr, [SP], #0x10
    // 0x55eb70: ret
    //     0x55eb70: ret             
    // 0x55eb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55eb74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55eb78: b               #0x55eb0c
    // 0x55eb7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55eb7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TransactionItemModel <anonymous closure>(dynamic, NonBkashTransactionModel) {
    // ** addr: 0x55eb80, size: 0x7c
    // 0x55eb80: EnterFrame
    //     0x55eb80: stp             fp, lr, [SP, #-0x10]!
    //     0x55eb84: mov             fp, SP
    // 0x55eb88: AllocStack(0x28)
    //     0x55eb88: sub             SP, SP, #0x28
    // 0x55eb8c: ldr             x0, [fp, #0x18]
    // 0x55eb90: LoadField: r1 = r0->field_27
    //     0x55eb90: ldur            x1, [x0, #0x27]
    // 0x55eb94: ldr             x0, [fp, #0x10]
    // 0x55eb98: LoadField: r2 = r0->field_f
    //     0x55eb98: ldur            x2, [x0, #0xf]
    // 0x55eb9c: stur            x2, [fp, #-0x28]
    // 0x55eba0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x55eba0: ldur            x3, [x0, #0x17]
    // 0x55eba4: stur            x3, [fp, #-0x20]
    // 0x55eba8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x55eba8: ldur            x4, [x1, #0x17]
    // 0x55ebac: LoadField: r1 = r4->field_1f
    //     0x55ebac: ldur            x1, [x4, #0x1f]
    // 0x55ebb0: stur            x1, [fp, #-0x18]
    // 0x55ebb4: LoadField: r4 = r0->field_1f
    //     0x55ebb4: ldur            x4, [x0, #0x1f]
    // 0x55ebb8: stur            x4, [fp, #-0x10]
    // 0x55ebbc: LoadField: r5 = r0->field_27
    //     0x55ebbc: ldur            x5, [x0, #0x27]
    // 0x55ebc0: stur            x5, [fp, #-8]
    // 0x55ebc4: r0 = TransactionItemModel()
    //     0x55ebc4: bl              #0x55ebfc  ; AllocateTransactionItemModelStub -> TransactionItemModel (size=0x38)
    // 0x55ebc8: ldur            x1, [fp, #-0x28]
    // 0x55ebcc: StoreField: r0->field_f = r1
    //     0x55ebcc: stur            x1, [x0, #0xf]
    // 0x55ebd0: ldur            x1, [fp, #-0x20]
    // 0x55ebd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x55ebd4: stur            x1, [x0, #0x17]
    // 0x55ebd8: ldur            x1, [fp, #-0x10]
    // 0x55ebdc: StoreField: r0->field_1f = r1
    //     0x55ebdc: stur            x1, [x0, #0x1f]
    // 0x55ebe0: ldur            x1, [fp, #-0x18]
    // 0x55ebe4: StoreField: r0->field_27 = r1
    //     0x55ebe4: stur            x1, [x0, #0x27]
    // 0x55ebe8: ldur            x1, [fp, #-8]
    // 0x55ebec: StoreField: r0->field_2f = r1
    //     0x55ebec: stur            x1, [x0, #0x2f]
    // 0x55ebf0: LeaveFrame
    //     0x55ebf0: mov             SP, fp
    //     0x55ebf4: ldp             fp, lr, [SP], #0x10
    // 0x55ebf8: ret
    //     0x55ebf8: ret             
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec914, size: 0x24
    // 0xcec914: EnterFrame
    //     0xcec914: stp             fp, lr, [SP, #-0x10]!
    //     0xcec918: mov             fp, SP
    // 0xcec91c: ldr             x2, [fp, #0x10]
    // 0xcec920: r1 = Function 'close':.
    //     0xcec920: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4ca8] AnonymousClosure: (0xcec938), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::close (0xf35bf8)
    //     0xcec924: ldr             x1, [x1, #0xca8]
    // 0xcec928: r0 = AllocateClosure()
    //     0xcec928: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec92c: LeaveFrame
    //     0xcec92c: mov             SP, fp
    //     0xcec930: ldp             fp, lr, [SP], #0x10
    // 0xcec934: ret
    //     0xcec934: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec938, size: 0x34
    // 0xcec938: EnterFrame
    //     0xcec938: stp             fp, lr, [SP, #-0x10]!
    //     0xcec93c: mov             fp, SP
    // 0xcec940: ldr             x0, [fp, #0x10]
    // 0xcec944: LoadField: r1 = r0->field_27
    //     0xcec944: ldur            x1, [x0, #0x27]
    // 0xcec948: CheckStackOverflow
    //     0xcec948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec94c: cmp             SP, x16
    //     0xcec950: b.ls            #0xcec964
    // 0xcec954: r0 = close()
    //     0xcec954: bl              #0xf35bf8  ; [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_bloc.dart] NonBkashTransactionsBloc::close
    // 0xcec958: LeaveFrame
    //     0xcec958: mov             SP, fp
    //     0xcec95c: ldp             fp, lr, [SP], #0x10
    // 0xcec960: ret
    //     0xcec960: ret             
    // 0xcec964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec968: b               #0xcec954
  }
  _ close(/* No info */) {
    // ** addr: 0xf35bf8, size: 0x5c
    // 0xf35bf8: EnterFrame
    //     0xf35bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xf35bfc: mov             fp, SP
    // 0xf35c00: AllocStack(0x8)
    //     0xf35c00: sub             SP, SP, #8
    // 0xf35c04: SetupParameters(NonBkashTransactionsBloc this /* r1 => r2, fp-0x8 */)
    //     0xf35c04: mov             x2, x1
    //     0xf35c08: stur            x1, [fp, #-8]
    // 0xf35c0c: CheckStackOverflow
    //     0xf35c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35c10: cmp             SP, x16
    //     0xf35c14: b.ls            #0xf35c4c
    // 0xf35c18: LoadField: r1 = r2->field_4f
    //     0xf35c18: ldur            x1, [x2, #0x4f]
    // 0xf35c1c: cmp             x1, NULL
    // 0xf35c20: b.eq            #0xf35c38
    // 0xf35c24: r0 = LoadClassIdInstr(r1)
    //     0xf35c24: ldur            x0, [x1, #-1]
    //     0xf35c28: ubfx            x0, x0, #0xc, #0x14
    // 0xf35c2c: mov             lr, x0
    // 0xf35c30: ldr             lr, [x21, lr, lsl #3]
    // 0xf35c34: blr             lr
    // 0xf35c38: ldur            x1, [fp, #-8]
    // 0xf35c3c: r0 = close()
    //     0xf35c3c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35c40: LeaveFrame
    //     0xf35c40: mov             SP, fp
    //     0xf35c44: ldp             fp, lr, [SP], #0x10
    // 0xf35c48: ret
    //     0xf35c48: ret             
    // 0xf35c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35c50: b               #0xf35c18
  }
}
