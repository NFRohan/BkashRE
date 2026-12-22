// lib: , url: package:ngo_payment/src/ui/payment_receipts/bloc/payment_receipts_bloc.dart

// class id: 1055093, size: 0x8
class :: {
}

// class id: 11044, size: 0x60, field offset: 0x50
class PaymentReceiptsBloc extends Bloc<dynamic, dynamic> {

  _ PaymentReceiptsBloc(/* No info */) {
    // ** addr: 0xb70850, size: 0x94
    // 0xb70850: EnterFrame
    //     0xb70850: stp             fp, lr, [SP, #-0x10]!
    //     0xb70854: mov             fp, SP
    // 0xb70858: AllocStack(0x8)
    //     0xb70858: sub             SP, SP, #8
    // 0xb7085c: SetupParameters(PaymentReceiptsBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xb7085c: mov             x0, x2
    //     0xb70860: mov             x2, x1
    //     0xb70864: stur            x1, [fp, #-8]
    //     0xb70868: mov             x1, x3
    // 0xb7086c: CheckStackOverflow
    //     0xb7086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70870: cmp             SP, x16
    //     0xb70874: b.ls            #0xb708dc
    // 0xb70878: stur            x0, [x2, #0x4f]
    // 0xb7087c: ldurb           w16, [x2, #-1]
    // 0xb70880: ldurb           w17, [x0, #-1]
    // 0xb70884: and             x16, x17, x16, lsr #2
    // 0xb70888: tst             x16, HEAP, lsr #32
    // 0xb7088c: b.eq            #0xb70894
    // 0xb70890: r0 = WriteBarrierWrappers()
    //     0xb70890: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb70894: mov             x0, x1
    // 0xb70898: stur            x0, [x2, #0x57]
    // 0xb7089c: ldurb           w16, [x2, #-1]
    // 0xb708a0: ldurb           w17, [x0, #-1]
    // 0xb708a4: and             x16, x17, x16, lsr #2
    // 0xb708a8: tst             x16, HEAP, lsr #32
    // 0xb708ac: b.eq            #0xb708b4
    // 0xb708b0: r0 = WriteBarrierWrappers()
    //     0xb708b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb708b4: r0 = AllPaymentReceiptsInitialState()
    //     0xb708b4: bl              #0xb71248  ; AllocateAllPaymentReceiptsInitialStateStub -> AllPaymentReceiptsInitialState (size=0x8)
    // 0xb708b8: ldur            x1, [fp, #-8]
    // 0xb708bc: mov             x2, x0
    // 0xb708c0: r0 = Bloc()
    //     0xb708c0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb708c4: ldur            x1, [fp, #-8]
    // 0xb708c8: r0 = _registerEvents()
    //     0xb708c8: bl              #0xb708e4  ; [package:ngo_payment/src/ui/payment_receipts/bloc/payment_receipts_bloc.dart] PaymentReceiptsBloc::_registerEvents
    // 0xb708cc: r0 = Null
    //     0xb708cc: mov             x0, NULL
    // 0xb708d0: LeaveFrame
    //     0xb708d0: mov             SP, fp
    //     0xb708d4: ldp             fp, lr, [SP], #0x10
    // 0xb708d8: ret
    //     0xb708d8: ret             
    // 0xb708dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb708dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb708e0: b               #0xb70878
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb708e4, size: 0x74
    // 0xb708e4: EnterFrame
    //     0xb708e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb708e8: mov             fp, SP
    // 0xb708ec: AllocStack(0x20)
    //     0xb708ec: sub             SP, SP, #0x20
    // 0xb708f0: SetupParameters(PaymentReceiptsBloc this /* r1 => r1, fp-0x8 */)
    //     0xb708f0: stur            x1, [fp, #-8]
    // 0xb708f4: CheckStackOverflow
    //     0xb708f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb708f8: cmp             SP, x16
    //     0xb708fc: b.ls            #0xb70950
    // 0xb70900: r1 = 1
    //     0xb70900: movz            x1, #0x1
    // 0xb70904: r0 = AllocateContext()
    //     0xb70904: bl              #0x136de9c  ; AllocateContextStub
    // 0xb70908: mov             x1, x0
    // 0xb7090c: ldur            x0, [fp, #-8]
    // 0xb70910: ArrayStore: r1[0] = r0  ; List_8
    //     0xb70910: stur            x0, [x1, #0x17]
    // 0xb70914: mov             x2, x1
    // 0xb70918: r1 = Function '<anonymous closure>':.
    //     0xb70918: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5d08] AnonymousClosure: (0xb70958), in [package:ngo_payment/src/ui/payment_receipts/bloc/payment_receipts_bloc.dart] PaymentReceiptsBloc::_registerEvents (0xb708e4)
    //     0xb7091c: ldr             x1, [x1, #0xd08]
    // 0xb70920: r0 = AllocateClosure()
    //     0xb70920: bl              #0x136e268  ; AllocateClosureStub
    // 0xb70924: r16 = <FetchAllPaymentReceiptsEvent>
    //     0xb70924: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5d10] TypeArguments: <FetchAllPaymentReceiptsEvent>
    //     0xb70928: ldr             x16, [x16, #0xd10]
    // 0xb7092c: ldur            lr, [fp, #-8]
    // 0xb70930: stp             lr, x16, [SP, #8]
    // 0xb70934: str             x0, [SP]
    // 0xb70938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb70938: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7093c: r0 = on()
    //     0xb7093c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb70940: r0 = Null
    //     0xb70940: mov             x0, NULL
    // 0xb70944: LeaveFrame
    //     0xb70944: mov             SP, fp
    //     0xb70948: ldp             fp, lr, [SP], #0x10
    // 0xb7094c: ret
    //     0xb7094c: ret             
    // 0xb70950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70954: b               #0xb70900
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchAllPaymentReceiptsEvent, Emitter<AllPaymentReceiptsState>) async {
    // ** addr: 0xb70958, size: 0x1ac
    // 0xb70958: EnterFrame
    //     0xb70958: stp             fp, lr, [SP, #-0x10]!
    //     0xb7095c: mov             fp, SP
    // 0xb70960: AllocStack(0x50)
    //     0xb70960: sub             SP, SP, #0x50
    // 0xb70964: stur            NULL, [fp, #-8]
    // 0xb70968: r0 = 0
    //     0xb70968: movz            x0, #0
    // 0xb7096c: add             x1, fp, x0, lsl #2
    // 0xb70970: ldr             x1, [x1, #0x20]
    // 0xb70974: add             x2, fp, x0, lsl #2
    // 0xb70978: ldr             x2, [x2, #0x10]
    // 0xb7097c: stur            x2, [fp, #-0x18]
    // 0xb70980: LoadField: r3 = r1->field_27
    //     0xb70980: ldur            x3, [x1, #0x27]
    // 0xb70984: stur            x3, [fp, #-0x10]
    // 0xb70988: CheckStackOverflow
    //     0xb70988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7098c: cmp             SP, x16
    //     0xb70990: b.ls            #0xb70af8
    // 0xb70994: InitAsync() -> Future<void?>
    //     0xb70994: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb70998: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7099c: ldur            x0, [fp, #-0x10]
    // 0xb709a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb709a0: ldur            x1, [x0, #0x17]
    // 0xb709a4: LoadField: r2 = r1->field_57
    //     0xb709a4: ldur            x2, [x1, #0x57]
    // 0xb709a8: stur            x2, [fp, #-0x20]
    // 0xb709ac: r0 = LoadingStartedEvent()
    //     0xb709ac: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xb709b0: ldur            x1, [fp, #-0x20]
    // 0xb709b4: mov             x2, x0
    // 0xb709b8: r0 = add()
    //     0xb709b8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb709bc: ldur            x0, [fp, #-0x10]
    // 0xb709c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb709c0: ldur            x1, [x0, #0x17]
    // 0xb709c4: LoadField: r2 = r1->field_4f
    //     0xb709c4: ldur            x2, [x1, #0x4f]
    // 0xb709c8: stur            x2, [fp, #-0x38]
    // 0xb709cc: LoadField: r1 = r2->field_f
    //     0xb709cc: ldur            x1, [x2, #0xf]
    // 0xb709d0: stur            x1, [fp, #-0x30]
    // 0xb709d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb709d4: ldur            x3, [x2, #0x17]
    // 0xb709d8: stur            x3, [fp, #-0x28]
    // 0xb709dc: LoadField: r4 = r2->field_1f
    //     0xb709dc: ldur            x4, [x2, #0x1f]
    // 0xb709e0: stur            x4, [fp, #-0x20]
    // 0xb709e4: r0 = DeviceInformation()
    //     0xb709e4: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb709e8: mov             x1, x0
    // 0xb709ec: ldur            x0, [fp, #-0x28]
    // 0xb709f0: stur            x1, [fp, #-0x40]
    // 0xb709f4: StoreField: r1->field_7 = r0
    //     0xb709f4: stur            x0, [x1, #7]
    // 0xb709f8: ldur            x0, [fp, #-0x20]
    // 0xb709fc: StoreField: r1->field_f = r0
    //     0xb709fc: stur            x0, [x1, #0xf]
    // 0xb70a00: r0 = User()
    //     0xb70a00: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb70a04: mov             x1, x0
    // 0xb70a08: ldur            x0, [fp, #-0x30]
    // 0xb70a0c: stur            x1, [fp, #-0x20]
    // 0xb70a10: StoreField: r1->field_7 = r0
    //     0xb70a10: stur            x0, [x1, #7]
    // 0xb70a14: ldur            x0, [fp, #-0x40]
    // 0xb70a18: StoreField: r1->field_f = r0
    //     0xb70a18: stur            x0, [x1, #0xf]
    // 0xb70a1c: ldur            x0, [fp, #-0x38]
    // 0xb70a20: LoadField: r2 = r0->field_7
    //     0xb70a20: ldur            x2, [x0, #7]
    // 0xb70a24: cmp             x2, NULL
    // 0xb70a28: b.eq            #0xb70b00
    // 0xb70a2c: str             x2, [SP]
    // 0xb70a30: mov             x0, x2
    // 0xb70a34: ClosureCall
    //     0xb70a34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb70a38: ldur            x2, [x0, #0x37]
    //     0xb70a3c: blr             x2
    // 0xb70a40: cmp             x0, NULL
    // 0xb70a44: b.ne            #0xb70a4c
    // 0xb70a48: r0 = ""
    //     0xb70a48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb70a4c: stur            x0, [fp, #-0x28]
    // 0xb70a50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb70a54: ldr             x0, [x0, #0x5490]
    // 0xb70a58: r16 = Sentinel
    //     0xb70a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb70a5c: cmp             x0, x16
    // 0xb70a60: b.ne            #0xb70a70
    // 0xb70a64: r2 = sl
    //     0xb70a64: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xb70a68: ldr             x2, [x2, #0x380]
    // 0xb70a6c: r0 = InitLateStaticField()
    //     0xb70a6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb70a70: r16 = <NgoPaymentRepository>
    //     0xb70a70: add             x16, PP, #0x66, lsl #12  ; [pp+0x663e8] TypeArguments: <NgoPaymentRepository>
    //     0xb70a74: ldr             x16, [x16, #0x3e8]
    // 0xb70a78: stp             x0, x16, [SP]
    // 0xb70a7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb70a7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb70a80: r0 = get()
    //     0xb70a80: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb70a84: r1 = <AllPaymentReceipt?, User>
    //     0xb70a84: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5d18] TypeArguments: <AllPaymentReceipt?, User>
    //     0xb70a88: ldr             x1, [x1, #0xd18]
    // 0xb70a8c: stur            x0, [fp, #-0x30]
    // 0xb70a90: r0 = AllPaymentReceiptUseCase()
    //     0xb70a90: bl              #0xb7123c  ; AllocateAllPaymentReceiptUseCaseStub -> AllPaymentReceiptUseCase (size=0x20)
    // 0xb70a94: mov             x1, x0
    // 0xb70a98: ldur            x0, [fp, #-0x28]
    // 0xb70a9c: StoreField: r1->field_f = r0
    //     0xb70a9c: stur            x0, [x1, #0xf]
    // 0xb70aa0: ldur            x0, [fp, #-0x30]
    // 0xb70aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb70aa4: stur            x0, [x1, #0x17]
    // 0xb70aa8: ldur            x2, [fp, #-0x20]
    // 0xb70aac: r0 = call()
    //     0xb70aac: bl              #0xb70b1c  ; [package:ngo_payment/src/domain/use_cases/all_payment_receipts_use_case.dart] AllPaymentReceiptUseCase::call
    // 0xb70ab0: mov             x1, x0
    // 0xb70ab4: stur            x1, [fp, #-0x20]
    // 0xb70ab8: r0 = Await()
    //     0xb70ab8: bl              #0x1d044  ; AwaitStub
    // 0xb70abc: stur            x0, [fp, #-0x10]
    // 0xb70ac0: cmp             x0, NULL
    // 0xb70ac4: b.eq            #0xb70ae0
    // 0xb70ac8: r0 = AllPaymentReceiptsSuccessfullyFetchedState()
    //     0xb70ac8: bl              #0xb70b10  ; AllocateAllPaymentReceiptsSuccessfullyFetchedStateStub -> AllPaymentReceiptsSuccessfullyFetchedState (size=0x10)
    // 0xb70acc: mov             x1, x0
    // 0xb70ad0: ldur            x0, [fp, #-0x10]
    // 0xb70ad4: StoreField: r1->field_7 = r0
    //     0xb70ad4: stur            x0, [x1, #7]
    // 0xb70ad8: mov             x2, x1
    // 0xb70adc: b               #0xb70ae8
    // 0xb70ae0: r0 = AllPaymentReceiptsFetchFailedState()
    //     0xb70ae0: bl              #0xb70b04  ; AllocateAllPaymentReceiptsFetchFailedStateStub -> AllPaymentReceiptsFetchFailedState (size=0x8)
    // 0xb70ae4: mov             x2, x0
    // 0xb70ae8: ldur            x1, [fp, #-0x18]
    // 0xb70aec: r0 = call()
    //     0xb70aec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb70af0: r0 = Null
    //     0xb70af0: mov             x0, NULL
    // 0xb70af4: r0 = ReturnAsyncNotFuture()
    //     0xb70af4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb70af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70afc: b               #0xb70994
    // 0xb70b00: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb70b00: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14658, size: 0x8, field offset: 0x8
abstract class AllPaymentReceiptsState extends Equatable {
}

// class id: 14659, size: 0x8, field offset: 0x8
class AllPaymentReceiptsFetchFailedState extends AllPaymentReceiptsState {
}

// class id: 14660, size: 0x10, field offset: 0x8
class AllPaymentReceiptsSuccessfullyFetchedState extends AllPaymentReceiptsState {
}

// class id: 14661, size: 0x8, field offset: 0x8
class AllPaymentReceiptsInitialState extends AllPaymentReceiptsState {
}

// class id: 14662, size: 0x8, field offset: 0x8
abstract class AllPaymentReceiptsEvent extends Equatable {
}

// class id: 14663, size: 0x8, field offset: 0x8
class FetchAllPaymentReceiptsEvent extends AllPaymentReceiptsEvent {
}
