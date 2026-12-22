// lib: , url: package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart

// class id: 1051115, size: 0x8
class :: {
}

// class id: 11123, size: 0x80, field offset: 0x50
class SendMoneyPinBloc extends Bloc<dynamic, dynamic> {

  late GroupSendMoneyUseCase _groupSendMoneyUseCase; // offset: 0x78
  late SendMoneyUseCase _sendMoneyUseCase; // offset: 0x70
  late RecentContactsBinding _contactsDao; // offset: 0x60

  _ SendMoneyPinBloc(/* No info */) {
    // ** addr: 0xace0b4, size: 0x164
    // 0xace0b4: EnterFrame
    //     0xace0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xace0b8: mov             fp, SP
    // 0xace0bc: AllocStack(0x20)
    //     0xace0bc: sub             SP, SP, #0x20
    // 0xace0c0: r0 = Sentinel
    //     0xace0c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xace0c4: stur            x1, [fp, #-8]
    // 0xace0c8: CheckStackOverflow
    //     0xace0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xace0cc: cmp             SP, x16
    //     0xace0d0: b.ls            #0xace210
    // 0xace0d4: StoreField: r1->field_5f = r0
    //     0xace0d4: stur            x0, [x1, #0x5f]
    // 0xace0d8: StoreField: r1->field_6f = r0
    //     0xace0d8: stur            x0, [x1, #0x6f]
    // 0xace0dc: StoreField: r1->field_77 = r0
    //     0xace0dc: stur            x0, [x1, #0x77]
    // 0xace0e0: r0 = SendMoneyPinViewLoadedState()
    //     0xace0e0: bl              #0xacf1b0  ; AllocateSendMoneyPinViewLoadedStateStub -> SendMoneyPinViewLoadedState (size=0x10)
    // 0xace0e4: mov             x1, x0
    // 0xace0e8: r0 = const []
    //     0xace0e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xace0ec: ldr             x0, [x0, #0xf90]
    // 0xace0f0: StoreField: r1->field_7 = r0
    //     0xace0f0: stur            x0, [x1, #7]
    // 0xace0f4: mov             x2, x1
    // 0xace0f8: ldur            x1, [fp, #-8]
    // 0xace0fc: r0 = Bloc()
    //     0xace0fc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xace100: ldur            x1, [fp, #-8]
    // 0xace104: r0 = _registerEvents()
    //     0xace104: bl              #0xacea04  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_registerEvents
    // 0xace108: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0xace108: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0xace10c: ldr             x1, [x1, #0xcb8]
    // 0xace110: r2 = "SEND_MONEY"
    //     0xace110: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xace114: ldr             x2, [x2, #0xcc0]
    // 0xace118: r0 = RecentContactsBinding.ofFeature()
    //     0xace118: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0xace11c: ldur            x1, [fp, #-8]
    // 0xace120: stur            x0, [x1, #0x5f]
    // 0xace124: ldurb           w16, [x1, #-1]
    // 0xace128: ldurb           w17, [x0, #-1]
    // 0xace12c: and             x16, x17, x16, lsr #2
    // 0xace130: tst             x16, HEAP, lsr #32
    // 0xace134: b.eq            #0xace13c
    // 0xace138: r0 = WriteBarrierWrappers()
    //     0xace138: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xace13c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xace140: ldr             x0, [x0, #0x2a98]
    // 0xace144: r16 = Sentinel
    //     0xace144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xace148: cmp             x0, x16
    // 0xace14c: b.ne            #0xace15c
    // 0xace150: r2 = sl
    //     0xace150: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xace154: ldr             x2, [x2, #0x478]
    // 0xace158: r0 = InitLateStaticField()
    //     0xace158: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xace15c: r16 = <SendMoneyRepository>
    //     0xace15c: add             x16, PP, #9, lsl #12  ; [pp+0x9230] TypeArguments: <SendMoneyRepository>
    //     0xace160: ldr             x16, [x16, #0x230]
    // 0xace164: stp             x0, x16, [SP]
    // 0xace168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xace168: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xace16c: r0 = call()
    //     0xace16c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xace170: mov             x3, x0
    // 0xace174: ldur            x2, [fp, #-8]
    // 0xace178: stur            x3, [fp, #-0x10]
    // 0xace17c: stur            x0, [x2, #0x67]
    // 0xace180: ldurb           w16, [x2, #-1]
    // 0xace184: ldurb           w17, [x0, #-1]
    // 0xace188: and             x16, x17, x16, lsr #2
    // 0xace18c: tst             x16, HEAP, lsr #32
    // 0xace190: b.eq            #0xace198
    // 0xace194: r0 = WriteBarrierWrappers()
    //     0xace194: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xace198: r1 = <Either<SendMoneySuccessData?, ErrorDataModel?>, SendMoneyInput>
    //     0xace198: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e818] TypeArguments: <Either<SendMoneySuccessData?, ErrorDataModel?>, SendMoneyInput>
    //     0xace19c: ldr             x1, [x1, #0x818]
    // 0xace1a0: r0 = SendMoneyUseCase()
    //     0xace1a0: bl              #0xace218  ; AllocateSendMoneyUseCaseStub -> SendMoneyUseCase (size=0x18)
    // 0xace1a4: ldur            x2, [fp, #-0x10]
    // 0xace1a8: StoreField: r0->field_f = r2
    //     0xace1a8: stur            x2, [x0, #0xf]
    // 0xace1ac: ldur            x3, [fp, #-8]
    // 0xace1b0: stur            x0, [x3, #0x6f]
    // 0xace1b4: ldurb           w16, [x3, #-1]
    // 0xace1b8: ldurb           w17, [x0, #-1]
    // 0xace1bc: and             x16, x17, x16, lsr #2
    // 0xace1c0: tst             x16, HEAP, lsr #32
    // 0xace1c4: b.eq            #0xace1cc
    // 0xace1c8: r0 = WriteBarrierWrappers()
    //     0xace1c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xace1cc: r1 = <Either<SendMoneySuccessData, ErrorDataModel>, SendMoneyInput>
    //     0xace1cc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24a20] TypeArguments: <Either<SendMoneySuccessData, ErrorDataModel>, SendMoneyInput>
    //     0xace1d0: ldr             x1, [x1, #0xa20]
    // 0xace1d4: r0 = GroupSendMoneyUseCase()
    //     0xace1d4: bl              #0x52b574  ; AllocateGroupSendMoneyUseCaseStub -> GroupSendMoneyUseCase (size=0x18)
    // 0xace1d8: ldur            x1, [fp, #-0x10]
    // 0xace1dc: StoreField: r0->field_f = r1
    //     0xace1dc: stur            x1, [x0, #0xf]
    // 0xace1e0: ldur            x1, [fp, #-8]
    // 0xace1e4: stur            x0, [x1, #0x77]
    // 0xace1e8: ldurb           w16, [x1, #-1]
    // 0xace1ec: ldurb           w17, [x0, #-1]
    // 0xace1f0: and             x16, x17, x16, lsr #2
    // 0xace1f4: tst             x16, HEAP, lsr #32
    // 0xace1f8: b.eq            #0xace200
    // 0xace1fc: r0 = WriteBarrierWrappers()
    //     0xace1fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xace200: r0 = Null
    //     0xace200: mov             x0, NULL
    // 0xace204: LeaveFrame
    //     0xace204: mov             SP, fp
    //     0xace208: ldp             fp, lr, [SP], #0x10
    // 0xace20c: ret
    //     0xace20c: ret             
    // 0xace210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xace210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xace214: b               #0xace0d4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xacea04, size: 0xd0
    // 0xacea04: EnterFrame
    //     0xacea04: stp             fp, lr, [SP, #-0x10]!
    //     0xacea08: mov             fp, SP
    // 0xacea0c: AllocStack(0x28)
    //     0xacea0c: sub             SP, SP, #0x28
    // 0xacea10: SetupParameters(SendMoneyPinBloc this /* r1 => r1, fp-0x8 */)
    //     0xacea10: stur            x1, [fp, #-8]
    // 0xacea14: CheckStackOverflow
    //     0xacea14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacea18: cmp             SP, x16
    //     0xacea1c: b.ls            #0xaceacc
    // 0xacea20: r1 = 1
    //     0xacea20: movz            x1, #0x1
    // 0xacea24: r0 = AllocateContext()
    //     0xacea24: bl              #0x136de9c  ; AllocateContextStub
    // 0xacea28: mov             x3, x0
    // 0xacea2c: ldur            x0, [fp, #-8]
    // 0xacea30: stur            x3, [fp, #-0x10]
    // 0xacea34: ArrayStore: r3[0] = r0  ; List_8
    //     0xacea34: stur            x0, [x3, #0x17]
    // 0xacea38: mov             x2, x3
    // 0xacea3c: r1 = Function '<anonymous closure>':.
    //     0xacea3c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e820] AnonymousClosure: (0xacf124), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_registerEvents (0xacea04)
    //     0xacea40: ldr             x1, [x1, #0x820]
    // 0xacea44: r0 = AllocateClosure()
    //     0xacea44: bl              #0x136e268  ; AllocateClosureStub
    // 0xacea48: r16 = <SendMoneyUserInputCompleted>
    //     0xacea48: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e828] TypeArguments: <SendMoneyUserInputCompleted>
    //     0xacea4c: ldr             x16, [x16, #0x828]
    // 0xacea50: ldur            lr, [fp, #-8]
    // 0xacea54: stp             lr, x16, [SP, #8]
    // 0xacea58: str             x0, [SP]
    // 0xacea5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacea5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacea60: r0 = on()
    //     0xacea60: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xacea64: r1 = Function '<anonymous closure>':.
    //     0xacea64: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e830] AnonymousClosure: (0xacf0cc), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_registerEvents (0xacea04)
    //     0xacea68: ldr             x1, [x1, #0x830]
    // 0xacea6c: r2 = Null
    //     0xacea6c: mov             x2, NULL
    // 0xacea70: r0 = AllocateClosure()
    //     0xacea70: bl              #0x136e268  ; AllocateClosureStub
    // 0xacea74: r16 = <SendMoneyPinBlocResetEvent>
    //     0xacea74: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e838] TypeArguments: <SendMoneyPinBlocResetEvent>
    //     0xacea78: ldr             x16, [x16, #0x838]
    // 0xacea7c: ldur            lr, [fp, #-8]
    // 0xacea80: stp             lr, x16, [SP, #8]
    // 0xacea84: str             x0, [SP]
    // 0xacea88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xacea88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xacea8c: r0 = on()
    //     0xacea8c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xacea90: ldur            x2, [fp, #-0x10]
    // 0xacea94: r1 = Function '<anonymous closure>':.
    //     0xacea94: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e840] AnonymousClosure: (0xacead4), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_registerEvents (0xacea04)
    //     0xacea98: ldr             x1, [x1, #0x840]
    // 0xacea9c: r0 = AllocateClosure()
    //     0xacea9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaceaa0: r16 = <SendMoneyTransactionInitiated>
    //     0xaceaa0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e848] TypeArguments: <SendMoneyTransactionInitiated>
    //     0xaceaa4: ldr             x16, [x16, #0x848]
    // 0xaceaa8: ldur            lr, [fp, #-8]
    // 0xaceaac: stp             lr, x16, [SP, #8]
    // 0xaceab0: str             x0, [SP]
    // 0xaceab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaceab4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaceab8: r0 = on()
    //     0xaceab8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaceabc: r0 = Null
    //     0xaceabc: mov             x0, NULL
    // 0xaceac0: LeaveFrame
    //     0xaceac0: mov             SP, fp
    //     0xaceac4: ldp             fp, lr, [SP], #0x10
    // 0xaceac8: ret
    //     0xaceac8: ret             
    // 0xaceacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaceacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacead0: b               #0xacea20
  }
  [closure] Future<void> <anonymous closure>(dynamic, SendMoneyTransactionInitiated, Emitter<SendMoneyPinState>) async {
    // ** addr: 0xacead4, size: 0x388
    // 0xacead4: EnterFrame
    //     0xacead4: stp             fp, lr, [SP, #-0x10]!
    //     0xacead8: mov             fp, SP
    // 0xaceadc: AllocStack(0x60)
    //     0xaceadc: sub             SP, SP, #0x60
    // 0xaceae0: stur            NULL, [fp, #-8]
    // 0xaceae4: r0 = 0
    //     0xaceae4: movz            x0, #0
    // 0xaceae8: add             x1, fp, x0, lsl #2
    // 0xaceaec: ldr             x1, [x1, #0x20]
    // 0xaceaf0: add             x2, fp, x0, lsl #2
    // 0xaceaf4: ldr             x2, [x2, #0x18]
    // 0xaceaf8: stur            x2, [fp, #-0x20]
    // 0xaceafc: add             x3, fp, x0, lsl #2
    // 0xaceb00: ldr             x3, [x3, #0x10]
    // 0xaceb04: stur            x3, [fp, #-0x18]
    // 0xaceb08: LoadField: r4 = r1->field_27
    //     0xaceb08: ldur            x4, [x1, #0x27]
    // 0xaceb0c: stur            x4, [fp, #-0x10]
    // 0xaceb10: CheckStackOverflow
    //     0xaceb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaceb14: cmp             SP, x16
    //     0xaceb18: b.ls            #0xacee3c
    // 0xaceb1c: InitAsync() -> Future<void?>
    //     0xaceb1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaceb20: bl              #0x1d29c  ; InitAsyncStub
    // 0xaceb24: r0 = SendMoneyTransactionInitiatedState()
    //     0xaceb24: bl              #0xacef50  ; AllocateSendMoneyTransactionInitiatedStateStub -> SendMoneyTransactionInitiatedState (size=0x10)
    // 0xaceb28: mov             x1, x0
    // 0xaceb2c: r0 = const []
    //     0xaceb2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaceb30: ldr             x0, [x0, #0xf90]
    // 0xaceb34: StoreField: r1->field_7 = r0
    //     0xaceb34: stur            x0, [x1, #7]
    // 0xaceb38: mov             x2, x1
    // 0xaceb3c: ldur            x1, [fp, #-0x18]
    // 0xaceb40: r0 = call()
    //     0xaceb40: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaceb44: ldur            x2, [fp, #-0x10]
    // 0xaceb48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaceb48: ldur            x1, [x2, #0x17]
    // 0xaceb4c: r0 = _getUserAuthenticationInstance()
    //     0xaceb4c: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0xaceb50: ldur            x2, [fp, #-0x10]
    // 0xaceb54: stur            x0, [fp, #-0x38]
    // 0xaceb58: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xaceb58: ldur            x1, [x2, #0x17]
    // 0xaceb5c: LoadField: r3 = r1->field_4f
    //     0xaceb5c: ldur            x3, [x1, #0x4f]
    // 0xaceb60: ldur            x1, [fp, #-0x20]
    // 0xaceb64: stur            x3, [fp, #-0x30]
    // 0xaceb68: LoadField: r4 = r1->field_f
    //     0xaceb68: ldur            x4, [x1, #0xf]
    // 0xaceb6c: stur            x4, [fp, #-0x28]
    // 0xaceb70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaceb74: ldr             x0, [x0, #0x2a98]
    // 0xaceb78: r16 = Sentinel
    //     0xaceb78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaceb7c: cmp             x0, x16
    // 0xaceb80: b.ne            #0xaceb90
    // 0xaceb84: r2 = sl
    //     0xaceb84: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaceb88: ldr             x2, [x2, #0x478]
    // 0xaceb8c: r0 = InitLateStaticField()
    //     0xaceb8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaceb90: r16 = <AppStateBloc>
    //     0xaceb90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaceb94: ldr             x16, [x16, #0xa60]
    // 0xaceb98: stp             x0, x16, [SP]
    // 0xaceb9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaceb9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaceba0: r0 = call()
    //     0xaceba0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xaceba4: LoadField: r1 = r0->field_bf
    //     0xaceba4: ldur            x1, [x0, #0xbf]
    // 0xaceba8: LoadField: r0 = r1->field_7
    //     0xaceba8: ldur            x0, [x1, #7]
    // 0xacebac: mov             x1, x0
    // 0xacebb0: stur            x0, [fp, #-0x20]
    // 0xacebb4: r2 = Instance_UserUIInfo
    //     0xacebb4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0xacebb8: ldr             x2, [x2, #0x68]
    // 0xacebbc: r0 = _getValueOrData()
    //     0xacebbc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xacebc0: mov             x1, x0
    // 0xacebc4: ldur            x0, [fp, #-0x20]
    // 0xacebc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacebc8: ldur            x2, [x0, #0x17]
    // 0xacebcc: cmp             x2, x1
    // 0xacebd0: b.ne            #0xacebdc
    // 0xacebd4: r0 = Null
    //     0xacebd4: mov             x0, NULL
    // 0xacebd8: b               #0xacebe0
    // 0xacebdc: mov             x0, x1
    // 0xacebe0: cmp             x0, NULL
    // 0xacebe4: b.ne            #0xacec04
    // 0xacebe8: r1 = _ConstMap len:11
    //     0xacebe8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xacebec: ldr             x1, [x1, #0x58]
    // 0xacebf0: r2 = Instance_InteractionType
    //     0xacebf0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xacebf4: ldr             x2, [x2, #0xc40]
    // 0xacebf8: r0 = []()
    //     0xacebf8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xacebfc: mov             x3, x0
    // 0xacec00: b               #0xacec08
    // 0xacec04: mov             x3, x0
    // 0xacec08: mov             x0, x3
    // 0xacec0c: stur            x3, [fp, #-0x20]
    // 0xacec10: r2 = Null
    //     0xacec10: mov             x2, NULL
    // 0xacec14: r1 = Null
    //     0xacec14: mov             x1, NULL
    // 0xacec18: r4 = 60
    //     0xacec18: movz            x4, #0x3c
    // 0xacec1c: tbz             w0, #0, #0xacec28
    // 0xacec20: r4 = LoadClassIdInstr(r0)
    //     0xacec20: ldur            x4, [x0, #-1]
    //     0xacec24: ubfx            x4, x4, #0xc, #0x14
    // 0xacec28: sub             x4, x4, #0x5e
    // 0xacec2c: cmp             x4, #1
    // 0xacec30: b.ls            #0xacec44
    // 0xacec34: r8 = String?
    //     0xacec34: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xacec38: r3 = Null
    //     0xacec38: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e850] Null
    //     0xacec3c: ldr             x3, [x3, #0x850]
    // 0xacec40: r0 = String?()
    //     0xacec40: bl              #0x116c4  ; IsType_String?_Stub
    // 0xacec44: r0 = LoadStaticField(0x154c)
    //     0xacec44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xacec48: ldr             x0, [x0, #0x2a98]
    //     0xacec4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacec50: ldr             x16, [x16, #0xa60]
    // 0xacec54: stp             x0, x16, [SP]
    // 0xacec58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacec58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacec5c: r0 = call()
    //     0xacec5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xacec60: LoadField: r1 = r0->field_bf
    //     0xacec60: ldur            x1, [x0, #0xbf]
    // 0xacec64: LoadField: r0 = r1->field_7
    //     0xacec64: ldur            x0, [x1, #7]
    // 0xacec68: mov             x1, x0
    // 0xacec6c: stur            x0, [fp, #-0x40]
    // 0xacec70: r2 = Instance_UserUIInfo
    //     0xacec70: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e860] Obj!UserUIInfo@145190d1
    //     0xacec74: ldr             x2, [x2, #0x860]
    // 0xacec78: r0 = _getValueOrData()
    //     0xacec78: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xacec7c: mov             x1, x0
    // 0xacec80: ldur            x0, [fp, #-0x40]
    // 0xacec84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xacec84: ldur            x2, [x0, #0x17]
    // 0xacec88: cmp             x2, x1
    // 0xacec8c: b.ne            #0xacec98
    // 0xacec90: r8 = Null
    //     0xacec90: mov             x8, NULL
    // 0xacec94: b               #0xacec9c
    // 0xacec98: mov             x8, x1
    // 0xacec9c: ldur            x4, [fp, #-0x10]
    // 0xaceca0: ldur            x5, [fp, #-0x38]
    // 0xaceca4: ldur            x6, [fp, #-0x30]
    // 0xaceca8: ldur            x7, [fp, #-0x28]
    // 0xacecac: ldur            x3, [fp, #-0x20]
    // 0xacecb0: mov             x0, x8
    // 0xacecb4: stur            x8, [fp, #-0x40]
    // 0xacecb8: r2 = Null
    //     0xacecb8: mov             x2, NULL
    // 0xacecbc: r1 = Null
    //     0xacecbc: mov             x1, NULL
    // 0xacecc0: r4 = 60
    //     0xacecc0: movz            x4, #0x3c
    // 0xacecc4: tbz             w0, #0, #0xacecd0
    // 0xacecc8: r4 = LoadClassIdInstr(r0)
    //     0xacecc8: ldur            x4, [x0, #-1]
    //     0xaceccc: ubfx            x4, x4, #0xc, #0x14
    // 0xacecd0: sub             x4, x4, #0x5e
    // 0xacecd4: cmp             x4, #1
    // 0xacecd8: b.ls            #0xacecec
    // 0xacecdc: r8 = String?
    //     0xacecdc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xacece0: r3 = Null
    //     0xacece0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e868] Null
    //     0xacece4: ldr             x3, [x3, #0x868]
    // 0xacece8: r0 = String?()
    //     0xacece8: bl              #0x116c4  ; IsType_String?_Stub
    // 0xacecec: r0 = SendMoneyInput()
    //     0xacecec: bl              #0xacef44  ; AllocateSendMoneyInputStub -> SendMoneyInput (size=0x30)
    // 0xacecf0: mov             x1, x0
    // 0xacecf4: ldur            x0, [fp, #-0x38]
    // 0xacecf8: StoreField: r1->field_7 = r0
    //     0xacecf8: stur            x0, [x1, #7]
    // 0xacecfc: ldur            x0, [fp, #-0x30]
    // 0xaced00: StoreField: r1->field_f = r0
    //     0xaced00: stur            x0, [x1, #0xf]
    // 0xaced04: ldur            x0, [fp, #-0x28]
    // 0xaced08: ArrayStore: r1[0] = r0  ; List_8
    //     0xaced08: stur            x0, [x1, #0x17]
    // 0xaced0c: ldur            x0, [fp, #-0x20]
    // 0xaced10: StoreField: r1->field_1f = r0
    //     0xaced10: stur            x0, [x1, #0x1f]
    // 0xaced14: ldur            x0, [fp, #-0x40]
    // 0xaced18: StoreField: r1->field_27 = r0
    //     0xaced18: stur            x0, [x1, #0x27]
    // 0xaced1c: ldur            x0, [fp, #-0x10]
    // 0xaced20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaced20: ldur            x2, [x0, #0x17]
    // 0xaced24: LoadField: r3 = r2->field_4f
    //     0xaced24: ldur            x3, [x2, #0x4f]
    // 0xaced28: cmp             x3, NULL
    // 0xaced2c: b.eq            #0xaced68
    // 0xaced30: LoadField: r4 = r3->field_77
    //     0xaced30: ldur            x4, [x3, #0x77]
    // 0xaced34: cmp             x4, NULL
    // 0xaced38: b.eq            #0xaced68
    // 0xaced3c: LoadField: r3 = r2->field_77
    //     0xaced3c: ldur            x3, [x2, #0x77]
    // 0xaced40: r16 = Sentinel
    //     0xaced40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaced44: cmp             x3, x16
    // 0xaced48: b.eq            #0xacee44
    // 0xaced4c: mov             x2, x1
    // 0xaced50: mov             x1, x3
    // 0xaced54: r0 = call()
    //     0xaced54: bl              #0x52ad3c  ; [package:bkash_next/domain/send_money/use_cases/group_send_money_use_case.dart] GroupSendMoneyUseCase::call
    // 0xaced58: mov             x1, x0
    // 0xaced5c: stur            x1, [fp, #-0x20]
    // 0xaced60: r0 = Await()
    //     0xaced60: bl              #0x1d044  ; AwaitStub
    // 0xaced64: b               #0xaced90
    // 0xaced68: LoadField: r0 = r2->field_6f
    //     0xaced68: ldur            x0, [x2, #0x6f]
    // 0xaced6c: r16 = Sentinel
    //     0xaced6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaced70: cmp             x0, x16
    // 0xaced74: b.eq            #0xacee50
    // 0xaced78: mov             x2, x1
    // 0xaced7c: mov             x1, x0
    // 0xaced80: r0 = call()
    //     0xaced80: bl              #0xace270  ; [package:bkash_next/domain/send_money/use_cases/send_money_use_case.dart] SendMoneyUseCase::call
    // 0xaced84: mov             x1, x0
    // 0xaced88: stur            x1, [fp, #-0x20]
    // 0xaced8c: r0 = Await()
    //     0xaced8c: bl              #0x1d044  ; AwaitStub
    // 0xaced90: ldur            x2, [fp, #-0x10]
    // 0xaced94: stur            x0, [fp, #-0x20]
    // 0xaced98: r1 = Function '<anonymous closure>':.
    //     0xaced98: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e878] AnonymousClosure: (0xacf020), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_registerEvents (0xacea04)
    //     0xaced9c: ldr             x1, [x1, #0x878]
    // 0xaceda0: r0 = AllocateClosure()
    //     0xaceda0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaceda4: r1 = Function '<anonymous closure>':.
    //     0xaceda4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e880] AnonymousClosure: (0xacef5c), in [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_registerEvents (0xacea04)
    //     0xaceda8: ldr             x1, [x1, #0x880]
    // 0xacedac: r2 = Null
    //     0xacedac: mov             x2, NULL
    // 0xacedb0: stur            x0, [fp, #-0x28]
    // 0xacedb4: r0 = AllocateClosure()
    //     0xacedb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xacedb8: mov             x1, x0
    // 0xacedbc: ldur            x0, [fp, #-0x20]
    // 0xacedc0: r2 = LoadClassIdInstr(r0)
    //     0xacedc0: ldur            x2, [x0, #-1]
    //     0xacedc4: ubfx            x2, x2, #0xc, #0x14
    // 0xacedc8: r16 = <SendMoneyPinState>
    //     0xacedc8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e888] TypeArguments: <SendMoneyPinState>
    //     0xacedcc: ldr             x16, [x16, #0x888]
    // 0xacedd0: stp             x0, x16, [SP, #0x10]
    // 0xacedd4: ldur            x16, [fp, #-0x28]
    // 0xacedd8: stp             x1, x16, [SP]
    // 0xaceddc: mov             x0, x2
    // 0xacede0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xacede0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xacede4: mov             lr, x0
    // 0xacede8: ldr             lr, [x21, lr, lsl #3]
    // 0xacedec: blr             lr
    // 0xacedf0: stur            x0, [fp, #-0x20]
    // 0xacedf4: r1 = 60
    //     0xacedf4: movz            x1, #0x3c
    // 0xacedf8: tbz             w0, #0, #0xacee04
    // 0xacedfc: r1 = LoadClassIdInstr(r0)
    //     0xacedfc: ldur            x1, [x0, #-1]
    //     0xacee00: ubfx            x1, x1, #0xc, #0x14
    // 0xacee04: r17 = 15611
    //     0xacee04: movz            x17, #0x3cfb
    // 0xacee08: cmp             x1, x17
    // 0xacee0c: b.ne            #0xacee28
    // 0xacee10: ldur            x2, [fp, #-0x10]
    // 0xacee14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xacee14: ldur            x1, [x2, #0x17]
    // 0xacee18: r0 = _updateRecentContacts()
    //     0xacee18: bl              #0xacee5c  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::_updateRecentContacts
    // 0xacee1c: mov             x1, x0
    // 0xacee20: stur            x1, [fp, #-0x28]
    // 0xacee24: r0 = Await()
    //     0xacee24: bl              #0x1d044  ; AwaitStub
    // 0xacee28: ldur            x1, [fp, #-0x18]
    // 0xacee2c: ldur            x2, [fp, #-0x20]
    // 0xacee30: r0 = call()
    //     0xacee30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xacee34: r0 = Null
    //     0xacee34: mov             x0, NULL
    // 0xacee38: r0 = ReturnAsyncNotFuture()
    //     0xacee38: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xacee3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacee3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacee40: b               #0xaceb1c
    // 0xacee44: r9 = _groupSendMoneyUseCase
    //     0xacee44: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e890] Field <SendMoneyPinBloc._groupSendMoneyUseCase@4974448942>: late (offset: 0x78)
    //     0xacee48: ldr             x9, [x9, #0x890]
    // 0xacee4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacee4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacee50: r9 = _sendMoneyUseCase
    //     0xacee50: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e898] Field <SendMoneyPinBloc._sendMoneyUseCase@4974448942>: late (offset: 0x70)
    //     0xacee54: ldr             x9, [x9, #0x898]
    // 0xacee58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacee58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateRecentContacts(/* No info */) async {
    // ** addr: 0xacee5c, size: 0xe8
    // 0xacee5c: EnterFrame
    //     0xacee5c: stp             fp, lr, [SP, #-0x10]!
    //     0xacee60: mov             fp, SP
    // 0xacee64: AllocStack(0x18)
    //     0xacee64: sub             SP, SP, #0x18
    // 0xacee68: SetupParameters(SendMoneyPinBloc this /* r1 => r1, fp-0x10 */)
    //     0xacee68: stur            NULL, [fp, #-8]
    //     0xacee6c: stur            x1, [fp, #-0x10]
    // 0xacee70: CheckStackOverflow
    //     0xacee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacee74: cmp             SP, x16
    //     0xacee78: b.ls            #0xacef30
    // 0xacee7c: InitAsync() -> Future<void?>
    //     0xacee7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xacee80: bl              #0x1d29c  ; InitAsyncStub
    // 0xacee84: ldur            x0, [fp, #-0x10]
    // 0xacee88: LoadField: r1 = r0->field_4f
    //     0xacee88: ldur            x1, [x0, #0x4f]
    // 0xacee8c: cmp             x1, NULL
    // 0xacee90: b.ne            #0xacee9c
    // 0xacee94: r0 = Null
    //     0xacee94: mov             x0, NULL
    // 0xacee98: r0 = ReturnAsyncNotFuture()
    //     0xacee98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xacee9c: LoadField: r2 = r1->field_77
    //     0xacee9c: ldur            x2, [x1, #0x77]
    // 0xaceea0: cmp             x2, NULL
    // 0xaceea4: b.eq            #0xaceecc
    // 0xaceea8: mov             x1, x2
    // 0xaceeac: r2 = "SEND_MONEY"
    //     0xaceeac: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xaceeb0: ldr             x2, [x2, #0xcc0]
    // 0xaceeb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaceeb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaceeb8: r0 = putGroupInRecentContacts()
    //     0xaceeb8: bl              #0x516a9c  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::putGroupInRecentContacts
    // 0xaceebc: mov             x1, x0
    // 0xaceec0: stur            x1, [fp, #-0x18]
    // 0xaceec4: r0 = Await()
    //     0xaceec4: bl              #0x1d044  ; AwaitStub
    // 0xaceec8: b               #0xacef28
    // 0xaceecc: LoadField: r4 = r0->field_5f
    //     0xaceecc: ldur            x4, [x0, #0x5f]
    // 0xaceed0: r16 = Sentinel
    //     0xaceed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaceed4: cmp             x4, x16
    // 0xaceed8: b.eq            #0xacef38
    // 0xaceedc: stur            x4, [fp, #-0x18]
    // 0xaceee0: LoadField: r0 = r1->field_7
    //     0xaceee0: ldur            x0, [x1, #7]
    // 0xaceee4: cmp             x0, NULL
    // 0xaceee8: b.ne            #0xaceef0
    // 0xaceeec: r0 = ""
    //     0xaceeec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaceef0: LoadField: r2 = r1->field_1f
    //     0xaceef0: ldur            x2, [x1, #0x1f]
    // 0xaceef4: cmp             x2, NULL
    // 0xaceef8: b.ne            #0xacef00
    // 0xaceefc: r2 = ""
    //     0xaceefc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xacef00: mov             x1, x0
    // 0xacef04: r3 = "SEND_MONEY"
    //     0xacef04: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xacef08: ldr             x3, [x3, #0xcc0]
    // 0xacef0c: r0 = createContactStorageModel()
    //     0xacef0c: bl              #0x4ad0cc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::createContactStorageModel
    // 0xacef10: ldur            x1, [fp, #-0x18]
    // 0xacef14: mov             x2, x0
    // 0xacef18: r0 = put()
    //     0xacef18: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0xacef1c: mov             x1, x0
    // 0xacef20: stur            x1, [fp, #-0x10]
    // 0xacef24: r0 = Await()
    //     0xacef24: bl              #0x1d044  ; AwaitStub
    // 0xacef28: r0 = Null
    //     0xacef28: mov             x0, NULL
    // 0xacef2c: r0 = ReturnAsyncNotFuture()
    //     0xacef2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xacef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacef30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacef34: b               #0xacee7c
    // 0xacef38: r9 = _contactsDao
    //     0xacef38: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e8a0] Field <SendMoneyPinBloc._contactsDao@4974448942>: late (offset: 0x60)
    //     0xacef3c: ldr             x9, [x9, #0x8a0]
    // 0xacef40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacef40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SendMoneyPinState <anonymous closure>(dynamic, ErrorDataModel?) {
    // ** addr: 0xacef5c, size: 0xac
    // 0xacef5c: EnterFrame
    //     0xacef5c: stp             fp, lr, [SP, #-0x10]!
    //     0xacef60: mov             fp, SP
    // 0xacef64: AllocStack(0x10)
    //     0xacef64: sub             SP, SP, #0x10
    // 0xacef68: CheckStackOverflow
    //     0xacef68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacef6c: cmp             SP, x16
    //     0xacef70: b.ls            #0xacf000
    // 0xacef74: ldr             x0, [fp, #0x10]
    // 0xacef78: cmp             x0, NULL
    // 0xacef7c: b.ne            #0xacef88
    // 0xacef80: r0 = Null
    //     0xacef80: mov             x0, NULL
    // 0xacef84: b               #0xacef90
    // 0xacef88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacef88: ldur            x1, [x0, #0x17]
    // 0xacef8c: mov             x0, x1
    // 0xacef90: r1 = LoadClassIdInstr(r0)
    //     0xacef90: ldur            x1, [x0, #-1]
    //     0xacef94: ubfx            x1, x1, #0xc, #0x14
    // 0xacef98: r16 = "2003"
    //     0xacef98: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xacef9c: ldr             x16, [x16, #0x400]
    // 0xacefa0: stp             x16, x0, [SP]
    // 0xacefa4: mov             x0, x1
    // 0xacefa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xacefa8: movz            x17, #0x4c28
    //     0xacefac: movk            x17, #0x1, lsl #16
    //     0xacefb0: add             lr, x0, x17
    //     0xacefb4: ldr             lr, [x21, lr, lsl #3]
    //     0xacefb8: blr             lr
    // 0xacefbc: tbnz            w0, #4, #0xacefdc
    // 0xacefc0: r0 = SendMoneyPinNonceExpiredState()
    //     0xacefc0: bl              #0xacf014  ; AllocateSendMoneyPinNonceExpiredStateStub -> SendMoneyPinNonceExpiredState (size=0x10)
    // 0xacefc4: mov             x1, x0
    // 0xacefc8: r0 = const []
    //     0xacefc8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacefcc: ldr             x0, [x0, #0xf90]
    // 0xacefd0: StoreField: r1->field_7 = r0
    //     0xacefd0: stur            x0, [x1, #7]
    // 0xacefd4: mov             x0, x1
    // 0xacefd8: b               #0xaceff4
    // 0xacefdc: r0 = const []
    //     0xacefdc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacefe0: ldr             x0, [x0, #0xf90]
    // 0xacefe4: r0 = SendMoneyTransactionFailureState()
    //     0xacefe4: bl              #0xacf008  ; AllocateSendMoneyTransactionFailureStateStub -> SendMoneyTransactionFailureState (size=0x10)
    // 0xacefe8: r1 = const []
    //     0xacefe8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacefec: ldr             x1, [x1, #0xf90]
    // 0xaceff0: StoreField: r0->field_7 = r1
    //     0xaceff0: stur            x1, [x0, #7]
    // 0xaceff4: LeaveFrame
    //     0xaceff4: mov             SP, fp
    //     0xaceff8: ldp             fp, lr, [SP], #0x10
    // 0xaceffc: ret
    //     0xaceffc: ret             
    // 0xacf000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf004: b               #0xacef74
  }
  [closure] SendMoneyTransactionSuccessfulState <anonymous closure>(dynamic, SendMoneySuccessData?) {
    // ** addr: 0xacf020, size: 0xa0
    // 0xacf020: EnterFrame
    //     0xacf020: stp             fp, lr, [SP, #-0x10]!
    //     0xacf024: mov             fp, SP
    // 0xacf028: AllocStack(0x10)
    //     0xacf028: sub             SP, SP, #0x10
    // 0xacf02c: ldr             x0, [fp, #0x18]
    // 0xacf030: LoadField: r1 = r0->field_27
    //     0xacf030: ldur            x1, [x0, #0x27]
    // 0xacf034: stur            x1, [fp, #-8]
    // 0xacf038: CheckStackOverflow
    //     0xacf038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf03c: cmp             SP, x16
    //     0xacf040: b.ls            #0xacf0b8
    // 0xacf044: ldr             x2, [fp, #0x10]
    // 0xacf048: r0 = LoadClassIdInstr(r2)
    //     0xacf048: ldur            x0, [x2, #-1]
    //     0xacf04c: ubfx            x0, x0, #0xc, #0x14
    // 0xacf050: str             x2, [SP]
    // 0xacf054: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xacf054: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xacf058: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xacf058: movz            x17, #0xfbc9
    //     0xacf05c: add             lr, x0, x17
    //     0xacf060: ldr             lr, [x21, lr, lsl #3]
    //     0xacf064: blr             lr
    // 0xacf068: mov             x1, x0
    // 0xacf06c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacf06c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacf070: r0 = info()
    //     0xacf070: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xacf074: ldur            x0, [fp, #-8]
    // 0xacf078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacf078: ldur            x1, [x0, #0x17]
    // 0xacf07c: ldr             x0, [fp, #0x10]
    // 0xacf080: stur            x0, [x1, #0x57]
    // 0xacf084: ldurb           w16, [x1, #-1]
    // 0xacf088: ldurb           w17, [x0, #-1]
    // 0xacf08c: and             x16, x17, x16, lsr #2
    // 0xacf090: tst             x16, HEAP, lsr #32
    // 0xacf094: b.eq            #0xacf09c
    // 0xacf098: r0 = WriteBarrierWrappers()
    //     0xacf098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf09c: r0 = SendMoneyTransactionSuccessfulState()
    //     0xacf09c: bl              #0xacf0c0  ; AllocateSendMoneyTransactionSuccessfulStateStub -> SendMoneyTransactionSuccessfulState (size=0x10)
    // 0xacf0a0: r1 = const []
    //     0xacf0a0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacf0a4: ldr             x1, [x1, #0xf90]
    // 0xacf0a8: StoreField: r0->field_7 = r1
    //     0xacf0a8: stur            x1, [x0, #7]
    // 0xacf0ac: LeaveFrame
    //     0xacf0ac: mov             SP, fp
    //     0xacf0b0: ldp             fp, lr, [SP], #0x10
    // 0xacf0b4: ret
    //     0xacf0b4: ret             
    // 0xacf0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf0bc: b               #0xacf044
  }
  [closure] void <anonymous closure>(dynamic, SendMoneyPinBlocResetEvent, Emitter<SendMoneyPinState>) {
    // ** addr: 0xacf0cc, size: 0x4c
    // 0xacf0cc: EnterFrame
    //     0xacf0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xacf0d0: mov             fp, SP
    // 0xacf0d4: CheckStackOverflow
    //     0xacf0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf0d8: cmp             SP, x16
    //     0xacf0dc: b.ls            #0xacf110
    // 0xacf0e0: r0 = SendMoneyPinViewResetState()
    //     0xacf0e0: bl              #0xacf118  ; AllocateSendMoneyPinViewResetStateStub -> SendMoneyPinViewResetState (size=0x10)
    // 0xacf0e4: mov             x1, x0
    // 0xacf0e8: r0 = const []
    //     0xacf0e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacf0ec: ldr             x0, [x0, #0xf90]
    // 0xacf0f0: StoreField: r1->field_7 = r0
    //     0xacf0f0: stur            x0, [x1, #7]
    // 0xacf0f4: mov             x2, x1
    // 0xacf0f8: ldr             x1, [fp, #0x10]
    // 0xacf0fc: r0 = call()
    //     0xacf0fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xacf100: r0 = Null
    //     0xacf100: mov             x0, NULL
    // 0xacf104: LeaveFrame
    //     0xacf104: mov             SP, fp
    //     0xacf108: ldp             fp, lr, [SP], #0x10
    // 0xacf10c: ret
    //     0xacf10c: ret             
    // 0xacf110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf114: b               #0xacf0e0
  }
  [closure] Null <anonymous closure>(dynamic, SendMoneyUserInputCompleted, Emitter<SendMoneyPinState>) {
    // ** addr: 0xacf124, size: 0x80
    // 0xacf124: EnterFrame
    //     0xacf124: stp             fp, lr, [SP, #-0x10]!
    //     0xacf128: mov             fp, SP
    // 0xacf12c: ldr             x0, [fp, #0x20]
    // 0xacf130: LoadField: r1 = r0->field_27
    //     0xacf130: ldur            x1, [x0, #0x27]
    // 0xacf134: CheckStackOverflow
    //     0xacf134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf138: cmp             SP, x16
    //     0xacf13c: b.ls            #0xacf19c
    // 0xacf140: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xacf140: ldur            x2, [x1, #0x17]
    // 0xacf144: ldr             x0, [fp, #0x18]
    // 0xacf148: LoadField: r1 = r0->field_f
    //     0xacf148: ldur            x1, [x0, #0xf]
    // 0xacf14c: mov             x0, x1
    // 0xacf150: stur            x0, [x2, #0x4f]
    // 0xacf154: ldurb           w16, [x2, #-1]
    // 0xacf158: ldurb           w17, [x0, #-1]
    // 0xacf15c: and             x16, x17, x16, lsr #2
    // 0xacf160: tst             x16, HEAP, lsr #32
    // 0xacf164: b.eq            #0xacf16c
    // 0xacf168: r0 = WriteBarrierWrappers()
    //     0xacf168: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacf16c: r0 = SendMoneyUserInputCompletedState()
    //     0xacf16c: bl              #0xacf1a4  ; AllocateSendMoneyUserInputCompletedStateStub -> SendMoneyUserInputCompletedState (size=0x10)
    // 0xacf170: mov             x1, x0
    // 0xacf174: r0 = const []
    //     0xacf174: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacf178: ldr             x0, [x0, #0xf90]
    // 0xacf17c: StoreField: r1->field_7 = r0
    //     0xacf17c: stur            x0, [x1, #7]
    // 0xacf180: mov             x2, x1
    // 0xacf184: ldr             x1, [fp, #0x10]
    // 0xacf188: r0 = call()
    //     0xacf188: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xacf18c: r0 = Null
    //     0xacf18c: mov             x0, NULL
    // 0xacf190: LeaveFrame
    //     0xacf190: mov             SP, fp
    //     0xacf194: ldp             fp, lr, [SP], #0x10
    // 0xacf198: ret
    //     0xacf198: ret             
    // 0xacf19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf1a0: b               #0xacf140
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc80e48, size: 0xe0
    // 0xc80e48: EnterFrame
    //     0xc80e48: stp             fp, lr, [SP, #-0x10]!
    //     0xc80e4c: mov             fp, SP
    // 0xc80e50: AllocStack(0x10)
    //     0xc80e50: sub             SP, SP, #0x10
    // 0xc80e54: SetupParameters(SendMoneyPinBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc80e54: mov             x4, x1
    //     0xc80e58: mov             x3, x2
    //     0xc80e5c: stur            x1, [fp, #-8]
    //     0xc80e60: stur            x2, [fp, #-0x10]
    // 0xc80e64: CheckStackOverflow
    //     0xc80e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80e68: cmp             SP, x16
    //     0xc80e6c: b.ls            #0xc80f20
    // 0xc80e70: mov             x0, x3
    // 0xc80e74: r2 = Null
    //     0xc80e74: mov             x2, NULL
    // 0xc80e78: r1 = Null
    //     0xc80e78: mov             x1, NULL
    // 0xc80e7c: r8 = Transition<SendMoneyPinEvent, SendMoneyPinState>
    //     0xc80e7c: add             x8, PP, #0x76, lsl #12  ; [pp+0x76970] Type: Transition<SendMoneyPinEvent, SendMoneyPinState>
    //     0xc80e80: ldr             x8, [x8, #0x970]
    // 0xc80e84: r3 = Null
    //     0xc80e84: add             x3, PP, #0x76, lsl #12  ; [pp+0x76978] Null
    //     0xc80e88: ldr             x3, [x3, #0x978]
    // 0xc80e8c: r0 = Transition<SendMoneyPinEvent, SendMoneyPinState>()
    //     0xc80e8c: bl              #0xc80fec  ; IsType_Transition<SendMoneyPinEvent, SendMoneyPinState>_Stub
    // 0xc80e90: ldur            x1, [fp, #-8]
    // 0xc80e94: ldur            x2, [fp, #-0x10]
    // 0xc80e98: r0 = onTransition()
    //     0xc80e98: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc80e9c: ldur            x0, [fp, #-0x10]
    // 0xc80ea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc80ea0: ldur            x1, [x0, #0x17]
    // 0xc80ea4: r0 = 60
    //     0xc80ea4: movz            x0, #0x3c
    // 0xc80ea8: tbz             w1, #0, #0xc80eb4
    // 0xc80eac: r0 = LoadClassIdInstr(r1)
    //     0xc80eac: ldur            x0, [x1, #-1]
    //     0xc80eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xc80eb4: r17 = 15613
    //     0xc80eb4: movz            x17, #0x3cfd
    // 0xc80eb8: cmp             x0, x17
    // 0xc80ebc: b.ne            #0xc80ed4
    // 0xc80ec0: ldur            x1, [fp, #-8]
    // 0xc80ec4: r2 = "/send_money/confirmation"
    //     0xc80ec4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d658] "/send_money/confirmation"
    //     0xc80ec8: ldr             x2, [x2, #0x658]
    // 0xc80ecc: r0 = notifyEventStream()
    //     0xc80ecc: bl              #0xc80f28  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::notifyEventStream
    // 0xc80ed0: b               #0xc80f10
    // 0xc80ed4: r17 = 15612
    //     0xc80ed4: movz            x17, #0x3cfc
    // 0xc80ed8: cmp             x0, x17
    // 0xc80edc: b.ne            #0xc80ef4
    // 0xc80ee0: ldur            x1, [fp, #-8]
    // 0xc80ee4: r2 = "/send_money/processing"
    //     0xc80ee4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76988] "/send_money/processing"
    //     0xc80ee8: ldr             x2, [x2, #0x988]
    // 0xc80eec: r0 = notifyEventStream()
    //     0xc80eec: bl              #0xc80f28  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::notifyEventStream
    // 0xc80ef0: b               #0xc80f10
    // 0xc80ef4: r17 = 15611
    //     0xc80ef4: movz            x17, #0x3cfb
    // 0xc80ef8: cmp             x0, x17
    // 0xc80efc: b.ne            #0xc80f10
    // 0xc80f00: ldur            x1, [fp, #-8]
    // 0xc80f04: r2 = "/send_money/summary"
    //     0xc80f04: add             x2, PP, #0x76, lsl #12  ; [pp+0x76990] "/send_money/summary"
    //     0xc80f08: ldr             x2, [x2, #0x990]
    // 0xc80f0c: r0 = notifyEventStream()
    //     0xc80f0c: bl              #0xc80f28  ; [package:bkash_next/ui/main/send_money/pin_view/send_money_pin_bloc.dart] SendMoneyPinBloc::notifyEventStream
    // 0xc80f10: r0 = Null
    //     0xc80f10: mov             x0, NULL
    // 0xc80f14: LeaveFrame
    //     0xc80f14: mov             SP, fp
    //     0xc80f18: ldp             fp, lr, [SP], #0x10
    // 0xc80f1c: ret
    //     0xc80f1c: ret             
    // 0xc80f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80f24: b               #0xc80e70
  }
  _ notifyEventStream(/* No info */) {
    // ** addr: 0xc80f28, size: 0xc4
    // 0xc80f28: EnterFrame
    //     0xc80f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc80f2c: mov             fp, SP
    // 0xc80f30: AllocStack(0x20)
    //     0xc80f30: sub             SP, SP, #0x20
    // 0xc80f34: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc80f34: stur            x2, [fp, #-8]
    // 0xc80f38: CheckStackOverflow
    //     0xc80f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80f3c: cmp             SP, x16
    //     0xc80f40: b.ls            #0xc80fe0
    // 0xc80f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc80f48: ldr             x0, [x0, #0x2a98]
    // 0xc80f4c: r16 = Sentinel
    //     0xc80f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc80f50: cmp             x0, x16
    // 0xc80f54: b.ne            #0xc80f64
    // 0xc80f58: r2 = sl
    //     0xc80f58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xc80f5c: ldr             x2, [x2, #0x478]
    // 0xc80f60: r0 = InitLateStaticField()
    //     0xc80f60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xc80f64: r16 = <AppStateBloc>
    //     0xc80f64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xc80f68: ldr             x16, [x16, #0xa60]
    // 0xc80f6c: stp             x0, x16, [SP]
    // 0xc80f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc80f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc80f74: r0 = call()
    //     0xc80f74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc80f78: LoadField: r3 = r0->field_97
    //     0xc80f78: ldur            x3, [x0, #0x97]
    // 0xc80f7c: stur            x3, [fp, #-0x10]
    // 0xc80f80: cmp             x3, NULL
    // 0xc80f84: b.eq            #0xc80fe8
    // 0xc80f88: r1 = Null
    //     0xc80f88: mov             x1, NULL
    // 0xc80f8c: r2 = 4
    //     0xc80f8c: movz            x2, #0x4
    // 0xc80f90: r0 = AllocateArray()
    //     0xc80f90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc80f94: r16 = "screenName"
    //     0xc80f94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc80f98: ldr             x16, [x16, #0x498]
    // 0xc80f9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xc80f9c: stur            x16, [x0, #0x17]
    // 0xc80fa0: ldur            x1, [fp, #-8]
    // 0xc80fa4: StoreField: r0->field_1f = r1
    //     0xc80fa4: stur            x1, [x0, #0x1f]
    // 0xc80fa8: r16 = <String, dynamic>
    //     0xc80fa8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80fac: stp             x0, x16, [SP]
    // 0xc80fb0: r0 = Map._fromLiteral()
    //     0xc80fb0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc80fb4: str             x0, [SP]
    // 0xc80fb8: ldur            x1, [fp, #-0x10]
    // 0xc80fbc: r2 = Instance_AppEvent
    //     0xc80fbc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc80fc0: ldr             x2, [x2, #0x490]
    // 0xc80fc4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc80fc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc80fc8: ldr             x4, [x4, #0xd18]
    // 0xc80fcc: r0 = trackEvent()
    //     0xc80fcc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc80fd0: r0 = Null
    //     0xc80fd0: mov             x0, NULL
    // 0xc80fd4: LeaveFrame
    //     0xc80fd4: mov             SP, fp
    //     0xc80fd8: ldp             fp, lr, [SP], #0x10
    // 0xc80fdc: ret
    //     0xc80fdc: ret             
    // 0xc80fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80fe4: b               #0xc80f44
    // 0xc80fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
