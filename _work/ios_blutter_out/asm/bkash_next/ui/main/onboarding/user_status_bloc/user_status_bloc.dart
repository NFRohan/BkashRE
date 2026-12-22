// lib: , url: package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart

// class id: 1050769, size: 0x8
class :: {
}

// class id: 11152, size: 0x50, field offset: 0x50
class UserStatusBloc extends Bloc<dynamic, dynamic> {

  _ UserStatusBloc(/* No info */) {
    // ** addr: 0xa6dfd4, size: 0x70
    // 0xa6dfd4: EnterFrame
    //     0xa6dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6dfd8: mov             fp, SP
    // 0xa6dfdc: AllocStack(0x18)
    //     0xa6dfdc: sub             SP, SP, #0x18
    // 0xa6dfe0: SetupParameters(UserStatusBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6dfe0: stur            x1, [fp, #-8]
    // 0xa6dfe4: CheckStackOverflow
    //     0xa6dfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6dfe8: cmp             SP, x16
    //     0xa6dfec: b.ls            #0xa6e03c
    // 0xa6dff0: r16 = <String, String>
    //     0xa6dff0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa6dff4: ldr             x16, [x16, #0xba8]
    // 0xa6dff8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa6dffc: stp             lr, x16, [SP]
    // 0xa6e000: r0 = Map._fromLiteral()
    //     0xa6e000: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa6e004: r0 = UserStatusCheckUninitiatedState()
    //     0xa6e004: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6e008: mov             x1, x0
    // 0xa6e00c: r0 = const []
    //     0xa6e00c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6e010: ldr             x0, [x0, #0xf90]
    // 0xa6e014: StoreField: r1->field_7 = r0
    //     0xa6e014: stur            x0, [x1, #7]
    // 0xa6e018: mov             x2, x1
    // 0xa6e01c: ldur            x1, [fp, #-8]
    // 0xa6e020: r0 = Bloc()
    //     0xa6e020: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa6e024: ldur            x1, [fp, #-8]
    // 0xa6e028: r0 = _registerEvents()
    //     0xa6e028: bl              #0xa6e044  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_registerEvents
    // 0xa6e02c: r0 = Null
    //     0xa6e02c: mov             x0, NULL
    // 0xa6e030: LeaveFrame
    //     0xa6e030: mov             SP, fp
    //     0xa6e034: ldp             fp, lr, [SP], #0x10
    // 0xa6e038: ret
    //     0xa6e038: ret             
    // 0xa6e03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e040: b               #0xa6dff0
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa6e044, size: 0xd0
    // 0xa6e044: EnterFrame
    //     0xa6e044: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e048: mov             fp, SP
    // 0xa6e04c: AllocStack(0x28)
    //     0xa6e04c: sub             SP, SP, #0x28
    // 0xa6e050: SetupParameters(UserStatusBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6e050: stur            x1, [fp, #-8]
    // 0xa6e054: CheckStackOverflow
    //     0xa6e054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e058: cmp             SP, x16
    //     0xa6e05c: b.ls            #0xa6e10c
    // 0xa6e060: r1 = 1
    //     0xa6e060: movz            x1, #0x1
    // 0xa6e064: r0 = AllocateContext()
    //     0xa6e064: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6e068: mov             x3, x0
    // 0xa6e06c: ldur            x0, [fp, #-8]
    // 0xa6e070: stur            x3, [fp, #-0x10]
    // 0xa6e074: ArrayStore: r3[0] = r0  ; List_8
    //     0xa6e074: stur            x0, [x3, #0x17]
    // 0xa6e078: mov             x2, x3
    // 0xa6e07c: r1 = Function '<anonymous closure>':.
    //     0xa6e07c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c80] AnonymousClosure: (0xa6f1f8), in [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_registerEvents (0xa6e044)
    //     0xa6e080: ldr             x1, [x1, #0xc80]
    // 0xa6e084: r0 = AllocateClosure()
    //     0xa6e084: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6e088: r16 = <InitiatePinReset>
    //     0xa6e088: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c88] TypeArguments: <InitiatePinReset>
    //     0xa6e08c: ldr             x16, [x16, #0xc88]
    // 0xa6e090: ldur            lr, [fp, #-8]
    // 0xa6e094: stp             lr, x16, [SP, #8]
    // 0xa6e098: str             x0, [SP]
    // 0xa6e09c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6e09c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6e0a0: r0 = on()
    //     0xa6e0a0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa6e0a4: ldur            x2, [fp, #-0x10]
    // 0xa6e0a8: r1 = Function '<anonymous closure>':.
    //     0xa6e0a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c90] AnonymousClosure: (0xa6e288), in [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_registerEvents (0xa6e044)
    //     0xa6e0ac: ldr             x1, [x1, #0xc90]
    // 0xa6e0b0: r0 = AllocateClosure()
    //     0xa6e0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6e0b4: r16 = <InitiateUserStatusCheck>
    //     0xa6e0b4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64c98] TypeArguments: <InitiateUserStatusCheck>
    //     0xa6e0b8: ldr             x16, [x16, #0xc98]
    // 0xa6e0bc: ldur            lr, [fp, #-8]
    // 0xa6e0c0: stp             lr, x16, [SP, #8]
    // 0xa6e0c4: str             x0, [SP]
    // 0xa6e0c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6e0c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6e0cc: r0 = on()
    //     0xa6e0cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa6e0d0: r1 = Function '<anonymous closure>':.
    //     0xa6e0d0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64ca0] AnonymousClosure: (0xa6e114), in [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_registerEvents (0xa6e044)
    //     0xa6e0d4: ldr             x1, [x1, #0xca0]
    // 0xa6e0d8: r2 = Null
    //     0xa6e0d8: mov             x2, NULL
    // 0xa6e0dc: r0 = AllocateClosure()
    //     0xa6e0dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6e0e0: r16 = <UpdateUserStatus>
    //     0xa6e0e0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ca8] TypeArguments: <UpdateUserStatus>
    //     0xa6e0e4: ldr             x16, [x16, #0xca8]
    // 0xa6e0e8: ldur            lr, [fp, #-8]
    // 0xa6e0ec: stp             lr, x16, [SP, #8]
    // 0xa6e0f0: str             x0, [SP]
    // 0xa6e0f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6e0f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6e0f8: r0 = on()
    //     0xa6e0f8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa6e0fc: r0 = Null
    //     0xa6e0fc: mov             x0, NULL
    // 0xa6e100: LeaveFrame
    //     0xa6e100: mov             SP, fp
    //     0xa6e104: ldp             fp, lr, [SP], #0x10
    // 0xa6e108: ret
    //     0xa6e108: ret             
    // 0xa6e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e110: b               #0xa6e060
  }
  [closure] Null <anonymous closure>(dynamic, UpdateUserStatus, Emitter<UserStatusState>) {
    // ** addr: 0xa6e114, size: 0x74
    // 0xa6e114: EnterFrame
    //     0xa6e114: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e118: mov             fp, SP
    // 0xa6e11c: AllocStack(0x18)
    //     0xa6e11c: sub             SP, SP, #0x18
    // 0xa6e120: CheckStackOverflow
    //     0xa6e120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e124: cmp             SP, x16
    //     0xa6e128: b.ls            #0xa6e180
    // 0xa6e12c: ldr             x0, [fp, #0x18]
    // 0xa6e130: LoadField: r2 = r0->field_f
    //     0xa6e130: ldur            x2, [x0, #0xf]
    // 0xa6e134: stur            x2, [fp, #-0x18]
    // 0xa6e138: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa6e138: ldur            x3, [x0, #0x17]
    // 0xa6e13c: stur            x3, [fp, #-0x10]
    // 0xa6e140: LoadField: r5 = r0->field_1f
    //     0xa6e140: ldur            x5, [x0, #0x1f]
    // 0xa6e144: stur            x5, [fp, #-8]
    // 0xa6e148: r0 = UserStatusUpdatedState()
    //     0xa6e148: bl              #0xa6e27c  ; AllocateUserStatusUpdatedStateStub -> UserStatusUpdatedState (size=0x28)
    // 0xa6e14c: mov             x1, x0
    // 0xa6e150: ldur            x2, [fp, #-0x18]
    // 0xa6e154: ldur            x3, [fp, #-0x10]
    // 0xa6e158: ldur            x5, [fp, #-8]
    // 0xa6e15c: stur            x0, [fp, #-8]
    // 0xa6e160: r0 = UserStatusUpdatedState()
    //     0xa6e160: bl              #0xa6e188  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusUpdatedState::UserStatusUpdatedState
    // 0xa6e164: ldr             x1, [fp, #0x10]
    // 0xa6e168: ldur            x2, [fp, #-8]
    // 0xa6e16c: r0 = call()
    //     0xa6e16c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e170: r0 = Null
    //     0xa6e170: mov             x0, NULL
    // 0xa6e174: LeaveFrame
    //     0xa6e174: mov             SP, fp
    //     0xa6e178: ldp             fp, lr, [SP], #0x10
    // 0xa6e17c: ret
    //     0xa6e17c: ret             
    // 0xa6e180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e184: b               #0xa6e12c
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiateUserStatusCheck, Emitter<UserStatusState>) async {
    // ** addr: 0xa6e288, size: 0x7c
    // 0xa6e288: EnterFrame
    //     0xa6e288: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e28c: mov             fp, SP
    // 0xa6e290: AllocStack(0x20)
    //     0xa6e290: sub             SP, SP, #0x20
    // 0xa6e294: stur            NULL, [fp, #-8]
    // 0xa6e298: r0 = 0
    //     0xa6e298: movz            x0, #0
    // 0xa6e29c: add             x1, fp, x0, lsl #2
    // 0xa6e2a0: ldr             x1, [x1, #0x20]
    // 0xa6e2a4: add             x2, fp, x0, lsl #2
    // 0xa6e2a8: ldr             x2, [x2, #0x18]
    // 0xa6e2ac: stur            x2, [fp, #-0x20]
    // 0xa6e2b0: add             x3, fp, x0, lsl #2
    // 0xa6e2b4: ldr             x3, [x3, #0x10]
    // 0xa6e2b8: stur            x3, [fp, #-0x18]
    // 0xa6e2bc: LoadField: r4 = r1->field_27
    //     0xa6e2bc: ldur            x4, [x1, #0x27]
    // 0xa6e2c0: stur            x4, [fp, #-0x10]
    // 0xa6e2c4: CheckStackOverflow
    //     0xa6e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e2c8: cmp             SP, x16
    //     0xa6e2cc: b.ls            #0xa6e2fc
    // 0xa6e2d0: InitAsync() -> Future<void?>
    //     0xa6e2d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6e2d4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6e2d8: ldur            x0, [fp, #-0x10]
    // 0xa6e2dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6e2dc: ldur            x1, [x0, #0x17]
    // 0xa6e2e0: ldur            x2, [fp, #-0x20]
    // 0xa6e2e4: ldur            x3, [fp, #-0x18]
    // 0xa6e2e8: r0 = _decideOnboardingFlow()
    //     0xa6e2e8: bl              #0xa6e304  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_decideOnboardingFlow
    // 0xa6e2ec: mov             x1, x0
    // 0xa6e2f0: stur            x1, [fp, #-0x18]
    // 0xa6e2f4: r0 = Await()
    //     0xa6e2f4: bl              #0x1d044  ; AwaitStub
    // 0xa6e2f8: r0 = ReturnAsync()
    //     0xa6e2f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6e2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e300: b               #0xa6e2d0
  }
  _ _decideOnboardingFlow(/* No info */) async {
    // ** addr: 0xa6e304, size: 0x1c8
    // 0xa6e304: EnterFrame
    //     0xa6e304: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e308: mov             fp, SP
    // 0xa6e30c: AllocStack(0x128)
    //     0xa6e30c: sub             SP, SP, #0x128
    // 0xa6e310: SetupParameters(UserStatusBloc this /* r1 => r3, fp-0xd8 */, dynamic _ /* r3 => r1, fp-0xe0 */)
    //     0xa6e310: stur            NULL, [fp, #-8]
    //     0xa6e314: stur            x1, [fp, #-0xd0]
    //     0xa6e318: mov             x16, x3
    //     0xa6e31c: mov             x3, x1
    //     0xa6e320: mov             x1, x16
    //     0xa6e324: stur            x2, [fp, #-0xd8]
    //     0xa6e328: stur            x1, [fp, #-0xe0]
    // 0xa6e32c: CheckStackOverflow
    //     0xa6e32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e330: cmp             SP, x16
    //     0xa6e334: b.ls            #0xa6e4c4
    // 0xa6e338: InitAsync() -> Future<void?>
    //     0xa6e338: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6e33c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6e340: ldur            x1, [fp, #-0xd0]
    // 0xa6e344: r0 = _encryptUserStatusRequestData()
    //     0xa6e344: bl              #0xa6f198  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_encryptUserStatusRequestData
    // 0xa6e348: mov             x1, x0
    // 0xa6e34c: stur            x1, [fp, #-0xe8]
    // 0xa6e350: r0 = Await()
    //     0xa6e350: bl              #0x1d044  ; AwaitStub
    // 0xa6e354: stur            x0, [fp, #-0x100]
    // 0xa6e358: ldur            x2, [fp, #-0xd8]
    // 0xa6e35c: LoadField: r3 = r2->field_f
    //     0xa6e35c: ldur            x3, [x2, #0xf]
    // 0xa6e360: stur            x3, [fp, #-0xf8]
    // 0xa6e364: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa6e364: ldur            x4, [x2, #0x17]
    // 0xa6e368: stur            x4, [fp, #-0xf0]
    // 0xa6e36c: LoadField: r5 = r2->field_1f
    //     0xa6e36c: ldur            x5, [x2, #0x1f]
    // 0xa6e370: ldur            x1, [fp, #-0xd0]
    // 0xa6e374: stur            x5, [fp, #-0xe8]
    // 0xa6e378: r0 = _checkUserStatus()
    //     0xa6e378: bl              #0xa6f0f0  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_checkUserStatus
    // 0xa6e37c: mov             x1, x0
    // 0xa6e380: r17 = -264
    //     0xa6e380: movn            x17, #0x107
    // 0xa6e384: str             x1, [fp, x17]
    // 0xa6e388: r0 = Await()
    //     0xa6e388: bl              #0x1d044  ; AwaitStub
    // 0xa6e38c: stur            x0, [fp, #-0xe8]
    // 0xa6e390: cmp             x0, NULL
    // 0xa6e394: b.ne            #0xa6e3a0
    // 0xa6e398: r2 = Null
    //     0xa6e398: mov             x2, NULL
    // 0xa6e39c: b               #0xa6e3fc
    // 0xa6e3a0: r1 = Function '<anonymous closure>':.
    //     0xa6e3a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64cb0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa6e3a4: ldr             x1, [x1, #0xcb0]
    // 0xa6e3a8: r2 = Null
    //     0xa6e3a8: mov             x2, NULL
    // 0xa6e3ac: r0 = AllocateClosure()
    //     0xa6e3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6e3b0: r1 = Function '<anonymous closure>':.
    //     0xa6e3b0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64cb8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa6e3b4: ldr             x1, [x1, #0xcb8]
    // 0xa6e3b8: r2 = Null
    //     0xa6e3b8: mov             x2, NULL
    // 0xa6e3bc: stur            x0, [fp, #-0xf0]
    // 0xa6e3c0: r0 = AllocateClosure()
    //     0xa6e3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6e3c4: ldur            x1, [fp, #-0xe8]
    // 0xa6e3c8: r2 = LoadClassIdInstr(r1)
    //     0xa6e3c8: ldur            x2, [x1, #-1]
    //     0xa6e3cc: ubfx            x2, x2, #0xc, #0x14
    // 0xa6e3d0: r16 = <UserStatus?>
    //     0xa6e3d0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cc0] TypeArguments: <UserStatus?>
    //     0xa6e3d4: ldr             x16, [x16, #0xcc0]
    // 0xa6e3d8: stp             x1, x16, [SP, #0x10]
    // 0xa6e3dc: ldur            x16, [fp, #-0xf0]
    // 0xa6e3e0: stp             x0, x16, [SP]
    // 0xa6e3e4: mov             x0, x2
    // 0xa6e3e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6e3e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6e3ec: mov             lr, x0
    // 0xa6e3f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa6e3f4: blr             lr
    // 0xa6e3f8: mov             x2, x0
    // 0xa6e3fc: stur            x2, [fp, #-0xe8]
    // 0xa6e400: cmp             x2, NULL
    // 0xa6e404: b.ne            #0xa6e430
    // 0xa6e408: r0 = UserStatusCheckUninitiatedState()
    //     0xa6e408: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6e40c: mov             x1, x0
    // 0xa6e410: r0 = const []
    //     0xa6e410: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6e414: ldr             x0, [x0, #0xf90]
    // 0xa6e418: StoreField: r1->field_7 = r0
    //     0xa6e418: stur            x0, [x1, #7]
    // 0xa6e41c: mov             x2, x1
    // 0xa6e420: ldur            x1, [fp, #-0xe0]
    // 0xa6e424: r0 = call()
    //     0xa6e424: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e428: r0 = Null
    //     0xa6e428: mov             x0, NULL
    // 0xa6e42c: r0 = ReturnAsyncNotFuture()
    //     0xa6e42c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6e430: ldur            x1, [fp, #-0xd0]
    // 0xa6e434: r0 = checkPhonePermissionForAndroid()
    //     0xa6e434: bl              #0x14908c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::checkPhonePermissionForAndroid
    // 0xa6e438: mov             x1, x0
    // 0xa6e43c: stur            x1, [fp, #-0xf0]
    // 0xa6e440: r0 = Await()
    //     0xa6e440: bl              #0x1d044  ; AwaitStub
    // 0xa6e444: r16 = true
    //     0xa6e444: add             x16, NULL, #0x20  ; true
    // 0xa6e448: cmp             x0, x16
    // 0xa6e44c: b.eq            #0xa6e478
    // 0xa6e450: r0 = UserStatusCheckUninitiatedState()
    //     0xa6e450: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6e454: mov             x1, x0
    // 0xa6e458: r0 = const []
    //     0xa6e458: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6e45c: ldr             x0, [x0, #0xf90]
    // 0xa6e460: StoreField: r1->field_7 = r0
    //     0xa6e460: stur            x0, [x1, #7]
    // 0xa6e464: mov             x2, x1
    // 0xa6e468: ldur            x1, [fp, #-0xe0]
    // 0xa6e46c: r0 = call()
    //     0xa6e46c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e470: r0 = Null
    //     0xa6e470: mov             x0, NULL
    // 0xa6e474: r0 = ReturnAsyncNotFuture()
    //     0xa6e474: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6e478: ldur            x1, [fp, #-0xd0]
    // 0xa6e47c: ldur            x2, [fp, #-0xe8]
    // 0xa6e480: r0 = _updateUserStatus()
    //     0xa6e480: bl              #0xa6ee9c  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_updateUserStatus
    // 0xa6e484: ldur            x1, [fp, #-0xd0]
    // 0xa6e488: ldur            x2, [fp, #-0xe8]
    // 0xa6e48c: ldur            x3, [fp, #-0xe0]
    // 0xa6e490: r0 = _mapOnboardingFlowWithStates()
    //     0xa6e490: bl              #0xa6e4cc  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_mapOnboardingFlowWithStates
    // 0xa6e494: b               #0xa6e4bc
    // 0xa6e498: sub             SP, fp, #0x128
    // 0xa6e49c: r0 = UserStatusCheckUninitiatedState()
    //     0xa6e49c: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6e4a0: mov             x1, x0
    // 0xa6e4a4: r0 = const []
    //     0xa6e4a4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6e4a8: ldr             x0, [x0, #0xf90]
    // 0xa6e4ac: StoreField: r1->field_7 = r0
    //     0xa6e4ac: stur            x0, [x1, #7]
    // 0xa6e4b0: mov             x2, x1
    // 0xa6e4b4: ldur            x1, [fp, #-0xe0]
    // 0xa6e4b8: r0 = call()
    //     0xa6e4b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e4bc: r0 = Null
    //     0xa6e4bc: mov             x0, NULL
    // 0xa6e4c0: r0 = ReturnAsyncNotFuture()
    //     0xa6e4c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6e4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e4c8: b               #0xa6e338
  }
  _ _mapOnboardingFlowWithStates(/* No info */) {
    // ** addr: 0xa6e4cc, size: 0x49c
    // 0xa6e4cc: EnterFrame
    //     0xa6e4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e4d0: mov             fp, SP
    // 0xa6e4d4: AllocStack(0x30)
    //     0xa6e4d4: sub             SP, SP, #0x30
    // 0xa6e4d8: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xa6e4d8: mov             x0, x3
    //     0xa6e4dc: stur            x3, [fp, #-0x20]
    //     0xa6e4e0: mov             x3, x2
    // 0xa6e4e4: CheckStackOverflow
    //     0xa6e4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e4e8: cmp             SP, x16
    //     0xa6e4ec: b.ls            #0xa6e960
    // 0xa6e4f0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa6e4f0: ldur            x2, [x3, #0x17]
    // 0xa6e4f4: r16 = Instance_OnboardingFlow
    //     0xa6e4f4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cc8] Obj!OnboardingFlow@1451b491
    //     0xa6e4f8: ldr             x16, [x16, #0xcc8]
    // 0xa6e4fc: cmp             x2, x16
    // 0xa6e500: b.ne            #0xa6e640
    // 0xa6e504: LoadField: r4 = r3->field_2f
    //     0xa6e504: ldur            x4, [x3, #0x2f]
    // 0xa6e508: stur            x4, [fp, #-0x18]
    // 0xa6e50c: cmp             x4, NULL
    // 0xa6e510: b.ne            #0xa6e51c
    // 0xa6e514: r1 = Null
    //     0xa6e514: mov             x1, NULL
    // 0xa6e518: b               #0xa6e520
    // 0xa6e51c: LoadField: r1 = r4->field_7
    //     0xa6e51c: ldur            x1, [x4, #7]
    // 0xa6e520: cmp             x1, NULL
    // 0xa6e524: b.ne            #0xa6e530
    // 0xa6e528: r3 = ""
    //     0xa6e528: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6e52c: b               #0xa6e534
    // 0xa6e530: mov             x3, x1
    // 0xa6e534: stur            x3, [fp, #-0x10]
    // 0xa6e538: cmp             x4, NULL
    // 0xa6e53c: b.ne            #0xa6e548
    // 0xa6e540: r1 = Null
    //     0xa6e540: mov             x1, NULL
    // 0xa6e544: b               #0xa6e54c
    // 0xa6e548: LoadField: r1 = r4->field_f
    //     0xa6e548: ldur            x1, [x4, #0xf]
    // 0xa6e54c: cmp             x1, NULL
    // 0xa6e550: b.ne            #0xa6e55c
    // 0xa6e554: r5 = ""
    //     0xa6e554: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6e558: b               #0xa6e560
    // 0xa6e55c: mov             x5, x1
    // 0xa6e560: stur            x5, [fp, #-8]
    // 0xa6e564: cmp             x4, NULL
    // 0xa6e568: b.ne            #0xa6e574
    // 0xa6e56c: r1 = Null
    //     0xa6e56c: mov             x1, NULL
    // 0xa6e570: b               #0xa6e578
    // 0xa6e574: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa6e574: ldur            x1, [x4, #0x17]
    // 0xa6e578: cmp             x1, NULL
    // 0xa6e57c: b.ne            #0xa6e598
    // 0xa6e580: r1 = <LocalizationMessage>
    //     0xa6e580: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa6e584: ldr             x1, [x1, #0x6b0]
    // 0xa6e588: r2 = 0
    //     0xa6e588: movz            x2, #0
    // 0xa6e58c: r0 = _GrowableList()
    //     0xa6e58c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6e590: mov             x3, x0
    // 0xa6e594: b               #0xa6e59c
    // 0xa6e598: mov             x3, x1
    // 0xa6e59c: ldur            x0, [fp, #-0x18]
    // 0xa6e5a0: stur            x3, [fp, #-0x28]
    // 0xa6e5a4: cmp             x0, NULL
    // 0xa6e5a8: b.ne            #0xa6e5b4
    // 0xa6e5ac: r0 = Null
    //     0xa6e5ac: mov             x0, NULL
    // 0xa6e5b0: b               #0xa6e5bc
    // 0xa6e5b4: LoadField: r1 = r0->field_1f
    //     0xa6e5b4: ldur            x1, [x0, #0x1f]
    // 0xa6e5b8: mov             x0, x1
    // 0xa6e5bc: cmp             x0, NULL
    // 0xa6e5c0: b.ne            #0xa6e5dc
    // 0xa6e5c4: r1 = <LocalizationMessage>
    //     0xa6e5c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa6e5c8: ldr             x1, [x1, #0x6b0]
    // 0xa6e5cc: r2 = 0
    //     0xa6e5cc: movz            x2, #0
    // 0xa6e5d0: r0 = _GrowableList()
    //     0xa6e5d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6e5d4: mov             x3, x0
    // 0xa6e5d8: b               #0xa6e5e0
    // 0xa6e5dc: mov             x3, x0
    // 0xa6e5e0: ldur            x1, [fp, #-0x10]
    // 0xa6e5e4: ldur            x2, [fp, #-8]
    // 0xa6e5e8: ldur            x0, [fp, #-0x28]
    // 0xa6e5ec: stur            x3, [fp, #-0x18]
    // 0xa6e5f0: r0 = ExpiredPinContent()
    //     0xa6e5f0: bl              #0x555340  ; AllocateExpiredPinContentStub -> ExpiredPinContent (size=0x28)
    // 0xa6e5f4: mov             x1, x0
    // 0xa6e5f8: ldur            x0, [fp, #-0x10]
    // 0xa6e5fc: stur            x1, [fp, #-0x30]
    // 0xa6e600: StoreField: r1->field_7 = r0
    //     0xa6e600: stur            x0, [x1, #7]
    // 0xa6e604: ldur            x0, [fp, #-8]
    // 0xa6e608: StoreField: r1->field_f = r0
    //     0xa6e608: stur            x0, [x1, #0xf]
    // 0xa6e60c: ldur            x0, [fp, #-0x28]
    // 0xa6e610: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6e610: stur            x0, [x1, #0x17]
    // 0xa6e614: ldur            x0, [fp, #-0x18]
    // 0xa6e618: StoreField: r1->field_1f = r0
    //     0xa6e618: stur            x0, [x1, #0x1f]
    // 0xa6e61c: r0 = PinSetTimeExpired()
    //     0xa6e61c: bl              #0xa6ee90  ; AllocatePinSetTimeExpiredStub -> PinSetTimeExpired (size=0x18)
    // 0xa6e620: mov             x1, x0
    // 0xa6e624: ldur            x2, [fp, #-0x30]
    // 0xa6e628: stur            x0, [fp, #-8]
    // 0xa6e62c: r0 = PinSetTimeExpired()
    //     0xa6e62c: bl              #0xa6eda4  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] PinSetTimeExpired::PinSetTimeExpired
    // 0xa6e630: ldur            x1, [fp, #-0x20]
    // 0xa6e634: ldur            x2, [fp, #-8]
    // 0xa6e638: r0 = call()
    //     0xa6e638: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e63c: b               #0xa6e950
    // 0xa6e640: r16 = Instance_OnboardingFlow
    //     0xa6e640: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cd0] Obj!OnboardingFlow@1451b471
    //     0xa6e644: ldr             x16, [x16, #0xcd0]
    // 0xa6e648: cmp             x2, x16
    // 0xa6e64c: b.ne            #0xa6e6cc
    // 0xa6e650: LoadField: r0 = r3->field_4f
    //     0xa6e650: ldur            x0, [x3, #0x4f]
    // 0xa6e654: cmp             x0, NULL
    // 0xa6e658: b.ne            #0xa6e6cc
    // 0xa6e65c: LoadField: r0 = r3->field_7
    //     0xa6e65c: ldur            x0, [x3, #7]
    // 0xa6e660: cmp             x0, NULL
    // 0xa6e664: b.eq            #0xa6e678
    // 0xa6e668: tbnz            w0, #4, #0xa6e678
    // 0xa6e66c: r2 = Instance_UserType
    //     0xa6e66c: add             x2, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6e670: ldr             x2, [x2, #0xe8]
    // 0xa6e674: b               #0xa6e680
    // 0xa6e678: r2 = Instance_UserType
    //     0xa6e678: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xa6e67c: ldr             x2, [x2, #0x8f0]
    // 0xa6e680: stur            x2, [fp, #-0x28]
    // 0xa6e684: LoadField: r0 = r3->field_f
    //     0xa6e684: ldur            x0, [x3, #0xf]
    // 0xa6e688: stur            x0, [fp, #-0x18]
    // 0xa6e68c: LoadField: r5 = r3->field_1f
    //     0xa6e68c: ldur            x5, [x3, #0x1f]
    // 0xa6e690: stur            x5, [fp, #-0x10]
    // 0xa6e694: LoadField: r6 = r3->field_27
    //     0xa6e694: ldur            x6, [x3, #0x27]
    // 0xa6e698: stur            x6, [fp, #-8]
    // 0xa6e69c: r0 = AppOnBoardingState()
    //     0xa6e69c: bl              #0xa6ed98  ; AllocateAppOnBoardingStateStub -> AppOnBoardingState (size=0x30)
    // 0xa6e6a0: mov             x1, x0
    // 0xa6e6a4: ldur            x2, [fp, #-0x28]
    // 0xa6e6a8: ldur            x3, [fp, #-0x18]
    // 0xa6e6ac: ldur            x5, [fp, #-0x10]
    // 0xa6e6b0: ldur            x6, [fp, #-8]
    // 0xa6e6b4: stur            x0, [fp, #-8]
    // 0xa6e6b8: r0 = UserStatusCheckSuccessState()
    //     0xa6e6b8: bl              #0xa6ec60  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::UserStatusCheckSuccessState
    // 0xa6e6bc: ldur            x1, [fp, #-0x20]
    // 0xa6e6c0: ldur            x2, [fp, #-8]
    // 0xa6e6c4: r0 = call()
    //     0xa6e6c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e6c8: b               #0xa6e950
    // 0xa6e6cc: r16 = Instance_OnboardingFlow
    //     0xa6e6cc: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cd8] Obj!OnboardingFlow@1451b451
    //     0xa6e6d0: ldr             x16, [x16, #0xcd8]
    // 0xa6e6d4: cmp             x2, x16
    // 0xa6e6d8: b.ne            #0xa6e6e8
    // 0xa6e6dc: ldur            x2, [fp, #-0x20]
    // 0xa6e6e0: r0 = _decideSelfRegistrationFlow()
    //     0xa6e6e0: bl              #0xa6eb14  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_decideSelfRegistrationFlow
    // 0xa6e6e4: b               #0xa6e950
    // 0xa6e6e8: r16 = Instance_OnboardingFlow
    //     0xa6e6e8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ce0] Obj!OnboardingFlow@1451b431
    //     0xa6e6ec: ldr             x16, [x16, #0xce0]
    // 0xa6e6f0: cmp             x2, x16
    // 0xa6e6f4: b.ne            #0xa6e760
    // 0xa6e6f8: LoadField: r0 = r3->field_47
    //     0xa6e6f8: ldur            x0, [x3, #0x47]
    // 0xa6e6fc: stur            x0, [fp, #-8]
    // 0xa6e700: r0 = UssdOptInNotDoneState()
    //     0xa6e700: bl              #0xa6eb08  ; AllocateUssdOptInNotDoneStateStub -> UssdOptInNotDoneState (size=0x18)
    // 0xa6e704: mov             x3, x0
    // 0xa6e708: ldur            x0, [fp, #-8]
    // 0xa6e70c: stur            x3, [fp, #-0x10]
    // 0xa6e710: StoreField: r3->field_f = r0
    //     0xa6e710: stur            x0, [x3, #0xf]
    // 0xa6e714: r1 = Null
    //     0xa6e714: mov             x1, NULL
    // 0xa6e718: r2 = 2
    //     0xa6e718: movz            x2, #0x2
    // 0xa6e71c: r0 = AllocateArray()
    //     0xa6e71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6e720: mov             x2, x0
    // 0xa6e724: ldur            x0, [fp, #-8]
    // 0xa6e728: stur            x2, [fp, #-0x18]
    // 0xa6e72c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6e72c: stur            x0, [x2, #0x17]
    // 0xa6e730: r1 = Null
    //     0xa6e730: mov             x1, NULL
    // 0xa6e734: r0 = AllocateGrowableArray()
    //     0xa6e734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6e738: mov             x1, x0
    // 0xa6e73c: ldur            x0, [fp, #-0x18]
    // 0xa6e740: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6e740: stur            x0, [x1, #0x17]
    // 0xa6e744: r0 = 2
    //     0xa6e744: movz            x0, #0x2
    // 0xa6e748: StoreField: r1->field_f = r0
    //     0xa6e748: stur            x0, [x1, #0xf]
    // 0xa6e74c: ldur            x2, [fp, #-0x10]
    // 0xa6e750: StoreField: r2->field_7 = r1
    //     0xa6e750: stur            x1, [x2, #7]
    // 0xa6e754: ldur            x1, [fp, #-0x20]
    // 0xa6e758: r0 = call()
    //     0xa6e758: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e75c: b               #0xa6e950
    // 0xa6e760: r16 = Instance_OnboardingFlow
    //     0xa6e760: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cd0] Obj!OnboardingFlow@1451b471
    //     0xa6e764: ldr             x16, [x16, #0xcd0]
    // 0xa6e768: cmp             x2, x16
    // 0xa6e76c: b.eq            #0xa6e780
    // 0xa6e770: r16 = Instance_OnboardingFlow
    //     0xa6e770: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ce8] Obj!OnboardingFlow@1451b411
    //     0xa6e774: ldr             x16, [x16, #0xce8]
    // 0xa6e778: cmp             x2, x16
    // 0xa6e77c: b.ne            #0xa6e804
    // 0xa6e780: LoadField: r0 = r3->field_4f
    //     0xa6e780: ldur            x0, [x3, #0x4f]
    // 0xa6e784: stur            x0, [fp, #-0x30]
    // 0xa6e788: cmp             x0, NULL
    // 0xa6e78c: b.eq            #0xa6e804
    // 0xa6e790: LoadField: r1 = r3->field_7
    //     0xa6e790: ldur            x1, [x3, #7]
    // 0xa6e794: cmp             x1, NULL
    // 0xa6e798: b.eq            #0xa6e7ac
    // 0xa6e79c: tbnz            w1, #4, #0xa6e7ac
    // 0xa6e7a0: r1 = Instance_UserType
    //     0xa6e7a0: add             x1, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6e7a4: ldr             x1, [x1, #0xe8]
    // 0xa6e7a8: b               #0xa6e7b4
    // 0xa6e7ac: r1 = Instance_UserType
    //     0xa6e7ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xa6e7b0: ldr             x1, [x1, #0x8f0]
    // 0xa6e7b4: stur            x1, [fp, #-0x28]
    // 0xa6e7b8: LoadField: r5 = r3->field_f
    //     0xa6e7b8: ldur            x5, [x3, #0xf]
    // 0xa6e7bc: stur            x5, [fp, #-0x18]
    // 0xa6e7c0: LoadField: r6 = r3->field_1f
    //     0xa6e7c0: ldur            x6, [x3, #0x1f]
    // 0xa6e7c4: stur            x6, [fp, #-0x10]
    // 0xa6e7c8: LoadField: r7 = r3->field_27
    //     0xa6e7c8: ldur            x7, [x3, #0x27]
    // 0xa6e7cc: stur            x7, [fp, #-8]
    // 0xa6e7d0: r0 = UssdOptInDoneState()
    //     0xa6e7d0: bl              #0xa6eafc  ; AllocateUssdOptInDoneStateStub -> UssdOptInDoneState (size=0x38)
    // 0xa6e7d4: mov             x1, x0
    // 0xa6e7d8: ldur            x2, [fp, #-0x30]
    // 0xa6e7dc: ldur            x3, [fp, #-0x28]
    // 0xa6e7e0: ldur            x5, [fp, #-0x18]
    // 0xa6e7e4: ldur            x6, [fp, #-0x10]
    // 0xa6e7e8: ldur            x7, [fp, #-8]
    // 0xa6e7ec: stur            x0, [fp, #-8]
    // 0xa6e7f0: r0 = UssdOptInDoneState()
    //     0xa6e7f0: bl              #0xa6e98c  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UssdOptInDoneState::UssdOptInDoneState
    // 0xa6e7f4: ldur            x1, [fp, #-0x20]
    // 0xa6e7f8: ldur            x2, [fp, #-8]
    // 0xa6e7fc: r0 = call()
    //     0xa6e7fc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e800: b               #0xa6e950
    // 0xa6e804: r16 = Instance_OnboardingFlow
    //     0xa6e804: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cf0] Obj!OnboardingFlow@1451b3f1
    //     0xa6e808: ldr             x16, [x16, #0xcf0]
    // 0xa6e80c: cmp             x2, x16
    // 0xa6e810: b.eq            #0xa6e824
    // 0xa6e814: r16 = Instance_OnboardingFlow
    //     0xa6e814: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cf8] Obj!OnboardingFlow@1451b3d1
    //     0xa6e818: ldr             x16, [x16, #0xcf8]
    // 0xa6e81c: cmp             x2, x16
    // 0xa6e820: b.ne            #0xa6e894
    // 0xa6e824: LoadField: r0 = r3->field_7
    //     0xa6e824: ldur            x0, [x3, #7]
    // 0xa6e828: cmp             x0, NULL
    // 0xa6e82c: b.eq            #0xa6e840
    // 0xa6e830: tbnz            w0, #4, #0xa6e840
    // 0xa6e834: r2 = Instance_UserType
    //     0xa6e834: add             x2, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6e838: ldr             x2, [x2, #0xe8]
    // 0xa6e83c: b               #0xa6e848
    // 0xa6e840: r2 = Instance_UserType
    //     0xa6e840: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xa6e844: ldr             x2, [x2, #0x8f0]
    // 0xa6e848: stur            x2, [fp, #-0x28]
    // 0xa6e84c: LoadField: r0 = r3->field_f
    //     0xa6e84c: ldur            x0, [x3, #0xf]
    // 0xa6e850: stur            x0, [fp, #-0x18]
    // 0xa6e854: LoadField: r5 = r3->field_1f
    //     0xa6e854: ldur            x5, [x3, #0x1f]
    // 0xa6e858: stur            x5, [fp, #-0x10]
    // 0xa6e85c: LoadField: r6 = r3->field_27
    //     0xa6e85c: ldur            x6, [x3, #0x27]
    // 0xa6e860: stur            x6, [fp, #-8]
    // 0xa6e864: r0 = PinSetOrResetState()
    //     0xa6e864: bl              #0xa6e980  ; AllocatePinSetOrResetStateStub -> PinSetOrResetState (size=0x30)
    // 0xa6e868: mov             x1, x0
    // 0xa6e86c: ldur            x2, [fp, #-0x28]
    // 0xa6e870: ldur            x3, [fp, #-0x18]
    // 0xa6e874: ldur            x5, [fp, #-0x10]
    // 0xa6e878: ldur            x6, [fp, #-8]
    // 0xa6e87c: stur            x0, [fp, #-8]
    // 0xa6e880: r0 = UserStatusCheckSuccessState()
    //     0xa6e880: bl              #0xa6ec60  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::UserStatusCheckSuccessState
    // 0xa6e884: ldur            x1, [fp, #-0x20]
    // 0xa6e888: ldur            x2, [fp, #-8]
    // 0xa6e88c: r0 = call()
    //     0xa6e88c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e890: b               #0xa6e950
    // 0xa6e894: r16 = Instance_OnboardingFlow
    //     0xa6e894: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d00] Obj!OnboardingFlow@1451b3b1
    //     0xa6e898: ldr             x16, [x16, #0xd00]
    // 0xa6e89c: cmp             x2, x16
    // 0xa6e8a0: b.ne            #0xa6e8c8
    // 0xa6e8a4: r0 = UserPinBlockedState()
    //     0xa6e8a4: bl              #0xa6e974  ; AllocateUserPinBlockedStateStub -> UserPinBlockedState (size=0x10)
    // 0xa6e8a8: mov             x1, x0
    // 0xa6e8ac: r0 = const []
    //     0xa6e8ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6e8b0: ldr             x0, [x0, #0xf90]
    // 0xa6e8b4: StoreField: r1->field_7 = r0
    //     0xa6e8b4: stur            x0, [x1, #7]
    // 0xa6e8b8: mov             x2, x1
    // 0xa6e8bc: ldur            x1, [fp, #-0x20]
    // 0xa6e8c0: r0 = call()
    //     0xa6e8c0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e8c4: b               #0xa6e950
    // 0xa6e8c8: r16 = Instance_OnboardingFlow
    //     0xa6e8c8: add             x16, PP, #0x64, lsl #12  ; [pp+0x64ce8] Obj!OnboardingFlow@1451b411
    //     0xa6e8cc: ldr             x16, [x16, #0xce8]
    // 0xa6e8d0: cmp             x2, x16
    // 0xa6e8d4: b.ne            #0xa6e950
    // 0xa6e8d8: LoadField: r0 = r3->field_4f
    //     0xa6e8d8: ldur            x0, [x3, #0x4f]
    // 0xa6e8dc: cmp             x0, NULL
    // 0xa6e8e0: b.ne            #0xa6e950
    // 0xa6e8e4: LoadField: r0 = r3->field_7
    //     0xa6e8e4: ldur            x0, [x3, #7]
    // 0xa6e8e8: cmp             x0, NULL
    // 0xa6e8ec: b.eq            #0xa6e900
    // 0xa6e8f0: tbnz            w0, #4, #0xa6e900
    // 0xa6e8f4: r2 = Instance_UserType
    //     0xa6e8f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6e8f8: ldr             x2, [x2, #0xe8]
    // 0xa6e8fc: b               #0xa6e908
    // 0xa6e900: r2 = Instance_UserType
    //     0xa6e900: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xa6e904: ldr             x2, [x2, #0x8f0]
    // 0xa6e908: stur            x2, [fp, #-0x28]
    // 0xa6e90c: LoadField: r0 = r3->field_f
    //     0xa6e90c: ldur            x0, [x3, #0xf]
    // 0xa6e910: stur            x0, [fp, #-0x18]
    // 0xa6e914: LoadField: r5 = r3->field_1f
    //     0xa6e914: ldur            x5, [x3, #0x1f]
    // 0xa6e918: stur            x5, [fp, #-0x10]
    // 0xa6e91c: LoadField: r6 = r3->field_27
    //     0xa6e91c: ldur            x6, [x3, #0x27]
    // 0xa6e920: stur            x6, [fp, #-8]
    // 0xa6e924: r0 = FaceMatchingRequiredState()
    //     0xa6e924: bl              #0xa6e968  ; AllocateFaceMatchingRequiredStateStub -> FaceMatchingRequiredState (size=0x30)
    // 0xa6e928: mov             x1, x0
    // 0xa6e92c: ldur            x2, [fp, #-0x28]
    // 0xa6e930: ldur            x3, [fp, #-0x18]
    // 0xa6e934: ldur            x5, [fp, #-0x10]
    // 0xa6e938: ldur            x6, [fp, #-8]
    // 0xa6e93c: stur            x0, [fp, #-8]
    // 0xa6e940: r0 = UserStatusCheckSuccessState()
    //     0xa6e940: bl              #0xa6ec60  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::UserStatusCheckSuccessState
    // 0xa6e944: ldur            x1, [fp, #-0x20]
    // 0xa6e948: ldur            x2, [fp, #-8]
    // 0xa6e94c: r0 = call()
    //     0xa6e94c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6e950: r0 = Null
    //     0xa6e950: mov             x0, NULL
    // 0xa6e954: LeaveFrame
    //     0xa6e954: mov             SP, fp
    //     0xa6e958: ldp             fp, lr, [SP], #0x10
    // 0xa6e95c: ret
    //     0xa6e95c: ret             
    // 0xa6e960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e964: b               #0xa6e4f0
  }
  _ _decideSelfRegistrationFlow(/* No info */) {
    // ** addr: 0xa6eb14, size: 0x134
    // 0xa6eb14: EnterFrame
    //     0xa6eb14: stp             fp, lr, [SP, #-0x10]!
    //     0xa6eb18: mov             fp, SP
    // 0xa6eb1c: AllocStack(0x30)
    //     0xa6eb1c: sub             SP, SP, #0x30
    // 0xa6eb20: SetupParameters(UserStatusBloc this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa6eb20: mov             x0, x1
    //     0xa6eb24: mov             x1, x2
    //     0xa6eb28: stur            x2, [fp, #-8]
    //     0xa6eb2c: stur            x3, [fp, #-0x10]
    // 0xa6eb30: CheckStackOverflow
    //     0xa6eb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6eb34: cmp             SP, x16
    //     0xa6eb38: b.ls            #0xa6ec40
    // 0xa6eb3c: r0 = flowSpecificCountryCode()
    //     0xa6eb3c: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa6eb40: mov             x1, x0
    // 0xa6eb44: r0 = isForeignWallet()
    //     0xa6eb44: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0xa6eb48: tbnz            w0, #4, #0xa6ebc0
    // 0xa6eb4c: ldur            x0, [fp, #-0x10]
    // 0xa6eb50: LoadField: r1 = r0->field_7
    //     0xa6eb50: ldur            x1, [x0, #7]
    // 0xa6eb54: cmp             x1, NULL
    // 0xa6eb58: b.eq            #0xa6eb6c
    // 0xa6eb5c: tbnz            w1, #4, #0xa6eb6c
    // 0xa6eb60: r2 = Instance_UserType
    //     0xa6eb60: add             x2, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6eb64: ldr             x2, [x2, #0xe8]
    // 0xa6eb68: b               #0xa6eb74
    // 0xa6eb6c: r2 = Instance_UserType
    //     0xa6eb6c: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xa6eb70: ldr             x2, [x2, #0x8f0]
    // 0xa6eb74: stur            x2, [fp, #-0x30]
    // 0xa6eb78: LoadField: r3 = r0->field_f
    //     0xa6eb78: ldur            x3, [x0, #0xf]
    // 0xa6eb7c: stur            x3, [fp, #-0x28]
    // 0xa6eb80: LoadField: r5 = r0->field_1f
    //     0xa6eb80: ldur            x5, [x0, #0x1f]
    // 0xa6eb84: stur            x5, [fp, #-0x20]
    // 0xa6eb88: LoadField: r6 = r0->field_27
    //     0xa6eb88: ldur            x6, [x0, #0x27]
    // 0xa6eb8c: stur            x6, [fp, #-0x18]
    // 0xa6eb90: r0 = ForeignUserSelfRegistrationState()
    //     0xa6eb90: bl              #0xa6ec54  ; AllocateForeignUserSelfRegistrationStateStub -> ForeignUserSelfRegistrationState (size=0x30)
    // 0xa6eb94: mov             x1, x0
    // 0xa6eb98: ldur            x2, [fp, #-0x30]
    // 0xa6eb9c: ldur            x3, [fp, #-0x28]
    // 0xa6eba0: ldur            x5, [fp, #-0x20]
    // 0xa6eba4: ldur            x6, [fp, #-0x18]
    // 0xa6eba8: stur            x0, [fp, #-0x18]
    // 0xa6ebac: r0 = UserStatusCheckSuccessState()
    //     0xa6ebac: bl              #0xa6ec60  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::UserStatusCheckSuccessState
    // 0xa6ebb0: ldur            x1, [fp, #-8]
    // 0xa6ebb4: ldur            x2, [fp, #-0x18]
    // 0xa6ebb8: r0 = call()
    //     0xa6ebb8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6ebbc: b               #0xa6ec30
    // 0xa6ebc0: ldur            x0, [fp, #-0x10]
    // 0xa6ebc4: LoadField: r1 = r0->field_7
    //     0xa6ebc4: ldur            x1, [x0, #7]
    // 0xa6ebc8: cmp             x1, NULL
    // 0xa6ebcc: b.eq            #0xa6ebe0
    // 0xa6ebd0: tbnz            w1, #4, #0xa6ebe0
    // 0xa6ebd4: r2 = Instance_UserType
    //     0xa6ebd4: add             x2, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xa6ebd8: ldr             x2, [x2, #0xe8]
    // 0xa6ebdc: b               #0xa6ebe8
    // 0xa6ebe0: r2 = Instance_UserType
    //     0xa6ebe0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Obj!UserType@1451c7b1
    //     0xa6ebe4: ldr             x2, [x2, #0x8f0]
    // 0xa6ebe8: stur            x2, [fp, #-0x30]
    // 0xa6ebec: LoadField: r3 = r0->field_f
    //     0xa6ebec: ldur            x3, [x0, #0xf]
    // 0xa6ebf0: stur            x3, [fp, #-0x28]
    // 0xa6ebf4: LoadField: r5 = r0->field_1f
    //     0xa6ebf4: ldur            x5, [x0, #0x1f]
    // 0xa6ebf8: stur            x5, [fp, #-0x20]
    // 0xa6ebfc: LoadField: r6 = r0->field_27
    //     0xa6ebfc: ldur            x6, [x0, #0x27]
    // 0xa6ec00: stur            x6, [fp, #-0x18]
    // 0xa6ec04: r0 = SelfRegistrationState()
    //     0xa6ec04: bl              #0xa6ec48  ; AllocateSelfRegistrationStateStub -> SelfRegistrationState (size=0x30)
    // 0xa6ec08: mov             x1, x0
    // 0xa6ec0c: ldur            x2, [fp, #-0x30]
    // 0xa6ec10: ldur            x3, [fp, #-0x28]
    // 0xa6ec14: ldur            x5, [fp, #-0x20]
    // 0xa6ec18: ldur            x6, [fp, #-0x18]
    // 0xa6ec1c: stur            x0, [fp, #-0x10]
    // 0xa6ec20: r0 = UserStatusCheckSuccessState()
    //     0xa6ec20: bl              #0xa6ec60  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::UserStatusCheckSuccessState
    // 0xa6ec24: ldur            x1, [fp, #-8]
    // 0xa6ec28: ldur            x2, [fp, #-0x10]
    // 0xa6ec2c: r0 = call()
    //     0xa6ec2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6ec30: r0 = Null
    //     0xa6ec30: mov             x0, NULL
    // 0xa6ec34: LeaveFrame
    //     0xa6ec34: mov             SP, fp
    //     0xa6ec38: ldp             fp, lr, [SP], #0x10
    // 0xa6ec3c: ret
    //     0xa6ec3c: ret             
    // 0xa6ec40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ec40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ec44: b               #0xa6eb3c
  }
  _ _updateUserStatus(/* No info */) {
    // ** addr: 0xa6ee9c, size: 0x204
    // 0xa6ee9c: EnterFrame
    //     0xa6ee9c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6eea0: mov             fp, SP
    // 0xa6eea4: AllocStack(0x30)
    //     0xa6eea4: sub             SP, SP, #0x30
    // 0xa6eea8: SetupParameters(UserStatusBloc this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa6eea8: mov             x3, x1
    //     0xa6eeac: mov             x0, x2
    //     0xa6eeb0: stur            x1, [fp, #-0x10]
    //     0xa6eeb4: stur            x2, [fp, #-0x18]
    // 0xa6eeb8: CheckStackOverflow
    //     0xa6eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6eebc: cmp             SP, x16
    //     0xa6eec0: b.ls            #0xa6f098
    // 0xa6eec4: LoadField: r4 = r0->field_3f
    //     0xa6eec4: ldur            x4, [x0, #0x3f]
    // 0xa6eec8: stur            x4, [fp, #-8]
    // 0xa6eecc: cmp             x4, NULL
    // 0xa6eed0: b.ne            #0xa6eedc
    // 0xa6eed4: r1 = Null
    //     0xa6eed4: mov             x1, NULL
    // 0xa6eed8: b               #0xa6eee0
    // 0xa6eedc: LoadField: r1 = r4->field_7
    //     0xa6eedc: ldur            x1, [x4, #7]
    // 0xa6eee0: cmp             x1, NULL
    // 0xa6eee4: b.ne            #0xa6ef00
    // 0xa6eee8: r1 = <LocalizationMessage>
    //     0xa6eee8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa6eeec: ldr             x1, [x1, #0x6b0]
    // 0xa6eef0: r2 = 0
    //     0xa6eef0: movz            x2, #0
    // 0xa6eef4: r0 = _GrowableList()
    //     0xa6eef4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6eef8: mov             x3, x0
    // 0xa6eefc: b               #0xa6ef04
    // 0xa6ef00: mov             x3, x1
    // 0xa6ef04: ldur            x0, [fp, #-8]
    // 0xa6ef08: stur            x3, [fp, #-0x20]
    // 0xa6ef0c: cmp             x0, NULL
    // 0xa6ef10: b.ne            #0xa6ef1c
    // 0xa6ef14: r1 = Null
    //     0xa6ef14: mov             x1, NULL
    // 0xa6ef18: b               #0xa6ef20
    // 0xa6ef1c: LoadField: r1 = r0->field_f
    //     0xa6ef1c: ldur            x1, [x0, #0xf]
    // 0xa6ef20: cmp             x1, NULL
    // 0xa6ef24: b.ne            #0xa6ef3c
    // 0xa6ef28: r1 = <LocalizationMessage>
    //     0xa6ef28: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa6ef2c: ldr             x1, [x1, #0x6b0]
    // 0xa6ef30: r2 = 0
    //     0xa6ef30: movz            x2, #0
    // 0xa6ef34: r0 = _GrowableList()
    //     0xa6ef34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6ef38: mov             x1, x0
    // 0xa6ef3c: ldur            x0, [fp, #-8]
    // 0xa6ef40: stur            x1, [fp, #-0x28]
    // 0xa6ef44: cmp             x0, NULL
    // 0xa6ef48: b.ne            #0xa6ef54
    // 0xa6ef4c: r0 = Null
    //     0xa6ef4c: mov             x0, NULL
    // 0xa6ef50: b               #0xa6ef5c
    // 0xa6ef54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6ef54: ldur            x2, [x0, #0x17]
    // 0xa6ef58: mov             x0, x2
    // 0xa6ef5c: cmp             x0, NULL
    // 0xa6ef60: b.ne            #0xa6ef6c
    // 0xa6ef64: r3 = ""
    //     0xa6ef64: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6ef68: b               #0xa6ef70
    // 0xa6ef6c: mov             x3, x0
    // 0xa6ef70: ldur            x2, [fp, #-0x18]
    // 0xa6ef74: ldur            x0, [fp, #-0x20]
    // 0xa6ef78: stur            x3, [fp, #-8]
    // 0xa6ef7c: r0 = SelfRegistrationContent()
    //     0xa6ef7c: bl              #0x5550cc  ; AllocateSelfRegistrationContentStub -> SelfRegistrationContent (size=0x20)
    // 0xa6ef80: mov             x2, x0
    // 0xa6ef84: ldur            x0, [fp, #-8]
    // 0xa6ef88: stur            x2, [fp, #-0x30]
    // 0xa6ef8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6ef8c: stur            x0, [x2, #0x17]
    // 0xa6ef90: ldur            x0, [fp, #-0x20]
    // 0xa6ef94: StoreField: r2->field_7 = r0
    //     0xa6ef94: stur            x0, [x2, #7]
    // 0xa6ef98: ldur            x0, [fp, #-0x28]
    // 0xa6ef9c: StoreField: r2->field_f = r0
    //     0xa6ef9c: stur            x0, [x2, #0xf]
    // 0xa6efa0: ldur            x0, [fp, #-0x18]
    // 0xa6efa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6efa4: ldur            x1, [x0, #0x17]
    // 0xa6efa8: r0 = getUserOnboardingStatus()
    //     0xa6efa8: bl              #0xa6f0ac  ; [package:bkash_next/ui/main/onboarding/user_onboarding_status_ui_enum.dart] ::getUserOnboardingStatus
    // 0xa6efac: mov             x3, x0
    // 0xa6efb0: ldur            x0, [fp, #-0x18]
    // 0xa6efb4: stur            x3, [fp, #-0x20]
    // 0xa6efb8: LoadField: r4 = r0->field_37
    //     0xa6efb8: ldur            x4, [x0, #0x37]
    // 0xa6efbc: stur            x4, [fp, #-8]
    // 0xa6efc0: cmp             x4, NULL
    // 0xa6efc4: b.ne            #0xa6efd0
    // 0xa6efc8: r0 = Null
    //     0xa6efc8: mov             x0, NULL
    // 0xa6efcc: b               #0xa6efd4
    // 0xa6efd0: LoadField: r0 = r4->field_7
    //     0xa6efd0: ldur            x0, [x4, #7]
    // 0xa6efd4: cmp             x0, NULL
    // 0xa6efd8: b.ne            #0xa6eff4
    // 0xa6efdc: r1 = <LocalizationMessage>
    //     0xa6efdc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa6efe0: ldr             x1, [x1, #0x6b0]
    // 0xa6efe4: r2 = 0
    //     0xa6efe4: movz            x2, #0
    // 0xa6efe8: r0 = _GrowableList()
    //     0xa6efe8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6efec: mov             x3, x0
    // 0xa6eff0: b               #0xa6eff8
    // 0xa6eff4: mov             x3, x0
    // 0xa6eff8: ldur            x0, [fp, #-8]
    // 0xa6effc: stur            x3, [fp, #-0x18]
    // 0xa6f000: cmp             x0, NULL
    // 0xa6f004: b.ne            #0xa6f010
    // 0xa6f008: r0 = Null
    //     0xa6f008: mov             x0, NULL
    // 0xa6f00c: b               #0xa6f018
    // 0xa6f010: LoadField: r1 = r0->field_f
    //     0xa6f010: ldur            x1, [x0, #0xf]
    // 0xa6f014: mov             x0, x1
    // 0xa6f018: cmp             x0, NULL
    // 0xa6f01c: b.ne            #0xa6f038
    // 0xa6f020: r1 = <LocalizationMessage>
    //     0xa6f020: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xa6f024: ldr             x1, [x1, #0x6b0]
    // 0xa6f028: r2 = 0
    //     0xa6f028: movz            x2, #0
    // 0xa6f02c: r0 = _GrowableList()
    //     0xa6f02c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6f030: mov             x1, x0
    // 0xa6f034: b               #0xa6f03c
    // 0xa6f038: mov             x1, x0
    // 0xa6f03c: ldur            x0, [fp, #-0x18]
    // 0xa6f040: stur            x1, [fp, #-8]
    // 0xa6f044: r0 = FaceMatchingSuccessInfo()
    //     0xa6f044: bl              #0x44b5ec  ; AllocateFaceMatchingSuccessInfoStub -> FaceMatchingSuccessInfo (size=0x18)
    // 0xa6f048: mov             x1, x0
    // 0xa6f04c: ldur            x0, [fp, #-0x18]
    // 0xa6f050: stur            x1, [fp, #-0x28]
    // 0xa6f054: StoreField: r1->field_7 = r0
    //     0xa6f054: stur            x0, [x1, #7]
    // 0xa6f058: ldur            x0, [fp, #-8]
    // 0xa6f05c: StoreField: r1->field_f = r0
    //     0xa6f05c: stur            x0, [x1, #0xf]
    // 0xa6f060: r0 = UpdateUserStatus()
    //     0xa6f060: bl              #0xa6f0a0  ; AllocateUpdateUserStatusStub -> UpdateUserStatus (size=0x28)
    // 0xa6f064: mov             x1, x0
    // 0xa6f068: ldur            x2, [fp, #-0x30]
    // 0xa6f06c: ldur            x3, [fp, #-0x20]
    // 0xa6f070: ldur            x5, [fp, #-0x28]
    // 0xa6f074: stur            x0, [fp, #-8]
    // 0xa6f078: r0 = InitiatePinReset()
    //     0xa6f078: bl              #0xa6da10  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_event.dart] InitiatePinReset::InitiatePinReset
    // 0xa6f07c: ldur            x1, [fp, #-0x10]
    // 0xa6f080: ldur            x2, [fp, #-8]
    // 0xa6f084: r0 = add()
    //     0xa6f084: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6f088: r0 = Null
    //     0xa6f088: mov             x0, NULL
    // 0xa6f08c: LeaveFrame
    //     0xa6f08c: mov             SP, fp
    //     0xa6f090: ldp             fp, lr, [SP], #0x10
    // 0xa6f094: ret
    //     0xa6f094: ret             
    // 0xa6f098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f09c: b               #0xa6eec4
  }
  _ _checkUserStatus(/* No info */) async {
    // ** addr: 0xa6f0f0, size: 0x9c
    // 0xa6f0f0: EnterFrame
    //     0xa6f0f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f0f4: mov             fp, SP
    // 0xa6f0f8: AllocStack(0x20)
    //     0xa6f0f8: sub             SP, SP, #0x20
    // 0xa6f0fc: SetupParameters(UserStatusBloc this /* r1 => r1, fp-0x10 */)
    //     0xa6f0fc: stur            NULL, [fp, #-8]
    //     0xa6f100: stur            x1, [fp, #-0x10]
    // 0xa6f104: CheckStackOverflow
    //     0xa6f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f108: cmp             SP, x16
    //     0xa6f10c: b.ls            #0xa6f184
    // 0xa6f110: InitAsync() -> Future<Either<UserStatus, ErrorDataModel>?>
    //     0xa6f110: add             x0, PP, #0x64, lsl #12  ; [pp+0x64d10] TypeArguments: <Either<UserStatus, ErrorDataModel>?>
    //     0xa6f114: ldr             x0, [x0, #0xd10]
    //     0xa6f118: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6f11c: r0 = UserStatusQuery()
    //     0xa6f11c: bl              #0xa6f18c  ; AllocateUserStatusQueryStub -> UserStatusQuery (size=0x48)
    // 0xa6f120: mov             x1, x0
    // 0xa6f124: r0 = ""
    //     0xa6f124: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6f128: stur            x1, [fp, #-0x10]
    // 0xa6f12c: StoreField: r1->field_1f = r0
    //     0xa6f12c: stur            x0, [x1, #0x1f]
    // 0xa6f130: StoreField: r1->field_27 = r0
    //     0xa6f130: stur            x0, [x1, #0x27]
    // 0xa6f134: StoreField: r1->field_2f = r0
    //     0xa6f134: stur            x0, [x1, #0x2f]
    // 0xa6f138: StoreField: r1->field_37 = r0
    //     0xa6f138: stur            x0, [x1, #0x37]
    // 0xa6f13c: StoreField: r1->field_3f = r0
    //     0xa6f13c: stur            x0, [x1, #0x3f]
    // 0xa6f140: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6f144: ldr             x0, [x0, #0x2a98]
    // 0xa6f148: r16 = Sentinel
    //     0xa6f148: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f14c: cmp             x0, x16
    // 0xa6f150: b.ne            #0xa6f160
    // 0xa6f154: r2 = sl
    //     0xa6f154: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa6f158: ldr             x2, [x2, #0x478]
    // 0xa6f15c: r0 = InitLateStaticField()
    //     0xa6f15c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6f160: r16 = <CheckUserStatusUseCase>
    //     0xa6f160: add             x16, PP, #9, lsl #12  ; [pp+0x9060] TypeArguments: <CheckUserStatusUseCase>
    //     0xa6f164: ldr             x16, [x16, #0x60]
    // 0xa6f168: stp             x0, x16, [SP]
    // 0xa6f16c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6f16c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6f170: r0 = call()
    //     0xa6f170: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6f174: mov             x1, x0
    // 0xa6f178: ldur            x2, [fp, #-0x10]
    // 0xa6f17c: r0 = call()
    //     0xa6f17c: bl              #0x5548d4  ; [package:bkash_next/domain/onboarding/use_cases/check_user_status_use_case.dart] CheckUserStatusUseCase::call
    // 0xa6f180: r0 = ReturnAsync()
    //     0xa6f180: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6f184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f188: b               #0xa6f110
  }
  _ _encryptUserStatusRequestData(/* No info */) async {
    // ** addr: 0xa6f198, size: 0x54
    // 0xa6f198: EnterFrame
    //     0xa6f198: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f19c: mov             fp, SP
    // 0xa6f1a0: AllocStack(0x10)
    //     0xa6f1a0: sub             SP, SP, #0x10
    // 0xa6f1a4: SetupParameters(UserStatusBloc this /* r1 => r1, fp-0x10 */)
    //     0xa6f1a4: stur            NULL, [fp, #-8]
    //     0xa6f1a8: stur            x1, [fp, #-0x10]
    // 0xa6f1ac: CheckStackOverflow
    //     0xa6f1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f1b0: cmp             SP, x16
    //     0xa6f1b4: b.ls            #0xa6f1e4
    // 0xa6f1b8: InitAsync() -> Future<_AppData>
    //     0xa6f1b8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64d18] TypeArguments: <_AppData>
    //     0xa6f1bc: ldr             x0, [x0, #0xd18]
    //     0xa6f1c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6f1c4: r0 = _AppData()
    //     0xa6f1c4: bl              #0xa6f1ec  ; Allocate_AppDataStub -> _AppData (size=0x30)
    // 0xa6f1c8: r1 = ""
    //     0xa6f1c8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa6f1cc: StoreField: r0->field_7 = r1
    //     0xa6f1cc: stur            x1, [x0, #7]
    // 0xa6f1d0: StoreField: r0->field_f = r1
    //     0xa6f1d0: stur            x1, [x0, #0xf]
    // 0xa6f1d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6f1d4: stur            x1, [x0, #0x17]
    // 0xa6f1d8: StoreField: r0->field_1f = r1
    //     0xa6f1d8: stur            x1, [x0, #0x1f]
    // 0xa6f1dc: StoreField: r0->field_27 = r1
    //     0xa6f1dc: stur            x1, [x0, #0x27]
    // 0xa6f1e0: r0 = ReturnAsyncNotFuture()
    //     0xa6f1e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6f1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f1e8: b               #0xa6f1b8
  }
  [closure] Future<void> <anonymous closure>(dynamic, InitiatePinReset, Emitter<UserStatusState>) async {
    // ** addr: 0xa6f1f8, size: 0x7c
    // 0xa6f1f8: EnterFrame
    //     0xa6f1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f1fc: mov             fp, SP
    // 0xa6f200: AllocStack(0x20)
    //     0xa6f200: sub             SP, SP, #0x20
    // 0xa6f204: stur            NULL, [fp, #-8]
    // 0xa6f208: r0 = 0
    //     0xa6f208: movz            x0, #0
    // 0xa6f20c: add             x1, fp, x0, lsl #2
    // 0xa6f210: ldr             x1, [x1, #0x20]
    // 0xa6f214: add             x2, fp, x0, lsl #2
    // 0xa6f218: ldr             x2, [x2, #0x18]
    // 0xa6f21c: stur            x2, [fp, #-0x20]
    // 0xa6f220: add             x3, fp, x0, lsl #2
    // 0xa6f224: ldr             x3, [x3, #0x10]
    // 0xa6f228: stur            x3, [fp, #-0x18]
    // 0xa6f22c: LoadField: r4 = r1->field_27
    //     0xa6f22c: ldur            x4, [x1, #0x27]
    // 0xa6f230: stur            x4, [fp, #-0x10]
    // 0xa6f234: CheckStackOverflow
    //     0xa6f234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f238: cmp             SP, x16
    //     0xa6f23c: b.ls            #0xa6f26c
    // 0xa6f240: InitAsync() -> Future<void?>
    //     0xa6f240: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6f244: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6f248: ldur            x0, [fp, #-0x10]
    // 0xa6f24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6f24c: ldur            x1, [x0, #0x17]
    // 0xa6f250: ldur            x2, [fp, #-0x20]
    // 0xa6f254: ldur            x3, [fp, #-0x18]
    // 0xa6f258: r0 = _decidePinResetFlow()
    //     0xa6f258: bl              #0xa6f274  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_decidePinResetFlow
    // 0xa6f25c: mov             x1, x0
    // 0xa6f260: stur            x1, [fp, #-0x18]
    // 0xa6f264: r0 = Await()
    //     0xa6f264: bl              #0x1d044  ; AwaitStub
    // 0xa6f268: r0 = ReturnAsync()
    //     0xa6f268: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6f26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f270: b               #0xa6f240
  }
  _ _decidePinResetFlow(/* No info */) async {
    // ** addr: 0xa6f274, size: 0x310
    // 0xa6f274: EnterFrame
    //     0xa6f274: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f278: mov             fp, SP
    // 0xa6f27c: AllocStack(0x48)
    //     0xa6f27c: sub             SP, SP, #0x48
    // 0xa6f280: SetupParameters(UserStatusBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa6f280: stur            NULL, [fp, #-8]
    //     0xa6f284: stur            x1, [fp, #-0x10]
    //     0xa6f288: mov             x16, x3
    //     0xa6f28c: mov             x3, x1
    //     0xa6f290: mov             x1, x16
    //     0xa6f294: stur            x2, [fp, #-0x18]
    //     0xa6f298: stur            x1, [fp, #-0x20]
    // 0xa6f29c: CheckStackOverflow
    //     0xa6f29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f2a0: cmp             SP, x16
    //     0xa6f2a4: b.ls            #0xa6f57c
    // 0xa6f2a8: InitAsync() -> Future<void?>
    //     0xa6f2a8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa6f2ac: bl              #0x1d29c  ; InitAsyncStub
    // 0xa6f2b0: ldur            x1, [fp, #-0x10]
    // 0xa6f2b4: r0 = _isPinResetViaAppEnabled()
    //     0xa6f2b4: bl              #0xa6f5b4  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_isPinResetViaAppEnabled
    // 0xa6f2b8: tbnz            w0, #4, #0xa6f2e4
    // 0xa6f2bc: r0 = StartPinResetEligibilityCheckState()
    //     0xa6f2bc: bl              #0xa6f5a8  ; AllocateStartPinResetEligibilityCheckStateStub -> StartPinResetEligibilityCheckState (size=0x10)
    // 0xa6f2c0: mov             x1, x0
    // 0xa6f2c4: r0 = const []
    //     0xa6f2c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f2c8: ldr             x0, [x0, #0xf90]
    // 0xa6f2cc: StoreField: r1->field_7 = r0
    //     0xa6f2cc: stur            x0, [x1, #7]
    // 0xa6f2d0: mov             x2, x1
    // 0xa6f2d4: ldur            x1, [fp, #-0x20]
    // 0xa6f2d8: r0 = call()
    //     0xa6f2d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f2dc: r0 = Null
    //     0xa6f2dc: mov             x0, NULL
    // 0xa6f2e0: r0 = ReturnAsyncNotFuture()
    //     0xa6f2e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6f2e4: r0 = const []
    //     0xa6f2e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f2e8: ldr             x0, [x0, #0xf90]
    // 0xa6f2ec: ldur            x1, [fp, #-0x10]
    // 0xa6f2f0: r0 = _encryptUserStatusRequestData()
    //     0xa6f2f0: bl              #0xa6f198  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_encryptUserStatusRequestData
    // 0xa6f2f4: mov             x1, x0
    // 0xa6f2f8: stur            x1, [fp, #-0x28]
    // 0xa6f2fc: r0 = Await()
    //     0xa6f2fc: bl              #0x1d044  ; AwaitStub
    // 0xa6f300: ldur            x1, [fp, #-0x10]
    // 0xa6f304: r0 = _checkUserStatus()
    //     0xa6f304: bl              #0xa6f0f0  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_checkUserStatus
    // 0xa6f308: mov             x1, x0
    // 0xa6f30c: stur            x1, [fp, #-0x28]
    // 0xa6f310: r0 = Await()
    //     0xa6f310: bl              #0x1d044  ; AwaitStub
    // 0xa6f314: stur            x0, [fp, #-0x18]
    // 0xa6f318: cmp             x0, NULL
    // 0xa6f31c: b.ne            #0xa6f328
    // 0xa6f320: r2 = Null
    //     0xa6f320: mov             x2, NULL
    // 0xa6f324: b               #0xa6f388
    // 0xa6f328: r1 = Function '<anonymous closure>':.
    //     0xa6f328: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d20] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa6f32c: ldr             x1, [x1, #0xd20]
    // 0xa6f330: r2 = Null
    //     0xa6f330: mov             x2, NULL
    // 0xa6f334: r0 = AllocateClosure()
    //     0xa6f334: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6f338: r1 = Function '<anonymous closure>':.
    //     0xa6f338: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa6f33c: ldr             x1, [x1, #0xd28]
    // 0xa6f340: r2 = Null
    //     0xa6f340: mov             x2, NULL
    // 0xa6f344: stur            x0, [fp, #-0x28]
    // 0xa6f348: r0 = AllocateClosure()
    //     0xa6f348: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6f34c: mov             x1, x0
    // 0xa6f350: ldur            x0, [fp, #-0x18]
    // 0xa6f354: r2 = LoadClassIdInstr(r0)
    //     0xa6f354: ldur            x2, [x0, #-1]
    //     0xa6f358: ubfx            x2, x2, #0xc, #0x14
    // 0xa6f35c: r16 = <UserStatus?>
    //     0xa6f35c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cc0] TypeArguments: <UserStatus?>
    //     0xa6f360: ldr             x16, [x16, #0xcc0]
    // 0xa6f364: stp             x0, x16, [SP, #0x10]
    // 0xa6f368: ldur            x16, [fp, #-0x28]
    // 0xa6f36c: stp             x1, x16, [SP]
    // 0xa6f370: mov             x0, x2
    // 0xa6f374: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6f374: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6f378: mov             lr, x0
    // 0xa6f37c: ldr             lr, [x21, lr, lsl #3]
    // 0xa6f380: blr             lr
    // 0xa6f384: mov             x2, x0
    // 0xa6f388: stur            x2, [fp, #-0x18]
    // 0xa6f38c: cmp             x2, NULL
    // 0xa6f390: b.ne            #0xa6f3bc
    // 0xa6f394: r0 = UserStatusCheckUninitiatedState()
    //     0xa6f394: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6f398: mov             x1, x0
    // 0xa6f39c: r0 = const []
    //     0xa6f39c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f3a0: ldr             x0, [x0, #0xf90]
    // 0xa6f3a4: StoreField: r1->field_7 = r0
    //     0xa6f3a4: stur            x0, [x1, #7]
    // 0xa6f3a8: mov             x2, x1
    // 0xa6f3ac: ldur            x1, [fp, #-0x20]
    // 0xa6f3b0: r0 = call()
    //     0xa6f3b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f3b4: r0 = Null
    //     0xa6f3b4: mov             x0, NULL
    // 0xa6f3b8: r0 = ReturnAsyncNotFuture()
    //     0xa6f3b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6f3bc: r0 = const []
    //     0xa6f3bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f3c0: ldr             x0, [x0, #0xf90]
    // 0xa6f3c4: ldur            x1, [fp, #-0x10]
    // 0xa6f3c8: r0 = checkPhonePermissionForAndroid()
    //     0xa6f3c8: bl              #0x14908c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::checkPhonePermissionForAndroid
    // 0xa6f3cc: mov             x1, x0
    // 0xa6f3d0: stur            x1, [fp, #-0x28]
    // 0xa6f3d4: r0 = Await()
    //     0xa6f3d4: bl              #0x1d044  ; AwaitStub
    // 0xa6f3d8: r16 = true
    //     0xa6f3d8: add             x16, NULL, #0x20  ; true
    // 0xa6f3dc: cmp             x0, x16
    // 0xa6f3e0: b.eq            #0xa6f40c
    // 0xa6f3e4: r0 = UserStatusCheckUninitiatedState()
    //     0xa6f3e4: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6f3e8: mov             x1, x0
    // 0xa6f3ec: r0 = const []
    //     0xa6f3ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f3f0: ldr             x0, [x0, #0xf90]
    // 0xa6f3f4: StoreField: r1->field_7 = r0
    //     0xa6f3f4: stur            x0, [x1, #7]
    // 0xa6f3f8: mov             x2, x1
    // 0xa6f3fc: ldur            x1, [fp, #-0x20]
    // 0xa6f400: r0 = call()
    //     0xa6f400: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f404: r0 = Null
    //     0xa6f404: mov             x0, NULL
    // 0xa6f408: r0 = ReturnAsyncNotFuture()
    //     0xa6f408: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6f40c: ldur            x3, [fp, #-0x18]
    // 0xa6f410: r0 = const []
    //     0xa6f410: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f414: ldr             x0, [x0, #0xf90]
    // 0xa6f418: ldur            x1, [fp, #-0x10]
    // 0xa6f41c: mov             x2, x3
    // 0xa6f420: r0 = _updateUserStatus()
    //     0xa6f420: bl              #0xa6ee9c  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_updateUserStatus
    // 0xa6f424: ldur            x0, [fp, #-0x18]
    // 0xa6f428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6f428: ldur            x1, [x0, #0x17]
    // 0xa6f42c: r16 = Instance_OnboardingFlow
    //     0xa6f42c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cd0] Obj!OnboardingFlow@1451b471
    //     0xa6f430: ldr             x16, [x16, #0xcd0]
    // 0xa6f434: cmp             x1, x16
    // 0xa6f438: b.ne            #0xa6f4a0
    // 0xa6f43c: r0 = BackToPinInputPageState()
    //     0xa6f43c: bl              #0xa6f59c  ; AllocateBackToPinInputPageStateStub -> BackToPinInputPageState (size=0x18)
    // 0xa6f440: mov             x3, x0
    // 0xa6f444: r0 = "onboarding.forgotPinAppOnboardErrorMessage"
    //     0xa6f444: add             x0, PP, #0x64, lsl #12  ; [pp+0x64d30] "onboarding.forgotPinAppOnboardErrorMessage"
    //     0xa6f448: ldr             x0, [x0, #0xd30]
    // 0xa6f44c: stur            x3, [fp, #-0x10]
    // 0xa6f450: StoreField: r3->field_f = r0
    //     0xa6f450: stur            x0, [x3, #0xf]
    // 0xa6f454: r1 = Null
    //     0xa6f454: mov             x1, NULL
    // 0xa6f458: r2 = 2
    //     0xa6f458: movz            x2, #0x2
    // 0xa6f45c: r0 = AllocateArray()
    //     0xa6f45c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6f460: stur            x0, [fp, #-0x18]
    // 0xa6f464: r16 = "onboarding.forgotPinAppOnboardErrorMessage"
    //     0xa6f464: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d30] "onboarding.forgotPinAppOnboardErrorMessage"
    //     0xa6f468: ldr             x16, [x16, #0xd30]
    // 0xa6f46c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6f46c: stur            x16, [x0, #0x17]
    // 0xa6f470: r1 = Null
    //     0xa6f470: mov             x1, NULL
    // 0xa6f474: r0 = AllocateGrowableArray()
    //     0xa6f474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6f478: mov             x1, x0
    // 0xa6f47c: ldur            x0, [fp, #-0x18]
    // 0xa6f480: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6f480: stur            x0, [x1, #0x17]
    // 0xa6f484: r2 = 2
    //     0xa6f484: movz            x2, #0x2
    // 0xa6f488: StoreField: r1->field_f = r2
    //     0xa6f488: stur            x2, [x1, #0xf]
    // 0xa6f48c: ldur            x2, [fp, #-0x10]
    // 0xa6f490: StoreField: r2->field_7 = r1
    //     0xa6f490: stur            x1, [x2, #7]
    // 0xa6f494: ldur            x1, [fp, #-0x20]
    // 0xa6f498: r0 = call()
    //     0xa6f498: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f49c: b               #0xa6f574
    // 0xa6f4a0: r2 = 2
    //     0xa6f4a0: movz            x2, #0x2
    // 0xa6f4a4: r16 = Instance_OnboardingFlow
    //     0xa6f4a4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cf0] Obj!OnboardingFlow@1451b3f1
    //     0xa6f4a8: ldr             x16, [x16, #0xcf0]
    // 0xa6f4ac: cmp             x1, x16
    // 0xa6f4b0: b.ne            #0xa6f4d8
    // 0xa6f4b4: r0 = InitiatePinResetState()
    //     0xa6f4b4: bl              #0xa6f590  ; AllocateInitiatePinResetStateStub -> InitiatePinResetState (size=0x10)
    // 0xa6f4b8: mov             x1, x0
    // 0xa6f4bc: r0 = const []
    //     0xa6f4bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f4c0: ldr             x0, [x0, #0xf90]
    // 0xa6f4c4: StoreField: r1->field_7 = r0
    //     0xa6f4c4: stur            x0, [x1, #7]
    // 0xa6f4c8: mov             x2, x1
    // 0xa6f4cc: ldur            x1, [fp, #-0x20]
    // 0xa6f4d0: r0 = call()
    //     0xa6f4d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f4d4: b               #0xa6f574
    // 0xa6f4d8: r0 = const []
    //     0xa6f4d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f4dc: ldr             x0, [x0, #0xf90]
    // 0xa6f4e0: r16 = Instance_OnboardingFlow
    //     0xa6f4e0: add             x16, PP, #0x64, lsl #12  ; [pp+0x64cc8] Obj!OnboardingFlow@1451b491
    //     0xa6f4e4: ldr             x16, [x16, #0xcc8]
    // 0xa6f4e8: cmp             x1, x16
    // 0xa6f4ec: b.ne            #0xa6f554
    // 0xa6f4f0: r0 = PinResetTimeExpiredState()
    //     0xa6f4f0: bl              #0xa6f584  ; AllocatePinResetTimeExpiredStateStub -> PinResetTimeExpiredState (size=0x18)
    // 0xa6f4f4: mov             x3, x0
    // 0xa6f4f8: r0 = "onboarding.forgotPinExpiryErrorMessage"
    //     0xa6f4f8: add             x0, PP, #0x64, lsl #12  ; [pp+0x64d38] "onboarding.forgotPinExpiryErrorMessage"
    //     0xa6f4fc: ldr             x0, [x0, #0xd38]
    // 0xa6f500: stur            x3, [fp, #-0x10]
    // 0xa6f504: StoreField: r3->field_f = r0
    //     0xa6f504: stur            x0, [x3, #0xf]
    // 0xa6f508: r1 = Null
    //     0xa6f508: mov             x1, NULL
    // 0xa6f50c: r2 = 2
    //     0xa6f50c: movz            x2, #0x2
    // 0xa6f510: r0 = AllocateArray()
    //     0xa6f510: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6f514: stur            x0, [fp, #-0x18]
    // 0xa6f518: r16 = "onboarding.forgotPinExpiryErrorMessage"
    //     0xa6f518: add             x16, PP, #0x64, lsl #12  ; [pp+0x64d38] "onboarding.forgotPinExpiryErrorMessage"
    //     0xa6f51c: ldr             x16, [x16, #0xd38]
    // 0xa6f520: ArrayStore: r0[0] = r16  ; List_8
    //     0xa6f520: stur            x16, [x0, #0x17]
    // 0xa6f524: r1 = Null
    //     0xa6f524: mov             x1, NULL
    // 0xa6f528: r0 = AllocateGrowableArray()
    //     0xa6f528: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6f52c: mov             x1, x0
    // 0xa6f530: ldur            x0, [fp, #-0x18]
    // 0xa6f534: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6f534: stur            x0, [x1, #0x17]
    // 0xa6f538: r0 = 2
    //     0xa6f538: movz            x0, #0x2
    // 0xa6f53c: StoreField: r1->field_f = r0
    //     0xa6f53c: stur            x0, [x1, #0xf]
    // 0xa6f540: ldur            x2, [fp, #-0x10]
    // 0xa6f544: StoreField: r2->field_7 = r1
    //     0xa6f544: stur            x1, [x2, #7]
    // 0xa6f548: ldur            x1, [fp, #-0x20]
    // 0xa6f54c: r0 = call()
    //     0xa6f54c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f550: b               #0xa6f574
    // 0xa6f554: r0 = UserStatusCheckUninitiatedState()
    //     0xa6f554: bl              #0xa6f714  ; AllocateUserStatusCheckUninitiatedStateStub -> UserStatusCheckUninitiatedState (size=0x10)
    // 0xa6f558: mov             x1, x0
    // 0xa6f55c: r0 = const []
    //     0xa6f55c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa6f560: ldr             x0, [x0, #0xf90]
    // 0xa6f564: StoreField: r1->field_7 = r0
    //     0xa6f564: stur            x0, [x1, #7]
    // 0xa6f568: mov             x2, x1
    // 0xa6f56c: ldur            x1, [fp, #-0x20]
    // 0xa6f570: r0 = call()
    //     0xa6f570: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa6f574: r0 = Null
    //     0xa6f574: mov             x0, NULL
    // 0xa6f578: r0 = ReturnAsyncNotFuture()
    //     0xa6f578: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa6f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f580: b               #0xa6f2a8
  }
  _ _isPinResetViaAppEnabled(/* No info */) {
    // ** addr: 0xa6f5b4, size: 0x120
    // 0xa6f5b4: EnterFrame
    //     0xa6f5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f5b8: mov             fp, SP
    // 0xa6f5bc: AllocStack(0x28)
    //     0xa6f5bc: sub             SP, SP, #0x28
    // 0xa6f5c0: SetupParameters(UserStatusBloc this /* r1 => r1, fp-0x8 */)
    //     0xa6f5c0: stur            x1, [fp, #-8]
    // 0xa6f5c4: CheckStackOverflow
    //     0xa6f5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f5c8: cmp             SP, x16
    //     0xa6f5cc: b.ls            #0xa6f6c0
    // 0xa6f5d0: r1 = 1
    //     0xa6f5d0: movz            x1, #0x1
    // 0xa6f5d4: r0 = AllocateContext()
    //     0xa6f5d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6f5d8: mov             x1, x0
    // 0xa6f5dc: ldur            x0, [fp, #-8]
    // 0xa6f5e0: stur            x1, [fp, #-0x10]
    // 0xa6f5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6f5e4: stur            x0, [x1, #0x17]
    // 0xa6f5e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6f5ec: ldr             x0, [x0, #0x2a98]
    // 0xa6f5f0: r16 = Sentinel
    //     0xa6f5f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f5f4: cmp             x0, x16
    // 0xa6f5f8: b.ne            #0xa6f608
    // 0xa6f5fc: r2 = sl
    //     0xa6f5fc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa6f600: ldr             x2, [x2, #0x478]
    // 0xa6f604: r0 = InitLateStaticField()
    //     0xa6f604: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa6f608: r16 = <AppStateBloc>
    //     0xa6f608: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa6f60c: ldr             x16, [x16, #0xa60]
    // 0xa6f610: stp             x0, x16, [SP]
    // 0xa6f614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6f614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6f618: r0 = call()
    //     0xa6f618: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa6f61c: LoadField: r1 = r0->field_77
    //     0xa6f61c: ldur            x1, [x0, #0x77]
    // 0xa6f620: r16 = Sentinel
    //     0xa6f620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6f624: cmp             x1, x16
    // 0xa6f628: b.eq            #0xa6f6c8
    // 0xa6f62c: LoadField: r0 = r1->field_2f
    //     0xa6f62c: ldur            x0, [x1, #0x2f]
    // 0xa6f630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6f630: ldur            x1, [x0, #0x17]
    // 0xa6f634: cmp             x1, NULL
    // 0xa6f638: b.ne            #0xa6f644
    // 0xa6f63c: r1 = Null
    //     0xa6f63c: mov             x1, NULL
    // 0xa6f640: b               #0xa6f6a0
    // 0xa6f644: r17 = 263
    //     0xa6f644: movz            x17, #0x107
    // 0xa6f648: ldr             x0, [x1, x17]
    // 0xa6f64c: stur            x0, [fp, #-8]
    // 0xa6f650: cmp             x0, NULL
    // 0xa6f654: b.ne            #0xa6f660
    // 0xa6f658: r1 = Null
    //     0xa6f658: mov             x1, NULL
    // 0xa6f65c: b               #0xa6f6a0
    // 0xa6f660: ldur            x2, [fp, #-0x10]
    // 0xa6f664: r1 = Function '<anonymous closure>':.
    //     0xa6f664: add             x1, PP, #0x64, lsl #12  ; [pp+0x64d40] AnonymousClosure: (0xa6f6d4), in [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::_isPinResetViaAppEnabled (0xa6f5b4)
    //     0xa6f668: ldr             x1, [x1, #0xd40]
    // 0xa6f66c: r0 = AllocateClosure()
    //     0xa6f66c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6f670: r16 = <SubFeatureSwitchResponse>
    //     0xa6f670: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0xa6f674: ldr             x16, [x16, #0x420]
    // 0xa6f678: ldur            lr, [fp, #-8]
    // 0xa6f67c: stp             lr, x16, [SP, #8]
    // 0xa6f680: str             x0, [SP]
    // 0xa6f684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6f684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa6f688: r0 = IterableExtension.firstWhereOrNull()
    //     0xa6f688: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xa6f68c: cmp             x0, NULL
    // 0xa6f690: b.ne            #0xa6f69c
    // 0xa6f694: r1 = Null
    //     0xa6f694: mov             x1, NULL
    // 0xa6f698: b               #0xa6f6a0
    // 0xa6f69c: LoadField: r1 = r0->field_f
    //     0xa6f69c: ldur            x1, [x0, #0xf]
    // 0xa6f6a0: cmp             x1, NULL
    // 0xa6f6a4: b.ne            #0xa6f6b0
    // 0xa6f6a8: r0 = false
    //     0xa6f6a8: add             x0, NULL, #0x30  ; false
    // 0xa6f6ac: b               #0xa6f6b4
    // 0xa6f6b0: mov             x0, x1
    // 0xa6f6b4: LeaveFrame
    //     0xa6f6b4: mov             SP, fp
    //     0xa6f6b8: ldp             fp, lr, [SP], #0x10
    // 0xa6f6bc: ret
    //     0xa6f6bc: ret             
    // 0xa6f6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f6c4: b               #0xa6f5d0
    // 0xa6f6c8: r9 = latestAppSettingsValueNotifier
    //     0xa6f6c8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa6f6cc: ldr             x9, [x9, #0xfd0]
    // 0xa6f6d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6f6d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0xa6f6d4, size: 0x40
    // 0xa6f6d4: EnterFrame
    //     0xa6f6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6f6d8: mov             fp, SP
    // 0xa6f6dc: ldr             x0, [fp, #0x18]
    // 0xa6f6e0: LoadField: r1 = r0->field_27
    //     0xa6f6e0: ldur            x1, [x0, #0x27]
    // 0xa6f6e4: CheckStackOverflow
    //     0xa6f6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6f6e8: cmp             SP, x16
    //     0xa6f6ec: b.ls            #0xa6f70c
    // 0xa6f6f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6f6f0: ldur            x0, [x1, #0x17]
    // 0xa6f6f4: mov             x1, x0
    // 0xa6f6f8: ldr             x2, [fp, #0x10]
    // 0xa6f6fc: r0 = _isSubFeatureNamePinResetViaCustomerApp()
    //     0xa6f6fc: bl              #0x5f5f20  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isSubFeatureNamePinResetViaCustomerApp
    // 0xa6f700: LeaveFrame
    //     0xa6f700: mov             SP, fp
    //     0xa6f704: ldp             fp, lr, [SP], #0x10
    // 0xa6f708: ret
    //     0xa6f708: ret             
    // 0xa6f70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6f70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6f710: b               #0xa6f6f0
  }
  _ onError(/* No info */) {
    // ** addr: 0xcae390, size: 0x6c
    // 0xcae390: EnterFrame
    //     0xcae390: stp             fp, lr, [SP, #-0x10]!
    //     0xcae394: mov             fp, SP
    // 0xcae398: AllocStack(0x10)
    //     0xcae398: sub             SP, SP, #0x10
    // 0xcae39c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcae39c: mov             x0, x2
    //     0xcae3a0: stur            x2, [fp, #-8]
    // 0xcae3a4: CheckStackOverflow
    //     0xcae3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae3a8: cmp             SP, x16
    //     0xcae3ac: b.ls            #0xcae3f4
    // 0xcae3b0: r1 = Null
    //     0xcae3b0: mov             x1, NULL
    // 0xcae3b4: r2 = 4
    //     0xcae3b4: movz            x2, #0x4
    // 0xcae3b8: r0 = AllocateArray()
    //     0xcae3b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcae3bc: r16 = "USER STATUS BLOC ERROR: "
    //     0xcae3bc: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b930] "USER STATUS BLOC ERROR: "
    //     0xcae3c0: ldr             x16, [x16, #0x930]
    // 0xcae3c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xcae3c4: stur            x16, [x0, #0x17]
    // 0xcae3c8: ldur            x1, [fp, #-8]
    // 0xcae3cc: StoreField: r0->field_1f = r1
    //     0xcae3cc: stur            x1, [x0, #0x1f]
    // 0xcae3d0: str             x0, [SP]
    // 0xcae3d4: r0 = _interpolate()
    //     0xcae3d4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcae3d8: mov             x1, x0
    // 0xcae3dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcae3dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcae3e0: r0 = info()
    //     0xcae3e0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcae3e4: r0 = Null
    //     0xcae3e4: mov             x0, NULL
    // 0xcae3e8: LeaveFrame
    //     0xcae3e8: mov             SP, fp
    //     0xcae3ec: ldp             fp, lr, [SP], #0x10
    // 0xcae3f0: ret
    //     0xcae3f0: ret             
    // 0xcae3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae3f8: b               #0xcae3b0
  }
}

// class id: 11765, size: 0x30, field offset: 0x8
class _AppData extends Object {
}
