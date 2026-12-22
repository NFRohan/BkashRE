// lib: , url: package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart

// class id: 1051500, size: 0x8
class :: {
}

// class id: 11103, size: 0x58, field offset: 0x50
class BkashToDebitCardPinBloc extends Bloc<dynamic, dynamic> {

  _ _isPinNonceExpired(/* No info */) {
    // ** addr: 0x9f5210, size: 0x54
    // 0x9f5210: EnterFrame
    //     0x9f5210: stp             fp, lr, [SP, #-0x10]!
    //     0x9f5214: mov             fp, SP
    // 0x9f5218: AllocStack(0x10)
    //     0x9f5218: sub             SP, SP, #0x10
    // 0x9f521c: CheckStackOverflow
    //     0x9f521c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f5220: cmp             SP, x16
    //     0x9f5224: b.ls            #0x9f525c
    // 0x9f5228: r0 = LoadClassIdInstr(r2)
    //     0x9f5228: ldur            x0, [x2, #-1]
    //     0x9f522c: ubfx            x0, x0, #0xc, #0x14
    // 0x9f5230: r16 = "2003"
    //     0x9f5230: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0x9f5234: ldr             x16, [x16, #0x400]
    // 0x9f5238: stp             x16, x2, [SP]
    // 0x9f523c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9f523c: movz            x17, #0x4c28
    //     0x9f5240: movk            x17, #0x1, lsl #16
    //     0x9f5244: add             lr, x0, x17
    //     0x9f5248: ldr             lr, [x21, lr, lsl #3]
    //     0x9f524c: blr             lr
    // 0x9f5250: LeaveFrame
    //     0x9f5250: mov             SP, fp
    //     0x9f5254: ldp             fp, lr, [SP], #0x10
    // 0x9f5258: ret
    //     0x9f5258: ret             
    // 0x9f525c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f525c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f5260: b               #0x9f5228
  }
  _ BkashToDebitCardPinBloc(/* No info */) {
    // ** addr: 0xaf1e54, size: 0x7c
    // 0xaf1e54: EnterFrame
    //     0xaf1e54: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1e58: mov             fp, SP
    // 0xaf1e5c: AllocStack(0x8)
    //     0xaf1e5c: sub             SP, SP, #8
    // 0xaf1e60: SetupParameters(BkashToDebitCardPinBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xaf1e60: mov             x0, x2
    //     0xaf1e64: stur            x1, [fp, #-8]
    // 0xaf1e68: CheckStackOverflow
    //     0xaf1e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1e6c: cmp             SP, x16
    //     0xaf1e70: b.ls            #0xaf1ec8
    // 0xaf1e74: stur            x0, [x1, #0x4f]
    // 0xaf1e78: ldurb           w16, [x1, #-1]
    // 0xaf1e7c: ldurb           w17, [x0, #-1]
    // 0xaf1e80: and             x16, x17, x16, lsr #2
    // 0xaf1e84: tst             x16, HEAP, lsr #32
    // 0xaf1e88: b.eq            #0xaf1e90
    // 0xaf1e8c: r0 = WriteBarrierWrappers()
    //     0xaf1e8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf1e90: r0 = BkashToDebitCardPinViewLoadedState()
    //     0xaf1e90: bl              #0xaf2dfc  ; AllocateBkashToDebitCardPinViewLoadedStateStub -> BkashToDebitCardPinViewLoadedState (size=0x10)
    // 0xaf1e94: mov             x1, x0
    // 0xaf1e98: r0 = const []
    //     0xaf1e98: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf1e9c: ldr             x0, [x0, #0xf90]
    // 0xaf1ea0: StoreField: r1->field_7 = r0
    //     0xaf1ea0: stur            x0, [x1, #7]
    // 0xaf1ea4: mov             x2, x1
    // 0xaf1ea8: ldur            x1, [fp, #-8]
    // 0xaf1eac: r0 = Bloc()
    //     0xaf1eac: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaf1eb0: ldur            x1, [fp, #-8]
    // 0xaf1eb4: r0 = _registerEvents()
    //     0xaf1eb4: bl              #0xaf1ed0  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_registerEvents
    // 0xaf1eb8: r0 = Null
    //     0xaf1eb8: mov             x0, NULL
    // 0xaf1ebc: LeaveFrame
    //     0xaf1ebc: mov             SP, fp
    //     0xaf1ec0: ldp             fp, lr, [SP], #0x10
    // 0xaf1ec4: ret
    //     0xaf1ec4: ret             
    // 0xaf1ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1ecc: b               #0xaf1e74
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xaf1ed0, size: 0xd0
    // 0xaf1ed0: EnterFrame
    //     0xaf1ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1ed4: mov             fp, SP
    // 0xaf1ed8: AllocStack(0x28)
    //     0xaf1ed8: sub             SP, SP, #0x28
    // 0xaf1edc: SetupParameters(BkashToDebitCardPinBloc this /* r1 => r1, fp-0x8 */)
    //     0xaf1edc: stur            x1, [fp, #-8]
    // 0xaf1ee0: CheckStackOverflow
    //     0xaf1ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1ee4: cmp             SP, x16
    //     0xaf1ee8: b.ls            #0xaf1f98
    // 0xaf1eec: r1 = 1
    //     0xaf1eec: movz            x1, #0x1
    // 0xaf1ef0: r0 = AllocateContext()
    //     0xaf1ef0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf1ef4: mov             x3, x0
    // 0xaf1ef8: ldur            x0, [fp, #-8]
    // 0xaf1efc: stur            x3, [fp, #-0x10]
    // 0xaf1f00: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf1f00: stur            x0, [x3, #0x17]
    // 0xaf1f04: r1 = Function '<anonymous closure>':.
    //     0xaf1f04: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e50] AnonymousClosure: (0xaf2da4), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_registerEvents (0xaf1ed0)
    //     0xaf1f08: ldr             x1, [x1, #0xe50]
    // 0xaf1f0c: r2 = Null
    //     0xaf1f0c: mov             x2, NULL
    // 0xaf1f10: r0 = AllocateClosure()
    //     0xaf1f10: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1f14: r16 = <CompleteBkashToDebitCardUserInput>
    //     0xaf1f14: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8e58] TypeArguments: <CompleteBkashToDebitCardUserInput>
    //     0xaf1f18: ldr             x16, [x16, #0xe58]
    // 0xaf1f1c: ldur            lr, [fp, #-8]
    // 0xaf1f20: stp             lr, x16, [SP, #8]
    // 0xaf1f24: str             x0, [SP]
    // 0xaf1f28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf1f2c: r0 = on()
    //     0xaf1f2c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf1f30: r1 = Function '<anonymous closure>':.
    //     0xaf1f30: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e60] AnonymousClosure: (0xaf2d4c), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_registerEvents (0xaf1ed0)
    //     0xaf1f34: ldr             x1, [x1, #0xe60]
    // 0xaf1f38: r2 = Null
    //     0xaf1f38: mov             x2, NULL
    // 0xaf1f3c: r0 = AllocateClosure()
    //     0xaf1f3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1f40: r16 = <ResetBkashToDebitCardPinBlocEvent>
    //     0xaf1f40: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8e68] TypeArguments: <ResetBkashToDebitCardPinBlocEvent>
    //     0xaf1f44: ldr             x16, [x16, #0xe68]
    // 0xaf1f48: ldur            lr, [fp, #-8]
    // 0xaf1f4c: stp             lr, x16, [SP, #8]
    // 0xaf1f50: str             x0, [SP]
    // 0xaf1f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1f54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf1f58: r0 = on()
    //     0xaf1f58: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf1f5c: ldur            x2, [fp, #-0x10]
    // 0xaf1f60: r1 = Function '<anonymous closure>':.
    //     0xaf1f60: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e70] AnonymousClosure: (0xaf1fa0), in [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_registerEvents (0xaf1ed0)
    //     0xaf1f64: ldr             x1, [x1, #0xe70]
    // 0xaf1f68: r0 = AllocateClosure()
    //     0xaf1f68: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf1f6c: r16 = <InitiateBkashToDebitCardTransaction>
    //     0xaf1f6c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8e78] TypeArguments: <InitiateBkashToDebitCardTransaction>
    //     0xaf1f70: ldr             x16, [x16, #0xe78]
    // 0xaf1f74: ldur            lr, [fp, #-8]
    // 0xaf1f78: stp             lr, x16, [SP, #8]
    // 0xaf1f7c: str             x0, [SP]
    // 0xaf1f80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaf1f80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaf1f84: r0 = on()
    //     0xaf1f84: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaf1f88: r0 = Null
    //     0xaf1f88: mov             x0, NULL
    // 0xaf1f8c: LeaveFrame
    //     0xaf1f8c: mov             SP, fp
    //     0xaf1f90: ldp             fp, lr, [SP], #0x10
    // 0xaf1f94: ret
    //     0xaf1f94: ret             
    // 0xaf1f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf1f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf1f9c: b               #0xaf1eec
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateBkashToDebitCardTransaction, Emitter<BkashToDebitCardPinState>) async {
    // ** addr: 0xaf1fa0, size: 0x260
    // 0xaf1fa0: EnterFrame
    //     0xaf1fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf1fa4: mov             fp, SP
    // 0xaf1fa8: AllocStack(0x88)
    //     0xaf1fa8: sub             SP, SP, #0x88
    // 0xaf1fac: stur            NULL, [fp, #-8]
    // 0xaf1fb0: r0 = 0
    //     0xaf1fb0: movz            x0, #0
    // 0xaf1fb4: add             x1, fp, x0, lsl #2
    // 0xaf1fb8: ldr             x1, [x1, #0x20]
    // 0xaf1fbc: add             x2, fp, x0, lsl #2
    // 0xaf1fc0: ldr             x2, [x2, #0x18]
    // 0xaf1fc4: stur            x2, [fp, #-0x20]
    // 0xaf1fc8: add             x3, fp, x0, lsl #2
    // 0xaf1fcc: ldr             x3, [x3, #0x10]
    // 0xaf1fd0: stur            x3, [fp, #-0x18]
    // 0xaf1fd4: LoadField: r4 = r1->field_27
    //     0xaf1fd4: ldur            x4, [x1, #0x27]
    // 0xaf1fd8: stur            x4, [fp, #-0x10]
    // 0xaf1fdc: CheckStackOverflow
    //     0xaf1fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf1fe0: cmp             SP, x16
    //     0xaf1fe4: b.ls            #0xaf21f4
    // 0xaf1fe8: InitAsync() -> Future<void?>
    //     0xaf1fe8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaf1fec: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf1ff0: r1 = 2
    //     0xaf1ff0: movz            x1, #0x2
    // 0xaf1ff4: r0 = AllocateContext()
    //     0xaf1ff4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf1ff8: mov             x1, x0
    // 0xaf1ffc: ldur            x0, [fp, #-0x10]
    // 0xaf2000: stur            x1, [fp, #-0x28]
    // 0xaf2004: StoreField: r1->field_f = r0
    //     0xaf2004: stur            x0, [x1, #0xf]
    // 0xaf2008: r0 = BkashToDebitCardTransactionInitiatedState()
    //     0xaf2008: bl              #0xaf2d40  ; AllocateBkashToDebitCardTransactionInitiatedStateStub -> BkashToDebitCardTransactionInitiatedState (size=0x10)
    // 0xaf200c: mov             x1, x0
    // 0xaf2010: r0 = const []
    //     0xaf2010: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf2014: ldr             x0, [x0, #0xf90]
    // 0xaf2018: StoreField: r1->field_7 = r0
    //     0xaf2018: stur            x0, [x1, #7]
    // 0xaf201c: mov             x2, x1
    // 0xaf2020: ldur            x1, [fp, #-0x18]
    // 0xaf2024: r0 = call()
    //     0xaf2024: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf2028: ldur            x0, [fp, #-0x10]
    // 0xaf202c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf202c: ldur            x1, [x0, #0x17]
    // 0xaf2030: LoadField: r2 = r1->field_4f
    //     0xaf2030: ldur            x2, [x1, #0x4f]
    // 0xaf2034: stur            x2, [fp, #-0x48]
    // 0xaf2038: LoadField: r1 = r2->field_f
    //     0xaf2038: ldur            x1, [x2, #0xf]
    // 0xaf203c: stur            x1, [fp, #-0x40]
    // 0xaf2040: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xaf2040: ldur            x3, [x2, #0x17]
    // 0xaf2044: stur            x3, [fp, #-0x38]
    // 0xaf2048: LoadField: r4 = r2->field_1f
    //     0xaf2048: ldur            x4, [x2, #0x1f]
    // 0xaf204c: stur            x4, [fp, #-0x30]
    // 0xaf2050: r0 = DeviceInformation()
    //     0xaf2050: bl              #0xaeb5c8  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaf2054: mov             x1, x0
    // 0xaf2058: ldur            x0, [fp, #-0x38]
    // 0xaf205c: stur            x1, [fp, #-0x50]
    // 0xaf2060: StoreField: r1->field_7 = r0
    //     0xaf2060: stur            x0, [x1, #7]
    // 0xaf2064: ldur            x0, [fp, #-0x30]
    // 0xaf2068: StoreField: r1->field_f = r0
    //     0xaf2068: stur            x0, [x1, #0xf]
    // 0xaf206c: r0 = User()
    //     0xaf206c: bl              #0xaeb5bc  ; AllocateUserStub -> User (size=0x18)
    // 0xaf2070: mov             x1, x0
    // 0xaf2074: ldur            x0, [fp, #-0x40]
    // 0xaf2078: stur            x1, [fp, #-0x30]
    // 0xaf207c: StoreField: r1->field_7 = r0
    //     0xaf207c: stur            x0, [x1, #7]
    // 0xaf2080: ldur            x0, [fp, #-0x50]
    // 0xaf2084: StoreField: r1->field_f = r0
    //     0xaf2084: stur            x0, [x1, #0xf]
    // 0xaf2088: ldur            x0, [fp, #-0x48]
    // 0xaf208c: LoadField: r2 = r0->field_7
    //     0xaf208c: ldur            x2, [x0, #7]
    // 0xaf2090: cmp             x2, NULL
    // 0xaf2094: b.eq            #0xaf21fc
    // 0xaf2098: str             x2, [SP]
    // 0xaf209c: mov             x0, x2
    // 0xaf20a0: ClosureCall
    //     0xaf20a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaf20a4: ldur            x2, [x0, #0x37]
    //     0xaf20a8: blr             x2
    // 0xaf20ac: cmp             x0, NULL
    // 0xaf20b0: b.ne            #0xaf20bc
    // 0xaf20b4: r3 = ""
    //     0xaf20b4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf20b8: b               #0xaf20c0
    // 0xaf20bc: mov             x3, x0
    // 0xaf20c0: ldur            x1, [fp, #-0x20]
    // 0xaf20c4: ldur            x0, [fp, #-0x10]
    // 0xaf20c8: ldur            x2, [fp, #-0x28]
    // 0xaf20cc: stur            x3, [fp, #-0x68]
    // 0xaf20d0: LoadField: r4 = r1->field_f
    //     0xaf20d0: ldur            x4, [x1, #0xf]
    // 0xaf20d4: stur            x4, [fp, #-0x60]
    // 0xaf20d8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xaf20d8: ldur            x5, [x1, #0x17]
    // 0xaf20dc: stur            x5, [fp, #-0x58]
    // 0xaf20e0: LoadField: r6 = r1->field_1f
    //     0xaf20e0: ldur            x6, [x1, #0x1f]
    // 0xaf20e4: stur            x6, [fp, #-0x50]
    // 0xaf20e8: LoadField: r7 = r1->field_27
    //     0xaf20e8: ldur            x7, [x1, #0x27]
    // 0xaf20ec: stur            x7, [fp, #-0x48]
    // 0xaf20f0: LoadField: r8 = r1->field_37
    //     0xaf20f0: ldur            x8, [x1, #0x37]
    // 0xaf20f4: stur            x8, [fp, #-0x40]
    // 0xaf20f8: LoadField: r9 = r1->field_2f
    //     0xaf20f8: ldur            x9, [x1, #0x2f]
    // 0xaf20fc: stur            x9, [fp, #-0x38]
    // 0xaf2100: r1 = <Either<MoneyTransfer?, ErrorDataModel?>, User>
    //     0xaf2100: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e80] TypeArguments: <Either<MoneyTransfer?, ErrorDataModel?>, User>
    //     0xaf2104: ldr             x1, [x1, #0xe80]
    // 0xaf2108: r0 = MoneyTransferUseCase()
    //     0xaf2108: bl              #0xaf2d34  ; AllocateMoneyTransferUseCaseStub -> MoneyTransferUseCase (size=0x48)
    // 0xaf210c: mov             x1, x0
    // 0xaf2110: ldur            x0, [fp, #-0x68]
    // 0xaf2114: StoreField: r1->field_f = r0
    //     0xaf2114: stur            x0, [x1, #0xf]
    // 0xaf2118: ldur            x0, [fp, #-0x60]
    // 0xaf211c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf211c: stur            x0, [x1, #0x17]
    // 0xaf2120: ldur            x0, [fp, #-0x58]
    // 0xaf2124: StoreField: r1->field_1f = r0
    //     0xaf2124: stur            x0, [x1, #0x1f]
    // 0xaf2128: ldur            x0, [fp, #-0x50]
    // 0xaf212c: StoreField: r1->field_27 = r0
    //     0xaf212c: stur            x0, [x1, #0x27]
    // 0xaf2130: ldur            x0, [fp, #-0x48]
    // 0xaf2134: StoreField: r1->field_2f = r0
    //     0xaf2134: stur            x0, [x1, #0x2f]
    // 0xaf2138: ldur            x0, [fp, #-0x40]
    // 0xaf213c: StoreField: r1->field_37 = r0
    //     0xaf213c: stur            x0, [x1, #0x37]
    // 0xaf2140: ldur            x0, [fp, #-0x38]
    // 0xaf2144: StoreField: r1->field_3f = r0
    //     0xaf2144: stur            x0, [x1, #0x3f]
    // 0xaf2148: ldur            x2, [fp, #-0x30]
    // 0xaf214c: r0 = call()
    //     0xaf214c: bl              #0xaf2378  ; [package:bkash_to_debit_card/src/domain/use_cases/money_transfer_use_case.dart] MoneyTransferUseCase::call
    // 0xaf2150: mov             x1, x0
    // 0xaf2154: stur            x1, [fp, #-0x20]
    // 0xaf2158: r0 = Await()
    //     0xaf2158: bl              #0x1d044  ; AwaitStub
    // 0xaf215c: mov             x3, x0
    // 0xaf2160: ldur            x0, [fp, #-0x28]
    // 0xaf2164: stur            x3, [fp, #-0x20]
    // 0xaf2168: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xaf2168: stur            NULL, [x0, #0x17]
    // 0xaf216c: StoreField: r0->field_1f = rNULL
    //     0xaf216c: stur            NULL, [x0, #0x1f]
    // 0xaf2170: mov             x2, x0
    // 0xaf2174: r1 = Function '<anonymous closure>':.
    //     0xaf2174: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e88] AnonymousClosure: (0x550714), in [package:bkash_next/ui/main/bkash_to_bank/validate_other_beneficiary_bloc/bloc/validate_other_beneficiary_bloc.dart] ValidateOtherBeneficiaryBloc::_registerEvents (0x55024c)
    //     0xaf2178: ldr             x1, [x1, #0xe88]
    // 0xaf217c: r0 = AllocateClosure()
    //     0xaf217c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf2180: ldur            x2, [fp, #-0x28]
    // 0xaf2184: r1 = Function '<anonymous closure>':.
    //     0xaf2184: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8e90] AnonymousClosure: (0x9bdfec), in [package:bkash_next/ui/main/bkash_to_bank/money_transfer_bloc/money_transfer_bloc.dart] MoneyTransferBloc::_registerEvents (0x9bd968)
    //     0xaf2188: ldr             x1, [x1, #0xe90]
    // 0xaf218c: stur            x0, [fp, #-0x30]
    // 0xaf2190: r0 = AllocateClosure()
    //     0xaf2190: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf2194: mov             x1, x0
    // 0xaf2198: ldur            x0, [fp, #-0x20]
    // 0xaf219c: r2 = LoadClassIdInstr(r0)
    //     0xaf219c: ldur            x2, [x0, #-1]
    //     0xaf21a0: ubfx            x2, x2, #0xc, #0x14
    // 0xaf21a4: r16 = <Object?>
    //     0xaf21a4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xaf21a8: stp             x0, x16, [SP, #0x10]
    // 0xaf21ac: ldur            x16, [fp, #-0x30]
    // 0xaf21b0: stp             x1, x16, [SP]
    // 0xaf21b4: mov             x0, x2
    // 0xaf21b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf21b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf21bc: mov             lr, x0
    // 0xaf21c0: ldr             lr, [x21, lr, lsl #3]
    // 0xaf21c4: blr             lr
    // 0xaf21c8: ldur            x0, [fp, #-0x10]
    // 0xaf21cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaf21cc: ldur            x1, [x0, #0x17]
    // 0xaf21d0: ldur            x0, [fp, #-0x28]
    // 0xaf21d4: LoadField: r2 = r0->field_1f
    //     0xaf21d4: ldur            x2, [x0, #0x1f]
    // 0xaf21d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaf21d8: ldur            x3, [x0, #0x17]
    // 0xaf21dc: r0 = _getTransferMoneyTransactionState()
    //     0xaf21dc: bl              #0xaf2200  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_getTransferMoneyTransactionState
    // 0xaf21e0: ldur            x1, [fp, #-0x18]
    // 0xaf21e4: mov             x2, x0
    // 0xaf21e8: r0 = call()
    //     0xaf21e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf21ec: r0 = Null
    //     0xaf21ec: mov             x0, NULL
    // 0xaf21f0: r0 = ReturnAsyncNotFuture()
    //     0xaf21f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaf21f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf21f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf21f8: b               #0xaf1fe8
    // 0xaf21fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaf21fc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getTransferMoneyTransactionState(/* No info */) {
    // ** addr: 0xaf2200, size: 0x160
    // 0xaf2200: EnterFrame
    //     0xaf2200: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2204: mov             fp, SP
    // 0xaf2208: AllocStack(0x20)
    //     0xaf2208: sub             SP, SP, #0x20
    // 0xaf220c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xaf220c: mov             x0, x2
    //     0xaf2210: stur            x2, [fp, #-8]
    //     0xaf2214: stur            x3, [fp, #-0x10]
    // 0xaf2218: CheckStackOverflow
    //     0xaf2218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf221c: cmp             SP, x16
    //     0xaf2220: b.ls            #0xaf2358
    // 0xaf2224: cmp             x0, NULL
    // 0xaf2228: b.eq            #0xaf224c
    // 0xaf222c: LoadField: r2 = r0->field_f
    //     0xaf222c: ldur            x2, [x0, #0xf]
    // 0xaf2230: r0 = _isPinNonceExpired()
    //     0xaf2230: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0xaf2234: tbnz            w0, #4, #0xaf224c
    // 0xaf2238: r0 = Instance_BkashToDebitCardPinNonceExpiredState
    //     0xaf2238: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd8e98] Obj!BkashToDebitCardPinNonceExpiredState@1447c1f1
    //     0xaf223c: ldr             x0, [x0, #0xe98]
    // 0xaf2240: LeaveFrame
    //     0xaf2240: mov             SP, fp
    //     0xaf2244: ldp             fp, lr, [SP], #0x10
    // 0xaf2248: ret
    //     0xaf2248: ret             
    // 0xaf224c: ldur            x0, [fp, #-8]
    // 0xaf2250: cmp             x0, NULL
    // 0xaf2254: b.eq            #0xaf22cc
    // 0xaf2258: ldur            x1, [fp, #-0x10]
    // 0xaf225c: cmp             x1, NULL
    // 0xaf2260: b.ne            #0xaf22c4
    // 0xaf2264: r0 = BkashToDebitCardTransactionFailureState()
    //     0xaf2264: bl              #0xaf236c  ; AllocateBkashToDebitCardTransactionFailureStateStub -> BkashToDebitCardTransactionFailureState (size=0x18)
    // 0xaf2268: mov             x3, x0
    // 0xaf226c: ldur            x0, [fp, #-8]
    // 0xaf2270: stur            x3, [fp, #-0x18]
    // 0xaf2274: StoreField: r3->field_f = r0
    //     0xaf2274: stur            x0, [x3, #0xf]
    // 0xaf2278: r1 = Null
    //     0xaf2278: mov             x1, NULL
    // 0xaf227c: r2 = 2
    //     0xaf227c: movz            x2, #0x2
    // 0xaf2280: r0 = AllocateArray()
    //     0xaf2280: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf2284: mov             x2, x0
    // 0xaf2288: ldur            x0, [fp, #-8]
    // 0xaf228c: stur            x2, [fp, #-0x20]
    // 0xaf2290: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf2290: stur            x0, [x2, #0x17]
    // 0xaf2294: r1 = Null
    //     0xaf2294: mov             x1, NULL
    // 0xaf2298: r0 = AllocateGrowableArray()
    //     0xaf2298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf229c: mov             x1, x0
    // 0xaf22a0: ldur            x0, [fp, #-0x20]
    // 0xaf22a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf22a4: stur            x0, [x1, #0x17]
    // 0xaf22a8: r2 = 2
    //     0xaf22a8: movz            x2, #0x2
    // 0xaf22ac: StoreField: r1->field_f = r2
    //     0xaf22ac: stur            x2, [x1, #0xf]
    // 0xaf22b0: ldur            x0, [fp, #-0x18]
    // 0xaf22b4: StoreField: r0->field_7 = r1
    //     0xaf22b4: stur            x1, [x0, #7]
    // 0xaf22b8: LeaveFrame
    //     0xaf22b8: mov             SP, fp
    //     0xaf22bc: ldp             fp, lr, [SP], #0x10
    // 0xaf22c0: ret
    //     0xaf22c0: ret             
    // 0xaf22c4: r2 = 2
    //     0xaf22c4: movz            x2, #0x2
    // 0xaf22c8: b               #0xaf22d4
    // 0xaf22cc: ldur            x1, [fp, #-0x10]
    // 0xaf22d0: r2 = 2
    //     0xaf22d0: movz            x2, #0x2
    // 0xaf22d4: cmp             x1, NULL
    // 0xaf22d8: b.eq            #0xaf233c
    // 0xaf22dc: r0 = BkashToDebitCardTransactionSuccessfulState()
    //     0xaf22dc: bl              #0xaf2360  ; AllocateBkashToDebitCardTransactionSuccessfulStateStub -> BkashToDebitCardTransactionSuccessfulState (size=0x18)
    // 0xaf22e0: mov             x3, x0
    // 0xaf22e4: ldur            x0, [fp, #-0x10]
    // 0xaf22e8: stur            x3, [fp, #-8]
    // 0xaf22ec: StoreField: r3->field_f = r0
    //     0xaf22ec: stur            x0, [x3, #0xf]
    // 0xaf22f0: r1 = Null
    //     0xaf22f0: mov             x1, NULL
    // 0xaf22f4: r2 = 2
    //     0xaf22f4: movz            x2, #0x2
    // 0xaf22f8: r0 = AllocateArray()
    //     0xaf22f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf22fc: mov             x2, x0
    // 0xaf2300: ldur            x0, [fp, #-0x10]
    // 0xaf2304: stur            x2, [fp, #-0x18]
    // 0xaf2308: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf2308: stur            x0, [x2, #0x17]
    // 0xaf230c: r1 = Null
    //     0xaf230c: mov             x1, NULL
    // 0xaf2310: r0 = AllocateGrowableArray()
    //     0xaf2310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf2314: mov             x1, x0
    // 0xaf2318: ldur            x0, [fp, #-0x18]
    // 0xaf231c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf231c: stur            x0, [x1, #0x17]
    // 0xaf2320: r0 = 2
    //     0xaf2320: movz            x0, #0x2
    // 0xaf2324: StoreField: r1->field_f = r0
    //     0xaf2324: stur            x0, [x1, #0xf]
    // 0xaf2328: ldur            x0, [fp, #-8]
    // 0xaf232c: StoreField: r0->field_7 = r1
    //     0xaf232c: stur            x1, [x0, #7]
    // 0xaf2330: LeaveFrame
    //     0xaf2330: mov             SP, fp
    //     0xaf2334: ldp             fp, lr, [SP], #0x10
    // 0xaf2338: ret
    //     0xaf2338: ret             
    // 0xaf233c: r0 = BkashToDebitCardPinViewLoadedState()
    //     0xaf233c: bl              #0xaf2dfc  ; AllocateBkashToDebitCardPinViewLoadedStateStub -> BkashToDebitCardPinViewLoadedState (size=0x10)
    // 0xaf2340: r1 = const []
    //     0xaf2340: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf2344: ldr             x1, [x1, #0xf90]
    // 0xaf2348: StoreField: r0->field_7 = r1
    //     0xaf2348: stur            x1, [x0, #7]
    // 0xaf234c: LeaveFrame
    //     0xaf234c: mov             SP, fp
    //     0xaf2350: ldp             fp, lr, [SP], #0x10
    // 0xaf2354: ret
    //     0xaf2354: ret             
    // 0xaf2358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf235c: b               #0xaf2224
  }
  [closure] Null <anonymous closure>(dynamic, ResetBkashToDebitCardPinBlocEvent, Emitter<BkashToDebitCardPinState>) {
    // ** addr: 0xaf2d4c, size: 0x4c
    // 0xaf2d4c: EnterFrame
    //     0xaf2d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2d50: mov             fp, SP
    // 0xaf2d54: CheckStackOverflow
    //     0xaf2d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2d58: cmp             SP, x16
    //     0xaf2d5c: b.ls            #0xaf2d90
    // 0xaf2d60: r0 = BkashToDebitCardPinViewResetState()
    //     0xaf2d60: bl              #0xaf2d98  ; AllocateBkashToDebitCardPinViewResetStateStub -> BkashToDebitCardPinViewResetState (size=0x10)
    // 0xaf2d64: mov             x1, x0
    // 0xaf2d68: r0 = const []
    //     0xaf2d68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf2d6c: ldr             x0, [x0, #0xf90]
    // 0xaf2d70: StoreField: r1->field_7 = r0
    //     0xaf2d70: stur            x0, [x1, #7]
    // 0xaf2d74: mov             x2, x1
    // 0xaf2d78: ldr             x1, [fp, #0x10]
    // 0xaf2d7c: r0 = call()
    //     0xaf2d7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf2d80: r0 = Null
    //     0xaf2d80: mov             x0, NULL
    // 0xaf2d84: LeaveFrame
    //     0xaf2d84: mov             SP, fp
    //     0xaf2d88: ldp             fp, lr, [SP], #0x10
    // 0xaf2d8c: ret
    //     0xaf2d8c: ret             
    // 0xaf2d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2d94: b               #0xaf2d60
  }
  [closure] Null <anonymous closure>(dynamic, CompleteBkashToDebitCardUserInput, Emitter<BkashToDebitCardPinState>) {
    // ** addr: 0xaf2da4, size: 0x4c
    // 0xaf2da4: EnterFrame
    //     0xaf2da4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2da8: mov             fp, SP
    // 0xaf2dac: CheckStackOverflow
    //     0xaf2dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2db0: cmp             SP, x16
    //     0xaf2db4: b.ls            #0xaf2de8
    // 0xaf2db8: r0 = BkashToDebitCardUserPinInputCompletedState()
    //     0xaf2db8: bl              #0xaf2df0  ; AllocateBkashToDebitCardUserPinInputCompletedStateStub -> BkashToDebitCardUserPinInputCompletedState (size=0x10)
    // 0xaf2dbc: mov             x1, x0
    // 0xaf2dc0: r0 = const []
    //     0xaf2dc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaf2dc4: ldr             x0, [x0, #0xf90]
    // 0xaf2dc8: StoreField: r1->field_7 = r0
    //     0xaf2dc8: stur            x0, [x1, #7]
    // 0xaf2dcc: mov             x2, x1
    // 0xaf2dd0: ldr             x1, [fp, #0x10]
    // 0xaf2dd4: r0 = call()
    //     0xaf2dd4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaf2dd8: r0 = Null
    //     0xaf2dd8: mov             x0, NULL
    // 0xaf2ddc: LeaveFrame
    //     0xaf2ddc: mov             SP, fp
    //     0xaf2de0: ldp             fp, lr, [SP], #0x10
    // 0xaf2de4: ret
    //     0xaf2de4: ret             
    // 0xaf2de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2dec: b               #0xaf2db8
  }
}

