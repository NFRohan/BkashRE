// lib: , url: package:bkash_next/ui/main/refer_a_friend/refer_a_friend_bloc.dart

// class id: 1050917, size: 0x8
class :: {
}

// class id: 11133, size: 0x68, field offset: 0x50
class ReferAFriendBloc extends Bloc<dynamic, dynamic> {

  late GetCampaignInfoUseCase _getCampaignInfoUseCase; // offset: 0x60

  _ ReferAFriendBloc(/* No info */) {
    // ** addr: 0xa9f080, size: 0xfc
    // 0xa9f080: EnterFrame
    //     0xa9f080: stp             fp, lr, [SP, #-0x10]!
    //     0xa9f084: mov             fp, SP
    // 0xa9f088: AllocStack(0x10)
    //     0xa9f088: sub             SP, SP, #0x10
    // 0xa9f08c: r0 = Sentinel
    //     0xa9f08c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9f090: stur            x1, [fp, #-8]
    // 0xa9f094: mov             x16, x2
    // 0xa9f098: mov             x2, x1
    // 0xa9f09c: mov             x1, x16
    // 0xa9f0a0: CheckStackOverflow
    //     0xa9f0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9f0a4: cmp             SP, x16
    //     0xa9f0a8: b.ls            #0xa9f174
    // 0xa9f0ac: StoreField: r2->field_57 = r0
    //     0xa9f0ac: stur            x0, [x2, #0x57]
    // 0xa9f0b0: StoreField: r2->field_5f = r0
    //     0xa9f0b0: stur            x0, [x2, #0x5f]
    // 0xa9f0b4: mov             x0, x1
    // 0xa9f0b8: stur            x0, [x2, #0x4f]
    // 0xa9f0bc: ldurb           w16, [x2, #-1]
    // 0xa9f0c0: ldurb           w17, [x0, #-1]
    // 0xa9f0c4: and             x16, x17, x16, lsr #2
    // 0xa9f0c8: tst             x16, HEAP, lsr #32
    // 0xa9f0cc: b.eq            #0xa9f0d4
    // 0xa9f0d0: r0 = WriteBarrierWrappers()
    //     0xa9f0d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9f0d4: r0 = InitialReferAFriendState()
    //     0xa9f0d4: bl              #0xaa0100  ; AllocateInitialReferAFriendStateStub -> InitialReferAFriendState (size=0x10)
    // 0xa9f0d8: mov             x1, x0
    // 0xa9f0dc: r0 = const []
    //     0xa9f0dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9f0e0: ldr             x0, [x0, #0xf90]
    // 0xa9f0e4: StoreField: r1->field_7 = r0
    //     0xa9f0e4: stur            x0, [x1, #7]
    // 0xa9f0e8: mov             x2, x1
    // 0xa9f0ec: ldur            x1, [fp, #-8]
    // 0xa9f0f0: r0 = Bloc()
    //     0xa9f0f0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9f0f4: ldur            x1, [fp, #-8]
    // 0xa9f0f8: r0 = _registerEvents()
    //     0xa9f0f8: bl              #0xa9fda8  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_bloc.dart] ReferAFriendBloc::_registerEvents
    // 0xa9f0fc: r0 = ReferralDashboardRepositoryImpl()
    //     0xa9f0fc: bl              #0xa9fd9c  ; AllocateReferralDashboardRepositoryImplStub -> ReferralDashboardRepositoryImpl (size=0x10)
    // 0xa9f100: mov             x1, x0
    // 0xa9f104: stur            x0, [fp, #-0x10]
    // 0xa9f108: r0 = ReferralDashboardRepositoryImpl()
    //     0xa9f108: bl              #0xa9fbf4  ; [package:bkash_next/data/repositories/referral_repository/referral_repository_impl.dart] ReferralDashboardRepositoryImpl::ReferralDashboardRepositoryImpl
    // 0xa9f10c: ldur            x0, [fp, #-0x10]
    // 0xa9f110: ldur            x2, [fp, #-8]
    // 0xa9f114: stur            x0, [x2, #0x57]
    // 0xa9f118: ldurb           w16, [x2, #-1]
    // 0xa9f11c: ldurb           w17, [x0, #-1]
    // 0xa9f120: and             x16, x17, x16, lsr #2
    // 0xa9f124: tst             x16, HEAP, lsr #32
    // 0xa9f128: b.eq            #0xa9f130
    // 0xa9f12c: r0 = WriteBarrierWrappers()
    //     0xa9f12c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa9f130: r1 = <CampaignInfo?, CampaignInfoPayload>
    //     0xa9f130: add             x1, PP, #0x61, lsl #12  ; [pp+0x61628] TypeArguments: <CampaignInfo?, CampaignInfoPayload>
    //     0xa9f134: ldr             x1, [x1, #0x628]
    // 0xa9f138: r0 = GetCampaignInfoUseCase()
    //     0xa9f138: bl              #0xa9f17c  ; AllocateGetCampaignInfoUseCaseStub -> GetCampaignInfoUseCase (size=0x18)
    // 0xa9f13c: ldur            x1, [fp, #-0x10]
    // 0xa9f140: StoreField: r0->field_f = r1
    //     0xa9f140: stur            x1, [x0, #0xf]
    // 0xa9f144: ldur            x1, [fp, #-8]
    // 0xa9f148: stur            x0, [x1, #0x5f]
    // 0xa9f14c: ldurb           w16, [x1, #-1]
    // 0xa9f150: ldurb           w17, [x0, #-1]
    // 0xa9f154: and             x16, x17, x16, lsr #2
    // 0xa9f158: tst             x16, HEAP, lsr #32
    // 0xa9f15c: b.eq            #0xa9f164
    // 0xa9f160: r0 = WriteBarrierWrappers()
    //     0xa9f160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9f164: r0 = Null
    //     0xa9f164: mov             x0, NULL
    // 0xa9f168: LeaveFrame
    //     0xa9f168: mov             SP, fp
    //     0xa9f16c: ldp             fp, lr, [SP], #0x10
    // 0xa9f170: ret
    //     0xa9f170: ret             
    // 0xa9f174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9f174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9f178: b               #0xa9f0ac
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa9fda8, size: 0xa4
    // 0xa9fda8: EnterFrame
    //     0xa9fda8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9fdac: mov             fp, SP
    // 0xa9fdb0: AllocStack(0x28)
    //     0xa9fdb0: sub             SP, SP, #0x28
    // 0xa9fdb4: SetupParameters(ReferAFriendBloc this /* r1 => r1, fp-0x8 */)
    //     0xa9fdb4: stur            x1, [fp, #-8]
    // 0xa9fdb8: CheckStackOverflow
    //     0xa9fdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9fdbc: cmp             SP, x16
    //     0xa9fdc0: b.ls            #0xa9fe44
    // 0xa9fdc4: r1 = 1
    //     0xa9fdc4: movz            x1, #0x1
    // 0xa9fdc8: r0 = AllocateContext()
    //     0xa9fdc8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9fdcc: mov             x3, x0
    // 0xa9fdd0: ldur            x0, [fp, #-8]
    // 0xa9fdd4: stur            x3, [fp, #-0x10]
    // 0xa9fdd8: ArrayStore: r3[0] = r0  ; List_8
    //     0xa9fdd8: stur            x0, [x3, #0x17]
    // 0xa9fddc: r1 = Function '<anonymous closure>':.
    //     0xa9fddc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61640] AnonymousClosure: (0xaa00b4), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_bloc.dart] ReferAFriendBloc::_registerEvents (0xa9fda8)
    //     0xa9fde0: ldr             x1, [x1, #0x640]
    // 0xa9fde4: r2 = Null
    //     0xa9fde4: mov             x2, NULL
    // 0xa9fde8: r0 = AllocateClosure()
    //     0xa9fde8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9fdec: r16 = <InitialReferAFriendEvent>
    //     0xa9fdec: add             x16, PP, #0x61, lsl #12  ; [pp+0x61648] TypeArguments: <InitialReferAFriendEvent>
    //     0xa9fdf0: ldr             x16, [x16, #0x648]
    // 0xa9fdf4: ldur            lr, [fp, #-8]
    // 0xa9fdf8: stp             lr, x16, [SP, #8]
    // 0xa9fdfc: str             x0, [SP]
    // 0xa9fe00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9fe00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9fe04: r0 = on()
    //     0xa9fe04: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9fe08: ldur            x2, [fp, #-0x10]
    // 0xa9fe0c: r1 = Function '<anonymous closure>':.
    //     0xa9fe0c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61650] AnonymousClosure: (0xa9fe4c), in [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_bloc.dart] ReferAFriendBloc::_registerEvents (0xa9fda8)
    //     0xa9fe10: ldr             x1, [x1, #0x650]
    // 0xa9fe14: r0 = AllocateClosure()
    //     0xa9fe14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9fe18: r16 = <LoadReferAFriendEventData>
    //     0xa9fe18: add             x16, PP, #0x61, lsl #12  ; [pp+0x61658] TypeArguments: <LoadReferAFriendEventData>
    //     0xa9fe1c: ldr             x16, [x16, #0x658]
    // 0xa9fe20: ldur            lr, [fp, #-8]
    // 0xa9fe24: stp             lr, x16, [SP, #8]
    // 0xa9fe28: str             x0, [SP]
    // 0xa9fe2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9fe2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9fe30: r0 = on()
    //     0xa9fe30: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9fe34: r0 = Null
    //     0xa9fe34: mov             x0, NULL
    // 0xa9fe38: LeaveFrame
    //     0xa9fe38: mov             SP, fp
    //     0xa9fe3c: ldp             fp, lr, [SP], #0x10
    // 0xa9fe40: ret
    //     0xa9fe40: ret             
    // 0xa9fe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9fe44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9fe48: b               #0xa9fdc4
  }
  [closure] Future<void> <anonymous closure>(dynamic, LoadReferAFriendEventData, Emitter<ReferAFriendState>) async {
    // ** addr: 0xa9fe4c, size: 0x174
    // 0xa9fe4c: EnterFrame
    //     0xa9fe4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9fe50: mov             fp, SP
    // 0xa9fe54: AllocStack(0x30)
    //     0xa9fe54: sub             SP, SP, #0x30
    // 0xa9fe58: stur            NULL, [fp, #-8]
    // 0xa9fe5c: r0 = 0
    //     0xa9fe5c: movz            x0, #0
    // 0xa9fe60: add             x1, fp, x0, lsl #2
    // 0xa9fe64: ldr             x1, [x1, #0x20]
    // 0xa9fe68: add             x2, fp, x0, lsl #2
    // 0xa9fe6c: ldr             x2, [x2, #0x18]
    // 0xa9fe70: stur            x2, [fp, #-0x20]
    // 0xa9fe74: add             x3, fp, x0, lsl #2
    // 0xa9fe78: ldr             x3, [x3, #0x10]
    // 0xa9fe7c: stur            x3, [fp, #-0x18]
    // 0xa9fe80: LoadField: r4 = r1->field_27
    //     0xa9fe80: ldur            x4, [x1, #0x27]
    // 0xa9fe84: stur            x4, [fp, #-0x10]
    // 0xa9fe88: CheckStackOverflow
    //     0xa9fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9fe8c: cmp             SP, x16
    //     0xa9fe90: b.ls            #0xa9ffa8
    // 0xa9fe94: InitAsync() -> Future<void?>
    //     0xa9fe94: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9fe98: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9fe9c: ldur            x0, [fp, #-0x10]
    // 0xa9fea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9fea0: ldur            x1, [x0, #0x17]
    // 0xa9fea4: r0 = _getUserAuthenticationInstance()
    //     0xa9fea4: bl              #0xa9fff0  ; [package:bkash_next/ui/main/refer_a_friend/refer_a_friend_bloc.dart] ReferAFriendBloc::_getUserAuthenticationInstance
    // 0xa9fea8: mov             x1, x0
    // 0xa9feac: ldur            x0, [fp, #-0x20]
    // 0xa9feb0: stur            x1, [fp, #-0x30]
    // 0xa9feb4: LoadField: r2 = r0->field_f
    //     0xa9feb4: ldur            x2, [x0, #0xf]
    // 0xa9feb8: stur            x2, [fp, #-0x28]
    // 0xa9febc: r0 = CampaignInfoPayload()
    //     0xa9febc: bl              #0xa9ffe4  ; AllocateCampaignInfoPayloadStub -> CampaignInfoPayload (size=0x18)
    // 0xa9fec0: mov             x1, x0
    // 0xa9fec4: ldur            x0, [fp, #-0x30]
    // 0xa9fec8: StoreField: r1->field_7 = r0
    //     0xa9fec8: stur            x0, [x1, #7]
    // 0xa9fecc: ldur            x0, [fp, #-0x28]
    // 0xa9fed0: StoreField: r1->field_f = r0
    //     0xa9fed0: stur            x0, [x1, #0xf]
    // 0xa9fed4: ldur            x0, [fp, #-0x10]
    // 0xa9fed8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa9fed8: ldur            x2, [x0, #0x17]
    // 0xa9fedc: LoadField: r3 = r2->field_5f
    //     0xa9fedc: ldur            x3, [x2, #0x5f]
    // 0xa9fee0: r16 = Sentinel
    //     0xa9fee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9fee4: cmp             x3, x16
    // 0xa9fee8: b.eq            #0xa9ffb0
    // 0xa9feec: mov             x2, x1
    // 0xa9fef0: mov             x1, x3
    // 0xa9fef4: r0 = call()
    //     0xa9fef4: bl              #0xa9f1d4  ; [package:bkash_next/domain/referral_dashboard/use_cases/referral_dashboard_use_case.dart] GetCampaignInfoUseCase::call
    // 0xa9fef8: mov             x1, x0
    // 0xa9fefc: stur            x1, [fp, #-0x20]
    // 0xa9ff00: r0 = Await()
    //     0xa9ff00: bl              #0x1d044  ; AwaitStub
    // 0xa9ff04: stur            x0, [fp, #-0x10]
    // 0xa9ff08: cmp             x0, NULL
    // 0xa9ff0c: b.ne            #0xa9ff30
    // 0xa9ff10: r0 = ReferAFriendDataLoadFailedState()
    //     0xa9ff10: bl              #0xa9ffd8  ; AllocateReferAFriendDataLoadFailedStateStub -> ReferAFriendDataLoadFailedState (size=0x10)
    // 0xa9ff14: r1 = const []
    //     0xa9ff14: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9ff18: ldr             x1, [x1, #0xf90]
    // 0xa9ff1c: StoreField: r0->field_7 = r1
    //     0xa9ff1c: stur            x1, [x0, #7]
    // 0xa9ff20: ldur            x1, [fp, #-0x18]
    // 0xa9ff24: mov             x2, x0
    // 0xa9ff28: r0 = call()
    //     0xa9ff28: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9ff2c: b               #0xa9ffa0
    // 0xa9ff30: r1 = const []
    //     0xa9ff30: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9ff34: ldr             x1, [x1, #0xf90]
    // 0xa9ff38: LoadField: r2 = r0->field_7
    //     0xa9ff38: ldur            x2, [x0, #7]
    // 0xa9ff3c: cmp             x2, NULL
    // 0xa9ff40: b.eq            #0xa9ffbc
    // 0xa9ff44: tbnz            w2, #4, #0xa9ff74
    // 0xa9ff48: r0 = DefaultDashBoardState()
    //     0xa9ff48: bl              #0xa9ffcc  ; AllocateDefaultDashBoardStateStub -> DefaultDashBoardState (size=0x18)
    // 0xa9ff4c: mov             x1, x0
    // 0xa9ff50: ldur            x0, [fp, #-0x10]
    // 0xa9ff54: StoreField: r1->field_f = r0
    //     0xa9ff54: stur            x0, [x1, #0xf]
    // 0xa9ff58: r2 = const []
    //     0xa9ff58: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9ff5c: ldr             x2, [x2, #0xf90]
    // 0xa9ff60: StoreField: r1->field_7 = r2
    //     0xa9ff60: stur            x2, [x1, #7]
    // 0xa9ff64: mov             x2, x1
    // 0xa9ff68: ldur            x1, [fp, #-0x18]
    // 0xa9ff6c: r0 = call()
    //     0xa9ff6c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9ff70: b               #0xa9ffa0
    // 0xa9ff74: mov             x2, x1
    // 0xa9ff78: r0 = CampaignDashBoardState()
    //     0xa9ff78: bl              #0xa9ffc0  ; AllocateCampaignDashBoardStateStub -> CampaignDashBoardState (size=0x18)
    // 0xa9ff7c: mov             x1, x0
    // 0xa9ff80: ldur            x0, [fp, #-0x10]
    // 0xa9ff84: StoreField: r1->field_f = r0
    //     0xa9ff84: stur            x0, [x1, #0xf]
    // 0xa9ff88: r0 = const []
    //     0xa9ff88: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9ff8c: ldr             x0, [x0, #0xf90]
    // 0xa9ff90: StoreField: r1->field_7 = r0
    //     0xa9ff90: stur            x0, [x1, #7]
    // 0xa9ff94: mov             x2, x1
    // 0xa9ff98: ldur            x1, [fp, #-0x18]
    // 0xa9ff9c: r0 = call()
    //     0xa9ff9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9ffa0: r0 = Null
    //     0xa9ffa0: mov             x0, NULL
    // 0xa9ffa4: r0 = ReturnAsyncNotFuture()
    //     0xa9ffa4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9ffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ffa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ffac: b               #0xa9fe94
    // 0xa9ffb0: r9 = _getCampaignInfoUseCase
    //     0xa9ffb0: add             x9, PP, #0x61, lsl #12  ; [pp+0x61660] Field <ReferAFriendBloc._getCampaignInfoUseCase@4774452645>: late (offset: 0x60)
    //     0xa9ffb4: ldr             x9, [x9, #0x660]
    // 0xa9ffb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9ffb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9ffbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ffbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getUserAuthenticationInstance(/* No info */) {
    // ** addr: 0xa9fff0, size: 0xc4
    // 0xa9fff0: EnterFrame
    //     0xa9fff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9fff4: mov             fp, SP
    // 0xa9fff8: AllocStack(0x18)
    //     0xa9fff8: sub             SP, SP, #0x18
    // 0xa9fffc: SetupParameters(ReferAFriendBloc this /* r1 => r0, fp-0x8 */)
    //     0xa9fffc: mov             x0, x1
    //     0xaa0000: stur            x1, [fp, #-8]
    // 0xaa0004: CheckStackOverflow
    //     0xaa0004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0008: cmp             SP, x16
    //     0xaa000c: b.ls            #0xaa00a4
    // 0xaa0010: LoadField: r1 = r0->field_4f
    //     0xaa0010: ldur            x1, [x0, #0x4f]
    // 0xaa0014: cmp             x1, NULL
    // 0xaa0018: b.eq            #0xaa00ac
    // 0xaa001c: r0 = wallet()
    //     0xaa001c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xaa0020: stur            x0, [fp, #-0x10]
    // 0xaa0024: r0 = _$UserImpl()
    //     0xaa0024: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xaa0028: mov             x2, x0
    // 0xaa002c: ldur            x0, [fp, #-0x10]
    // 0xaa0030: stur            x2, [fp, #-0x18]
    // 0xaa0034: StoreField: r2->field_7 = r0
    //     0xaa0034: stur            x0, [x2, #7]
    // 0xaa0038: r0 = Instance_SupportedLocales
    //     0xaa0038: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xaa003c: ldr             x0, [x0, #0x378]
    // 0xaa0040: StoreField: r2->field_1f = r0
    //     0xaa0040: stur            x0, [x2, #0x1f]
    // 0xaa0044: r0 = true
    //     0xaa0044: add             x0, NULL, #0x20  ; true
    // 0xaa0048: StoreField: r2->field_2f = r0
    //     0xaa0048: stur            x0, [x2, #0x2f]
    // 0xaa004c: StoreField: r2->field_9f = r0
    //     0xaa004c: stur            x0, [x2, #0x9f]
    // 0xaa0050: ldur            x0, [fp, #-8]
    // 0xaa0054: LoadField: r1 = r0->field_4f
    //     0xaa0054: ldur            x1, [x0, #0x4f]
    // 0xaa0058: cmp             x1, NULL
    // 0xaa005c: b.eq            #0xaa00b0
    // 0xaa0060: r0 = accessToken()
    //     0xaa0060: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xaa0064: stur            x0, [fp, #-8]
    // 0xaa0068: r0 = AuthenticationToken()
    //     0xaa0068: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xaa006c: mov             x1, x0
    // 0xaa0070: ldur            x0, [fp, #-8]
    // 0xaa0074: stur            x1, [fp, #-0x10]
    // 0xaa0078: StoreField: r1->field_7 = r0
    //     0xaa0078: stur            x0, [x1, #7]
    // 0xaa007c: r0 = false
    //     0xaa007c: add             x0, NULL, #0x30  ; false
    // 0xaa0080: StoreField: r1->field_f = r0
    //     0xaa0080: stur            x0, [x1, #0xf]
    // 0xaa0084: r0 = UserAuthentication()
    //     0xaa0084: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xaa0088: ldur            x1, [fp, #-0x18]
    // 0xaa008c: StoreField: r0->field_7 = r1
    //     0xaa008c: stur            x1, [x0, #7]
    // 0xaa0090: ldur            x1, [fp, #-0x10]
    // 0xaa0094: StoreField: r0->field_f = r1
    //     0xaa0094: stur            x1, [x0, #0xf]
    // 0xaa0098: LeaveFrame
    //     0xaa0098: mov             SP, fp
    //     0xaa009c: ldp             fp, lr, [SP], #0x10
    // 0xaa00a0: ret
    //     0xaa00a0: ret             
    // 0xaa00a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa00a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa00a8: b               #0xaa0010
    // 0xaa00ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa00ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa00b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa00b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InitialReferAFriendEvent, Emitter<ReferAFriendState>) {
    // ** addr: 0xaa00b4, size: 0x4c
    // 0xaa00b4: EnterFrame
    //     0xaa00b4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa00b8: mov             fp, SP
    // 0xaa00bc: CheckStackOverflow
    //     0xaa00bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa00c0: cmp             SP, x16
    //     0xaa00c4: b.ls            #0xaa00f8
    // 0xaa00c8: r0 = InitialReferAFriendState()
    //     0xaa00c8: bl              #0xaa0100  ; AllocateInitialReferAFriendStateStub -> InitialReferAFriendState (size=0x10)
    // 0xaa00cc: mov             x1, x0
    // 0xaa00d0: r0 = const []
    //     0xaa00d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaa00d4: ldr             x0, [x0, #0xf90]
    // 0xaa00d8: StoreField: r1->field_7 = r0
    //     0xaa00d8: stur            x0, [x1, #7]
    // 0xaa00dc: mov             x2, x1
    // 0xaa00e0: ldr             x1, [fp, #0x10]
    // 0xaa00e4: r0 = call()
    //     0xaa00e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaa00e8: r0 = Null
    //     0xaa00e8: mov             x0, NULL
    // 0xaa00ec: LeaveFrame
    //     0xaa00ec: mov             SP, fp
    //     0xaa00f0: ldp             fp, lr, [SP], #0x10
    // 0xaa00f4: ret
    //     0xaa00f4: ret             
    // 0xaa00f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa00f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa00fc: b               #0xaa00c8
  }
}
