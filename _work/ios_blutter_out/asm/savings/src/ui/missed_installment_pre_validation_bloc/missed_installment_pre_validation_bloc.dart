// lib: , url: package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart

// class id: 1056050, size: 0x8
class :: {
}

// class id: 11019, size: 0x58, field offset: 0x50
class MissedInstallmentPreValidationBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb96de4, size: 0x74
    // 0xb96de4: EnterFrame
    //     0xb96de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb96de8: mov             fp, SP
    // 0xb96dec: AllocStack(0x20)
    //     0xb96dec: sub             SP, SP, #0x20
    // 0xb96df0: SetupParameters(MissedInstallmentPreValidationBloc this /* r1 => r1, fp-0x8 */)
    //     0xb96df0: stur            x1, [fp, #-8]
    // 0xb96df4: CheckStackOverflow
    //     0xb96df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96df8: cmp             SP, x16
    //     0xb96dfc: b.ls            #0xb96e50
    // 0xb96e00: r1 = 1
    //     0xb96e00: movz            x1, #0x1
    // 0xb96e04: r0 = AllocateContext()
    //     0xb96e04: bl              #0x136de9c  ; AllocateContextStub
    // 0xb96e08: mov             x1, x0
    // 0xb96e0c: ldur            x0, [fp, #-8]
    // 0xb96e10: ArrayStore: r1[0] = r0  ; List_8
    //     0xb96e10: stur            x0, [x1, #0x17]
    // 0xb96e14: mov             x2, x1
    // 0xb96e18: r1 = Function '<anonymous closure>':.
    //     0xb96e18: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7178] AnonymousClosure: (0xb96e58), in [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_registerEvents (0xb96de4)
    //     0xb96e1c: ldr             x1, [x1, #0x178]
    // 0xb96e20: r0 = AllocateClosure()
    //     0xb96e20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb96e24: r16 = <PreValidateInstallmentPayment>
    //     0xb96e24: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7180] TypeArguments: <PreValidateInstallmentPayment>
    //     0xb96e28: ldr             x16, [x16, #0x180]
    // 0xb96e2c: ldur            lr, [fp, #-8]
    // 0xb96e30: stp             lr, x16, [SP, #8]
    // 0xb96e34: str             x0, [SP]
    // 0xb96e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb96e38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb96e3c: r0 = on()
    //     0xb96e3c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb96e40: r0 = Null
    //     0xb96e40: mov             x0, NULL
    // 0xb96e44: LeaveFrame
    //     0xb96e44: mov             SP, fp
    //     0xb96e48: ldp             fp, lr, [SP], #0x10
    // 0xb96e4c: ret
    //     0xb96e4c: ret             
    // 0xb96e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96e54: b               #0xb96e00
  }
  [closure] Future<void> <anonymous closure>(dynamic, PreValidateInstallmentPayment, Emitter<MissedInstallmentPreValidationState>) async {
    // ** addr: 0xb96e58, size: 0x108
    // 0xb96e58: EnterFrame
    //     0xb96e58: stp             fp, lr, [SP, #-0x10]!
    //     0xb96e5c: mov             fp, SP
    // 0xb96e60: AllocStack(0x28)
    //     0xb96e60: sub             SP, SP, #0x28
    // 0xb96e64: stur            NULL, [fp, #-8]
    // 0xb96e68: r0 = 0
    //     0xb96e68: movz            x0, #0
    // 0xb96e6c: add             x1, fp, x0, lsl #2
    // 0xb96e70: ldr             x1, [x1, #0x20]
    // 0xb96e74: add             x2, fp, x0, lsl #2
    // 0xb96e78: ldr             x2, [x2, #0x18]
    // 0xb96e7c: stur            x2, [fp, #-0x20]
    // 0xb96e80: add             x3, fp, x0, lsl #2
    // 0xb96e84: ldr             x3, [x3, #0x10]
    // 0xb96e88: stur            x3, [fp, #-0x18]
    // 0xb96e8c: LoadField: r4 = r1->field_27
    //     0xb96e8c: ldur            x4, [x1, #0x27]
    // 0xb96e90: stur            x4, [fp, #-0x10]
    // 0xb96e94: CheckStackOverflow
    //     0xb96e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96e98: cmp             SP, x16
    //     0xb96e9c: b.ls            #0xb96f58
    // 0xb96ea0: InitAsync() -> Future<void?>
    //     0xb96ea0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb96ea4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb96ea8: ldur            x0, [fp, #-0x10]
    // 0xb96eac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb96eac: ldur            x1, [x0, #0x17]
    // 0xb96eb0: r0 = _checkBalance()
    //     0xb96eb0: bl              #0xb974b0  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_checkBalance
    // 0xb96eb4: mov             x1, x0
    // 0xb96eb8: stur            x1, [fp, #-0x28]
    // 0xb96ebc: r0 = Await()
    //     0xb96ebc: bl              #0x1d044  ; AwaitStub
    // 0xb96ec0: cmp             x0, NULL
    // 0xb96ec4: b.ne            #0xb96ee0
    // 0xb96ec8: r0 = MissedInstallmentPreValidationFailedState()
    //     0xb96ec8: bl              #0xb974a4  ; AllocateMissedInstallmentPreValidationFailedStateStub -> MissedInstallmentPreValidationFailedState (size=0x8)
    // 0xb96ecc: ldur            x1, [fp, #-0x18]
    // 0xb96ed0: mov             x2, x0
    // 0xb96ed4: r0 = call()
    //     0xb96ed4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb96ed8: r0 = Null
    //     0xb96ed8: mov             x0, NULL
    // 0xb96edc: r0 = ReturnAsyncNotFuture()
    //     0xb96edc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb96ee0: ldur            x0, [fp, #-0x10]
    // 0xb96ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb96ee4: ldur            x1, [x0, #0x17]
    // 0xb96ee8: ldur            x2, [fp, #-0x20]
    // 0xb96eec: r0 = _preValidate()
    //     0xb96eec: bl              #0xb96f6c  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_preValidate
    // 0xb96ef0: mov             x1, x0
    // 0xb96ef4: stur            x1, [fp, #-0x20]
    // 0xb96ef8: r0 = Await()
    //     0xb96ef8: bl              #0x1d044  ; AwaitStub
    // 0xb96efc: cmp             x0, NULL
    // 0xb96f00: b.ne            #0xb96f1c
    // 0xb96f04: r0 = MissedInstallmentPreValidationFailedState()
    //     0xb96f04: bl              #0xb974a4  ; AllocateMissedInstallmentPreValidationFailedStateStub -> MissedInstallmentPreValidationFailedState (size=0x8)
    // 0xb96f08: ldur            x1, [fp, #-0x18]
    // 0xb96f0c: mov             x2, x0
    // 0xb96f10: r0 = call()
    //     0xb96f10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb96f14: r0 = Null
    //     0xb96f14: mov             x0, NULL
    // 0xb96f18: r0 = ReturnAsyncNotFuture()
    //     0xb96f18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb96f1c: LoadField: r1 = r0->field_f
    //     0xb96f1c: ldur            x1, [x0, #0xf]
    // 0xb96f20: stur            x1, [fp, #-0x20]
    // 0xb96f24: LoadField: r2 = r0->field_7
    //     0xb96f24: ldur            x2, [x0, #7]
    // 0xb96f28: stur            x2, [fp, #-0x10]
    // 0xb96f2c: r0 = MissedInstallmentPreValidationSuccessfulState()
    //     0xb96f2c: bl              #0xb96f60  ; AllocateMissedInstallmentPreValidationSuccessfulStateStub -> MissedInstallmentPreValidationSuccessfulState (size=0x18)
    // 0xb96f30: mov             x1, x0
    // 0xb96f34: ldur            x0, [fp, #-0x20]
    // 0xb96f38: StoreField: r1->field_7 = r0
    //     0xb96f38: stur            x0, [x1, #7]
    // 0xb96f3c: ldur            x0, [fp, #-0x10]
    // 0xb96f40: StoreField: r1->field_f = r0
    //     0xb96f40: stur            x0, [x1, #0xf]
    // 0xb96f44: mov             x2, x1
    // 0xb96f48: ldur            x1, [fp, #-0x18]
    // 0xb96f4c: r0 = call()
    //     0xb96f4c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb96f50: r0 = Null
    //     0xb96f50: mov             x0, NULL
    // 0xb96f54: r0 = ReturnAsyncNotFuture()
    //     0xb96f54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb96f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96f5c: b               #0xb96ea0
  }
  _ _preValidate(/* No info */) async {
    // ** addr: 0xb96f6c, size: 0xe0
    // 0xb96f6c: EnterFrame
    //     0xb96f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96f70: mov             fp, SP
    // 0xb96f74: AllocStack(0x38)
    //     0xb96f74: sub             SP, SP, #0x38
    // 0xb96f78: SetupParameters(MissedInstallmentPreValidationBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb96f78: stur            NULL, [fp, #-8]
    //     0xb96f7c: stur            x1, [fp, #-0x10]
    //     0xb96f80: stur            x2, [fp, #-0x18]
    // 0xb96f84: CheckStackOverflow
    //     0xb96f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96f88: cmp             SP, x16
    //     0xb96f8c: b.ls            #0xb97044
    // 0xb96f90: InitAsync() -> Future<MissedInstallmentPaymentPreValidation?>
    //     0xb96f90: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7188] TypeArguments: <MissedInstallmentPaymentPreValidation?>
    //     0xb96f94: ldr             x0, [x0, #0x188]
    //     0xb96f98: bl              #0x1d29c  ; InitAsyncStub
    // 0xb96f9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb96fa0: ldr             x0, [x0, #0x5b00]
    // 0xb96fa4: r16 = Sentinel
    //     0xb96fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb96fa8: cmp             x0, x16
    // 0xb96fac: b.ne            #0xb96fbc
    // 0xb96fb0: r2 = sl
    //     0xb96fb0: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb96fb4: ldr             x2, [x2, #0x440]
    // 0xb96fb8: r0 = InitLateStaticField()
    //     0xb96fb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb96fbc: r16 = <SavingsRepository>
    //     0xb96fbc: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xb96fc0: ldr             x16, [x16, #0x4c8]
    // 0xb96fc4: stp             x0, x16, [SP]
    // 0xb96fc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb96fc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb96fcc: r0 = get()
    //     0xb96fcc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb96fd0: r1 = <MissedInstallmentPaymentPreValidation?, MissedInstallmentPaymentPreValidationInput>
    //     0xb96fd0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7190] TypeArguments: <MissedInstallmentPaymentPreValidation?, MissedInstallmentPaymentPreValidationInput>
    //     0xb96fd4: ldr             x1, [x1, #0x190]
    // 0xb96fd8: stur            x0, [fp, #-0x20]
    // 0xb96fdc: r0 = MissedInstallmentPaymentPreValidationUseCase()
    //     0xb96fdc: bl              #0xb9746c  ; AllocateMissedInstallmentPaymentPreValidationUseCaseStub -> MissedInstallmentPaymentPreValidationUseCase (size=0x18)
    // 0xb96fe0: mov             x2, x0
    // 0xb96fe4: ldur            x0, [fp, #-0x20]
    // 0xb96fe8: stur            x2, [fp, #-0x28]
    // 0xb96fec: StoreField: r2->field_f = r0
    //     0xb96fec: stur            x0, [x2, #0xf]
    // 0xb96ff0: ldur            x1, [fp, #-0x10]
    // 0xb96ff4: r0 = _user()
    //     0xb96ff4: bl              #0xb973ec  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_user
    // 0xb96ff8: ldur            x0, [fp, #-0x18]
    // 0xb96ffc: LoadField: r2 = r0->field_7
    //     0xb96ffc: ldur            x2, [x0, #7]
    // 0xb97000: ldur            x1, [fp, #-0x10]
    // 0xb97004: stur            x2, [fp, #-0x20]
    // 0xb97008: r0 = _accessToken()
    //     0xb97008: bl              #0xb97394  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_accessToken
    // 0xb9700c: stur            x0, [fp, #-0x10]
    // 0xb97010: r0 = MissedInstallmentPaymentPreValidationInput()
    //     0xb97010: bl              #0xb97388  ; AllocateMissedInstallmentPaymentPreValidationInputStub -> MissedInstallmentPaymentPreValidationInput (size=0x18)
    // 0xb97014: mov             x1, x0
    // 0xb97018: ldur            x0, [fp, #-0x20]
    // 0xb9701c: StoreField: r1->field_7 = r0
    //     0xb9701c: stur            x0, [x1, #7]
    // 0xb97020: ldur            x0, [fp, #-0x10]
    // 0xb97024: StoreField: r1->field_f = r0
    //     0xb97024: stur            x0, [x1, #0xf]
    // 0xb97028: mov             x2, x1
    // 0xb9702c: ldur            x1, [fp, #-0x28]
    // 0xb97030: r0 = call()
    //     0xb97030: bl              #0xb9704c  ; [package:savings_domain/src/use_cases/missed_installment_payment_pre_validation_use_case.dart] MissedInstallmentPaymentPreValidationUseCase::call
    // 0xb97034: mov             x1, x0
    // 0xb97038: stur            x1, [fp, #-0x10]
    // 0xb9703c: r0 = Await()
    //     0xb9703c: bl              #0x1d044  ; AwaitStub
    // 0xb97040: r0 = ReturnAsync()
    //     0xb97040: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb97044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97048: b               #0xb96f90
  }
  get _ _accessToken(/* No info */) {
    // ** addr: 0xb97394, size: 0x58
    // 0xb97394: EnterFrame
    //     0xb97394: stp             fp, lr, [SP, #-0x10]!
    //     0xb97398: mov             fp, SP
    // 0xb9739c: AllocStack(0x8)
    //     0xb9739c: sub             SP, SP, #8
    // 0xb973a0: CheckStackOverflow
    //     0xb973a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb973a4: cmp             SP, x16
    //     0xb973a8: b.ls            #0xb973e4
    // 0xb973ac: LoadField: r0 = r1->field_4f
    //     0xb973ac: ldur            x0, [x1, #0x4f]
    // 0xb973b0: LoadField: r1 = r0->field_7
    //     0xb973b0: ldur            x1, [x0, #7]
    // 0xb973b4: str             x1, [SP]
    // 0xb973b8: r4 = 0
    //     0xb973b8: movz            x4, #0
    // 0xb973bc: ldr             x0, [SP]
    // 0xb973c0: r30 = 2461257873860
    //     0xb973c0: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb71d8] IMM: 0x23d0e66b9c4
    //     0xb973c4: ldp             lr, x5, [x16, #0x1d8]
    // 0xb973c8: blr             lr
    // 0xb973cc: cmp             x0, NULL
    // 0xb973d0: b.ne            #0xb973d8
    // 0xb973d4: r0 = ""
    //     0xb973d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb973d8: LeaveFrame
    //     0xb973d8: mov             SP, fp
    //     0xb973dc: ldp             fp, lr, [SP], #0x10
    // 0xb973e0: ret
    //     0xb973e0: ret             
    // 0xb973e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb973e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb973e8: b               #0xb973ac
  }
  get _ _user(/* No info */) {
    // ** addr: 0xb973ec, size: 0x30
    // 0xb973ec: EnterFrame
    //     0xb973ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb973f0: mov             fp, SP
    // 0xb973f4: CheckStackOverflow
    //     0xb973f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb973f8: cmp             SP, x16
    //     0xb973fc: b.ls            #0xb97414
    // 0xb97400: r0 = _deviceInformation()
    //     0xb97400: bl              #0xb97448  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_deviceInformation
    // 0xb97404: r0 = User()
    //     0xb97404: bl              #0xb9741c  ; AllocateUserStub -> User (size=0x8)
    // 0xb97408: LeaveFrame
    //     0xb97408: mov             SP, fp
    //     0xb9740c: ldp             fp, lr, [SP], #0x10
    // 0xb97410: ret
    //     0xb97410: ret             
    // 0xb97414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb97414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97418: b               #0xb97400
  }
  get _ _deviceInformation(/* No info */) {
    // ** addr: 0xb97448, size: 0x18
    // 0xb97448: EnterFrame
    //     0xb97448: stp             fp, lr, [SP, #-0x10]!
    //     0xb9744c: mov             fp, SP
    // 0xb97450: r0 = DeviceInformation()
    //     0xb97450: bl              #0xb97460  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x8)
    // 0xb97454: LeaveFrame
    //     0xb97454: mov             SP, fp
    //     0xb97458: ldp             fp, lr, [SP], #0x10
    // 0xb9745c: ret
    //     0xb9745c: ret             
  }
  _ _checkBalance(/* No info */) async {
    // ** addr: 0xb974b0, size: 0x100
    // 0xb974b0: EnterFrame
    //     0xb974b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb974b4: mov             fp, SP
    // 0xb974b8: AllocStack(0x30)
    //     0xb974b8: sub             SP, SP, #0x30
    // 0xb974bc: SetupParameters(MissedInstallmentPreValidationBloc this /* r1 => r1, fp-0x10 */)
    //     0xb974bc: stur            NULL, [fp, #-8]
    //     0xb974c0: stur            x1, [fp, #-0x10]
    // 0xb974c4: CheckStackOverflow
    //     0xb974c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb974c8: cmp             SP, x16
    //     0xb974cc: b.ls            #0xb975a8
    // 0xb974d0: InitAsync() -> Future<CheckBalance?>
    //     0xb974d0: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb71e8] TypeArguments: <CheckBalance?>
    //     0xb974d4: ldr             x0, [x0, #0x1e8]
    //     0xb974d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb974dc: ldur            x0, [fp, #-0x10]
    // 0xb974e0: LoadField: r1 = r0->field_4f
    //     0xb974e0: ldur            x1, [x0, #0x4f]
    // 0xb974e4: stur            x1, [fp, #-0x18]
    // 0xb974e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb974ec: ldr             x0, [x0, #0x5b00]
    // 0xb974f0: r16 = Sentinel
    //     0xb974f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb974f4: cmp             x0, x16
    // 0xb974f8: b.ne            #0xb97508
    // 0xb974fc: r2 = sl
    //     0xb974fc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb97500: ldr             x2, [x2, #0x440]
    // 0xb97504: r0 = InitLateStaticField()
    //     0xb97504: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb97508: r16 = <SavingsRepository>
    //     0xb97508: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xb9750c: ldr             x16, [x16, #0x4c8]
    // 0xb97510: stp             x0, x16, [SP]
    // 0xb97514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb97514: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb97518: r0 = get()
    //     0xb97518: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb9751c: mov             x1, x0
    // 0xb97520: ldur            x0, [fp, #-0x18]
    // 0xb97524: stur            x1, [fp, #-0x10]
    // 0xb97528: LoadField: r2 = r0->field_7
    //     0xb97528: ldur            x2, [x0, #7]
    // 0xb9752c: str             x2, [SP]
    // 0xb97530: r4 = 0
    //     0xb97530: movz            x4, #0
    // 0xb97534: ldr             x0, [SP]
    // 0xb97538: r30 = 2461257873860
    //     0xb97538: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb71f0] IMM: 0x23d0e66b9c4
    //     0xb9753c: ldp             lr, x5, [x16, #0x1f0]
    // 0xb97540: blr             lr
    // 0xb97544: cmp             x0, NULL
    // 0xb97548: b.ne            #0xb97554
    // 0xb9754c: r2 = ""
    //     0xb9754c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb97550: b               #0xb97558
    // 0xb97554: mov             x2, x0
    // 0xb97558: ldur            x0, [fp, #-0x10]
    // 0xb9755c: stur            x2, [fp, #-0x18]
    // 0xb97560: r1 = <CheckBalance?, dynamic>
    //     0xb97560: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7200] TypeArguments: <CheckBalance?, dynamic>
    //     0xb97564: ldr             x1, [x1, #0x200]
    // 0xb97568: r0 = CheckBalanceUseCase()
    //     0xb97568: bl              #0x8ec91c  ; AllocateCheckBalanceUseCaseStub -> CheckBalanceUseCase (size=0x20)
    // 0xb9756c: mov             x1, x0
    // 0xb97570: ldur            x0, [fp, #-0x18]
    // 0xb97574: stur            x1, [fp, #-0x20]
    // 0xb97578: StoreField: r1->field_f = r0
    //     0xb97578: stur            x0, [x1, #0xf]
    // 0xb9757c: ldur            x0, [fp, #-0x10]
    // 0xb97580: ArrayStore: r1[0] = r0  ; List_8
    //     0xb97580: stur            x0, [x1, #0x17]
    // 0xb97584: r0 = User()
    //     0xb97584: bl              #0xb9741c  ; AllocateUserStub -> User (size=0x8)
    // 0xb97588: str             x0, [SP]
    // 0xb9758c: ldur            x1, [fp, #-0x20]
    // 0xb97590: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb97590: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb97594: r0 = call()
    //     0xb97594: bl              #0x8ec4a4  ; [package:savings_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0xb97598: mov             x1, x0
    // 0xb9759c: stur            x1, [fp, #-0x10]
    // 0xb975a0: r0 = Await()
    //     0xb975a0: bl              #0x1d044  ; AwaitStub
    // 0xb975a4: r0 = ReturnAsync()
    //     0xb975a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb975a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb975a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb975ac: b               #0xb974d0
  }
}

