// lib: , url: package:ngo_payment/src/ui/check_balance_cubit.dart

// class id: 1055071, size: 0x8
class :: {
}

// class id: 10953, size: 0x18, field offset: 0x10
class CheckBalanceUseCaseImpl extends CheckBalanceUseCase {
}

// class id: 11275, size: 0x38, field offset: 0x30
class CheckBalanceCubit extends Cubit<dynamic> {

  _ checkBalance(/* No info */) async {
    // ** addr: 0xb73de8, size: 0x1d8
    // 0xb73de8: EnterFrame
    //     0xb73de8: stp             fp, lr, [SP, #-0x10]!
    //     0xb73dec: mov             fp, SP
    // 0xb73df0: AllocStack(0x58)
    //     0xb73df0: sub             SP, SP, #0x58
    // 0xb73df4: SetupParameters(CheckBalanceCubit this /* r1 => r1, fp-0x10 */)
    //     0xb73df4: stur            NULL, [fp, #-8]
    //     0xb73df8: stur            x1, [fp, #-0x10]
    // 0xb73dfc: CheckStackOverflow
    //     0xb73dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73e00: cmp             SP, x16
    //     0xb73e04: b.ls            #0xb73fb4
    // 0xb73e08: InitAsync() -> Future<void?>
    //     0xb73e08: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb73e0c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb73e10: ldur            x1, [fp, #-0x10]
    // 0xb73e14: LoadField: r0 = r1->field_2f
    //     0xb73e14: ldur            x0, [x1, #0x2f]
    // 0xb73e18: stur            x0, [fp, #-0x20]
    // 0xb73e1c: LoadField: r2 = r0->field_f
    //     0xb73e1c: ldur            x2, [x0, #0xf]
    // 0xb73e20: stur            x2, [fp, #-0x18]
    // 0xb73e24: r0 = User()
    //     0xb73e24: bl              #0x2b1504  ; AllocateUserStub -> User (size=0x10)
    // 0xb73e28: mov             x1, x0
    // 0xb73e2c: ldur            x0, [fp, #-0x18]
    // 0xb73e30: stur            x1, [fp, #-0x28]
    // 0xb73e34: StoreField: r1->field_7 = r0
    //     0xb73e34: stur            x0, [x1, #7]
    // 0xb73e38: ldur            x2, [fp, #-0x20]
    // 0xb73e3c: LoadField: r0 = r2->field_7
    //     0xb73e3c: ldur            x0, [x2, #7]
    // 0xb73e40: cmp             x0, NULL
    // 0xb73e44: b.eq            #0xb73fbc
    // 0xb73e48: str             x0, [SP]
    // 0xb73e4c: ClosureCall
    //     0xb73e4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb73e50: ldur            x2, [x0, #0x37]
    //     0xb73e54: blr             x2
    // 0xb73e58: cmp             x0, NULL
    // 0xb73e5c: b.ne            #0xb73e68
    // 0xb73e60: r2 = ""
    //     0xb73e60: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb73e64: b               #0xb73e6c
    // 0xb73e68: mov             x2, x0
    // 0xb73e6c: ldur            x1, [fp, #-0x20]
    // 0xb73e70: ldur            x0, [fp, #-0x28]
    // 0xb73e74: stur            x2, [fp, #-0x18]
    // 0xb73e78: r0 = AuthenticationToken()
    //     0xb73e78: bl              #0x2b14f8  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x10)
    // 0xb73e7c: mov             x1, x0
    // 0xb73e80: ldur            x0, [fp, #-0x18]
    // 0xb73e84: stur            x1, [fp, #-0x38]
    // 0xb73e88: StoreField: r1->field_7 = r0
    //     0xb73e88: stur            x0, [x1, #7]
    // 0xb73e8c: ldur            x0, [fp, #-0x20]
    // 0xb73e90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb73e90: ldur            x2, [x0, #0x17]
    // 0xb73e94: stur            x2, [fp, #-0x30]
    // 0xb73e98: LoadField: r3 = r0->field_1f
    //     0xb73e98: ldur            x3, [x0, #0x1f]
    // 0xb73e9c: stur            x3, [fp, #-0x18]
    // 0xb73ea0: r0 = DeviceInformation()
    //     0xb73ea0: bl              #0x2b14ec  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb73ea4: mov             x1, x0
    // 0xb73ea8: ldur            x0, [fp, #-0x30]
    // 0xb73eac: stur            x1, [fp, #-0x20]
    // 0xb73eb0: StoreField: r1->field_7 = r0
    //     0xb73eb0: stur            x0, [x1, #7]
    // 0xb73eb4: ldur            x0, [fp, #-0x18]
    // 0xb73eb8: StoreField: r1->field_f = r0
    //     0xb73eb8: stur            x0, [x1, #0xf]
    // 0xb73ebc: r0 = UserAuthentication()
    //     0xb73ebc: bl              #0x2b14e0  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xb73ec0: mov             x2, x0
    // 0xb73ec4: ldur            x0, [fp, #-0x28]
    // 0xb73ec8: stur            x2, [fp, #-0x18]
    // 0xb73ecc: StoreField: r2->field_7 = r0
    //     0xb73ecc: stur            x0, [x2, #7]
    // 0xb73ed0: ldur            x0, [fp, #-0x38]
    // 0xb73ed4: StoreField: r2->field_f = r0
    //     0xb73ed4: stur            x0, [x2, #0xf]
    // 0xb73ed8: ldur            x0, [fp, #-0x20]
    // 0xb73edc: ArrayStore: r2[0] = r0  ; List_8
    //     0xb73edc: stur            x0, [x2, #0x17]
    // 0xb73ee0: r1 = <Either<UserBalance, ErrorData>, UserAuthentication>
    //     0xb73ee0: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5810] TypeArguments: <Either<UserBalance, ErrorData>, UserAuthentication>
    //     0xb73ee4: ldr             x1, [x1, #0x810]
    // 0xb73ee8: r0 = CheckBalanceUseCaseImpl()
    //     0xb73ee8: bl              #0xb74400  ; AllocateCheckBalanceUseCaseImplStub -> CheckBalanceUseCaseImpl (size=0x18)
    // 0xb73eec: mov             x1, x0
    // 0xb73ef0: r0 = "ngo-payment/product-details"
    //     0xb73ef0: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4a38] "ngo-payment/product-details"
    //     0xb73ef4: ldr             x0, [x0, #0xa38]
    // 0xb73ef8: StoreField: r1->field_f = r0
    //     0xb73ef8: stur            x0, [x1, #0xf]
    // 0xb73efc: ldur            x2, [fp, #-0x18]
    // 0xb73f00: r0 = call()
    //     0xb73f00: bl              #0xb73fd8  ; [package:common_services_domain/src/use_cases/check_balance_use_case.dart] CheckBalanceUseCase::call
    // 0xb73f04: mov             x1, x0
    // 0xb73f08: stur            x1, [fp, #-0x18]
    // 0xb73f0c: r0 = Await()
    //     0xb73f0c: bl              #0x1d044  ; AwaitStub
    // 0xb73f10: r1 = Function '<anonymous closure>':.
    //     0xb73f10: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5818] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xb73f14: ldr             x1, [x1, #0x818]
    // 0xb73f18: r2 = Null
    //     0xb73f18: mov             x2, NULL
    // 0xb73f1c: stur            x0, [fp, #-0x18]
    // 0xb73f20: r0 = AllocateClosure()
    //     0xb73f20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73f24: r1 = Function '<anonymous closure>':.
    //     0xb73f24: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5820] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb73f28: ldr             x1, [x1, #0x820]
    // 0xb73f2c: r2 = Null
    //     0xb73f2c: mov             x2, NULL
    // 0xb73f30: stur            x0, [fp, #-0x20]
    // 0xb73f34: r0 = AllocateClosure()
    //     0xb73f34: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73f38: mov             x1, x0
    // 0xb73f3c: ldur            x0, [fp, #-0x18]
    // 0xb73f40: r2 = LoadClassIdInstr(r0)
    //     0xb73f40: ldur            x2, [x0, #-1]
    //     0xb73f44: ubfx            x2, x2, #0xc, #0x14
    // 0xb73f48: r16 = <UserBalance?>
    //     0xb73f48: add             x16, PP, #0x80, lsl #12  ; [pp+0x80cb8] TypeArguments: <UserBalance?>
    //     0xb73f4c: ldr             x16, [x16, #0xcb8]
    // 0xb73f50: stp             x0, x16, [SP, #0x10]
    // 0xb73f54: ldur            x16, [fp, #-0x20]
    // 0xb73f58: stp             x1, x16, [SP]
    // 0xb73f5c: mov             x0, x2
    // 0xb73f60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb73f60: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb73f64: mov             lr, x0
    // 0xb73f68: ldr             lr, [x21, lr, lsl #3]
    // 0xb73f6c: blr             lr
    // 0xb73f70: stur            x0, [fp, #-0x18]
    // 0xb73f74: cmp             x0, NULL
    // 0xb73f78: b.ne            #0xb73f90
    // 0xb73f7c: r0 = CheckBalanceFailedState()
    //     0xb73f7c: bl              #0xb73fcc  ; AllocateCheckBalanceFailedStateStub -> CheckBalanceFailedState (size=0x8)
    // 0xb73f80: ldur            x1, [fp, #-0x10]
    // 0xb73f84: mov             x2, x0
    // 0xb73f88: r0 = emit()
    //     0xb73f88: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb73f8c: b               #0xb73fac
    // 0xb73f90: r0 = CheckBalanceSuccessfulState()
    //     0xb73f90: bl              #0xb73fc0  ; AllocateCheckBalanceSuccessfulStateStub -> CheckBalanceSuccessfulState (size=0x10)
    // 0xb73f94: mov             x1, x0
    // 0xb73f98: ldur            x0, [fp, #-0x18]
    // 0xb73f9c: StoreField: r1->field_7 = r0
    //     0xb73f9c: stur            x0, [x1, #7]
    // 0xb73fa0: mov             x2, x1
    // 0xb73fa4: ldur            x1, [fp, #-0x10]
    // 0xb73fa8: r0 = emit()
    //     0xb73fa8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb73fac: r0 = Null
    //     0xb73fac: mov             x0, NULL
    // 0xb73fb0: r0 = ReturnAsyncNotFuture()
    //     0xb73fb0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb73fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73fb8: b               #0xb73e08
    // 0xb73fbc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb73fbc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14695, size: 0x8, field offset: 0x8
abstract class CheckBalanceState extends Equatable {
}

// class id: 14696, size: 0x8, field offset: 0x8
class CheckBalanceFailedState extends CheckBalanceState {

  _ toString(/* No info */) {
    // ** addr: 0xef025c, size: 0xc
    // 0xef025c: r0 = "CheckBalanceFailedState"
    //     0xef025c: add             x0, PP, #0x76, lsl #12  ; [pp+0x764e8] "CheckBalanceFailedState"
    //     0xef0260: ldr             x0, [x0, #0x4e8]
    // 0xef0264: ret
    //     0xef0264: ret             
  }
}

// class id: 14697, size: 0x10, field offset: 0x8
class CheckBalanceSuccessfulState extends CheckBalanceState {

  _ toString(/* No info */) {
    // ** addr: 0xef0250, size: 0xc
    // 0xef0250: r0 = "CheckBalanceSuccessfulState"
    //     0xef0250: add             x0, PP, #0x76, lsl #12  ; [pp+0x764f0] "CheckBalanceSuccessfulState"
    //     0xef0254: ldr             x0, [x0, #0x4f0]
    // 0xef0258: ret
    //     0xef0258: ret             
  }
}

// class id: 14698, size: 0x8, field offset: 0x8
class CheckBalanceInitialState extends CheckBalanceState {

  _ toString(/* No info */) {
    // ** addr: 0xef0244, size: 0xc
    // 0xef0244: r0 = "CheckBalanceInitialState"
    //     0xef0244: add             x0, PP, #0xce, lsl #12  ; [pp+0xceee8] "CheckBalanceInitialState"
    //     0xef0248: ldr             x0, [x0, #0xee8]
    // 0xef024c: ret
    //     0xef024c: ret             
  }
}
