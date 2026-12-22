// lib: , url: package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart

// class id: 1055095, size: 0x8
class :: {
}

// class id: 11043, size: 0x58, field offset: 0x50
class NgoPaymentPinBloc extends Bloc<dynamic, dynamic> {

  _ NgoPaymentPinBloc(/* No info */) {
    // ** addr: 0xb7277c, size: 0x7c
    // 0xb7277c: EnterFrame
    //     0xb7277c: stp             fp, lr, [SP, #-0x10]!
    //     0xb72780: mov             fp, SP
    // 0xb72784: AllocStack(0x8)
    //     0xb72784: sub             SP, SP, #8
    // 0xb72788: SetupParameters(NgoPaymentPinBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xb72788: mov             x0, x2
    //     0xb7278c: stur            x1, [fp, #-8]
    // 0xb72790: CheckStackOverflow
    //     0xb72790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72794: cmp             SP, x16
    //     0xb72798: b.ls            #0xb727f0
    // 0xb7279c: stur            x0, [x1, #0x4f]
    // 0xb727a0: ldurb           w16, [x1, #-1]
    // 0xb727a4: ldurb           w17, [x0, #-1]
    // 0xb727a8: and             x16, x17, x16, lsr #2
    // 0xb727ac: tst             x16, HEAP, lsr #32
    // 0xb727b0: b.eq            #0xb727b8
    // 0xb727b4: r0 = WriteBarrierWrappers()
    //     0xb727b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb727b8: r0 = NgoPaymentPinViewLoadedState()
    //     0xb727b8: bl              #0xb73990  ; AllocateNgoPaymentPinViewLoadedStateStub -> NgoPaymentPinViewLoadedState (size=0x10)
    // 0xb727bc: mov             x1, x0
    // 0xb727c0: r0 = const []
    //     0xb727c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb727c4: ldr             x0, [x0, #0xf90]
    // 0xb727c8: StoreField: r1->field_7 = r0
    //     0xb727c8: stur            x0, [x1, #7]
    // 0xb727cc: mov             x2, x1
    // 0xb727d0: ldur            x1, [fp, #-8]
    // 0xb727d4: r0 = Bloc()
    //     0xb727d4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb727d8: ldur            x1, [fp, #-8]
    // 0xb727dc: r0 = _registerEvents()
    //     0xb727dc: bl              #0xb727f8  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_registerEvents
    // 0xb727e0: r0 = Null
    //     0xb727e0: mov             x0, NULL
    // 0xb727e4: LeaveFrame
    //     0xb727e4: mov             SP, fp
    //     0xb727e8: ldp             fp, lr, [SP], #0x10
    // 0xb727ec: ret
    //     0xb727ec: ret             
    // 0xb727f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb727f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb727f4: b               #0xb7279c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb727f8, size: 0xfc
    // 0xb727f8: EnterFrame
    //     0xb727f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb727fc: mov             fp, SP
    // 0xb72800: AllocStack(0x28)
    //     0xb72800: sub             SP, SP, #0x28
    // 0xb72804: SetupParameters(NgoPaymentPinBloc this /* r1 => r1, fp-0x8 */)
    //     0xb72804: stur            x1, [fp, #-8]
    // 0xb72808: CheckStackOverflow
    //     0xb72808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7280c: cmp             SP, x16
    //     0xb72810: b.ls            #0xb728ec
    // 0xb72814: r1 = 1
    //     0xb72814: movz            x1, #0x1
    // 0xb72818: r0 = AllocateContext()
    //     0xb72818: bl              #0x136de9c  ; AllocateContextStub
    // 0xb7281c: mov             x3, x0
    // 0xb72820: ldur            x0, [fp, #-8]
    // 0xb72824: stur            x3, [fp, #-0x10]
    // 0xb72828: ArrayStore: r3[0] = r0  ; List_8
    //     0xb72828: stur            x0, [x3, #0x17]
    // 0xb7282c: r1 = Function '<anonymous closure>':.
    //     0xb7282c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5748] AnonymousClosure: (0xb73938), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_registerEvents (0xb727f8)
    //     0xb72830: ldr             x1, [x1, #0x748]
    // 0xb72834: r2 = Null
    //     0xb72834: mov             x2, NULL
    // 0xb72838: r0 = AllocateClosure()
    //     0xb72838: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7283c: r16 = <NgoPaymentUserInputCompleted>
    //     0xb7283c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5750] TypeArguments: <NgoPaymentUserInputCompleted>
    //     0xb72840: ldr             x16, [x16, #0x750]
    // 0xb72844: ldur            lr, [fp, #-8]
    // 0xb72848: stp             lr, x16, [SP, #8]
    // 0xb7284c: str             x0, [SP]
    // 0xb72850: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb72850: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb72854: r0 = on()
    //     0xb72854: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb72858: r1 = Function '<anonymous closure>':.
    //     0xb72858: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5758] AnonymousClosure: (0xb738e0), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_registerEvents (0xb727f8)
    //     0xb7285c: ldr             x1, [x1, #0x758]
    // 0xb72860: r2 = Null
    //     0xb72860: mov             x2, NULL
    // 0xb72864: r0 = AllocateClosure()
    //     0xb72864: bl              #0x136e268  ; AllocateClosureStub
    // 0xb72868: r16 = <NgoPaymentPinBlocResetEvent>
    //     0xb72868: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5760] TypeArguments: <NgoPaymentPinBlocResetEvent>
    //     0xb7286c: ldr             x16, [x16, #0x760]
    // 0xb72870: ldur            lr, [fp, #-8]
    // 0xb72874: stp             lr, x16, [SP, #8]
    // 0xb72878: str             x0, [SP]
    // 0xb7287c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7287c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb72880: r0 = on()
    //     0xb72880: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb72884: ldur            x2, [fp, #-0x10]
    // 0xb72888: r1 = Function '<anonymous closure>':.
    //     0xb72888: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5768] AnonymousClosure: (0xb72f74), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_registerEvents (0xb727f8)
    //     0xb7288c: ldr             x1, [x1, #0x768]
    // 0xb72890: r0 = AllocateClosure()
    //     0xb72890: bl              #0x136e268  ; AllocateClosureStub
    // 0xb72894: r16 = <NgoPaymentTransactionInitiated>
    //     0xb72894: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5770] TypeArguments: <NgoPaymentTransactionInitiated>
    //     0xb72898: ldr             x16, [x16, #0x770]
    // 0xb7289c: ldur            lr, [fp, #-8]
    // 0xb728a0: stp             lr, x16, [SP, #8]
    // 0xb728a4: str             x0, [SP]
    // 0xb728a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb728a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb728ac: r0 = on()
    //     0xb728ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb728b0: ldur            x2, [fp, #-0x10]
    // 0xb728b4: r1 = Function '<anonymous closure>':.
    //     0xb728b4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5778] AnonymousClosure: (0xb728f4), in [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_registerEvents (0xb727f8)
    //     0xb728b8: ldr             x1, [x1, #0x778]
    // 0xb728bc: r0 = AllocateClosure()
    //     0xb728bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb728c0: r16 = <CheckPreValidationEvent>
    //     0xb728c0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5780] TypeArguments: <CheckPreValidationEvent>
    //     0xb728c4: ldr             x16, [x16, #0x780]
    // 0xb728c8: ldur            lr, [fp, #-8]
    // 0xb728cc: stp             lr, x16, [SP, #8]
    // 0xb728d0: str             x0, [SP]
    // 0xb728d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb728d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb728d8: r0 = on()
    //     0xb728d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb728dc: r0 = Null
    //     0xb728dc: mov             x0, NULL
    // 0xb728e0: LeaveFrame
    //     0xb728e0: mov             SP, fp
    //     0xb728e4: ldp             fp, lr, [SP], #0x10
    // 0xb728e8: ret
    //     0xb728e8: ret             
    // 0xb728ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb728ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb728f0: b               #0xb72814
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckPreValidationEvent, Emitter<NgoPaymentPinState>) async {
    // ** addr: 0xb728f4, size: 0x148
    // 0xb728f4: EnterFrame
    //     0xb728f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb728f8: mov             fp, SP
    // 0xb728fc: AllocStack(0x40)
    //     0xb728fc: sub             SP, SP, #0x40
    // 0xb72900: stur            NULL, [fp, #-8]
    // 0xb72904: r0 = 0
    //     0xb72904: movz            x0, #0
    // 0xb72908: add             x1, fp, x0, lsl #2
    // 0xb7290c: ldr             x1, [x1, #0x20]
    // 0xb72910: add             x2, fp, x0, lsl #2
    // 0xb72914: ldr             x2, [x2, #0x18]
    // 0xb72918: stur            x2, [fp, #-0x20]
    // 0xb7291c: add             x3, fp, x0, lsl #2
    // 0xb72920: ldr             x3, [x3, #0x10]
    // 0xb72924: stur            x3, [fp, #-0x18]
    // 0xb72928: LoadField: r4 = r1->field_27
    //     0xb72928: ldur            x4, [x1, #0x27]
    // 0xb7292c: stur            x4, [fp, #-0x10]
    // 0xb72930: CheckStackOverflow
    //     0xb72930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72934: cmp             SP, x16
    //     0xb72938: b.ls            #0xb72a34
    // 0xb7293c: InitAsync() -> Future<void?>
    //     0xb7293c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb72940: bl              #0x1d29c  ; InitAsyncStub
    // 0xb72944: ldur            x0, [fp, #-0x10]
    // 0xb72948: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb72948: ldur            x1, [x0, #0x17]
    // 0xb7294c: LoadField: r2 = r1->field_4f
    //     0xb7294c: ldur            x2, [x1, #0x4f]
    // 0xb72950: LoadField: r1 = r2->field_f
    //     0xb72950: ldur            x1, [x2, #0xf]
    // 0xb72954: stur            x1, [fp, #-0x38]
    // 0xb72958: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb72958: ldur            x3, [x2, #0x17]
    // 0xb7295c: stur            x3, [fp, #-0x30]
    // 0xb72960: LoadField: r4 = r2->field_1f
    //     0xb72960: ldur            x4, [x2, #0x1f]
    // 0xb72964: stur            x4, [fp, #-0x28]
    // 0xb72968: r0 = DeviceInformation()
    //     0xb72968: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb7296c: mov             x1, x0
    // 0xb72970: ldur            x0, [fp, #-0x30]
    // 0xb72974: stur            x1, [fp, #-0x40]
    // 0xb72978: StoreField: r1->field_7 = r0
    //     0xb72978: stur            x0, [x1, #7]
    // 0xb7297c: ldur            x0, [fp, #-0x28]
    // 0xb72980: StoreField: r1->field_f = r0
    //     0xb72980: stur            x0, [x1, #0xf]
    // 0xb72984: r0 = User()
    //     0xb72984: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb72988: mov             x2, x0
    // 0xb7298c: ldur            x0, [fp, #-0x38]
    // 0xb72990: stur            x2, [fp, #-0x30]
    // 0xb72994: StoreField: r2->field_7 = r0
    //     0xb72994: stur            x0, [x2, #7]
    // 0xb72998: ldur            x0, [fp, #-0x40]
    // 0xb7299c: StoreField: r2->field_f = r0
    //     0xb7299c: stur            x0, [x2, #0xf]
    // 0xb729a0: ldur            x0, [fp, #-0x20]
    // 0xb729a4: LoadField: r3 = r0->field_f
    //     0xb729a4: ldur            x3, [x0, #0xf]
    // 0xb729a8: stur            x3, [fp, #-0x28]
    // 0xb729ac: r1 = <PreValidation?, User>
    //     0xb729ac: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5788] TypeArguments: <PreValidation?, User>
    //     0xb729b0: ldr             x1, [x1, #0x788]
    // 0xb729b4: r0 = PreValidationUseCase()
    //     0xb729b4: bl              #0xb72f68  ; AllocatePreValidationUseCaseStub -> PreValidationUseCase (size=0x18)
    // 0xb729b8: mov             x1, x0
    // 0xb729bc: ldur            x0, [fp, #-0x28]
    // 0xb729c0: StoreField: r1->field_f = r0
    //     0xb729c0: stur            x0, [x1, #0xf]
    // 0xb729c4: ldur            x2, [fp, #-0x30]
    // 0xb729c8: r0 = call()
    //     0xb729c8: bl              #0xb72a54  ; [package:ngo_payment/src/domain/use_cases/pre_validation_use_case.dart] PreValidationUseCase::call
    // 0xb729cc: mov             x1, x0
    // 0xb729d0: stur            x1, [fp, #-0x20]
    // 0xb729d4: r0 = Await()
    //     0xb729d4: bl              #0x1d044  ; AwaitStub
    // 0xb729d8: stur            x0, [fp, #-0x10]
    // 0xb729dc: cmp             x0, NULL
    // 0xb729e0: b.ne            #0xb729fc
    // 0xb729e4: r0 = PreValidationFailedState()
    //     0xb729e4: bl              #0xb72a48  ; AllocatePreValidationFailedStateStub -> PreValidationFailedState (size=0x10)
    // 0xb729e8: r1 = const []
    //     0xb729e8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb729ec: ldr             x1, [x1, #0xf90]
    // 0xb729f0: StoreField: r0->field_7 = r1
    //     0xb729f0: stur            x1, [x0, #7]
    // 0xb729f4: mov             x2, x0
    // 0xb729f8: b               #0xb72a24
    // 0xb729fc: r1 = const []
    //     0xb729fc: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb72a00: ldr             x1, [x1, #0xf90]
    // 0xb72a04: r0 = PreValidationSuccessState()
    //     0xb72a04: bl              #0xb72a3c  ; AllocatePreValidationSuccessStateStub -> PreValidationSuccessState (size=0x18)
    // 0xb72a08: mov             x1, x0
    // 0xb72a0c: ldur            x0, [fp, #-0x10]
    // 0xb72a10: StoreField: r1->field_f = r0
    //     0xb72a10: stur            x0, [x1, #0xf]
    // 0xb72a14: r0 = const []
    //     0xb72a14: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb72a18: ldr             x0, [x0, #0xf90]
    // 0xb72a1c: StoreField: r1->field_7 = r0
    //     0xb72a1c: stur            x0, [x1, #7]
    // 0xb72a20: mov             x2, x1
    // 0xb72a24: ldur            x1, [fp, #-0x18]
    // 0xb72a28: r0 = call()
    //     0xb72a28: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb72a2c: r0 = Null
    //     0xb72a2c: mov             x0, NULL
    // 0xb72a30: r0 = ReturnAsyncNotFuture()
    //     0xb72a30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb72a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72a38: b               #0xb7293c
  }
  [closure] Future<void> <anonymous closure>(dynamic, NgoPaymentTransactionInitiated, Emitter<NgoPaymentPinState>) async {
    // ** addr: 0xb72f74, size: 0x1b8
    // 0xb72f74: EnterFrame
    //     0xb72f74: stp             fp, lr, [SP, #-0x10]!
    //     0xb72f78: mov             fp, SP
    // 0xb72f7c: AllocStack(0x40)
    //     0xb72f7c: sub             SP, SP, #0x40
    // 0xb72f80: stur            NULL, [fp, #-8]
    // 0xb72f84: r0 = 0
    //     0xb72f84: movz            x0, #0
    // 0xb72f88: add             x1, fp, x0, lsl #2
    // 0xb72f8c: ldr             x1, [x1, #0x20]
    // 0xb72f90: add             x2, fp, x0, lsl #2
    // 0xb72f94: ldr             x2, [x2, #0x18]
    // 0xb72f98: stur            x2, [fp, #-0x20]
    // 0xb72f9c: add             x3, fp, x0, lsl #2
    // 0xb72fa0: ldr             x3, [x3, #0x10]
    // 0xb72fa4: stur            x3, [fp, #-0x18]
    // 0xb72fa8: LoadField: r4 = r1->field_27
    //     0xb72fa8: ldur            x4, [x1, #0x27]
    // 0xb72fac: stur            x4, [fp, #-0x10]
    // 0xb72fb0: CheckStackOverflow
    //     0xb72fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72fb4: cmp             SP, x16
    //     0xb72fb8: b.ls            #0xb73124
    // 0xb72fbc: InitAsync() -> Future<void?>
    //     0xb72fbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb72fc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb72fc4: r0 = NgoPaymentTransactionInitiatedState()
    //     0xb72fc4: bl              #0xb738d4  ; AllocateNgoPaymentTransactionInitiatedStateStub -> NgoPaymentTransactionInitiatedState (size=0x10)
    // 0xb72fc8: mov             x1, x0
    // 0xb72fcc: r0 = const []
    //     0xb72fcc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb72fd0: ldr             x0, [x0, #0xf90]
    // 0xb72fd4: StoreField: r1->field_7 = r0
    //     0xb72fd4: stur            x0, [x1, #7]
    // 0xb72fd8: mov             x2, x1
    // 0xb72fdc: ldur            x1, [fp, #-0x18]
    // 0xb72fe0: r0 = call()
    //     0xb72fe0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb72fe4: ldur            x0, [fp, #-0x10]
    // 0xb72fe8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb72fe8: ldur            x1, [x0, #0x17]
    // 0xb72fec: LoadField: r2 = r1->field_4f
    //     0xb72fec: ldur            x2, [x1, #0x4f]
    // 0xb72ff0: LoadField: r1 = r2->field_f
    //     0xb72ff0: ldur            x1, [x2, #0xf]
    // 0xb72ff4: stur            x1, [fp, #-0x38]
    // 0xb72ff8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb72ff8: ldur            x3, [x2, #0x17]
    // 0xb72ffc: stur            x3, [fp, #-0x30]
    // 0xb73000: LoadField: r4 = r2->field_1f
    //     0xb73000: ldur            x4, [x2, #0x1f]
    // 0xb73004: stur            x4, [fp, #-0x28]
    // 0xb73008: r0 = DeviceInformation()
    //     0xb73008: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb7300c: mov             x1, x0
    // 0xb73010: ldur            x0, [fp, #-0x30]
    // 0xb73014: stur            x1, [fp, #-0x40]
    // 0xb73018: StoreField: r1->field_7 = r0
    //     0xb73018: stur            x0, [x1, #7]
    // 0xb7301c: ldur            x0, [fp, #-0x28]
    // 0xb73020: StoreField: r1->field_f = r0
    //     0xb73020: stur            x0, [x1, #0xf]
    // 0xb73024: r0 = User()
    //     0xb73024: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb73028: mov             x2, x0
    // 0xb7302c: ldur            x0, [fp, #-0x38]
    // 0xb73030: stur            x2, [fp, #-0x30]
    // 0xb73034: StoreField: r2->field_7 = r0
    //     0xb73034: stur            x0, [x2, #7]
    // 0xb73038: ldur            x0, [fp, #-0x40]
    // 0xb7303c: StoreField: r2->field_f = r0
    //     0xb7303c: stur            x0, [x2, #0xf]
    // 0xb73040: ldur            x0, [fp, #-0x20]
    // 0xb73044: LoadField: r3 = r0->field_f
    //     0xb73044: ldur            x3, [x0, #0xf]
    // 0xb73048: stur            x3, [fp, #-0x28]
    // 0xb7304c: r1 = <PaymentTransaction?, User>
    //     0xb7304c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57c0] TypeArguments: <PaymentTransaction?, User>
    //     0xb73050: ldr             x1, [x1, #0x7c0]
    // 0xb73054: r0 = PaymentTransactionUseCase()
    //     0xb73054: bl              #0xb738c8  ; AllocatePaymentTransactionUseCaseStub -> PaymentTransactionUseCase (size=0x18)
    // 0xb73058: mov             x1, x0
    // 0xb7305c: ldur            x0, [fp, #-0x28]
    // 0xb73060: StoreField: r1->field_f = r0
    //     0xb73060: stur            x0, [x1, #0xf]
    // 0xb73064: ldur            x2, [fp, #-0x30]
    // 0xb73068: r0 = call()
    //     0xb73068: bl              #0xb731b4  ; [package:ngo_payment/src/domain/use_cases/payment_transaction_use_case.dart] PaymentTransactionUseCase::call
    // 0xb7306c: mov             x1, x0
    // 0xb73070: stur            x1, [fp, #-0x20]
    // 0xb73074: r0 = Await()
    //     0xb73074: bl              #0x1d044  ; AwaitStub
    // 0xb73078: cmp             x0, NULL
    // 0xb7307c: b.eq            #0xb730f4
    // 0xb73080: LoadField: r1 = r0->field_7
    //     0xb73080: ldur            x1, [x0, #7]
    // 0xb73084: tbnz            w1, #4, #0xb730a8
    // 0xb73088: r0 = NgoPaymentTransactionSuccessfulState()
    //     0xb73088: bl              #0xb731a8  ; AllocateNgoPaymentTransactionSuccessfulStateStub -> NgoPaymentTransactionSuccessfulState (size=0x10)
    // 0xb7308c: r3 = const []
    //     0xb7308c: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb73090: ldr             x3, [x3, #0xf90]
    // 0xb73094: StoreField: r0->field_7 = r3
    //     0xb73094: stur            x3, [x0, #7]
    // 0xb73098: ldur            x1, [fp, #-0x18]
    // 0xb7309c: mov             x2, x0
    // 0xb730a0: r0 = call()
    //     0xb730a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb730a4: b               #0xb7311c
    // 0xb730a8: ldur            x1, [fp, #-0x10]
    // 0xb730ac: r3 = const []
    //     0xb730ac: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb730b0: ldr             x3, [x3, #0xf90]
    // 0xb730b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb730b4: ldur            x2, [x1, #0x17]
    // 0xb730b8: LoadField: r1 = r0->field_f
    //     0xb730b8: ldur            x1, [x0, #0xf]
    // 0xb730bc: mov             x16, x1
    // 0xb730c0: mov             x1, x2
    // 0xb730c4: mov             x2, x16
    // 0xb730c8: r0 = _isPinNonceExpired()
    //     0xb730c8: bl              #0xb73144  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_isPinNonceExpired
    // 0xb730cc: tbnz            w0, #4, #0xb7311c
    // 0xb730d0: r0 = NgoPaymentPinNonceExpiredState()
    //     0xb730d0: bl              #0xb73138  ; AllocateNgoPaymentPinNonceExpiredStateStub -> NgoPaymentPinNonceExpiredState (size=0x10)
    // 0xb730d4: mov             x1, x0
    // 0xb730d8: r0 = const []
    //     0xb730d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb730dc: ldr             x0, [x0, #0xf90]
    // 0xb730e0: StoreField: r1->field_7 = r0
    //     0xb730e0: stur            x0, [x1, #7]
    // 0xb730e4: mov             x2, x1
    // 0xb730e8: ldur            x1, [fp, #-0x18]
    // 0xb730ec: r0 = call()
    //     0xb730ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb730f0: b               #0xb7311c
    // 0xb730f4: r0 = const []
    //     0xb730f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb730f8: ldr             x0, [x0, #0xf90]
    // 0xb730fc: r0 = NgoPaymentTransactionFailureState()
    //     0xb730fc: bl              #0xb7312c  ; AllocateNgoPaymentTransactionFailureStateStub -> NgoPaymentTransactionFailureState (size=0x10)
    // 0xb73100: mov             x1, x0
    // 0xb73104: r0 = const []
    //     0xb73104: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb73108: ldr             x0, [x0, #0xf90]
    // 0xb7310c: StoreField: r1->field_7 = r0
    //     0xb7310c: stur            x0, [x1, #7]
    // 0xb73110: mov             x2, x1
    // 0xb73114: ldur            x1, [fp, #-0x18]
    // 0xb73118: r0 = call()
    //     0xb73118: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb7311c: r0 = Null
    //     0xb7311c: mov             x0, NULL
    // 0xb73120: r0 = ReturnAsyncNotFuture()
    //     0xb73120: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb73124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73128: b               #0xb72fbc
  }
  _ _isPinNonceExpired(/* No info */) {
    // ** addr: 0xb73144, size: 0x64
    // 0xb73144: EnterFrame
    //     0xb73144: stp             fp, lr, [SP, #-0x10]!
    //     0xb73148: mov             fp, SP
    // 0xb7314c: AllocStack(0x10)
    //     0xb7314c: sub             SP, SP, #0x10
    // 0xb73150: CheckStackOverflow
    //     0xb73150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73154: cmp             SP, x16
    //     0xb73158: b.ls            #0xb731a0
    // 0xb7315c: cmp             x2, NULL
    // 0xb73160: b.eq            #0xb73190
    // 0xb73164: r0 = LoadClassIdInstr(r2)
    //     0xb73164: ldur            x0, [x2, #-1]
    //     0xb73168: ubfx            x0, x0, #0xc, #0x14
    // 0xb7316c: r16 = "2003"
    //     0xb7316c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xb73170: ldr             x16, [x16, #0x400]
    // 0xb73174: stp             x16, x2, [SP]
    // 0xb73178: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb73178: movz            x17, #0x4c28
    //     0xb7317c: movk            x17, #0x1, lsl #16
    //     0xb73180: add             lr, x0, x17
    //     0xb73184: ldr             lr, [x21, lr, lsl #3]
    //     0xb73188: blr             lr
    // 0xb7318c: b               #0xb73194
    // 0xb73190: r0 = false
    //     0xb73190: add             x0, NULL, #0x30  ; false
    // 0xb73194: LeaveFrame
    //     0xb73194: mov             SP, fp
    //     0xb73198: ldp             fp, lr, [SP], #0x10
    // 0xb7319c: ret
    //     0xb7319c: ret             
    // 0xb731a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb731a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb731a4: b               #0xb7315c
  }
  [closure] void <anonymous closure>(dynamic, NgoPaymentPinBlocResetEvent, Emitter<NgoPaymentPinState>) {
    // ** addr: 0xb738e0, size: 0x4c
    // 0xb738e0: EnterFrame
    //     0xb738e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb738e4: mov             fp, SP
    // 0xb738e8: CheckStackOverflow
    //     0xb738e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb738ec: cmp             SP, x16
    //     0xb738f0: b.ls            #0xb73924
    // 0xb738f4: r0 = NgoPaymentPinViewResetState()
    //     0xb738f4: bl              #0xb7392c  ; AllocateNgoPaymentPinViewResetStateStub -> NgoPaymentPinViewResetState (size=0x10)
    // 0xb738f8: mov             x1, x0
    // 0xb738fc: r0 = const []
    //     0xb738fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb73900: ldr             x0, [x0, #0xf90]
    // 0xb73904: StoreField: r1->field_7 = r0
    //     0xb73904: stur            x0, [x1, #7]
    // 0xb73908: mov             x2, x1
    // 0xb7390c: ldr             x1, [fp, #0x10]
    // 0xb73910: r0 = call()
    //     0xb73910: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb73914: r0 = Null
    //     0xb73914: mov             x0, NULL
    // 0xb73918: LeaveFrame
    //     0xb73918: mov             SP, fp
    //     0xb7391c: ldp             fp, lr, [SP], #0x10
    // 0xb73920: ret
    //     0xb73920: ret             
    // 0xb73924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73928: b               #0xb738f4
  }
  [closure] void <anonymous closure>(dynamic, NgoPaymentUserInputCompleted, Emitter<NgoPaymentPinState>) {
    // ** addr: 0xb73938, size: 0x4c
    // 0xb73938: EnterFrame
    //     0xb73938: stp             fp, lr, [SP, #-0x10]!
    //     0xb7393c: mov             fp, SP
    // 0xb73940: CheckStackOverflow
    //     0xb73940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73944: cmp             SP, x16
    //     0xb73948: b.ls            #0xb7397c
    // 0xb7394c: r0 = NgoPaymentUserPinInputCompletedState()
    //     0xb7394c: bl              #0xb73984  ; AllocateNgoPaymentUserPinInputCompletedStateStub -> NgoPaymentUserPinInputCompletedState (size=0x10)
    // 0xb73950: mov             x1, x0
    // 0xb73954: r0 = const []
    //     0xb73954: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb73958: ldr             x0, [x0, #0xf90]
    // 0xb7395c: StoreField: r1->field_7 = r0
    //     0xb7395c: stur            x0, [x1, #7]
    // 0xb73960: mov             x2, x1
    // 0xb73964: ldr             x1, [fp, #0x10]
    // 0xb73968: r0 = call()
    //     0xb73968: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb7396c: r0 = Null
    //     0xb7396c: mov             x0, NULL
    // 0xb73970: LeaveFrame
    //     0xb73970: mov             SP, fp
    //     0xb73974: ldp             fp, lr, [SP], #0x10
    // 0xb73978: ret
    //     0xb73978: ret             
    // 0xb7397c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7397c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73980: b               #0xb7394c
  }
}