// class id: 14324, size: 0x8, field offset: 0x8
abstract class MissedInstallmentPreValidationState extends Equatable {
}

// class id: 14325, size: 0x18, field offset: 0x8
class MissedInstallmentPreValidationSuccessfulState extends MissedInstallmentPreValidationState {

  get _ props(/* No info */) {
    // ** addr: 0xe65fd0, size: 0xdc
    // 0xe65fd0: EnterFrame
    //     0xe65fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe65fd4: mov             fp, SP
    // 0xe65fd8: AllocStack(0x20)
    //     0xe65fd8: sub             SP, SP, #0x20
    // 0xe65fdc: CheckStackOverflow
    //     0xe65fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65fe0: cmp             SP, x16
    //     0xe65fe4: b.ls            #0xe660a0
    // 0xe65fe8: LoadField: r0 = r1->field_7
    //     0xe65fe8: ldur            x0, [x1, #7]
    // 0xe65fec: stur            x0, [fp, #-0x10]
    // 0xe65ff0: LoadField: r2 = r1->field_f
    //     0xe65ff0: ldur            x2, [x1, #0xf]
    // 0xe65ff4: stur            x2, [fp, #-8]
    // 0xe65ff8: r0 = DateTime()
    //     0xe65ff8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65ffc: mov             x1, x0
    // 0xe66000: r0 = false
    //     0xe66000: add             x0, NULL, #0x30  ; false
    // 0xe66004: stur            x1, [fp, #-0x18]
    // 0xe66008: StoreField: r1->field_7 = r0
    //     0xe66008: stur            x0, [x1, #7]
    // 0xe6600c: r0 = _getCurrentMicros()
    //     0xe6600c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe66010: asr             x1, x0, #1
    // 0xe66014: tbz             w0, #0, #0xe6601c
    // 0xe66018: LoadField: r1 = r0->field_7
    //     0xe66018: ldur            x1, [x0, #7]
    // 0xe6601c: ldur            x0, [fp, #-0x18]
    // 0xe66020: StoreField: r0->field_f = r1
    //     0xe66020: stur            x1, [x0, #0xf]
    // 0xe66024: mov             x1, x0
    // 0xe66028: r0 = _parts()
    //     0xe66028: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xe6602c: mov             x2, x0
    // 0xe66030: LoadField: r0 = r2->field_f
    //     0xe66030: ldur            x0, [x2, #0xf]
    // 0xe66034: asr             x1, x0, #1
    // 0xe66038: mov             x0, x1
    // 0xe6603c: r1 = 0
    //     0xe6603c: movz            x1, #0
    // 0xe66040: cmp             x1, x0
    // 0xe66044: b.hs            #0xe660a8
    // 0xe66048: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe66048: ldur            x0, [x2, #0x17]
    // 0xe6604c: stur            x0, [fp, #-0x18]
    // 0xe66050: r1 = Null
    //     0xe66050: mov             x1, NULL
    // 0xe66054: r2 = 6
    //     0xe66054: movz            x2, #0x6
    // 0xe66058: r0 = AllocateArray()
    //     0xe66058: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6605c: mov             x2, x0
    // 0xe66060: ldur            x0, [fp, #-0x10]
    // 0xe66064: stur            x2, [fp, #-0x20]
    // 0xe66068: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66068: stur            x0, [x2, #0x17]
    // 0xe6606c: ldur            x0, [fp, #-8]
    // 0xe66070: StoreField: r2->field_1f = r0
    //     0xe66070: stur            x0, [x2, #0x1f]
    // 0xe66074: ldur            x0, [fp, #-0x18]
    // 0xe66078: StoreField: r2->field_27 = r0
    //     0xe66078: stur            x0, [x2, #0x27]
    // 0xe6607c: r1 = <Object?>
    //     0xe6607c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66080: r0 = AllocateGrowableArray()
    //     0xe66080: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe66084: ldur            x1, [fp, #-0x20]
    // 0xe66088: ArrayStore: r0[0] = r1  ; List_8
    //     0xe66088: stur            x1, [x0, #0x17]
    // 0xe6608c: r1 = 6
    //     0xe6608c: movz            x1, #0x6
    // 0xe66090: StoreField: r0->field_f = r1
    //     0xe66090: stur            x1, [x0, #0xf]
    // 0xe66094: LeaveFrame
    //     0xe66094: mov             SP, fp
    //     0xe66098: ldp             fp, lr, [SP], #0x10
    // 0xe6609c: ret
    //     0xe6609c: ret             
    // 0xe660a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe660a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe660a4: b               #0xe65fe8
    // 0xe660a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe660a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0e1c, size: 0xc
    // 0xef0e1c: r0 = "MissedInstallmentPreValidationSuccessfulState{}"
    //     0xef0e1c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccd88] "MissedInstallmentPreValidationSuccessfulState{}"
    //     0xef0e20: ldr             x0, [x0, #0xd88]
    // 0xef0e24: ret
    //     0xef0e24: ret             
  }
}

