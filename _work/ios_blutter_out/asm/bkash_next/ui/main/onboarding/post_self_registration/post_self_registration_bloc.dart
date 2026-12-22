// lib: , url: package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart

// class id: 1050745, size: 0x8
class :: {
}

// class id: 11156, size: 0x58, field offset: 0x50
class PostSelfRegistrationBloc extends Bloc<dynamic, dynamic> {

  _ PostSelfRegistrationBloc(/* No info */) {
    // ** addr: 0xa7e628, size: 0xb0
    // 0xa7e628: EnterFrame
    //     0xa7e628: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e62c: mov             fp, SP
    // 0xa7e630: AllocStack(0x18)
    //     0xa7e630: sub             SP, SP, #0x18
    // 0xa7e634: SetupParameters(PostSelfRegistrationBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7e634: stur            x1, [fp, #-8]
    // 0xa7e638: CheckStackOverflow
    //     0xa7e638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e63c: cmp             SP, x16
    //     0xa7e640: b.ls            #0xa7e6d0
    // 0xa7e644: r0 = SelfRegistrationCheckNotDoneState()
    //     0xa7e644: bl              #0xa7f660  ; AllocateSelfRegistrationCheckNotDoneStateStub -> SelfRegistrationCheckNotDoneState (size=0x18)
    // 0xa7e648: mov             x1, x0
    // 0xa7e64c: r0 = const []
    //     0xa7e64c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e650: ldr             x0, [x0, #0xf90]
    // 0xa7e654: StoreField: r1->field_7 = r0
    //     0xa7e654: stur            x0, [x1, #7]
    // 0xa7e658: mov             x2, x1
    // 0xa7e65c: ldur            x1, [fp, #-8]
    // 0xa7e660: r0 = Bloc()
    //     0xa7e660: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7e664: ldur            x1, [fp, #-8]
    // 0xa7e668: r0 = _registerEvents()
    //     0xa7e668: bl              #0xa7e6d8  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_registerEvents
    // 0xa7e66c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7e670: ldr             x0, [x0, #0x2a98]
    // 0xa7e674: r16 = Sentinel
    //     0xa7e674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7e678: cmp             x0, x16
    // 0xa7e67c: b.ne            #0xa7e68c
    // 0xa7e680: r2 = sl
    //     0xa7e680: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7e684: ldr             x2, [x2, #0x478]
    // 0xa7e688: r0 = InitLateStaticField()
    //     0xa7e688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7e68c: r16 = <OnboardingRepository>
    //     0xa7e68c: add             x16, PP, #9, lsl #12  ; [pp+0x9080] TypeArguments: <OnboardingRepository>
    //     0xa7e690: ldr             x16, [x16, #0x80]
    // 0xa7e694: stp             x0, x16, [SP]
    // 0xa7e698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e69c: r0 = call()
    //     0xa7e69c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e6a0: ldur            x1, [fp, #-8]
    // 0xa7e6a4: stur            x0, [x1, #0x4f]
    // 0xa7e6a8: ldurb           w16, [x1, #-1]
    // 0xa7e6ac: ldurb           w17, [x0, #-1]
    // 0xa7e6b0: and             x16, x17, x16, lsr #2
    // 0xa7e6b4: tst             x16, HEAP, lsr #32
    // 0xa7e6b8: b.eq            #0xa7e6c0
    // 0xa7e6bc: r0 = WriteBarrierWrappers()
    //     0xa7e6bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7e6c0: r0 = Null
    //     0xa7e6c0: mov             x0, NULL
    // 0xa7e6c4: LeaveFrame
    //     0xa7e6c4: mov             SP, fp
    //     0xa7e6c8: ldp             fp, lr, [SP], #0x10
    // 0xa7e6cc: ret
    //     0xa7e6cc: ret             
    // 0xa7e6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e6d4: b               #0xa7e644
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa7e6d8, size: 0xd0
    // 0xa7e6d8: EnterFrame
    //     0xa7e6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e6dc: mov             fp, SP
    // 0xa7e6e0: AllocStack(0x28)
    //     0xa7e6e0: sub             SP, SP, #0x28
    // 0xa7e6e4: SetupParameters(PostSelfRegistrationBloc this /* r1 => r1, fp-0x8 */)
    //     0xa7e6e4: stur            x1, [fp, #-8]
    // 0xa7e6e8: CheckStackOverflow
    //     0xa7e6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e6ec: cmp             SP, x16
    //     0xa7e6f0: b.ls            #0xa7e7a0
    // 0xa7e6f4: r1 = 1
    //     0xa7e6f4: movz            x1, #0x1
    // 0xa7e6f8: r0 = AllocateContext()
    //     0xa7e6f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7e6fc: mov             x3, x0
    // 0xa7e700: ldur            x0, [fp, #-8]
    // 0xa7e704: stur            x3, [fp, #-0x10]
    // 0xa7e708: ArrayStore: r3[0] = r0  ; List_8
    //     0xa7e708: stur            x0, [x3, #0x17]
    // 0xa7e70c: mov             x2, x3
    // 0xa7e710: r1 = Function '<anonymous closure>':.
    //     0xa7e710: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cb8] AnonymousClosure: (0xa7eab4), in [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_registerEvents (0xa7e6d8)
    //     0xa7e714: ldr             x1, [x1, #0xcb8]
    // 0xa7e718: r0 = AllocateClosure()
    //     0xa7e718: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7e71c: r16 = <CheckSelfRegistrationStatus>
    //     0xa7e71c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63cc0] TypeArguments: <CheckSelfRegistrationStatus>
    //     0xa7e720: ldr             x16, [x16, #0xcc0]
    // 0xa7e724: ldur            lr, [fp, #-8]
    // 0xa7e728: stp             lr, x16, [SP, #8]
    // 0xa7e72c: str             x0, [SP]
    // 0xa7e730: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7e730: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7e734: r0 = on()
    //     0xa7e734: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7e738: ldur            x2, [fp, #-0x10]
    // 0xa7e73c: r1 = Function '<anonymous closure>':.
    //     0xa7e73c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cc8] AnonymousClosure: (0xa7e85c), in [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_registerEvents (0xa7e6d8)
    //     0xa7e740: ldr             x1, [x1, #0xcc8]
    // 0xa7e744: r0 = AllocateClosure()
    //     0xa7e744: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7e748: r16 = <NotifySelfRegistrationStatus>
    //     0xa7e748: add             x16, PP, #0x63, lsl #12  ; [pp+0x63cd0] TypeArguments: <NotifySelfRegistrationStatus>
    //     0xa7e74c: ldr             x16, [x16, #0xcd0]
    // 0xa7e750: ldur            lr, [fp, #-8]
    // 0xa7e754: stp             lr, x16, [SP, #8]
    // 0xa7e758: str             x0, [SP]
    // 0xa7e75c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7e75c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7e760: r0 = on()
    //     0xa7e760: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7e764: r1 = Function '<anonymous closure>':.
    //     0xa7e764: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cd8] AnonymousClosure: (0xa7e7a8), in [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_registerEvents (0xa7e6d8)
    //     0xa7e768: ldr             x1, [x1, #0xcd8]
    // 0xa7e76c: r2 = Null
    //     0xa7e76c: mov             x2, NULL
    // 0xa7e770: r0 = AllocateClosure()
    //     0xa7e770: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7e774: r16 = <DeleteUserWalletFromCache>
    //     0xa7e774: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ce0] TypeArguments: <DeleteUserWalletFromCache>
    //     0xa7e778: ldr             x16, [x16, #0xce0]
    // 0xa7e77c: ldur            lr, [fp, #-8]
    // 0xa7e780: stp             lr, x16, [SP, #8]
    // 0xa7e784: str             x0, [SP]
    // 0xa7e788: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa7e788: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa7e78c: r0 = on()
    //     0xa7e78c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa7e790: r0 = Null
    //     0xa7e790: mov             x0, NULL
    // 0xa7e794: LeaveFrame
    //     0xa7e794: mov             SP, fp
    //     0xa7e798: ldp             fp, lr, [SP], #0x10
    // 0xa7e79c: ret
    //     0xa7e79c: ret             
    // 0xa7e7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e7a4: b               #0xa7e6f4
  }
  [closure] Null <anonymous closure>(dynamic, DeleteUserWalletFromCache, Emitter<PostSelfRegistrationState>) {
    // ** addr: 0xa7e7a8, size: 0xa8
    // 0xa7e7a8: EnterFrame
    //     0xa7e7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e7ac: mov             fp, SP
    // 0xa7e7b0: AllocStack(0x18)
    //     0xa7e7b0: sub             SP, SP, #0x18
    // 0xa7e7b4: CheckStackOverflow
    //     0xa7e7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e7b8: cmp             SP, x16
    //     0xa7e7bc: b.ls            #0xa7e848
    // 0xa7e7c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa7e7c4: ldr             x0, [x0, #0x2a98]
    // 0xa7e7c8: r16 = Sentinel
    //     0xa7e7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7e7cc: cmp             x0, x16
    // 0xa7e7d0: b.ne            #0xa7e7e0
    // 0xa7e7d4: r2 = sl
    //     0xa7e7d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa7e7d8: ldr             x2, [x2, #0x478]
    // 0xa7e7dc: r0 = InitLateStaticField()
    //     0xa7e7dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa7e7e0: r16 = <AppStateBloc>
    //     0xa7e7e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa7e7e4: ldr             x16, [x16, #0xa60]
    // 0xa7e7e8: stp             x0, x16, [SP]
    // 0xa7e7ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7e7ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7e7f0: r0 = call()
    //     0xa7e7f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa7e7f4: stur            x0, [fp, #-8]
    // 0xa7e7f8: r0 = UpdatePostSelfRegistrationSessionInfoModelEvent()
    //     0xa7e7f8: bl              #0x140674  ; AllocateUpdatePostSelfRegistrationSessionInfoModelEventStub -> UpdatePostSelfRegistrationSessionInfoModelEvent (size=0x18)
    // 0xa7e7fc: mov             x1, x0
    // 0xa7e800: r0 = const []
    //     0xa7e800: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e804: ldr             x0, [x0, #0xf90]
    // 0xa7e808: StoreField: r1->field_7 = r0
    //     0xa7e808: stur            x0, [x1, #7]
    // 0xa7e80c: mov             x2, x1
    // 0xa7e810: ldur            x1, [fp, #-8]
    // 0xa7e814: r0 = add()
    //     0xa7e814: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7e818: r0 = UserWalletDeletedFromCache()
    //     0xa7e818: bl              #0xa7e850  ; AllocateUserWalletDeletedFromCacheStub -> UserWalletDeletedFromCache (size=0x18)
    // 0xa7e81c: mov             x1, x0
    // 0xa7e820: r0 = const []
    //     0xa7e820: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e824: ldr             x0, [x0, #0xf90]
    // 0xa7e828: StoreField: r1->field_7 = r0
    //     0xa7e828: stur            x0, [x1, #7]
    // 0xa7e82c: mov             x2, x1
    // 0xa7e830: ldr             x1, [fp, #0x10]
    // 0xa7e834: r0 = call()
    //     0xa7e834: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7e838: r0 = Null
    //     0xa7e838: mov             x0, NULL
    // 0xa7e83c: LeaveFrame
    //     0xa7e83c: mov             SP, fp
    //     0xa7e840: ldp             fp, lr, [SP], #0x10
    // 0xa7e844: ret
    //     0xa7e844: ret             
    // 0xa7e848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e84c: b               #0xa7e7c0
  }
  [closure] Future<void> <anonymous closure>(dynamic, NotifySelfRegistrationStatus, Emitter<PostSelfRegistrationState>) async {
    // ** addr: 0xa7e85c, size: 0x7c
    // 0xa7e85c: EnterFrame
    //     0xa7e85c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e860: mov             fp, SP
    // 0xa7e864: AllocStack(0x20)
    //     0xa7e864: sub             SP, SP, #0x20
    // 0xa7e868: stur            NULL, [fp, #-8]
    // 0xa7e86c: r0 = 0
    //     0xa7e86c: movz            x0, #0
    // 0xa7e870: add             x1, fp, x0, lsl #2
    // 0xa7e874: ldr             x1, [x1, #0x20]
    // 0xa7e878: add             x2, fp, x0, lsl #2
    // 0xa7e87c: ldr             x2, [x2, #0x18]
    // 0xa7e880: stur            x2, [fp, #-0x20]
    // 0xa7e884: add             x3, fp, x0, lsl #2
    // 0xa7e888: ldr             x3, [x3, #0x10]
    // 0xa7e88c: stur            x3, [fp, #-0x18]
    // 0xa7e890: LoadField: r4 = r1->field_27
    //     0xa7e890: ldur            x4, [x1, #0x27]
    // 0xa7e894: stur            x4, [fp, #-0x10]
    // 0xa7e898: CheckStackOverflow
    //     0xa7e898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e89c: cmp             SP, x16
    //     0xa7e8a0: b.ls            #0xa7e8d0
    // 0xa7e8a4: InitAsync() -> Future<void?>
    //     0xa7e8a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7e8a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7e8ac: ldur            x0, [fp, #-0x10]
    // 0xa7e8b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7e8b0: ldur            x1, [x0, #0x17]
    // 0xa7e8b4: ldur            x2, [fp, #-0x20]
    // 0xa7e8b8: ldur            x3, [fp, #-0x18]
    // 0xa7e8bc: r0 = _decidePinSetFlow()
    //     0xa7e8bc: bl              #0xa7e8d8  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_decidePinSetFlow
    // 0xa7e8c0: mov             x1, x0
    // 0xa7e8c4: stur            x1, [fp, #-0x18]
    // 0xa7e8c8: r0 = Await()
    //     0xa7e8c8: bl              #0x1d044  ; AwaitStub
    // 0xa7e8cc: r0 = ReturnAsync()
    //     0xa7e8cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e8d4: b               #0xa7e8a4
  }
  _ _decidePinSetFlow(/* No info */) async {
    // ** addr: 0xa7e8d8, size: 0x10c
    // 0xa7e8d8: EnterFrame
    //     0xa7e8d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e8dc: mov             fp, SP
    // 0xa7e8e0: AllocStack(0x20)
    //     0xa7e8e0: sub             SP, SP, #0x20
    // 0xa7e8e4: SetupParameters(PostSelfRegistrationBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa7e8e4: stur            NULL, [fp, #-8]
    //     0xa7e8e8: stur            x1, [fp, #-0x10]
    //     0xa7e8ec: mov             x16, x3
    //     0xa7e8f0: mov             x3, x1
    //     0xa7e8f4: mov             x1, x16
    //     0xa7e8f8: stur            x2, [fp, #-0x18]
    //     0xa7e8fc: stur            x1, [fp, #-0x20]
    // 0xa7e900: CheckStackOverflow
    //     0xa7e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7e904: cmp             SP, x16
    //     0xa7e908: b.ls            #0xa7e9d4
    // 0xa7e90c: InitAsync() -> Future<void?>
    //     0xa7e90c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7e910: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7e914: ldur            x0, [fp, #-0x18]
    // 0xa7e918: LoadField: r1 = r0->field_f
    //     0xa7e918: ldur            x1, [x0, #0xf]
    // 0xa7e91c: tbnz            w1, #4, #0xa7e974
    // 0xa7e920: ldur            x1, [fp, #-0x10]
    // 0xa7e924: LoadField: r0 = r1->field_1f
    //     0xa7e924: ldur            x0, [x1, #0x1f]
    // 0xa7e928: LoadField: r2 = r0->field_f
    //     0xa7e928: ldur            x2, [x0, #0xf]
    // 0xa7e92c: cmp             x2, NULL
    // 0xa7e930: b.eq            #0xa7e9dc
    // 0xa7e934: r3 = Instance_SelfRegistrationStatus
    //     0xa7e934: add             x3, PP, #0x63, lsl #12  ; [pp+0x63ce8] Obj!SelfRegistrationStatus@1451b271
    //     0xa7e938: ldr             x3, [x3, #0xce8]
    // 0xa7e93c: r0 = _modifyStatusData()
    //     0xa7e93c: bl              #0xa7e9fc  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_modifyStatusData
    // 0xa7e940: stur            x0, [fp, #-0x18]
    // 0xa7e944: r0 = SelfRegistrationSuccessfulState()
    //     0xa7e944: bl              #0xa7e9f0  ; AllocateSelfRegistrationSuccessfulStateStub -> SelfRegistrationSuccessfulState (size=0x18)
    // 0xa7e948: mov             x1, x0
    // 0xa7e94c: ldur            x0, [fp, #-0x18]
    // 0xa7e950: StoreField: r1->field_f = r0
    //     0xa7e950: stur            x0, [x1, #0xf]
    // 0xa7e954: r0 = const []
    //     0xa7e954: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e958: ldr             x0, [x0, #0xf90]
    // 0xa7e95c: StoreField: r1->field_7 = r0
    //     0xa7e95c: stur            x0, [x1, #7]
    // 0xa7e960: mov             x2, x1
    // 0xa7e964: ldur            x1, [fp, #-0x20]
    // 0xa7e968: r0 = call()
    //     0xa7e968: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7e96c: r0 = Null
    //     0xa7e96c: mov             x0, NULL
    // 0xa7e970: r0 = ReturnAsyncNotFuture()
    //     0xa7e970: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7e974: ldur            x1, [fp, #-0x10]
    // 0xa7e978: r0 = const []
    //     0xa7e978: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e97c: ldr             x0, [x0, #0xf90]
    // 0xa7e980: LoadField: r2 = r1->field_1f
    //     0xa7e980: ldur            x2, [x1, #0x1f]
    // 0xa7e984: LoadField: r3 = r2->field_f
    //     0xa7e984: ldur            x3, [x2, #0xf]
    // 0xa7e988: cmp             x3, NULL
    // 0xa7e98c: b.eq            #0xa7e9e0
    // 0xa7e990: mov             x2, x3
    // 0xa7e994: r3 = Instance_SelfRegistrationStatus
    //     0xa7e994: add             x3, PP, #0x63, lsl #12  ; [pp+0x63cf0] Obj!SelfRegistrationStatus@1451b291
    //     0xa7e998: ldr             x3, [x3, #0xcf0]
    // 0xa7e99c: r0 = _modifyStatusData()
    //     0xa7e99c: bl              #0xa7e9fc  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_modifyStatusData
    // 0xa7e9a0: stur            x0, [fp, #-0x10]
    // 0xa7e9a4: r0 = SelfRegistrationFailedState()
    //     0xa7e9a4: bl              #0xa7e9e4  ; AllocateSelfRegistrationFailedStateStub -> SelfRegistrationFailedState (size=0x18)
    // 0xa7e9a8: mov             x1, x0
    // 0xa7e9ac: ldur            x0, [fp, #-0x10]
    // 0xa7e9b0: StoreField: r1->field_f = r0
    //     0xa7e9b0: stur            x0, [x1, #0xf]
    // 0xa7e9b4: r0 = const []
    //     0xa7e9b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7e9b8: ldr             x0, [x0, #0xf90]
    // 0xa7e9bc: StoreField: r1->field_7 = r0
    //     0xa7e9bc: stur            x0, [x1, #7]
    // 0xa7e9c0: mov             x2, x1
    // 0xa7e9c4: ldur            x1, [fp, #-0x20]
    // 0xa7e9c8: r0 = call()
    //     0xa7e9c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7e9cc: r0 = Null
    //     0xa7e9cc: mov             x0, NULL
    // 0xa7e9d0: r0 = ReturnAsyncNotFuture()
    //     0xa7e9d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7e9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7e9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7e9d8: b               #0xa7e90c
    // 0xa7e9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e9dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7e9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7e9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _modifyStatusData(/* No info */) {
    // ** addr: 0xa7e9fc, size: 0x88
    // 0xa7e9fc: EnterFrame
    //     0xa7e9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ea00: mov             fp, SP
    // 0xa7ea04: AllocStack(0x38)
    //     0xa7ea04: sub             SP, SP, #0x38
    // 0xa7ea08: SetupParameters(dynamic _ /* r3 => r3, fp-0x38 */)
    //     0xa7ea08: stur            x3, [fp, #-0x38]
    // 0xa7ea0c: LoadField: r0 = r2->field_f
    //     0xa7ea0c: ldur            x0, [x2, #0xf]
    // 0xa7ea10: stur            x0, [fp, #-0x30]
    // 0xa7ea14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa7ea14: ldur            x1, [x2, #0x17]
    // 0xa7ea18: stur            x1, [fp, #-0x28]
    // 0xa7ea1c: LoadField: r4 = r2->field_1f
    //     0xa7ea1c: ldur            x4, [x2, #0x1f]
    // 0xa7ea20: stur            x4, [fp, #-0x20]
    // 0xa7ea24: LoadField: r5 = r2->field_27
    //     0xa7ea24: ldur            x5, [x2, #0x27]
    // 0xa7ea28: stur            x5, [fp, #-0x18]
    // 0xa7ea2c: LoadField: r6 = r2->field_2f
    //     0xa7ea2c: ldur            x6, [x2, #0x2f]
    // 0xa7ea30: stur            x6, [fp, #-0x10]
    // 0xa7ea34: LoadField: r7 = r2->field_37
    //     0xa7ea34: ldur            x7, [x2, #0x37]
    // 0xa7ea38: stur            x7, [fp, #-8]
    // 0xa7ea3c: r0 = SelfRegistrationStatusCheck()
    //     0xa7ea3c: bl              #0xa7ea84  ; AllocateSelfRegistrationStatusCheckStub -> SelfRegistrationStatusCheck (size=0x40)
    // 0xa7ea40: ldur            x1, [fp, #-0x38]
    // 0xa7ea44: StoreField: r0->field_7 = r1
    //     0xa7ea44: stur            x1, [x0, #7]
    // 0xa7ea48: ldur            x1, [fp, #-0x30]
    // 0xa7ea4c: StoreField: r0->field_f = r1
    //     0xa7ea4c: stur            x1, [x0, #0xf]
    // 0xa7ea50: ldur            x1, [fp, #-0x28]
    // 0xa7ea54: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7ea54: stur            x1, [x0, #0x17]
    // 0xa7ea58: ldur            x1, [fp, #-0x20]
    // 0xa7ea5c: StoreField: r0->field_1f = r1
    //     0xa7ea5c: stur            x1, [x0, #0x1f]
    // 0xa7ea60: ldur            x1, [fp, #-0x18]
    // 0xa7ea64: StoreField: r0->field_27 = r1
    //     0xa7ea64: stur            x1, [x0, #0x27]
    // 0xa7ea68: ldur            x1, [fp, #-0x10]
    // 0xa7ea6c: StoreField: r0->field_2f = r1
    //     0xa7ea6c: stur            x1, [x0, #0x2f]
    // 0xa7ea70: ldur            x1, [fp, #-8]
    // 0xa7ea74: StoreField: r0->field_37 = r1
    //     0xa7ea74: stur            x1, [x0, #0x37]
    // 0xa7ea78: LeaveFrame
    //     0xa7ea78: mov             SP, fp
    //     0xa7ea7c: ldp             fp, lr, [SP], #0x10
    // 0xa7ea80: ret
    //     0xa7ea80: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckSelfRegistrationStatus, Emitter<PostSelfRegistrationState>) async {
    // ** addr: 0xa7eab4, size: 0x7c
    // 0xa7eab4: EnterFrame
    //     0xa7eab4: stp             fp, lr, [SP, #-0x10]!
    //     0xa7eab8: mov             fp, SP
    // 0xa7eabc: AllocStack(0x20)
    //     0xa7eabc: sub             SP, SP, #0x20
    // 0xa7eac0: stur            NULL, [fp, #-8]
    // 0xa7eac4: r0 = 0
    //     0xa7eac4: movz            x0, #0
    // 0xa7eac8: add             x1, fp, x0, lsl #2
    // 0xa7eacc: ldr             x1, [x1, #0x20]
    // 0xa7ead0: add             x2, fp, x0, lsl #2
    // 0xa7ead4: ldr             x2, [x2, #0x18]
    // 0xa7ead8: stur            x2, [fp, #-0x20]
    // 0xa7eadc: add             x3, fp, x0, lsl #2
    // 0xa7eae0: ldr             x3, [x3, #0x10]
    // 0xa7eae4: stur            x3, [fp, #-0x18]
    // 0xa7eae8: LoadField: r4 = r1->field_27
    //     0xa7eae8: ldur            x4, [x1, #0x27]
    // 0xa7eaec: stur            x4, [fp, #-0x10]
    // 0xa7eaf0: CheckStackOverflow
    //     0xa7eaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7eaf4: cmp             SP, x16
    //     0xa7eaf8: b.ls            #0xa7eb28
    // 0xa7eafc: InitAsync() -> Future<void?>
    //     0xa7eafc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7eb00: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7eb04: ldur            x0, [fp, #-0x10]
    // 0xa7eb08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa7eb08: ldur            x1, [x0, #0x17]
    // 0xa7eb0c: ldur            x2, [fp, #-0x20]
    // 0xa7eb10: ldur            x3, [fp, #-0x18]
    // 0xa7eb14: r0 = _decideSelfRegistrationFlow()
    //     0xa7eb14: bl              #0xa7eb30  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_decideSelfRegistrationFlow
    // 0xa7eb18: mov             x1, x0
    // 0xa7eb1c: stur            x1, [fp, #-0x18]
    // 0xa7eb20: r0 = Await()
    //     0xa7eb20: bl              #0x1d044  ; AwaitStub
    // 0xa7eb24: r0 = ReturnAsync()
    //     0xa7eb24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7eb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7eb2c: b               #0xa7eafc
  }
  _ _decideSelfRegistrationFlow(/* No info */) async {
    // ** addr: 0xa7eb30, size: 0xf8
    // 0xa7eb30: EnterFrame
    //     0xa7eb30: stp             fp, lr, [SP, #-0x10]!
    //     0xa7eb34: mov             fp, SP
    // 0xa7eb38: AllocStack(0x48)
    //     0xa7eb38: sub             SP, SP, #0x48
    // 0xa7eb3c: SetupParameters(PostSelfRegistrationBloc this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa7eb3c: stur            NULL, [fp, #-8]
    //     0xa7eb40: mov             x0, x1
    //     0xa7eb44: stur            x1, [fp, #-0x10]
    //     0xa7eb48: mov             x1, x3
    //     0xa7eb4c: stur            x2, [fp, #-0x18]
    //     0xa7eb50: stur            x3, [fp, #-0x20]
    // 0xa7eb54: CheckStackOverflow
    //     0xa7eb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7eb58: cmp             SP, x16
    //     0xa7eb5c: b.ls            #0xa7ec1c
    // 0xa7eb60: r1 = 1
    //     0xa7eb60: movz            x1, #0x1
    // 0xa7eb64: r0 = AllocateContext()
    //     0xa7eb64: bl              #0x136de9c  ; AllocateContextStub
    // 0xa7eb68: mov             x2, x0
    // 0xa7eb6c: ldur            x1, [fp, #-0x10]
    // 0xa7eb70: stur            x2, [fp, #-0x28]
    // 0xa7eb74: ArrayStore: r2[0] = r1  ; List_8
    //     0xa7eb74: stur            x1, [x2, #0x17]
    // 0xa7eb78: InitAsync() -> Future<void?>
    //     0xa7eb78: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa7eb7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7eb80: ldur            x0, [fp, #-0x18]
    // 0xa7eb84: LoadField: r2 = r0->field_f
    //     0xa7eb84: ldur            x2, [x0, #0xf]
    // 0xa7eb88: LoadField: r3 = r0->field_27
    //     0xa7eb88: ldur            x3, [x0, #0x27]
    // 0xa7eb8c: ldur            x1, [fp, #-0x10]
    // 0xa7eb90: r0 = _checkSelfRegistrationStatus()
    //     0xa7eb90: bl              #0xa7ec28  ; [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_checkSelfRegistrationStatus
    // 0xa7eb94: mov             x1, x0
    // 0xa7eb98: stur            x1, [fp, #-0x10]
    // 0xa7eb9c: r0 = Await()
    //     0xa7eb9c: bl              #0x1d044  ; AwaitStub
    // 0xa7eba0: stur            x0, [fp, #-0x10]
    // 0xa7eba4: cmp             x0, NULL
    // 0xa7eba8: b.eq            #0xa7ec24
    // 0xa7ebac: ldur            x2, [fp, #-0x28]
    // 0xa7ebb0: r1 = Function '<anonymous closure>':.
    //     0xa7ebb0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63cf8] AnonymousClosure: (0xa7f558), in [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_decideSelfRegistrationFlow (0xa7eb30)
    //     0xa7ebb4: ldr             x1, [x1, #0xcf8]
    // 0xa7ebb8: r0 = AllocateClosure()
    //     0xa7ebb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ebbc: r1 = Function '<anonymous closure>':.
    //     0xa7ebbc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d00] AnonymousClosure: (0xa7f534), in [package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_bloc.dart] PostSelfRegistrationBloc::_decideSelfRegistrationFlow (0xa7eb30)
    //     0xa7ebc0: ldr             x1, [x1, #0xd00]
    // 0xa7ebc4: r2 = Null
    //     0xa7ebc4: mov             x2, NULL
    // 0xa7ebc8: stur            x0, [fp, #-0x18]
    // 0xa7ebcc: r0 = AllocateClosure()
    //     0xa7ebcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa7ebd0: mov             x1, x0
    // 0xa7ebd4: ldur            x0, [fp, #-0x10]
    // 0xa7ebd8: r2 = LoadClassIdInstr(r0)
    //     0xa7ebd8: ldur            x2, [x0, #-1]
    //     0xa7ebdc: ubfx            x2, x2, #0xc, #0x14
    // 0xa7ebe0: r16 = <PostSelfRegistrationState>
    //     0xa7ebe0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d08] TypeArguments: <PostSelfRegistrationState>
    //     0xa7ebe4: ldr             x16, [x16, #0xd08]
    // 0xa7ebe8: stp             x0, x16, [SP, #0x10]
    // 0xa7ebec: ldur            x16, [fp, #-0x18]
    // 0xa7ebf0: stp             x1, x16, [SP]
    // 0xa7ebf4: mov             x0, x2
    // 0xa7ebf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa7ebf8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa7ebfc: mov             lr, x0
    // 0xa7ec00: ldr             lr, [x21, lr, lsl #3]
    // 0xa7ec04: blr             lr
    // 0xa7ec08: ldur            x1, [fp, #-0x20]
    // 0xa7ec0c: mov             x2, x0
    // 0xa7ec10: r0 = call()
    //     0xa7ec10: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa7ec14: r0 = Null
    //     0xa7ec14: mov             x0, NULL
    // 0xa7ec18: r0 = ReturnAsyncNotFuture()
    //     0xa7ec18: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa7ec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ec1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ec20: b               #0xa7eb60
    // 0xa7ec24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ec24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkSelfRegistrationStatus(/* No info */) async {
    // ** addr: 0xa7ec28, size: 0xc0
    // 0xa7ec28: EnterFrame
    //     0xa7ec28: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ec2c: mov             fp, SP
    // 0xa7ec30: AllocStack(0x28)
    //     0xa7ec30: sub             SP, SP, #0x28
    // 0xa7ec34: SetupParameters(PostSelfRegistrationBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa7ec34: stur            NULL, [fp, #-8]
    //     0xa7ec38: stur            x1, [fp, #-0x10]
    //     0xa7ec3c: stur            x2, [fp, #-0x18]
    //     0xa7ec40: stur            x3, [fp, #-0x20]
    // 0xa7ec44: CheckStackOverflow
    //     0xa7ec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ec48: cmp             SP, x16
    //     0xa7ec4c: b.ls            #0xa7ecdc
    // 0xa7ec50: InitAsync() -> Future<Either<SelfRegistrationStatusCheck, ErrorDataModel>?>
    //     0xa7ec50: add             x0, PP, #0x63, lsl #12  ; [pp+0x63d20] TypeArguments: <Either<SelfRegistrationStatusCheck, ErrorDataModel>?>
    //     0xa7ec54: ldr             x0, [x0, #0xd20]
    //     0xa7ec58: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7ec5c: r0 = _$UserImpl()
    //     0xa7ec5c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xa7ec60: mov             x2, x0
    // 0xa7ec64: ldur            x0, [fp, #-0x18]
    // 0xa7ec68: stur            x2, [fp, #-0x28]
    // 0xa7ec6c: StoreField: r2->field_7 = r0
    //     0xa7ec6c: stur            x0, [x2, #7]
    // 0xa7ec70: r0 = Instance_SupportedLocales
    //     0xa7ec70: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xa7ec74: ldr             x0, [x0, #0x378]
    // 0xa7ec78: StoreField: r2->field_1f = r0
    //     0xa7ec78: stur            x0, [x2, #0x1f]
    // 0xa7ec7c: r0 = true
    //     0xa7ec7c: add             x0, NULL, #0x20  ; true
    // 0xa7ec80: StoreField: r2->field_2f = r0
    //     0xa7ec80: stur            x0, [x2, #0x2f]
    // 0xa7ec84: StoreField: r2->field_9f = r0
    //     0xa7ec84: stur            x0, [x2, #0x9f]
    // 0xa7ec88: ldur            x1, [fp, #-0x10]
    // 0xa7ec8c: LoadField: r3 = r1->field_4f
    //     0xa7ec8c: ldur            x3, [x1, #0x4f]
    // 0xa7ec90: stur            x3, [fp, #-0x18]
    // 0xa7ec94: cmp             x3, NULL
    // 0xa7ec98: b.eq            #0xa7ece4
    // 0xa7ec9c: r1 = <Either<SelfRegistrationStatusCheck, ErrorDataModel>, bool>
    //     0xa7ec9c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63d28] TypeArguments: <Either<SelfRegistrationStatusCheck, ErrorDataModel>, bool>
    //     0xa7eca0: ldr             x1, [x1, #0xd28]
    // 0xa7eca4: r0 = CheckSelfRegistrationStatusUseCase()
    //     0xa7eca4: bl              #0xa7f528  ; AllocateCheckSelfRegistrationStatusUseCaseStub -> CheckSelfRegistrationStatusUseCase (size=0x28)
    // 0xa7eca8: mov             x1, x0
    // 0xa7ecac: ldur            x0, [fp, #-0x28]
    // 0xa7ecb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa7ecb0: stur            x0, [x1, #0x17]
    // 0xa7ecb4: ldur            x0, [fp, #-0x18]
    // 0xa7ecb8: StoreField: r1->field_f = r0
    //     0xa7ecb8: stur            x0, [x1, #0xf]
    // 0xa7ecbc: ldur            x0, [fp, #-0x20]
    // 0xa7ecc0: StoreField: r1->field_1f = r0
    //     0xa7ecc0: stur            x0, [x1, #0x1f]
    // 0xa7ecc4: r2 = true
    //     0xa7ecc4: add             x2, NULL, #0x20  ; true
    // 0xa7ecc8: r0 = call()
    //     0xa7ecc8: bl              #0xa7ece8  ; [package:bkash_next/domain/onboarding/use_cases/check_self_registration_status_use_case.dart] CheckSelfRegistrationStatusUseCase::call
    // 0xa7eccc: mov             x1, x0
    // 0xa7ecd0: stur            x1, [fp, #-0x10]
    // 0xa7ecd4: r0 = Await()
    //     0xa7ecd4: bl              #0x1d044  ; AwaitStub
    // 0xa7ecd8: r0 = ReturnAsync()
    //     0xa7ecd8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7ecdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ecdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ece0: b               #0xa7ec50
    // 0xa7ece4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7ece4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SelfRegistrationCheckNotDoneState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa7f534, size: 0x24
    // 0xa7f534: EnterFrame
    //     0xa7f534: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f538: mov             fp, SP
    // 0xa7f53c: r0 = SelfRegistrationCheckNotDoneState()
    //     0xa7f53c: bl              #0xa7f660  ; AllocateSelfRegistrationCheckNotDoneStateStub -> SelfRegistrationCheckNotDoneState (size=0x18)
    // 0xa7f540: r1 = const []
    //     0xa7f540: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f544: ldr             x1, [x1, #0xf90]
    // 0xa7f548: StoreField: r0->field_7 = r1
    //     0xa7f548: stur            x1, [x0, #7]
    // 0xa7f54c: LeaveFrame
    //     0xa7f54c: mov             SP, fp
    //     0xa7f550: ldp             fp, lr, [SP], #0x10
    // 0xa7f554: ret
    //     0xa7f554: ret             
  }
  [closure] PostSelfRegistrationState <anonymous closure>(dynamic, SelfRegistrationStatusCheck) {
    // ** addr: 0xa7f558, size: 0xfc
    // 0xa7f558: EnterFrame
    //     0xa7f558: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f55c: mov             fp, SP
    // 0xa7f560: ldr             x0, [fp, #0x10]
    // 0xa7f564: LoadField: r1 = r0->field_7
    //     0xa7f564: ldur            x1, [x0, #7]
    // 0xa7f568: r16 = Instance_SelfRegistrationStatus
    //     0xa7f568: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d10] Obj!SelfRegistrationStatus@1451b2b1
    //     0xa7f56c: ldr             x16, [x16, #0xd10]
    // 0xa7f570: cmp             x1, x16
    // 0xa7f574: b.eq            #0xa7f588
    // 0xa7f578: r16 = Instance_SelfRegistrationStatus
    //     0xa7f578: add             x16, PP, #0x63, lsl #12  ; [pp+0x63d18] Obj!SelfRegistrationStatus@1451b2d1
    //     0xa7f57c: ldr             x16, [x16, #0xd18]
    // 0xa7f580: cmp             x1, x16
    // 0xa7f584: b.ne            #0xa7f5b4
    // 0xa7f588: r0 = SelfRegistrationSubmittedState()
    //     0xa7f588: bl              #0xa7f654  ; AllocateSelfRegistrationSubmittedStateStub -> SelfRegistrationSubmittedState (size=0x18)
    // 0xa7f58c: mov             x1, x0
    // 0xa7f590: ldr             x0, [fp, #0x10]
    // 0xa7f594: StoreField: r1->field_f = r0
    //     0xa7f594: stur            x0, [x1, #0xf]
    // 0xa7f598: r2 = const []
    //     0xa7f598: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f59c: ldr             x2, [x2, #0xf90]
    // 0xa7f5a0: StoreField: r1->field_7 = r2
    //     0xa7f5a0: stur            x2, [x1, #7]
    // 0xa7f5a4: mov             x0, x1
    // 0xa7f5a8: LeaveFrame
    //     0xa7f5a8: mov             SP, fp
    //     0xa7f5ac: ldp             fp, lr, [SP], #0x10
    // 0xa7f5b0: ret
    //     0xa7f5b0: ret             
    // 0xa7f5b4: r2 = const []
    //     0xa7f5b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f5b8: ldr             x2, [x2, #0xf90]
    // 0xa7f5bc: r16 = Instance_SelfRegistrationStatus
    //     0xa7f5bc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63cf0] Obj!SelfRegistrationStatus@1451b291
    //     0xa7f5c0: ldr             x16, [x16, #0xcf0]
    // 0xa7f5c4: cmp             x1, x16
    // 0xa7f5c8: b.ne            #0xa7f5f8
    // 0xa7f5cc: r0 = SelfRegistrationFailedState()
    //     0xa7f5cc: bl              #0xa7e9e4  ; AllocateSelfRegistrationFailedStateStub -> SelfRegistrationFailedState (size=0x18)
    // 0xa7f5d0: mov             x1, x0
    // 0xa7f5d4: ldr             x0, [fp, #0x10]
    // 0xa7f5d8: StoreField: r1->field_f = r0
    //     0xa7f5d8: stur            x0, [x1, #0xf]
    // 0xa7f5dc: r2 = const []
    //     0xa7f5dc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f5e0: ldr             x2, [x2, #0xf90]
    // 0xa7f5e4: StoreField: r1->field_7 = r2
    //     0xa7f5e4: stur            x2, [x1, #7]
    // 0xa7f5e8: mov             x0, x1
    // 0xa7f5ec: LeaveFrame
    //     0xa7f5ec: mov             SP, fp
    //     0xa7f5f0: ldp             fp, lr, [SP], #0x10
    // 0xa7f5f4: ret
    //     0xa7f5f4: ret             
    // 0xa7f5f8: r16 = Instance_SelfRegistrationStatus
    //     0xa7f5f8: add             x16, PP, #0x63, lsl #12  ; [pp+0x63ce8] Obj!SelfRegistrationStatus@1451b271
    //     0xa7f5fc: ldr             x16, [x16, #0xce8]
    // 0xa7f600: cmp             x1, x16
    // 0xa7f604: b.ne            #0xa7f634
    // 0xa7f608: r0 = SelfRegistrationSuccessfulState()
    //     0xa7f608: bl              #0xa7e9f0  ; AllocateSelfRegistrationSuccessfulStateStub -> SelfRegistrationSuccessfulState (size=0x18)
    // 0xa7f60c: mov             x1, x0
    // 0xa7f610: ldr             x0, [fp, #0x10]
    // 0xa7f614: StoreField: r1->field_f = r0
    //     0xa7f614: stur            x0, [x1, #0xf]
    // 0xa7f618: r0 = const []
    //     0xa7f618: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f61c: ldr             x0, [x0, #0xf90]
    // 0xa7f620: StoreField: r1->field_7 = r0
    //     0xa7f620: stur            x0, [x1, #7]
    // 0xa7f624: mov             x0, x1
    // 0xa7f628: LeaveFrame
    //     0xa7f628: mov             SP, fp
    //     0xa7f62c: ldp             fp, lr, [SP], #0x10
    // 0xa7f630: ret
    //     0xa7f630: ret             
    // 0xa7f634: mov             x0, x2
    // 0xa7f638: r0 = SelfRegistrationCheckNotDoneState()
    //     0xa7f638: bl              #0xa7f660  ; AllocateSelfRegistrationCheckNotDoneStateStub -> SelfRegistrationCheckNotDoneState (size=0x18)
    // 0xa7f63c: r1 = const []
    //     0xa7f63c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa7f640: ldr             x1, [x1, #0xf90]
    // 0xa7f644: StoreField: r0->field_7 = r1
    //     0xa7f644: stur            x1, [x0, #7]
    // 0xa7f648: LeaveFrame
    //     0xa7f648: mov             SP, fp
    //     0xa7f64c: ldp             fp, lr, [SP], #0x10
    // 0xa7f650: ret
    //     0xa7f650: ret             
  }
}