// class id: 15383, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BkashToDebitCardPinState extends Equatable {
}

// class id: 15384, size: 0x10, field offset: 0x10
//   const constructor, 
class BkashToDebitCardPinNonceExpiredState extends BkashToDebitCardPinState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeeefd0, size: 0xc
    // 0xeeefd0: r0 = "BkashToDebitCardPinNonceExpiredState"
    //     0xeeefd0: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0670] "BkashToDebitCardPinNonceExpiredState"
    //     0xeeefd4: ldr             x0, [x0, #0x670]
    // 0xeeefd8: ret
    //     0xeeefd8: ret             
  }
}

// class id: 15385, size: 0x18, field offset: 0x10
class BkashToDebitCardTransactionFailureState extends BkashToDebitCardPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeefc4, size: 0xc
    // 0xeeefc4: r0 = "BkashToDebitCardTransactionFailureState"
    //     0xeeefc4: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0678] "BkashToDebitCardTransactionFailureState"
    //     0xeeefc8: ldr             x0, [x0, #0x678]
    // 0xeeefcc: ret
    //     0xeeefcc: ret             
  }
}

// class id: 15386, size: 0x18, field offset: 0x10
class BkashToDebitCardTransactionSuccessfulState extends BkashToDebitCardPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeefb8, size: 0xc
    // 0xeeefb8: r0 = "BkashToDebitCardTransactionSuccessfulState"
    //     0xeeefb8: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0680] "BkashToDebitCardTransactionSuccessfulState"
    //     0xeeefbc: ldr             x0, [x0, #0x680]
    // 0xeeefc0: ret
    //     0xeeefc0: ret             
  }
}