// class id: 14326, size: 0x8, field offset: 0x8
class MissedInstallmentPreValidationFailedState extends MissedInstallmentPreValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0e10, size: 0xc
    // 0xef0e10: r0 = "MissedInstallmentPreValidationFailedState{}"
    //     0xef0e10: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccd80] "MissedInstallmentPreValidationFailedState{}"
    //     0xef0e14: ldr             x0, [x0, #0xd80]
    // 0xef0e18: ret
    //     0xef0e18: ret             
  }
}

// class id: 14327, size: 0x8, field offset: 0x8
class MissedInstallmentPreValidationInitialState extends MissedInstallmentPreValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0e04, size: 0xc
    // 0xef0e04: r0 = "MissedInstallmentPreValidationInitialState{}"
    //     0xef0e04: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccd78] "MissedInstallmentPreValidationInitialState{}"
    //     0xef0e08: ldr             x0, [x0, #0xd78]
    // 0xef0e0c: ret
    //     0xef0e0c: ret             
  }
}

// class id: 14328, size: 0x8, field offset: 0x8
abstract class MissedInstallmentPreValidationEvent extends Equatable {
}

// class id: 14329, size: 0x10, field offset: 0x8
class PreValidateInstallmentPayment extends MissedInstallmentPreValidationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0df8, size: 0xc
    // 0xef0df8: r0 = "PreValidateInstallmentPayment{}"
    //     0xef0df8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccd90] "PreValidateInstallmentPayment{}"
    //     0xef0dfc: ldr             x0, [x0, #0xd90]
    // 0xef0e00: ret
    //     0xef0e00: ret             
  }
}
