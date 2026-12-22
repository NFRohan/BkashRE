// lib: , url: package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart

// class id: 1050255, size: 0x8
class :: {
}

// class id: 11191, size: 0x78, field offset: 0x50
class CashoutPinBloc extends Bloc<dynamic, dynamic> {

  late CashoutResponse cashoutResponse; // offset: 0x60
  late RecentContactsBinding _contactsDao; // offset: 0x70

  _ CashoutPinBloc(/* No info */) {
    // ** addr: 0x9dcaa8, size: 0xe8
    // 0x9dcaa8: EnterFrame
    //     0x9dcaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcaac: mov             fp, SP
    // 0x9dcab0: AllocStack(0x8)
    //     0x9dcab0: sub             SP, SP, #8
    // 0x9dcab4: r0 = Sentinel
    //     0x9dcab4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dcab8: stur            x1, [fp, #-8]
    // 0x9dcabc: mov             x16, x3
    // 0x9dcac0: mov             x3, x1
    // 0x9dcac4: mov             x1, x16
    // 0x9dcac8: CheckStackOverflow
    //     0x9dcac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcacc: cmp             SP, x16
    //     0x9dcad0: b.ls            #0x9dcb88
    // 0x9dcad4: StoreField: r3->field_5f = r0
    //     0x9dcad4: stur            x0, [x3, #0x5f]
    // 0x9dcad8: StoreField: r3->field_6f = r0
    //     0x9dcad8: stur            x0, [x3, #0x6f]
    // 0x9dcadc: mov             x0, x2
    // 0x9dcae0: stur            x0, [x3, #0x4f]
    // 0x9dcae4: ldurb           w16, [x3, #-1]
    // 0x9dcae8: ldurb           w17, [x0, #-1]
    // 0x9dcaec: and             x16, x17, x16, lsr #2
    // 0x9dcaf0: tst             x16, HEAP, lsr #32
    // 0x9dcaf4: b.eq            #0x9dcafc
    // 0x9dcaf8: r0 = WriteBarrierWrappers()
    //     0x9dcaf8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9dcafc: mov             x0, x1
    // 0x9dcb00: stur            x0, [x3, #0x67]
    // 0x9dcb04: ldurb           w16, [x3, #-1]
    // 0x9dcb08: ldurb           w17, [x0, #-1]
    // 0x9dcb0c: and             x16, x17, x16, lsr #2
    // 0x9dcb10: tst             x16, HEAP, lsr #32
    // 0x9dcb14: b.eq            #0x9dcb1c
    // 0x9dcb18: r0 = WriteBarrierWrappers()
    //     0x9dcb18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9dcb1c: r0 = CashoutPinViewLoadedState()
    //     0x9dcb1c: bl              #0x9dd1e0  ; AllocateCashoutPinViewLoadedStateStub -> CashoutPinViewLoadedState (size=0x10)
    // 0x9dcb20: mov             x1, x0
    // 0x9dcb24: r0 = const []
    //     0x9dcb24: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dcb28: ldr             x0, [x0, #0xf90]
    // 0x9dcb2c: StoreField: r1->field_7 = r0
    //     0x9dcb2c: stur            x0, [x1, #7]
    // 0x9dcb30: mov             x2, x1
    // 0x9dcb34: ldur            x1, [fp, #-8]
    // 0x9dcb38: r0 = Bloc()
    //     0x9dcb38: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9dcb3c: ldur            x1, [fp, #-8]
    // 0x9dcb40: r0 = _registerEvents()
    //     0x9dcb40: bl              #0x9dcb90  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::_registerEvents
    // 0x9dcb44: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0x9dcb44: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0x9dcb48: ldr             x1, [x1, #0xcb8]
    // 0x9dcb4c: r2 = "CASH_OUT"
    //     0x9dcb4c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x9dcb50: ldr             x2, [x2, #0xcd8]
    // 0x9dcb54: r0 = RecentContactsBinding.ofFeature()
    //     0x9dcb54: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0x9dcb58: ldur            x1, [fp, #-8]
    // 0x9dcb5c: stur            x0, [x1, #0x6f]
    // 0x9dcb60: ldurb           w16, [x1, #-1]
    // 0x9dcb64: ldurb           w17, [x0, #-1]
    // 0x9dcb68: and             x16, x17, x16, lsr #2
    // 0x9dcb6c: tst             x16, HEAP, lsr #32
    // 0x9dcb70: b.eq            #0x9dcb78
    // 0x9dcb74: r0 = WriteBarrierWrappers()
    //     0x9dcb74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9dcb78: r0 = Null
    //     0x9dcb78: mov             x0, NULL
    // 0x9dcb7c: LeaveFrame
    //     0x9dcb7c: mov             SP, fp
    //     0x9dcb80: ldp             fp, lr, [SP], #0x10
    // 0x9dcb84: ret
    //     0x9dcb84: ret             
    // 0x9dcb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcb8c: b               #0x9dcad4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9dcb90, size: 0xa4
    // 0x9dcb90: EnterFrame
    //     0x9dcb90: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcb94: mov             fp, SP
    // 0x9dcb98: AllocStack(0x28)
    //     0x9dcb98: sub             SP, SP, #0x28
    // 0x9dcb9c: SetupParameters(CashoutPinBloc this /* r1 => r1, fp-0x8 */)
    //     0x9dcb9c: stur            x1, [fp, #-8]
    // 0x9dcba0: CheckStackOverflow
    //     0x9dcba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcba4: cmp             SP, x16
    //     0x9dcba8: b.ls            #0x9dcc2c
    // 0x9dcbac: r1 = 1
    //     0x9dcbac: movz            x1, #0x1
    // 0x9dcbb0: r0 = AllocateContext()
    //     0x9dcbb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dcbb4: mov             x3, x0
    // 0x9dcbb8: ldur            x0, [fp, #-8]
    // 0x9dcbbc: stur            x3, [fp, #-0x10]
    // 0x9dcbc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9dcbc0: stur            x0, [x3, #0x17]
    // 0x9dcbc4: mov             x2, x3
    // 0x9dcbc8: r1 = Function '<anonymous closure>':.
    //     0x9dcbc8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a5c0] AnonymousClosure: (0x9dd154), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::_registerEvents (0x9dcb90)
    //     0x9dcbcc: ldr             x1, [x1, #0x5c0]
    // 0x9dcbd0: r0 = AllocateClosure()
    //     0x9dcbd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dcbd4: r16 = <CashoutUserInputCompleted>
    //     0x9dcbd4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5c8] TypeArguments: <CashoutUserInputCompleted>
    //     0x9dcbd8: ldr             x16, [x16, #0x5c8]
    // 0x9dcbdc: ldur            lr, [fp, #-8]
    // 0x9dcbe0: stp             lr, x16, [SP, #8]
    // 0x9dcbe4: str             x0, [SP]
    // 0x9dcbe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dcbe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dcbec: r0 = on()
    //     0x9dcbec: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9dcbf0: ldur            x2, [fp, #-0x10]
    // 0x9dcbf4: r1 = Function '<anonymous closure>':.
    //     0x9dcbf4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a5d0] AnonymousClosure: (0x9dcc34), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::_registerEvents (0x9dcb90)
    //     0x9dcbf8: ldr             x1, [x1, #0x5d0]
    // 0x9dcbfc: r0 = AllocateClosure()
    //     0x9dcbfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dcc00: r16 = <CashoutTransactionInitiated>
    //     0x9dcc00: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5d8] TypeArguments: <CashoutTransactionInitiated>
    //     0x9dcc04: ldr             x16, [x16, #0x5d8]
    // 0x9dcc08: ldur            lr, [fp, #-8]
    // 0x9dcc0c: stp             lr, x16, [SP, #8]
    // 0x9dcc10: str             x0, [SP]
    // 0x9dcc14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9dcc14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9dcc18: r0 = on()
    //     0x9dcc18: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9dcc1c: r0 = Null
    //     0x9dcc1c: mov             x0, NULL
    // 0x9dcc20: LeaveFrame
    //     0x9dcc20: mov             SP, fp
    //     0x9dcc24: ldp             fp, lr, [SP], #0x10
    // 0x9dcc28: ret
    //     0x9dcc28: ret             
    // 0x9dcc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcc30: b               #0x9dcbac
  }
  [closure] Future<void> <anonymous closure>(dynamic, CashoutTransactionInitiated, Emitter<CashoutPinState>) async {
    // ** addr: 0x9dcc34, size: 0x164
    // 0x9dcc34: EnterFrame
    //     0x9dcc34: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcc38: mov             fp, SP
    // 0x9dcc3c: AllocStack(0x50)
    //     0x9dcc3c: sub             SP, SP, #0x50
    // 0x9dcc40: stur            NULL, [fp, #-8]
    // 0x9dcc44: r0 = 0
    //     0x9dcc44: movz            x0, #0
    // 0x9dcc48: add             x1, fp, x0, lsl #2
    // 0x9dcc4c: ldr             x1, [x1, #0x20]
    // 0x9dcc50: add             x2, fp, x0, lsl #2
    // 0x9dcc54: ldr             x2, [x2, #0x18]
    // 0x9dcc58: stur            x2, [fp, #-0x20]
    // 0x9dcc5c: add             x3, fp, x0, lsl #2
    // 0x9dcc60: ldr             x3, [x3, #0x10]
    // 0x9dcc64: stur            x3, [fp, #-0x18]
    // 0x9dcc68: LoadField: r4 = r1->field_27
    //     0x9dcc68: ldur            x4, [x1, #0x27]
    // 0x9dcc6c: stur            x4, [fp, #-0x10]
    // 0x9dcc70: CheckStackOverflow
    //     0x9dcc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcc74: cmp             SP, x16
    //     0x9dcc78: b.ls            #0x9dcd84
    // 0x9dcc7c: InitAsync() -> Future<void?>
    //     0x9dcc7c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9dcc80: bl              #0x1d29c  ; InitAsyncStub
    // 0x9dcc84: r0 = CashoutTransactionInitiatedState()
    //     0x9dcc84: bl              #0x9dcfa8  ; AllocateCashoutTransactionInitiatedStateStub -> CashoutTransactionInitiatedState (size=0x10)
    // 0x9dcc88: mov             x1, x0
    // 0x9dcc8c: r0 = const []
    //     0x9dcc8c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dcc90: ldr             x0, [x0, #0xf90]
    // 0x9dcc94: StoreField: r1->field_7 = r0
    //     0x9dcc94: stur            x0, [x1, #7]
    // 0x9dcc98: mov             x2, x1
    // 0x9dcc9c: ldur            x1, [fp, #-0x18]
    // 0x9dcca0: r0 = call()
    //     0x9dcca0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9dcca4: ldur            x2, [fp, #-0x10]
    // 0x9dcca8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9dcca8: ldur            x1, [x2, #0x17]
    // 0x9dccac: r0 = _cashout()
    //     0x9dccac: bl              #0x9dcd98  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::_cashout
    // 0x9dccb0: mov             x1, x0
    // 0x9dccb4: stur            x1, [fp, #-0x28]
    // 0x9dccb8: r0 = Await()
    //     0x9dccb8: bl              #0x1d044  ; AwaitStub
    // 0x9dccbc: ldur            x2, [fp, #-0x10]
    // 0x9dccc0: r1 = Function '<anonymous closure>':.
    //     0x9dccc0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a5e0] AnonymousClosure: (0x9dd078), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::_registerEvents (0x9dcb90)
    //     0x9dccc4: ldr             x1, [x1, #0x5e0]
    // 0x9dccc8: stur            x0, [fp, #-0x28]
    // 0x9dcccc: r0 = AllocateClosure()
    //     0x9dcccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dccd0: r1 = Function '<anonymous closure>':.
    //     0x9dccd0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a5e8] AnonymousClosure: (0x9dcfb4), in [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::_registerEvents (0x9dcb90)
    //     0x9dccd4: ldr             x1, [x1, #0x5e8]
    // 0x9dccd8: r2 = Null
    //     0x9dccd8: mov             x2, NULL
    // 0x9dccdc: stur            x0, [fp, #-0x30]
    // 0x9dcce0: r0 = AllocateClosure()
    //     0x9dcce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dcce4: mov             x1, x0
    // 0x9dcce8: ldur            x0, [fp, #-0x28]
    // 0x9dccec: r2 = LoadClassIdInstr(r0)
    //     0x9dccec: ldur            x2, [x0, #-1]
    //     0x9dccf0: ubfx            x2, x2, #0xc, #0x14
    // 0x9dccf4: r16 = <CashoutPinState>
    //     0x9dccf4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5f0] TypeArguments: <CashoutPinState>
    //     0x9dccf8: ldr             x16, [x16, #0x5f0]
    // 0x9dccfc: stp             x0, x16, [SP, #0x10]
    // 0x9dcd00: ldur            x16, [fp, #-0x30]
    // 0x9dcd04: stp             x1, x16, [SP]
    // 0x9dcd08: mov             x0, x2
    // 0x9dcd0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9dcd0c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9dcd10: mov             lr, x0
    // 0x9dcd14: ldr             lr, [x21, lr, lsl #3]
    // 0x9dcd18: blr             lr
    // 0x9dcd1c: stur            x0, [fp, #-0x28]
    // 0x9dcd20: r1 = 60
    //     0x9dcd20: movz            x1, #0x3c
    // 0x9dcd24: tbz             w0, #0, #0x9dcd30
    // 0x9dcd28: r1 = LoadClassIdInstr(r0)
    //     0x9dcd28: ldur            x1, [x0, #-1]
    //     0x9dcd2c: ubfx            x1, x1, #0xc, #0x14
    // 0x9dcd30: r17 = 16296
    //     0x9dcd30: movz            x17, #0x3fa8
    // 0x9dcd34: cmp             x1, x17
    // 0x9dcd38: b.ne            #0x9dcd70
    // 0x9dcd3c: ldur            x1, [fp, #-0x20]
    // 0x9dcd40: ldur            x3, [fp, #-0x10]
    // 0x9dcd44: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x9dcd44: ldur            x2, [x3, #0x17]
    // 0x9dcd48: LoadField: r4 = r2->field_6f
    //     0x9dcd48: ldur            x4, [x2, #0x6f]
    // 0x9dcd4c: r16 = Sentinel
    //     0x9dcd4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9dcd50: cmp             x4, x16
    // 0x9dcd54: b.eq            #0x9dcd8c
    // 0x9dcd58: LoadField: r2 = r1->field_f
    //     0x9dcd58: ldur            x2, [x1, #0xf]
    // 0x9dcd5c: mov             x1, x4
    // 0x9dcd60: r0 = put()
    //     0x9dcd60: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0x9dcd64: mov             x1, x0
    // 0x9dcd68: stur            x1, [fp, #-0x20]
    // 0x9dcd6c: r0 = Await()
    //     0x9dcd6c: bl              #0x1d044  ; AwaitStub
    // 0x9dcd70: ldur            x1, [fp, #-0x18]
    // 0x9dcd74: ldur            x2, [fp, #-0x28]
    // 0x9dcd78: r0 = call()
    //     0x9dcd78: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9dcd7c: r0 = Null
    //     0x9dcd7c: mov             x0, NULL
    // 0x9dcd80: r0 = ReturnAsyncNotFuture()
    //     0x9dcd80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9dcd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcd88: b               #0x9dcc7c
    // 0x9dcd8c: r9 = _contactsDao
    //     0x9dcd8c: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a5f8] Field <CashoutPinBloc._contactsDao@3939461558>: late (offset: 0x70)
    //     0x9dcd90: ldr             x9, [x9, #0x5f8]
    // 0x9dcd94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dcd94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cashout(/* No info */) async {
    // ** addr: 0x9dcd98, size: 0x204
    // 0x9dcd98: EnterFrame
    //     0x9dcd98: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcd9c: mov             fp, SP
    // 0x9dcda0: AllocStack(0x60)
    //     0x9dcda0: sub             SP, SP, #0x60
    // 0x9dcda4: SetupParameters(CashoutPinBloc this /* r1 => r1, fp-0x10 */)
    //     0x9dcda4: stur            NULL, [fp, #-8]
    //     0x9dcda8: stur            x1, [fp, #-0x10]
    // 0x9dcdac: CheckStackOverflow
    //     0x9dcdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcdb0: cmp             SP, x16
    //     0x9dcdb4: b.ls            #0x9dcf88
    // 0x9dcdb8: InitAsync() -> Future<Either<CashoutResponse, ErrorResponseBase>>
    //     0x9dcdb8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a608] TypeArguments: <Either<CashoutResponse, ErrorResponseBase>>
    //     0x9dcdbc: ldr             x0, [x0, #0x608]
    //     0x9dcdc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9dcdc4: r1 = Null
    //     0x9dcdc4: mov             x1, NULL
    // 0x9dcdc8: r2 = 4
    //     0x9dcdc8: movz            x2, #0x4
    // 0x9dcdcc: r0 = AllocateArray()
    //     0x9dcdcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dcdd0: stur            x0, [fp, #-0x18]
    // 0x9dcdd4: r16 = "Authorization"
    //     0x9dcdd4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x9dcdd8: ldr             x16, [x16, #0xbb8]
    // 0x9dcddc: ArrayStore: r0[0] = r16  ; List_8
    //     0x9dcddc: stur            x16, [x0, #0x17]
    // 0x9dcde0: r1 = Null
    //     0x9dcde0: mov             x1, NULL
    // 0x9dcde4: r2 = 4
    //     0x9dcde4: movz            x2, #0x4
    // 0x9dcde8: r0 = AllocateArray()
    //     0x9dcde8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dcdec: stur            x0, [fp, #-0x20]
    // 0x9dcdf0: r16 = "Bearer "
    //     0x9dcdf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x9dcdf4: ldr             x16, [x16, #0xbb0]
    // 0x9dcdf8: ArrayStore: r0[0] = r16  ; List_8
    //     0x9dcdf8: stur            x16, [x0, #0x17]
    // 0x9dcdfc: ldur            x2, [fp, #-0x10]
    // 0x9dce00: LoadField: r1 = r2->field_67
    //     0x9dce00: ldur            x1, [x2, #0x67]
    // 0x9dce04: r0 = accessToken()
    //     0x9dce04: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9dce08: ldur            x1, [fp, #-0x20]
    // 0x9dce0c: add             x25, x1, #0x1f
    // 0x9dce10: str             x0, [x25]
    // 0x9dce14: tbz             w0, #0, #0x9dce30
    // 0x9dce18: ldurb           w16, [x1, #-1]
    // 0x9dce1c: ldurb           w17, [x0, #-1]
    // 0x9dce20: and             x16, x17, x16, lsr #2
    // 0x9dce24: tst             x16, HEAP, lsr #32
    // 0x9dce28: b.eq            #0x9dce30
    // 0x9dce2c: r0 = ArrayWriteBarrier()
    //     0x9dce2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9dce30: ldur            x16, [fp, #-0x20]
    // 0x9dce34: str             x16, [SP]
    // 0x9dce38: r0 = _interpolate()
    //     0x9dce38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9dce3c: ldur            x1, [fp, #-0x18]
    // 0x9dce40: add             x25, x1, #0x1f
    // 0x9dce44: str             x0, [x25]
    // 0x9dce48: tbz             w0, #0, #0x9dce64
    // 0x9dce4c: ldurb           w16, [x1, #-1]
    // 0x9dce50: ldurb           w17, [x0, #-1]
    // 0x9dce54: and             x16, x17, x16, lsr #2
    // 0x9dce58: tst             x16, HEAP, lsr #32
    // 0x9dce5c: b.eq            #0x9dce64
    // 0x9dce60: r0 = ArrayWriteBarrier()
    //     0x9dce60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9dce64: r16 = <String, String>
    //     0x9dce64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x9dce68: ldr             x16, [x16, #0xba8]
    // 0x9dce6c: ldur            lr, [fp, #-0x18]
    // 0x9dce70: stp             lr, x16, [SP]
    // 0x9dce74: r0 = Map._fromLiteral()
    //     0x9dce74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9dce78: mov             x4, x0
    // 0x9dce7c: ldur            x0, [fp, #-0x10]
    // 0x9dce80: stur            x4, [fp, #-0x18]
    // 0x9dce84: LoadField: r1 = r0->field_57
    //     0x9dce84: ldur            x1, [x0, #0x57]
    // 0x9dce88: cmp             x1, NULL
    // 0x9dce8c: b.eq            #0x9dcf90
    // 0x9dce90: LoadField: r2 = r1->field_1f
    //     0x9dce90: ldur            x2, [x1, #0x1f]
    // 0x9dce94: cmp             x2, NULL
    // 0x9dce98: b.eq            #0x9dcf94
    // 0x9dce9c: mov             x1, x2
    // 0x9dcea0: r2 = "-"
    //     0x9dcea0: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x9dcea4: r3 = ""
    //     0x9dcea4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9dcea8: r0 = replaceAll()
    //     0x9dcea8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x9dceac: mov             x2, x0
    // 0x9dceb0: ldur            x0, [fp, #-0x10]
    // 0x9dceb4: stur            x2, [fp, #-0x48]
    // 0x9dceb8: LoadField: r3 = r0->field_4f
    //     0x9dceb8: ldur            x3, [x0, #0x4f]
    // 0x9dcebc: stur            x3, [fp, #-0x40]
    // 0x9dcec0: LoadField: r1 = r0->field_57
    //     0x9dcec0: ldur            x1, [x0, #0x57]
    // 0x9dcec4: cmp             x1, NULL
    // 0x9dcec8: b.eq            #0x9dcf98
    // 0x9dcecc: LoadField: r0 = r1->field_f
    //     0x9dcecc: ldur            x0, [x1, #0xf]
    // 0x9dced0: stur            x0, [fp, #-0x38]
    // 0x9dced4: LoadField: r4 = r1->field_27
    //     0x9dced4: ldur            x4, [x1, #0x27]
    // 0x9dced8: stur            x4, [fp, #-0x30]
    // 0x9dcedc: LoadField: r5 = r1->field_37
    //     0x9dcedc: ldur            x5, [x1, #0x37]
    // 0x9dcee0: stur            x5, [fp, #-0x28]
    // 0x9dcee4: LoadField: r6 = r1->field_3f
    //     0x9dcee4: ldur            x6, [x1, #0x3f]
    // 0x9dcee8: stur            x6, [fp, #-0x20]
    // 0x9dceec: LoadField: r7 = r1->field_4f
    //     0x9dceec: ldur            x7, [x1, #0x4f]
    // 0x9dcef0: cmp             x7, NULL
    // 0x9dcef4: b.ne            #0x9dcf00
    // 0x9dcef8: r7 = Null
    //     0x9dcef8: mov             x7, NULL
    // 0x9dcefc: b               #0x9dcf08
    // 0x9dcf00: LoadField: r1 = r7->field_7
    //     0x9dcf00: ldur            x1, [x7, #7]
    // 0x9dcf04: mov             x7, x1
    // 0x9dcf08: stur            x7, [fp, #-0x10]
    // 0x9dcf0c: r1 = <BaseRequest>
    //     0x9dcf0c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9dcf10: ldr             x1, [x1, #0x618]
    // 0x9dcf14: r0 = CashoutRequest()
    //     0x9dcf14: bl              #0x9dcf9c  ; AllocateCashoutRequestStub -> CashoutRequest (size=0x60)
    // 0x9dcf18: mov             x2, x0
    // 0x9dcf1c: ldur            x0, [fp, #-0x38]
    // 0x9dcf20: stur            x2, [fp, #-0x50]
    // 0x9dcf24: StoreField: r2->field_2f = r0
    //     0x9dcf24: stur            x0, [x2, #0x2f]
    // 0x9dcf28: ldur            x0, [fp, #-0x48]
    // 0x9dcf2c: StoreField: r2->field_37 = r0
    //     0x9dcf2c: stur            x0, [x2, #0x37]
    // 0x9dcf30: ldur            x0, [fp, #-0x30]
    // 0x9dcf34: StoreField: r2->field_3f = r0
    //     0x9dcf34: stur            x0, [x2, #0x3f]
    // 0x9dcf38: ldur            x0, [fp, #-0x28]
    // 0x9dcf3c: StoreField: r2->field_47 = r0
    //     0x9dcf3c: stur            x0, [x2, #0x47]
    // 0x9dcf40: ldur            x0, [fp, #-0x20]
    // 0x9dcf44: StoreField: r2->field_4f = r0
    //     0x9dcf44: stur            x0, [x2, #0x4f]
    // 0x9dcf48: ldur            x0, [fp, #-0x10]
    // 0x9dcf4c: StoreField: r2->field_57 = r0
    //     0x9dcf4c: stur            x0, [x2, #0x57]
    // 0x9dcf50: mov             x1, x2
    // 0x9dcf54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dcf54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dcf58: r0 = BaseRequest()
    //     0x9dcf58: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9dcf5c: ldur            x16, [fp, #-0x18]
    // 0x9dcf60: str             x16, [SP]
    // 0x9dcf64: ldur            x1, [fp, #-0x40]
    // 0x9dcf68: ldur            x2, [fp, #-0x50]
    // 0x9dcf6c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9dcf6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9dcf70: ldr             x4, [x4, #0xaa0]
    // 0x9dcf74: r0 = post()
    //     0x9dcf74: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9dcf78: mov             x1, x0
    // 0x9dcf7c: stur            x1, [fp, #-0x10]
    // 0x9dcf80: r0 = Await()
    //     0x9dcf80: bl              #0x1d044  ; AwaitStub
    // 0x9dcf84: r0 = ReturnAsync()
    //     0x9dcf84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9dcf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcf88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcf8c: b               #0x9dcdb8
    // 0x9dcf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dcf90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dcf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dcf94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dcf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dcf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CashoutPinState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9dcfb4, size: 0xac
    // 0x9dcfb4: EnterFrame
    //     0x9dcfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcfb8: mov             fp, SP
    // 0x9dcfbc: AllocStack(0x10)
    //     0x9dcfbc: sub             SP, SP, #0x10
    // 0x9dcfc0: CheckStackOverflow
    //     0x9dcfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcfc4: cmp             SP, x16
    //     0x9dcfc8: b.ls            #0x9dd058
    // 0x9dcfcc: ldr             x0, [fp, #0x10]
    // 0x9dcfd0: LoadField: r1 = r0->field_f
    //     0x9dcfd0: ldur            x1, [x0, #0xf]
    // 0x9dcfd4: cmp             x1, NULL
    // 0x9dcfd8: b.ne            #0x9dcfe4
    // 0x9dcfdc: r0 = Null
    //     0x9dcfdc: mov             x0, NULL
    // 0x9dcfe0: b               #0x9dcfe8
    // 0x9dcfe4: LoadField: r0 = r1->field_1f
    //     0x9dcfe4: ldur            x0, [x1, #0x1f]
    // 0x9dcfe8: r1 = LoadClassIdInstr(r0)
    //     0x9dcfe8: ldur            x1, [x0, #-1]
    //     0x9dcfec: ubfx            x1, x1, #0xc, #0x14
    // 0x9dcff0: r16 = "2003"
    //     0x9dcff0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x9dcff4: ldr             x16, [x16, #0x400]
    // 0x9dcff8: stp             x16, x0, [SP]
    // 0x9dcffc: mov             x0, x1
    // 0x9dd000: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9dd000: movz            x17, #0x4c28
    //     0x9dd004: movk            x17, #0x1, lsl #16
    //     0x9dd008: add             lr, x0, x17
    //     0x9dd00c: ldr             lr, [x21, lr, lsl #3]
    //     0x9dd010: blr             lr
    // 0x9dd014: tbnz            w0, #4, #0x9dd034
    // 0x9dd018: r0 = CashOutPinNonceExpiredState()
    //     0x9dd018: bl              #0x9dd06c  ; AllocateCashOutPinNonceExpiredStateStub -> CashOutPinNonceExpiredState (size=0x10)
    // 0x9dd01c: mov             x1, x0
    // 0x9dd020: r0 = const []
    //     0x9dd020: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd024: ldr             x0, [x0, #0xf90]
    // 0x9dd028: StoreField: r1->field_7 = r0
    //     0x9dd028: stur            x0, [x1, #7]
    // 0x9dd02c: mov             x0, x1
    // 0x9dd030: b               #0x9dd04c
    // 0x9dd034: r0 = const []
    //     0x9dd034: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd038: ldr             x0, [x0, #0xf90]
    // 0x9dd03c: r0 = CashoutTransactionFailureState()
    //     0x9dd03c: bl              #0x9dd060  ; AllocateCashoutTransactionFailureStateStub -> CashoutTransactionFailureState (size=0x10)
    // 0x9dd040: r1 = const []
    //     0x9dd040: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd044: ldr             x1, [x1, #0xf90]
    // 0x9dd048: StoreField: r0->field_7 = r1
    //     0x9dd048: stur            x1, [x0, #7]
    // 0x9dd04c: LeaveFrame
    //     0x9dd04c: mov             SP, fp
    //     0x9dd050: ldp             fp, lr, [SP], #0x10
    // 0x9dd054: ret
    //     0x9dd054: ret             
    // 0x9dd058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd05c: b               #0x9dcfcc
  }
  [closure] CashoutTransactionSuccessfulState <anonymous closure>(dynamic, CashoutResponse) {
    // ** addr: 0x9dd078, size: 0xd0
    // 0x9dd078: EnterFrame
    //     0x9dd078: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd07c: mov             fp, SP
    // 0x9dd080: AllocStack(0x10)
    //     0x9dd080: sub             SP, SP, #0x10
    // 0x9dd084: ldr             x0, [fp, #0x18]
    // 0x9dd088: LoadField: r1 = r0->field_27
    //     0x9dd088: ldur            x1, [x0, #0x27]
    // 0x9dd08c: CheckStackOverflow
    //     0x9dd08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd090: cmp             SP, x16
    //     0x9dd094: b.ls            #0x9dd140
    // 0x9dd098: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9dd098: ldur            x2, [x1, #0x17]
    // 0x9dd09c: ldr             x0, [fp, #0x10]
    // 0x9dd0a0: stur            x0, [x2, #0x5f]
    // 0x9dd0a4: ldurb           w16, [x2, #-1]
    // 0x9dd0a8: ldurb           w17, [x0, #-1]
    // 0x9dd0ac: and             x16, x17, x16, lsr #2
    // 0x9dd0b0: tst             x16, HEAP, lsr #32
    // 0x9dd0b4: b.eq            #0x9dd0bc
    // 0x9dd0b8: r0 = WriteBarrierWrappers()
    //     0x9dd0b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dd0bc: r1 = Null
    //     0x9dd0bc: mov             x1, NULL
    // 0x9dd0c0: r2 = 4
    //     0x9dd0c0: movz            x2, #0x4
    // 0x9dd0c4: r0 = AllocateArray()
    //     0x9dd0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9dd0c8: stur            x0, [fp, #-8]
    // 0x9dd0cc: r16 = "cashout successful: "
    //     0x9dd0cc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a600] "cashout successful: "
    //     0x9dd0d0: ldr             x16, [x16, #0x600]
    // 0x9dd0d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9dd0d4: stur            x16, [x0, #0x17]
    // 0x9dd0d8: ldr             x16, [fp, #0x10]
    // 0x9dd0dc: str             x16, [SP]
    // 0x9dd0e0: r0 = toString()
    //     0x9dd0e0: bl              #0xee8074  ; [package:app_api_base/app_api_base.dart] BaseModel::toString
    // 0x9dd0e4: ldur            x1, [fp, #-8]
    // 0x9dd0e8: add             x25, x1, #0x1f
    // 0x9dd0ec: str             x0, [x25]
    // 0x9dd0f0: tbz             w0, #0, #0x9dd10c
    // 0x9dd0f4: ldurb           w16, [x1, #-1]
    // 0x9dd0f8: ldurb           w17, [x0, #-1]
    // 0x9dd0fc: and             x16, x17, x16, lsr #2
    // 0x9dd100: tst             x16, HEAP, lsr #32
    // 0x9dd104: b.eq            #0x9dd10c
    // 0x9dd108: r0 = ArrayWriteBarrier()
    //     0x9dd108: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9dd10c: ldur            x16, [fp, #-8]
    // 0x9dd110: str             x16, [SP]
    // 0x9dd114: r0 = _interpolate()
    //     0x9dd114: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9dd118: mov             x1, x0
    // 0x9dd11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dd11c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dd120: r0 = info()
    //     0x9dd120: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x9dd124: r0 = CashoutTransactionSuccessfulState()
    //     0x9dd124: bl              #0x9dd148  ; AllocateCashoutTransactionSuccessfulStateStub -> CashoutTransactionSuccessfulState (size=0x10)
    // 0x9dd128: r1 = const []
    //     0x9dd128: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd12c: ldr             x1, [x1, #0xf90]
    // 0x9dd130: StoreField: r0->field_7 = r1
    //     0x9dd130: stur            x1, [x0, #7]
    // 0x9dd134: LeaveFrame
    //     0x9dd134: mov             SP, fp
    //     0x9dd138: ldp             fp, lr, [SP], #0x10
    // 0x9dd13c: ret
    //     0x9dd13c: ret             
    // 0x9dd140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd144: b               #0x9dd098
  }
  [closure] Null <anonymous closure>(dynamic, CashoutUserInputCompleted, Emitter<CashoutPinState>) {
    // ** addr: 0x9dd154, size: 0x80
    // 0x9dd154: EnterFrame
    //     0x9dd154: stp             fp, lr, [SP, #-0x10]!
    //     0x9dd158: mov             fp, SP
    // 0x9dd15c: ldr             x0, [fp, #0x20]
    // 0x9dd160: LoadField: r1 = r0->field_27
    //     0x9dd160: ldur            x1, [x0, #0x27]
    // 0x9dd164: CheckStackOverflow
    //     0x9dd164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dd168: cmp             SP, x16
    //     0x9dd16c: b.ls            #0x9dd1cc
    // 0x9dd170: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9dd170: ldur            x2, [x1, #0x17]
    // 0x9dd174: ldr             x0, [fp, #0x18]
    // 0x9dd178: LoadField: r1 = r0->field_f
    //     0x9dd178: ldur            x1, [x0, #0xf]
    // 0x9dd17c: mov             x0, x1
    // 0x9dd180: stur            x0, [x2, #0x57]
    // 0x9dd184: ldurb           w16, [x2, #-1]
    // 0x9dd188: ldurb           w17, [x0, #-1]
    // 0x9dd18c: and             x16, x17, x16, lsr #2
    // 0x9dd190: tst             x16, HEAP, lsr #32
    // 0x9dd194: b.eq            #0x9dd19c
    // 0x9dd198: r0 = WriteBarrierWrappers()
    //     0x9dd198: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9dd19c: r0 = CashoutUserInputCompletedState()
    //     0x9dd19c: bl              #0x9dd1d4  ; AllocateCashoutUserInputCompletedStateStub -> CashoutUserInputCompletedState (size=0x10)
    // 0x9dd1a0: mov             x1, x0
    // 0x9dd1a4: r0 = const []
    //     0x9dd1a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9dd1a8: ldr             x0, [x0, #0xf90]
    // 0x9dd1ac: StoreField: r1->field_7 = r0
    //     0x9dd1ac: stur            x0, [x1, #7]
    // 0x9dd1b0: mov             x2, x1
    // 0x9dd1b4: ldr             x1, [fp, #0x10]
    // 0x9dd1b8: r0 = call()
    //     0x9dd1b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9dd1bc: r0 = Null
    //     0x9dd1bc: mov             x0, NULL
    // 0x9dd1c0: LeaveFrame
    //     0x9dd1c0: mov             SP, fp
    //     0x9dd1c4: ldp             fp, lr, [SP], #0x10
    // 0x9dd1c8: ret
    //     0x9dd1c8: ret             
    // 0x9dd1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd1d0: b               #0x9dd170
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc7ff60, size: 0xe0
    // 0xc7ff60: EnterFrame
    //     0xc7ff60: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ff64: mov             fp, SP
    // 0xc7ff68: AllocStack(0x10)
    //     0xc7ff68: sub             SP, SP, #0x10
    // 0xc7ff6c: SetupParameters(CashoutPinBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc7ff6c: mov             x4, x1
    //     0xc7ff70: mov             x3, x2
    //     0xc7ff74: stur            x1, [fp, #-8]
    //     0xc7ff78: stur            x2, [fp, #-0x10]
    // 0xc7ff7c: CheckStackOverflow
    //     0xc7ff7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ff80: cmp             SP, x16
    //     0xc7ff84: b.ls            #0xc80038
    // 0xc7ff88: mov             x0, x3
    // 0xc7ff8c: r2 = Null
    //     0xc7ff8c: mov             x2, NULL
    // 0xc7ff90: r1 = Null
    //     0xc7ff90: mov             x1, NULL
    // 0xc7ff94: r8 = Transition<CashoutPinEvent, CashoutPinState>
    //     0xc7ff94: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7dba8] Type: Transition<CashoutPinEvent, CashoutPinState>
    //     0xc7ff98: ldr             x8, [x8, #0xba8]
    // 0xc7ff9c: r3 = Null
    //     0xc7ff9c: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7dbb0] Null
    //     0xc7ffa0: ldr             x3, [x3, #0xbb0]
    // 0xc7ffa4: r0 = Transition<CashoutPinEvent, CashoutPinState>()
    //     0xc7ffa4: bl              #0xc80124  ; IsType_Transition<CashoutPinEvent, CashoutPinState>_Stub
    // 0xc7ffa8: ldur            x1, [fp, #-8]
    // 0xc7ffac: ldur            x2, [fp, #-0x10]
    // 0xc7ffb0: r0 = onTransition()
    //     0xc7ffb0: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc7ffb4: ldur            x0, [fp, #-0x10]
    // 0xc7ffb8: LoadField: r1 = r0->field_f
    //     0xc7ffb8: ldur            x1, [x0, #0xf]
    // 0xc7ffbc: r0 = 60
    //     0xc7ffbc: movz            x0, #0x3c
    // 0xc7ffc0: tbz             w1, #0, #0xc7ffcc
    // 0xc7ffc4: r0 = LoadClassIdInstr(r1)
    //     0xc7ffc4: ldur            x0, [x1, #-1]
    //     0xc7ffc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc7ffcc: r17 = 16298
    //     0xc7ffcc: movz            x17, #0x3faa
    // 0xc7ffd0: cmp             x0, x17
    // 0xc7ffd4: b.ne            #0xc7ffec
    // 0xc7ffd8: ldur            x1, [fp, #-8]
    // 0xc7ffdc: r2 = Instance_CashOutScreen
    //     0xc7ffdc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dbc0] Obj!CashOutScreen@14517771
    //     0xc7ffe0: ldr             x2, [x2, #0xbc0]
    // 0xc7ffe4: r0 = notifyEventStream()
    //     0xc7ffe4: bl              #0xc80040  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::notifyEventStream
    // 0xc7ffe8: b               #0xc80028
    // 0xc7ffec: r17 = 16297
    //     0xc7ffec: movz            x17, #0x3fa9
    // 0xc7fff0: cmp             x0, x17
    // 0xc7fff4: b.ne            #0xc8000c
    // 0xc7fff8: ldur            x1, [fp, #-8]
    // 0xc7fffc: r2 = Instance_CashOutScreen
    //     0xc7fffc: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7dbc8] Obj!CashOutScreen@14517711
    //     0xc80000: ldr             x2, [x2, #0xbc8]
    // 0xc80004: r0 = notifyEventStream()
    //     0xc80004: bl              #0xc80040  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::notifyEventStream
    // 0xc80008: b               #0xc80028
    // 0xc8000c: r17 = 16296
    //     0xc8000c: movz            x17, #0x3fa8
    // 0xc80010: cmp             x0, x17
    // 0xc80014: b.ne            #0xc80028
    // 0xc80018: ldur            x1, [fp, #-8]
    // 0xc8001c: r2 = Instance_CashOutScreen
    //     0xc8001c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a4e0] Obj!CashOutScreen@14517691
    //     0xc80020: ldr             x2, [x2, #0x4e0]
    // 0xc80024: r0 = notifyEventStream()
    //     0xc80024: bl              #0xc80040  ; [package:bkash_next/ui/main/cashout/pin_view/cashout_pin_bloc.dart] CashoutPinBloc::notifyEventStream
    // 0xc80028: r0 = Null
    //     0xc80028: mov             x0, NULL
    // 0xc8002c: LeaveFrame
    //     0xc8002c: mov             SP, fp
    //     0xc80030: ldp             fp, lr, [SP], #0x10
    // 0xc80034: ret
    //     0xc80034: ret             
    // 0xc80038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8003c: b               #0xc7ff88
  }
  _ notifyEventStream(/* No info */) {
    // ** addr: 0xc80040, size: 0xe4
    // 0xc80040: EnterFrame
    //     0xc80040: stp             fp, lr, [SP, #-0x10]!
    //     0xc80044: mov             fp, SP
    // 0xc80048: AllocStack(0x28)
    //     0xc80048: sub             SP, SP, #0x28
    // 0xc8004c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc8004c: mov             x0, x2
    //     0xc80050: stur            x2, [fp, #-0x10]
    // 0xc80054: CheckStackOverflow
    //     0xc80054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80058: cmp             SP, x16
    //     0xc8005c: b.ls            #0xc80118
    // 0xc80060: LoadField: r2 = r1->field_67
    //     0xc80060: ldur            x2, [x1, #0x67]
    // 0xc80064: LoadField: r3 = r2->field_97
    //     0xc80064: ldur            x3, [x2, #0x97]
    // 0xc80068: stur            x3, [fp, #-8]
    // 0xc8006c: cmp             x3, NULL
    // 0xc80070: b.eq            #0xc80120
    // 0xc80074: r1 = Null
    //     0xc80074: mov             x1, NULL
    // 0xc80078: r2 = 8
    //     0xc80078: movz            x2, #0x8
    // 0xc8007c: r0 = AllocateArray()
    //     0xc8007c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc80080: stur            x0, [fp, #-0x18]
    // 0xc80084: r16 = "screenName"
    //     0xc80084: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc80088: ldr             x16, [x16, #0x498]
    // 0xc8008c: ArrayStore: r0[0] = r16  ; List_8
    //     0xc8008c: stur            x16, [x0, #0x17]
    // 0xc80090: ldur            x2, [fp, #-0x10]
    // 0xc80094: r1 = _ConstMap len:9
    //     0xc80094: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ec58] Map<CashOutScreen, String>(9)
    //     0xc80098: ldr             x1, [x1, #0xc58]
    // 0xc8009c: r0 = []()
    //     0xc8009c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc800a0: ldur            x1, [fp, #-0x18]
    // 0xc800a4: add             x25, x1, #0x1f
    // 0xc800a8: str             x0, [x25]
    // 0xc800ac: tbz             w0, #0, #0xc800c8
    // 0xc800b0: ldurb           w16, [x1, #-1]
    // 0xc800b4: ldurb           w17, [x0, #-1]
    // 0xc800b8: and             x16, x17, x16, lsr #2
    // 0xc800bc: tst             x16, HEAP, lsr #32
    // 0xc800c0: b.eq            #0xc800c8
    // 0xc800c4: r0 = ArrayWriteBarrier()
    //     0xc800c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc800c8: ldur            x0, [fp, #-0x18]
    // 0xc800cc: r16 = "success"
    //     0xc800cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xc800d0: ldr             x16, [x16, #0x5a0]
    // 0xc800d4: StoreField: r0->field_27 = r16
    //     0xc800d4: stur            x16, [x0, #0x27]
    // 0xc800d8: r16 = true
    //     0xc800d8: add             x16, NULL, #0x20  ; true
    // 0xc800dc: StoreField: r0->field_2f = r16
    //     0xc800dc: stur            x16, [x0, #0x2f]
    // 0xc800e0: r16 = <String, dynamic>
    //     0xc800e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc800e4: stp             x0, x16, [SP]
    // 0xc800e8: r0 = Map._fromLiteral()
    //     0xc800e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc800ec: str             x0, [SP]
    // 0xc800f0: ldur            x1, [fp, #-8]
    // 0xc800f4: r2 = Instance_AppEvent
    //     0xc800f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc800f8: ldr             x2, [x2, #0x490]
    // 0xc800fc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc800fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc80100: ldr             x4, [x4, #0xd18]
    // 0xc80104: r0 = trackEvent()
    //     0xc80104: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc80108: r0 = Null
    //     0xc80108: mov             x0, NULL
    // 0xc8010c: LeaveFrame
    //     0xc8010c: mov             SP, fp
    //     0xc80110: ldp             fp, lr, [SP], #0x10
    // 0xc80114: ret
    //     0xc80114: ret             
    // 0xc80118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8011c: b               #0xc80060
    // 0xc80120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