// class id: 20373, size: 0x18, field offset: 0x18
enum SelfRegistrationFlow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf885c8, size: 0x60
    // 0xf885c8: EnterFrame
    //     0xf885c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf885cc: mov             fp, SP
    // 0xf885d0: AllocStack(0x10)
    //     0xf885d0: sub             SP, SP, #0x10
    // 0xf885d4: SetupParameters(SelfRegistrationFlow this /* r1 => r0, fp-0x8 */)
    //     0xf885d4: mov             x0, x1
    //     0xf885d8: stur            x1, [fp, #-8]
    // 0xf885dc: CheckStackOverflow
    //     0xf885dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf885e0: cmp             SP, x16
    //     0xf885e4: b.ls            #0xf88620
    // 0xf885e8: r1 = Null
    //     0xf885e8: mov             x1, NULL
    // 0xf885ec: r2 = 4
    //     0xf885ec: movz            x2, #0x4
    // 0xf885f0: r0 = AllocateArray()
    //     0xf885f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf885f4: r16 = "SelfRegistrationFlow."
    //     0xf885f4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b200] "SelfRegistrationFlow."
    //     0xf885f8: ldr             x16, [x16, #0x200]
    // 0xf885fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf885fc: stur            x16, [x0, #0x17]
    // 0xf88600: ldur            x1, [fp, #-8]
    // 0xf88604: LoadField: r2 = r1->field_f
    //     0xf88604: ldur            x2, [x1, #0xf]
    // 0xf88608: StoreField: r0->field_1f = r2
    //     0xf88608: stur            x2, [x0, #0x1f]
    // 0xf8860c: str             x0, [SP]
    // 0xf88610: r0 = _interpolate()
    //     0xf88610: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88614: LeaveFrame
    //     0xf88614: mov             SP, fp
    //     0xf88618: ldp             fp, lr, [SP], #0x10
    // 0xf8861c: ret
    //     0xf8861c: ret             
    // 0xf88620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88624: b               #0xf885e8
  }
}