// class id: 14643, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class NgoPaymentPinState extends Equatable {
}

// class id: 14644, size: 0x10, field offset: 0x10
class PreValidationFailedState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef031c, size: 0xc
    // 0xef031c: r0 = "PreValidationFailedState"
    //     0xef031c: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee50] "PreValidationFailedState"
    //     0xef0320: ldr             x0, [x0, #0xe50]
    // 0xef0324: ret
    //     0xef0324: ret             
  }
}

// class id: 14645, size: 0x18, field offset: 0x10
//   const constructor, 
class PreValidationSuccessState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0310, size: 0xc
    // 0xef0310: r0 = "PreValidationSuccessState"
    //     0xef0310: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee20] "PreValidationSuccessState"
    //     0xef0314: ldr             x0, [x0, #0xe20]
    // 0xef0318: ret
    //     0xef0318: ret             
  }
}

// class id: 14646, size: 0x10, field offset: 0x10
//   const constructor, 
class NgoPaymentPinNonceExpiredState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0304, size: 0xc
    // 0xef0304: r0 = "NgoPaymentPinNonceExpiredState"
    //     0xef0304: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee28] "NgoPaymentPinNonceExpiredState"
    //     0xef0308: ldr             x0, [x0, #0xe28]
    // 0xef030c: ret
    //     0xef030c: ret             
  }
}