// class id: 15387, size: 0x10, field offset: 0x10
class BkashToDebitCardTransactionInitiatedState extends BkashToDebitCardPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeefac, size: 0xc
    // 0xeeefac: r0 = "BkashToDebitCardTransactionInitiatedState"
    //     0xeeefac: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0690] "BkashToDebitCardTransactionInitiatedState"
    //     0xeeefb0: ldr             x0, [x0, #0x690]
    // 0xeeefb4: ret
    //     0xeeefb4: ret             
  }
}

// class id: 15388, size: 0x10, field offset: 0x10
class BkashToDebitCardUserPinInputCompletedState extends BkashToDebitCardPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeefa0, size: 0xc
    // 0xeeefa0: r0 = "BkashToDebitCardUserPinInputCompletedState"
    //     0xeeefa0: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0668] "BkashToDebitCardUserPinInputCompletedState"
    //     0xeeefa4: ldr             x0, [x0, #0x668]
    // 0xeeefa8: ret
    //     0xeeefa8: ret             
  }
}

// class id: 15389, size: 0x10, field offset: 0x10
class BkashToDebitCardPinViewResetState extends BkashToDebitCardPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeef94, size: 0xc
    // 0xeeef94: r0 = "BkashToDebitCardPinViewResetState"
    //     0xeeef94: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0658] "BkashToDebitCardPinViewResetState"
    //     0xeeef98: ldr             x0, [x0, #0x658]
    // 0xeeef9c: ret
    //     0xeeef9c: ret             
  }
}

