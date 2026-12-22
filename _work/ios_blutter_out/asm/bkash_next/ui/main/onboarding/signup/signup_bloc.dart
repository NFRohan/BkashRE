// lib: , url: package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart

// class id: 1050757, size: 0x8
class :: {
}

// class id: 11154, size: 0x80, field offset: 0x50
class SignUpBloc extends Bloc<dynamic, dynamic> {

  late SendOtpUseCase _sendOtpUseCase; // offset: 0x68

  _ SignUpBloc(/* No info */) {
    // ** addr: 0x4e58e0, size: 0xd0
    // 0x4e58e0: EnterFrame
    //     0x4e58e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e58e4: mov             fp, SP
    // 0x4e58e8: AllocStack(0x18)
    //     0x4e58e8: sub             SP, SP, #0x18
    // 0x4e58ec: r2 = ""
    //     0x4e58ec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e58f0: r0 = Sentinel
    //     0x4e58f0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e58f4: stur            x1, [fp, #-8]
    // 0x4e58f8: CheckStackOverflow
    //     0x4e58f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e58fc: cmp             SP, x16
    //     0x4e5900: b.ls            #0x4e59a8
    // 0x4e5904: StoreField: r1->field_4f = r2
    //     0x4e5904: stur            x2, [x1, #0x4f]
    // 0x4e5908: StoreField: r1->field_57 = r2
    //     0x4e5908: stur            x2, [x1, #0x57]
    // 0x4e590c: StoreField: r1->field_5f = r2
    //     0x4e590c: stur            x2, [x1, #0x5f]
    // 0x4e5910: StoreField: r1->field_67 = r0
    //     0x4e5910: stur            x0, [x1, #0x67]
    // 0x4e5914: StoreField: r1->field_6f = r0
    //     0x4e5914: stur            x0, [x1, #0x6f]
    // 0x4e5918: StoreField: r1->field_77 = rZR
    //     0x4e5918: stur            xzr, [x1, #0x77]
    // 0x4e591c: r0 = SignUpInitialState()
    //     0x4e591c: bl              #0x4e778c  ; AllocateSignUpInitialStateStub -> SignUpInitialState (size=0x10)
    // 0x4e5920: mov             x1, x0
    // 0x4e5924: r0 = const []
    //     0x4e5924: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5928: ldr             x0, [x0, #0xf90]
    // 0x4e592c: StoreField: r1->field_7 = r0
    //     0x4e592c: stur            x0, [x1, #7]
    // 0x4e5930: mov             x2, x1
    // 0x4e5934: ldur            x1, [fp, #-8]
    // 0x4e5938: r0 = Bloc()
    //     0x4e5938: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x4e593c: ldur            x1, [fp, #-8]
    // 0x4e5940: r0 = _registerEvents()
    //     0x4e5940: bl              #0x4e59b0  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents
    // 0x4e5944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e5948: ldr             x0, [x0, #0x2a98]
    // 0x4e594c: r16 = Sentinel
    //     0x4e594c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5950: cmp             x0, x16
    // 0x4e5954: b.ne            #0x4e5964
    // 0x4e5958: r2 = sl
    //     0x4e5958: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e595c: ldr             x2, [x2, #0x478]
    // 0x4e5960: r0 = InitLateStaticField()
    //     0x4e5960: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e5964: r16 = <SendOtpUseCase>
    //     0x4e5964: add             x16, PP, #9, lsl #12  ; [pp+0x9020] TypeArguments: <SendOtpUseCase>
    //     0x4e5968: ldr             x16, [x16, #0x20]
    // 0x4e596c: stp             x0, x16, [SP]
    // 0x4e5970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e5970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e5974: r0 = call()
    //     0x4e5974: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e5978: ldur            x1, [fp, #-8]
    // 0x4e597c: stur            x0, [x1, #0x67]
    // 0x4e5980: ldurb           w16, [x1, #-1]
    // 0x4e5984: ldurb           w17, [x0, #-1]
    // 0x4e5988: and             x16, x17, x16, lsr #2
    // 0x4e598c: tst             x16, HEAP, lsr #32
    // 0x4e5990: b.eq            #0x4e5998
    // 0x4e5994: r0 = WriteBarrierWrappers()
    //     0x4e5994: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e5998: r0 = Null
    //     0x4e5998: mov             x0, NULL
    // 0x4e599c: LeaveFrame
    //     0x4e599c: mov             SP, fp
    //     0x4e59a0: ldp             fp, lr, [SP], #0x10
    // 0x4e59a4: ret
    //     0x4e59a4: ret             
    // 0x4e59a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e59a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e59ac: b               #0x4e5904
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x4e59b0, size: 0x154
    // 0x4e59b0: EnterFrame
    //     0x4e59b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e59b4: mov             fp, SP
    // 0x4e59b8: AllocStack(0x28)
    //     0x4e59b8: sub             SP, SP, #0x28
    // 0x4e59bc: SetupParameters(SignUpBloc this /* r1 => r1, fp-0x8 */)
    //     0x4e59bc: stur            x1, [fp, #-8]
    // 0x4e59c0: CheckStackOverflow
    //     0x4e59c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e59c4: cmp             SP, x16
    //     0x4e59c8: b.ls            #0x4e5afc
    // 0x4e59cc: r1 = 1
    //     0x4e59cc: movz            x1, #0x1
    // 0x4e59d0: r0 = AllocateContext()
    //     0x4e59d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x4e59d4: mov             x3, x0
    // 0x4e59d8: ldur            x0, [fp, #-8]
    // 0x4e59dc: stur            x3, [fp, #-0x10]
    // 0x4e59e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4e59e0: stur            x0, [x3, #0x17]
    // 0x4e59e4: r1 = Function '<anonymous closure>':.
    //     0x4e59e4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29050] AnonymousClosure: (0x4e5bec), in [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents (0x4e59b0)
    //     0x4e59e8: ldr             x1, [x1, #0x50]
    // 0x4e59ec: r2 = Null
    //     0x4e59ec: mov             x2, NULL
    // 0x4e59f0: r0 = AllocateClosure()
    //     0x4e59f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e59f4: r16 = <SignUpInitial>
    //     0x4e59f4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29058] TypeArguments: <SignUpInitial>
    //     0x4e59f8: ldr             x16, [x16, #0x58]
    // 0x4e59fc: ldur            lr, [fp, #-8]
    // 0x4e5a00: stp             lr, x16, [SP, #8]
    // 0x4e5a04: str             x0, [SP]
    // 0x4e5a08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e5a08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e5a0c: r0 = on()
    //     0x4e5a0c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4e5a10: ldur            x2, [fp, #-0x10]
    // 0x4e5a14: r1 = Function '<anonymous closure>':.
    //     0x4e5a14: add             x1, PP, #0x29, lsl #12  ; [pp+0x29060] AnonymousClosure: (0x4e7694), in [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents (0x4e59b0)
    //     0x4e5a18: ldr             x1, [x1, #0x60]
    // 0x4e5a1c: r0 = AllocateClosure()
    //     0x4e5a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5a20: r16 = <ResetSignupBloc>
    //     0x4e5a20: add             x16, PP, #0x29, lsl #12  ; [pp+0x29068] TypeArguments: <ResetSignupBloc>
    //     0x4e5a24: ldr             x16, [x16, #0x68]
    // 0x4e5a28: ldur            lr, [fp, #-8]
    // 0x4e5a2c: stp             lr, x16, [SP, #8]
    // 0x4e5a30: str             x0, [SP]
    // 0x4e5a34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e5a34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e5a38: r0 = on()
    //     0x4e5a38: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4e5a3c: ldur            x2, [fp, #-0x10]
    // 0x4e5a40: r1 = Function '<anonymous closure>':.
    //     0x4e5a40: add             x1, PP, #0x29, lsl #12  ; [pp+0x29070] AnonymousClosure: (0x4e7580), in [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents (0x4e59b0)
    //     0x4e5a44: ldr             x1, [x1, #0x70]
    // 0x4e5a48: r0 = AllocateClosure()
    //     0x4e5a48: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5a4c: r16 = <InitiateGetOTP>
    //     0x4e5a4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29078] TypeArguments: <InitiateGetOTP>
    //     0x4e5a50: ldr             x16, [x16, #0x78]
    // 0x4e5a54: ldur            lr, [fp, #-8]
    // 0x4e5a58: stp             lr, x16, [SP, #8]
    // 0x4e5a5c: str             x0, [SP]
    // 0x4e5a60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e5a60: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e5a64: r0 = on()
    //     0x4e5a64: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4e5a68: ldur            x2, [fp, #-0x10]
    // 0x4e5a6c: r1 = Function '<anonymous closure>':.
    //     0x4e5a6c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29080] AnonymousClosure: (0x4e5c38), in [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents (0x4e59b0)
    //     0x4e5a70: ldr             x1, [x1, #0x80]
    // 0x4e5a74: r0 = AllocateClosure()
    //     0x4e5a74: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5a78: r16 = <InitiateResendOtp>
    //     0x4e5a78: add             x16, PP, #0x29, lsl #12  ; [pp+0x29088] TypeArguments: <InitiateResendOtp>
    //     0x4e5a7c: ldr             x16, [x16, #0x88]
    // 0x4e5a80: ldur            lr, [fp, #-8]
    // 0x4e5a84: stp             lr, x16, [SP, #8]
    // 0x4e5a88: str             x0, [SP]
    // 0x4e5a8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e5a8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e5a90: r0 = on()
    //     0x4e5a90: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4e5a94: r1 = Function '<anonymous closure>':.
    //     0x4e5a94: add             x1, PP, #0x29, lsl #12  ; [pp+0x29090] AnonymousClosure: (0x4e5bec), in [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents (0x4e59b0)
    //     0x4e5a98: ldr             x1, [x1, #0x90]
    // 0x4e5a9c: r2 = Null
    //     0x4e5a9c: mov             x2, NULL
    // 0x4e5aa0: r0 = AllocateClosure()
    //     0x4e5aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5aa4: r16 = <SignUpInitialEvent>
    //     0x4e5aa4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29098] TypeArguments: <SignUpInitialEvent>
    //     0x4e5aa8: ldr             x16, [x16, #0x98]
    // 0x4e5aac: ldur            lr, [fp, #-8]
    // 0x4e5ab0: stp             lr, x16, [SP, #8]
    // 0x4e5ab4: str             x0, [SP]
    // 0x4e5ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e5ab8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e5abc: r0 = on()
    //     0x4e5abc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4e5ac0: r1 = Function '<anonymous closure>':.
    //     0x4e5ac0: add             x1, PP, #0x29, lsl #12  ; [pp+0x290a0] AnonymousClosure: (0x4e5b04), in [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_registerEvents (0x4e59b0)
    //     0x4e5ac4: ldr             x1, [x1, #0xa0]
    // 0x4e5ac8: r2 = Null
    //     0x4e5ac8: mov             x2, NULL
    // 0x4e5acc: r0 = AllocateClosure()
    //     0x4e5acc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e5ad0: r16 = <SaveWalletForUssdOptInFlow>
    //     0x4e5ad0: add             x16, PP, #0x29, lsl #12  ; [pp+0x290a8] TypeArguments: <SaveWalletForUssdOptInFlow>
    //     0x4e5ad4: ldr             x16, [x16, #0xa8]
    // 0x4e5ad8: ldur            lr, [fp, #-8]
    // 0x4e5adc: stp             lr, x16, [SP, #8]
    // 0x4e5ae0: str             x0, [SP]
    // 0x4e5ae4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4e5ae4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4e5ae8: r0 = on()
    //     0x4e5ae8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x4e5aec: r0 = Null
    //     0x4e5aec: mov             x0, NULL
    // 0x4e5af0: LeaveFrame
    //     0x4e5af0: mov             SP, fp
    //     0x4e5af4: ldp             fp, lr, [SP], #0x10
    // 0x4e5af8: ret
    //     0x4e5af8: ret             
    // 0x4e5afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5b00: b               #0x4e59cc
  }
  [closure] Null <anonymous closure>(dynamic, SaveWalletForUssdOptInFlow, Emitter<SignUpState>) {
    // ** addr: 0x4e5b04, size: 0xdc
    // 0x4e5b04: EnterFrame
    //     0x4e5b04: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5b08: mov             fp, SP
    // 0x4e5b0c: AllocStack(0x28)
    //     0x4e5b0c: sub             SP, SP, #0x28
    // 0x4e5b10: CheckStackOverflow
    //     0x4e5b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5b14: cmp             SP, x16
    //     0x4e5b18: b.ls            #0x4e5bd8
    // 0x4e5b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e5b20: ldr             x0, [x0, #0x2a98]
    // 0x4e5b24: r16 = Sentinel
    //     0x4e5b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5b28: cmp             x0, x16
    // 0x4e5b2c: b.ne            #0x4e5b3c
    // 0x4e5b30: r2 = sl
    //     0x4e5b30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e5b34: ldr             x2, [x2, #0x478]
    // 0x4e5b38: r0 = InitLateStaticField()
    //     0x4e5b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e5b3c: r16 = <AppStateBloc>
    //     0x4e5b3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4e5b40: ldr             x16, [x16, #0xa60]
    // 0x4e5b44: stp             x0, x16, [SP]
    // 0x4e5b48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e5b48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e5b4c: r0 = call()
    //     0x4e5b4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e5b50: mov             x2, x0
    // 0x4e5b54: ldr             x0, [fp, #0x18]
    // 0x4e5b58: stur            x2, [fp, #-0x10]
    // 0x4e5b5c: LoadField: r3 = r0->field_7
    //     0x4e5b5c: ldur            x3, [x0, #7]
    // 0x4e5b60: stur            x3, [fp, #-8]
    // 0x4e5b64: r1 = <UssdOptInSessionInfoModel>
    //     0x4e5b64: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f58] TypeArguments: <UssdOptInSessionInfoModel>
    //     0x4e5b68: ldr             x1, [x1, #0xf58]
    // 0x4e5b6c: r0 = _$UssdOptInSessionInfoModelImpl()
    //     0x4e5b6c: bl              #0x1406f8  ; Allocate_$UssdOptInSessionInfoModelImplStub -> _$UssdOptInSessionInfoModelImpl (size=0x20)
    // 0x4e5b70: mov             x1, x0
    // 0x4e5b74: ldur            x0, [fp, #-8]
    // 0x4e5b78: stur            x1, [fp, #-0x18]
    // 0x4e5b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e5b7c: stur            x0, [x1, #0x17]
    // 0x4e5b80: r0 = UpdateUssdOptInSessionInfoModelEvent()
    //     0x4e5b80: bl              #0x1406ec  ; AllocateUpdateUssdOptInSessionInfoModelEventStub -> UpdateUssdOptInSessionInfoModelEvent (size=0x18)
    // 0x4e5b84: mov             x1, x0
    // 0x4e5b88: ldur            x0, [fp, #-0x18]
    // 0x4e5b8c: StoreField: r1->field_f = r0
    //     0x4e5b8c: stur            x0, [x1, #0xf]
    // 0x4e5b90: r0 = const []
    //     0x4e5b90: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5b94: ldr             x0, [x0, #0xf90]
    // 0x4e5b98: StoreField: r1->field_7 = r0
    //     0x4e5b98: stur            x0, [x1, #7]
    // 0x4e5b9c: mov             x2, x1
    // 0x4e5ba0: ldur            x1, [fp, #-0x10]
    // 0x4e5ba4: r0 = add()
    //     0x4e5ba4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4e5ba8: r0 = UssdOptInWalletSavedState()
    //     0x4e5ba8: bl              #0x4e5be0  ; AllocateUssdOptInWalletSavedStateStub -> UssdOptInWalletSavedState (size=0x10)
    // 0x4e5bac: mov             x1, x0
    // 0x4e5bb0: r0 = const []
    //     0x4e5bb0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5bb4: ldr             x0, [x0, #0xf90]
    // 0x4e5bb8: StoreField: r1->field_7 = r0
    //     0x4e5bb8: stur            x0, [x1, #7]
    // 0x4e5bbc: mov             x2, x1
    // 0x4e5bc0: ldr             x1, [fp, #0x10]
    // 0x4e5bc4: r0 = call()
    //     0x4e5bc4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e5bc8: r0 = Null
    //     0x4e5bc8: mov             x0, NULL
    // 0x4e5bcc: LeaveFrame
    //     0x4e5bcc: mov             SP, fp
    //     0x4e5bd0: ldp             fp, lr, [SP], #0x10
    // 0x4e5bd4: ret
    //     0x4e5bd4: ret             
    // 0x4e5bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5bdc: b               #0x4e5b1c
  }
  [closure] void <anonymous closure>(dynamic, SignUpInitial, Emitter<SignUpState>) {
    // ** addr: 0x4e5bec, size: 0x4c
    // 0x4e5bec: EnterFrame
    //     0x4e5bec: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5bf0: mov             fp, SP
    // 0x4e5bf4: CheckStackOverflow
    //     0x4e5bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5bf8: cmp             SP, x16
    //     0x4e5bfc: b.ls            #0x4e5c30
    // 0x4e5c00: r0 = SignUpInitialState()
    //     0x4e5c00: bl              #0x4e778c  ; AllocateSignUpInitialStateStub -> SignUpInitialState (size=0x10)
    // 0x4e5c04: mov             x1, x0
    // 0x4e5c08: r0 = const []
    //     0x4e5c08: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5c0c: ldr             x0, [x0, #0xf90]
    // 0x4e5c10: StoreField: r1->field_7 = r0
    //     0x4e5c10: stur            x0, [x1, #7]
    // 0x4e5c14: mov             x2, x1
    // 0x4e5c18: ldr             x1, [fp, #0x10]
    // 0x4e5c1c: r0 = call()
    //     0x4e5c1c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e5c20: r0 = Null
    //     0x4e5c20: mov             x0, NULL
    // 0x4e5c24: LeaveFrame
    //     0x4e5c24: mov             SP, fp
    //     0x4e5c28: ldp             fp, lr, [SP], #0x10
    // 0x4e5c2c: ret
    //     0x4e5c2c: ret             
    // 0x4e5c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5c34: b               #0x4e5c00
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateResendOtp, Emitter<SignUpState>) async {
    // ** addr: 0x4e5c38, size: 0x148
    // 0x4e5c38: EnterFrame
    //     0x4e5c38: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5c3c: mov             fp, SP
    // 0x4e5c40: AllocStack(0x28)
    //     0x4e5c40: sub             SP, SP, #0x28
    // 0x4e5c44: stur            NULL, [fp, #-8]
    // 0x4e5c48: r0 = 0
    //     0x4e5c48: movz            x0, #0
    // 0x4e5c4c: add             x1, fp, x0, lsl #2
    // 0x4e5c50: ldr             x1, [x1, #0x20]
    // 0x4e5c54: add             x2, fp, x0, lsl #2
    // 0x4e5c58: ldr             x2, [x2, #0x18]
    // 0x4e5c5c: stur            x2, [fp, #-0x20]
    // 0x4e5c60: add             x3, fp, x0, lsl #2
    // 0x4e5c64: ldr             x3, [x3, #0x10]
    // 0x4e5c68: stur            x3, [fp, #-0x18]
    // 0x4e5c6c: LoadField: r4 = r1->field_27
    //     0x4e5c6c: ldur            x4, [x1, #0x27]
    // 0x4e5c70: stur            x4, [fp, #-0x10]
    // 0x4e5c74: CheckStackOverflow
    //     0x4e5c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5c78: cmp             SP, x16
    //     0x4e5c7c: b.ls            #0x4e5d78
    // 0x4e5c80: InitAsync() -> Future<void?>
    //     0x4e5c80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e5c84: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e5c88: ldur            x0, [fp, #-0x10]
    // 0x4e5c8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e5c8c: ldur            x1, [x0, #0x17]
    // 0x4e5c90: LoadField: r2 = r1->field_77
    //     0x4e5c90: ldur            x2, [x1, #0x77]
    // 0x4e5c94: add             x3, x2, #1
    // 0x4e5c98: StoreField: r1->field_77 = r3
    //     0x4e5c98: stur            x3, [x1, #0x77]
    // 0x4e5c9c: r0 = OtpFetchStartedState()
    //     0x4e5c9c: bl              #0x4e7574  ; AllocateOtpFetchStartedStateStub -> OtpFetchStartedState (size=0x10)
    // 0x4e5ca0: mov             x1, x0
    // 0x4e5ca4: r0 = const []
    //     0x4e5ca4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5ca8: ldr             x0, [x0, #0xf90]
    // 0x4e5cac: StoreField: r1->field_7 = r0
    //     0x4e5cac: stur            x0, [x1, #7]
    // 0x4e5cb0: mov             x2, x1
    // 0x4e5cb4: ldur            x1, [fp, #-0x18]
    // 0x4e5cb8: r0 = call()
    //     0x4e5cb8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e5cbc: ldur            x0, [fp, #-0x10]
    // 0x4e5cc0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e5cc0: ldur            x1, [x0, #0x17]
    // 0x4e5cc4: ldur            x2, [fp, #-0x20]
    // 0x4e5cc8: r0 = _sendOtp()
    //     0x4e5cc8: bl              #0x4e5d8c  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_sendOtp
    // 0x4e5ccc: mov             x1, x0
    // 0x4e5cd0: stur            x1, [fp, #-0x20]
    // 0x4e5cd4: r0 = Await()
    //     0x4e5cd4: bl              #0x1d044  ; AwaitStub
    // 0x4e5cd8: stur            x0, [fp, #-0x10]
    // 0x4e5cdc: LoadField: r1 = r0->field_f
    //     0x4e5cdc: ldur            x1, [x0, #0xf]
    // 0x4e5ce0: tbnz            w1, #4, #0x4e5d48
    // 0x4e5ce4: r0 = DateTime()
    //     0x4e5ce4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4e5ce8: mov             x1, x0
    // 0x4e5cec: r0 = false
    //     0x4e5cec: add             x0, NULL, #0x30  ; false
    // 0x4e5cf0: stur            x1, [fp, #-0x20]
    // 0x4e5cf4: StoreField: r1->field_7 = r0
    //     0x4e5cf4: stur            x0, [x1, #7]
    // 0x4e5cf8: r0 = _getCurrentMicros()
    //     0x4e5cf8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4e5cfc: asr             x1, x0, #1
    // 0x4e5d00: tbz             w0, #0, #0x4e5d08
    // 0x4e5d04: LoadField: r1 = r0->field_7
    //     0x4e5d04: ldur            x1, [x0, #7]
    // 0x4e5d08: ldur            x0, [fp, #-0x20]
    // 0x4e5d0c: StoreField: r0->field_f = r1
    //     0x4e5d0c: stur            x1, [x0, #0xf]
    // 0x4e5d10: str             x0, [SP]
    // 0x4e5d14: r0 = toString()
    //     0x4e5d14: bl              #0xee0c24  ; [dart:core] DateTime::toString
    // 0x4e5d18: stur            x0, [fp, #-0x20]
    // 0x4e5d1c: r0 = ResendOtpFetchSuccessfulState()
    //     0x4e5d1c: bl              #0x4e5d80  ; AllocateResendOtpFetchSuccessfulStateStub -> ResendOtpFetchSuccessfulState (size=0x20)
    // 0x4e5d20: mov             x1, x0
    // 0x4e5d24: ldur            x0, [fp, #-0x20]
    // 0x4e5d28: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e5d28: stur            x0, [x1, #0x17]
    // 0x4e5d2c: ldur            x0, [fp, #-0x10]
    // 0x4e5d30: StoreField: r1->field_f = r0
    //     0x4e5d30: stur            x0, [x1, #0xf]
    // 0x4e5d34: r0 = const []
    //     0x4e5d34: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5d38: ldr             x0, [x0, #0xf90]
    // 0x4e5d3c: StoreField: r1->field_7 = r0
    //     0x4e5d3c: stur            x0, [x1, #7]
    // 0x4e5d40: mov             x2, x1
    // 0x4e5d44: b               #0x4e5d68
    // 0x4e5d48: r0 = const []
    //     0x4e5d48: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5d4c: ldr             x0, [x0, #0xf90]
    // 0x4e5d50: r0 = SignUpInitialState()
    //     0x4e5d50: bl              #0x4e778c  ; AllocateSignUpInitialStateStub -> SignUpInitialState (size=0x10)
    // 0x4e5d54: mov             x1, x0
    // 0x4e5d58: r0 = const []
    //     0x4e5d58: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e5d5c: ldr             x0, [x0, #0xf90]
    // 0x4e5d60: StoreField: r1->field_7 = r0
    //     0x4e5d60: stur            x0, [x1, #7]
    // 0x4e5d64: mov             x2, x1
    // 0x4e5d68: ldur            x1, [fp, #-0x18]
    // 0x4e5d6c: r0 = call()
    //     0x4e5d6c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e5d70: r0 = Null
    //     0x4e5d70: mov             x0, NULL
    // 0x4e5d74: r0 = ReturnAsyncNotFuture()
    //     0x4e5d74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e5d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5d7c: b               #0x4e5c80
  }
  _ _sendOtp(/* No info */) async {
    // ** addr: 0x4e5d8c, size: 0x230
    // 0x4e5d8c: EnterFrame
    //     0x4e5d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e5d90: mov             fp, SP
    // 0x4e5d94: AllocStack(0x40)
    //     0x4e5d94: sub             SP, SP, #0x40
    // 0x4e5d98: SetupParameters(SignUpBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e5d98: stur            NULL, [fp, #-8]
    //     0x4e5d9c: stur            x1, [fp, #-0x10]
    //     0x4e5da0: stur            x2, [fp, #-0x18]
    // 0x4e5da4: CheckStackOverflow
    //     0x4e5da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e5da8: cmp             SP, x16
    //     0x4e5dac: b.ls            #0x4e5fa8
    // 0x4e5db0: InitAsync() -> Future<OtpInformation>
    //     0x4e5db0: add             x0, PP, #0x29, lsl #12  ; [pp+0x290b0] TypeArguments: <OtpInformation>
    //     0x4e5db4: ldr             x0, [x0, #0xb0]
    //     0x4e5db8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e5dbc: ldur            x2, [fp, #-0x18]
    // 0x4e5dc0: LoadField: r0 = r2->field_7
    //     0x4e5dc0: ldur            x0, [x2, #7]
    // 0x4e5dc4: stur            x0, [fp, #-0x30]
    // 0x4e5dc8: r16 = Instance_UserType
    //     0x4e5dc8: add             x16, PP, #0x29, lsl #12  ; [pp+0x290b8] Obj!UserType@1451c7f1
    //     0x4e5dcc: ldr             x16, [x16, #0xb8]
    // 0x4e5dd0: cmp             x0, x16
    // 0x4e5dd4: b.ne            #0x4e5f1c
    // 0x4e5dd8: ldur            x1, [fp, #-0x10]
    // 0x4e5ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e5de0: ldr             x0, [x0, #0x2a98]
    // 0x4e5de4: r16 = Sentinel
    //     0x4e5de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5de8: cmp             x0, x16
    // 0x4e5dec: b.ne            #0x4e5dfc
    // 0x4e5df0: r2 = sl
    //     0x4e5df0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e5df4: ldr             x2, [x2, #0x478]
    // 0x4e5df8: r0 = InitLateStaticField()
    //     0x4e5df8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e5dfc: r16 = <YouthRegistrationDependency>
    //     0x4e5dfc: add             x16, PP, #9, lsl #12  ; [pp+0x9220] TypeArguments: <YouthRegistrationDependency>
    //     0x4e5e00: ldr             x16, [x16, #0x220]
    // 0x4e5e04: stp             x0, x16, [SP]
    // 0x4e5e08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e5e08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e5e0c: r0 = get()
    //     0x4e5e0c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e5e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e5e14: ldr             x0, [x0, #0x5ca8]
    // 0x4e5e18: r16 = Sentinel
    //     0x4e5e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5e1c: cmp             x0, x16
    // 0x4e5e20: b.ne            #0x4e5e30
    // 0x4e5e24: r2 = sl
    //     0x4e5e24: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x4e5e28: ldr             x2, [x2, #0xb50]
    // 0x4e5e2c: r0 = InitLateFinalStaticField()
    //     0x4e5e2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4e5e30: r16 = <YouthRegistrationRepository>
    //     0x4e5e30: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b58] TypeArguments: <YouthRegistrationRepository>
    //     0x4e5e34: ldr             x16, [x16, #0xb58]
    // 0x4e5e38: stp             x0, x16, [SP]
    // 0x4e5e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e5e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e5e40: r0 = get()
    //     0x4e5e40: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e5e44: r1 = <SendOtp?, SendOtpUseCaseParam>
    //     0x4e5e44: add             x1, PP, #0x29, lsl #12  ; [pp+0x290c0] TypeArguments: <SendOtp?, SendOtpUseCaseParam>
    //     0x4e5e48: ldr             x1, [x1, #0xc0]
    // 0x4e5e4c: stur            x0, [fp, #-0x20]
    // 0x4e5e50: r0 = SendOtpUseCase()
    //     0x4e5e50: bl              #0x4e7538  ; AllocateSendOtpUseCaseStub -> SendOtpUseCase (size=0x18)
    // 0x4e5e54: mov             x1, x0
    // 0x4e5e58: ldur            x0, [fp, #-0x20]
    // 0x4e5e5c: StoreField: r1->field_f = r0
    //     0x4e5e5c: stur            x0, [x1, #0xf]
    // 0x4e5e60: mov             x0, x1
    // 0x4e5e64: ldur            x3, [fp, #-0x10]
    // 0x4e5e68: stur            x0, [x3, #0x6f]
    // 0x4e5e6c: ldurb           w16, [x3, #-1]
    // 0x4e5e70: ldurb           w17, [x0, #-1]
    // 0x4e5e74: and             x16, x17, x16, lsr #2
    // 0x4e5e78: tst             x16, HEAP, lsr #32
    // 0x4e5e7c: b.eq            #0x4e5e84
    // 0x4e5e80: r0 = WriteBarrierWrappers()
    //     0x4e5e80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e5e84: mov             x1, x3
    // 0x4e5e88: ldur            x2, [fp, #-0x18]
    // 0x4e5e8c: r0 = _getSendOtpParams()
    //     0x4e5e8c: bl              #0x4e7418  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_getSendOtpParams
    // 0x4e5e90: ldur            x1, [fp, #-0x10]
    // 0x4e5e94: LoadField: r2 = r1->field_6f
    //     0x4e5e94: ldur            x2, [x1, #0x6f]
    // 0x4e5e98: mov             x1, x2
    // 0x4e5e9c: mov             x2, x0
    // 0x4e5ea0: r0 = call()
    //     0x4e5ea0: bl              #0x4e6d6c  ; [package:youth_registration_domain/src/use_cases/send_otp_use_case.dart] SendOtpUseCase::call
    // 0x4e5ea4: mov             x1, x0
    // 0x4e5ea8: stur            x1, [fp, #-0x20]
    // 0x4e5eac: r0 = Await()
    //     0x4e5eac: bl              #0x1d044  ; AwaitStub
    // 0x4e5eb0: cmp             x0, NULL
    // 0x4e5eb4: b.ne            #0x4e5ec0
    // 0x4e5eb8: r1 = Null
    //     0x4e5eb8: mov             x1, NULL
    // 0x4e5ebc: b               #0x4e5ec4
    // 0x4e5ec0: LoadField: r1 = r0->field_7
    //     0x4e5ec0: ldur            x1, [x0, #7]
    // 0x4e5ec4: cmp             x1, NULL
    // 0x4e5ec8: b.ne            #0x4e5ed0
    // 0x4e5ecc: r1 = false
    //     0x4e5ecc: add             x1, NULL, #0x30  ; false
    // 0x4e5ed0: stur            x1, [fp, #-0x28]
    // 0x4e5ed4: cmp             x0, NULL
    // 0x4e5ed8: b.ne            #0x4e5ee4
    // 0x4e5edc: r0 = Null
    //     0x4e5edc: mov             x0, NULL
    // 0x4e5ee0: b               #0x4e5eec
    // 0x4e5ee4: LoadField: r2 = r0->field_f
    //     0x4e5ee4: ldur            x2, [x0, #0xf]
    // 0x4e5ee8: mov             x0, x2
    // 0x4e5eec: cmp             x0, NULL
    // 0x4e5ef0: b.ne            #0x4e5ef8
    // 0x4e5ef4: r0 = ""
    //     0x4e5ef4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e5ef8: stur            x0, [fp, #-0x20]
    // 0x4e5efc: r0 = OtpInformation()
    //     0x4e5efc: bl              #0x4e6d60  ; AllocateOtpInformationStub -> OtpInformation (size=0x18)
    // 0x4e5f00: mov             x1, x0
    // 0x4e5f04: ldur            x0, [fp, #-0x28]
    // 0x4e5f08: StoreField: r1->field_f = r0
    //     0x4e5f08: stur            x0, [x1, #0xf]
    // 0x4e5f0c: ldur            x0, [fp, #-0x20]
    // 0x4e5f10: StoreField: r1->field_7 = r0
    //     0x4e5f10: stur            x0, [x1, #7]
    // 0x4e5f14: mov             x0, x1
    // 0x4e5f18: r0 = ReturnAsyncNotFuture()
    //     0x4e5f18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e5f1c: ldur            x1, [fp, #-0x10]
    // 0x4e5f20: r0 = flowSpecificWalletNumber()
    //     0x4e5f20: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x4e5f24: ldur            x1, [fp, #-0x10]
    // 0x4e5f28: mov             x2, x0
    // 0x4e5f2c: r0 = _getUserAuthentication()
    //     0x4e5f2c: bl              #0x4e6d0c  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_getUserAuthentication
    // 0x4e5f30: ldur            x1, [fp, #-0x10]
    // 0x4e5f34: ldur            x2, [fp, #-0x18]
    // 0x4e5f38: stur            x0, [fp, #-0x18]
    // 0x4e5f3c: r0 = operatorName()
    //     0x4e5f3c: bl              #0x4e68f8  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::operatorName
    // 0x4e5f40: stur            x0, [fp, #-0x20]
    // 0x4e5f44: r0 = OtpSendModel()
    //     0x4e5f44: bl              #0x4e68ec  ; AllocateOtpSendModelStub -> OtpSendModel (size=0x20)
    // 0x4e5f48: mov             x1, x0
    // 0x4e5f4c: ldur            x0, [fp, #-0x18]
    // 0x4e5f50: StoreField: r1->field_7 = r0
    //     0x4e5f50: stur            x0, [x1, #7]
    // 0x4e5f54: ldur            x0, [fp, #-0x20]
    // 0x4e5f58: StoreField: r1->field_f = r0
    //     0x4e5f58: stur            x0, [x1, #0xf]
    // 0x4e5f5c: ldur            x0, [fp, #-0x30]
    // 0x4e5f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e5f60: stur            x0, [x1, #0x17]
    // 0x4e5f64: ldur            x0, [fp, #-0x10]
    // 0x4e5f68: LoadField: r2 = r0->field_67
    //     0x4e5f68: ldur            x2, [x0, #0x67]
    // 0x4e5f6c: r16 = Sentinel
    //     0x4e5f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e5f70: cmp             x2, x16
    // 0x4e5f74: b.eq            #0x4e5fb0
    // 0x4e5f78: mov             x16, x1
    // 0x4e5f7c: mov             x1, x2
    // 0x4e5f80: mov             x2, x16
    // 0x4e5f84: r0 = call()
    //     0x4e5f84: bl              #0x4e601c  ; [package:bkash_next/domain/authentication/use_cases/send_otp_use_case.dart] SendOtpUseCase::call
    // 0x4e5f88: mov             x1, x0
    // 0x4e5f8c: stur            x1, [fp, #-0x10]
    // 0x4e5f90: r0 = Await()
    //     0x4e5f90: bl              #0x1d044  ; AwaitStub
    // 0x4e5f94: stur            x0, [fp, #-0x10]
    // 0x4e5f98: r0 = OtpInformation()
    //     0x4e5f98: bl              #0x4e6d60  ; AllocateOtpInformationStub -> OtpInformation (size=0x18)
    // 0x4e5f9c: ldur            x1, [fp, #-0x10]
    // 0x4e5fa0: StoreField: r0->field_f = r1
    //     0x4e5fa0: stur            x1, [x0, #0xf]
    // 0x4e5fa4: r0 = ReturnAsyncNotFuture()
    //     0x4e5fa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e5fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e5fa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e5fac: b               #0x4e5db0
    // 0x4e5fb0: r9 = _sendOtpUseCase
    //     0x4e5fb0: add             x9, PP, #0x29, lsl #12  ; [pp+0x290c8] Field <SignUpBloc._sendOtpUseCase@1908456813>: late (offset: 0x68)
    //     0x4e5fb4: ldr             x9, [x9, #0xc8]
    // 0x4e5fb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e5fb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ operatorName(/* No info */) {
    // ** addr: 0x4e68f8, size: 0x64
    // 0x4e68f8: EnterFrame
    //     0x4e68f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e68fc: mov             fp, SP
    // 0x4e6900: CheckStackOverflow
    //     0x4e6900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6904: cmp             SP, x16
    //     0x4e6908: b.ls            #0x4e6954
    // 0x4e690c: LoadField: r0 = r2->field_f
    //     0x4e690c: ldur            x0, [x2, #0xf]
    // 0x4e6910: cmp             x0, NULL
    // 0x4e6914: b.ne            #0x4e6920
    // 0x4e6918: r0 = Null
    //     0x4e6918: mov             x0, NULL
    // 0x4e691c: b               #0x4e6928
    // 0x4e6920: LoadField: r1 = r0->field_7
    //     0x4e6920: ldur            x1, [x0, #7]
    // 0x4e6924: mov             x0, x1
    // 0x4e6928: cmp             x0, NULL
    // 0x4e692c: b.ne            #0x4e6938
    // 0x4e6930: r1 = ""
    //     0x4e6930: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e6934: b               #0x4e693c
    // 0x4e6938: mov             x1, x0
    // 0x4e693c: LoadField: r0 = r2->field_7
    //     0x4e693c: ldur            x0, [x2, #7]
    // 0x4e6940: mov             x2, x0
    // 0x4e6944: r0 = getOperatorName()
    //     0x4e6944: bl              #0x4e695c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getOperatorName
    // 0x4e6948: LeaveFrame
    //     0x4e6948: mov             SP, fp
    //     0x4e694c: ldp             fp, lr, [SP], #0x10
    // 0x4e6950: ret
    //     0x4e6950: ret             
    // 0x4e6954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e6954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e6958: b               #0x4e690c
  }
  _ _getUserAuthentication(/* No info */) {
    // ** addr: 0x4e6d0c, size: 0x54
    // 0x4e6d0c: EnterFrame
    //     0x4e6d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6d10: mov             fp, SP
    // 0x4e6d14: AllocStack(0x10)
    //     0x4e6d14: sub             SP, SP, #0x10
    // 0x4e6d18: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4e6d18: stur            x2, [fp, #-8]
    // 0x4e6d1c: r0 = _$UserImpl()
    //     0x4e6d1c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x4e6d20: mov             x1, x0
    // 0x4e6d24: ldur            x0, [fp, #-8]
    // 0x4e6d28: stur            x1, [fp, #-0x10]
    // 0x4e6d2c: StoreField: r1->field_7 = r0
    //     0x4e6d2c: stur            x0, [x1, #7]
    // 0x4e6d30: r0 = Instance_SupportedLocales
    //     0x4e6d30: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x4e6d34: ldr             x0, [x0, #0x378]
    // 0x4e6d38: StoreField: r1->field_1f = r0
    //     0x4e6d38: stur            x0, [x1, #0x1f]
    // 0x4e6d3c: r0 = true
    //     0x4e6d3c: add             x0, NULL, #0x20  ; true
    // 0x4e6d40: StoreField: r1->field_2f = r0
    //     0x4e6d40: stur            x0, [x1, #0x2f]
    // 0x4e6d44: StoreField: r1->field_9f = r0
    //     0x4e6d44: stur            x0, [x1, #0x9f]
    // 0x4e6d48: r0 = UserAuthentication()
    //     0x4e6d48: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x4e6d4c: ldur            x1, [fp, #-0x10]
    // 0x4e6d50: StoreField: r0->field_7 = r1
    //     0x4e6d50: stur            x1, [x0, #7]
    // 0x4e6d54: LeaveFrame
    //     0x4e6d54: mov             SP, fp
    //     0x4e6d58: ldp             fp, lr, [SP], #0x10
    // 0x4e6d5c: ret
    //     0x4e6d5c: ret             
  }
  _ _getSendOtpParams(/* No info */) {
    // ** addr: 0x4e7418, size: 0xfc
    // 0x4e7418: EnterFrame
    //     0x4e7418: stp             fp, lr, [SP, #-0x10]!
    //     0x4e741c: mov             fp, SP
    // 0x4e7420: AllocStack(0x30)
    //     0x4e7420: sub             SP, SP, #0x30
    // 0x4e7424: SetupParameters(SignUpBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4e7424: stur            x1, [fp, #-8]
    //     0x4e7428: stur            x2, [fp, #-0x10]
    // 0x4e742c: CheckStackOverflow
    //     0x4e742c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7430: cmp             SP, x16
    //     0x4e7434: b.ls            #0x4e750c
    // 0x4e7438: r0 = flowSpecificWalletNumber()
    //     0x4e7438: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x4e743c: stur            x0, [fp, #-0x18]
    // 0x4e7440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7444: ldr             x0, [x0, #0x2a98]
    // 0x4e7448: r16 = Sentinel
    //     0x4e7448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e744c: cmp             x0, x16
    // 0x4e7450: b.ne            #0x4e7460
    // 0x4e7454: r2 = sl
    //     0x4e7454: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e7458: ldr             x2, [x2, #0x478]
    // 0x4e745c: r0 = InitLateStaticField()
    //     0x4e745c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7460: r16 = <AppStateBloc>
    //     0x4e7460: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4e7464: ldr             x16, [x16, #0xa60]
    // 0x4e7468: stp             x0, x16, [SP]
    // 0x4e746c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e746c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e7470: r0 = call()
    //     0x4e7470: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e7474: mov             x1, x0
    // 0x4e7478: r0 = simSerial()
    //     0x4e7478: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x4e747c: r0 = LoadStaticField(0x154c)
    //     0x4e747c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4e7480: ldr             x0, [x0, #0x2a98]
    //     0x4e7484: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4e7488: ldr             x16, [x16, #0xa60]
    // 0x4e748c: stp             x0, x16, [SP]
    // 0x4e7490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e7490: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e7494: r0 = call()
    //     0x4e7494: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e7498: mov             x1, x0
    // 0x4e749c: r0 = fingerprintId()
    //     0x4e749c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4e74a0: r0 = User()
    //     0x4e74a0: bl              #0x4e752c  ; AllocateUserStub -> User (size=0x10)
    // 0x4e74a4: mov             x1, x0
    // 0x4e74a8: ldur            x0, [fp, #-0x18]
    // 0x4e74ac: stur            x1, [fp, #-0x20]
    // 0x4e74b0: StoreField: r1->field_7 = r0
    //     0x4e74b0: stur            x0, [x1, #7]
    // 0x4e74b4: r0 = flowSpecificWalletNumber()
    //     0x4e74b4: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x4e74b8: ldur            x1, [fp, #-8]
    // 0x4e74bc: ldur            x2, [fp, #-0x10]
    // 0x4e74c0: r0 = operatorName()
    //     0x4e74c0: bl              #0x4e68f8  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::operatorName
    // 0x4e74c4: stur            x0, [fp, #-8]
    // 0x4e74c8: r0 = SendOtpModel()
    //     0x4e74c8: bl              #0x4e7520  ; AllocateSendOtpModelStub -> SendOtpModel (size=0x10)
    // 0x4e74cc: mov             x1, x0
    // 0x4e74d0: ldur            x0, [fp, #-8]
    // 0x4e74d4: stur            x1, [fp, #-0x10]
    // 0x4e74d8: StoreField: r1->field_7 = r0
    //     0x4e74d8: stur            x0, [x1, #7]
    // 0x4e74dc: r0 = flowSpecificCountryCode()
    //     0x4e74dc: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x4e74e0: stur            x0, [fp, #-8]
    // 0x4e74e4: r0 = SendOtpUseCaseParam()
    //     0x4e74e4: bl              #0x4e7514  ; AllocateSendOtpUseCaseParamStub -> SendOtpUseCaseParam (size=0x20)
    // 0x4e74e8: ldur            x1, [fp, #-0x20]
    // 0x4e74ec: StoreField: r0->field_7 = r1
    //     0x4e74ec: stur            x1, [x0, #7]
    // 0x4e74f0: ldur            x1, [fp, #-0x10]
    // 0x4e74f4: StoreField: r0->field_f = r1
    //     0x4e74f4: stur            x1, [x0, #0xf]
    // 0x4e74f8: ldur            x1, [fp, #-8]
    // 0x4e74fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x4e74fc: stur            x1, [x0, #0x17]
    // 0x4e7500: LeaveFrame
    //     0x4e7500: mov             SP, fp
    //     0x4e7504: ldp             fp, lr, [SP], #0x10
    // 0x4e7508: ret
    //     0x4e7508: ret             
    // 0x4e750c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e750c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7510: b               #0x4e7438
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateGetOTP, Emitter<SignUpState>) async {
    // ** addr: 0x4e7580, size: 0x108
    // 0x4e7580: EnterFrame
    //     0x4e7580: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7584: mov             fp, SP
    // 0x4e7588: AllocStack(0x20)
    //     0x4e7588: sub             SP, SP, #0x20
    // 0x4e758c: stur            NULL, [fp, #-8]
    // 0x4e7590: r0 = 0
    //     0x4e7590: movz            x0, #0
    // 0x4e7594: add             x1, fp, x0, lsl #2
    // 0x4e7598: ldr             x1, [x1, #0x20]
    // 0x4e759c: add             x2, fp, x0, lsl #2
    // 0x4e75a0: ldr             x2, [x2, #0x18]
    // 0x4e75a4: stur            x2, [fp, #-0x20]
    // 0x4e75a8: add             x3, fp, x0, lsl #2
    // 0x4e75ac: ldr             x3, [x3, #0x10]
    // 0x4e75b0: stur            x3, [fp, #-0x18]
    // 0x4e75b4: LoadField: r4 = r1->field_27
    //     0x4e75b4: ldur            x4, [x1, #0x27]
    // 0x4e75b8: stur            x4, [fp, #-0x10]
    // 0x4e75bc: CheckStackOverflow
    //     0x4e75bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e75c0: cmp             SP, x16
    //     0x4e75c4: b.ls            #0x4e7680
    // 0x4e75c8: InitAsync() -> Future<void?>
    //     0x4e75c8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4e75cc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e75d0: ldur            x0, [fp, #-0x10]
    // 0x4e75d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e75d4: ldur            x1, [x0, #0x17]
    // 0x4e75d8: LoadField: r2 = r1->field_77
    //     0x4e75d8: ldur            x2, [x1, #0x77]
    // 0x4e75dc: add             x3, x2, #1
    // 0x4e75e0: StoreField: r1->field_77 = r3
    //     0x4e75e0: stur            x3, [x1, #0x77]
    // 0x4e75e4: r0 = OtpFetchStartedState()
    //     0x4e75e4: bl              #0x4e7574  ; AllocateOtpFetchStartedStateStub -> OtpFetchStartedState (size=0x10)
    // 0x4e75e8: mov             x1, x0
    // 0x4e75ec: r0 = const []
    //     0x4e75ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e75f0: ldr             x0, [x0, #0xf90]
    // 0x4e75f4: StoreField: r1->field_7 = r0
    //     0x4e75f4: stur            x0, [x1, #7]
    // 0x4e75f8: mov             x2, x1
    // 0x4e75fc: ldur            x1, [fp, #-0x18]
    // 0x4e7600: r0 = call()
    //     0x4e7600: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e7604: ldur            x0, [fp, #-0x10]
    // 0x4e7608: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e7608: ldur            x1, [x0, #0x17]
    // 0x4e760c: ldur            x2, [fp, #-0x20]
    // 0x4e7610: r0 = _sendOtp()
    //     0x4e7610: bl              #0x4e5d8c  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_sendOtp
    // 0x4e7614: mov             x1, x0
    // 0x4e7618: stur            x1, [fp, #-0x20]
    // 0x4e761c: r0 = Await()
    //     0x4e761c: bl              #0x1d044  ; AwaitStub
    // 0x4e7620: stur            x0, [fp, #-0x10]
    // 0x4e7624: LoadField: r1 = r0->field_f
    //     0x4e7624: ldur            x1, [x0, #0xf]
    // 0x4e7628: tbnz            w1, #4, #0x4e7650
    // 0x4e762c: r0 = OtpFetchSuccessfulState()
    //     0x4e762c: bl              #0x4e7688  ; AllocateOtpFetchSuccessfulStateStub -> OtpFetchSuccessfulState (size=0x18)
    // 0x4e7630: mov             x1, x0
    // 0x4e7634: ldur            x0, [fp, #-0x10]
    // 0x4e7638: StoreField: r1->field_f = r0
    //     0x4e7638: stur            x0, [x1, #0xf]
    // 0x4e763c: r0 = const []
    //     0x4e763c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e7640: ldr             x0, [x0, #0xf90]
    // 0x4e7644: StoreField: r1->field_7 = r0
    //     0x4e7644: stur            x0, [x1, #7]
    // 0x4e7648: mov             x2, x1
    // 0x4e764c: b               #0x4e7670
    // 0x4e7650: r0 = const []
    //     0x4e7650: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e7654: ldr             x0, [x0, #0xf90]
    // 0x4e7658: r0 = SignUpInitialState()
    //     0x4e7658: bl              #0x4e778c  ; AllocateSignUpInitialStateStub -> SignUpInitialState (size=0x10)
    // 0x4e765c: mov             x1, x0
    // 0x4e7660: r0 = const []
    //     0x4e7660: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e7664: ldr             x0, [x0, #0xf90]
    // 0x4e7668: StoreField: r1->field_7 = r0
    //     0x4e7668: stur            x0, [x1, #7]
    // 0x4e766c: mov             x2, x1
    // 0x4e7670: ldur            x1, [fp, #-0x18]
    // 0x4e7674: r0 = call()
    //     0x4e7674: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e7678: r0 = Null
    //     0x4e7678: mov             x0, NULL
    // 0x4e767c: r0 = ReturnAsyncNotFuture()
    //     0x4e767c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4e7680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7684: b               #0x4e75c8
  }
  [closure] Null <anonymous closure>(dynamic, ResetSignupBloc, Emitter<SignUpState>) {
    // ** addr: 0x4e7694, size: 0x60
    // 0x4e7694: EnterFrame
    //     0x4e7694: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7698: mov             fp, SP
    // 0x4e769c: ldr             x0, [fp, #0x20]
    // 0x4e76a0: LoadField: r1 = r0->field_27
    //     0x4e76a0: ldur            x1, [x0, #0x27]
    // 0x4e76a4: CheckStackOverflow
    //     0x4e76a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e76a8: cmp             SP, x16
    //     0x4e76ac: b.ls            #0x4e76ec
    // 0x4e76b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4e76b0: ldur            x0, [x1, #0x17]
    // 0x4e76b4: mov             x1, x0
    // 0x4e76b8: r0 = _resetProperties()
    //     0x4e76b8: bl              #0x4e76f4  ; [package:bkash_next/ui/main/onboarding/signup/signup_bloc.dart] SignUpBloc::_resetProperties
    // 0x4e76bc: r0 = SignUpInitialState()
    //     0x4e76bc: bl              #0x4e778c  ; AllocateSignUpInitialStateStub -> SignUpInitialState (size=0x10)
    // 0x4e76c0: mov             x1, x0
    // 0x4e76c4: r0 = const []
    //     0x4e76c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4e76c8: ldr             x0, [x0, #0xf90]
    // 0x4e76cc: StoreField: r1->field_7 = r0
    //     0x4e76cc: stur            x0, [x1, #7]
    // 0x4e76d0: mov             x2, x1
    // 0x4e76d4: ldr             x1, [fp, #0x10]
    // 0x4e76d8: r0 = call()
    //     0x4e76d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x4e76dc: r0 = Null
    //     0x4e76dc: mov             x0, NULL
    // 0x4e76e0: LeaveFrame
    //     0x4e76e0: mov             SP, fp
    //     0x4e76e4: ldp             fp, lr, [SP], #0x10
    // 0x4e76e8: ret
    //     0x4e76e8: ret             
    // 0x4e76ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e76ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e76f0: b               #0x4e76b0
  }
  _ _resetProperties(/* No info */) {
    // ** addr: 0x4e76f4, size: 0x98
    // 0x4e76f4: EnterFrame
    //     0x4e76f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e76f8: mov             fp, SP
    // 0x4e76fc: AllocStack(0x18)
    //     0x4e76fc: sub             SP, SP, #0x18
    // 0x4e7700: r0 = ""
    //     0x4e7700: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4e7704: stur            x1, [fp, #-8]
    // 0x4e7708: CheckStackOverflow
    //     0x4e7708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e770c: cmp             SP, x16
    //     0x4e7710: b.ls            #0x4e7784
    // 0x4e7714: StoreField: r1->field_4f = r0
    //     0x4e7714: stur            x0, [x1, #0x4f]
    // 0x4e7718: StoreField: r1->field_57 = r0
    //     0x4e7718: stur            x0, [x1, #0x57]
    // 0x4e771c: StoreField: r1->field_5f = r0
    //     0x4e771c: stur            x0, [x1, #0x5f]
    // 0x4e7720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7724: ldr             x0, [x0, #0x2a98]
    // 0x4e7728: r16 = Sentinel
    //     0x4e7728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e772c: cmp             x0, x16
    // 0x4e7730: b.ne            #0x4e7740
    // 0x4e7734: r2 = sl
    //     0x4e7734: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e7738: ldr             x2, [x2, #0x478]
    // 0x4e773c: r0 = InitLateStaticField()
    //     0x4e773c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e7740: r16 = <SendOtpUseCase>
    //     0x4e7740: add             x16, PP, #9, lsl #12  ; [pp+0x9020] TypeArguments: <SendOtpUseCase>
    //     0x4e7744: ldr             x16, [x16, #0x20]
    // 0x4e7748: stp             x0, x16, [SP]
    // 0x4e774c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e774c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e7750: r0 = call()
    //     0x4e7750: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e7754: ldur            x1, [fp, #-8]
    // 0x4e7758: stur            x0, [x1, #0x67]
    // 0x4e775c: ldurb           w16, [x1, #-1]
    // 0x4e7760: ldurb           w17, [x0, #-1]
    // 0x4e7764: and             x16, x17, x16, lsr #2
    // 0x4e7768: tst             x16, HEAP, lsr #32
    // 0x4e776c: b.eq            #0x4e7774
    // 0x4e7770: r0 = WriteBarrierWrappers()
    //     0x4e7770: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e7774: r0 = Null
    //     0x4e7774: mov             x0, NULL
    // 0x4e7778: LeaveFrame
    //     0x4e7778: mov             SP, fp
    //     0x4e777c: ldp             fp, lr, [SP], #0x10
    // 0x4e7780: ret
    //     0x4e7780: ret             
    // 0x4e7784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7788: b               #0x4e7714
  }
  _ setEncryptionKeys(/* No info */) {
    // ** addr: 0x60a198, size: 0x104
    // 0x60a198: EnterFrame
    //     0x60a198: stp             fp, lr, [SP, #-0x10]!
    //     0x60a19c: mov             fp, SP
    // 0x60a1a0: AllocStack(0x20)
    //     0x60a1a0: sub             SP, SP, #0x20
    // 0x60a1a4: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x60a1a4: mov             x4, x3
    //     0x60a1a8: stur            x3, [fp, #-0x10]
    //     0x60a1ac: mov             x3, x5
    //     0x60a1b0: stur            x5, [fp, #-0x18]
    //     0x60a1b4: mov             x5, x2
    //     0x60a1b8: stur            x2, [fp, #-8]
    // 0x60a1bc: CheckStackOverflow
    //     0x60a1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a1c0: cmp             SP, x16
    //     0x60a1c4: b.ls            #0x60a294
    // 0x60a1c8: mov             x0, x5
    // 0x60a1cc: stur            x0, [x1, #0x4f]
    // 0x60a1d0: ldurb           w16, [x1, #-1]
    // 0x60a1d4: ldurb           w17, [x0, #-1]
    // 0x60a1d8: and             x16, x17, x16, lsr #2
    // 0x60a1dc: tst             x16, HEAP, lsr #32
    // 0x60a1e0: b.eq            #0x60a1e8
    // 0x60a1e4: r0 = WriteBarrierWrappers()
    //     0x60a1e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60a1e8: mov             x0, x4
    // 0x60a1ec: stur            x0, [x1, #0x57]
    // 0x60a1f0: ldurb           w16, [x1, #-1]
    // 0x60a1f4: ldurb           w17, [x0, #-1]
    // 0x60a1f8: and             x16, x17, x16, lsr #2
    // 0x60a1fc: tst             x16, HEAP, lsr #32
    // 0x60a200: b.eq            #0x60a208
    // 0x60a204: r0 = WriteBarrierWrappers()
    //     0x60a204: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60a208: mov             x0, x3
    // 0x60a20c: stur            x0, [x1, #0x5f]
    // 0x60a210: ldurb           w16, [x1, #-1]
    // 0x60a214: ldurb           w17, [x0, #-1]
    // 0x60a218: and             x16, x17, x16, lsr #2
    // 0x60a21c: tst             x16, HEAP, lsr #32
    // 0x60a220: b.eq            #0x60a228
    // 0x60a224: r0 = WriteBarrierWrappers()
    //     0x60a224: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60a228: r1 = Null
    //     0x60a228: mov             x1, NULL
    // 0x60a22c: r2 = 12
    //     0x60a22c: movz            x2, #0xc
    // 0x60a230: r0 = AllocateArray()
    //     0x60a230: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60a234: r16 = "SignUpBloc : rsaKey: "
    //     0x60a234: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f38] "SignUpBloc : rsaKey: "
    //     0x60a238: ldr             x16, [x16, #0xf38]
    // 0x60a23c: ArrayStore: r0[0] = r16  ; List_8
    //     0x60a23c: stur            x16, [x0, #0x17]
    // 0x60a240: ldur            x1, [fp, #-8]
    // 0x60a244: StoreField: r0->field_1f = r1
    //     0x60a244: stur            x1, [x0, #0x1f]
    // 0x60a248: r16 = ", aesKey: "
    //     0x60a248: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f40] ", aesKey: "
    //     0x60a24c: ldr             x16, [x16, #0xf40]
    // 0x60a250: StoreField: r0->field_27 = r16
    //     0x60a250: stur            x16, [x0, #0x27]
    // 0x60a254: ldur            x1, [fp, #-0x10]
    // 0x60a258: StoreField: r0->field_2f = r1
    //     0x60a258: stur            x1, [x0, #0x2f]
    // 0x60a25c: r16 = ", pinNonce: "
    //     0x60a25c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0x60a260: ldr             x16, [x16, #0xe00]
    // 0x60a264: StoreField: r0->field_37 = r16
    //     0x60a264: stur            x16, [x0, #0x37]
    // 0x60a268: ldur            x1, [fp, #-0x18]
    // 0x60a26c: StoreField: r0->field_3f = r1
    //     0x60a26c: stur            x1, [x0, #0x3f]
    // 0x60a270: str             x0, [SP]
    // 0x60a274: r0 = _interpolate()
    //     0x60a274: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x60a278: mov             x1, x0
    // 0x60a27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60a27c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60a280: r0 = info()
    //     0x60a280: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60a284: r0 = Null
    //     0x60a284: mov             x0, NULL
    // 0x60a288: LeaveFrame
    //     0x60a288: mov             SP, fp
    //     0x60a28c: ldp             fp, lr, [SP], #0x10
    // 0x60a290: ret
    //     0x60a290: ret             
    // 0x60a294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a298: b               #0x60a1c8
  }
  _ onError(/* No info */) {
    // ** addr: 0xcae2c8, size: 0xc8
    // 0xcae2c8: EnterFrame
    //     0xcae2c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcae2cc: mov             fp, SP
    // 0xcae2d0: AllocStack(0x18)
    //     0xcae2d0: sub             SP, SP, #0x18
    // 0xcae2d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcae2d4: mov             x0, x2
    //     0xcae2d8: stur            x2, [fp, #-8]
    // 0xcae2dc: CheckStackOverflow
    //     0xcae2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae2e0: cmp             SP, x16
    //     0xcae2e4: b.ls            #0xcae388
    // 0xcae2e8: r1 = Null
    //     0xcae2e8: mov             x1, NULL
    // 0xcae2ec: r2 = 4
    //     0xcae2ec: movz            x2, #0x4
    // 0xcae2f0: r0 = AllocateArray()
    //     0xcae2f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcae2f4: mov             x1, x0
    // 0xcae2f8: stur            x1, [fp, #-0x10]
    // 0xcae2fc: r16 = "SIGN UP BLOC : "
    //     0xcae2fc: add             x16, PP, #0x33, lsl #12  ; [pp+0x33650] "SIGN UP BLOC : "
    //     0xcae300: ldr             x16, [x16, #0x650]
    // 0xcae304: ArrayStore: r1[0] = r16  ; List_8
    //     0xcae304: stur            x16, [x1, #0x17]
    // 0xcae308: ldur            x0, [fp, #-8]
    // 0xcae30c: r2 = 60
    //     0xcae30c: movz            x2, #0x3c
    // 0xcae310: tbz             w0, #0, #0xcae31c
    // 0xcae314: r2 = LoadClassIdInstr(r0)
    //     0xcae314: ldur            x2, [x0, #-1]
    //     0xcae318: ubfx            x2, x2, #0xc, #0x14
    // 0xcae31c: str             x0, [SP]
    // 0xcae320: mov             x0, x2
    // 0xcae324: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcae324: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcae328: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcae328: movz            x17, #0xfbc9
    //     0xcae32c: add             lr, x0, x17
    //     0xcae330: ldr             lr, [x21, lr, lsl #3]
    //     0xcae334: blr             lr
    // 0xcae338: ldur            x1, [fp, #-0x10]
    // 0xcae33c: add             x25, x1, #0x1f
    // 0xcae340: str             x0, [x25]
    // 0xcae344: tbz             w0, #0, #0xcae360
    // 0xcae348: ldurb           w16, [x1, #-1]
    // 0xcae34c: ldurb           w17, [x0, #-1]
    // 0xcae350: and             x16, x17, x16, lsr #2
    // 0xcae354: tst             x16, HEAP, lsr #32
    // 0xcae358: b.eq            #0xcae360
    // 0xcae35c: r0 = ArrayWriteBarrier()
    //     0xcae35c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcae360: ldur            x16, [fp, #-0x10]
    // 0xcae364: str             x16, [SP]
    // 0xcae368: r0 = _interpolate()
    //     0xcae368: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcae36c: mov             x1, x0
    // 0xcae370: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcae370: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcae374: r0 = info()
    //     0xcae374: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcae378: r0 = Null
    //     0xcae378: mov             x0, NULL
    // 0xcae37c: LeaveFrame
    //     0xcae37c: mov             SP, fp
    //     0xcae380: ldp             fp, lr, [SP], #0x10
    // 0xcae384: ret
    //     0xcae384: ret             
    // 0xcae388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae38c: b               #0xcae2e8
  }
}