// class id: 14647, size: 0x10, field offset: 0x10
class NgoPaymentTransactionFailureState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef02f8, size: 0xc
    // 0xef02f8: r0 = "NgoPaymentTransactionFailureState"
    //     0xef02f8: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee30] "NgoPaymentTransactionFailureState"
    //     0xef02fc: ldr             x0, [x0, #0xe30]
    // 0xef0300: ret
    //     0xef0300: ret             
  }
}

// class id: 14648, size: 0x10, field offset: 0x10
class NgoPaymentTransactionSuccessfulState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef02ec, size: 0xc
    // 0xef02ec: r0 = "NgoPaymentTransactionSuccessfulState"
    //     0xef02ec: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee60] "NgoPaymentTransactionSuccessfulState"
    //     0xef02f0: ldr             x0, [x0, #0xe60]
    // 0xef02f4: ret
    //     0xef02f4: ret             
  }
}

// class id: 14649, size: 0x10, field offset: 0x10
class NgoPaymentTransactionInitiatedState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef02e0, size: 0xc
    // 0xef02e0: r0 = "NgoPaymentTransactionInitiatedState"
    //     0xef02e0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee48] "NgoPaymentTransactionInitiatedState"
    //     0xef02e4: ldr             x0, [x0, #0xe48]
    // 0xef02e8: ret
    //     0xef02e8: ret             
  }
}

