// lib: , url: package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart

// class id: 1050639, size: 0x8
class :: {
}

// class id: 11171, size: 0x90, field offset: 0x50
class NotificationTransactionsBloc extends Bloc<dynamic, dynamic> {

  late Map<String, String> _contactsMap; // offset: 0x60
  late List<TransactionTag> _allTagList; // offset: 0x68

  _ NotificationTransactionsBloc(/* No info */) {
    // ** addr: 0xa5ab44, size: 0x184
    // 0xa5ab44: EnterFrame
    //     0xa5ab44: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ab48: mov             fp, SP
    // 0xa5ab4c: AllocStack(0x28)
    //     0xa5ab4c: sub             SP, SP, #0x28
    // 0xa5ab50: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa5ab50: stur            x1, [fp, #-8]
    // 0xa5ab54: CheckStackOverflow
    //     0xa5ab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ab58: cmp             SP, x16
    //     0xa5ab5c: b.ls            #0xa5acc0
    // 0xa5ab60: r1 = 1
    //     0xa5ab60: movz            x1, #0x1
    // 0xa5ab64: r0 = AllocateContext()
    //     0xa5ab64: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5ab68: ldur            x1, [fp, #-8]
    // 0xa5ab6c: stur            x0, [fp, #-0x10]
    // 0xa5ab70: ArrayStore: r0[0] = r1  ; List_8
    //     0xa5ab70: stur            x1, [x0, #0x17]
    // 0xa5ab74: r2 = Sentinel
    //     0xa5ab74: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5ab78: StoreField: r1->field_5f = r2
    //     0xa5ab78: stur            x2, [x1, #0x5f]
    // 0xa5ab7c: StoreField: r1->field_67 = r2
    //     0xa5ab7c: stur            x2, [x1, #0x67]
    // 0xa5ab80: r2 = false
    //     0xa5ab80: add             x2, NULL, #0x30  ; false
    // 0xa5ab84: StoreField: r1->field_77 = r2
    //     0xa5ab84: stur            x2, [x1, #0x77]
    // 0xa5ab88: r3 = 10
    //     0xa5ab88: movz            x3, #0xa
    // 0xa5ab8c: StoreField: r1->field_7f = r3
    //     0xa5ab8c: stur            x3, [x1, #0x7f]
    // 0xa5ab90: StoreField: r1->field_87 = r2
    //     0xa5ab90: stur            x2, [x1, #0x87]
    // 0xa5ab94: r0 = TransactionList()
    //     0xa5ab94: bl              #0x53d328  ; AllocateTransactionListStub -> TransactionList (size=0x28)
    // 0xa5ab98: mov             x1, x0
    // 0xa5ab9c: stur            x0, [fp, #-0x18]
    // 0xa5aba0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa5aba0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa5aba4: r0 = TransactionList()
    //     0xa5aba4: bl              #0x53d0d4  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::TransactionList
    // 0xa5aba8: ldur            x0, [fp, #-0x18]
    // 0xa5abac: ldur            x1, [fp, #-8]
    // 0xa5abb0: stur            x0, [x1, #0x4f]
    // 0xa5abb4: ldurb           w16, [x1, #-1]
    // 0xa5abb8: ldurb           w17, [x0, #-1]
    // 0xa5abbc: and             x16, x17, x16, lsr #2
    // 0xa5abc0: tst             x16, HEAP, lsr #32
    // 0xa5abc4: b.eq            #0xa5abcc
    // 0xa5abc8: r0 = WriteBarrierWrappers()
    //     0xa5abc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5abcc: r0 = InitialNotificationTransactionsState()
    //     0xa5abcc: bl              #0xa5bcfc  ; AllocateInitialNotificationTransactionsStateStub -> InitialNotificationTransactionsState (size=0x10)
    // 0xa5abd0: mov             x1, x0
    // 0xa5abd4: r0 = const []
    //     0xa5abd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5abd8: ldr             x0, [x0, #0xf90]
    // 0xa5abdc: StoreField: r1->field_7 = r0
    //     0xa5abdc: stur            x0, [x1, #7]
    // 0xa5abe0: mov             x2, x1
    // 0xa5abe4: ldur            x1, [fp, #-8]
    // 0xa5abe8: r0 = Bloc()
    //     0xa5abe8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa5abec: r16 = <String, String>
    //     0xa5abec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa5abf0: ldr             x16, [x16, #0xba8]
    // 0xa5abf4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa5abf8: stp             lr, x16, [SP]
    // 0xa5abfc: r0 = Map._fromLiteral()
    //     0xa5abfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5ac00: ldur            x1, [fp, #-8]
    // 0xa5ac04: stur            x0, [x1, #0x5f]
    // 0xa5ac08: ldurb           w16, [x1, #-1]
    // 0xa5ac0c: ldurb           w17, [x0, #-1]
    // 0xa5ac10: and             x16, x17, x16, lsr #2
    // 0xa5ac14: tst             x16, HEAP, lsr #32
    // 0xa5ac18: b.eq            #0xa5ac20
    // 0xa5ac1c: r0 = WriteBarrierWrappers()
    //     0xa5ac1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5ac20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5ac24: ldr             x0, [x0, #0x2a98]
    // 0xa5ac28: r16 = Sentinel
    //     0xa5ac28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5ac2c: cmp             x0, x16
    // 0xa5ac30: b.ne            #0xa5ac40
    // 0xa5ac34: r2 = sl
    //     0xa5ac34: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5ac38: ldr             x2, [x2, #0x478]
    // 0xa5ac3c: r0 = InitLateStaticField()
    //     0xa5ac3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5ac40: r16 = <DeviceContactsCache>
    //     0xa5ac40: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0xa5ac44: ldr             x16, [x16, #0xa40]
    // 0xa5ac48: stp             x0, x16, [SP]
    // 0xa5ac4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5ac4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5ac50: r0 = call()
    //     0xa5ac50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5ac54: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa5ac54: ldur            x3, [x0, #0x17]
    // 0xa5ac58: stur            x3, [fp, #-0x18]
    // 0xa5ac5c: cmp             x3, NULL
    // 0xa5ac60: b.ne            #0xa5ac6c
    // 0xa5ac64: r0 = Null
    //     0xa5ac64: mov             x0, NULL
    // 0xa5ac68: b               #0xa5ac8c
    // 0xa5ac6c: ldur            x2, [fp, #-0x10]
    // 0xa5ac70: r1 = Function '<anonymous closure>':.
    //     0xa5ac70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d068] AnonymousClosure: (0xa5bd08), in [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::NotificationTransactionsBloc (0xa5ab44)
    //     0xa5ac74: ldr             x1, [x1, #0x68]
    // 0xa5ac78: r0 = AllocateClosure()
    //     0xa5ac78: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ac7c: ldur            x1, [fp, #-0x18]
    // 0xa5ac80: mov             x2, x0
    // 0xa5ac84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa5ac84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa5ac88: r0 = listen()
    //     0xa5ac88: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0xa5ac8c: ldur            x1, [fp, #-8]
    // 0xa5ac90: stur            x0, [x1, #0x57]
    // 0xa5ac94: ldurb           w16, [x1, #-1]
    // 0xa5ac98: ldurb           w17, [x0, #-1]
    // 0xa5ac9c: and             x16, x17, x16, lsr #2
    // 0xa5aca0: tst             x16, HEAP, lsr #32
    // 0xa5aca4: b.eq            #0xa5acac
    // 0xa5aca8: r0 = WriteBarrierWrappers()
    //     0xa5aca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5acac: r0 = _registerEvents()
    //     0xa5acac: bl              #0xa5acc8  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_registerEvents
    // 0xa5acb0: r0 = Null
    //     0xa5acb0: mov             x0, NULL
    // 0xa5acb4: LeaveFrame
    //     0xa5acb4: mov             SP, fp
    //     0xa5acb8: ldp             fp, lr, [SP], #0x10
    // 0xa5acbc: ret
    //     0xa5acbc: ret             
    // 0xa5acc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5acc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5acc4: b               #0xa5ab60
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa5acc8, size: 0x124
    // 0xa5acc8: EnterFrame
    //     0xa5acc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa5accc: mov             fp, SP
    // 0xa5acd0: AllocStack(0x30)
    //     0xa5acd0: sub             SP, SP, #0x30
    // 0xa5acd4: SetupParameters(NotificationTransactionsBloc this /* r1 => r2, fp-0x8 */)
    //     0xa5acd4: mov             x2, x1
    //     0xa5acd8: stur            x1, [fp, #-8]
    // 0xa5acdc: CheckStackOverflow
    //     0xa5acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ace0: cmp             SP, x16
    //     0xa5ace4: b.ls            #0xa5ade4
    // 0xa5ace8: r1 = 1
    //     0xa5ace8: movz            x1, #0x1
    // 0xa5acec: r0 = AllocateContext()
    //     0xa5acec: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5acf0: mov             x3, x0
    // 0xa5acf4: ldur            x0, [fp, #-8]
    // 0xa5acf8: stur            x3, [fp, #-0x10]
    // 0xa5acfc: ArrayStore: r3[0] = r0  ; List_8
    //     0xa5acfc: stur            x0, [x3, #0x17]
    // 0xa5ad00: r1 = Function '<anonymous closure>':.
    //     0xa5ad00: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d070] AnonymousClosure: (0xa5bcb0), in [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_registerEvents (0xa5acc8)
    //     0xa5ad04: ldr             x1, [x1, #0x70]
    // 0xa5ad08: r2 = Null
    //     0xa5ad08: mov             x2, NULL
    // 0xa5ad0c: r0 = AllocateClosure()
    //     0xa5ad0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ad10: r16 = <InitialNotificationTransactionsEvent>
    //     0xa5ad10: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d078] TypeArguments: <InitialNotificationTransactionsEvent>
    //     0xa5ad14: ldr             x16, [x16, #0x78]
    // 0xa5ad18: ldur            lr, [fp, #-8]
    // 0xa5ad1c: stp             lr, x16, [SP, #8]
    // 0xa5ad20: str             x0, [SP]
    // 0xa5ad24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5ad24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ad28: r0 = on()
    //     0xa5ad28: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5ad2c: ldur            x2, [fp, #-8]
    // 0xa5ad30: r1 = Function '_onClearDataEvent@4399515809':.
    //     0xa5ad30: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d080] AnonymousClosure: (0xa5bc0c), in [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_onClearDataEvent (0xa5bc48)
    //     0xa5ad34: ldr             x1, [x1, #0x80]
    // 0xa5ad38: r0 = AllocateClosure()
    //     0xa5ad38: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ad3c: r16 = <ClearPreviousStatementTransactionEvent>
    //     0xa5ad3c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d088] TypeArguments: <ClearPreviousStatementTransactionEvent>
    //     0xa5ad40: ldr             x16, [x16, #0x88]
    // 0xa5ad44: ldur            lr, [fp, #-8]
    // 0xa5ad48: stp             lr, x16, [SP, #8]
    // 0xa5ad4c: str             x0, [SP]
    // 0xa5ad50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5ad50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ad54: r0 = on()
    //     0xa5ad54: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5ad58: ldur            x2, [fp, #-8]
    // 0xa5ad5c: r1 = Function '_onLoadDataEvent@4399515809':.
    //     0xa5ad5c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d090] AnonymousClosure: (0xa5aed0), in [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_onLoadDataEvent (0xa5af0c)
    //     0xa5ad60: ldr             x1, [x1, #0x90]
    // 0xa5ad64: r0 = AllocateClosure()
    //     0xa5ad64: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ad68: stur            x0, [fp, #-0x18]
    // 0xa5ad6c: r16 = <LoadInboxTransactionEvent>
    //     0xa5ad6c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d098] TypeArguments: <LoadInboxTransactionEvent>
    //     0xa5ad70: ldr             x16, [x16, #0x98]
    // 0xa5ad74: ldur            lr, [fp, #-8]
    // 0xa5ad78: stp             lr, x16, [SP, #8]
    // 0xa5ad7c: str             x0, [SP]
    // 0xa5ad80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5ad80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ad84: r0 = on()
    //     0xa5ad84: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5ad88: r16 = <LoadStatementTransactionEvent>
    //     0xa5ad88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d0a0] TypeArguments: <LoadStatementTransactionEvent>
    //     0xa5ad8c: ldr             x16, [x16, #0xa0]
    // 0xa5ad90: ldur            lr, [fp, #-8]
    // 0xa5ad94: stp             lr, x16, [SP, #8]
    // 0xa5ad98: ldur            x16, [fp, #-0x18]
    // 0xa5ad9c: str             x16, [SP]
    // 0xa5ada0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5ada0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5ada4: r0 = on()
    //     0xa5ada4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5ada8: ldur            x2, [fp, #-0x10]
    // 0xa5adac: r1 = Function '<anonymous closure>':.
    //     0xa5adac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0a8] AnonymousClosure: (0xa5adec), in [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_registerEvents (0xa5acc8)
    //     0xa5adb0: ldr             x1, [x1, #0xa8]
    // 0xa5adb4: r0 = AllocateClosure()
    //     0xa5adb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5adb8: r16 = <ContactSuccessfullyLoadedEvent>
    //     0xa5adb8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d0b0] TypeArguments: <ContactSuccessfullyLoadedEvent>
    //     0xa5adbc: ldr             x16, [x16, #0xb0]
    // 0xa5adc0: ldur            lr, [fp, #-8]
    // 0xa5adc4: stp             lr, x16, [SP, #8]
    // 0xa5adc8: str             x0, [SP]
    // 0xa5adcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5adcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5add0: r0 = on()
    //     0xa5add0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa5add4: r0 = Null
    //     0xa5add4: mov             x0, NULL
    // 0xa5add8: LeaveFrame
    //     0xa5add8: mov             SP, fp
    //     0xa5addc: ldp             fp, lr, [SP], #0x10
    // 0xa5ade0: ret
    //     0xa5ade0: ret             
    // 0xa5ade4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ade4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ade8: b               #0xa5ace8
  }
  [closure] Null <anonymous closure>(dynamic, ContactSuccessfullyLoadedEvent, Emitter<NotificationTransactionsState>) {
    // ** addr: 0xa5adec, size: 0x84
    // 0xa5adec: EnterFrame
    //     0xa5adec: stp             fp, lr, [SP, #-0x10]!
    //     0xa5adf0: mov             fp, SP
    // 0xa5adf4: AllocStack(0x8)
    //     0xa5adf4: sub             SP, SP, #8
    // 0xa5adf8: ldr             x0, [fp, #0x20]
    // 0xa5adfc: LoadField: r3 = r0->field_27
    //     0xa5adfc: ldur            x3, [x0, #0x27]
    // 0xa5ae00: stur            x3, [fp, #-8]
    // 0xa5ae04: CheckStackOverflow
    //     0xa5ae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ae08: cmp             SP, x16
    //     0xa5ae0c: b.ls            #0xa5ae68
    // 0xa5ae10: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa5ae10: ldur            x1, [x3, #0x17]
    // 0xa5ae14: LoadField: r2 = r1->field_4f
    //     0xa5ae14: ldur            x2, [x1, #0x4f]
    // 0xa5ae18: r0 = _updateDeviceContactName()
    //     0xa5ae18: bl              #0xa5ae7c  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_updateDeviceContactName
    // 0xa5ae1c: ldur            x0, [fp, #-8]
    // 0xa5ae20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa5ae20: ldur            x1, [x0, #0x17]
    // 0xa5ae24: LoadField: r0 = r1->field_4f
    //     0xa5ae24: ldur            x0, [x1, #0x4f]
    // 0xa5ae28: LoadField: r1 = r0->field_f
    //     0xa5ae28: ldur            x1, [x0, #0xf]
    // 0xa5ae2c: stur            x1, [fp, #-8]
    // 0xa5ae30: r0 = DataSuccessfullyLoadedState()
    //     0xa5ae30: bl              #0xa5ae70  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x18)
    // 0xa5ae34: mov             x1, x0
    // 0xa5ae38: ldur            x0, [fp, #-8]
    // 0xa5ae3c: StoreField: r1->field_f = r0
    //     0xa5ae3c: stur            x0, [x1, #0xf]
    // 0xa5ae40: r0 = const []
    //     0xa5ae40: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5ae44: ldr             x0, [x0, #0xf90]
    // 0xa5ae48: StoreField: r1->field_7 = r0
    //     0xa5ae48: stur            x0, [x1, #7]
    // 0xa5ae4c: mov             x2, x1
    // 0xa5ae50: ldr             x1, [fp, #0x10]
    // 0xa5ae54: r0 = call()
    //     0xa5ae54: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5ae58: r0 = Null
    //     0xa5ae58: mov             x0, NULL
    // 0xa5ae5c: LeaveFrame
    //     0xa5ae5c: mov             SP, fp
    //     0xa5ae60: ldp             fp, lr, [SP], #0x10
    // 0xa5ae64: ret
    //     0xa5ae64: ret             
    // 0xa5ae68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ae68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ae6c: b               #0xa5ae10
  }
  _ _updateDeviceContactName(/* No info */) {
    // ** addr: 0xa5ae7c, size: 0x54
    // 0xa5ae7c: EnterFrame
    //     0xa5ae7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5ae80: mov             fp, SP
    // 0xa5ae84: CheckStackOverflow
    //     0xa5ae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5ae88: cmp             SP, x16
    //     0xa5ae8c: b.ls            #0xa5aebc
    // 0xa5ae90: LoadField: r0 = r2->field_f
    //     0xa5ae90: ldur            x0, [x2, #0xf]
    // 0xa5ae94: LoadField: r2 = r1->field_5f
    //     0xa5ae94: ldur            x2, [x1, #0x5f]
    // 0xa5ae98: r16 = Sentinel
    //     0xa5ae98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5ae9c: cmp             x2, x16
    // 0xa5aea0: b.eq            #0xa5aec4
    // 0xa5aea4: mov             x1, x0
    // 0xa5aea8: r0 = getNotificationListWithDeviceContactName()
    //     0xa5aea8: bl              #0xa58174  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getNotificationListWithDeviceContactName
    // 0xa5aeac: r0 = Null
    //     0xa5aeac: mov             x0, NULL
    // 0xa5aeb0: LeaveFrame
    //     0xa5aeb0: mov             SP, fp
    //     0xa5aeb4: ldp             fp, lr, [SP], #0x10
    // 0xa5aeb8: ret
    //     0xa5aeb8: ret             
    // 0xa5aebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5aebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5aec0: b               #0xa5ae90
    // 0xa5aec4: r9 = _contactsMap
    //     0xa5aec4: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d0b8] Field <NotificationTransactionsBloc._contactsMap@4399515809>: late (offset: 0x60)
    //     0xa5aec8: ldr             x9, [x9, #0xb8]
    // 0xa5aecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5aecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onLoadDataEvent(dynamic, TransactionStatementEvent, Emitter<dynamic>) {
    // ** addr: 0xa5aed0, size: 0x3c
    // 0xa5aed0: EnterFrame
    //     0xa5aed0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5aed4: mov             fp, SP
    // 0xa5aed8: ldr             x0, [fp, #0x20]
    // 0xa5aedc: LoadField: r1 = r0->field_27
    //     0xa5aedc: ldur            x1, [x0, #0x27]
    // 0xa5aee0: CheckStackOverflow
    //     0xa5aee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5aee4: cmp             SP, x16
    //     0xa5aee8: b.ls            #0xa5af04
    // 0xa5aeec: ldr             x2, [fp, #0x18]
    // 0xa5aef0: ldr             x3, [fp, #0x10]
    // 0xa5aef4: r0 = _onLoadDataEvent()
    //     0xa5aef4: bl              #0xa5af0c  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_onLoadDataEvent
    // 0xa5aef8: LeaveFrame
    //     0xa5aef8: mov             SP, fp
    //     0xa5aefc: ldp             fp, lr, [SP], #0x10
    // 0xa5af00: ret
    //     0xa5af00: ret             
    // 0xa5af04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5af04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5af08: b               #0xa5aeec
  }
  _ _onLoadDataEvent(/* No info */) async {
    // ** addr: 0xa5af0c, size: 0x320
    // 0xa5af0c: EnterFrame
    //     0xa5af0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5af10: mov             fp, SP
    // 0xa5af14: AllocStack(0xa8)
    //     0xa5af14: sub             SP, SP, #0xa8
    // 0xa5af18: SetupParameters(NotificationTransactionsBloc this /* r1 => r3, fp-0x90 */, dynamic _ /* r3 => r1, fp-0x98 */)
    //     0xa5af18: stur            NULL, [fp, #-8]
    //     0xa5af1c: stur            x1, [fp, #-0x88]
    //     0xa5af20: mov             x16, x3
    //     0xa5af24: mov             x3, x1
    //     0xa5af28: mov             x1, x16
    //     0xa5af2c: stur            x2, [fp, #-0x90]
    //     0xa5af30: stur            x1, [fp, #-0x98]
    // 0xa5af34: CheckStackOverflow
    //     0xa5af34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5af38: cmp             SP, x16
    //     0xa5af3c: b.ls            #0xa5b218
    // 0xa5af40: InitAsync() -> Future<void?>
    //     0xa5af40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5af44: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5af48: ldur            x0, [fp, #-0x90]
    // 0xa5af4c: r1 = LoadClassIdInstr(r0)
    //     0xa5af4c: ldur            x1, [x0, #-1]
    //     0xa5af50: ubfx            x1, x1, #0xc, #0x14
    // 0xa5af54: stur            x1, [fp, #-0xa0]
    // 0xa5af58: r17 = 16061
    //     0xa5af58: movz            x17, #0x3ebd
    // 0xa5af5c: cmp             x1, x17
    // 0xa5af60: b.eq            #0xa5af70
    // 0xa5af64: r17 = 16059
    //     0xa5af64: movz            x17, #0x3ebb
    // 0xa5af68: cmp             x1, x17
    // 0xa5af6c: b.ne            #0xa5b210
    // 0xa5af70: ldur            x2, [fp, #-0x88]
    // 0xa5af74: LoadField: r3 = r2->field_77
    //     0xa5af74: ldur            x3, [x2, #0x77]
    // 0xa5af78: tbnz            w3, #4, #0xa5af84
    // 0xa5af7c: r0 = Null
    //     0xa5af7c: mov             x0, NULL
    // 0xa5af80: r0 = ReturnAsyncNotFuture()
    //     0xa5af80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5af84: LoadField: r3 = r2->field_1f
    //     0xa5af84: ldur            x3, [x2, #0x1f]
    // 0xa5af88: r4 = 60
    //     0xa5af88: movz            x4, #0x3c
    // 0xa5af8c: tbz             w3, #0, #0xa5af98
    // 0xa5af90: r4 = LoadClassIdInstr(r3)
    //     0xa5af90: ldur            x4, [x3, #-1]
    //     0xa5af94: ubfx            x4, x4, #0xc, #0x14
    // 0xa5af98: r17 = 16053
    //     0xa5af98: movz            x17, #0x3eb5
    // 0xa5af9c: cmp             x4, x17
    // 0xa5afa0: b.ne            #0xa5afac
    // 0xa5afa4: r0 = Null
    //     0xa5afa4: mov             x0, NULL
    // 0xa5afa8: r0 = ReturnAsyncNotFuture()
    //     0xa5afa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5afac: r0 = DataLoadingState()
    //     0xa5afac: bl              #0xa5bc00  ; AllocateDataLoadingStateStub -> DataLoadingState (size=0x10)
    // 0xa5afb0: mov             x1, x0
    // 0xa5afb4: r0 = const []
    //     0xa5afb4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5afb8: ldr             x0, [x0, #0xf90]
    // 0xa5afbc: StoreField: r1->field_7 = r0
    //     0xa5afbc: stur            x0, [x1, #7]
    // 0xa5afc0: mov             x2, x1
    // 0xa5afc4: ldur            x1, [fp, #-0x98]
    // 0xa5afc8: r0 = call()
    //     0xa5afc8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5afcc: ldur            x0, [fp, #-0xa0]
    // 0xa5afd0: r17 = 16061
    //     0xa5afd0: movz            x17, #0x3ebd
    // 0xa5afd4: cmp             x0, x17
    // 0xa5afd8: b.ne            #0xa5aff4
    // 0xa5afdc: ldur            x1, [fp, #-0x88]
    // 0xa5afe0: r0 = _loadNotificationTransaction()
    //     0xa5afe0: bl              #0xa5baec  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_loadNotificationTransaction
    // 0xa5afe4: mov             x1, x0
    // 0xa5afe8: stur            x1, [fp, #-0xa8]
    // 0xa5afec: r0 = Await()
    //     0xa5afec: bl              #0x1d044  ; AwaitStub
    // 0xa5aff0: b               #0xa5b040
    // 0xa5aff4: ldur            x0, [fp, #-0x90]
    // 0xa5aff8: r2 = Null
    //     0xa5aff8: mov             x2, NULL
    // 0xa5affc: r1 = Null
    //     0xa5affc: mov             x1, NULL
    // 0xa5b000: r4 = LoadClassIdInstr(r0)
    //     0xa5b000: ldur            x4, [x0, #-1]
    //     0xa5b004: ubfx            x4, x4, #0xc, #0x14
    // 0xa5b008: r17 = 16059
    //     0xa5b008: movz            x17, #0x3ebb
    // 0xa5b00c: cmp             x4, x17
    // 0xa5b010: b.eq            #0xa5b028
    // 0xa5b014: r8 = LoadStatementTransactionEvent
    //     0xa5b014: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5d0c0] Type: LoadStatementTransactionEvent
    //     0xa5b018: ldr             x8, [x8, #0xc0]
    // 0xa5b01c: r3 = Null
    //     0xa5b01c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d0c8] Null
    //     0xa5b020: ldr             x3, [x3, #0xc8]
    // 0xa5b024: r0 = DefaultTypeTest()
    //     0xa5b024: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xa5b028: ldur            x1, [fp, #-0x88]
    // 0xa5b02c: ldur            x2, [fp, #-0x90]
    // 0xa5b030: r0 = _loadTransactionHistory()
    //     0xa5b030: bl              #0xa5b4ec  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_loadTransactionHistory
    // 0xa5b034: mov             x1, x0
    // 0xa5b038: stur            x1, [fp, #-0xa8]
    // 0xa5b03c: r0 = Await()
    //     0xa5b03c: bl              #0x1d044  ; AwaitStub
    // 0xa5b040: mov             x3, x0
    // 0xa5b044: b               #0xa5b050
    // 0xa5b048: sub             SP, fp, #0xa8
    // 0xa5b04c: r3 = Null
    //     0xa5b04c: mov             x3, NULL
    // 0xa5b050: stur            x3, [fp, #-0xa8]
    // 0xa5b054: cmp             x3, NULL
    // 0xa5b058: b.ne            #0xa5b064
    // 0xa5b05c: r2 = Null
    //     0xa5b05c: mov             x2, NULL
    // 0xa5b060: b               #0xa5b06c
    // 0xa5b064: LoadField: r0 = r3->field_7
    //     0xa5b064: ldur            x0, [x3, #7]
    // 0xa5b068: mov             x2, x0
    // 0xa5b06c: ldur            x1, [fp, #-0x88]
    // 0xa5b070: mov             x0, x2
    // 0xa5b074: stur            x0, [x1, #0x6f]
    // 0xa5b078: ldurb           w16, [x1, #-1]
    // 0xa5b07c: ldurb           w17, [x0, #-1]
    // 0xa5b080: and             x16, x17, x16, lsr #2
    // 0xa5b084: tst             x16, HEAP, lsr #32
    // 0xa5b088: b.eq            #0xa5b090
    // 0xa5b08c: r0 = WriteBarrierWrappers()
    //     0xa5b08c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5b090: cmp             x2, NULL
    // 0xa5b094: b.ne            #0xa5b0a0
    // 0xa5b098: r0 = Null
    //     0xa5b098: mov             x0, NULL
    // 0xa5b09c: b               #0xa5b0b8
    // 0xa5b0a0: LoadField: r0 = r2->field_7
    //     0xa5b0a0: ldur            x0, [x2, #7]
    // 0xa5b0a4: cbz             x0, #0xa5b0b0
    // 0xa5b0a8: r2 = false
    //     0xa5b0a8: add             x2, NULL, #0x30  ; false
    // 0xa5b0ac: b               #0xa5b0b4
    // 0xa5b0b0: r2 = true
    //     0xa5b0b0: add             x2, NULL, #0x20  ; true
    // 0xa5b0b4: mov             x0, x2
    // 0xa5b0b8: cmp             x0, NULL
    // 0xa5b0bc: b.eq            #0xa5b0c4
    // 0xa5b0c0: tbnz            w0, #4, #0xa5b0d0
    // 0xa5b0c4: r0 = true
    //     0xa5b0c4: add             x0, NULL, #0x20  ; true
    // 0xa5b0c8: StoreField: r1->field_77 = r0
    //     0xa5b0c8: stur            x0, [x1, #0x77]
    // 0xa5b0cc: b               #0xa5b0d4
    // 0xa5b0d0: r0 = true
    //     0xa5b0d0: add             x0, NULL, #0x20  ; true
    // 0xa5b0d4: cmp             x3, NULL
    // 0xa5b0d8: b.ne            #0xa5b16c
    // 0xa5b0dc: LoadField: r2 = r1->field_4f
    //     0xa5b0dc: ldur            x2, [x1, #0x4f]
    // 0xa5b0e0: LoadField: r3 = r2->field_f
    //     0xa5b0e0: ldur            x3, [x2, #0xf]
    // 0xa5b0e4: stur            x3, [fp, #-0x90]
    // 0xa5b0e8: LoadField: r2 = r3->field_f
    //     0xa5b0e8: ldur            x2, [x3, #0xf]
    // 0xa5b0ec: cbnz            x2, #0xa5b124
    // 0xa5b0f0: r0 = NoTransactionNotificationState()
    //     0xa5b0f0: bl              #0xa5b4e0  ; AllocateNoTransactionNotificationStateStub -> NoTransactionNotificationState (size=0x10)
    // 0xa5b0f4: mov             x1, x0
    // 0xa5b0f8: r0 = const []
    //     0xa5b0f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5b0fc: ldr             x0, [x0, #0xf90]
    // 0xa5b100: StoreField: r1->field_7 = r0
    //     0xa5b100: stur            x0, [x1, #7]
    // 0xa5b104: mov             x2, x1
    // 0xa5b108: ldur            x1, [fp, #-0x98]
    // 0xa5b10c: r0 = call()
    //     0xa5b10c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5b110: ldur            x1, [fp, #-0x88]
    // 0xa5b114: r2 = true
    //     0xa5b114: add             x2, NULL, #0x20  ; true
    // 0xa5b118: StoreField: r1->field_87 = r2
    //     0xa5b118: stur            x2, [x1, #0x87]
    // 0xa5b11c: r0 = Null
    //     0xa5b11c: mov             x0, NULL
    // 0xa5b120: r0 = ReturnAsyncNotFuture()
    //     0xa5b120: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5b124: mov             x2, x0
    // 0xa5b128: r0 = const []
    //     0xa5b128: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5b12c: ldr             x0, [x0, #0xf90]
    // 0xa5b130: r0 = DataSuccessfullyLoadedState()
    //     0xa5b130: bl              #0xa5ae70  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x18)
    // 0xa5b134: mov             x1, x0
    // 0xa5b138: ldur            x0, [fp, #-0x90]
    // 0xa5b13c: StoreField: r1->field_f = r0
    //     0xa5b13c: stur            x0, [x1, #0xf]
    // 0xa5b140: r0 = const []
    //     0xa5b140: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5b144: ldr             x0, [x0, #0xf90]
    // 0xa5b148: StoreField: r1->field_7 = r0
    //     0xa5b148: stur            x0, [x1, #7]
    // 0xa5b14c: mov             x2, x1
    // 0xa5b150: ldur            x1, [fp, #-0x98]
    // 0xa5b154: r0 = call()
    //     0xa5b154: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5b158: ldur            x4, [fp, #-0x88]
    // 0xa5b15c: r5 = true
    //     0xa5b15c: add             x5, NULL, #0x20  ; true
    // 0xa5b160: StoreField: r4->field_87 = r5
    //     0xa5b160: stur            x5, [x4, #0x87]
    // 0xa5b164: r0 = Null
    //     0xa5b164: mov             x0, NULL
    // 0xa5b168: r0 = ReturnAsyncNotFuture()
    //     0xa5b168: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5b16c: mov             x4, x1
    // 0xa5b170: mov             x5, x0
    // 0xa5b174: r0 = const []
    //     0xa5b174: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5b178: ldr             x0, [x0, #0xf90]
    // 0xa5b17c: LoadField: r2 = r4->field_67
    //     0xa5b17c: ldur            x2, [x4, #0x67]
    // 0xa5b180: r16 = Sentinel
    //     0xa5b180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5b184: cmp             x2, x16
    // 0xa5b188: b.eq            #0xa5b220
    // 0xa5b18c: mov             x1, x3
    // 0xa5b190: r0 = setTransactionTags()
    //     0xa5b190: bl              #0xa58d5c  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::setTransactionTags
    // 0xa5b194: ldur            x1, [fp, #-0x88]
    // 0xa5b198: ldur            x2, [fp, #-0xa8]
    // 0xa5b19c: r0 = _updateDeviceContactName()
    //     0xa5b19c: bl              #0xa5ae7c  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_updateDeviceContactName
    // 0xa5b1a0: ldur            x0, [fp, #-0x88]
    // 0xa5b1a4: LoadField: r1 = r0->field_4f
    //     0xa5b1a4: ldur            x1, [x0, #0x4f]
    // 0xa5b1a8: ldur            x2, [fp, #-0xa8]
    // 0xa5b1ac: r0 = merge()
    //     0xa5b1ac: bl              #0xa59eb4  ; [package:bkash_next/domain/notification/entities/transaction_list.dart] TransactionList::merge
    // 0xa5b1b0: ldur            x1, [fp, #-0x88]
    // 0xa5b1b4: ldur            x2, [fp, #-0xa8]
    // 0xa5b1b8: r0 = _updateCurrentPageGiftInformation()
    //     0xa5b1b8: bl              #0xa5b2c0  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_updateCurrentPageGiftInformation
    // 0xa5b1bc: ldur            x1, [fp, #-0x88]
    // 0xa5b1c0: r0 = _saveServiceSpecificBrandTexts()
    //     0xa5b1c0: bl              #0xa5b22c  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_saveServiceSpecificBrandTexts
    // 0xa5b1c4: ldur            x0, [fp, #-0x88]
    // 0xa5b1c8: LoadField: r1 = r0->field_4f
    //     0xa5b1c8: ldur            x1, [x0, #0x4f]
    // 0xa5b1cc: LoadField: r2 = r1->field_f
    //     0xa5b1cc: ldur            x2, [x1, #0xf]
    // 0xa5b1d0: stur            x2, [fp, #-0x90]
    // 0xa5b1d4: r0 = DataSuccessfullyLoadedState()
    //     0xa5b1d4: bl              #0xa5ae70  ; AllocateDataSuccessfullyLoadedStateStub -> DataSuccessfullyLoadedState (size=0x18)
    // 0xa5b1d8: mov             x1, x0
    // 0xa5b1dc: ldur            x0, [fp, #-0x90]
    // 0xa5b1e0: StoreField: r1->field_f = r0
    //     0xa5b1e0: stur            x0, [x1, #0xf]
    // 0xa5b1e4: r0 = const []
    //     0xa5b1e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5b1e8: ldr             x0, [x0, #0xf90]
    // 0xa5b1ec: StoreField: r1->field_7 = r0
    //     0xa5b1ec: stur            x0, [x1, #7]
    // 0xa5b1f0: mov             x2, x1
    // 0xa5b1f4: ldur            x1, [fp, #-0x98]
    // 0xa5b1f8: r0 = call()
    //     0xa5b1f8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5b1fc: ldur            x1, [fp, #-0x88]
    // 0xa5b200: r2 = true
    //     0xa5b200: add             x2, NULL, #0x20  ; true
    // 0xa5b204: StoreField: r1->field_87 = r2
    //     0xa5b204: stur            x2, [x1, #0x87]
    // 0xa5b208: r0 = Null
    //     0xa5b208: mov             x0, NULL
    // 0xa5b20c: r0 = ReturnAsyncNotFuture()
    //     0xa5b20c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5b210: r0 = Null
    //     0xa5b210: mov             x0, NULL
    // 0xa5b214: r0 = ReturnAsyncNotFuture()
    //     0xa5b214: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5b218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b21c: b               #0xa5af40
    // 0xa5b220: r9 = _allTagList
    //     0xa5b220: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d0d8] Field <NotificationTransactionsBloc._allTagList@4399515809>: late (offset: 0x68)
    //     0xa5b224: ldr             x9, [x9, #0xd8]
    // 0xa5b228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5b228: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveServiceSpecificBrandTexts(/* No info */) {
    // ** addr: 0xa5b22c, size: 0x94
    // 0xa5b22c: EnterFrame
    //     0xa5b22c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b230: mov             fp, SP
    // 0xa5b234: AllocStack(0x18)
    //     0xa5b234: sub             SP, SP, #0x18
    // 0xa5b238: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa5b238: stur            x1, [fp, #-8]
    // 0xa5b23c: CheckStackOverflow
    //     0xa5b23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b240: cmp             SP, x16
    //     0xa5b244: b.ls            #0xa5b2b8
    // 0xa5b248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5b24c: ldr             x0, [x0, #0x2a98]
    // 0xa5b250: r16 = Sentinel
    //     0xa5b250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5b254: cmp             x0, x16
    // 0xa5b258: b.ne            #0xa5b268
    // 0xa5b25c: r2 = sl
    //     0xa5b25c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5b260: ldr             x2, [x2, #0x478]
    // 0xa5b264: r0 = InitLateStaticField()
    //     0xa5b264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5b268: r16 = <GlobalStorage>
    //     0xa5b268: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa5b26c: ldr             x16, [x16, #0xa20]
    // 0xa5b270: stp             x0, x16, [SP]
    // 0xa5b274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5b274: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5b278: r0 = call()
    //     0xa5b278: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5b27c: mov             x2, x0
    // 0xa5b280: ldur            x1, [fp, #-8]
    // 0xa5b284: LoadField: r3 = r1->field_4f
    //     0xa5b284: ldur            x3, [x1, #0x4f]
    // 0xa5b288: LoadField: r0 = r3->field_1f
    //     0xa5b288: ldur            x0, [x3, #0x1f]
    // 0xa5b28c: stur            x0, [x2, #0xaf]
    // 0xa5b290: ldurb           w16, [x2, #-1]
    // 0xa5b294: ldurb           w17, [x0, #-1]
    // 0xa5b298: and             x16, x17, x16, lsr #2
    // 0xa5b29c: tst             x16, HEAP, lsr #32
    // 0xa5b2a0: b.eq            #0xa5b2a8
    // 0xa5b2a4: r0 = WriteBarrierWrappers()
    //     0xa5b2a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5b2a8: r0 = Null
    //     0xa5b2a8: mov             x0, NULL
    // 0xa5b2ac: LeaveFrame
    //     0xa5b2ac: mov             SP, fp
    //     0xa5b2b0: ldp             fp, lr, [SP], #0x10
    // 0xa5b2b4: ret
    //     0xa5b2b4: ret             
    // 0xa5b2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b2bc: b               #0xa5b248
  }
  _ _updateCurrentPageGiftInformation(/* No info */) {
    // ** addr: 0xa5b2c0, size: 0xd0
    // 0xa5b2c0: EnterFrame
    //     0xa5b2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b2c4: mov             fp, SP
    // 0xa5b2c8: AllocStack(0x20)
    //     0xa5b2c8: sub             SP, SP, #0x20
    // 0xa5b2cc: SetupParameters(NotificationTransactionsBloc this /* r1 => r0, fp-0x20 */)
    //     0xa5b2cc: mov             x0, x1
    //     0xa5b2d0: stur            x1, [fp, #-0x20]
    // 0xa5b2d4: CheckStackOverflow
    //     0xa5b2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b2d8: cmp             SP, x16
    //     0xa5b2dc: b.ls            #0xa5b380
    // 0xa5b2e0: LoadField: r3 = r2->field_f
    //     0xa5b2e0: ldur            x3, [x2, #0xf]
    // 0xa5b2e4: stur            x3, [fp, #-0x18]
    // 0xa5b2e8: LoadField: r1 = r3->field_f
    //     0xa5b2e8: ldur            x1, [x3, #0xf]
    // 0xa5b2ec: asr             x4, x1, #1
    // 0xa5b2f0: stur            x4, [fp, #-0x10]
    // 0xa5b2f4: r1 = 0
    //     0xa5b2f4: movz            x1, #0
    // 0xa5b2f8: CheckStackOverflow
    //     0xa5b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b2fc: cmp             SP, x16
    //     0xa5b300: b.ls            #0xa5b388
    // 0xa5b304: LoadField: r2 = r3->field_f
    //     0xa5b304: ldur            x2, [x3, #0xf]
    // 0xa5b308: asr             x5, x2, #1
    // 0xa5b30c: cmp             x4, x5
    // 0xa5b310: b.ne            #0xa5b360
    // 0xa5b314: cmp             x1, x5
    // 0xa5b318: b.ge            #0xa5b350
    // 0xa5b31c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa5b31c: ldur            x2, [x3, #0x17]
    // 0xa5b320: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xa5b320: add             x16, x2, x1, lsl #3
    //     0xa5b324: ldur            x5, [x16, #0x17]
    // 0xa5b328: add             x6, x1, #1
    // 0xa5b32c: mov             x1, x0
    // 0xa5b330: mov             x2, x5
    // 0xa5b334: stur            x6, [fp, #-8]
    // 0xa5b338: r0 = _buildGiftReceiverSettings()
    //     0xa5b338: bl              #0xa5b390  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_buildGiftReceiverSettings
    // 0xa5b33c: ldur            x1, [fp, #-8]
    // 0xa5b340: ldur            x0, [fp, #-0x20]
    // 0xa5b344: ldur            x3, [fp, #-0x18]
    // 0xa5b348: ldur            x4, [fp, #-0x10]
    // 0xa5b34c: b               #0xa5b2f8
    // 0xa5b350: r0 = Null
    //     0xa5b350: mov             x0, NULL
    // 0xa5b354: LeaveFrame
    //     0xa5b354: mov             SP, fp
    //     0xa5b358: ldp             fp, lr, [SP], #0x10
    // 0xa5b35c: ret
    //     0xa5b35c: ret             
    // 0xa5b360: mov             x0, x3
    // 0xa5b364: r0 = ConcurrentModificationError()
    //     0xa5b364: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa5b368: mov             x1, x0
    // 0xa5b36c: ldur            x0, [fp, #-0x18]
    // 0xa5b370: StoreField: r1->field_f = r0
    //     0xa5b370: stur            x0, [x1, #0xf]
    // 0xa5b374: mov             x0, x1
    // 0xa5b378: r0 = Throw()
    //     0xa5b378: bl              #0x136d1ac  ; ThrowStub
    // 0xa5b37c: brk             #0
    // 0xa5b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b384: b               #0xa5b2e0
    // 0xa5b388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b38c: b               #0xa5b304
  }
  _ _buildGiftReceiverSettings(/* No info */) {
    // ** addr: 0xa5b390, size: 0x150
    // 0xa5b390: EnterFrame
    //     0xa5b390: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b394: mov             fp, SP
    // 0xa5b398: AllocStack(0x40)
    //     0xa5b398: sub             SP, SP, #0x40
    // 0xa5b39c: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa5b39c: stur            x1, [fp, #-8]
    //     0xa5b3a0: stur            x2, [fp, #-0x10]
    // 0xa5b3a4: CheckStackOverflow
    //     0xa5b3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b3a8: cmp             SP, x16
    //     0xa5b3ac: b.ls            #0xa5b4d8
    // 0xa5b3b0: r1 = 1
    //     0xa5b3b0: movz            x1, #0x1
    // 0xa5b3b4: r0 = AllocateContext()
    //     0xa5b3b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa5b3b8: mov             x3, x0
    // 0xa5b3bc: ldur            x0, [fp, #-0x10]
    // 0xa5b3c0: stur            x3, [fp, #-0x18]
    // 0xa5b3c4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa5b3c4: stur            x0, [x3, #0x17]
    // 0xa5b3c8: ldur            x0, [fp, #-8]
    // 0xa5b3cc: LoadField: r1 = r0->field_4f
    //     0xa5b3cc: ldur            x1, [x0, #0x4f]
    // 0xa5b3d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5b3d0: ldur            x0, [x1, #0x17]
    // 0xa5b3d4: mov             x2, x3
    // 0xa5b3d8: stur            x0, [fp, #-8]
    // 0xa5b3dc: r1 = Function '<anonymous closure>':.
    //     0xa5b3dc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d0e0] AnonymousClosure: (0xa58ce0), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::_buildGiftReceiverSettings (0xa589cc)
    //     0xa5b3e0: ldr             x1, [x1, #0xe0]
    // 0xa5b3e4: r0 = AllocateClosure()
    //     0xa5b3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5b3e8: r16 = <GiftSettingV2>
    //     0xa5b3e8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31fc0] TypeArguments: <GiftSettingV2>
    //     0xa5b3ec: ldr             x16, [x16, #0xfc0]
    // 0xa5b3f0: ldur            lr, [fp, #-8]
    // 0xa5b3f4: stp             lr, x16, [SP, #8]
    // 0xa5b3f8: str             x0, [SP]
    // 0xa5b3fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa5b3fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa5b400: r0 = IterableExtension.firstWhereOrNull()
    //     0xa5b400: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa5b404: cmp             x0, NULL
    // 0xa5b408: b.eq            #0xa5b420
    // 0xa5b40c: ldur            x4, [fp, #-0x18]
    // 0xa5b410: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa5b410: ldur            x1, [x4, #0x17]
    // 0xa5b414: LoadField: r2 = r1->field_67
    //     0xa5b414: ldur            x2, [x1, #0x67]
    // 0xa5b418: cmp             x2, NULL
    // 0xa5b41c: b.ne            #0xa5b430
    // 0xa5b420: r0 = Null
    //     0xa5b420: mov             x0, NULL
    // 0xa5b424: LeaveFrame
    //     0xa5b424: mov             SP, fp
    //     0xa5b428: ldp             fp, lr, [SP], #0x10
    // 0xa5b42c: ret
    //     0xa5b42c: ret             
    // 0xa5b430: LoadField: r3 = r1->field_c7
    //     0xa5b430: ldur            x3, [x1, #0xc7]
    // 0xa5b434: cmp             x3, NULL
    // 0xa5b438: b.ne            #0xa5b444
    // 0xa5b43c: r5 = ""
    //     0xa5b43c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5b440: b               #0xa5b448
    // 0xa5b444: mov             x5, x3
    // 0xa5b448: stur            x5, [fp, #-0x20]
    // 0xa5b44c: LoadField: r6 = r1->field_7
    //     0xa5b44c: ldur            x6, [x1, #7]
    // 0xa5b450: stur            x6, [fp, #-0x10]
    // 0xa5b454: LoadField: r3 = r1->field_37
    //     0xa5b454: ldur            x3, [x1, #0x37]
    // 0xa5b458: cmp             x3, NULL
    // 0xa5b45c: b.ne            #0xa5b468
    // 0xa5b460: r7 = ""
    //     0xa5b460: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa5b464: b               #0xa5b46c
    // 0xa5b468: mov             x7, x3
    // 0xa5b46c: mov             x3, x0
    // 0xa5b470: stur            x7, [fp, #-8]
    // 0xa5b474: r1 = Null
    //     0xa5b474: mov             x1, NULL
    // 0xa5b478: r0 = GiftSettings.fromInboxNotification()
    //     0xa5b478: bl              #0xa58b28  ; [package:bkash_next/domain/send_money/entities/gift_category/gift_settings.dart] GiftSettings::GiftSettings.fromInboxNotification
    // 0xa5b47c: stur            x0, [fp, #-0x28]
    // 0xa5b480: r0 = GiftReceiverSettings()
    //     0xa5b480: bl              #0xa58b1c  ; AllocateGiftReceiverSettingsStub -> GiftReceiverSettings (size=0x28)
    // 0xa5b484: ldur            x1, [fp, #-0x20]
    // 0xa5b488: StoreField: r0->field_7 = r1
    //     0xa5b488: stur            x1, [x0, #7]
    // 0xa5b48c: ldur            x1, [fp, #-0x10]
    // 0xa5b490: StoreField: r0->field_f = r1
    //     0xa5b490: stur            x1, [x0, #0xf]
    // 0xa5b494: ldur            x1, [fp, #-8]
    // 0xa5b498: ArrayStore: r0[0] = r1  ; List_8
    //     0xa5b498: stur            x1, [x0, #0x17]
    // 0xa5b49c: ldur            x1, [fp, #-0x28]
    // 0xa5b4a0: StoreField: r0->field_1f = r1
    //     0xa5b4a0: stur            x1, [x0, #0x1f]
    // 0xa5b4a4: ldur            x1, [fp, #-0x18]
    // 0xa5b4a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa5b4a8: ldur            x2, [x1, #0x17]
    // 0xa5b4ac: stur            x0, [x2, #0x6f]
    // 0xa5b4b0: ldurb           w16, [x2, #-1]
    // 0xa5b4b4: ldurb           w17, [x0, #-1]
    // 0xa5b4b8: and             x16, x17, x16, lsr #2
    // 0xa5b4bc: tst             x16, HEAP, lsr #32
    // 0xa5b4c0: b.eq            #0xa5b4c8
    // 0xa5b4c4: r0 = WriteBarrierWrappers()
    //     0xa5b4c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5b4c8: r0 = Null
    //     0xa5b4c8: mov             x0, NULL
    // 0xa5b4cc: LeaveFrame
    //     0xa5b4cc: mov             SP, fp
    //     0xa5b4d0: ldp             fp, lr, [SP], #0x10
    // 0xa5b4d4: ret
    //     0xa5b4d4: ret             
    // 0xa5b4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b4dc: b               #0xa5b3b0
  }
  _ _loadTransactionHistory(/* No info */) async {
    // ** addr: 0xa5b4ec, size: 0xf4
    // 0xa5b4ec: EnterFrame
    //     0xa5b4ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa5b4f0: mov             fp, SP
    // 0xa5b4f4: AllocStack(0x38)
    //     0xa5b4f4: sub             SP, SP, #0x38
    // 0xa5b4f8: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa5b4f8: stur            NULL, [fp, #-8]
    //     0xa5b4fc: stur            x1, [fp, #-0x10]
    //     0xa5b500: stur            x2, [fp, #-0x18]
    // 0xa5b504: CheckStackOverflow
    //     0xa5b504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5b508: cmp             SP, x16
    //     0xa5b50c: b.ls            #0xa5b5d8
    // 0xa5b510: InitAsync() -> Future<TransactionList?>
    //     0xa5b510: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5b514: ldr             x0, [x0, #0xf90]
    //     0xa5b518: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5b51c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5b520: ldr             x0, [x0, #0x2a98]
    // 0xa5b524: r16 = Sentinel
    //     0xa5b524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5b528: cmp             x0, x16
    // 0xa5b52c: b.ne            #0xa5b53c
    // 0xa5b530: r2 = sl
    //     0xa5b530: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5b534: ldr             x2, [x2, #0x478]
    // 0xa5b538: r0 = InitLateStaticField()
    //     0xa5b538: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5b53c: r16 = <StatementRepository>
    //     0xa5b53c: add             x16, PP, #9, lsl #12  ; [pp+0x9d90] TypeArguments: <StatementRepository>
    //     0xa5b540: ldr             x16, [x16, #0xd90]
    // 0xa5b544: stp             x0, x16, [SP]
    // 0xa5b548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5b548: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5b54c: r0 = call()
    //     0xa5b54c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5b550: mov             x2, x0
    // 0xa5b554: ldur            x0, [fp, #-0x10]
    // 0xa5b558: stur            x2, [fp, #-0x28]
    // 0xa5b55c: LoadField: r3 = r0->field_6f
    //     0xa5b55c: ldur            x3, [x0, #0x6f]
    // 0xa5b560: ldur            x0, [fp, #-0x18]
    // 0xa5b564: stur            x3, [fp, #-0x20]
    // 0xa5b568: LoadField: r4 = r0->field_f
    //     0xa5b568: ldur            x4, [x0, #0xf]
    // 0xa5b56c: stur            x4, [fp, #-0x10]
    // 0xa5b570: r1 = <TransactionList?, String?>
    //     0xa5b570: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d018] TypeArguments: <TransactionList?, String?>
    //     0xa5b574: ldr             x1, [x1, #0x18]
    // 0xa5b578: r0 = TransactionHistoryUseCase()
    //     0xa5b578: bl              #0xa5bae0  ; AllocateTransactionHistoryUseCaseStub -> TransactionHistoryUseCase (size=0x30)
    // 0xa5b57c: mov             x1, x0
    // 0xa5b580: ldur            x0, [fp, #-0x28]
    // 0xa5b584: stur            x1, [fp, #-0x18]
    // 0xa5b588: StoreField: r1->field_f = r0
    //     0xa5b588: stur            x0, [x1, #0xf]
    // 0xa5b58c: ldur            x0, [fp, #-0x20]
    // 0xa5b590: ArrayStore: r1[0] = r0  ; List_8
    //     0xa5b590: stur            x0, [x1, #0x17]
    // 0xa5b594: r0 = 10
    //     0xa5b594: movz            x0, #0xa
    // 0xa5b598: StoreField: r1->field_1f = r0
    //     0xa5b598: stur            x0, [x1, #0x1f]
    // 0xa5b59c: ldur            x0, [fp, #-0x10]
    // 0xa5b5a0: StoreField: r1->field_27 = r0
    //     0xa5b5a0: stur            x0, [x1, #0x27]
    // 0xa5b5a4: r0 = LoadStaticField(0x154c)
    //     0xa5b5a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa5b5a8: ldr             x0, [x0, #0x2a98]
    //     0xa5b5ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5b5b0: ldr             x16, [x16, #0xa60]
    // 0xa5b5b4: stp             x0, x16, [SP]
    // 0xa5b5b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5b5b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5b5bc: r0 = call()
    //     0xa5b5bc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5b5c0: mov             x1, x0
    // 0xa5b5c4: r0 = accessToken()
    //     0xa5b5c4: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa5b5c8: ldur            x1, [fp, #-0x18]
    // 0xa5b5cc: mov             x2, x0
    // 0xa5b5d0: r0 = call()
    //     0xa5b5d0: bl              #0xa5b5e0  ; [package:bkash_next/domain/statement/use_cases/transaction_history_usecase.dart] TransactionHistoryUseCase::call
    // 0xa5b5d4: r0 = ReturnAsync()
    //     0xa5b5d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5b5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5b5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5b5dc: b               #0xa5b510
  }
  _ _loadNotificationTransaction(/* No info */) async {
    // ** addr: 0xa5baec, size: 0x114
    // 0xa5baec: EnterFrame
    //     0xa5baec: stp             fp, lr, [SP, #-0x10]!
    //     0xa5baf0: mov             fp, SP
    // 0xa5baf4: AllocStack(0x38)
    //     0xa5baf4: sub             SP, SP, #0x38
    // 0xa5baf8: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x10 */)
    //     0xa5baf8: stur            NULL, [fp, #-8]
    //     0xa5bafc: stur            x1, [fp, #-0x10]
    // 0xa5bb00: CheckStackOverflow
    //     0xa5bb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bb04: cmp             SP, x16
    //     0xa5bb08: b.ls            #0xa5bbf8
    // 0xa5bb0c: InitAsync() -> Future<TransactionList?>
    //     0xa5bb0c: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cf90] TypeArguments: <TransactionList?>
    //     0xa5bb10: ldr             x0, [x0, #0xf90]
    //     0xa5bb14: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5bb18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa5bb1c: ldr             x0, [x0, #0x2a98]
    // 0xa5bb20: r16 = Sentinel
    //     0xa5bb20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5bb24: cmp             x0, x16
    // 0xa5bb28: b.ne            #0xa5bb38
    // 0xa5bb2c: r2 = sl
    //     0xa5bb2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa5bb30: ldr             x2, [x2, #0x478]
    // 0xa5bb34: r0 = InitLateStaticField()
    //     0xa5bb34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa5bb38: stur            x0, [fp, #-0x18]
    // 0xa5bb3c: r16 = <AppStateBloc>
    //     0xa5bb3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa5bb40: ldr             x16, [x16, #0xa60]
    // 0xa5bb44: stp             x0, x16, [SP]
    // 0xa5bb48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa5bb48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5bb4c: r0 = call()
    //     0xa5bb4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5bb50: mov             x1, x0
    // 0xa5bb54: r0 = accessToken()
    //     0xa5bb54: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa5bb58: r16 = <InboxTransactionUseCase>
    //     0xa5bb58: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d118] TypeArguments: <InboxTransactionUseCase>
    //     0xa5bb5c: ldr             x16, [x16, #0x118]
    // 0xa5bb60: ldur            lr, [fp, #-0x18]
    // 0xa5bb64: stp             lr, x16, [SP, #8]
    // 0xa5bb68: str             x0, [SP]
    // 0xa5bb6c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa5bb6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa5bb70: ldr             x4, [x4, #0xa98]
    // 0xa5bb74: r0 = get()
    //     0xa5bb74: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa5bb78: mov             x1, x0
    // 0xa5bb7c: ldur            x0, [fp, #-0x10]
    // 0xa5bb80: LoadField: r2 = r0->field_6f
    //     0xa5bb80: ldur            x2, [x0, #0x6f]
    // 0xa5bb84: r0 = call()
    //     0xa5bb84: bl              #0x53cb3c  ; [package:bkash_next/domain/notification/use_cases/inbox_transaction_use_case.dart] InboxTransactionUseCase::call
    // 0xa5bb88: mov             x1, x0
    // 0xa5bb8c: stur            x1, [fp, #-0x10]
    // 0xa5bb90: r0 = Await()
    //     0xa5bb90: bl              #0x1d044  ; AwaitStub
    // 0xa5bb94: r1 = Function '<anonymous closure>':.
    //     0xa5bb94: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d120] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa5bb98: ldr             x1, [x1, #0x120]
    // 0xa5bb9c: r2 = Null
    //     0xa5bb9c: mov             x2, NULL
    // 0xa5bba0: stur            x0, [fp, #-0x10]
    // 0xa5bba4: r0 = AllocateClosure()
    //     0xa5bba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5bba8: r1 = Function '<anonymous closure>':.
    //     0xa5bba8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d128] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa5bbac: ldr             x1, [x1, #0x128]
    // 0xa5bbb0: r2 = Null
    //     0xa5bbb0: mov             x2, NULL
    // 0xa5bbb4: stur            x0, [fp, #-0x18]
    // 0xa5bbb8: r0 = AllocateClosure()
    //     0xa5bbb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5bbbc: mov             x1, x0
    // 0xa5bbc0: ldur            x0, [fp, #-0x10]
    // 0xa5bbc4: r2 = LoadClassIdInstr(r0)
    //     0xa5bbc4: ldur            x2, [x0, #-1]
    //     0xa5bbc8: ubfx            x2, x2, #0xc, #0x14
    // 0xa5bbcc: r16 = <FutureOr<TransactionList?>>
    //     0xa5bbcc: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cfb0] TypeArguments: <FutureOr<TransactionList?>>
    //     0xa5bbd0: ldr             x16, [x16, #0xfb0]
    // 0xa5bbd4: stp             x0, x16, [SP, #0x10]
    // 0xa5bbd8: ldur            x16, [fp, #-0x18]
    // 0xa5bbdc: stp             x1, x16, [SP]
    // 0xa5bbe0: mov             x0, x2
    // 0xa5bbe4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5bbe4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5bbe8: mov             lr, x0
    // 0xa5bbec: ldr             lr, [x21, lr, lsl #3]
    // 0xa5bbf0: blr             lr
    // 0xa5bbf4: r0 = ReturnAsync()
    //     0xa5bbf4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5bbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bbf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bbfc: b               #0xa5bb0c
  }
  [closure] Future<void> _onClearDataEvent(dynamic, ClearPreviousStatementTransactionEvent, Emitter<dynamic>) {
    // ** addr: 0xa5bc0c, size: 0x3c
    // 0xa5bc0c: EnterFrame
    //     0xa5bc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bc10: mov             fp, SP
    // 0xa5bc14: ldr             x0, [fp, #0x20]
    // 0xa5bc18: LoadField: r1 = r0->field_27
    //     0xa5bc18: ldur            x1, [x0, #0x27]
    // 0xa5bc1c: CheckStackOverflow
    //     0xa5bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bc20: cmp             SP, x16
    //     0xa5bc24: b.ls            #0xa5bc40
    // 0xa5bc28: ldr             x2, [fp, #0x18]
    // 0xa5bc2c: ldr             x3, [fp, #0x10]
    // 0xa5bc30: r0 = _onClearDataEvent()
    //     0xa5bc30: bl              #0xa5bc48  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_onClearDataEvent
    // 0xa5bc34: LeaveFrame
    //     0xa5bc34: mov             SP, fp
    //     0xa5bc38: ldp             fp, lr, [SP], #0x10
    // 0xa5bc3c: ret
    //     0xa5bc3c: ret             
    // 0xa5bc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bc44: b               #0xa5bc28
  }
  _ _onClearDataEvent(/* No info */) async {
    // ** addr: 0xa5bc48, size: 0x68
    // 0xa5bc48: EnterFrame
    //     0xa5bc48: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bc4c: mov             fp, SP
    // 0xa5bc50: AllocStack(0x20)
    //     0xa5bc50: sub             SP, SP, #0x20
    // 0xa5bc54: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa5bc54: stur            NULL, [fp, #-8]
    //     0xa5bc58: stur            x1, [fp, #-0x10]
    //     0xa5bc5c: stur            x2, [fp, #-0x18]
    //     0xa5bc60: stur            x3, [fp, #-0x20]
    // 0xa5bc64: CheckStackOverflow
    //     0xa5bc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bc68: cmp             SP, x16
    //     0xa5bc6c: b.ls            #0xa5bca8
    // 0xa5bc70: InitAsync() -> Future<void?>
    //     0xa5bc70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa5bc74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5bc78: ldur            x0, [fp, #-0x10]
    // 0xa5bc7c: LoadField: r1 = r0->field_4f
    //     0xa5bc7c: ldur            x1, [x0, #0x4f]
    // 0xa5bc80: LoadField: r2 = r1->field_f
    //     0xa5bc80: ldur            x2, [x1, #0xf]
    // 0xa5bc84: mov             x1, x2
    // 0xa5bc88: r0 = clear()
    //     0xa5bc88: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xa5bc8c: ldur            x1, [fp, #-0x10]
    // 0xa5bc90: r2 = false
    //     0xa5bc90: add             x2, NULL, #0x30  ; false
    // 0xa5bc94: StoreField: r1->field_77 = r2
    //     0xa5bc94: stur            x2, [x1, #0x77]
    // 0xa5bc98: StoreField: r1->field_87 = r2
    //     0xa5bc98: stur            x2, [x1, #0x87]
    // 0xa5bc9c: StoreField: r1->field_6f = rNULL
    //     0xa5bc9c: stur            NULL, [x1, #0x6f]
    // 0xa5bca0: r0 = Null
    //     0xa5bca0: mov             x0, NULL
    // 0xa5bca4: r0 = ReturnAsyncNotFuture()
    //     0xa5bca4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa5bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bcac: b               #0xa5bc70
  }
  [closure] void <anonymous closure>(dynamic, InitialNotificationTransactionsEvent, Emitter<NotificationTransactionsState>) {
    // ** addr: 0xa5bcb0, size: 0x4c
    // 0xa5bcb0: EnterFrame
    //     0xa5bcb0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bcb4: mov             fp, SP
    // 0xa5bcb8: CheckStackOverflow
    //     0xa5bcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bcbc: cmp             SP, x16
    //     0xa5bcc0: b.ls            #0xa5bcf4
    // 0xa5bcc4: r0 = InitialNotificationTransactionsState()
    //     0xa5bcc4: bl              #0xa5bcfc  ; AllocateInitialNotificationTransactionsStateStub -> InitialNotificationTransactionsState (size=0x10)
    // 0xa5bcc8: mov             x1, x0
    // 0xa5bccc: r0 = const []
    //     0xa5bccc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5bcd0: ldr             x0, [x0, #0xf90]
    // 0xa5bcd4: StoreField: r1->field_7 = r0
    //     0xa5bcd4: stur            x0, [x1, #7]
    // 0xa5bcd8: mov             x2, x1
    // 0xa5bcdc: ldr             x1, [fp, #0x10]
    // 0xa5bce0: r0 = call()
    //     0xa5bce0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa5bce4: r0 = Null
    //     0xa5bce4: mov             x0, NULL
    // 0xa5bce8: LeaveFrame
    //     0xa5bce8: mov             SP, fp
    //     0xa5bcec: ldp             fp, lr, [SP], #0x10
    // 0xa5bcf0: ret
    //     0xa5bcf0: ret             
    // 0xa5bcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bcf8: b               #0xa5bcc4
  }
  [closure] void <anonymous closure>(dynamic, ContactInfo) {
    // ** addr: 0xa5bd08, size: 0x44
    // 0xa5bd08: EnterFrame
    //     0xa5bd08: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bd0c: mov             fp, SP
    // 0xa5bd10: ldr             x0, [fp, #0x18]
    // 0xa5bd14: LoadField: r1 = r0->field_27
    //     0xa5bd14: ldur            x1, [x0, #0x27]
    // 0xa5bd18: CheckStackOverflow
    //     0xa5bd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bd1c: cmp             SP, x16
    //     0xa5bd20: b.ls            #0xa5bd44
    // 0xa5bd24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa5bd24: ldur            x0, [x1, #0x17]
    // 0xa5bd28: mov             x1, x0
    // 0xa5bd2c: ldr             x2, [fp, #0x10]
    // 0xa5bd30: r0 = _onContactListFetch()
    //     0xa5bd30: bl              #0xa5bd4c  ; [package:bkash_next/ui/main/notification/transactions/notification_transactions_bloc.dart] NotificationTransactionsBloc::_onContactListFetch
    // 0xa5bd34: r0 = Null
    //     0xa5bd34: mov             x0, NULL
    // 0xa5bd38: LeaveFrame
    //     0xa5bd38: mov             SP, fp
    //     0xa5bd3c: ldp             fp, lr, [SP], #0x10
    // 0xa5bd40: ret
    //     0xa5bd40: ret             
    // 0xa5bd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bd48: b               #0xa5bd24
  }
  _ _onContactListFetch(/* No info */) {
    // ** addr: 0xa5bd4c, size: 0x84
    // 0xa5bd4c: EnterFrame
    //     0xa5bd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5bd50: mov             fp, SP
    // 0xa5bd54: AllocStack(0x8)
    //     0xa5bd54: sub             SP, SP, #8
    // 0xa5bd58: SetupParameters(NotificationTransactionsBloc this /* r1 => r1, fp-0x8 */)
    //     0xa5bd58: stur            x1, [fp, #-8]
    // 0xa5bd5c: CheckStackOverflow
    //     0xa5bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5bd60: cmp             SP, x16
    //     0xa5bd64: b.ls            #0xa5bdc8
    // 0xa5bd68: LoadField: r0 = r2->field_f
    //     0xa5bd68: ldur            x0, [x2, #0xf]
    // 0xa5bd6c: stur            x0, [x1, #0x5f]
    // 0xa5bd70: ldurb           w16, [x1, #-1]
    // 0xa5bd74: ldurb           w17, [x0, #-1]
    // 0xa5bd78: and             x16, x17, x16, lsr #2
    // 0xa5bd7c: tst             x16, HEAP, lsr #32
    // 0xa5bd80: b.eq            #0xa5bd88
    // 0xa5bd84: r0 = WriteBarrierWrappers()
    //     0xa5bd84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa5bd88: LoadField: r0 = r1->field_4f
    //     0xa5bd88: ldur            x0, [x1, #0x4f]
    // 0xa5bd8c: LoadField: r2 = r0->field_f
    //     0xa5bd8c: ldur            x2, [x0, #0xf]
    // 0xa5bd90: LoadField: r0 = r2->field_f
    //     0xa5bd90: ldur            x0, [x2, #0xf]
    // 0xa5bd94: cbz             x0, #0xa5bdb8
    // 0xa5bd98: r0 = ContactSuccessfullyLoadedEvent()
    //     0xa5bd98: bl              #0xa5bdd0  ; AllocateContactSuccessfullyLoadedEventStub -> ContactSuccessfullyLoadedEvent (size=0x10)
    // 0xa5bd9c: mov             x1, x0
    // 0xa5bda0: r0 = const []
    //     0xa5bda0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa5bda4: ldr             x0, [x0, #0xf90]
    // 0xa5bda8: StoreField: r1->field_7 = r0
    //     0xa5bda8: stur            x0, [x1, #7]
    // 0xa5bdac: mov             x2, x1
    // 0xa5bdb0: ldur            x1, [fp, #-8]
    // 0xa5bdb4: r0 = add()
    //     0xa5bdb4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa5bdb8: r0 = Null
    //     0xa5bdb8: mov             x0, NULL
    // 0xa5bdbc: LeaveFrame
    //     0xa5bdbc: mov             SP, fp
    //     0xa5bdc0: ldp             fp, lr, [SP], #0x10
    // 0xa5bdc4: ret
    //     0xa5bdc4: ret             
    // 0xa5bdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5bdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5bdcc: b               #0xa5bd68
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec6ac, size: 0x24
    // 0xcec6ac: EnterFrame
    //     0xcec6ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcec6b0: mov             fp, SP
    // 0xcec6b4: ldr             x2, [fp, #0x10]
    // 0xcec6b8: r1 = Function 'close':.
    //     0xcec6b8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0fd8] AnonymousClosure: (0xcec6d0), in [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close (0xf359e8)
    //     0xcec6bc: ldr             x1, [x1, #0xfd8]
    // 0xcec6c0: r0 = AllocateClosure()
    //     0xcec6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec6c4: LeaveFrame
    //     0xcec6c4: mov             SP, fp
    //     0xcec6c8: ldp             fp, lr, [SP], #0x10
    // 0xcec6cc: ret
    //     0xcec6cc: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec6d0, size: 0x34
    // 0xcec6d0: EnterFrame
    //     0xcec6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec6d4: mov             fp, SP
    // 0xcec6d8: ldr             x0, [fp, #0x10]
    // 0xcec6dc: LoadField: r1 = r0->field_27
    //     0xcec6dc: ldur            x1, [x0, #0x27]
    // 0xcec6e0: CheckStackOverflow
    //     0xcec6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec6e4: cmp             SP, x16
    //     0xcec6e8: b.ls            #0xcec6fc
    // 0xcec6ec: r0 = close()
    //     0xcec6ec: bl              #0xf359e8  ; [package:bkash_next/ui/main/notification/transactions/search_filter_transaction_bloc.dart] SearchFilterTransactionsBloc::close
    // 0xcec6f0: LeaveFrame
    //     0xcec6f0: mov             SP, fp
    //     0xcec6f4: ldp             fp, lr, [SP], #0x10
    // 0xcec6f8: ret
    //     0xcec6f8: ret             
    // 0xcec6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec700: b               #0xcec6ec
  }
}
