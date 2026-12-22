// lib: , url: package:ngo_payment/src/ui/payment_info_verify/bloc/info_verify_bloc.dart

// class id: 1055090, size: 0x8
class :: {
}

// class id: 11045, size: 0x60, field offset: 0x50
class InfoVerifyBloc extends Bloc<dynamic, dynamic> {

  late NgoPaymentRepository _ngoPaymentRepository; // offset: 0x58

  _ InfoVerifyBloc(/* No info */) {
    // ** addr: 0xb6fc3c, size: 0x80
    // 0xb6fc3c: EnterFrame
    //     0xb6fc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fc40: mov             fp, SP
    // 0xb6fc44: AllocStack(0x8)
    //     0xb6fc44: sub             SP, SP, #8
    // 0xb6fc48: r0 = Sentinel
    //     0xb6fc48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6fc4c: stur            x1, [fp, #-8]
    // 0xb6fc50: mov             x16, x2
    // 0xb6fc54: mov             x2, x1
    // 0xb6fc58: mov             x1, x16
    // 0xb6fc5c: CheckStackOverflow
    //     0xb6fc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fc60: cmp             SP, x16
    //     0xb6fc64: b.ls            #0xb6fcb4
    // 0xb6fc68: StoreField: r2->field_57 = r0
    //     0xb6fc68: stur            x0, [x2, #0x57]
    // 0xb6fc6c: mov             x0, x1
    // 0xb6fc70: stur            x0, [x2, #0x4f]
    // 0xb6fc74: ldurb           w16, [x2, #-1]
    // 0xb6fc78: ldurb           w17, [x0, #-1]
    // 0xb6fc7c: and             x16, x17, x16, lsr #2
    // 0xb6fc80: tst             x16, HEAP, lsr #32
    // 0xb6fc84: b.eq            #0xb6fc8c
    // 0xb6fc88: r0 = WriteBarrierWrappers()
    //     0xb6fc88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6fc8c: r0 = InitialInfoVerifyState()
    //     0xb6fc8c: bl              #0xb70708  ; AllocateInitialInfoVerifyStateStub -> InitialInfoVerifyState (size=0x8)
    // 0xb6fc90: ldur            x1, [fp, #-8]
    // 0xb6fc94: mov             x2, x0
    // 0xb6fc98: r0 = Bloc()
    //     0xb6fc98: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb6fc9c: ldur            x1, [fp, #-8]
    // 0xb6fca0: r0 = _registerEvents()
    //     0xb6fca0: bl              #0xb6fcbc  ; [package:ngo_payment/src/ui/payment_info_verify/bloc/info_verify_bloc.dart] InfoVerifyBloc::_registerEvents
    // 0xb6fca4: r0 = Null
    //     0xb6fca4: mov             x0, NULL
    // 0xb6fca8: LeaveFrame
    //     0xb6fca8: mov             SP, fp
    //     0xb6fcac: ldp             fp, lr, [SP], #0x10
    // 0xb6fcb0: ret
    //     0xb6fcb0: ret             
    // 0xb6fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fcb8: b               #0xb6fc68
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb6fcbc, size: 0x74
    // 0xb6fcbc: EnterFrame
    //     0xb6fcbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fcc0: mov             fp, SP
    // 0xb6fcc4: AllocStack(0x20)
    //     0xb6fcc4: sub             SP, SP, #0x20
    // 0xb6fcc8: SetupParameters(InfoVerifyBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6fcc8: stur            x1, [fp, #-8]
    // 0xb6fccc: CheckStackOverflow
    //     0xb6fccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fcd0: cmp             SP, x16
    //     0xb6fcd4: b.ls            #0xb6fd28
    // 0xb6fcd8: r1 = 1
    //     0xb6fcd8: movz            x1, #0x1
    // 0xb6fcdc: r0 = AllocateContext()
    //     0xb6fcdc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6fce0: mov             x1, x0
    // 0xb6fce4: ldur            x0, [fp, #-8]
    // 0xb6fce8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6fce8: stur            x0, [x1, #0x17]
    // 0xb6fcec: mov             x2, x1
    // 0xb6fcf0: r1 = Function '<anonymous closure>':.
    //     0xb6fcf0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a38] AnonymousClosure: (0xb6fd30), in [package:ngo_payment/src/ui/payment_info_verify/bloc/info_verify_bloc.dart] InfoVerifyBloc::_registerEvents (0xb6fcbc)
    //     0xb6fcf4: ldr             x1, [x1, #0xa38]
    // 0xb6fcf8: r0 = AllocateClosure()
    //     0xb6fcf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6fcfc: r16 = <SaveNgoAccount>
    //     0xb6fcfc: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a40] TypeArguments: <SaveNgoAccount>
    //     0xb6fd00: ldr             x16, [x16, #0xa40]
    // 0xb6fd04: ldur            lr, [fp, #-8]
    // 0xb6fd08: stp             lr, x16, [SP, #8]
    // 0xb6fd0c: str             x0, [SP]
    // 0xb6fd10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6fd10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6fd14: r0 = on()
    //     0xb6fd14: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6fd18: r0 = Null
    //     0xb6fd18: mov             x0, NULL
    // 0xb6fd1c: LeaveFrame
    //     0xb6fd1c: mov             SP, fp
    //     0xb6fd20: ldp             fp, lr, [SP], #0x10
    // 0xb6fd24: ret
    //     0xb6fd24: ret             
    // 0xb6fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fd2c: b               #0xb6fcd8
  }
  [closure] Future<void> <anonymous closure>(dynamic, SaveNgoAccount, Emitter<InfoVerifyState>) async {
    // ** addr: 0xb6fd30, size: 0x218
    // 0xb6fd30: EnterFrame
    //     0xb6fd30: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fd34: mov             fp, SP
    // 0xb6fd38: AllocStack(0x50)
    //     0xb6fd38: sub             SP, SP, #0x50
    // 0xb6fd3c: stur            NULL, [fp, #-8]
    // 0xb6fd40: r0 = 0
    //     0xb6fd40: movz            x0, #0
    // 0xb6fd44: add             x1, fp, x0, lsl #2
    // 0xb6fd48: ldr             x1, [x1, #0x20]
    // 0xb6fd4c: add             x2, fp, x0, lsl #2
    // 0xb6fd50: ldr             x2, [x2, #0x18]
    // 0xb6fd54: stur            x2, [fp, #-0x20]
    // 0xb6fd58: add             x3, fp, x0, lsl #2
    // 0xb6fd5c: ldr             x3, [x3, #0x10]
    // 0xb6fd60: stur            x3, [fp, #-0x18]
    // 0xb6fd64: LoadField: r4 = r1->field_27
    //     0xb6fd64: ldur            x4, [x1, #0x27]
    // 0xb6fd68: stur            x4, [fp, #-0x10]
    // 0xb6fd6c: CheckStackOverflow
    //     0xb6fd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fd70: cmp             SP, x16
    //     0xb6fd74: b.ls            #0xb6ff30
    // 0xb6fd78: InitAsync() -> Future<void?>
    //     0xb6fd78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6fd7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6fd80: ldur            x0, [fp, #-0x10]
    // 0xb6fd84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6fd84: ldur            x1, [x0, #0x17]
    // 0xb6fd88: stur            x1, [fp, #-0x28]
    // 0xb6fd8c: r0 = NgoPaymentRepositoryImpl()
    //     0xb6fd8c: bl              #0xa52de4  ; AllocateNgoPaymentRepositoryImplStub -> NgoPaymentRepositoryImpl (size=0x18)
    // 0xb6fd90: mov             x1, x0
    // 0xb6fd94: stur            x0, [fp, #-0x30]
    // 0xb6fd98: r0 = NgoPaymentRepositoryImpl()
    //     0xb6fd98: bl              #0xa52d14  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::NgoPaymentRepositoryImpl
    // 0xb6fd9c: ldur            x0, [fp, #-0x30]
    // 0xb6fda0: ldur            x1, [fp, #-0x28]
    // 0xb6fda4: stur            x0, [x1, #0x57]
    // 0xb6fda8: ldurb           w16, [x1, #-1]
    // 0xb6fdac: ldurb           w17, [x0, #-1]
    // 0xb6fdb0: and             x16, x17, x16, lsr #2
    // 0xb6fdb4: tst             x16, HEAP, lsr #32
    // 0xb6fdb8: b.eq            #0xb6fdc0
    // 0xb6fdbc: r0 = WriteBarrierWrappers()
    //     0xb6fdbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb6fdc0: ldur            x0, [fp, #-0x10]
    // 0xb6fdc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6fdc4: ldur            x1, [x0, #0x17]
    // 0xb6fdc8: LoadField: r2 = r1->field_4f
    //     0xb6fdc8: ldur            x2, [x1, #0x4f]
    // 0xb6fdcc: stur            x2, [fp, #-0x40]
    // 0xb6fdd0: LoadField: r1 = r2->field_f
    //     0xb6fdd0: ldur            x1, [x2, #0xf]
    // 0xb6fdd4: stur            x1, [fp, #-0x38]
    // 0xb6fdd8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6fdd8: ldur            x3, [x2, #0x17]
    // 0xb6fddc: stur            x3, [fp, #-0x30]
    // 0xb6fde0: LoadField: r4 = r2->field_1f
    //     0xb6fde0: ldur            x4, [x2, #0x1f]
    // 0xb6fde4: stur            x4, [fp, #-0x28]
    // 0xb6fde8: r0 = DeviceInformation()
    //     0xb6fde8: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6fdec: mov             x1, x0
    // 0xb6fdf0: ldur            x0, [fp, #-0x30]
    // 0xb6fdf4: stur            x1, [fp, #-0x48]
    // 0xb6fdf8: StoreField: r1->field_7 = r0
    //     0xb6fdf8: stur            x0, [x1, #7]
    // 0xb6fdfc: ldur            x0, [fp, #-0x28]
    // 0xb6fe00: StoreField: r1->field_f = r0
    //     0xb6fe00: stur            x0, [x1, #0xf]
    // 0xb6fe04: r0 = User()
    //     0xb6fe04: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6fe08: mov             x1, x0
    // 0xb6fe0c: ldur            x0, [fp, #-0x38]
    // 0xb6fe10: stur            x1, [fp, #-0x30]
    // 0xb6fe14: StoreField: r1->field_7 = r0
    //     0xb6fe14: stur            x0, [x1, #7]
    // 0xb6fe18: ldur            x0, [fp, #-0x48]
    // 0xb6fe1c: StoreField: r1->field_f = r0
    //     0xb6fe1c: stur            x0, [x1, #0xf]
    // 0xb6fe20: ldur            x2, [fp, #-0x20]
    // 0xb6fe24: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6fe24: ldur            x3, [x2, #0x17]
    // 0xb6fe28: ldur            x0, [fp, #-0x40]
    // 0xb6fe2c: stur            x3, [fp, #-0x28]
    // 0xb6fe30: LoadField: r4 = r0->field_7
    //     0xb6fe30: ldur            x4, [x0, #7]
    // 0xb6fe34: cmp             x4, NULL
    // 0xb6fe38: b.eq            #0xb6ff38
    // 0xb6fe3c: str             x4, [SP]
    // 0xb6fe40: mov             x0, x4
    // 0xb6fe44: ClosureCall
    //     0xb6fe44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6fe48: ldur            x2, [x0, #0x37]
    //     0xb6fe4c: blr             x2
    // 0xb6fe50: cmp             x0, NULL
    // 0xb6fe54: b.ne            #0xb6fe60
    // 0xb6fe58: r5 = ""
    //     0xb6fe58: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6fe5c: b               #0xb6fe64
    // 0xb6fe60: mov             x5, x0
    // 0xb6fe64: ldur            x0, [fp, #-0x20]
    // 0xb6fe68: ldur            x4, [fp, #-0x10]
    // 0xb6fe6c: ldur            x3, [fp, #-0x28]
    // 0xb6fe70: stur            x5, [fp, #-0x38]
    // 0xb6fe74: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb6fe74: ldur            x1, [x4, #0x17]
    // 0xb6fe78: LoadField: r2 = r0->field_7
    //     0xb6fe78: ldur            x2, [x0, #7]
    // 0xb6fe7c: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xb6fe7c: ldur            x6, [x2, #0x17]
    // 0xb6fe80: mov             x2, x6
    // 0xb6fe84: r0 = _prepareSingleFieldList()
    //     0xb6fe84: bl              #0xb70624  ; [package:ngo_payment/src/ui/payment_info_verify/bloc/info_verify_bloc.dart] InfoVerifyBloc::_prepareSingleFieldList
    // 0xb6fe88: mov             x2, x0
    // 0xb6fe8c: ldur            x0, [fp, #-0x20]
    // 0xb6fe90: stur            x2, [fp, #-0x48]
    // 0xb6fe94: LoadField: r3 = r0->field_f
    //     0xb6fe94: ldur            x3, [x0, #0xf]
    // 0xb6fe98: ldur            x0, [fp, #-0x10]
    // 0xb6fe9c: stur            x3, [fp, #-0x40]
    // 0xb6fea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6fea0: ldur            x1, [x0, #0x17]
    // 0xb6fea4: LoadField: r4 = r1->field_57
    //     0xb6fea4: ldur            x4, [x1, #0x57]
    // 0xb6fea8: r16 = Sentinel
    //     0xb6fea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6feac: cmp             x4, x16
    // 0xb6feb0: b.eq            #0xb6ff3c
    // 0xb6feb4: stur            x4, [fp, #-0x20]
    // 0xb6feb8: r1 = <SaveAccount?, User>
    //     0xb6feb8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a48] TypeArguments: <SaveAccount?, User>
    //     0xb6febc: ldr             x1, [x1, #0xa48]
    // 0xb6fec0: r0 = SaveAccountUseCase()
    //     0xb6fec0: bl              #0xb70618  ; AllocateSaveAccountUseCaseStub -> SaveAccountUseCase (size=0x38)
    // 0xb6fec4: mov             x1, x0
    // 0xb6fec8: ldur            x0, [fp, #-0x38]
    // 0xb6fecc: StoreField: r1->field_f = r0
    //     0xb6fecc: stur            x0, [x1, #0xf]
    // 0xb6fed0: ldur            x0, [fp, #-0x28]
    // 0xb6fed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6fed4: stur            x0, [x1, #0x17]
    // 0xb6fed8: ldur            x0, [fp, #-0x40]
    // 0xb6fedc: StoreField: r1->field_1f = r0
    //     0xb6fedc: stur            x0, [x1, #0x1f]
    // 0xb6fee0: ldur            x0, [fp, #-0x48]
    // 0xb6fee4: StoreField: r1->field_27 = r0
    //     0xb6fee4: stur            x0, [x1, #0x27]
    // 0xb6fee8: ldur            x0, [fp, #-0x20]
    // 0xb6feec: StoreField: r1->field_2f = r0
    //     0xb6feec: stur            x0, [x1, #0x2f]
    // 0xb6fef0: ldur            x2, [fp, #-0x30]
    // 0xb6fef4: r0 = call()
    //     0xb6fef4: bl              #0xb6ff60  ; [package:ngo_payment/src/domain/use_cases/save_account_use_case.dart] SaveAccountUseCase::call
    // 0xb6fef8: mov             x1, x0
    // 0xb6fefc: stur            x1, [fp, #-0x20]
    // 0xb6ff00: r0 = Await()
    //     0xb6ff00: bl              #0x1d044  ; AwaitStub
    // 0xb6ff04: cmp             x0, NULL
    // 0xb6ff08: b.eq            #0xb6ff18
    // 0xb6ff0c: r0 = SaveAccountSuccessfulState()
    //     0xb6ff0c: bl              #0xb6ff54  ; AllocateSaveAccountSuccessfulStateStub -> SaveAccountSuccessfulState (size=0x8)
    // 0xb6ff10: mov             x2, x0
    // 0xb6ff14: b               #0xb6ff20
    // 0xb6ff18: r0 = SaveAccountFailedState()
    //     0xb6ff18: bl              #0xb6ff48  ; AllocateSaveAccountFailedStateStub -> SaveAccountFailedState (size=0x8)
    // 0xb6ff1c: mov             x2, x0
    // 0xb6ff20: ldur            x1, [fp, #-0x18]
    // 0xb6ff24: r0 = call()
    //     0xb6ff24: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6ff28: r0 = Null
    //     0xb6ff28: mov             x0, NULL
    // 0xb6ff2c: r0 = ReturnAsyncNotFuture()
    //     0xb6ff2c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6ff30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ff30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ff34: b               #0xb6fd78
    // 0xb6ff38: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6ff38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xb6ff3c: r9 = _ngoPaymentRepository
    //     0xb6ff3c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd5a50] Field <InfoVerifyBloc._ngoPaymentRepository@7303393317>: late (offset: 0x58)
    //     0xb6ff40: ldr             x9, [x9, #0xa50]
    // 0xb6ff44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ff44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _prepareSingleFieldList(/* No info */) {
    // ** addr: 0xb70624, size: 0x84
    // 0xb70624: EnterFrame
    //     0xb70624: stp             fp, lr, [SP, #-0x10]!
    //     0xb70628: mov             fp, SP
    // 0xb7062c: AllocStack(0x20)
    //     0xb7062c: sub             SP, SP, #0x20
    // 0xb70630: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb70630: mov             x0, x2
    //     0xb70634: stur            x2, [fp, #-8]
    // 0xb70638: CheckStackOverflow
    //     0xb70638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7063c: cmp             SP, x16
    //     0xb70640: b.ls            #0xb706a0
    // 0xb70644: r1 = Function '<anonymous closure>':.
    //     0xb70644: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5aa0] AnonymousClosure: (0xb706a8), in [package:ngo_payment/src/ui/payment_info_verify/bloc/info_verify_bloc.dart] InfoVerifyBloc::_prepareSingleFieldList (0xb70624)
    //     0xb70648: ldr             x1, [x1, #0xaa0]
    // 0xb7064c: r2 = Null
    //     0xb7064c: mov             x2, NULL
    // 0xb70650: r0 = AllocateClosure()
    //     0xb70650: bl              #0x136e268  ; AllocateClosureStub
    // 0xb70654: r16 = <SingleField>
    //     0xb70654: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5aa8] TypeArguments: <SingleField>
    //     0xb70658: ldr             x16, [x16, #0xaa8]
    // 0xb7065c: ldur            lr, [fp, #-8]
    // 0xb70660: stp             lr, x16, [SP, #8]
    // 0xb70664: str             x0, [SP]
    // 0xb70668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb70668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7066c: r0 = map()
    //     0xb7066c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb70670: r1 = LoadClassIdInstr(r0)
    //     0xb70670: ldur            x1, [x0, #-1]
    //     0xb70674: ubfx            x1, x1, #0xc, #0x14
    // 0xb70678: mov             x16, x0
    // 0xb7067c: mov             x0, x1
    // 0xb70680: mov             x1, x16
    // 0xb70684: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb70684: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb70688: mov             lr, x0
    // 0xb7068c: ldr             lr, [x21, lr, lsl #3]
    // 0xb70690: blr             lr
    // 0xb70694: LeaveFrame
    //     0xb70694: mov             SP, fp
    //     0xb70698: ldp             fp, lr, [SP], #0x10
    // 0xb7069c: ret
    //     0xb7069c: ret             
    // 0xb706a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb706a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb706a4: b               #0xb70644
  }
  [closure] SingleField <anonymous closure>(dynamic, InputField) {
    // ** addr: 0xb706a8, size: 0x60
    // 0xb706a8: EnterFrame
    //     0xb706a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb706ac: mov             fp, SP
    // 0xb706b0: AllocStack(0x20)
    //     0xb706b0: sub             SP, SP, #0x20
    // 0xb706b4: ldr             x0, [fp, #0x10]
    // 0xb706b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb706b8: ldur            x1, [x0, #0x17]
    // 0xb706bc: stur            x1, [fp, #-0x20]
    // 0xb706c0: LoadField: r2 = r0->field_1f
    //     0xb706c0: ldur            x2, [x0, #0x1f]
    // 0xb706c4: stur            x2, [fp, #-0x18]
    // 0xb706c8: LoadField: r3 = r0->field_7
    //     0xb706c8: ldur            x3, [x0, #7]
    // 0xb706cc: stur            x3, [fp, #-0x10]
    // 0xb706d0: LoadField: r4 = r0->field_27
    //     0xb706d0: ldur            x4, [x0, #0x27]
    // 0xb706d4: stur            x4, [fp, #-8]
    // 0xb706d8: r0 = SingleField()
    //     0xb706d8: bl              #0x8923e4  ; AllocateSingleFieldStub -> SingleField (size=0x28)
    // 0xb706dc: ldur            x1, [fp, #-0x10]
    // 0xb706e0: StoreField: r0->field_7 = r1
    //     0xb706e0: stur            x1, [x0, #7]
    // 0xb706e4: ldur            x1, [fp, #-0x20]
    // 0xb706e8: StoreField: r0->field_f = r1
    //     0xb706e8: stur            x1, [x0, #0xf]
    // 0xb706ec: ldur            x1, [fp, #-8]
    // 0xb706f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb706f0: stur            x1, [x0, #0x17]
    // 0xb706f4: ldur            x1, [fp, #-0x18]
    // 0xb706f8: StoreField: r0->field_1f = r1
    //     0xb706f8: stur            x1, [x0, #0x1f]
    // 0xb706fc: LeaveFrame
    //     0xb706fc: mov             SP, fp
    //     0xb70700: ldp             fp, lr, [SP], #0x10
    // 0xb70704: ret
    //     0xb70704: ret             
  }
}

// class id: 14664, size: 0x8, field offset: 0x8
abstract class InfoVerifyState extends Equatable {
}

// class id: 14665, size: 0x8, field offset: 0x8
class SaveAccountFailedState extends InfoVerifyState {
}

// class id: 14666, size: 0x8, field offset: 0x8
class SaveAccountSuccessfulState extends InfoVerifyState {
}

// class id: 14667, size: 0x8, field offset: 0x8
class InitialInfoVerifyState extends InfoVerifyState {
}

// class id: 14668, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InfoVerifyEvent extends Equatable {
}

// class id: 14669, size: 0x20, field offset: 0x8
//   const constructor, 
class SaveNgoAccount extends InfoVerifyEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0298, size: 0xc
    // 0xef0298: r0 = "SaveAccount"
    //     0xef0298: add             x0, PP, #0xde, lsl #12  ; [pp+0xdee78] "SaveAccount"
    //     0xef029c: ldr             x0, [x0, #0xe78]
    // 0xef02a0: ret
    //     0xef02a0: ret             
  }
}
