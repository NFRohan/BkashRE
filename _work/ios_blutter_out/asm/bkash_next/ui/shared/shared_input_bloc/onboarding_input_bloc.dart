// lib: , url: package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart

// class id: 1051319, size: 0x8
class :: {
}

// class id: 11113, size: 0x58, field offset: 0x50
class OnboardingInputBloc extends Bloc<dynamic, dynamic> {

  _ OnboardingInputBloc(/* No info */) {
    // ** addr: 0xa7295c, size: 0x68
    // 0xa7295c: EnterFrame
    //     0xa7295c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72960: mov             fp, SP
    // 0xa72964: AllocStack(0x8)
    //     0xa72964: sub             SP, SP, #8
    // 0xa72968: r0 = ""
    //     0xa72968: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7296c: stur            x1, [fp, #-8]
    // 0xa72970: CheckStackOverflow
    //     0xa72970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72974: cmp             SP, x16
    //     0xa72978: b.ls            #0xa729bc
    // 0xa7297c: StoreField: r1->field_4f = r0
    //     0xa7297c: stur            x0, [x1, #0x4f]
    // 0xa72980: r0 = UserInputEmpty()
    //     0xa72980: bl              #0xa72eb4  ; AllocateUserInputEmptyStub -> UserInputEmpty (size=0x20)
    // 0xa72984: mov             x1, x0
    // 0xa72988: r0 = ""
    //     0xa72988: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa7298c: StoreField: r1->field_7 = r0
    //     0xa7298c: stur            x0, [x1, #7]
    // 0xa72990: StoreField: r1->field_f = r0
    //     0xa72990: stur            x0, [x1, #0xf]
    // 0xa72994: ArrayStore: r1[0] = r0  ; List_8
    //     0xa72994: stur            x0, [x1, #0x17]
    // 0xa72998: mov             x2, x1
    // 0xa7299c: ldur            x1, [fp, #-8]
    // 0xa729a0: r0 = Bloc()
    //     0xa729a0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa729a4: ldur            x1, [fp, #-8]
    // 0xa729a8: r0 = _registerEvents()
    //     0xa729a8: bl              #0xa729c4  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_registerEvents
    // 0xa729ac: r0 = Null
    //     0xa729ac: mov             x0, NULL
    // 0xa729b0: LeaveFrame
    //     0xa729b0: mov             SP, fp
    //     0xa729b4: ldp             fp, lr, [SP], #0x10
    // 0xa729b8: ret
    //     0xa729b8: ret             
    // 0xa729bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa729bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa729c0: b               #0xa7297c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa729c4, size: 0xfc
    // 0xa729c4: EnterFrame
    //     0xa729c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa729c8: mov             fp, SP
    // 0xa729cc: AllocStack(0x28)
    //     0xa729cc: sub             SP, SP, #0x28
    // 0xa729d0: SetupParameters(OnboardingInputBloc this /* r1 => r1, fp-0x8 */)
    //     0xa729d0: stur            x1, [fp, #-8]
    // 0xa729d4: CheckStackOverflow
    //     0xa729d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa729d8: cmp             SP, x16
    //     0xa729dc: b.ls            #0xa72ab8
    // 0xa729e0: r1 = 1
    //     0xa729e0: movz            x1, #0x1
    // 0xa729e4: r0 = AllocateContext()
    //     0xa729e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa729e8: mov             x3, x0
    // 0xa729ec: ldur            x0, [fp, #-8]
    // 0xa729f0: stur            x3, [fp, #-0x10]
    // 0xa729f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa729f4: stur            x0, [x3, #0x17]
    // 0xa729f8: r1 = Function '<anonymous closure>':.
    //     0xa729f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54d98] AnonymousClosure: (0xa72e44), in [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_registerEvents (0xa729c4)
    //     0xa729fc: ldr             x1, [x1, #0xd98]
    // 0xa72a00: r2 = Null
    //     0xa72a00: mov             x2, NULL
    // 0xa72a04: r0 = AllocateClosure()
    //     0xa72a04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa72a08: r16 = <ClickArrowButton>
    //     0xa72a08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54da0] TypeArguments: <ClickArrowButton>
    //     0xa72a0c: ldr             x16, [x16, #0xda0]
    // 0xa72a10: ldur            lr, [fp, #-8]
    // 0xa72a14: stp             lr, x16, [SP, #8]
    // 0xa72a18: str             x0, [SP]
    // 0xa72a1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa72a1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa72a20: r0 = on()
    //     0xa72a20: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa72a24: r1 = Function '<anonymous closure>':.
    //     0xa72a24: add             x1, PP, #0x54, lsl #12  ; [pp+0x54da8] AnonymousClosure: (0xa72df4), in [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_registerEvents (0xa729c4)
    //     0xa72a28: ldr             x1, [x1, #0xda8]
    // 0xa72a2c: r2 = Null
    //     0xa72a2c: mov             x2, NULL
    // 0xa72a30: r0 = AllocateClosure()
    //     0xa72a30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa72a34: r16 = <InvalidateUserInput>
    //     0xa72a34: add             x16, PP, #0x54, lsl #12  ; [pp+0x54db0] TypeArguments: <InvalidateUserInput>
    //     0xa72a38: ldr             x16, [x16, #0xdb0]
    // 0xa72a3c: ldur            lr, [fp, #-8]
    // 0xa72a40: stp             lr, x16, [SP, #8]
    // 0xa72a44: str             x0, [SP]
    // 0xa72a48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa72a48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa72a4c: r0 = on()
    //     0xa72a4c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa72a50: r1 = Function '<anonymous closure>':.
    //     0xa72a50: add             x1, PP, #0x54, lsl #12  ; [pp+0x54db8] AnonymousClosure: (0xa72da4), in [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_registerEvents (0xa729c4)
    //     0xa72a54: ldr             x1, [x1, #0xdb8]
    // 0xa72a58: r2 = Null
    //     0xa72a58: mov             x2, NULL
    // 0xa72a5c: r0 = AllocateClosure()
    //     0xa72a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa72a60: r16 = <ValidateUserInput>
    //     0xa72a60: add             x16, PP, #0x54, lsl #12  ; [pp+0x54dc0] TypeArguments: <ValidateUserInput>
    //     0xa72a64: ldr             x16, [x16, #0xdc0]
    // 0xa72a68: ldur            lr, [fp, #-8]
    // 0xa72a6c: stp             lr, x16, [SP, #8]
    // 0xa72a70: str             x0, [SP]
    // 0xa72a74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa72a74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa72a78: r0 = on()
    //     0xa72a78: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa72a7c: ldur            x2, [fp, #-0x10]
    // 0xa72a80: r1 = Function '<anonymous closure>':.
    //     0xa72a80: add             x1, PP, #0x54, lsl #12  ; [pp+0x54dc8] AnonymousClosure: (0xa72ac0), in [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_registerEvents (0xa729c4)
    //     0xa72a84: ldr             x1, [x1, #0xdc8]
    // 0xa72a88: r0 = AllocateClosure()
    //     0xa72a88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa72a8c: r16 = <CheckInputRegex>
    //     0xa72a8c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54dd0] TypeArguments: <CheckInputRegex>
    //     0xa72a90: ldr             x16, [x16, #0xdd0]
    // 0xa72a94: ldur            lr, [fp, #-8]
    // 0xa72a98: stp             lr, x16, [SP, #8]
    // 0xa72a9c: str             x0, [SP]
    // 0xa72aa0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa72aa0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa72aa4: r0 = on()
    //     0xa72aa4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa72aa8: r0 = Null
    //     0xa72aa8: mov             x0, NULL
    // 0xa72aac: LeaveFrame
    //     0xa72aac: mov             SP, fp
    //     0xa72ab0: ldp             fp, lr, [SP], #0x10
    // 0xa72ab4: ret
    //     0xa72ab4: ret             
    // 0xa72ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72abc: b               #0xa729e0
  }
  [closure] Null <anonymous closure>(dynamic, CheckInputRegex, Emitter<OnboardingInputState>) {
    // ** addr: 0xa72ac0, size: 0x48
    // 0xa72ac0: EnterFrame
    //     0xa72ac0: stp             fp, lr, [SP, #-0x10]!
    //     0xa72ac4: mov             fp, SP
    // 0xa72ac8: ldr             x0, [fp, #0x20]
    // 0xa72acc: LoadField: r1 = r0->field_27
    //     0xa72acc: ldur            x1, [x0, #0x27]
    // 0xa72ad0: CheckStackOverflow
    //     0xa72ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72ad4: cmp             SP, x16
    //     0xa72ad8: b.ls            #0xa72b00
    // 0xa72adc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa72adc: ldur            x0, [x1, #0x17]
    // 0xa72ae0: mov             x1, x0
    // 0xa72ae4: ldr             x2, [fp, #0x18]
    // 0xa72ae8: ldr             x3, [fp, #0x10]
    // 0xa72aec: r0 = _handleCheckInputRegex()
    //     0xa72aec: bl              #0xa72b08  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_handleCheckInputRegex
    // 0xa72af0: r0 = Null
    //     0xa72af0: mov             x0, NULL
    // 0xa72af4: LeaveFrame
    //     0xa72af4: mov             SP, fp
    //     0xa72af8: ldp             fp, lr, [SP], #0x10
    // 0xa72afc: ret
    //     0xa72afc: ret             
    // 0xa72b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72b04: b               #0xa72adc
  }
  _ _handleCheckInputRegex(/* No info */) {
    // ** addr: 0xa72b08, size: 0x18c
    // 0xa72b08: EnterFrame
    //     0xa72b08: stp             fp, lr, [SP, #-0x10]!
    //     0xa72b0c: mov             fp, SP
    // 0xa72b10: AllocStack(0x48)
    //     0xa72b10: sub             SP, SP, #0x48
    // 0xa72b14: SetupParameters(OnboardingInputBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa72b14: mov             x4, x1
    //     0xa72b18: mov             x0, x3
    //     0xa72b1c: stur            x3, [fp, #-0x18]
    //     0xa72b20: mov             x3, x2
    //     0xa72b24: stur            x1, [fp, #-8]
    //     0xa72b28: stur            x2, [fp, #-0x10]
    // 0xa72b2c: CheckStackOverflow
    //     0xa72b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72b30: cmp             SP, x16
    //     0xa72b34: b.ls            #0xa72c8c
    // 0xa72b38: mov             x1, x4
    // 0xa72b3c: mov             x2, x3
    // 0xa72b40: r0 = _getRegex()
    //     0xa72b40: bl              #0xa72cac  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::_getRegex
    // 0xa72b44: mov             x1, x0
    // 0xa72b48: ldur            x0, [fp, #-0x10]
    // 0xa72b4c: LoadField: r2 = r0->field_f
    //     0xa72b4c: ldur            x2, [x0, #0xf]
    // 0xa72b50: stur            x2, [fp, #-0x20]
    // 0xa72b54: stp             x2, x1, [SP, #8]
    // 0xa72b58: str             xzr, [SP]
    // 0xa72b5c: r0 = _ExecuteMatch()
    //     0xa72b5c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xa72b60: cmp             x0, NULL
    // 0xa72b64: b.ne            #0xa72be4
    // 0xa72b68: ldur            x1, [fp, #-0x10]
    // 0xa72b6c: LoadField: r0 = r1->field_1f
    //     0xa72b6c: ldur            x0, [x1, #0x1f]
    // 0xa72b70: cmp             x0, NULL
    // 0xa72b74: b.ne            #0xa72b8c
    // 0xa72b78: ldur            x2, [fp, #-8]
    // 0xa72b7c: LoadField: r0 = r2->field_1f
    //     0xa72b7c: ldur            x0, [x2, #0x1f]
    // 0xa72b80: LoadField: r3 = r0->field_f
    //     0xa72b80: ldur            x3, [x0, #0xf]
    // 0xa72b84: mov             x0, x3
    // 0xa72b88: b               #0xa72b90
    // 0xa72b8c: ldur            x2, [fp, #-8]
    // 0xa72b90: stur            x0, [fp, #-0x30]
    // 0xa72b94: LoadField: r3 = r1->field_27
    //     0xa72b94: ldur            x3, [x1, #0x27]
    // 0xa72b98: cmp             x3, NULL
    // 0xa72b9c: b.ne            #0xa72bac
    // 0xa72ba0: LoadField: r1 = r2->field_1f
    //     0xa72ba0: ldur            x1, [x2, #0x1f]
    // 0xa72ba4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa72ba4: ldur            x2, [x1, #0x17]
    // 0xa72ba8: b               #0xa72bb0
    // 0xa72bac: mov             x2, x3
    // 0xa72bb0: ldur            x1, [fp, #-0x20]
    // 0xa72bb4: stur            x2, [fp, #-0x28]
    // 0xa72bb8: r0 = InvalidatedUserInput()
    //     0xa72bb8: bl              #0xa72ca0  ; AllocateInvalidatedUserInputStub -> InvalidatedUserInput (size=0x20)
    // 0xa72bbc: ldur            x3, [fp, #-0x20]
    // 0xa72bc0: StoreField: r0->field_7 = r3
    //     0xa72bc0: stur            x3, [x0, #7]
    // 0xa72bc4: ldur            x1, [fp, #-0x30]
    // 0xa72bc8: StoreField: r0->field_f = r1
    //     0xa72bc8: stur            x1, [x0, #0xf]
    // 0xa72bcc: ldur            x1, [fp, #-0x28]
    // 0xa72bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa72bd0: stur            x1, [x0, #0x17]
    // 0xa72bd4: ldur            x1, [fp, #-0x18]
    // 0xa72bd8: mov             x2, x0
    // 0xa72bdc: r0 = call()
    //     0xa72bdc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa72be0: b               #0xa72c7c
    // 0xa72be4: ldur            x2, [fp, #-8]
    // 0xa72be8: ldur            x1, [fp, #-0x10]
    // 0xa72bec: ldur            x3, [fp, #-0x20]
    // 0xa72bf0: mov             x0, x3
    // 0xa72bf4: stur            x0, [x2, #0x4f]
    // 0xa72bf8: ldurb           w16, [x2, #-1]
    // 0xa72bfc: ldurb           w17, [x0, #-1]
    // 0xa72c00: and             x16, x17, x16, lsr #2
    // 0xa72c04: tst             x16, HEAP, lsr #32
    // 0xa72c08: b.eq            #0xa72c10
    // 0xa72c0c: r0 = WriteBarrierWrappers()
    //     0xa72c0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa72c10: LoadField: r0 = r1->field_1f
    //     0xa72c10: ldur            x0, [x1, #0x1f]
    // 0xa72c14: cmp             x0, NULL
    // 0xa72c18: b.ne            #0xa72c28
    // 0xa72c1c: LoadField: r0 = r2->field_1f
    //     0xa72c1c: ldur            x0, [x2, #0x1f]
    // 0xa72c20: LoadField: r4 = r0->field_f
    //     0xa72c20: ldur            x4, [x0, #0xf]
    // 0xa72c24: mov             x0, x4
    // 0xa72c28: stur            x0, [fp, #-0x28]
    // 0xa72c2c: LoadField: r4 = r1->field_27
    //     0xa72c2c: ldur            x4, [x1, #0x27]
    // 0xa72c30: cmp             x4, NULL
    // 0xa72c34: b.ne            #0xa72c48
    // 0xa72c38: LoadField: r1 = r2->field_1f
    //     0xa72c38: ldur            x1, [x2, #0x1f]
    // 0xa72c3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa72c3c: ldur            x2, [x1, #0x17]
    // 0xa72c40: mov             x1, x2
    // 0xa72c44: b               #0xa72c4c
    // 0xa72c48: mov             x1, x4
    // 0xa72c4c: stur            x1, [fp, #-8]
    // 0xa72c50: r0 = UserInputValidated()
    //     0xa72c50: bl              #0xa72c94  ; AllocateUserInputValidatedStub -> UserInputValidated (size=0x20)
    // 0xa72c54: mov             x1, x0
    // 0xa72c58: ldur            x0, [fp, #-0x20]
    // 0xa72c5c: StoreField: r1->field_7 = r0
    //     0xa72c5c: stur            x0, [x1, #7]
    // 0xa72c60: ldur            x0, [fp, #-0x28]
    // 0xa72c64: StoreField: r1->field_f = r0
    //     0xa72c64: stur            x0, [x1, #0xf]
    // 0xa72c68: ldur            x0, [fp, #-8]
    // 0xa72c6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa72c6c: stur            x0, [x1, #0x17]
    // 0xa72c70: mov             x2, x1
    // 0xa72c74: ldur            x1, [fp, #-0x18]
    // 0xa72c78: r0 = call()
    //     0xa72c78: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa72c7c: r0 = Null
    //     0xa72c7c: mov             x0, NULL
    // 0xa72c80: LeaveFrame
    //     0xa72c80: mov             SP, fp
    //     0xa72c84: ldp             fp, lr, [SP], #0x10
    // 0xa72c88: ret
    //     0xa72c88: ret             
    // 0xa72c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72c90: b               #0xa72b38
  }
  _ _getRegex(/* No info */) {
    // ** addr: 0xa72cac, size: 0xf8
    // 0xa72cac: EnterFrame
    //     0xa72cac: stp             fp, lr, [SP, #-0x10]!
    //     0xa72cb0: mov             fp, SP
    // 0xa72cb4: AllocStack(0x30)
    //     0xa72cb4: sub             SP, SP, #0x30
    // 0xa72cb8: CheckStackOverflow
    //     0xa72cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72cbc: cmp             SP, x16
    //     0xa72cc0: b.ls            #0xa72d9c
    // 0xa72cc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa72cc4: ldur            x0, [x2, #0x17]
    // 0xa72cc8: r16 = Instance_InputType
    //     0xa72cc8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54dd8] Obj!InputType@14518e91
    //     0xa72ccc: ldr             x16, [x16, #0xdd8]
    // 0xa72cd0: cmp             x0, x16
    // 0xa72cd4: b.ne            #0xa72d08
    // 0xa72cd8: r16 = "^[0-9]{4,6}"
    //     0xa72cd8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54de0] "^[0-9]{4,6}"
    //     0xa72cdc: ldr             x16, [x16, #0xde0]
    // 0xa72ce0: stp             x16, NULL, [SP, #0x20]
    // 0xa72ce4: r16 = false
    //     0xa72ce4: add             x16, NULL, #0x30  ; false
    // 0xa72ce8: r30 = true
    //     0xa72ce8: add             lr, NULL, #0x20  ; true
    // 0xa72cec: stp             lr, x16, [SP, #0x10]
    // 0xa72cf0: r16 = false
    //     0xa72cf0: add             x16, NULL, #0x30  ; false
    // 0xa72cf4: r30 = false
    //     0xa72cf4: add             lr, NULL, #0x30  ; false
    // 0xa72cf8: stp             lr, x16, [SP]
    // 0xa72cfc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa72cfc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa72d00: r0 = _RegExp()
    //     0xa72d00: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xa72d04: b               #0xa72d90
    // 0xa72d08: r16 = Instance_InputType
    //     0xa72d08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54de8] Obj!InputType@14518e71
    //     0xa72d0c: ldr             x16, [x16, #0xde8]
    // 0xa72d10: cmp             x0, x16
    // 0xa72d14: b.ne            #0xa72d4c
    // 0xa72d18: r16 = ".*"
    //     0xa72d18: add             x16, PP, #0x54, lsl #12  ; [pp+0x54df0] ".*"
    //     0xa72d1c: ldr             x16, [x16, #0xdf0]
    // 0xa72d20: stp             x16, NULL, [SP, #0x20]
    // 0xa72d24: r16 = false
    //     0xa72d24: add             x16, NULL, #0x30  ; false
    // 0xa72d28: r30 = true
    //     0xa72d28: add             lr, NULL, #0x20  ; true
    // 0xa72d2c: stp             lr, x16, [SP, #0x10]
    // 0xa72d30: r16 = false
    //     0xa72d30: add             x16, NULL, #0x30  ; false
    // 0xa72d34: r30 = false
    //     0xa72d34: add             lr, NULL, #0x30  ; false
    // 0xa72d38: stp             lr, x16, [SP]
    // 0xa72d3c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa72d3c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa72d40: r0 = _RegExp()
    //     0xa72d40: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xa72d44: mov             x1, x0
    // 0xa72d48: b               #0xa72d8c
    // 0xa72d4c: LoadField: r0 = r2->field_1f
    //     0xa72d4c: ldur            x0, [x2, #0x1f]
    // 0xa72d50: cmp             x0, NULL
    // 0xa72d54: b.ne            #0xa72d64
    // 0xa72d58: LoadField: r0 = r1->field_1f
    //     0xa72d58: ldur            x0, [x1, #0x1f]
    // 0xa72d5c: LoadField: r1 = r0->field_f
    //     0xa72d5c: ldur            x1, [x0, #0xf]
    // 0xa72d60: mov             x0, x1
    // 0xa72d64: stp             x0, NULL, [SP, #0x20]
    // 0xa72d68: r16 = false
    //     0xa72d68: add             x16, NULL, #0x30  ; false
    // 0xa72d6c: r30 = true
    //     0xa72d6c: add             lr, NULL, #0x20  ; true
    // 0xa72d70: stp             lr, x16, [SP, #0x10]
    // 0xa72d74: r16 = false
    //     0xa72d74: add             x16, NULL, #0x30  ; false
    // 0xa72d78: r30 = false
    //     0xa72d78: add             lr, NULL, #0x30  ; false
    // 0xa72d7c: stp             lr, x16, [SP]
    // 0xa72d80: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xa72d80: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xa72d84: r0 = _RegExp()
    //     0xa72d84: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xa72d88: mov             x1, x0
    // 0xa72d8c: mov             x0, x1
    // 0xa72d90: LeaveFrame
    //     0xa72d90: mov             SP, fp
    //     0xa72d94: ldp             fp, lr, [SP], #0x10
    // 0xa72d98: ret
    //     0xa72d98: ret             
    // 0xa72d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72da0: b               #0xa72cc4
  }
  [closure] void <anonymous closure>(dynamic, ValidateUserInput, Emitter<OnboardingInputState>) {
    // ** addr: 0xa72da4, size: 0x50
    // 0xa72da4: EnterFrame
    //     0xa72da4: stp             fp, lr, [SP, #-0x10]!
    //     0xa72da8: mov             fp, SP
    // 0xa72dac: CheckStackOverflow
    //     0xa72dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72db0: cmp             SP, x16
    //     0xa72db4: b.ls            #0xa72dec
    // 0xa72db8: r0 = UserInputValidated()
    //     0xa72db8: bl              #0xa72c94  ; AllocateUserInputValidatedStub -> UserInputValidated (size=0x20)
    // 0xa72dbc: mov             x1, x0
    // 0xa72dc0: r0 = ""
    //     0xa72dc0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa72dc4: StoreField: r1->field_7 = r0
    //     0xa72dc4: stur            x0, [x1, #7]
    // 0xa72dc8: StoreField: r1->field_f = r0
    //     0xa72dc8: stur            x0, [x1, #0xf]
    // 0xa72dcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xa72dcc: stur            x0, [x1, #0x17]
    // 0xa72dd0: mov             x2, x1
    // 0xa72dd4: ldr             x1, [fp, #0x10]
    // 0xa72dd8: r0 = call()
    //     0xa72dd8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa72ddc: r0 = Null
    //     0xa72ddc: mov             x0, NULL
    // 0xa72de0: LeaveFrame
    //     0xa72de0: mov             SP, fp
    //     0xa72de4: ldp             fp, lr, [SP], #0x10
    // 0xa72de8: ret
    //     0xa72de8: ret             
    // 0xa72dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72df0: b               #0xa72db8
  }
  [closure] void <anonymous closure>(dynamic, InvalidateUserInput, Emitter<OnboardingInputState>) {
    // ** addr: 0xa72df4, size: 0x50
    // 0xa72df4: EnterFrame
    //     0xa72df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa72df8: mov             fp, SP
    // 0xa72dfc: CheckStackOverflow
    //     0xa72dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72e00: cmp             SP, x16
    //     0xa72e04: b.ls            #0xa72e3c
    // 0xa72e08: r0 = InvalidatedUserInput()
    //     0xa72e08: bl              #0xa72ca0  ; AllocateInvalidatedUserInputStub -> InvalidatedUserInput (size=0x20)
    // 0xa72e0c: mov             x1, x0
    // 0xa72e10: r0 = ""
    //     0xa72e10: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa72e14: StoreField: r1->field_7 = r0
    //     0xa72e14: stur            x0, [x1, #7]
    // 0xa72e18: StoreField: r1->field_f = r0
    //     0xa72e18: stur            x0, [x1, #0xf]
    // 0xa72e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa72e1c: stur            x0, [x1, #0x17]
    // 0xa72e20: mov             x2, x1
    // 0xa72e24: ldr             x1, [fp, #0x10]
    // 0xa72e28: r0 = call()
    //     0xa72e28: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa72e2c: r0 = Null
    //     0xa72e2c: mov             x0, NULL
    // 0xa72e30: LeaveFrame
    //     0xa72e30: mov             SP, fp
    //     0xa72e34: ldp             fp, lr, [SP], #0x10
    // 0xa72e38: ret
    //     0xa72e38: ret             
    // 0xa72e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72e40: b               #0xa72e08
  }
  [closure] Null <anonymous closure>(dynamic, ClickArrowButton, Emitter<OnboardingInputState>) {
    // ** addr: 0xa72e44, size: 0x64
    // 0xa72e44: EnterFrame
    //     0xa72e44: stp             fp, lr, [SP, #-0x10]!
    //     0xa72e48: mov             fp, SP
    // 0xa72e4c: AllocStack(0x8)
    //     0xa72e4c: sub             SP, SP, #8
    // 0xa72e50: CheckStackOverflow
    //     0xa72e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72e54: cmp             SP, x16
    //     0xa72e58: b.ls            #0xa72ea0
    // 0xa72e5c: ldr             x0, [fp, #0x18]
    // 0xa72e60: LoadField: r1 = r0->field_f
    //     0xa72e60: ldur            x1, [x0, #0xf]
    // 0xa72e64: stur            x1, [fp, #-8]
    // 0xa72e68: r0 = InputArrowButtonClickedState()
    //     0xa72e68: bl              #0xa72ea8  ; AllocateInputArrowButtonClickedStateStub -> InputArrowButtonClickedState (size=0x20)
    // 0xa72e6c: mov             x1, x0
    // 0xa72e70: ldur            x0, [fp, #-8]
    // 0xa72e74: StoreField: r1->field_7 = r0
    //     0xa72e74: stur            x0, [x1, #7]
    // 0xa72e78: r0 = ""
    //     0xa72e78: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa72e7c: StoreField: r1->field_f = r0
    //     0xa72e7c: stur            x0, [x1, #0xf]
    // 0xa72e80: ArrayStore: r1[0] = r0  ; List_8
    //     0xa72e80: stur            x0, [x1, #0x17]
    // 0xa72e84: mov             x2, x1
    // 0xa72e88: ldr             x1, [fp, #0x10]
    // 0xa72e8c: r0 = call()
    //     0xa72e8c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa72e90: r0 = Null
    //     0xa72e90: mov             x0, NULL
    // 0xa72e94: LeaveFrame
    //     0xa72e94: mov             SP, fp
    //     0xa72e98: ldp             fp, lr, [SP], #0x10
    // 0xa72e9c: ret
    //     0xa72e9c: ret             
    // 0xa72ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa72ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa72ea4: b               #0xa72e5c
  }
}

// class id: 20332, size: 0x18, field offset: 0x18
enum InputType extends _Enum {

  _Mint field_8;
}
