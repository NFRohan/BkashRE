// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_pin_input_bloc.dart

// class id: 1048802, size: 0x8
class :: {
}

// class id: 11235, size: 0x60, field offset: 0x50
class BiometricEnrolmentPinInputBloc extends PinInputBlocBase {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x976f50, size: 0xa0
    // 0x976f50: EnterFrame
    //     0x976f50: stp             fp, lr, [SP, #-0x10]!
    //     0x976f54: mov             fp, SP
    // 0x976f58: AllocStack(0x20)
    //     0x976f58: sub             SP, SP, #0x20
    // 0x976f5c: SetupParameters(BiometricEnrolmentPinInputBloc this /* r1 => r1, fp-0x8 */)
    //     0x976f5c: stur            x1, [fp, #-8]
    // 0x976f60: CheckStackOverflow
    //     0x976f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976f64: cmp             SP, x16
    //     0x976f68: b.ls            #0x976fe8
    // 0x976f6c: r1 = 1
    //     0x976f6c: movz            x1, #0x1
    // 0x976f70: r0 = AllocateContext()
    //     0x976f70: bl              #0x136de9c  ; AllocateContextStub
    // 0x976f74: mov             x1, x0
    // 0x976f78: ldur            x0, [fp, #-8]
    // 0x976f7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x976f7c: stur            x0, [x1, #0x17]
    // 0x976f80: mov             x2, x1
    // 0x976f84: r1 = Function '<anonymous closure>':.
    //     0x976f84: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68c0] AnonymousClosure: (0x977058), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_pin_input_bloc.dart] BiometricEnrolmentPinInputBloc::_registerEvents (0x976f50)
    //     0x976f88: ldr             x1, [x1, #0x8c0]
    // 0x976f8c: r0 = AllocateClosure()
    //     0x976f8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x976f90: r16 = <CallPreInit>
    //     0x976f90: add             x16, PP, #0x24, lsl #12  ; [pp+0x240b0] TypeArguments: <CallPreInit>
    //     0x976f94: ldr             x16, [x16, #0xb0]
    // 0x976f98: ldur            lr, [fp, #-8]
    // 0x976f9c: stp             lr, x16, [SP, #8]
    // 0x976fa0: str             x0, [SP]
    // 0x976fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x976fa4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x976fa8: r0 = on()
    //     0x976fa8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x976fac: r1 = Function '<anonymous closure>':.
    //     0x976fac: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68c8] AnonymousClosure: (0x976ff0), in [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_pin_input_bloc.dart] BiometricEnrolmentPinInputBloc::_registerEvents (0x976f50)
    //     0x976fb0: ldr             x1, [x1, #0x8c8]
    // 0x976fb4: r2 = Null
    //     0x976fb4: mov             x2, NULL
    // 0x976fb8: r0 = AllocateClosure()
    //     0x976fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x976fbc: r16 = <ClickPinArrowButton>
    //     0x976fbc: add             x16, PP, #0x24, lsl #12  ; [pp+0x240c0] TypeArguments: <ClickPinArrowButton>
    //     0x976fc0: ldr             x16, [x16, #0xc0]
    // 0x976fc4: ldur            lr, [fp, #-8]
    // 0x976fc8: stp             lr, x16, [SP, #8]
    // 0x976fcc: str             x0, [SP]
    // 0x976fd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x976fd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x976fd4: r0 = on()
    //     0x976fd4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x976fd8: r0 = Null
    //     0x976fd8: mov             x0, NULL
    // 0x976fdc: LeaveFrame
    //     0x976fdc: mov             SP, fp
    //     0x976fe0: ldp             fp, lr, [SP], #0x10
    // 0x976fe4: ret
    //     0x976fe4: ret             
    // 0x976fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976fec: b               #0x976f6c
  }
  [closure] Null <anonymous closure>(dynamic, ClickPinArrowButton, Emitter<PinInputState>) {
    // ** addr: 0x976ff0, size: 0x68
    // 0x976ff0: EnterFrame
    //     0x976ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x976ff4: mov             fp, SP
    // 0x976ff8: AllocStack(0x8)
    //     0x976ff8: sub             SP, SP, #8
    // 0x976ffc: CheckStackOverflow
    //     0x976ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977000: cmp             SP, x16
    //     0x977004: b.ls            #0x977050
    // 0x977008: ldr             x0, [fp, #0x18]
    // 0x97700c: LoadField: r1 = r0->field_7
    //     0x97700c: ldur            x1, [x0, #7]
    // 0x977010: stur            x1, [fp, #-8]
    // 0x977014: r0 = PinArrowButtonClickedState()
    //     0x977014: bl              #0x513da8  ; AllocatePinArrowButtonClickedStateStub -> PinArrowButtonClickedState (size=0x28)
    // 0x977018: mov             x1, x0
    // 0x97701c: ldur            x0, [fp, #-8]
    // 0x977020: StoreField: r1->field_1f = r0
    //     0x977020: stur            x0, [x1, #0x1f]
    // 0x977024: r0 = ""
    //     0x977024: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x977028: StoreField: r1->field_f = r0
    //     0x977028: stur            x0, [x1, #0xf]
    // 0x97702c: ArrayStore: r1[0] = r0  ; List_8
    //     0x97702c: stur            x0, [x1, #0x17]
    // 0x977030: StoreField: r1->field_7 = r0
    //     0x977030: stur            x0, [x1, #7]
    // 0x977034: mov             x2, x1
    // 0x977038: ldr             x1, [fp, #0x10]
    // 0x97703c: r0 = call()
    //     0x97703c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x977040: r0 = Null
    //     0x977040: mov             x0, NULL
    // 0x977044: LeaveFrame
    //     0x977044: mov             SP, fp
    //     0x977048: ldp             fp, lr, [SP], #0x10
    // 0x97704c: ret
    //     0x97704c: ret             
    // 0x977050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977054: b               #0x977008
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallPreInit, Emitter<PinInputState>) async {
    // ** addr: 0x977058, size: 0x104
    // 0x977058: EnterFrame
    //     0x977058: stp             fp, lr, [SP, #-0x10]!
    //     0x97705c: mov             fp, SP
    // 0x977060: AllocStack(0x40)
    //     0x977060: sub             SP, SP, #0x40
    // 0x977064: stur            NULL, [fp, #-8]
    // 0x977068: r0 = 0
    //     0x977068: movz            x0, #0
    // 0x97706c: add             x1, fp, x0, lsl #2
    // 0x977070: ldr             x1, [x1, #0x20]
    // 0x977074: add             x2, fp, x0, lsl #2
    // 0x977078: ldr             x2, [x2, #0x18]
    // 0x97707c: stur            x2, [fp, #-0x20]
    // 0x977080: add             x3, fp, x0, lsl #2
    // 0x977084: ldr             x3, [x3, #0x10]
    // 0x977088: stur            x3, [fp, #-0x18]
    // 0x97708c: LoadField: r4 = r1->field_27
    //     0x97708c: ldur            x4, [x1, #0x27]
    // 0x977090: stur            x4, [fp, #-0x10]
    // 0x977094: CheckStackOverflow
    //     0x977094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977098: cmp             SP, x16
    //     0x97709c: b.ls            #0x977154
    // 0x9770a0: InitAsync() -> Future<void?>
    //     0x9770a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9770a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9770a8: ldur            x0, [fp, #-0x10]
    // 0x9770ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9770ac: ldur            x1, [x0, #0x17]
    // 0x9770b0: ldur            x2, [fp, #-0x20]
    // 0x9770b4: LoadField: r3 = r2->field_7
    //     0x9770b4: ldur            x3, [x2, #7]
    // 0x9770b8: LoadField: r4 = r2->field_f
    //     0x9770b8: ldur            x4, [x2, #0xf]
    // 0x9770bc: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x9770bc: ldur            x5, [x2, #0x17]
    // 0x9770c0: mov             x2, x3
    // 0x9770c4: mov             x3, x4
    // 0x9770c8: r0 = _preInit()
    //     0x9770c8: bl              #0x97715c  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_enrolment_pin_input_bloc.dart] BiometricEnrolmentPinInputBloc::_preInit
    // 0x9770cc: mov             x1, x0
    // 0x9770d0: stur            x1, [fp, #-0x20]
    // 0x9770d4: r0 = Await()
    //     0x9770d4: bl              #0x1d044  ; AwaitStub
    // 0x9770d8: ldur            x2, [fp, #-0x10]
    // 0x9770dc: r1 = Function '<anonymous closure>':.
    //     0x9770dc: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68d0] AnonymousClosure: (0x9776ac), in [package:subscriptions_ui/src/ui/subscription_cancel_pin_input_bloc.dart] PinInputBloc::_registerEvents (0x9779a0)
    //     0x9770e0: ldr             x1, [x1, #0x8d0]
    // 0x9770e4: stur            x0, [fp, #-0x10]
    // 0x9770e8: r0 = AllocateClosure()
    //     0x9770e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9770ec: r1 = Function '<anonymous closure>':.
    //     0x9770ec: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9770f0: ldr             x1, [x1, #0x8d8]
    // 0x9770f4: r2 = Null
    //     0x9770f4: mov             x2, NULL
    // 0x9770f8: stur            x0, [fp, #-0x20]
    // 0x9770fc: r0 = AllocateClosure()
    //     0x9770fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x977100: mov             x1, x0
    // 0x977104: ldur            x0, [fp, #-0x10]
    // 0x977108: r2 = LoadClassIdInstr(r0)
    //     0x977108: ldur            x2, [x0, #-1]
    //     0x97710c: ubfx            x2, x2, #0xc, #0x14
    // 0x977110: r16 = <PinInputState?>
    //     0x977110: add             x16, PP, #0x24, lsl #12  ; [pp+0x240d8] TypeArguments: <PinInputState?>
    //     0x977114: ldr             x16, [x16, #0xd8]
    // 0x977118: stp             x0, x16, [SP, #0x10]
    // 0x97711c: ldur            x16, [fp, #-0x20]
    // 0x977120: stp             x1, x16, [SP]
    // 0x977124: mov             x0, x2
    // 0x977128: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x977128: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x97712c: mov             lr, x0
    // 0x977130: ldr             lr, [x21, lr, lsl #3]
    // 0x977134: blr             lr
    // 0x977138: cmp             x0, NULL
    // 0x97713c: b.eq            #0x97714c
    // 0x977140: ldur            x1, [fp, #-0x18]
    // 0x977144: mov             x2, x0
    // 0x977148: r0 = call()
    //     0x977148: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x97714c: r0 = Null
    //     0x97714c: mov             x0, NULL
    // 0x977150: r0 = ReturnAsyncNotFuture()
    //     0x977150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x977154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977158: b               #0x9770a0
  }
  _ _preInit(/* No info */) async {
    // ** addr: 0x97715c, size: 0xf8
    // 0x97715c: EnterFrame
    //     0x97715c: stp             fp, lr, [SP, #-0x10]!
    //     0x977160: mov             fp, SP
    // 0x977164: AllocStack(0x38)
    //     0x977164: sub             SP, SP, #0x38
    // 0x977168: SetupParameters(BiometricEnrolmentPinInputBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x977168: stur            NULL, [fp, #-8]
    //     0x97716c: stur            x1, [fp, #-0x10]
    //     0x977170: stur            x2, [fp, #-0x18]
    //     0x977174: stur            x3, [fp, #-0x20]
    //     0x977178: stur            x5, [fp, #-0x28]
    // 0x97717c: CheckStackOverflow
    //     0x97717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977180: cmp             SP, x16
    //     0x977184: b.ls            #0x97724c
    // 0x977188: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0x977188: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0x97718c: ldr             x0, [x0, #0xc80]
    //     0x977190: bl              #0x1d29c  ; InitAsyncStub
    // 0x977194: r0 = User()
    //     0x977194: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0x977198: mov             x1, x0
    // 0x97719c: ldur            x0, [fp, #-0x18]
    // 0x9771a0: stur            x1, [fp, #-0x30]
    // 0x9771a4: StoreField: r1->field_7 = r0
    //     0x9771a4: stur            x0, [x1, #7]
    // 0x9771a8: ldur            x0, [fp, #-0x10]
    // 0x9771ac: LoadField: r2 = r0->field_57
    //     0x9771ac: ldur            x2, [x0, #0x57]
    // 0x9771b0: str             x2, [SP]
    // 0x9771b4: r4 = 0
    //     0x9771b4: movz            x4, #0
    // 0x9771b8: ldr             x0, [SP]
    // 0x9771bc: r16 = 2461257873860
    //     0x9771bc: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc68e0] IMM: 0x23d0e66b9c4
    //     0x9771c0: add             x16, x16, #0x8e0
    // 0x9771c4: ldp             lr, x5, [x16]
    // 0x9771c8: blr             lr
    // 0x9771cc: stur            x0, [fp, #-0x10]
    // 0x9771d0: r0 = AuthenticationToken()
    //     0x9771d0: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0x9771d4: mov             x1, x0
    // 0x9771d8: ldur            x0, [fp, #-0x10]
    // 0x9771dc: stur            x1, [fp, #-0x18]
    // 0x9771e0: StoreField: r1->field_7 = r0
    //     0x9771e0: stur            x0, [x1, #7]
    // 0x9771e4: r0 = DeviceInformation()
    //     0x9771e4: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0x9771e8: mov             x1, x0
    // 0x9771ec: ldur            x0, [fp, #-0x20]
    // 0x9771f0: stur            x1, [fp, #-0x10]
    // 0x9771f4: StoreField: r1->field_7 = r0
    //     0x9771f4: stur            x0, [x1, #7]
    // 0x9771f8: ldur            x0, [fp, #-0x28]
    // 0x9771fc: StoreField: r1->field_f = r0
    //     0x9771fc: stur            x0, [x1, #0xf]
    // 0x977200: r0 = UserAuthentication()
    //     0x977200: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x977204: mov             x2, x0
    // 0x977208: ldur            x0, [fp, #-0x30]
    // 0x97720c: stur            x2, [fp, #-0x20]
    // 0x977210: StoreField: r2->field_7 = r0
    //     0x977210: stur            x0, [x2, #7]
    // 0x977214: ldur            x0, [fp, #-0x18]
    // 0x977218: StoreField: r2->field_f = r0
    //     0x977218: stur            x0, [x2, #0xf]
    // 0x97721c: ldur            x0, [fp, #-0x10]
    // 0x977220: ArrayStore: r2[0] = r0  ; List_8
    //     0x977220: stur            x0, [x2, #0x17]
    // 0x977224: r1 = <Either<PreInit, ErrorData>, UserAuthentication>
    //     0x977224: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6218] TypeArguments: <Either<PreInit, ErrorData>, UserAuthentication>
    //     0x977228: ldr             x1, [x1, #0x218]
    // 0x97722c: r0 = PreInitUseCaseImpl()
    //     0x97722c: bl              #0x9776a0  ; AllocatePreInitUseCaseImplStub -> PreInitUseCaseImpl (size=0x10)
    // 0x977230: mov             x1, x0
    // 0x977234: ldur            x2, [fp, #-0x20]
    // 0x977238: r0 = call()
    //     0x977238: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0x97723c: mov             x1, x0
    // 0x977240: stur            x1, [fp, #-0x10]
    // 0x977244: r0 = Await()
    //     0x977244: bl              #0x1d044  ; AwaitStub
    // 0x977248: r0 = ReturnAsync()
    //     0x977248: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x97724c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97724c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977250: b               #0x977188
  }
}
