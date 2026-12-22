// lib: , url: package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart

// class id: 1050213, size: 0x8
class :: {
}

// class id: 11198, size: 0x78, field offset: 0x50
class MoneyTransferBloc extends Bloc<dynamic, dynamic> {

  late MoneyTransferUseCase _moneyTransferUseCase; // offset: 0x68
  late GetPreValidationUseCase _preValidationUseCase; // offset: 0x60

  _ MoneyTransferBloc(/* No info */) {
    // ** addr: 0x9bd604, size: 0x170
    // 0x9bd604: EnterFrame
    //     0x9bd604: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd608: mov             fp, SP
    // 0x9bd60c: AllocStack(0x20)
    //     0x9bd60c: sub             SP, SP, #0x20
    // 0x9bd610: r0 = Sentinel
    //     0x9bd610: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bd614: stur            x1, [fp, #-8]
    // 0x9bd618: mov             x16, x2
    // 0x9bd61c: mov             x2, x1
    // 0x9bd620: mov             x1, x16
    // 0x9bd624: CheckStackOverflow
    //     0x9bd624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd628: cmp             SP, x16
    //     0x9bd62c: b.ls            #0x9bd76c
    // 0x9bd630: StoreField: r2->field_57 = r0
    //     0x9bd630: stur            x0, [x2, #0x57]
    // 0x9bd634: StoreField: r2->field_5f = r0
    //     0x9bd634: stur            x0, [x2, #0x5f]
    // 0x9bd638: StoreField: r2->field_67 = r0
    //     0x9bd638: stur            x0, [x2, #0x67]
    // 0x9bd63c: mov             x0, x1
    // 0x9bd640: stur            x0, [x2, #0x4f]
    // 0x9bd644: ldurb           w16, [x2, #-1]
    // 0x9bd648: ldurb           w17, [x0, #-1]
    // 0x9bd64c: and             x16, x17, x16, lsr #2
    // 0x9bd650: tst             x16, HEAP, lsr #32
    // 0x9bd654: b.eq            #0x9bd65c
    // 0x9bd658: r0 = WriteBarrierWrappers()
    //     0x9bd658: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bd65c: StoreField: r2->field_6f = r3
    //     0x9bd65c: stur            x3, [x2, #0x6f]
    // 0x9bd660: r0 = InitialMoneyTransferState()
    //     0x9bd660: bl              #0x9be30c  ; AllocateInitialMoneyTransferStateStub -> InitialMoneyTransferState (size=0x10)
    // 0x9bd664: mov             x1, x0
    // 0x9bd668: r0 = const []
    //     0x9bd668: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bd66c: ldr             x0, [x0, #0xf90]
    // 0x9bd670: StoreField: r1->field_7 = r0
    //     0x9bd670: stur            x0, [x1, #7]
    // 0x9bd674: mov             x2, x1
    // 0x9bd678: ldur            x1, [fp, #-8]
    // 0x9bd67c: r0 = Bloc()
    //     0x9bd67c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9bd680: ldur            x1, [fp, #-8]
    // 0x9bd684: r0 = _registerEvents()
    //     0x9bd684: bl              #0x9bd968  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_registerEvents
    // 0x9bd688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9bd68c: ldr             x0, [x0, #0x2a98]
    // 0x9bd690: r16 = Sentinel
    //     0x9bd690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bd694: cmp             x0, x16
    // 0x9bd698: b.ne            #0x9bd6a8
    // 0x9bd69c: r2 = sl
    //     0x9bd69c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9bd6a0: ldr             x2, [x2, #0x478]
    // 0x9bd6a4: r0 = InitLateStaticField()
    //     0x9bd6a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9bd6a8: r16 = <TransferMoneyRepositoryFactory>
    //     0x9bd6a8: add             x16, PP, #8, lsl #12  ; [pp+0x8c78] TypeArguments: <TransferMoneyRepositoryFactory>
    //     0x9bd6ac: ldr             x16, [x16, #0xc78]
    // 0x9bd6b0: stp             x0, x16, [SP]
    // 0x9bd6b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bd6b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bd6b8: r0 = call()
    //     0x9bd6b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9bd6bc: mov             x1, x0
    // 0x9bd6c0: ldur            x0, [fp, #-8]
    // 0x9bd6c4: LoadField: r2 = r0->field_6f
    //     0x9bd6c4: ldur            x2, [x0, #0x6f]
    // 0x9bd6c8: r0 = call()
    //     0x9bd6c8: bl              #0x4b5928  ; [package:bkash_next/ui/main/bkash_to_bank/transfer_money_repository_factory.dart] TransferMoneyRepositoryFactory::call
    // 0x9bd6cc: mov             x3, x0
    // 0x9bd6d0: ldur            x2, [fp, #-8]
    // 0x9bd6d4: stur            x3, [fp, #-0x10]
    // 0x9bd6d8: stur            x0, [x2, #0x57]
    // 0x9bd6dc: ldurb           w16, [x2, #-1]
    // 0x9bd6e0: ldurb           w17, [x0, #-1]
    // 0x9bd6e4: and             x16, x17, x16, lsr #2
    // 0x9bd6e8: tst             x16, HEAP, lsr #32
    // 0x9bd6ec: b.eq            #0x9bd6f4
    // 0x9bd6f0: r0 = WriteBarrierWrappers()
    //     0x9bd6f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9bd6f4: r1 = <PreValidation?, MoneyTransferPreValidation>
    //     0x9bd6f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25e70] TypeArguments: <PreValidation?, MoneyTransferPreValidation>
    //     0x9bd6f8: ldr             x1, [x1, #0xe70]
    // 0x9bd6fc: r0 = GetPreValidationUseCase()
    //     0x9bd6fc: bl              #0x558a88  ; AllocateGetPreValidationUseCaseStub -> GetPreValidationUseCase (size=0x18)
    // 0x9bd700: ldur            x2, [fp, #-0x10]
    // 0x9bd704: StoreField: r0->field_f = r2
    //     0x9bd704: stur            x2, [x0, #0xf]
    // 0x9bd708: ldur            x3, [fp, #-8]
    // 0x9bd70c: stur            x0, [x3, #0x5f]
    // 0x9bd710: ldurb           w16, [x3, #-1]
    // 0x9bd714: ldurb           w17, [x0, #-1]
    // 0x9bd718: and             x16, x17, x16, lsr #2
    // 0x9bd71c: tst             x16, HEAP, lsr #32
    // 0x9bd720: b.eq            #0x9bd728
    // 0x9bd724: r0 = WriteBarrierWrappers()
    //     0x9bd724: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9bd728: r1 = <Either<MoneyTransferTransaction?, ErrorDataModel?>, MoneyTransferTransactionModel>
    //     0x9bd728: add             x1, PP, #0x92, lsl #12  ; [pp+0x92238] TypeArguments: <Either<MoneyTransferTransaction?, ErrorDataModel?>, MoneyTransferTransactionModel>
    //     0x9bd72c: ldr             x1, [x1, #0x238]
    // 0x9bd730: r0 = MoneyTransferUseCase()
    //     0x9bd730: bl              #0x9bd774  ; AllocateMoneyTransferUseCaseStub -> MoneyTransferUseCase (size=0x18)
    // 0x9bd734: ldur            x1, [fp, #-0x10]
    // 0x9bd738: StoreField: r0->field_f = r1
    //     0x9bd738: stur            x1, [x0, #0xf]
    // 0x9bd73c: ldur            x1, [fp, #-8]
    // 0x9bd740: stur            x0, [x1, #0x67]
    // 0x9bd744: ldurb           w16, [x1, #-1]
    // 0x9bd748: ldurb           w17, [x0, #-1]
    // 0x9bd74c: and             x16, x17, x16, lsr #2
    // 0x9bd750: tst             x16, HEAP, lsr #32
    // 0x9bd754: b.eq            #0x9bd75c
    // 0x9bd758: r0 = WriteBarrierWrappers()
    //     0x9bd758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9bd75c: r0 = Null
    //     0x9bd75c: mov             x0, NULL
    // 0x9bd760: LeaveFrame
    //     0x9bd760: mov             SP, fp
    //     0x9bd764: ldp             fp, lr, [SP], #0x10
    // 0x9bd768: ret
    //     0x9bd768: ret             
    // 0x9bd76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd770: b               #0x9bd630
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9bd968, size: 0xd0
    // 0x9bd968: EnterFrame
    //     0x9bd968: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd96c: mov             fp, SP
    // 0x9bd970: AllocStack(0x28)
    //     0x9bd970: sub             SP, SP, #0x28
    // 0x9bd974: SetupParameters(MoneyTransferBloc this /* r1 => r1, fp-0x8 */)
    //     0x9bd974: stur            x1, [fp, #-8]
    // 0x9bd978: CheckStackOverflow
    //     0x9bd978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd97c: cmp             SP, x16
    //     0x9bd980: b.ls            #0x9bda30
    // 0x9bd984: r1 = 1
    //     0x9bd984: movz            x1, #0x1
    // 0x9bd988: r0 = AllocateContext()
    //     0x9bd988: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bd98c: mov             x3, x0
    // 0x9bd990: ldur            x0, [fp, #-8]
    // 0x9bd994: stur            x3, [fp, #-0x10]
    // 0x9bd998: ArrayStore: r3[0] = r0  ; List_8
    //     0x9bd998: stur            x0, [x3, #0x17]
    // 0x9bd99c: mov             x2, x3
    // 0x9bd9a0: r1 = Function '<anonymous closure>':.
    //     0x9bd9a0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92240] AnonymousClosure: (0x9be09c), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_registerEvents (0x9bd968)
    //     0x9bd9a4: ldr             x1, [x1, #0x240]
    // 0x9bd9a8: r0 = AllocateClosure()
    //     0x9bd9a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bd9ac: r16 = <MoneyTransferPreValidationEvent>
    //     0x9bd9ac: add             x16, PP, #0x92, lsl #12  ; [pp+0x92248] TypeArguments: <MoneyTransferPreValidationEvent>
    //     0x9bd9b0: ldr             x16, [x16, #0x248]
    // 0x9bd9b4: ldur            lr, [fp, #-8]
    // 0x9bd9b8: stp             lr, x16, [SP, #8]
    // 0x9bd9bc: str             x0, [SP]
    // 0x9bd9c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bd9c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bd9c4: r0 = on()
    //     0x9bd9c4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bd9c8: r1 = Function '<anonymous closure>':.
    //     0x9bd9c8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92250] AnonymousClosure: (0x9be024), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_registerEvents (0x9bd968)
    //     0x9bd9cc: ldr             x1, [x1, #0x250]
    // 0x9bd9d0: r2 = Null
    //     0x9bd9d0: mov             x2, NULL
    // 0x9bd9d4: r0 = AllocateClosure()
    //     0x9bd9d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bd9d8: r16 = <MoneyTransferUserInputCompleted>
    //     0x9bd9d8: add             x16, PP, #0x92, lsl #12  ; [pp+0x92258] TypeArguments: <MoneyTransferUserInputCompleted>
    //     0x9bd9dc: ldr             x16, [x16, #0x258]
    // 0x9bd9e0: ldur            lr, [fp, #-8]
    // 0x9bd9e4: stp             lr, x16, [SP, #8]
    // 0x9bd9e8: str             x0, [SP]
    // 0x9bd9ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bd9ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bd9f0: r0 = on()
    //     0x9bd9f0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bd9f4: ldur            x2, [fp, #-0x10]
    // 0x9bd9f8: r1 = Function '<anonymous closure>':.
    //     0x9bd9f8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92260] AnonymousClosure: (0x9bda38), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_registerEvents (0x9bd968)
    //     0x9bd9fc: ldr             x1, [x1, #0x260]
    // 0x9bda00: r0 = AllocateClosure()
    //     0x9bda00: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bda04: r16 = <MoneyTransferTransactionInitiated>
    //     0x9bda04: add             x16, PP, #0x92, lsl #12  ; [pp+0x92268] TypeArguments: <MoneyTransferTransactionInitiated>
    //     0x9bda08: ldr             x16, [x16, #0x268]
    // 0x9bda0c: ldur            lr, [fp, #-8]
    // 0x9bda10: stp             lr, x16, [SP, #8]
    // 0x9bda14: str             x0, [SP]
    // 0x9bda18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bda18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bda1c: r0 = on()
    //     0x9bda1c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9bda20: r0 = Null
    //     0x9bda20: mov             x0, NULL
    // 0x9bda24: LeaveFrame
    //     0x9bda24: mov             SP, fp
    //     0x9bda28: ldp             fp, lr, [SP], #0x10
    // 0x9bda2c: ret
    //     0x9bda2c: ret             
    // 0x9bda30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bda30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bda34: b               #0x9bd984
  }
  [closure] Future<void> <anonymous closure>(dynamic, MoneyTransferTransactionInitiated, Emitter<MoneyTransferState>) async {
    // ** addr: 0x9bda38, size: 0x16c
    // 0x9bda38: EnterFrame
    //     0x9bda38: stp             fp, lr, [SP, #-0x10]!
    //     0x9bda3c: mov             fp, SP
    // 0x9bda40: AllocStack(0x50)
    //     0x9bda40: sub             SP, SP, #0x50
    // 0x9bda44: stur            NULL, [fp, #-8]
    // 0x9bda48: r0 = 0
    //     0x9bda48: movz            x0, #0
    // 0x9bda4c: add             x1, fp, x0, lsl #2
    // 0x9bda50: ldr             x1, [x1, #0x20]
    // 0x9bda54: add             x2, fp, x0, lsl #2
    // 0x9bda58: ldr             x2, [x2, #0x18]
    // 0x9bda5c: stur            x2, [fp, #-0x20]
    // 0x9bda60: add             x3, fp, x0, lsl #2
    // 0x9bda64: ldr             x3, [x3, #0x10]
    // 0x9bda68: stur            x3, [fp, #-0x18]
    // 0x9bda6c: LoadField: r4 = r1->field_27
    //     0x9bda6c: ldur            x4, [x1, #0x27]
    // 0x9bda70: stur            x4, [fp, #-0x10]
    // 0x9bda74: CheckStackOverflow
    //     0x9bda74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bda78: cmp             SP, x16
    //     0x9bda7c: b.ls            #0x9bdb9c
    // 0x9bda80: InitAsync() -> Future<void?>
    //     0x9bda80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9bda84: bl              #0x1d29c  ; InitAsyncStub
    // 0x9bda88: r1 = 2
    //     0x9bda88: movz            x1, #0x2
    // 0x9bda8c: r0 = AllocateContext()
    //     0x9bda8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9bda90: mov             x1, x0
    // 0x9bda94: ldur            x0, [fp, #-0x10]
    // 0x9bda98: stur            x1, [fp, #-0x28]
    // 0x9bda9c: StoreField: r1->field_f = r0
    //     0x9bda9c: stur            x0, [x1, #0xf]
    // 0x9bdaa0: r0 = MoneyTransferTransactionInitiatedState()
    //     0x9bdaa0: bl              #0x9bdfe0  ; AllocateMoneyTransferTransactionInitiatedStateStub -> MoneyTransferTransactionInitiatedState (size=0x10)
    // 0x9bdaa4: mov             x1, x0
    // 0x9bdaa8: r0 = const []
    //     0x9bdaa8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdaac: ldr             x0, [x0, #0xf90]
    // 0x9bdab0: StoreField: r1->field_7 = r0
    //     0x9bdab0: stur            x0, [x1, #7]
    // 0x9bdab4: mov             x2, x1
    // 0x9bdab8: ldur            x1, [fp, #-0x18]
    // 0x9bdabc: r0 = call()
    //     0x9bdabc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bdac0: ldur            x0, [fp, #-0x10]
    // 0x9bdac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bdac4: ldur            x1, [x0, #0x17]
    // 0x9bdac8: ldur            x2, [fp, #-0x20]
    // 0x9bdacc: LoadField: r3 = r2->field_f
    //     0x9bdacc: ldur            x3, [x2, #0xf]
    // 0x9bdad0: mov             x2, x3
    // 0x9bdad4: r0 = _getMoneyTransferResult()
    //     0x9bdad4: bl              #0x9bdeb4  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_getMoneyTransferResult
    // 0x9bdad8: mov             x1, x0
    // 0x9bdadc: stur            x1, [fp, #-0x20]
    // 0x9bdae0: r0 = Await()
    //     0x9bdae0: bl              #0x1d044  ; AwaitStub
    // 0x9bdae4: mov             x3, x0
    // 0x9bdae8: ldur            x0, [fp, #-0x28]
    // 0x9bdaec: stur            x3, [fp, #-0x20]
    // 0x9bdaf0: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x9bdaf0: stur            NULL, [x0, #0x17]
    // 0x9bdaf4: StoreField: r0->field_1f = rNULL
    //     0x9bdaf4: stur            NULL, [x0, #0x1f]
    // 0x9bdaf8: mov             x2, x0
    // 0x9bdafc: r1 = Function '<anonymous closure>':.
    //     0x9bdafc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92270] AnonymousClosure: (0x550714), in [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_registerEvents (0x55024c)
    //     0x9bdb00: ldr             x1, [x1, #0x270]
    // 0x9bdb04: r0 = AllocateClosure()
    //     0x9bdb04: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bdb08: ldur            x2, [fp, #-0x28]
    // 0x9bdb0c: r1 = Function '<anonymous closure>':.
    //     0x9bdb0c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92278] AnonymousClosure: (0x9bdfec), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_registerEvents (0x9bd968)
    //     0x9bdb10: ldr             x1, [x1, #0x278]
    // 0x9bdb14: stur            x0, [fp, #-0x30]
    // 0x9bdb18: r0 = AllocateClosure()
    //     0x9bdb18: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bdb1c: mov             x1, x0
    // 0x9bdb20: ldur            x0, [fp, #-0x20]
    // 0x9bdb24: r2 = LoadClassIdInstr(r0)
    //     0x9bdb24: ldur            x2, [x0, #-1]
    //     0x9bdb28: ubfx            x2, x2, #0xc, #0x14
    // 0x9bdb2c: r16 = <Object?>
    //     0x9bdb2c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9bdb30: stp             x0, x16, [SP, #0x10]
    // 0x9bdb34: ldur            x16, [fp, #-0x30]
    // 0x9bdb38: stp             x1, x16, [SP]
    // 0x9bdb3c: mov             x0, x2
    // 0x9bdb40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9bdb40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9bdb44: mov             lr, x0
    // 0x9bdb48: ldr             lr, [x21, lr, lsl #3]
    // 0x9bdb4c: blr             lr
    // 0x9bdb50: ldur            x0, [fp, #-0x10]
    // 0x9bdb54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bdb54: ldur            x1, [x0, #0x17]
    // 0x9bdb58: ldur            x0, [fp, #-0x28]
    // 0x9bdb5c: LoadField: r2 = r0->field_1f
    //     0x9bdb5c: ldur            x2, [x0, #0x1f]
    // 0x9bdb60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9bdb60: ldur            x3, [x0, #0x17]
    // 0x9bdb64: r0 = _getTransferMoneyTransactionState()
    //     0x9bdb64: bl              #0x9bdba4  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_getTransferMoneyTransactionState
    // 0x9bdb68: ldur            x1, [fp, #-0x18]
    // 0x9bdb6c: mov             x2, x0
    // 0x9bdb70: r0 = call()
    //     0x9bdb70: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bdb74: r0 = InitialMoneyTransferState()
    //     0x9bdb74: bl              #0x9be30c  ; AllocateInitialMoneyTransferStateStub -> InitialMoneyTransferState (size=0x10)
    // 0x9bdb78: mov             x1, x0
    // 0x9bdb7c: r0 = const []
    //     0x9bdb7c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdb80: ldr             x0, [x0, #0xf90]
    // 0x9bdb84: StoreField: r1->field_7 = r0
    //     0x9bdb84: stur            x0, [x1, #7]
    // 0x9bdb88: mov             x2, x1
    // 0x9bdb8c: ldur            x1, [fp, #-0x18]
    // 0x9bdb90: r0 = call()
    //     0x9bdb90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9bdb94: r0 = Null
    //     0x9bdb94: mov             x0, NULL
    // 0x9bdb98: r0 = ReturnAsyncNotFuture()
    //     0x9bdb98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9bdb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdba0: b               #0x9bda80
  }
  _ _getTransferMoneyTransactionState(/* No info */) {
    // ** addr: 0x9bdba4, size: 0x160
    // 0x9bdba4: EnterFrame
    //     0x9bdba4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdba8: mov             fp, SP
    // 0x9bdbac: AllocStack(0x28)
    //     0x9bdbac: sub             SP, SP, #0x28
    // 0x9bdbb0: SetupParameters(MoneyTransferBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9bdbb0: stur            x1, [fp, #-8]
    //     0x9bdbb4: mov             x16, x2
    //     0x9bdbb8: mov             x2, x1
    //     0x9bdbbc: mov             x1, x16
    //     0x9bdbc0: mov             x16, x3
    //     0x9bdbc4: mov             x3, x2
    //     0x9bdbc8: mov             x2, x16
    //     0x9bdbcc: stur            x1, [fp, #-0x10]
    //     0x9bdbd0: stur            x2, [fp, #-0x18]
    // 0x9bdbd4: CheckStackOverflow
    //     0x9bdbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bdbd8: cmp             SP, x16
    //     0x9bdbdc: b.ls            #0x9bdcfc
    // 0x9bdbe0: cmp             x1, NULL
    // 0x9bdbe4: b.eq            #0x9bdc4c
    // 0x9bdbe8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bdbe8: ldur            x0, [x1, #0x17]
    // 0x9bdbec: r4 = LoadClassIdInstr(r0)
    //     0x9bdbec: ldur            x4, [x0, #-1]
    //     0x9bdbf0: ubfx            x4, x4, #0xc, #0x14
    // 0x9bdbf4: r16 = "2003"
    //     0x9bdbf4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x9bdbf8: ldr             x16, [x16, #0x400]
    // 0x9bdbfc: stp             x16, x0, [SP]
    // 0x9bdc00: mov             x0, x4
    // 0x9bdc04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9bdc04: movz            x17, #0x4c28
    //     0x9bdc08: movk            x17, #0x1, lsl #16
    //     0x9bdc0c: add             lr, x0, x17
    //     0x9bdc10: ldr             lr, [x21, lr, lsl #3]
    //     0x9bdc14: blr             lr
    // 0x9bdc18: tbnz            w0, #4, #0x9bdc40
    // 0x9bdc1c: r0 = MoneyTransferPinNonceExpiredState()
    //     0x9bdc1c: bl              #0x9bdea8  ; AllocateMoneyTransferPinNonceExpiredStateStub -> MoneyTransferPinNonceExpiredState (size=0x10)
    // 0x9bdc20: mov             x1, x0
    // 0x9bdc24: r0 = const []
    //     0x9bdc24: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdc28: ldr             x0, [x0, #0xf90]
    // 0x9bdc2c: StoreField: r1->field_7 = r0
    //     0x9bdc2c: stur            x0, [x1, #7]
    // 0x9bdc30: mov             x0, x1
    // 0x9bdc34: LeaveFrame
    //     0x9bdc34: mov             SP, fp
    //     0x9bdc38: ldp             fp, lr, [SP], #0x10
    // 0x9bdc3c: ret
    //     0x9bdc3c: ret             
    // 0x9bdc40: r0 = const []
    //     0x9bdc40: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdc44: ldr             x0, [x0, #0xf90]
    // 0x9bdc48: b               #0x9bdc54
    // 0x9bdc4c: r0 = const []
    //     0x9bdc4c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdc50: ldr             x0, [x0, #0xf90]
    // 0x9bdc54: ldur            x1, [fp, #-0x10]
    // 0x9bdc58: cmp             x1, NULL
    // 0x9bdc5c: b.eq            #0x9bdc90
    // 0x9bdc60: ldur            x2, [fp, #-0x18]
    // 0x9bdc64: cmp             x2, NULL
    // 0x9bdc68: b.ne            #0x9bdc94
    // 0x9bdc6c: r0 = MoneyTransferTransactionErrorState()
    //     0x9bdc6c: bl              #0x9bde9c  ; AllocateMoneyTransferTransactionErrorStateStub -> MoneyTransferTransactionErrorState (size=0x10)
    // 0x9bdc70: mov             x1, x0
    // 0x9bdc74: r0 = const []
    //     0x9bdc74: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdc78: ldr             x0, [x0, #0xf90]
    // 0x9bdc7c: StoreField: r1->field_7 = r0
    //     0x9bdc7c: stur            x0, [x1, #7]
    // 0x9bdc80: mov             x0, x1
    // 0x9bdc84: LeaveFrame
    //     0x9bdc84: mov             SP, fp
    //     0x9bdc88: ldp             fp, lr, [SP], #0x10
    // 0x9bdc8c: ret
    //     0x9bdc8c: ret             
    // 0x9bdc90: ldur            x2, [fp, #-0x18]
    // 0x9bdc94: cmp             x2, NULL
    // 0x9bdc98: b.eq            #0x9bdce0
    // 0x9bdc9c: LoadField: r1 = r2->field_3f
    //     0x9bdc9c: ldur            x1, [x2, #0x3f]
    // 0x9bdca0: cmp             x1, NULL
    // 0x9bdca4: b.eq            #0x9bdcb4
    // 0x9bdca8: ldur            x1, [fp, #-8]
    // 0x9bdcac: r0 = _getTransferMoneyErrorState()
    //     0x9bdcac: bl              #0x9bdd10  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_getTransferMoneyErrorState
    // 0x9bdcb0: b               #0x9bdcd4
    // 0x9bdcb4: r0 = MoneyTransferTransactionSuccessfulState()
    //     0x9bdcb4: bl              #0x9bdd04  ; AllocateMoneyTransferTransactionSuccessfulStateStub -> MoneyTransferTransactionSuccessfulState (size=0x18)
    // 0x9bdcb8: mov             x1, x0
    // 0x9bdcbc: ldur            x0, [fp, #-0x18]
    // 0x9bdcc0: StoreField: r1->field_f = r0
    //     0x9bdcc0: stur            x0, [x1, #0xf]
    // 0x9bdcc4: r0 = const []
    //     0x9bdcc4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdcc8: ldr             x0, [x0, #0xf90]
    // 0x9bdccc: StoreField: r1->field_7 = r0
    //     0x9bdccc: stur            x0, [x1, #7]
    // 0x9bdcd0: mov             x0, x1
    // 0x9bdcd4: LeaveFrame
    //     0x9bdcd4: mov             SP, fp
    //     0x9bdcd8: ldp             fp, lr, [SP], #0x10
    // 0x9bdcdc: ret
    //     0x9bdcdc: ret             
    // 0x9bdce0: r0 = InitialMoneyTransferState()
    //     0x9bdce0: bl              #0x9be30c  ; AllocateInitialMoneyTransferStateStub -> InitialMoneyTransferState (size=0x10)
    // 0x9bdce4: r1 = const []
    //     0x9bdce4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdce8: ldr             x1, [x1, #0xf90]
    // 0x9bdcec: StoreField: r0->field_7 = r1
    //     0x9bdcec: stur            x1, [x0, #7]
    // 0x9bdcf0: LeaveFrame
    //     0x9bdcf0: mov             SP, fp
    //     0x9bdcf4: ldp             fp, lr, [SP], #0x10
    // 0x9bdcf8: ret
    //     0x9bdcf8: ret             
    // 0x9bdcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdd00: b               #0x9bdbe0
  }
  _ _getTransferMoneyErrorState(/* No info */) {
    // ** addr: 0x9bdd10, size: 0x174
    // 0x9bdd10: EnterFrame
    //     0x9bdd10: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdd14: mov             fp, SP
    // 0x9bdd18: AllocStack(0x20)
    //     0x9bdd18: sub             SP, SP, #0x20
    // 0x9bdd1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9bdd1c: mov             x0, x2
    //     0x9bdd20: stur            x2, [fp, #-8]
    // 0x9bdd24: CheckStackOverflow
    //     0x9bdd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bdd28: cmp             SP, x16
    //     0x9bdd2c: b.ls            #0x9bde74
    // 0x9bdd30: r1 = Null
    //     0x9bdd30: mov             x1, NULL
    // 0x9bdd34: r2 = 16
    //     0x9bdd34: movz            x2, #0x10
    // 0x9bdd38: r0 = AllocateArray()
    //     0x9bdd38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9bdd3c: stur            x0, [fp, #-0x10]
    // 0x9bdd40: r16 = "2500"
    //     0x9bdd40: add             x16, PP, #0x92, lsl #12  ; [pp+0x92280] "2500"
    //     0x9bdd44: ldr             x16, [x16, #0x280]
    // 0x9bdd48: ArrayStore: r0[0] = r16  ; List_8
    //     0x9bdd48: stur            x16, [x0, #0x17]
    // 0x9bdd4c: r0 = MoneyTransferTransactionFailureState()
    //     0x9bdd4c: bl              #0x9bde90  ; AllocateMoneyTransferTransactionFailureStateStub -> MoneyTransferTransactionFailureState (size=0x18)
    // 0x9bdd50: mov             x1, x0
    // 0x9bdd54: ldur            x0, [fp, #-8]
    // 0x9bdd58: StoreField: r1->field_f = r0
    //     0x9bdd58: stur            x0, [x1, #0xf]
    // 0x9bdd5c: r2 = const []
    //     0x9bdd5c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdd60: ldr             x2, [x2, #0xf90]
    // 0x9bdd64: StoreField: r1->field_7 = r2
    //     0x9bdd64: stur            x2, [x1, #7]
    // 0x9bdd68: ldur            x3, [fp, #-0x10]
    // 0x9bdd6c: StoreField: r3->field_1f = r1
    //     0x9bdd6c: stur            x1, [x3, #0x1f]
    // 0x9bdd70: r16 = "9500"
    //     0x9bdd70: add             x16, PP, #0x92, lsl #12  ; [pp+0x92288] "9500"
    //     0x9bdd74: ldr             x16, [x16, #0x288]
    // 0x9bdd78: StoreField: r3->field_27 = r16
    //     0x9bdd78: stur            x16, [x3, #0x27]
    // 0x9bdd7c: r0 = MoneyTransferTransactionFailureState()
    //     0x9bdd7c: bl              #0x9bde90  ; AllocateMoneyTransferTransactionFailureStateStub -> MoneyTransferTransactionFailureState (size=0x18)
    // 0x9bdd80: mov             x1, x0
    // 0x9bdd84: ldur            x0, [fp, #-8]
    // 0x9bdd88: StoreField: r1->field_f = r0
    //     0x9bdd88: stur            x0, [x1, #0xf]
    // 0x9bdd8c: r2 = const []
    //     0x9bdd8c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bdd90: ldr             x2, [x2, #0xf90]
    // 0x9bdd94: StoreField: r1->field_7 = r2
    //     0x9bdd94: stur            x2, [x1, #7]
    // 0x9bdd98: ldur            x3, [fp, #-0x10]
    // 0x9bdd9c: StoreField: r3->field_2f = r1
    //     0x9bdd9c: stur            x1, [x3, #0x2f]
    // 0x9bdda0: r16 = "2501"
    //     0x9bdda0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92290] "2501"
    //     0x9bdda4: ldr             x16, [x16, #0x290]
    // 0x9bdda8: StoreField: r3->field_37 = r16
    //     0x9bdda8: stur            x16, [x3, #0x37]
    // 0x9bddac: r0 = MoneyTransferTransactionDelayedState()
    //     0x9bddac: bl              #0x9bde84  ; AllocateMoneyTransferTransactionDelayedStateStub -> MoneyTransferTransactionDelayedState (size=0x18)
    // 0x9bddb0: mov             x1, x0
    // 0x9bddb4: ldur            x0, [fp, #-8]
    // 0x9bddb8: StoreField: r1->field_f = r0
    //     0x9bddb8: stur            x0, [x1, #0xf]
    // 0x9bddbc: r2 = const []
    //     0x9bddbc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bddc0: ldr             x2, [x2, #0xf90]
    // 0x9bddc4: StoreField: r1->field_7 = r2
    //     0x9bddc4: stur            x2, [x1, #7]
    // 0x9bddc8: ldur            x3, [fp, #-0x10]
    // 0x9bddcc: StoreField: r3->field_3f = r1
    //     0x9bddcc: stur            x1, [x3, #0x3f]
    // 0x9bddd0: r16 = "9501"
    //     0x9bddd0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92298] "9501"
    //     0x9bddd4: ldr             x16, [x16, #0x298]
    // 0x9bddd8: StoreField: r3->field_47 = r16
    //     0x9bddd8: stur            x16, [x3, #0x47]
    // 0x9bdddc: r0 = MoneyTransferTransactionDelayedState()
    //     0x9bdddc: bl              #0x9bde84  ; AllocateMoneyTransferTransactionDelayedStateStub -> MoneyTransferTransactionDelayedState (size=0x18)
    // 0x9bdde0: mov             x1, x0
    // 0x9bdde4: ldur            x0, [fp, #-8]
    // 0x9bdde8: StoreField: r1->field_f = r0
    //     0x9bdde8: stur            x0, [x1, #0xf]
    // 0x9bddec: r2 = const []
    //     0x9bddec: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bddf0: ldr             x2, [x2, #0xf90]
    // 0x9bddf4: StoreField: r1->field_7 = r2
    //     0x9bddf4: stur            x2, [x1, #7]
    // 0x9bddf8: ldur            x3, [fp, #-0x10]
    // 0x9bddfc: StoreField: r3->field_4f = r1
    //     0x9bddfc: stur            x1, [x3, #0x4f]
    // 0x9bde00: r16 = <String, MoneyTransferState>
    //     0x9bde00: add             x16, PP, #0x92, lsl #12  ; [pp+0x922a0] TypeArguments: <String, MoneyTransferState>
    //     0x9bde04: ldr             x16, [x16, #0x2a0]
    // 0x9bde08: stp             x3, x16, [SP]
    // 0x9bde0c: r0 = Map._fromLiteral()
    //     0x9bde0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9bde10: mov             x1, x0
    // 0x9bde14: ldur            x0, [fp, #-8]
    // 0x9bde18: LoadField: r2 = r0->field_3f
    //     0x9bde18: ldur            x2, [x0, #0x3f]
    // 0x9bde1c: cmp             x2, NULL
    // 0x9bde20: b.eq            #0x9bde7c
    // 0x9bde24: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9bde24: ldur            x0, [x2, #0x17]
    // 0x9bde28: cmp             x0, NULL
    // 0x9bde2c: b.eq            #0x9bde80
    // 0x9bde30: r2 = LoadClassIdInstr(r1)
    //     0x9bde30: ldur            x2, [x1, #-1]
    //     0x9bde34: ubfx            x2, x2, #0xc, #0x14
    // 0x9bde38: mov             x16, x0
    // 0x9bde3c: mov             x0, x2
    // 0x9bde40: mov             x2, x16
    // 0x9bde44: mov             lr, x0
    // 0x9bde48: ldr             lr, [x21, lr, lsl #3]
    // 0x9bde4c: blr             lr
    // 0x9bde50: cmp             x0, NULL
    // 0x9bde54: b.ne            #0x9bde68
    // 0x9bde58: r0 = InitialMoneyTransferState()
    //     0x9bde58: bl              #0x9be30c  ; AllocateInitialMoneyTransferStateStub -> InitialMoneyTransferState (size=0x10)
    // 0x9bde5c: r1 = const []
    //     0x9bde5c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9bde60: ldr             x1, [x1, #0xf90]
    // 0x9bde64: StoreField: r0->field_7 = r1
    //     0x9bde64: stur            x1, [x0, #7]
    // 0x9bde68: LeaveFrame
    //     0x9bde68: mov             SP, fp
    //     0x9bde6c: ldp             fp, lr, [SP], #0x10
    // 0x9bde70: ret
    //     0x9bde70: ret             
    // 0x9bde74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bde74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bde78: b               #0x9bdd30
    // 0x9bde7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bde7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bde80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bde80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getMoneyTransferResult(/* No info */) async {
    // ** addr: 0x9bdeb4, size: 0x120
    // 0x9bdeb4: EnterFrame
    //     0x9bdeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bdeb8: mov             fp, SP
    // 0x9bdebc: AllocStack(0x58)
    //     0x9bdebc: sub             SP, SP, #0x58
    // 0x9bdec0: SetupParameters(MoneyTransferBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9bdec0: stur            NULL, [fp, #-8]
    //     0x9bdec4: stur            x1, [fp, #-0x10]
    //     0x9bdec8: stur            x2, [fp, #-0x18]
    // 0x9bdecc: CheckStackOverflow
    //     0x9bdecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bded0: cmp             SP, x16
    //     0x9bded4: b.ls            #0x9bdfc0
    // 0x9bded8: InitAsync() -> Future<Either<MoneyTransferTransaction?, ErrorDataModel?>>
    //     0x9bded8: add             x0, PP, #0x92, lsl #12  ; [pp+0x922a8] TypeArguments: <Either<MoneyTransferTransaction?, ErrorDataModel?>>
    //     0x9bdedc: ldr             x0, [x0, #0x2a8]
    //     0x9bdee0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9bdee4: ldur            x1, [fp, #-0x10]
    // 0x9bdee8: r0 = _getUserAuthenticationInstance()
    //     0x9bdee8: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x9bdeec: mov             x1, x0
    // 0x9bdef0: ldur            x0, [fp, #-0x18]
    // 0x9bdef4: stur            x1, [fp, #-0x58]
    // 0x9bdef8: LoadField: r2 = r0->field_3f
    //     0x9bdef8: ldur            x2, [x0, #0x3f]
    // 0x9bdefc: stur            x2, [fp, #-0x50]
    // 0x9bdf00: LoadField: r3 = r0->field_57
    //     0x9bdf00: ldur            x3, [x0, #0x57]
    // 0x9bdf04: stur            x3, [fp, #-0x48]
    // 0x9bdf08: LoadField: r4 = r0->field_4f
    //     0x9bdf08: ldur            x4, [x0, #0x4f]
    // 0x9bdf0c: stur            x4, [fp, #-0x40]
    // 0x9bdf10: LoadField: r5 = r0->field_1f
    //     0x9bdf10: ldur            x5, [x0, #0x1f]
    // 0x9bdf14: stur            x5, [fp, #-0x38]
    // 0x9bdf18: LoadField: r6 = r0->field_5f
    //     0x9bdf18: ldur            x6, [x0, #0x5f]
    // 0x9bdf1c: stur            x6, [fp, #-0x30]
    // 0x9bdf20: LoadField: r7 = r0->field_77
    //     0x9bdf20: ldur            x7, [x0, #0x77]
    // 0x9bdf24: stur            x7, [fp, #-0x28]
    // 0x9bdf28: LoadField: r8 = r0->field_7f
    //     0x9bdf28: ldur            x8, [x0, #0x7f]
    // 0x9bdf2c: stur            x8, [fp, #-0x20]
    // 0x9bdf30: r0 = PinEncryption()
    //     0x9bdf30: bl              #0x4b64a4  ; AllocatePinEncryptionStub -> PinEncryption (size=0x30)
    // 0x9bdf34: mov             x1, x0
    // 0x9bdf38: ldur            x0, [fp, #-0x28]
    // 0x9bdf3c: stur            x1, [fp, #-0x18]
    // 0x9bdf40: StoreField: r1->field_7 = r0
    //     0x9bdf40: stur            x0, [x1, #7]
    // 0x9bdf44: ldur            x0, [fp, #-0x20]
    // 0x9bdf48: StoreField: r1->field_f = r0
    //     0x9bdf48: stur            x0, [x1, #0xf]
    // 0x9bdf4c: r0 = MoneyTransferTransactionModel()
    //     0x9bdf4c: bl              #0x9bdfd4  ; AllocateMoneyTransferTransactionModelStub -> MoneyTransferTransactionModel (size=0x40)
    // 0x9bdf50: mov             x1, x0
    // 0x9bdf54: ldur            x0, [fp, #-0x58]
    // 0x9bdf58: StoreField: r1->field_7 = r0
    //     0x9bdf58: stur            x0, [x1, #7]
    // 0x9bdf5c: ldur            x0, [fp, #-0x50]
    // 0x9bdf60: StoreField: r1->field_f = r0
    //     0x9bdf60: stur            x0, [x1, #0xf]
    // 0x9bdf64: ldur            x0, [fp, #-0x48]
    // 0x9bdf68: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bdf68: stur            x0, [x1, #0x17]
    // 0x9bdf6c: ldur            x0, [fp, #-0x40]
    // 0x9bdf70: StoreField: r1->field_1f = r0
    //     0x9bdf70: stur            x0, [x1, #0x1f]
    // 0x9bdf74: ldur            x0, [fp, #-0x38]
    // 0x9bdf78: StoreField: r1->field_27 = r0
    //     0x9bdf78: stur            x0, [x1, #0x27]
    // 0x9bdf7c: ldur            x0, [fp, #-0x30]
    // 0x9bdf80: StoreField: r1->field_2f = r0
    //     0x9bdf80: stur            x0, [x1, #0x2f]
    // 0x9bdf84: ldur            x0, [fp, #-0x18]
    // 0x9bdf88: StoreField: r1->field_37 = r0
    //     0x9bdf88: stur            x0, [x1, #0x37]
    // 0x9bdf8c: ldur            x0, [fp, #-0x10]
    // 0x9bdf90: LoadField: r2 = r0->field_67
    //     0x9bdf90: ldur            x2, [x0, #0x67]
    // 0x9bdf94: r16 = Sentinel
    //     0x9bdf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bdf98: cmp             x2, x16
    // 0x9bdf9c: b.eq            #0x9bdfc8
    // 0x9bdfa0: mov             x16, x1
    // 0x9bdfa4: mov             x1, x2
    // 0x9bdfa8: mov             x2, x16
    // 0x9bdfac: r0 = call()
    //     0x9bdfac: bl              #0x9bd7cc  ; [package:bkash_next/domain/bkash_to_bank/use_cases/money_transfer_use_case.dart] MoneyTransferUseCase::call
    // 0x9bdfb0: mov             x1, x0
    // 0x9bdfb4: stur            x1, [fp, #-0x10]
    // 0x9bdfb8: r0 = Await()
    //     0x9bdfb8: bl              #0x1d044  ; AwaitStub
    // 0x9bdfbc: r0 = ReturnAsync()
    //     0x9bdfbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9bdfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bdfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bdfc4: b               #0x9bded8
    // 0x9bdfc8: r9 = _moneyTransferUseCase
    //     0x9bdfc8: add             x9, PP, #0x92, lsl #12  ; [pp+0x922b0] Field <MoneyTransferBloc._moneyTransferUseCase@3856229342>: late (offset: 0x68)
    //     0x9bdfcc: ldr             x9, [x9, #0x2b0]
    // 0x9bdfd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bdfd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ErrorDataModel? <anonymous closure>(dynamic, ErrorDataModel?) {
    // ** addr: 0x9bdfec, size: 0x38
    // 0x9bdfec: ldr             x1, [SP, #8]
    // 0x9bdff0: LoadField: r2 = r1->field_27
    //     0x9bdff0: ldur            x2, [x1, #0x27]
    // 0x9bdff4: ldr             x0, [SP]
    // 0x9bdff8: stur            x0, [x2, #0x1f]
    // 0x9bdffc: ldurb           w16, [x2, #-1]
    // 0x9be000: ldurb           w17, [x0, #-1]
    // 0x9be004: and             x16, x17, x16, lsr #2
    // 0x9be008: tst             x16, HEAP, lsr #32
    // 0x9be00c: b.eq            #0x9be01c
    // 0x9be010: SaveReg r30
    //     0x9be010: str             lr, [SP, #-8]!
    // 0x9be014: r0 = WriteBarrierWrappers()
    //     0x9be014: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9be018: RestoreReg r30
    //     0x9be018: ldr             lr, [SP], #8
    // 0x9be01c: ldr             x0, [SP]
    // 0x9be020: ret
    //     0x9be020: ret             
  }
  [closure] Null <anonymous closure>(dynamic, MoneyTransferUserInputCompleted, Emitter<MoneyTransferState>) {
    // ** addr: 0x9be024, size: 0x6c
    // 0x9be024: EnterFrame
    //     0x9be024: stp             fp, lr, [SP, #-0x10]!
    //     0x9be028: mov             fp, SP
    // 0x9be02c: CheckStackOverflow
    //     0x9be02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be030: cmp             SP, x16
    //     0x9be034: b.ls            #0x9be088
    // 0x9be038: r0 = MoneyTransferUserInputCompletedState()
    //     0x9be038: bl              #0x9be090  ; AllocateMoneyTransferUserInputCompletedStateStub -> MoneyTransferUserInputCompletedState (size=0x10)
    // 0x9be03c: mov             x1, x0
    // 0x9be040: r0 = const []
    //     0x9be040: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9be044: ldr             x0, [x0, #0xf90]
    // 0x9be048: StoreField: r1->field_7 = r0
    //     0x9be048: stur            x0, [x1, #7]
    // 0x9be04c: mov             x2, x1
    // 0x9be050: ldr             x1, [fp, #0x10]
    // 0x9be054: r0 = call()
    //     0x9be054: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9be058: r0 = InitialMoneyTransferState()
    //     0x9be058: bl              #0x9be30c  ; AllocateInitialMoneyTransferStateStub -> InitialMoneyTransferState (size=0x10)
    // 0x9be05c: mov             x1, x0
    // 0x9be060: r0 = const []
    //     0x9be060: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9be064: ldr             x0, [x0, #0xf90]
    // 0x9be068: StoreField: r1->field_7 = r0
    //     0x9be068: stur            x0, [x1, #7]
    // 0x9be06c: mov             x2, x1
    // 0x9be070: ldr             x1, [fp, #0x10]
    // 0x9be074: r0 = call()
    //     0x9be074: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9be078: r0 = Null
    //     0x9be078: mov             x0, NULL
    // 0x9be07c: LeaveFrame
    //     0x9be07c: mov             SP, fp
    //     0x9be080: ldp             fp, lr, [SP], #0x10
    // 0x9be084: ret
    //     0x9be084: ret             
    // 0x9be088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be08c: b               #0x9be038
  }
  [closure] Future<void> <anonymous closure>(dynamic, MoneyTransferPreValidationEvent, Emitter<MoneyTransferState>) async {
    // ** addr: 0x9be09c, size: 0x178
    // 0x9be09c: EnterFrame
    //     0x9be09c: stp             fp, lr, [SP, #-0x10]!
    //     0x9be0a0: mov             fp, SP
    // 0x9be0a4: AllocStack(0x30)
    //     0x9be0a4: sub             SP, SP, #0x30
    // 0x9be0a8: stur            NULL, [fp, #-8]
    // 0x9be0ac: r0 = 0
    //     0x9be0ac: movz            x0, #0
    // 0x9be0b0: add             x1, fp, x0, lsl #2
    // 0x9be0b4: ldr             x1, [x1, #0x20]
    // 0x9be0b8: add             x2, fp, x0, lsl #2
    // 0x9be0bc: ldr             x2, [x2, #0x18]
    // 0x9be0c0: stur            x2, [fp, #-0x20]
    // 0x9be0c4: add             x3, fp, x0, lsl #2
    // 0x9be0c8: ldr             x3, [x3, #0x10]
    // 0x9be0cc: stur            x3, [fp, #-0x18]
    // 0x9be0d0: LoadField: r4 = r1->field_27
    //     0x9be0d0: ldur            x4, [x1, #0x27]
    // 0x9be0d4: stur            x4, [fp, #-0x10]
    // 0x9be0d8: CheckStackOverflow
    //     0x9be0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be0dc: cmp             SP, x16
    //     0x9be0e0: b.ls            #0x9be20c
    // 0x9be0e4: InitAsync() -> Future<void?>
    //     0x9be0e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9be0e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9be0ec: r0 = MoneyTransferPreValidationState()
    //     0x9be0ec: bl              #0x9be300  ; AllocateMoneyTransferPreValidationStateStub -> MoneyTransferPreValidationState (size=0x10)
    // 0x9be0f0: mov             x1, x0
    // 0x9be0f4: r0 = const []
    //     0x9be0f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9be0f8: ldr             x0, [x0, #0xf90]
    // 0x9be0fc: StoreField: r1->field_7 = r0
    //     0x9be0fc: stur            x0, [x1, #7]
    // 0x9be100: mov             x2, x1
    // 0x9be104: ldur            x1, [fp, #-0x18]
    // 0x9be108: r0 = call()
    //     0x9be108: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9be10c: ldur            x0, [fp, #-0x10]
    // 0x9be110: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9be110: ldur            x1, [x0, #0x17]
    // 0x9be114: ldur            x3, [fp, #-0x20]
    // 0x9be118: LoadField: r4 = r3->field_f
    //     0x9be118: ldur            x4, [x3, #0xf]
    // 0x9be11c: mov             x2, x4
    // 0x9be120: stur            x4, [fp, #-0x28]
    // 0x9be124: r0 = _preValidateMoneyTransfer()
    //     0x9be124: bl              #0x9be22c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_preValidateMoneyTransfer
    // 0x9be128: mov             x1, x0
    // 0x9be12c: stur            x1, [fp, #-0x30]
    // 0x9be130: r0 = Await()
    //     0x9be130: bl              #0x1d044  ; AwaitStub
    // 0x9be134: cmp             x0, NULL
    // 0x9be138: b.ne            #0x9be160
    // 0x9be13c: r0 = MoneyTransferPreValidationFailedState()
    //     0x9be13c: bl              #0x9be220  ; AllocateMoneyTransferPreValidationFailedStateStub -> MoneyTransferPreValidationFailedState (size=0x10)
    // 0x9be140: mov             x1, x0
    // 0x9be144: r0 = const []
    //     0x9be144: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9be148: ldr             x0, [x0, #0xf90]
    // 0x9be14c: StoreField: r1->field_7 = r0
    //     0x9be14c: stur            x0, [x1, #7]
    // 0x9be150: mov             x2, x1
    // 0x9be154: ldur            x1, [fp, #-0x18]
    // 0x9be158: r0 = call()
    //     0x9be158: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9be15c: b               #0x9be1e4
    // 0x9be160: ldur            x1, [fp, #-0x28]
    // 0x9be164: LoadField: r2 = r0->field_7
    //     0x9be164: ldur            x2, [x0, #7]
    // 0x9be168: mov             x0, x2
    // 0x9be16c: stur            x0, [x1, #0x47]
    // 0x9be170: ldurb           w16, [x1, #-1]
    // 0x9be174: ldurb           w17, [x0, #-1]
    // 0x9be178: and             x16, x17, x16, lsr #2
    // 0x9be17c: tst             x16, HEAP, lsr #32
    // 0x9be180: b.eq            #0x9be188
    // 0x9be184: r0 = WriteBarrierWrappers()
    //     0x9be184: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9be188: r0 = MoneyTransferPreValidationSuccessfulState()
    //     0x9be188: bl              #0x9be214  ; AllocateMoneyTransferPreValidationSuccessfulStateStub -> MoneyTransferPreValidationSuccessfulState (size=0x18)
    // 0x9be18c: mov             x3, x0
    // 0x9be190: ldur            x0, [fp, #-0x28]
    // 0x9be194: stur            x3, [fp, #-0x10]
    // 0x9be198: StoreField: r3->field_f = r0
    //     0x9be198: stur            x0, [x3, #0xf]
    // 0x9be19c: r1 = Null
    //     0x9be19c: mov             x1, NULL
    // 0x9be1a0: r2 = 2
    //     0x9be1a0: movz            x2, #0x2
    // 0x9be1a4: r0 = AllocateArray()
    //     0x9be1a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9be1a8: mov             x2, x0
    // 0x9be1ac: ldur            x0, [fp, #-0x28]
    // 0x9be1b0: stur            x2, [fp, #-0x20]
    // 0x9be1b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9be1b4: stur            x0, [x2, #0x17]
    // 0x9be1b8: r1 = Null
    //     0x9be1b8: mov             x1, NULL
    // 0x9be1bc: r0 = AllocateGrowableArray()
    //     0x9be1bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9be1c0: mov             x1, x0
    // 0x9be1c4: ldur            x0, [fp, #-0x20]
    // 0x9be1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9be1c8: stur            x0, [x1, #0x17]
    // 0x9be1cc: r0 = 2
    //     0x9be1cc: movz            x0, #0x2
    // 0x9be1d0: StoreField: r1->field_f = r0
    //     0x9be1d0: stur            x0, [x1, #0xf]
    // 0x9be1d4: ldur            x2, [fp, #-0x10]
    // 0x9be1d8: StoreField: r2->field_7 = r1
    //     0x9be1d8: stur            x1, [x2, #7]
    // 0x9be1dc: ldur            x1, [fp, #-0x18]
    // 0x9be1e0: r0 = call()
    //     0x9be1e0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9be1e4: r0 = InitialMoneyTransferState()
    //     0x9be1e4: bl              #0x9be30c  ; AllocateInitialMoneyTransferStateStub -> InitialMoneyTransferState (size=0x10)
    // 0x9be1e8: mov             x1, x0
    // 0x9be1ec: r0 = const []
    //     0x9be1ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9be1f0: ldr             x0, [x0, #0xf90]
    // 0x9be1f4: StoreField: r1->field_7 = r0
    //     0x9be1f4: stur            x0, [x1, #7]
    // 0x9be1f8: mov             x2, x1
    // 0x9be1fc: ldur            x1, [fp, #-0x18]
    // 0x9be200: r0 = call()
    //     0x9be200: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9be204: r0 = Null
    //     0x9be204: mov             x0, NULL
    // 0x9be208: r0 = ReturnAsyncNotFuture()
    //     0x9be208: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9be20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be210: b               #0x9be0e4
  }
  _ _preValidateMoneyTransfer(/* No info */) async {
    // ** addr: 0x9be22c, size: 0xd4
    // 0x9be22c: EnterFrame
    //     0x9be22c: stp             fp, lr, [SP, #-0x10]!
    //     0x9be230: mov             fp, SP
    // 0x9be234: AllocStack(0xa8)
    //     0x9be234: sub             SP, SP, #0xa8
    // 0x9be238: SetupParameters(MoneyTransferBloc this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x9be238: stur            NULL, [fp, #-8]
    //     0x9be23c: stur            x1, [fp, #-0x78]
    //     0x9be240: stur            x2, [fp, #-0x80]
    // 0x9be244: CheckStackOverflow
    //     0x9be244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be248: cmp             SP, x16
    //     0x9be24c: b.ls            #0x9be2ec
    // 0x9be250: InitAsync() -> Future<PreValidation?>
    //     0x9be250: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b28] TypeArguments: <PreValidation?>
    //     0x9be254: ldr             x0, [x0, #0xb28]
    //     0x9be258: bl              #0x1d29c  ; InitAsyncStub
    // 0x9be25c: ldur            x2, [fp, #-0x78]
    // 0x9be260: ldur            x0, [fp, #-0x80]
    // 0x9be264: mov             x1, x2
    // 0x9be268: r0 = _getUserAuthenticationInstance()
    //     0x9be268: bl              #0x4b587c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_bloc.dart] BankListBloc::_getUserAuthenticationInstance
    // 0x9be26c: mov             x1, x0
    // 0x9be270: ldur            x0, [fp, #-0x80]
    // 0x9be274: stur            x1, [fp, #-0x98]
    // 0x9be278: LoadField: r2 = r0->field_57
    //     0x9be278: ldur            x2, [x0, #0x57]
    // 0x9be27c: stur            x2, [fp, #-0x90]
    // 0x9be280: LoadField: r3 = r0->field_3f
    //     0x9be280: ldur            x3, [x0, #0x3f]
    // 0x9be284: stur            x3, [fp, #-0x88]
    // 0x9be288: r0 = MoneyTransferPreValidation()
    //     0x9be288: bl              #0x9bd554  ; AllocateMoneyTransferPreValidationStub -> MoneyTransferPreValidation (size=0x30)
    // 0x9be28c: mov             x3, x0
    // 0x9be290: ldur            x0, [fp, #-0x98]
    // 0x9be294: stur            x3, [fp, #-0xa0]
    // 0x9be298: StoreField: r3->field_7 = r0
    //     0x9be298: stur            x0, [x3, #7]
    // 0x9be29c: ldur            x4, [fp, #-0x90]
    // 0x9be2a0: StoreField: r3->field_f = r4
    //     0x9be2a0: stur            x4, [x3, #0xf]
    // 0x9be2a4: ldur            x5, [fp, #-0x88]
    // 0x9be2a8: StoreField: r3->field_1f = r5
    //     0x9be2a8: stur            x5, [x3, #0x1f]
    // 0x9be2ac: r1 = false
    //     0x9be2ac: add             x1, NULL, #0x30  ; false
    // 0x9be2b0: StoreField: r3->field_27 = r1
    //     0x9be2b0: stur            x1, [x3, #0x27]
    // 0x9be2b4: ldur            x6, [fp, #-0x78]
    // 0x9be2b8: LoadField: r1 = r6->field_5f
    //     0x9be2b8: ldur            x1, [x6, #0x5f]
    // 0x9be2bc: r16 = Sentinel
    //     0x9be2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9be2c0: cmp             x1, x16
    // 0x9be2c4: b.eq            #0x9be2f4
    // 0x9be2c8: mov             x2, x3
    // 0x9be2cc: r0 = call()
    //     0x9be2cc: bl              #0x558904  ; [package:bkash_next/domain/bkash_to_bank/use_cases/get_pre_validation_use_case.dart] GetPreValidationUseCase::call
    // 0x9be2d0: mov             x1, x0
    // 0x9be2d4: stur            x1, [fp, #-0xa8]
    // 0x9be2d8: r0 = Await()
    //     0x9be2d8: bl              #0x1d044  ; AwaitStub
    // 0x9be2dc: r0 = ReturnAsync()
    //     0x9be2dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9be2e0: sub             SP, fp, #0xa8
    // 0x9be2e4: r0 = Null
    //     0x9be2e4: mov             x0, NULL
    // 0x9be2e8: r0 = ReturnAsyncNotFuture()
    //     0x9be2e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9be2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be2f0: b               #0x9be250
    // 0x9be2f4: r9 = _preValidationUseCase
    //     0x9be2f4: add             x9, PP, #0x92, lsl #12  ; [pp+0x922d0] Field <MoneyTransferBloc._preValidationUseCase@3856229342>: late (offset: 0x60)
    //     0x9be2f8: ldr             x9, [x9, #0x2d0]
    // 0x9be2fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9be2fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc7fd2c, size: 0xe0
    // 0xc7fd2c: EnterFrame
    //     0xc7fd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fd30: mov             fp, SP
    // 0xc7fd34: AllocStack(0x10)
    //     0xc7fd34: sub             SP, SP, #0x10
    // 0xc7fd38: SetupParameters(MoneyTransferBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc7fd38: mov             x4, x1
    //     0xc7fd3c: mov             x3, x2
    //     0xc7fd40: stur            x1, [fp, #-8]
    //     0xc7fd44: stur            x2, [fp, #-0x10]
    // 0xc7fd48: CheckStackOverflow
    //     0xc7fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fd4c: cmp             SP, x16
    //     0xc7fd50: b.ls            #0xc7fe04
    // 0xc7fd54: mov             x0, x3
    // 0xc7fd58: r2 = Null
    //     0xc7fd58: mov             x2, NULL
    // 0xc7fd5c: r1 = Null
    //     0xc7fd5c: mov             x1, NULL
    // 0xc7fd60: r8 = Transition<MoneyTransferEvent, MoneyTransferState>
    //     0xc7fd60: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0708] Type: Transition<MoneyTransferEvent, MoneyTransferState>
    //     0xc7fd64: ldr             x8, [x8, #0x708]
    // 0xc7fd68: r3 = Null
    //     0xc7fd68: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0710] Null
    //     0xc7fd6c: ldr             x3, [x3, #0x710]
    // 0xc7fd70: r0 = Transition<MoneyTransferEvent, MoneyTransferState>()
    //     0xc7fd70: bl              #0xc7fea4  ; IsType_Transition<MoneyTransferEvent, MoneyTransferState>_Stub
    // 0xc7fd74: ldur            x1, [fp, #-8]
    // 0xc7fd78: ldur            x2, [fp, #-0x10]
    // 0xc7fd7c: r0 = onTransition()
    //     0xc7fd7c: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc7fd80: ldur            x0, [fp, #-0x10]
    // 0xc7fd84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc7fd84: ldur            x1, [x0, #0x17]
    // 0xc7fd88: r0 = 60
    //     0xc7fd88: movz            x0, #0x3c
    // 0xc7fd8c: tbz             w1, #0, #0xc7fd98
    // 0xc7fd90: r0 = LoadClassIdInstr(r1)
    //     0xc7fd90: ldur            x0, [x1, #-1]
    //     0xc7fd94: ubfx            x0, x0, #0xc, #0x14
    // 0xc7fd98: r17 = 16361
    //     0xc7fd98: movz            x17, #0x3fe9
    // 0xc7fd9c: cmp             x0, x17
    // 0xc7fda0: b.ne            #0xc7fdb8
    // 0xc7fda4: ldur            x1, [fp, #-8]
    // 0xc7fda8: r2 = "/money_transfer/confirmation"
    //     0xc7fda8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0720] "/money_transfer/confirmation"
    //     0xc7fdac: ldr             x2, [x2, #0x720]
    // 0xc7fdb0: r0 = notifyEventStream()
    //     0xc7fdb0: bl              #0xc7fe0c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::notifyEventStream
    // 0xc7fdb4: b               #0xc7fdf4
    // 0xc7fdb8: r17 = 16360
    //     0xc7fdb8: movz            x17, #0x3fe8
    // 0xc7fdbc: cmp             x0, x17
    // 0xc7fdc0: b.ne            #0xc7fdd8
    // 0xc7fdc4: ldur            x1, [fp, #-8]
    // 0xc7fdc8: r2 = "/money_transfer/processing"
    //     0xc7fdc8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0728] "/money_transfer/processing"
    //     0xc7fdcc: ldr             x2, [x2, #0x728]
    // 0xc7fdd0: r0 = notifyEventStream()
    //     0xc7fdd0: bl              #0xc7fe0c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::notifyEventStream
    // 0xc7fdd4: b               #0xc7fdf4
    // 0xc7fdd8: r17 = 16359
    //     0xc7fdd8: movz            x17, #0x3fe7
    // 0xc7fddc: cmp             x0, x17
    // 0xc7fde0: b.ne            #0xc7fdf4
    // 0xc7fde4: ldur            x1, [fp, #-8]
    // 0xc7fde8: r2 = "/money_transfer/summary"
    //     0xc7fde8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0730] "/money_transfer/summary"
    //     0xc7fdec: ldr             x2, [x2, #0x730]
    // 0xc7fdf0: r0 = notifyEventStream()
    //     0xc7fdf0: bl              #0xc7fe0c  ; [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::notifyEventStream
    // 0xc7fdf4: r0 = Null
    //     0xc7fdf4: mov             x0, NULL
    // 0xc7fdf8: LeaveFrame
    //     0xc7fdf8: mov             SP, fp
    //     0xc7fdfc: ldp             fp, lr, [SP], #0x10
    // 0xc7fe00: ret
    //     0xc7fe00: ret             
    // 0xc7fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fe04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7fe08: b               #0xc7fd54
  }
  _ notifyEventStream(/* No info */) {
    // ** addr: 0xc7fe0c, size: 0x98
    // 0xc7fe0c: EnterFrame
    //     0xc7fe0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fe10: mov             fp, SP
    // 0xc7fe14: AllocStack(0x20)
    //     0xc7fe14: sub             SP, SP, #0x20
    // 0xc7fe18: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc7fe18: mov             x0, x2
    //     0xc7fe1c: stur            x2, [fp, #-0x10]
    // 0xc7fe20: CheckStackOverflow
    //     0xc7fe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fe24: cmp             SP, x16
    //     0xc7fe28: b.ls            #0xc7fe98
    // 0xc7fe2c: LoadField: r2 = r1->field_4f
    //     0xc7fe2c: ldur            x2, [x1, #0x4f]
    // 0xc7fe30: LoadField: r3 = r2->field_97
    //     0xc7fe30: ldur            x3, [x2, #0x97]
    // 0xc7fe34: stur            x3, [fp, #-8]
    // 0xc7fe38: cmp             x3, NULL
    // 0xc7fe3c: b.eq            #0xc7fea0
    // 0xc7fe40: r1 = Null
    //     0xc7fe40: mov             x1, NULL
    // 0xc7fe44: r2 = 4
    //     0xc7fe44: movz            x2, #0x4
    // 0xc7fe48: r0 = AllocateArray()
    //     0xc7fe48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc7fe4c: r16 = "screenName"
    //     0xc7fe4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc7fe50: ldr             x16, [x16, #0x498]
    // 0xc7fe54: ArrayStore: r0[0] = r16  ; List_8
    //     0xc7fe54: stur            x16, [x0, #0x17]
    // 0xc7fe58: ldur            x1, [fp, #-0x10]
    // 0xc7fe5c: StoreField: r0->field_1f = r1
    //     0xc7fe5c: stur            x1, [x0, #0x1f]
    // 0xc7fe60: r16 = <String, dynamic>
    //     0xc7fe60: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc7fe64: stp             x0, x16, [SP]
    // 0xc7fe68: r0 = Map._fromLiteral()
    //     0xc7fe68: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc7fe6c: str             x0, [SP]
    // 0xc7fe70: ldur            x1, [fp, #-8]
    // 0xc7fe74: r2 = Instance_AppEvent
    //     0xc7fe74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc7fe78: ldr             x2, [x2, #0x490]
    // 0xc7fe7c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc7fe7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc7fe80: ldr             x4, [x4, #0xd18]
    // 0xc7fe84: r0 = trackEvent()
    //     0xc7fe84: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc7fe88: r0 = Null
    //     0xc7fe88: mov             x0, NULL
    // 0xc7fe8c: LeaveFrame
    //     0xc7fe8c: mov             SP, fp
    //     0xc7fe90: ldp             fp, lr, [SP], #0x10
    // 0xc7fe94: ret
    //     0xc7fe94: ret             
    // 0xc7fe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7fe98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7fe9c: b               #0xc7fe2c
    // 0xc7fea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7fea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