// class id: 15390, size: 0x10, field offset: 0x10
class BkashToDebitCardPinViewLoadedState extends BkashToDebitCardPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeef88, size: 0xc
    // 0xeeef88: r0 = "BkashToDebitCardPinViewLoadedState"
    //     0xeeef88: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0688] "BkashToDebitCardPinViewLoadedState"
    //     0xeeef8c: ldr             x0, [x0, #0x688]
    // 0xeeef90: ret
    //     0xeeef90: ret             
  }
}

// class id: 15391, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BkashToDebitCardPinEvent extends Equatable {
}

// class id: 15392, size: 0x40, field offset: 0x10
class InitiateBkashToDebitCardTransaction extends BkashToDebitCardPinEvent {

  _ InitiateBkashToDebitCardTransaction(/* No info */) {
    // ** addr: 0xaf13c8, size: 0x19c
    // 0xaf13c8: EnterFrame
    //     0xaf13c8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf13cc: mov             fp, SP
    // 0xaf13d0: AllocStack(0x38)
    //     0xaf13d0: sub             SP, SP, #0x38
    // 0xaf13d4: r4 = 14
    //     0xaf13d4: movz            x4, #0xe
    // 0xaf13d8: mov             x0, x5
    // 0xaf13dc: mov             x9, x1
    // 0xaf13e0: mov             x8, x2
    // 0xaf13e4: stur            x3, [fp, #-0x18]
    // 0xaf13e8: mov             x16, x7
    // 0xaf13ec: mov             x7, x3
    // 0xaf13f0: mov             x3, x16
    // 0xaf13f4: stur            x5, [fp, #-0x20]
    // 0xaf13f8: mov             x16, x6
    // 0xaf13fc: mov             x6, x5
    // 0xaf1400: mov             x5, x16
    // 0xaf1404: stur            x1, [fp, #-8]
    // 0xaf1408: stur            x2, [fp, #-0x10]
    // 0xaf140c: stur            x5, [fp, #-0x28]
    // 0xaf1410: stur            x3, [fp, #-0x30]
    // 0xaf1414: stur            x0, [x9, #0xf]
    // 0xaf1418: ldurb           w16, [x9, #-1]
    // 0xaf141c: ldurb           w17, [x0, #-1]
    // 0xaf1420: and             x16, x17, x16, lsr #2
    // 0xaf1424: tst             x16, HEAP, lsr #32
    // 0xaf1428: b.eq            #0xaf1430
    // 0xaf142c: r0 = WriteBarrierWrappers()
    //     0xaf142c: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xaf1430: mov             x0, x5
    // 0xaf1434: stur            x0, [x9, #0x17]
    // 0xaf1438: ldurb           w16, [x9, #-1]
    // 0xaf143c: ldurb           w17, [x0, #-1]
    // 0xaf1440: and             x16, x17, x16, lsr #2
    // 0xaf1444: tst             x16, HEAP, lsr #32
    // 0xaf1448: b.eq            #0xaf1450
    // 0xaf144c: r0 = WriteBarrierWrappers()
    //     0xaf144c: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xaf1450: mov             x0, x7
    // 0xaf1454: stur            x0, [x9, #0x1f]
    // 0xaf1458: ldurb           w16, [x9, #-1]
    // 0xaf145c: ldurb           w17, [x0, #-1]
    // 0xaf1460: and             x16, x17, x16, lsr #2
    // 0xaf1464: tst             x16, HEAP, lsr #32
    // 0xaf1468: b.eq            #0xaf1470
    // 0xaf146c: r0 = WriteBarrierWrappers()
    //     0xaf146c: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xaf1470: ldr             x0, [fp, #0x10]
    // 0xaf1474: stur            x0, [x9, #0x27]
    // 0xaf1478: ldurb           w16, [x9, #-1]
    // 0xaf147c: ldurb           w17, [x0, #-1]
    // 0xaf1480: and             x16, x17, x16, lsr #2
    // 0xaf1484: tst             x16, HEAP, lsr #32
    // 0xaf1488: b.eq            #0xaf1490
    // 0xaf148c: r0 = WriteBarrierWrappers()
    //     0xaf148c: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xaf1490: mov             x0, x3
    // 0xaf1494: stur            x0, [x9, #0x2f]
    // 0xaf1498: ldurb           w16, [x9, #-1]
    // 0xaf149c: ldurb           w17, [x0, #-1]
    // 0xaf14a0: and             x16, x17, x16, lsr #2
    // 0xaf14a4: tst             x16, HEAP, lsr #32
    // 0xaf14a8: b.eq            #0xaf14b0
    // 0xaf14ac: r0 = WriteBarrierWrappers()
    //     0xaf14ac: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xaf14b0: ldr             x0, [fp, #0x18]
    // 0xaf14b4: stur            x0, [x9, #0x37]
    // 0xaf14b8: ldurb           w16, [x9, #-1]
    // 0xaf14bc: ldurb           w17, [x0, #-1]
    // 0xaf14c0: and             x16, x17, x16, lsr #2
    // 0xaf14c4: tst             x16, HEAP, lsr #32
    // 0xaf14c8: b.eq            #0xaf14d0
    // 0xaf14cc: r0 = WriteBarrierWrappers()
    //     0xaf14cc: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xaf14d0: mov             x2, x4
    // 0xaf14d4: r1 = Null
    //     0xaf14d4: mov             x1, NULL
    // 0xaf14d8: r0 = AllocateArray()
    //     0xaf14d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaf14dc: mov             x2, x0
    // 0xaf14e0: ldur            x0, [fp, #-0x20]
    // 0xaf14e4: stur            x2, [fp, #-0x38]
    // 0xaf14e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf14e8: stur            x0, [x2, #0x17]
    // 0xaf14ec: ldur            x0, [fp, #-0x28]
    // 0xaf14f0: StoreField: r2->field_1f = r0
    //     0xaf14f0: stur            x0, [x2, #0x1f]
    // 0xaf14f4: ldur            x0, [fp, #-0x10]
    // 0xaf14f8: StoreField: r2->field_27 = r0
    //     0xaf14f8: stur            x0, [x2, #0x27]
    // 0xaf14fc: ldur            x0, [fp, #-0x18]
    // 0xaf1500: StoreField: r2->field_2f = r0
    //     0xaf1500: stur            x0, [x2, #0x2f]
    // 0xaf1504: ldr             x0, [fp, #0x10]
    // 0xaf1508: StoreField: r2->field_37 = r0
    //     0xaf1508: stur            x0, [x2, #0x37]
    // 0xaf150c: ldur            x0, [fp, #-0x30]
    // 0xaf1510: StoreField: r2->field_3f = r0
    //     0xaf1510: stur            x0, [x2, #0x3f]
    // 0xaf1514: ldr             x0, [fp, #0x18]
    // 0xaf1518: StoreField: r2->field_47 = r0
    //     0xaf1518: stur            x0, [x2, #0x47]
    // 0xaf151c: r1 = Null
    //     0xaf151c: mov             x1, NULL
    // 0xaf1520: r0 = AllocateGrowableArray()
    //     0xaf1520: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaf1524: ldur            x1, [fp, #-0x38]
    // 0xaf1528: ArrayStore: r0[0] = r1  ; List_8
    //     0xaf1528: stur            x1, [x0, #0x17]
    // 0xaf152c: r1 = 14
    //     0xaf152c: movz            x1, #0xe
    // 0xaf1530: StoreField: r0->field_f = r1
    //     0xaf1530: stur            x1, [x0, #0xf]
    // 0xaf1534: ldur            x1, [fp, #-8]
    // 0xaf1538: stur            x0, [x1, #7]
    // 0xaf153c: ldurb           w16, [x1, #-1]
    // 0xaf1540: ldurb           w17, [x0, #-1]
    // 0xaf1544: and             x16, x17, x16, lsr #2
    // 0xaf1548: tst             x16, HEAP, lsr #32
    // 0xaf154c: b.eq            #0xaf1554
    // 0xaf1550: r0 = WriteBarrierWrappers()
    //     0xaf1550: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf1554: r0 = Null
    //     0xaf1554: mov             x0, NULL
    // 0xaf1558: LeaveFrame
    //     0xaf1558: mov             SP, fp
    //     0xaf155c: ldp             fp, lr, [SP], #0x10
    // 0xaf1560: ret
    //     0xaf1560: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeef7c, size: 0xc
    // 0xeeef7c: r0 = "BkashToDebitCardTransactionInitiated"
    //     0xeeef7c: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0660] "BkashToDebitCardTransactionInitiated"
    //     0xeeef80: ldr             x0, [x0, #0x660]
    // 0xeeef84: ret
    //     0xeeef84: ret             
  }
}

// class id: 15393, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class CompleteBkashToDebitCardUserInput extends BkashToDebitCardPinEvent {
}

// class id: 15394, size: 0x10, field offset: 0x10
abstract class ResetBkashToDebitCardPinBlocEvent extends BkashToDebitCardPinEvent {
}