// class id: 14650, size: 0x10, field offset: 0x10
class NgoPaymentUserPinInputCompletedState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef02d4, size: 0xc
    // 0xef02d4: r0 = "NgoPaymentUserPinInputCompletedState"
    //     0xef02d4: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee68] "NgoPaymentUserPinInputCompletedState"
    //     0xef02d8: ldr             x0, [x0, #0xe68]
    // 0xef02dc: ret
    //     0xef02dc: ret             
  }
}

// class id: 14651, size: 0x10, field offset: 0x10
class NgoPaymentPinViewResetState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef02c8, size: 0xc
    // 0xef02c8: r0 = "NgoPaymentPinViewResetState"
    //     0xef02c8: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee58] "NgoPaymentPinViewResetState"
    //     0xef02cc: ldr             x0, [x0, #0xe58]
    // 0xef02d0: ret
    //     0xef02d0: ret             
  }
}

// class id: 14652, size: 0x10, field offset: 0x10
class NgoPaymentPinViewLoadedState extends NgoPaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xef02bc, size: 0xc
    // 0xef02bc: r0 = "NgoPaymentPinViewLoadedState"
    //     0xef02bc: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee38] "NgoPaymentPinViewLoadedState"
    //     0xef02c0: ldr             x0, [x0, #0xe38]
    // 0xef02c4: ret
    //     0xef02c4: ret             
  }
}

// class id: 14653, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class NgoPaymentPinEvent extends Equatable {
}

// class id: 14654, size: 0x18, field offset: 0x10
class CheckPreValidationEvent extends NgoPaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef02b0, size: 0xc
    // 0xef02b0: r0 = "CheckPreValidationEvent"
    //     0xef02b0: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee70] "CheckPreValidationEvent"
    //     0xef02b4: ldr             x0, [x0, #0xe70]
    // 0xef02b8: ret
    //     0xef02b8: ret             
  }
}

// class id: 14655, size: 0x18, field offset: 0x10
class NgoPaymentTransactionInitiated extends NgoPaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef02a4, size: 0xc
    // 0xef02a4: r0 = "NgoPaymentTransactionInitiated"
    //     0xef02a4: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee40] "NgoPaymentTransactionInitiated"
    //     0xef02a8: ldr             x0, [x0, #0xe40]
    // 0xef02ac: ret
    //     0xef02ac: ret             
  }
}

// class id: 14656, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class NgoPaymentUserInputCompleted extends NgoPaymentPinEvent {
}

// class id: 14657, size: 0x10, field offset: 0x10
abstract class NgoPaymentPinBlocResetEvent extends NgoPaymentPinEvent {
}
