// lib: , url: package:bkash_next/ui/main/app_state/app_bloc.dart

// class id: 1049958, size: 0x8
class :: {
}

// class id: 11212, size: 0xd8, field offset: 0x60
class AppStateBloc extends HydratedBloc<dynamic, dynamic> {

  late LatestAppSettingsValueNotifier latestAppSettingsValueNotifier; // offset: 0x78
  late BehaviorSubject<bool> popupAvailableBehaviorSubject; // offset: 0x80
  late SessionInfoValueNotifier userSessionValueNotifier; // offset: 0x70
  late FirebaseMessaging _fcm; // offset: 0xa8

  Map<String, dynamic>? toJson(AppStateBloc, AppState) {
    // ** addr: 0x90324, size: 0x4c
    // 0x90324: EnterFrame
    //     0x90324: stp             fp, lr, [SP, #-0x10]!
    //     0x90328: mov             fp, SP
    // 0x9032c: CheckStackOverflow
    //     0x9032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90330: cmp             SP, x16
    //     0x90334: b.ls            #0x90350
    // 0x90338: ldr             x1, [fp, #0x18]
    // 0x9033c: ldr             x2, [fp, #0x10]
    // 0x90340: r0 = toJson()
    //     0x90340: bl              #0x90358  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::toJson
    // 0x90344: LeaveFrame
    //     0x90344: mov             SP, fp
    //     0x90348: ldp             fp, lr, [SP], #0x10
    // 0x9034c: ret
    //     0x9034c: ret             
    // 0x90350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90354: b               #0x90338
  }
  Map<String, dynamic>? toJson(AppStateBloc, AppState) {
    // ** addr: 0x90358, size: 0x8c
    // 0x90358: EnterFrame
    //     0x90358: stp             fp, lr, [SP, #-0x10]!
    //     0x9035c: mov             fp, SP
    // 0x90360: AllocStack(0x8)
    //     0x90360: sub             SP, SP, #8
    // 0x90364: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x90364: mov             x3, x2
    //     0x90368: stur            x2, [fp, #-8]
    // 0x9036c: CheckStackOverflow
    //     0x9036c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90370: cmp             SP, x16
    //     0x90374: b.ls            #0x903dc
    // 0x90378: mov             x0, x3
    // 0x9037c: r2 = Null
    //     0x9037c: mov             x2, NULL
    // 0x90380: r1 = Null
    //     0x90380: mov             x1, NULL
    // 0x90384: r4 = 60
    //     0x90384: movz            x4, #0x3c
    // 0x90388: tbz             w0, #0, #0x90394
    // 0x9038c: r4 = LoadClassIdInstr(r0)
    //     0x9038c: ldur            x4, [x0, #-1]
    //     0x90390: ubfx            x4, x4, #0xc, #0x14
    // 0x90394: r17 = -12317
    //     0x90394: movn            x17, #0x301c
    // 0x90398: add             x4, x4, x17
    // 0x9039c: cmp             x4, #0x33
    // 0x903a0: b.ls            #0x903b8
    // 0x903a4: r8 = AppState
    //     0x903a4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff00] Type: AppState
    //     0x903a8: ldr             x8, [x8, #0xf00]
    // 0x903ac: r3 = Null
    //     0x903ac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff08] Null
    //     0x903b0: ldr             x3, [x3, #0xf08]
    // 0x903b4: r0 = AppState()
    //     0x903b4: bl              #0x903e4  ; IsType_AppState_Stub
    // 0x903b8: ldur            x1, [fp, #-8]
    // 0x903bc: r0 = LoadClassIdInstr(r1)
    //     0x903bc: ldur            x0, [x1, #-1]
    //     0x903c0: ubfx            x0, x0, #0xc, #0x14
    // 0x903c4: r0 = GDT[cid_x0 + -0x579]()
    //     0x903c4: sub             lr, x0, #0x579
    //     0x903c8: ldr             lr, [x21, lr, lsl #3]
    //     0x903cc: blr             lr
    // 0x903d0: LeaveFrame
    //     0x903d0: mov             SP, fp
    //     0x903d4: ldp             fp, lr, [SP], #0x10
    // 0x903d8: ret
    //     0x903d8: ret             
    // 0x903dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903e0: b               #0x90378
  }
  _ refreshToken(/* No info */) async {
    // ** addr: 0x90520, size: 0x1b0
    // 0x90520: EnterFrame
    //     0x90520: stp             fp, lr, [SP, #-0x10]!
    //     0x90524: mov             fp, SP
    // 0x90528: AllocStack(0x40)
    //     0x90528: sub             SP, SP, #0x40
    // 0x9052c: stur            NULL, [fp, #-8]
    // 0x90530: stur            x1, [fp, #-0x18]
    // 0x90534: LoadField: r0 = r4->field_1f
    //     0x90534: ldur            x0, [x4, #0x1f]
    // 0x90538: LoadField: r2 = r4->field_37
    //     0x90538: ldur            x2, [x4, #0x37]
    // 0x9053c: r16 = "loadingFromCache"
    //     0x9053c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee70] "loadingFromCache"
    //     0x90540: ldr             x16, [x16, #0xe70]
    // 0x90544: cmp             x2, x16
    // 0x90548: b.ne            #0x90560
    // 0x9054c: LoadField: r2 = r4->field_3f
    //     0x9054c: ldur            x2, [x4, #0x3f]
    // 0x90550: sub             x3, x0, x2
    // 0x90554: add             x0, fp, x3, lsl #2
    // 0x90558: ldr             x0, [x0, #8]
    // 0x9055c: b               #0x90564
    // 0x90560: r0 = Null
    //     0x90560: mov             x0, NULL
    // 0x90564: stur            x0, [fp, #-0x10]
    // 0x90568: CheckStackOverflow
    //     0x90568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9056c: cmp             SP, x16
    //     0x90570: b.ls            #0x906c8
    // 0x90574: r1 = 3
    //     0x90574: movz            x1, #0x3
    // 0x90578: r0 = AllocateContext()
    //     0x90578: bl              #0x136de9c  ; AllocateContextStub
    // 0x9057c: mov             x2, x0
    // 0x90580: ldur            x1, [fp, #-0x18]
    // 0x90584: stur            x2, [fp, #-0x20]
    // 0x90588: ArrayStore: r2[0] = r1  ; List_8
    //     0x90588: stur            x1, [x2, #0x17]
    // 0x9058c: ldur            x0, [fp, #-0x10]
    // 0x90590: StoreField: r2->field_1f = r0
    //     0x90590: stur            x0, [x2, #0x1f]
    // 0x90594: InitAsync() -> Future
    //     0x90594: mov             x0, NULL
    //     0x90598: bl              #0x1d29c  ; InitAsyncStub
    // 0x9059c: r1 = "--- Init refresh token call ---"
    //     0x9059c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee78] "--- Init refresh token call ---"
    //     0x905a0: ldr             x1, [x1, #0xe78]
    // 0x905a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x905a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x905a8: r0 = info()
    //     0x905a8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x905ac: ldur            x1, [fp, #-0x18]
    // 0x905b0: r0 = _callRefreshTokenApi()
    //     0x905b0: bl              #0x9073c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_callRefreshTokenApi
    // 0x905b4: mov             x1, x0
    // 0x905b8: stur            x1, [fp, #-0x10]
    // 0x905bc: r0 = Await()
    //     0x905bc: bl              #0x1d044  ; AwaitStub
    // 0x905c0: mov             x3, x0
    // 0x905c4: ldur            x0, [fp, #-0x20]
    // 0x905c8: stur            x3, [fp, #-0x10]
    // 0x905cc: LoadField: r1 = r0->field_1f
    //     0x905cc: ldur            x1, [x0, #0x1f]
    // 0x905d0: cmp             x1, NULL
    // 0x905d4: b.eq            #0x905e8
    // 0x905d8: tbnz            w1, #4, #0x905e8
    // 0x905dc: ldur            x1, [fp, #-0x18]
    // 0x905e0: r2 = true
    //     0x905e0: add             x2, NULL, #0x20  ; true
    // 0x905e4: r0 = isLoadedFromCache=()
    //     0x905e4: bl              #0x906d0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isLoadedFromCache=
    // 0x905e8: ldur            x2, [fp, #-0x18]
    // 0x905ec: LoadField: r0 = r2->field_4f
    //     0x905ec: ldur            x0, [x2, #0x4f]
    // 0x905f0: cmp             x0, NULL
    // 0x905f4: b.ne            #0x90604
    // 0x905f8: LoadField: r0 = r2->field_1f
    //     0x905f8: ldur            x0, [x2, #0x1f]
    // 0x905fc: mov             x1, x0
    // 0x90600: b               #0x90608
    // 0x90604: mov             x1, x0
    // 0x90608: r0 = LoadClassIdInstr(r1)
    //     0x90608: ldur            x0, [x1, #-1]
    //     0x9060c: ubfx            x0, x0, #0xc, #0x14
    // 0x90610: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x90610: sub             lr, x0, #0xf3f
    //     0x90614: ldr             lr, [x21, lr, lsl #3]
    //     0x90618: blr             lr
    // 0x9061c: LoadField: r1 = r0->field_1f
    //     0x9061c: ldur            x1, [x0, #0x1f]
    // 0x90620: cmp             x1, NULL
    // 0x90624: b.ne            #0x90630
    // 0x90628: r0 = Null
    //     0x90628: mov             x0, NULL
    // 0x9062c: b               #0x90634
    // 0x90630: LoadField: r0 = r1->field_2f
    //     0x90630: ldur            x0, [x1, #0x2f]
    // 0x90634: ldur            x3, [fp, #-0x18]
    // 0x90638: ldur            x4, [fp, #-0x20]
    // 0x9063c: ldur            x5, [fp, #-0x10]
    // 0x90640: stur            x0, [x4, #0x27]
    // 0x90644: ldurb           w16, [x4, #-1]
    // 0x90648: ldurb           w17, [x0, #-1]
    // 0x9064c: and             x16, x17, x16, lsr #2
    // 0x90650: tst             x16, HEAP, lsr #32
    // 0x90654: b.eq            #0x9065c
    // 0x90658: r0 = WriteBarrierWrappers()
    //     0x90658: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9065c: mov             x2, x4
    // 0x90660: r1 = Function '<anonymous closure>':.
    //     0x90660: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee80] AnonymousClosure: (0xfa920), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::refreshToken (0x90520)
    //     0x90664: ldr             x1, [x1, #0xe80]
    // 0x90668: r0 = AllocateClosure()
    //     0x90668: bl              #0x136e268  ; AllocateClosureStub
    // 0x9066c: ldur            x2, [fp, #-0x20]
    // 0x90670: r1 = Function '<anonymous closure>':.
    //     0x90670: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4ee88] AnonymousClosure: (0xc94b8), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::refreshToken (0x90520)
    //     0x90674: ldr             x1, [x1, #0xe88]
    // 0x90678: stur            x0, [fp, #-0x20]
    // 0x9067c: r0 = AllocateClosure()
    //     0x9067c: bl              #0x136e268  ; AllocateClosureStub
    // 0x90680: mov             x1, x0
    // 0x90684: ldur            x0, [fp, #-0x10]
    // 0x90688: r2 = LoadClassIdInstr(r0)
    //     0x90688: ldur            x2, [x0, #-1]
    //     0x9068c: ubfx            x2, x2, #0xc, #0x14
    // 0x90690: r16 = <Null?>
    //     0x90690: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x90694: stp             x0, x16, [SP, #0x10]
    // 0x90698: ldur            x16, [fp, #-0x20]
    // 0x9069c: stp             x1, x16, [SP]
    // 0x906a0: mov             x0, x2
    // 0x906a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x906a4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x906a8: mov             lr, x0
    // 0x906ac: ldr             lr, [x21, lr, lsl #3]
    // 0x906b0: blr             lr
    // 0x906b4: ldur            x1, [fp, #-0x18]
    // 0x906b8: r2 = false
    //     0x906b8: add             x2, NULL, #0x30  ; false
    // 0x906bc: StoreField: r1->field_cf = r2
    //     0x906bc: stur            x2, [x1, #0xcf]
    // 0x906c0: r0 = Null
    //     0x906c0: mov             x0, NULL
    // 0x906c4: r0 = ReturnAsyncNotFuture()
    //     0x906c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x906c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906cc: b               #0x90574
  }
  set _ isLoadedFromCache=(/* No info */) {
    // ** addr: 0x906d0, size: 0x60
    // 0x906d0: EnterFrame
    //     0x906d0: stp             fp, lr, [SP, #-0x10]!
    //     0x906d4: mov             fp, SP
    // 0x906d8: AllocStack(0x10)
    //     0x906d8: sub             SP, SP, #0x10
    // 0x906dc: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x906dc: stur            x1, [fp, #-8]
    //     0x906e0: stur            x2, [fp, #-0x10]
    // 0x906e4: CheckStackOverflow
    //     0x906e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906e8: cmp             SP, x16
    //     0x906ec: b.ls            #0x90728
    // 0x906f0: r0 = UpdateInitiateFCMEvent()
    //     0x906f0: bl              #0x90730  ; AllocateUpdateInitiateFCMEventStub -> UpdateInitiateFCMEvent (size=0x18)
    // 0x906f4: mov             x1, x0
    // 0x906f8: ldur            x0, [fp, #-0x10]
    // 0x906fc: StoreField: r1->field_f = r0
    //     0x906fc: stur            x0, [x1, #0xf]
    // 0x90700: r0 = const []
    //     0x90700: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x90704: ldr             x0, [x0, #0xf90]
    // 0x90708: StoreField: r1->field_7 = r0
    //     0x90708: stur            x0, [x1, #7]
    // 0x9070c: mov             x2, x1
    // 0x90710: ldur            x1, [fp, #-8]
    // 0x90714: r0 = add()
    //     0x90714: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90718: r0 = Null
    //     0x90718: mov             x0, NULL
    // 0x9071c: LeaveFrame
    //     0x9071c: mov             SP, fp
    //     0x90720: ldp             fp, lr, [SP], #0x10
    // 0x90724: ret
    //     0x90724: ret             
    // 0x90728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9072c: b               #0x906f0
  }
  _ _callRefreshTokenApi(/* No info */) async {
    // ** addr: 0x9073c, size: 0x150
    // 0x9073c: EnterFrame
    //     0x9073c: stp             fp, lr, [SP, #-0x10]!
    //     0x90740: mov             fp, SP
    // 0x90744: AllocStack(0x50)
    //     0x90744: sub             SP, SP, #0x50
    // 0x90748: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x90748: stur            NULL, [fp, #-8]
    //     0x9074c: stur            x1, [fp, #-0x10]
    // 0x90750: CheckStackOverflow
    //     0x90750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90754: cmp             SP, x16
    //     0x90758: b.ls            #0x90884
    // 0x9075c: InitAsync() -> Future<Either<RefreshTokenResponse, RefreshTokenErrorResponse>>
    //     0x9075c: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4eea8] TypeArguments: <Either<RefreshTokenResponse, RefreshTokenErrorResponse>>
    //     0x90760: ldr             x0, [x0, #0xea8]
    //     0x90764: bl              #0x1d29c  ; InitAsyncStub
    // 0x90768: r1 = Null
    //     0x90768: mov             x1, NULL
    // 0x9076c: r2 = 4
    //     0x9076c: movz            x2, #0x4
    // 0x90770: r0 = AllocateArray()
    //     0x90770: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90774: r16 = "User Active: "
    //     0x90774: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eeb0] "User Active: "
    //     0x90778: ldr             x16, [x16, #0xeb0]
    // 0x9077c: ArrayStore: r0[0] = r16  ; List_8
    //     0x9077c: stur            x16, [x0, #0x17]
    // 0x90780: ldur            x1, [fp, #-0x10]
    // 0x90784: LoadField: r2 = r1->field_cf
    //     0x90784: ldur            x2, [x1, #0xcf]
    // 0x90788: StoreField: r0->field_1f = r2
    //     0x90788: stur            x2, [x0, #0x1f]
    // 0x9078c: str             x0, [SP]
    // 0x90790: r0 = _interpolate()
    //     0x90790: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x90794: mov             x1, x0
    // 0x90798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90798: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9079c: r0 = info()
    //     0x9079c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x907a0: r1 = <RefreshTokenRequest, RefreshTokenResponse, RefreshTokenErrorResponse>
    //     0x907a0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4eeb8] TypeArguments: <RefreshTokenRequest, RefreshTokenResponse, RefreshTokenErrorResponse>
    //     0x907a4: ldr             x1, [x1, #0xeb8]
    // 0x907a8: r0 = RefreshTokenApi()
    //     0x907a8: bl              #0xbed18  ; AllocateRefreshTokenApiStub -> RefreshTokenApi (size=0x28)
    // 0x907ac: mov             x1, x0
    // 0x907b0: stur            x0, [fp, #-0x18]
    // 0x907b4: r0 = RefreshTokenApi()
    //     0x907b4: bl              #0xbec00  ; [package:bkash_next/data/network/apis.dart] RefreshTokenApi::RefreshTokenApi
    // 0x907b8: ldur            x1, [fp, #-0x10]
    // 0x907bc: r0 = accessToken()
    //     0x907bc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x907c0: ldur            x1, [fp, #-0x10]
    // 0x907c4: stur            x0, [fp, #-0x20]
    // 0x907c8: r0 = encryptedAccessToken()
    //     0x907c8: bl              #0xbeb18  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::encryptedAccessToken
    // 0x907cc: mov             x2, x0
    // 0x907d0: ldur            x0, [fp, #-0x10]
    // 0x907d4: stur            x2, [fp, #-0x30]
    // 0x907d8: LoadField: r3 = r0->field_cf
    //     0x907d8: ldur            x3, [x0, #0xcf]
    // 0x907dc: mov             x1, x0
    // 0x907e0: stur            x3, [fp, #-0x28]
    // 0x907e4: r0 = wallet()
    //     0x907e4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x907e8: ldur            x1, [fp, #-0x10]
    // 0x907ec: stur            x0, [fp, #-0x10]
    // 0x907f0: r0 = countryCodeModel()
    //     0x907f0: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x907f4: LoadField: r1 = r0->field_f
    //     0x907f4: ldur            x1, [x0, #0xf]
    // 0x907f8: cmp             x1, NULL
    // 0x907fc: b.ne            #0x90808
    // 0x90800: r4 = ""
    //     0x90800: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90804: b               #0x9080c
    // 0x90808: mov             x4, x1
    // 0x9080c: ldur            x3, [fp, #-0x20]
    // 0x90810: ldur            x0, [fp, #-0x30]
    // 0x90814: ldur            x2, [fp, #-0x28]
    // 0x90818: stur            x4, [fp, #-0x38]
    // 0x9081c: r1 = <BaseRequest>
    //     0x9081c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x90820: ldr             x1, [x1, #0x618]
    // 0x90824: r0 = RefreshTokenRequest()
    //     0x90824: bl              #0xbe954  ; AllocateRefreshTokenRequestStub -> RefreshTokenRequest (size=0x48)
    // 0x90828: mov             x2, x0
    // 0x9082c: ldur            x0, [fp, #-0x20]
    // 0x90830: stur            x2, [fp, #-0x40]
    // 0x90834: StoreField: r2->field_2f = r0
    //     0x90834: stur            x0, [x2, #0x2f]
    // 0x90838: ldur            x0, [fp, #-0x30]
    // 0x9083c: StoreField: r2->field_37 = r0
    //     0x9083c: stur            x0, [x2, #0x37]
    // 0x90840: ldur            x0, [fp, #-0x28]
    // 0x90844: StoreField: r2->field_3f = r0
    //     0x90844: stur            x0, [x2, #0x3f]
    // 0x90848: ldur            x16, [fp, #-0x10]
    // 0x9084c: ldur            lr, [fp, #-0x38]
    // 0x90850: stp             lr, x16, [SP]
    // 0x90854: mov             x1, x2
    // 0x90858: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0x90858: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0x9085c: ldr             x4, [x4, #0x9d8]
    // 0x90860: r0 = BaseRequest()
    //     0x90860: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x90864: ldur            x1, [fp, #-0x18]
    // 0x90868: ldur            x2, [fp, #-0x40]
    // 0x9086c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9086c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90870: r0 = post()
    //     0x90870: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x90874: mov             x1, x0
    // 0x90878: stur            x1, [fp, #-0x10]
    // 0x9087c: r0 = Await()
    //     0x9087c: bl              #0x1d044  ; AwaitStub
    // 0x90880: r0 = ReturnAsync()
    //     0x90880: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x90884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90888: b               #0x9075c
  }
  get _ countryCode(/* No info */) {
    // ** addr: 0x90b24, size: 0x44
    // 0x90b24: EnterFrame
    //     0x90b24: stp             fp, lr, [SP, #-0x10]!
    //     0x90b28: mov             fp, SP
    // 0x90b2c: CheckStackOverflow
    //     0x90b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90b30: cmp             SP, x16
    //     0x90b34: b.ls            #0x90b60
    // 0x90b38: r0 = countryCodeModel()
    //     0x90b38: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x90b3c: LoadField: r1 = r0->field_f
    //     0x90b3c: ldur            x1, [x0, #0xf]
    // 0x90b40: cmp             x1, NULL
    // 0x90b44: b.ne            #0x90b50
    // 0x90b48: r0 = ""
    //     0x90b48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90b4c: b               #0x90b54
    // 0x90b50: mov             x0, x1
    // 0x90b54: LeaveFrame
    //     0x90b54: mov             SP, fp
    //     0x90b58: ldp             fp, lr, [SP], #0x10
    // 0x90b5c: ret
    //     0x90b5c: ret             
    // 0x90b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90b64: b               #0x90b38
  }
  get _ walletWithoutCountryCode(/* No info */) {
    // ** addr: 0xbe414, size: 0x60
    // 0xbe414: EnterFrame
    //     0xbe414: stp             fp, lr, [SP, #-0x10]!
    //     0xbe418: mov             fp, SP
    // 0xbe41c: CheckStackOverflow
    //     0xbe41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe420: cmp             SP, x16
    //     0xbe424: b.ls            #0xbe46c
    // 0xbe428: LoadField: r0 = r1->field_4f
    //     0xbe428: ldur            x0, [x1, #0x4f]
    // 0xbe42c: cmp             x0, NULL
    // 0xbe430: b.ne            #0xbe440
    // 0xbe434: LoadField: r0 = r1->field_1f
    //     0xbe434: ldur            x0, [x1, #0x1f]
    // 0xbe438: mov             x1, x0
    // 0xbe43c: b               #0xbe444
    // 0xbe440: mov             x1, x0
    // 0xbe444: r0 = LoadClassIdInstr(r1)
    //     0xbe444: ldur            x0, [x1, #-1]
    //     0xbe448: ubfx            x0, x0, #0xc, #0x14
    // 0xbe44c: mov             lr, x0
    // 0xbe450: ldr             lr, [x21, lr, lsl #3]
    // 0xbe454: blr             lr
    // 0xbe458: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbe458: ldur            x1, [x0, #0x17]
    // 0xbe45c: mov             x0, x1
    // 0xbe460: LeaveFrame
    //     0xbe460: mov             SP, fp
    //     0xbe464: ldp             fp, lr, [SP], #0x10
    // 0xbe468: ret
    //     0xbe468: ret             
    // 0xbe46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe470: b               #0xbe428
  }
  get _ fingerprintId(/* No info */) {
    // ** addr: 0xbe688, size: 0x60
    // 0xbe688: EnterFrame
    //     0xbe688: stp             fp, lr, [SP, #-0x10]!
    //     0xbe68c: mov             fp, SP
    // 0xbe690: CheckStackOverflow
    //     0xbe690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe694: cmp             SP, x16
    //     0xbe698: b.ls            #0xbe6e0
    // 0xbe69c: LoadField: r0 = r1->field_4f
    //     0xbe69c: ldur            x0, [x1, #0x4f]
    // 0xbe6a0: cmp             x0, NULL
    // 0xbe6a4: b.ne            #0xbe6b4
    // 0xbe6a8: LoadField: r0 = r1->field_1f
    //     0xbe6a8: ldur            x0, [x1, #0x1f]
    // 0xbe6ac: mov             x1, x0
    // 0xbe6b0: b               #0xbe6b8
    // 0xbe6b4: mov             x1, x0
    // 0xbe6b8: r0 = LoadClassIdInstr(r1)
    //     0xbe6b8: ldur            x0, [x1, #-1]
    //     0xbe6bc: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6c0: mov             lr, x0
    // 0xbe6c4: ldr             lr, [x21, lr, lsl #3]
    // 0xbe6c8: blr             lr
    // 0xbe6cc: LoadField: r1 = r0->field_f
    //     0xbe6cc: ldur            x1, [x0, #0xf]
    // 0xbe6d0: mov             x0, x1
    // 0xbe6d4: LeaveFrame
    //     0xbe6d4: mov             SP, fp
    //     0xbe6d8: ldp             fp, lr, [SP], #0x10
    // 0xbe6dc: ret
    //     0xbe6dc: ret             
    // 0xbe6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6e4: b               #0xbe69c
  }
  get _ simSerial(/* No info */) {
    // ** addr: 0xbe6e8, size: 0x60
    // 0xbe6e8: EnterFrame
    //     0xbe6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6ec: mov             fp, SP
    // 0xbe6f0: CheckStackOverflow
    //     0xbe6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6f4: cmp             SP, x16
    //     0xbe6f8: b.ls            #0xbe740
    // 0xbe6fc: LoadField: r0 = r1->field_4f
    //     0xbe6fc: ldur            x0, [x1, #0x4f]
    // 0xbe700: cmp             x0, NULL
    // 0xbe704: b.ne            #0xbe714
    // 0xbe708: LoadField: r0 = r1->field_1f
    //     0xbe708: ldur            x0, [x1, #0x1f]
    // 0xbe70c: mov             x1, x0
    // 0xbe710: b               #0xbe718
    // 0xbe714: mov             x1, x0
    // 0xbe718: r0 = LoadClassIdInstr(r1)
    //     0xbe718: ldur            x0, [x1, #-1]
    //     0xbe71c: ubfx            x0, x0, #0xc, #0x14
    // 0xbe720: mov             lr, x0
    // 0xbe724: ldr             lr, [x21, lr, lsl #3]
    // 0xbe728: blr             lr
    // 0xbe72c: LoadField: r1 = r0->field_7
    //     0xbe72c: ldur            x1, [x0, #7]
    // 0xbe730: mov             x0, x1
    // 0xbe734: LeaveFrame
    //     0xbe734: mov             SP, fp
    //     0xbe738: ldp             fp, lr, [SP], #0x10
    // 0xbe73c: ret
    //     0xbe73c: ret             
    // 0xbe740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe744: b               #0xbe6fc
  }
  get _ countryCodeModel(/* No info */) {
    // ** addr: 0xbe960, size: 0x58
    // 0xbe960: EnterFrame
    //     0xbe960: stp             fp, lr, [SP, #-0x10]!
    //     0xbe964: mov             fp, SP
    // 0xbe968: CheckStackOverflow
    //     0xbe968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe96c: cmp             SP, x16
    //     0xbe970: b.ls            #0xbe9b0
    // 0xbe974: LoadField: r0 = r1->field_4f
    //     0xbe974: ldur            x0, [x1, #0x4f]
    // 0xbe978: cmp             x0, NULL
    // 0xbe97c: b.ne            #0xbe98c
    // 0xbe980: LoadField: r0 = r1->field_1f
    //     0xbe980: ldur            x0, [x1, #0x1f]
    // 0xbe984: mov             x1, x0
    // 0xbe988: b               #0xbe990
    // 0xbe98c: mov             x1, x0
    // 0xbe990: r0 = LoadClassIdInstr(r1)
    //     0xbe990: ldur            x0, [x1, #-1]
    //     0xbe994: ubfx            x0, x0, #0xc, #0x14
    // 0xbe998: r0 = GDT[cid_x0 + -0xf09]()
    //     0xbe998: sub             lr, x0, #0xf09
    //     0xbe99c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe9a0: blr             lr
    // 0xbe9a4: LeaveFrame
    //     0xbe9a4: mov             SP, fp
    //     0xbe9a8: ldp             fp, lr, [SP], #0x10
    // 0xbe9ac: ret
    //     0xbe9ac: ret             
    // 0xbe9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe9b4: b               #0xbe974
  }
  get _ wallet(/* No info */) {
    // ** addr: 0xbe9b8, size: 0xe4
    // 0xbe9b8: EnterFrame
    //     0xbe9b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe9bc: mov             fp, SP
    // 0xbe9c0: AllocStack(0x18)
    //     0xbe9c0: sub             SP, SP, #0x18
    // 0xbe9c4: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x8 */)
    //     0xbe9c4: mov             x2, x1
    //     0xbe9c8: stur            x1, [fp, #-8]
    // 0xbe9cc: CheckStackOverflow
    //     0xbe9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe9d0: cmp             SP, x16
    //     0xbe9d4: b.ls            #0xbea94
    // 0xbe9d8: LoadField: r0 = r2->field_4f
    //     0xbe9d8: ldur            x0, [x2, #0x4f]
    // 0xbe9dc: cmp             x0, NULL
    // 0xbe9e0: b.ne            #0xbe9f0
    // 0xbe9e4: LoadField: r0 = r2->field_1f
    //     0xbe9e4: ldur            x0, [x2, #0x1f]
    // 0xbe9e8: mov             x1, x0
    // 0xbe9ec: b               #0xbe9f4
    // 0xbe9f0: mov             x1, x0
    // 0xbe9f4: r0 = LoadClassIdInstr(r1)
    //     0xbe9f4: ldur            x0, [x1, #-1]
    //     0xbe9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xbe9fc: mov             lr, x0
    // 0xbea00: ldr             lr, [x21, lr, lsl #3]
    // 0xbea04: blr             lr
    // 0xbea08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbea08: ldur            x2, [x0, #0x17]
    // 0xbea0c: ldur            x1, [fp, #-8]
    // 0xbea10: stur            x2, [fp, #-0x10]
    // 0xbea14: r0 = isForeignProfile()
    //     0xbea14: bl              #0xbea9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isForeignProfile
    // 0xbea18: tbz             w0, #4, #0xbea24
    // 0xbea1c: ldur            x0, [fp, #-0x10]
    // 0xbea20: b               #0xbea88
    // 0xbea24: ldur            x1, [fp, #-8]
    // 0xbea28: r0 = countryCodeModel()
    //     0xbea28: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0xbea2c: LoadField: r1 = r0->field_f
    //     0xbea2c: ldur            x1, [x0, #0xf]
    // 0xbea30: cmp             x1, NULL
    // 0xbea34: b.ne            #0xbea40
    // 0xbea38: r3 = ""
    //     0xbea38: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbea3c: b               #0xbea44
    // 0xbea40: mov             x3, x1
    // 0xbea44: ldur            x0, [fp, #-0x10]
    // 0xbea48: stur            x3, [fp, #-8]
    // 0xbea4c: r1 = Null
    //     0xbea4c: mov             x1, NULL
    // 0xbea50: r2 = 4
    //     0xbea50: movz            x2, #0x4
    // 0xbea54: r0 = AllocateArray()
    //     0xbea54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbea58: mov             x1, x0
    // 0xbea5c: ldur            x0, [fp, #-8]
    // 0xbea60: ArrayStore: r1[0] = r0  ; List_8
    //     0xbea60: stur            x0, [x1, #0x17]
    // 0xbea64: ldur            x0, [fp, #-0x10]
    // 0xbea68: StoreField: r1->field_1f = r0
    //     0xbea68: stur            x0, [x1, #0x1f]
    // 0xbea6c: str             x1, [SP]
    // 0xbea70: r0 = _interpolate()
    //     0xbea70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbea74: mov             x1, x0
    // 0xbea78: r2 = "+"
    //     0xbea78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xbea7c: ldr             x2, [x2, #0xf58]
    // 0xbea80: r3 = ""
    //     0xbea80: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbea84: r0 = replaceFirst()
    //     0xbea84: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0xbea88: LeaveFrame
    //     0xbea88: mov             SP, fp
    //     0xbea8c: ldp             fp, lr, [SP], #0x10
    // 0xbea90: ret
    //     0xbea90: ret             
    // 0xbea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea98: b               #0xbe9d8
  }
  get _ isForeignProfile(/* No info */) {
    // ** addr: 0xbea9c, size: 0x7c
    // 0xbea9c: EnterFrame
    //     0xbea9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeaa0: mov             fp, SP
    // 0xbeaa4: AllocStack(0x10)
    //     0xbeaa4: sub             SP, SP, #0x10
    // 0xbeaa8: CheckStackOverflow
    //     0xbeaa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeaac: cmp             SP, x16
    //     0xbeab0: b.ls            #0xbeb10
    // 0xbeab4: r0 = countryCodeModel()
    //     0xbeab4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0xbeab8: LoadField: r1 = r0->field_f
    //     0xbeab8: ldur            x1, [x0, #0xf]
    // 0xbeabc: cmp             x1, NULL
    // 0xbeac0: b.ne            #0xbeacc
    // 0xbeac4: r0 = ""
    //     0xbeac4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbeac8: b               #0xbead0
    // 0xbeacc: mov             x0, x1
    // 0xbead0: r1 = LoadClassIdInstr(r0)
    //     0xbead0: ldur            x1, [x0, #-1]
    //     0xbead4: ubfx            x1, x1, #0xc, #0x14
    // 0xbead8: r16 = "+88"
    //     0xbead8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0xbeadc: ldr             x16, [x16, #0xf50]
    // 0xbeae0: stp             x16, x0, [SP]
    // 0xbeae4: mov             x0, x1
    // 0xbeae8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbeae8: movz            x17, #0x4c28
    //     0xbeaec: movk            x17, #0x1, lsl #16
    //     0xbeaf0: add             lr, x0, x17
    //     0xbeaf4: ldr             lr, [x21, lr, lsl #3]
    //     0xbeaf8: blr             lr
    // 0xbeafc: eor             x1, x0, #0x10
    // 0xbeb00: mov             x0, x1
    // 0xbeb04: LeaveFrame
    //     0xbeb04: mov             SP, fp
    //     0xbeb08: ldp             fp, lr, [SP], #0x10
    // 0xbeb0c: ret
    //     0xbeb0c: ret             
    // 0xbeb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb14: b               #0xbeab4
  }
  get _ encryptedAccessToken(/* No info */) {
    // ** addr: 0xbeb18, size: 0x74
    // 0xbeb18: EnterFrame
    //     0xbeb18: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb1c: mov             fp, SP
    // 0xbeb20: CheckStackOverflow
    //     0xbeb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb24: cmp             SP, x16
    //     0xbeb28: b.ls            #0xbeb84
    // 0xbeb2c: LoadField: r0 = r1->field_4f
    //     0xbeb2c: ldur            x0, [x1, #0x4f]
    // 0xbeb30: cmp             x0, NULL
    // 0xbeb34: b.ne            #0xbeb44
    // 0xbeb38: LoadField: r0 = r1->field_1f
    //     0xbeb38: ldur            x0, [x1, #0x1f]
    // 0xbeb3c: mov             x1, x0
    // 0xbeb40: b               #0xbeb48
    // 0xbeb44: mov             x1, x0
    // 0xbeb48: r0 = LoadClassIdInstr(r1)
    //     0xbeb48: ldur            x0, [x1, #-1]
    //     0xbeb4c: ubfx            x0, x0, #0xc, #0x14
    // 0xbeb50: r0 = GDT[cid_x0 + -0xf3f]()
    //     0xbeb50: sub             lr, x0, #0xf3f
    //     0xbeb54: ldr             lr, [x21, lr, lsl #3]
    //     0xbeb58: blr             lr
    // 0xbeb5c: LoadField: r1 = r0->field_1f
    //     0xbeb5c: ldur            x1, [x0, #0x1f]
    // 0xbeb60: cmp             x1, NULL
    // 0xbeb64: b.ne            #0xbeb70
    // 0xbeb68: r0 = Null
    //     0xbeb68: mov             x0, NULL
    // 0xbeb6c: b               #0xbeb78
    // 0xbeb70: LoadField: r2 = r1->field_f
    //     0xbeb70: ldur            x2, [x1, #0xf]
    // 0xbeb74: mov             x0, x2
    // 0xbeb78: LeaveFrame
    //     0xbeb78: mov             SP, fp
    //     0xbeb7c: ldp             fp, lr, [SP], #0x10
    // 0xbeb80: ret
    //     0xbeb80: ret             
    // 0xbeb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb88: b               #0xbeb2c
  }
  get _ accessToken(/* No info */) {
    // ** addr: 0xbeb8c, size: 0x74
    // 0xbeb8c: EnterFrame
    //     0xbeb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb90: mov             fp, SP
    // 0xbeb94: CheckStackOverflow
    //     0xbeb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb98: cmp             SP, x16
    //     0xbeb9c: b.ls            #0xbebf8
    // 0xbeba0: LoadField: r0 = r1->field_4f
    //     0xbeba0: ldur            x0, [x1, #0x4f]
    // 0xbeba4: cmp             x0, NULL
    // 0xbeba8: b.ne            #0xbebb8
    // 0xbebac: LoadField: r0 = r1->field_1f
    //     0xbebac: ldur            x0, [x1, #0x1f]
    // 0xbebb0: mov             x1, x0
    // 0xbebb4: b               #0xbebbc
    // 0xbebb8: mov             x1, x0
    // 0xbebbc: r0 = LoadClassIdInstr(r1)
    //     0xbebbc: ldur            x0, [x1, #-1]
    //     0xbebc0: ubfx            x0, x0, #0xc, #0x14
    // 0xbebc4: r0 = GDT[cid_x0 + -0xf3f]()
    //     0xbebc4: sub             lr, x0, #0xf3f
    //     0xbebc8: ldr             lr, [x21, lr, lsl #3]
    //     0xbebcc: blr             lr
    // 0xbebd0: LoadField: r1 = r0->field_1f
    //     0xbebd0: ldur            x1, [x0, #0x1f]
    // 0xbebd4: cmp             x1, NULL
    // 0xbebd8: b.ne            #0xbebe4
    // 0xbebdc: r0 = Null
    //     0xbebdc: mov             x0, NULL
    // 0xbebe0: b               #0xbebec
    // 0xbebe4: LoadField: r2 = r1->field_7
    //     0xbebe4: ldur            x2, [x1, #7]
    // 0xbebe8: mov             x0, x2
    // 0xbebec: LeaveFrame
    //     0xbebec: mov             SP, fp
    //     0xbebf0: ldp             fp, lr, [SP], #0x10
    // 0xbebf4: ret
    //     0xbebf4: ret             
    // 0xbebf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbebf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbebfc: b               #0xbeba0
  }
  [closure] Null <anonymous closure>(dynamic, RefreshTokenErrorResponse) {
    // ** addr: 0xc94b8, size: 0x94
    // 0xc94b8: EnterFrame
    //     0xc94b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc94bc: mov             fp, SP
    // 0xc94c0: AllocStack(0x18)
    //     0xc94c0: sub             SP, SP, #0x18
    // 0xc94c4: ldr             x0, [fp, #0x18]
    // 0xc94c8: LoadField: r1 = r0->field_27
    //     0xc94c8: ldur            x1, [x0, #0x27]
    // 0xc94cc: stur            x1, [fp, #-8]
    // 0xc94d0: CheckStackOverflow
    //     0xc94d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94d4: cmp             SP, x16
    //     0xc94d8: b.ls            #0xc9544
    // 0xc94dc: ldr             x0, [fp, #0x10]
    // 0xc94e0: LoadField: r2 = r0->field_f
    //     0xc94e0: ldur            x2, [x0, #0xf]
    // 0xc94e4: cmp             x2, NULL
    // 0xc94e8: b.ne            #0xc94f4
    // 0xc94ec: r0 = Null
    //     0xc94ec: mov             x0, NULL
    // 0xc94f0: b               #0xc94f8
    // 0xc94f4: LoadField: r0 = r2->field_1f
    //     0xc94f4: ldur            x0, [x2, #0x1f]
    // 0xc94f8: r2 = LoadClassIdInstr(r0)
    //     0xc94f8: ldur            x2, [x0, #-1]
    //     0xc94fc: ubfx            x2, x2, #0xc, #0x14
    // 0xc9500: r16 = "DIO_CONNECTION_ERROR"
    //     0xc9500: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee90] "DIO_CONNECTION_ERROR"
    //     0xc9504: ldr             x16, [x16, #0xe90]
    // 0xc9508: stp             x16, x0, [SP]
    // 0xc950c: mov             x0, x2
    // 0xc9510: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xc9510: movz            x17, #0x4c28
    //     0xc9514: movk            x17, #0x1, lsl #16
    //     0xc9518: add             lr, x0, x17
    //     0xc951c: ldr             lr, [x21, lr, lsl #3]
    //     0xc9520: blr             lr
    // 0xc9524: tbz             w0, #4, #0xc9534
    // 0xc9528: ldur            x0, [fp, #-8]
    // 0xc952c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc952c: ldur            x1, [x0, #0x17]
    // 0xc9530: r0 = logoutFromApp()
    //     0xc9530: bl              #0xc954c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::logoutFromApp
    // 0xc9534: r0 = Null
    //     0xc9534: mov             x0, NULL
    // 0xc9538: LeaveFrame
    //     0xc9538: mov             SP, fp
    //     0xc953c: ldp             fp, lr, [SP], #0x10
    // 0xc9540: ret
    //     0xc9540: ret             
    // 0xc9544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9548: b               #0xc94dc
  }
  _ logoutFromApp(/* No info */) {
    // ** addr: 0xc954c, size: 0xfc
    // 0xc954c: EnterFrame
    //     0xc954c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9550: mov             fp, SP
    // 0xc9554: AllocStack(0x8)
    //     0xc9554: sub             SP, SP, #8
    // 0xc9558: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0xc9558: mov             x0, x1
    //     0xc955c: stur            x1, [fp, #-8]
    // 0xc9560: CheckStackOverflow
    //     0xc9560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9564: cmp             SP, x16
    //     0xc9568: b.ls            #0xc9628
    // 0xc956c: LoadField: r1 = r0->field_97
    //     0xc956c: ldur            x1, [x0, #0x97]
    // 0xc9570: cmp             x1, NULL
    // 0xc9574: b.eq            #0xc958c
    // 0xc9578: r2 = Instance_AppEvent
    //     0xc9578: add             x2, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!AppEvent@14518711
    //     0xc957c: ldr             x2, [x2, #0x430]
    // 0xc9580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc9580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc9584: r0 = trackEvent()
    //     0xc9584: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc9588: ldur            x0, [fp, #-8]
    // 0xc958c: mov             x1, x0
    // 0xc9590: r0 = invalidateAccessToken()
    //     0xc9590: bl              #0xcc368  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::invalidateAccessToken
    // 0xc9594: ldur            x0, [fp, #-8]
    // 0xc9598: LoadField: r1 = r0->field_bf
    //     0xc9598: ldur            x1, [x0, #0xbf]
    // 0xc959c: r0 = resetSavedUIData()
    //     0xc959c: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc95a0: ldur            x0, [fp, #-8]
    // 0xc95a4: LoadField: r1 = r0->field_c7
    //     0xc95a4: ldur            x1, [x0, #0xc7]
    // 0xc95a8: r0 = reset()
    //     0xc95a8: bl              #0xcc22c  ; [package:bkash_next/core/session_aware_storage.dart] SessionAwareStorage::reset
    // 0xc95ac: r0 = _$UserSessionDataImpl()
    //     0xc95ac: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0xc95b0: mov             x1, x0
    // 0xc95b4: r0 = ""
    //     0xc95b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc95b8: StoreField: r1->field_7 = r0
    //     0xc95b8: stur            x0, [x1, #7]
    // 0xc95bc: StoreField: r1->field_f = r0
    //     0xc95bc: stur            x0, [x1, #0xf]
    // 0xc95c0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc95c0: stur            xzr, [x1, #0x17]
    // 0xc95c4: r2 = true
    //     0xc95c4: add             x2, NULL, #0x20  ; true
    // 0xc95c8: StoreField: r1->field_1f = r2
    //     0xc95c8: stur            x2, [x1, #0x1f]
    // 0xc95cc: StoreField: r1->field_27 = r2
    //     0xc95cc: stur            x2, [x1, #0x27]
    // 0xc95d0: StoreField: r1->field_2f = r0
    //     0xc95d0: stur            x0, [x1, #0x2f]
    // 0xc95d4: StoreField: r1->field_37 = r0
    //     0xc95d4: stur            x0, [x1, #0x37]
    // 0xc95d8: ldur            x0, [fp, #-8]
    // 0xc95dc: LoadField: r2 = r0->field_6f
    //     0xc95dc: ldur            x2, [x0, #0x6f]
    // 0xc95e0: r16 = Sentinel
    //     0xc95e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95e4: cmp             x2, x16
    // 0xc95e8: b.eq            #0xc9630
    // 0xc95ec: mov             x16, x1
    // 0xc95f0: mov             x1, x2
    // 0xc95f4: mov             x2, x16
    // 0xc95f8: r0 = value=()
    //     0xc95f8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xc95fc: ldur            x0, [fp, #-8]
    // 0xc9600: LoadField: r1 = r0->field_77
    //     0xc9600: ldur            x1, [x0, #0x77]
    // 0xc9604: r16 = Sentinel
    //     0xc9604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9608: cmp             x1, x16
    // 0xc960c: b.eq            #0xc963c
    // 0xc9610: r2 = false
    //     0xc9610: add             x2, NULL, #0x30  ; false
    // 0xc9614: r0 = shouldRememberSession=()
    //     0xc9614: bl              #0xc9648  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::shouldRememberSession=
    // 0xc9618: r0 = Null
    //     0xc9618: mov             x0, NULL
    // 0xc961c: LeaveFrame
    //     0xc961c: mov             SP, fp
    //     0xc9620: ldp             fp, lr, [SP], #0x10
    // 0xc9624: ret
    //     0xc9624: ret             
    // 0xc9628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc962c: b               #0xc956c
    // 0xc9630: r9 = userSessionValueNotifier
    //     0xc9630: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xc9634: ldr             x9, [x9, #0x380]
    // 0xc9638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc963c: r9 = latestAppSettingsValueNotifier
    //     0xc963c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xc9640: ldr             x9, [x9, #0xfd0]
    // 0xc9644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ invalidateAccessToken(/* No info */) async {
    // ** addr: 0xcc368, size: 0x148
    // 0xcc368: EnterFrame
    //     0xcc368: stp             fp, lr, [SP, #-0x10]!
    //     0xcc36c: mov             fp, SP
    // 0xcc370: AllocStack(0x38)
    //     0xcc370: sub             SP, SP, #0x38
    // 0xcc374: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0xcc374: stur            NULL, [fp, #-8]
    //     0xcc378: stur            x1, [fp, #-0x10]
    // 0xcc37c: CheckStackOverflow
    //     0xcc37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc380: cmp             SP, x16
    //     0xcc384: b.ls            #0xcc4a8
    // 0xcc388: InitAsync() -> Future<bool?>
    //     0xcc388: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0xcc38c: ldr             x0, [x0, #0x440]
    //     0xcc390: bl              #0x1d29c  ; InitAsyncStub
    // 0xcc394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcc398: ldr             x0, [x0, #0x2a98]
    // 0xcc39c: r16 = Sentinel
    //     0xcc39c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcc3a0: cmp             x0, x16
    // 0xcc3a4: b.ne            #0xcc3b4
    // 0xcc3a8: r2 = sl
    //     0xcc3a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xcc3ac: ldr             x2, [x2, #0x478]
    // 0xcc3b0: r0 = InitLateStaticField()
    //     0xcc3b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcc3b4: r16 = <AuthenticationRepository>
    //     0xcc3b4: add             x16, PP, #8, lsl #12  ; [pp+0x8bf8] TypeArguments: <AuthenticationRepository>
    //     0xcc3b8: ldr             x16, [x16, #0xbf8]
    // 0xcc3bc: stp             x0, x16, [SP]
    // 0xcc3c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc3c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc3c4: r0 = call()
    //     0xcc3c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcc3c8: r1 = <bool, UserAuthentication>
    //     0xcc3c8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe448] TypeArguments: <bool, UserAuthentication>
    //     0xcc3cc: ldr             x1, [x1, #0x448]
    // 0xcc3d0: stur            x0, [fp, #-0x18]
    // 0xcc3d4: r0 = LogOutUseCase()
    //     0xcc3d4: bl              #0xccec4  ; AllocateLogOutUseCaseStub -> LogOutUseCase (size=0x18)
    // 0xcc3d8: mov             x1, x0
    // 0xcc3dc: ldur            x0, [fp, #-0x18]
    // 0xcc3e0: StoreField: r1->field_f = r0
    //     0xcc3e0: stur            x0, [x1, #0xf]
    // 0xcc3e4: mov             x0, x1
    // 0xcc3e8: ldur            x2, [fp, #-0x10]
    // 0xcc3ec: stur            x0, [x2, #0x9f]
    // 0xcc3f0: ldurb           w16, [x2, #-1]
    // 0xcc3f4: ldurb           w17, [x0, #-1]
    // 0xcc3f8: and             x16, x17, x16, lsr #2
    // 0xcc3fc: tst             x16, HEAP, lsr #32
    // 0xcc400: b.eq            #0xcc408
    // 0xcc404: r0 = WriteBarrierWrappers()
    //     0xcc404: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xcc408: mov             x1, x2
    // 0xcc40c: r0 = wallet()
    //     0xcc40c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xcc410: stur            x0, [fp, #-0x18]
    // 0xcc414: r0 = _$UserImpl()
    //     0xcc414: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xcc418: mov             x2, x0
    // 0xcc41c: ldur            x0, [fp, #-0x18]
    // 0xcc420: stur            x2, [fp, #-0x20]
    // 0xcc424: StoreField: r2->field_7 = r0
    //     0xcc424: stur            x0, [x2, #7]
    // 0xcc428: r0 = Instance_SupportedLocales
    //     0xcc428: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xcc42c: ldr             x0, [x0, #0x378]
    // 0xcc430: StoreField: r2->field_1f = r0
    //     0xcc430: stur            x0, [x2, #0x1f]
    // 0xcc434: r0 = true
    //     0xcc434: add             x0, NULL, #0x20  ; true
    // 0xcc438: StoreField: r2->field_2f = r0
    //     0xcc438: stur            x0, [x2, #0x2f]
    // 0xcc43c: StoreField: r2->field_9f = r0
    //     0xcc43c: stur            x0, [x2, #0x9f]
    // 0xcc440: ldur            x1, [fp, #-0x10]
    // 0xcc444: r0 = accessToken()
    //     0xcc444: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xcc448: stur            x0, [fp, #-0x18]
    // 0xcc44c: r0 = AuthenticationToken()
    //     0xcc44c: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0xcc450: mov             x1, x0
    // 0xcc454: ldur            x0, [fp, #-0x18]
    // 0xcc458: stur            x1, [fp, #-0x28]
    // 0xcc45c: StoreField: r1->field_7 = r0
    //     0xcc45c: stur            x0, [x1, #7]
    // 0xcc460: r0 = false
    //     0xcc460: add             x0, NULL, #0x30  ; false
    // 0xcc464: StoreField: r1->field_f = r0
    //     0xcc464: stur            x0, [x1, #0xf]
    // 0xcc468: r0 = UserAuthentication()
    //     0xcc468: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0xcc46c: mov             x1, x0
    // 0xcc470: ldur            x0, [fp, #-0x20]
    // 0xcc474: StoreField: r1->field_7 = r0
    //     0xcc474: stur            x0, [x1, #7]
    // 0xcc478: ldur            x0, [fp, #-0x28]
    // 0xcc47c: StoreField: r1->field_f = r0
    //     0xcc47c: stur            x0, [x1, #0xf]
    // 0xcc480: ldur            x0, [fp, #-0x10]
    // 0xcc484: LoadField: r2 = r0->field_9f
    //     0xcc484: ldur            x2, [x0, #0x9f]
    // 0xcc488: mov             x16, x1
    // 0xcc48c: mov             x1, x2
    // 0xcc490: mov             x2, x16
    // 0xcc494: r0 = call()
    //     0xcc494: bl              #0xcc4b0  ; [package:bkash_next/domain/authentication/use_cases/log_out_use_case.dart] LogOutUseCase::call
    // 0xcc498: mov             x1, x0
    // 0xcc49c: stur            x1, [fp, #-0x10]
    // 0xcc4a0: r0 = Await()
    //     0xcc4a0: bl              #0x1d044  ; AwaitStub
    // 0xcc4a4: r0 = ReturnAsync()
    //     0xcc4a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xcc4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc4ac: b               #0xcc388
  }
  get _ userLocation(/* No info */) {
    // ** addr: 0xcf2d8, size: 0x60
    // 0xcf2d8: EnterFrame
    //     0xcf2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf2dc: mov             fp, SP
    // 0xcf2e0: CheckStackOverflow
    //     0xcf2e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf2e4: cmp             SP, x16
    //     0xcf2e8: b.ls            #0xcf330
    // 0xcf2ec: LoadField: r0 = r1->field_4f
    //     0xcf2ec: ldur            x0, [x1, #0x4f]
    // 0xcf2f0: cmp             x0, NULL
    // 0xcf2f4: b.ne            #0xcf304
    // 0xcf2f8: LoadField: r0 = r1->field_1f
    //     0xcf2f8: ldur            x0, [x1, #0x1f]
    // 0xcf2fc: mov             x1, x0
    // 0xcf300: b               #0xcf308
    // 0xcf304: mov             x1, x0
    // 0xcf308: r0 = LoadClassIdInstr(r1)
    //     0xcf308: ldur            x0, [x1, #-1]
    //     0xcf30c: ubfx            x0, x0, #0xc, #0x14
    // 0xcf310: mov             lr, x0
    // 0xcf314: ldr             lr, [x21, lr, lsl #3]
    // 0xcf318: blr             lr
    // 0xcf31c: LoadField: r1 = r0->field_2f
    //     0xcf31c: ldur            x1, [x0, #0x2f]
    // 0xcf320: mov             x0, x1
    // 0xcf324: LeaveFrame
    //     0xcf324: mov             SP, fp
    //     0xcf328: ldp             fp, lr, [SP], #0x10
    // 0xcf32c: ret
    //     0xcf32c: ret             
    // 0xcf330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf334: b               #0xcf2ec
  }
  get _ guestSessionId(/* No info */) {
    // ** addr: 0xcf454, size: 0x58
    // 0xcf454: LoadField: r2 = r1->field_6f
    //     0xcf454: ldur            x2, [x1, #0x6f]
    // 0xcf458: r16 = Sentinel
    //     0xcf458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf45c: cmp             x2, x16
    // 0xcf460: b.eq            #0xcf498
    // 0xcf464: LoadField: r1 = r2->field_2f
    //     0xcf464: ldur            x1, [x2, #0x2f]
    // 0xcf468: cmp             x1, NULL
    // 0xcf46c: b.ne            #0xcf478
    // 0xcf470: r1 = Null
    //     0xcf470: mov             x1, NULL
    // 0xcf474: b               #0xcf480
    // 0xcf478: LoadField: r2 = r1->field_37
    //     0xcf478: ldur            x2, [x1, #0x37]
    // 0xcf47c: mov             x1, x2
    // 0xcf480: cmp             x1, NULL
    // 0xcf484: b.ne            #0xcf490
    // 0xcf488: r0 = ""
    //     0xcf488: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf48c: b               #0xcf494
    // 0xcf490: mov             x0, x1
    // 0xcf494: ret
    //     0xcf494: ret             
    // 0xcf498: EnterFrame
    //     0xcf498: stp             fp, lr, [SP, #-0x10]!
    //     0xcf49c: mov             fp, SP
    // 0xcf4a0: r9 = userSessionValueNotifier
    //     0xcf4a0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xcf4a4: ldr             x9, [x9, #0x380]
    // 0xcf4a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf4a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ sessionId(/* No info */) {
    // ** addr: 0xcf4ac, size: 0x58
    // 0xcf4ac: LoadField: r2 = r1->field_6f
    //     0xcf4ac: ldur            x2, [x1, #0x6f]
    // 0xcf4b0: r16 = Sentinel
    //     0xcf4b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf4b4: cmp             x2, x16
    // 0xcf4b8: b.eq            #0xcf4f0
    // 0xcf4bc: LoadField: r1 = r2->field_2f
    //     0xcf4bc: ldur            x1, [x2, #0x2f]
    // 0xcf4c0: cmp             x1, NULL
    // 0xcf4c4: b.ne            #0xcf4d0
    // 0xcf4c8: r1 = Null
    //     0xcf4c8: mov             x1, NULL
    // 0xcf4cc: b               #0xcf4d8
    // 0xcf4d0: LoadField: r2 = r1->field_2f
    //     0xcf4d0: ldur            x2, [x1, #0x2f]
    // 0xcf4d4: mov             x1, x2
    // 0xcf4d8: cmp             x1, NULL
    // 0xcf4dc: b.ne            #0xcf4e8
    // 0xcf4e0: r0 = ""
    //     0xcf4e0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf4e4: b               #0xcf4ec
    // 0xcf4e8: mov             x0, x1
    // 0xcf4ec: ret
    //     0xcf4ec: ret             
    // 0xcf4f0: EnterFrame
    //     0xcf4f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4f4: mov             fp, SP
    // 0xcf4f8: r9 = userSessionValueNotifier
    //     0xcf4f8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xcf4fc: ldr             x9, [x9, #0x380]
    // 0xcf500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, RefreshTokenResponse) {
    // ** addr: 0xfa920, size: 0x170
    // 0xfa920: EnterFrame
    //     0xfa920: stp             fp, lr, [SP, #-0x10]!
    //     0xfa924: mov             fp, SP
    // 0xfa928: AllocStack(0x40)
    //     0xfa928: sub             SP, SP, #0x40
    // 0xfa92c: ldr             x0, [fp, #0x18]
    // 0xfa930: LoadField: r4 = r0->field_27
    //     0xfa930: ldur            x4, [x0, #0x27]
    // 0xfa934: stur            x4, [fp, #-8]
    // 0xfa938: CheckStackOverflow
    //     0xfa938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa93c: cmp             SP, x16
    //     0xfa940: b.ls            #0xfaa7c
    // 0xfa944: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xfa944: ldur            x1, [x4, #0x17]
    // 0xfa948: ldr             x0, [fp, #0x10]
    // 0xfa94c: LoadField: r2 = r0->field_27
    //     0xfa94c: ldur            x2, [x0, #0x27]
    // 0xfa950: LoadField: r3 = r4->field_1f
    //     0xfa950: ldur            x3, [x4, #0x1f]
    // 0xfa954: r0 = _configureFcmOnValidSession()
    //     0xfa954: bl              #0xfab28  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_configureFcmOnValidSession
    // 0xfa958: ldur            x0, [fp, #-8]
    // 0xfa95c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xfa95c: ldur            x1, [x0, #0x17]
    // 0xfa960: ldr             x2, [fp, #0x10]
    // 0xfa964: stur            x1, [fp, #-0x38]
    // 0xfa968: LoadField: r3 = r2->field_f
    //     0xfa968: ldur            x3, [x2, #0xf]
    // 0xfa96c: stur            x3, [fp, #-0x30]
    // 0xfa970: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xfa970: ldur            x4, [x2, #0x17]
    // 0xfa974: stur            x4, [fp, #-0x28]
    // 0xfa978: LoadField: r5 = r2->field_1f
    //     0xfa978: ldur            x5, [x2, #0x1f]
    // 0xfa97c: stur            x5, [fp, #-0x20]
    // 0xfa980: LoadField: r6 = r2->field_27
    //     0xfa980: ldur            x6, [x2, #0x27]
    // 0xfa984: stur            x6, [fp, #-0x18]
    // 0xfa988: LoadField: r7 = r0->field_27
    //     0xfa988: ldur            x7, [x0, #0x27]
    // 0xfa98c: stur            x7, [fp, #-0x10]
    // 0xfa990: LoadField: r0 = r1->field_6f
    //     0xfa990: ldur            x0, [x1, #0x6f]
    // 0xfa994: r16 = Sentinel
    //     0xfa994: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfa998: cmp             x0, x16
    // 0xfa99c: b.eq            #0xfaa84
    // 0xfa9a0: LoadField: r8 = r0->field_2f
    //     0xfa9a0: ldur            x8, [x0, #0x2f]
    // 0xfa9a4: cmp             x8, NULL
    // 0xfa9a8: b.ne            #0xfa9b4
    // 0xfa9ac: r0 = Null
    //     0xfa9ac: mov             x0, NULL
    // 0xfa9b0: b               #0xfa9b8
    // 0xfa9b4: LoadField: r0 = r8->field_37
    //     0xfa9b4: ldur            x0, [x8, #0x37]
    // 0xfa9b8: cmp             x0, NULL
    // 0xfa9bc: b.ne            #0xfa9c4
    // 0xfa9c0: r0 = ""
    //     0xfa9c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xfa9c4: stur            x0, [fp, #-8]
    // 0xfa9c8: r0 = _$UserSessionDataImpl()
    //     0xfa9c8: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0xfa9cc: mov             x1, x0
    // 0xfa9d0: ldur            x0, [fp, #-0x30]
    // 0xfa9d4: StoreField: r1->field_7 = r0
    //     0xfa9d4: stur            x0, [x1, #7]
    // 0xfa9d8: ldur            x0, [fp, #-0x28]
    // 0xfa9dc: StoreField: r1->field_f = r0
    //     0xfa9dc: stur            x0, [x1, #0xf]
    // 0xfa9e0: ldur            x0, [fp, #-0x20]
    // 0xfa9e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xfa9e4: stur            x0, [x1, #0x17]
    // 0xfa9e8: ldur            x0, [fp, #-0x18]
    // 0xfa9ec: StoreField: r1->field_1f = r0
    //     0xfa9ec: stur            x0, [x1, #0x1f]
    // 0xfa9f0: r0 = false
    //     0xfa9f0: add             x0, NULL, #0x30  ; false
    // 0xfa9f4: StoreField: r1->field_27 = r0
    //     0xfa9f4: stur            x0, [x1, #0x27]
    // 0xfa9f8: ldur            x0, [fp, #-0x10]
    // 0xfa9fc: StoreField: r1->field_2f = r0
    //     0xfa9fc: stur            x0, [x1, #0x2f]
    // 0xfaa00: ldur            x0, [fp, #-8]
    // 0xfaa04: StoreField: r1->field_37 = r0
    //     0xfaa04: stur            x0, [x1, #0x37]
    // 0xfaa08: mov             x2, x1
    // 0xfaa0c: ldur            x1, [fp, #-0x38]
    // 0xfaa10: r0 = userSessionData=()
    //     0xfaa10: bl              #0xfaa90  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userSessionData=
    // 0xfaa14: r1 = Null
    //     0xfaa14: mov             x1, NULL
    // 0xfaa18: r2 = 10
    //     0xfaa18: movz            x2, #0xa
    // 0xfaa1c: r0 = AllocateArray()
    //     0xfaa1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xfaa20: r16 = "--- Refresh token successful, remaining: "
    //     0xfaa20: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee98] "--- Refresh token successful, remaining: "
    //     0xfaa24: ldr             x16, [x16, #0xe98]
    // 0xfaa28: ArrayStore: r0[0] = r16  ; List_8
    //     0xfaa28: stur            x16, [x0, #0x17]
    // 0xfaa2c: ldr             x1, [fp, #0x10]
    // 0xfaa30: LoadField: r2 = r1->field_1f
    //     0xfaa30: ldur            x2, [x1, #0x1f]
    // 0xfaa34: StoreField: r0->field_1f = r2
    //     0xfaa34: stur            x2, [x0, #0x1f]
    // 0xfaa38: r16 = ", expired: "
    //     0xfaa38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e2e8] ", expired: "
    //     0xfaa3c: ldr             x16, [x16, #0x2e8]
    // 0xfaa40: StoreField: r0->field_27 = r16
    //     0xfaa40: stur            x16, [x0, #0x27]
    // 0xfaa44: LoadField: r2 = r1->field_27
    //     0xfaa44: ldur            x2, [x1, #0x27]
    // 0xfaa48: StoreField: r0->field_2f = r2
    //     0xfaa48: stur            x2, [x0, #0x2f]
    // 0xfaa4c: r16 = " ---"
    //     0xfaa4c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eea0] " ---"
    //     0xfaa50: ldr             x16, [x16, #0xea0]
    // 0xfaa54: StoreField: r0->field_37 = r16
    //     0xfaa54: stur            x16, [x0, #0x37]
    // 0xfaa58: str             x0, [SP]
    // 0xfaa5c: r0 = _interpolate()
    //     0xfaa5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xfaa60: mov             x1, x0
    // 0xfaa64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfaa64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfaa68: r0 = info()
    //     0xfaa68: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xfaa6c: r0 = Null
    //     0xfaa6c: mov             x0, NULL
    // 0xfaa70: LeaveFrame
    //     0xfaa70: mov             SP, fp
    //     0xfaa74: ldp             fp, lr, [SP], #0x10
    // 0xfaa78: ret
    //     0xfaa78: ret             
    // 0xfaa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaa7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaa80: b               #0xfa944
    // 0xfaa84: r9 = userSessionValueNotifier
    //     0xfaa84: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xfaa88: ldr             x9, [x9, #0x380]
    // 0xfaa8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfaa8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ userSessionData=(/* No info */) {
    // ** addr: 0xfaa90, size: 0x8c
    // 0xfaa90: EnterFrame
    //     0xfaa90: stp             fp, lr, [SP, #-0x10]!
    //     0xfaa94: mov             fp, SP
    // 0xfaa98: AllocStack(0x10)
    //     0xfaa98: sub             SP, SP, #0x10
    // 0xfaa9c: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xfaa9c: mov             x3, x1
    //     0xfaaa0: mov             x0, x2
    //     0xfaaa4: stur            x1, [fp, #-8]
    //     0xfaaa8: stur            x2, [fp, #-0x10]
    // 0xfaaac: CheckStackOverflow
    //     0xfaaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaab0: cmp             SP, x16
    //     0xfaab4: b.ls            #0xfab08
    // 0xfaab8: LoadField: r1 = r3->field_6f
    //     0xfaab8: ldur            x1, [x3, #0x6f]
    // 0xfaabc: r16 = Sentinel
    //     0xfaabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfaac0: cmp             x1, x16
    // 0xfaac4: b.eq            #0xfab10
    // 0xfaac8: mov             x2, x0
    // 0xfaacc: r0 = value=()
    //     0xfaacc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xfaad0: r0 = UpdateUserSessionDataEvent()
    //     0xfaad0: bl              #0xfab1c  ; AllocateUpdateUserSessionDataEventStub -> UpdateUserSessionDataEvent (size=0x18)
    // 0xfaad4: mov             x1, x0
    // 0xfaad8: ldur            x0, [fp, #-0x10]
    // 0xfaadc: StoreField: r1->field_f = r0
    //     0xfaadc: stur            x0, [x1, #0xf]
    // 0xfaae0: r0 = const []
    //     0xfaae0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xfaae4: ldr             x0, [x0, #0xf90]
    // 0xfaae8: StoreField: r1->field_7 = r0
    //     0xfaae8: stur            x0, [x1, #7]
    // 0xfaaec: mov             x2, x1
    // 0xfaaf0: ldur            x1, [fp, #-8]
    // 0xfaaf4: r0 = add()
    //     0xfaaf4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xfaaf8: r0 = Null
    //     0xfaaf8: mov             x0, NULL
    // 0xfaafc: LeaveFrame
    //     0xfaafc: mov             SP, fp
    //     0xfab00: ldp             fp, lr, [SP], #0x10
    // 0xfab04: ret
    //     0xfab04: ret             
    // 0xfab08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab0c: b               #0xfaab8
    // 0xfab10: r9 = userSessionValueNotifier
    //     0xfab10: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xfab14: ldr             x9, [x9, #0x380]
    // 0xfab18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfab18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _configureFcmOnValidSession(/* No info */) {
    // ** addr: 0xfab28, size: 0x6c
    // 0xfab28: EnterFrame
    //     0xfab28: stp             fp, lr, [SP, #-0x10]!
    //     0xfab2c: mov             fp, SP
    // 0xfab30: CheckStackOverflow
    //     0xfab30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfab34: cmp             SP, x16
    //     0xfab38: b.ls            #0xfab80
    // 0xfab3c: cmp             x2, NULL
    // 0xfab40: b.eq            #0xfab70
    // 0xfab44: tbz             w2, #4, #0xfab70
    // 0xfab48: cmp             x3, NULL
    // 0xfab4c: b.eq            #0xfab70
    // 0xfab50: tbnz            w3, #4, #0xfab70
    // 0xfab54: LoadField: r0 = r1->field_77
    //     0xfab54: ldur            x0, [x1, #0x77]
    // 0xfab58: r16 = Sentinel
    //     0xfab58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfab5c: cmp             x0, x16
    // 0xfab60: b.eq            #0xfab88
    // 0xfab64: mov             x1, x0
    // 0xfab68: r2 = true
    //     0xfab68: add             x2, NULL, #0x20  ; true
    // 0xfab6c: r0 = shouldInitializeFCM=()
    //     0xfab6c: bl              #0xfabe4  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::shouldInitializeFCM=
    // 0xfab70: r0 = Null
    //     0xfab70: mov             x0, NULL
    // 0xfab74: LeaveFrame
    //     0xfab74: mov             SP, fp
    //     0xfab78: ldp             fp, lr, [SP], #0x10
    // 0xfab7c: ret
    //     0xfab7c: ret             
    // 0xfab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfab80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfab84: b               #0xfab3c
    // 0xfab88: r9 = latestAppSettingsValueNotifier
    //     0xfab88: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xfab8c: ldr             x9, [x9, #0xfd0]
    // 0xfab90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfab90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ shouldInitializeFCM=(/* No info */) {
    // ** addr: 0xfab94, size: 0x50
    // 0xfab94: EnterFrame
    //     0xfab94: stp             fp, lr, [SP, #-0x10]!
    //     0xfab98: mov             fp, SP
    // 0xfab9c: CheckStackOverflow
    //     0xfab9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfaba0: cmp             SP, x16
    //     0xfaba4: b.ls            #0xfabd0
    // 0xfaba8: LoadField: r0 = r1->field_77
    //     0xfaba8: ldur            x0, [x1, #0x77]
    // 0xfabac: r16 = Sentinel
    //     0xfabac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfabb0: cmp             x0, x16
    // 0xfabb4: b.eq            #0xfabd8
    // 0xfabb8: mov             x1, x0
    // 0xfabbc: r0 = shouldInitializeFCM=()
    //     0xfabbc: bl              #0xfabe4  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::shouldInitializeFCM=
    // 0xfabc0: r0 = Null
    //     0xfabc0: mov             x0, NULL
    // 0xfabc4: LeaveFrame
    //     0xfabc4: mov             SP, fp
    //     0xfabc8: ldp             fp, lr, [SP], #0x10
    // 0xfabcc: ret
    //     0xfabcc: ret             
    // 0xfabd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfabd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfabd4: b               #0xfaba8
    // 0xfabd8: r9 = latestAppSettingsValueNotifier
    //     0xfabd8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xfabdc: ldr             x9, [x9, #0xfd0]
    // 0xfabe0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xfabe0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ sharedInstance(/* No info */) {
    // ** addr: 0xfac9c, size: 0x64
    // 0xfac9c: EnterFrame
    //     0xfac9c: stp             fp, lr, [SP, #-0x10]!
    //     0xfaca0: mov             fp, SP
    // 0xfaca4: AllocStack(0x8)
    //     0xfaca4: sub             SP, SP, #8
    // 0xfaca8: CheckStackOverflow
    //     0xfaca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfacac: cmp             SP, x16
    //     0xfacb0: b.ls            #0xfacf8
    // 0xfacb4: r0 = LoadStaticField(0x15ec)
    //     0xfacb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xfacb8: ldr             x0, [x0, #0x2bd8]
    // 0xfacbc: cmp             x0, NULL
    // 0xfacc0: b.ne            #0xfacec
    // 0xfacc4: r1 = <AppState, AppBlocBaseEvent, AppState>
    //     0xfacc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xac88] TypeArguments: <AppState, AppBlocBaseEvent, AppState>
    //     0xfacc8: ldr             x1, [x1, #0xc88]
    // 0xfaccc: r0 = AppStateBloc()
    //     0xfaccc: bl              #0x224060  ; AllocateAppStateBlocStub -> AppStateBloc (size=0xd8)
    // 0xfacd0: mov             x1, x0
    // 0xfacd4: stur            x0, [fp, #-8]
    // 0xfacd8: r0 = AppStateBloc._internal()
    //     0xfacd8: bl              #0xfad00  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::AppStateBloc._internal
    // 0xfacdc: ldur            x1, [fp, #-8]
    // 0xface0: StoreStaticField(0x15ec, r1)
    //     0xface0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xface4: str             x1, [x2, #0x2bd8]
    // 0xface8: mov             x0, x1
    // 0xfacec: LeaveFrame
    //     0xfacec: mov             SP, fp
    //     0xfacf0: ldp             fp, lr, [SP], #0x10
    // 0xfacf4: ret
    //     0xfacf4: ret             
    // 0xfacf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfacf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfacfc: b               #0xfacb4
  }
  _ AppStateBloc._internal(/* No info */) {
    // ** addr: 0xfad00, size: 0x488
    // 0xfad00: EnterFrame
    //     0xfad00: stp             fp, lr, [SP, #-0x10]!
    //     0xfad04: mov             fp, SP
    // 0xfad08: AllocStack(0x40)
    //     0xfad08: sub             SP, SP, #0x40
    // 0xfad0c: r3 = "/"
    //     0xfad0c: ldr             x3, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xfad10: r2 = Sentinel
    //     0xfad10: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfad14: r0 = false
    //     0xfad14: add             x0, NULL, #0x30  ; false
    // 0xfad18: stur            x1, [fp, #-8]
    // 0xfad1c: CheckStackOverflow
    //     0xfad1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad20: cmp             SP, x16
    //     0xfad24: b.ls            #0xfb180
    // 0xfad28: StoreField: r1->field_67 = r3
    //     0xfad28: stur            x3, [x1, #0x67]
    // 0xfad2c: StoreField: r1->field_6f = r2
    //     0xfad2c: stur            x2, [x1, #0x6f]
    // 0xfad30: StoreField: r1->field_77 = r2
    //     0xfad30: stur            x2, [x1, #0x77]
    // 0xfad34: StoreField: r1->field_7f = r2
    //     0xfad34: stur            x2, [x1, #0x7f]
    // 0xfad38: StoreField: r1->field_9f = r2
    //     0xfad38: stur            x2, [x1, #0x9f]
    // 0xfad3c: StoreField: r1->field_a7 = r2
    //     0xfad3c: stur            x2, [x1, #0xa7]
    // 0xfad40: StoreField: r1->field_cf = r0
    //     0xfad40: stur            x0, [x1, #0xcf]
    // 0xfad44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xfad48: ldr             x0, [x0, #0x2a98]
    // 0xfad4c: r16 = Sentinel
    //     0xfad4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfad50: cmp             x0, x16
    // 0xfad54: b.ne            #0xfad64
    // 0xfad58: r2 = sl
    //     0xfad58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xfad5c: ldr             x2, [x2, #0x478]
    // 0xfad60: r0 = InitLateStaticField()
    //     0xfad60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xfad64: r16 = <SavedUserInfo>
    //     0xfad64: add             x16, PP, #8, lsl #12  ; [pp+0x8a30] TypeArguments: <SavedUserInfo>
    //     0xfad68: ldr             x16, [x16, #0xa30]
    // 0xfad6c: stp             x0, x16, [SP]
    // 0xfad70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfad70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfad74: r0 = call()
    //     0xfad74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xfad78: ldur            x1, [fp, #-8]
    // 0xfad7c: stur            x0, [x1, #0xbf]
    // 0xfad80: ldurb           w16, [x1, #-1]
    // 0xfad84: ldurb           w17, [x0, #-1]
    // 0xfad88: and             x16, x17, x16, lsr #2
    // 0xfad8c: tst             x16, HEAP, lsr #32
    // 0xfad90: b.eq            #0xfad98
    // 0xfad94: r0 = WriteBarrierWrappers()
    //     0xfad94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfad98: r0 = LoadStaticField(0x154c)
    //     0xfad98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xfad9c: ldr             x0, [x0, #0x2a98]
    //     0xfada0: add             x16, PP, #0xa, lsl #12  ; [pp+0xac90] TypeArguments: <SessionAwareStorage>
    //     0xfada4: ldr             x16, [x16, #0xc90]
    // 0xfada8: stp             x0, x16, [SP]
    // 0xfadac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfadac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfadb0: r0 = call()
    //     0xfadb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xfadb4: ldur            x1, [fp, #-8]
    // 0xfadb8: stur            x0, [x1, #0xc7]
    // 0xfadbc: ldurb           w16, [x1, #-1]
    // 0xfadc0: ldurb           w17, [x0, #-1]
    // 0xfadc4: and             x16, x17, x16, lsr #2
    // 0xfadc8: tst             x16, HEAP, lsr #32
    // 0xfadcc: b.eq            #0xfadd4
    // 0xfadd0: r0 = WriteBarrierWrappers()
    //     0xfadd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfadd4: r0 = _createInitState()
    //     0xfadd4: bl              #0x223f98  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_createInitState
    // 0xfadd8: r1 = Null
    //     0xfadd8: mov             x1, NULL
    // 0xfaddc: r2 = 0
    //     0xfaddc: movz            x2, #0
    // 0xfade0: stur            x0, [fp, #-0x10]
    // 0xfade4: r0 = _GrowableList()
    //     0xfade4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xfade8: ldur            x3, [fp, #-8]
    // 0xfadec: stur            x0, [x3, #0x57]
    // 0xfadf0: ldurb           w16, [x3, #-1]
    // 0xfadf4: ldurb           w17, [x0, #-1]
    // 0xfadf8: and             x16, x17, x16, lsr #2
    // 0xfadfc: tst             x16, HEAP, lsr #32
    // 0xfae00: b.eq            #0xfae08
    // 0xfae04: r0 = WriteBarrierWrappers()
    //     0xfae04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xfae08: mov             x1, x3
    // 0xfae0c: ldur            x2, [fp, #-0x10]
    // 0xfae10: r0 = Bloc()
    //     0xfae10: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xfae14: ldur            x1, [fp, #-8]
    // 0xfae18: r0 = hydrate()
    //     0xfae18: bl              #0x20beb4  ; [package:hydrated_bloc/src/hydrated_bloc.dart] _HydratedBloc&Bloc&HydratedMixin::hydrate
    // 0xfae1c: ldur            x2, [fp, #-8]
    // 0xfae20: LoadField: r0 = r2->field_4f
    //     0xfae20: ldur            x0, [x2, #0x4f]
    // 0xfae24: cmp             x0, NULL
    // 0xfae28: b.ne            #0xfae38
    // 0xfae2c: LoadField: r0 = r2->field_1f
    //     0xfae2c: ldur            x0, [x2, #0x1f]
    // 0xfae30: mov             x1, x0
    // 0xfae34: b               #0xfae3c
    // 0xfae38: mov             x1, x0
    // 0xfae3c: r0 = LoadClassIdInstr(r1)
    //     0xfae3c: ldur            x0, [x1, #-1]
    //     0xfae40: ubfx            x0, x0, #0xc, #0x14
    // 0xfae44: r0 = GDT[cid_x0 + -0xf3f]()
    //     0xfae44: sub             lr, x0, #0xf3f
    //     0xfae48: ldr             lr, [x21, lr, lsl #3]
    //     0xfae4c: blr             lr
    // 0xfae50: LoadField: r1 = r0->field_1f
    //     0xfae50: ldur            x1, [x0, #0x1f]
    // 0xfae54: cmp             x1, NULL
    // 0xfae58: b.ne            #0xfae74
    // 0xfae5c: r0 = _$UserSessionDataImpl()
    //     0xfae5c: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0xfae60: mov             x1, x0
    // 0xfae64: r0 = false
    //     0xfae64: add             x0, NULL, #0x30  ; false
    // 0xfae68: StoreField: r1->field_27 = r0
    //     0xfae68: stur            x0, [x1, #0x27]
    // 0xfae6c: mov             x3, x1
    // 0xfae70: b               #0xfae7c
    // 0xfae74: r0 = false
    //     0xfae74: add             x0, NULL, #0x30  ; false
    // 0xfae78: mov             x3, x1
    // 0xfae7c: ldur            x2, [fp, #-8]
    // 0xfae80: stur            x3, [fp, #-0x10]
    // 0xfae84: r1 = <UserSessionData?>
    //     0xfae84: add             x1, PP, #0xa, lsl #12  ; [pp+0xac98] TypeArguments: <UserSessionData?>
    //     0xfae88: ldr             x1, [x1, #0xc98]
    // 0xfae8c: r0 = SessionInfoValueNotifier()
    //     0xfae8c: bl              #0x20bea8  ; AllocateSessionInfoValueNotifierStub -> SessionInfoValueNotifier (size=0x40)
    // 0xfae90: mov             x1, x0
    // 0xfae94: ldur            x2, [fp, #-0x10]
    // 0xfae98: stur            x0, [fp, #-0x10]
    // 0xfae9c: r0 = SessionInfoValueNotifier()
    //     0xfae9c: bl              #0x20bdc8  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_value_notifier.dart] SessionInfoValueNotifier::SessionInfoValueNotifier
    // 0xfaea0: ldur            x0, [fp, #-0x10]
    // 0xfaea4: ldur            x2, [fp, #-8]
    // 0xfaea8: stur            x0, [x2, #0x6f]
    // 0xfaeac: ldurb           w16, [x2, #-1]
    // 0xfaeb0: ldurb           w17, [x0, #-1]
    // 0xfaeb4: and             x16, x17, x16, lsr #2
    // 0xfaeb8: tst             x16, HEAP, lsr #32
    // 0xfaebc: b.eq            #0xfaec4
    // 0xfaec0: r0 = WriteBarrierWrappers()
    //     0xfaec0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xfaec4: LoadField: r0 = r2->field_4f
    //     0xfaec4: ldur            x0, [x2, #0x4f]
    // 0xfaec8: cmp             x0, NULL
    // 0xfaecc: b.ne            #0xfaedc
    // 0xfaed0: LoadField: r0 = r2->field_1f
    //     0xfaed0: ldur            x0, [x2, #0x1f]
    // 0xfaed4: mov             x1, x0
    // 0xfaed8: b               #0xfaee0
    // 0xfaedc: mov             x1, x0
    // 0xfaee0: r0 = LoadClassIdInstr(r1)
    //     0xfaee0: ldur            x0, [x1, #-1]
    //     0xfaee4: ubfx            x0, x0, #0xc, #0x14
    // 0xfaee8: r0 = GDT[cid_x0 + -0xf3e]()
    //     0xfaee8: sub             lr, x0, #0xf3e
    //     0xfaeec: ldr             lr, [x21, lr, lsl #3]
    //     0xfaef0: blr             lr
    // 0xfaef4: LoadField: r2 = r0->field_2f
    //     0xfaef4: ldur            x2, [x0, #0x2f]
    // 0xfaef8: ldur            x3, [fp, #-8]
    // 0xfaefc: stur            x2, [fp, #-0x10]
    // 0xfaf00: LoadField: r0 = r3->field_4f
    //     0xfaf00: ldur            x0, [x3, #0x4f]
    // 0xfaf04: cmp             x0, NULL
    // 0xfaf08: b.ne            #0xfaf18
    // 0xfaf0c: LoadField: r0 = r3->field_1f
    //     0xfaf0c: ldur            x0, [x3, #0x1f]
    // 0xfaf10: mov             x1, x0
    // 0xfaf14: b               #0xfaf1c
    // 0xfaf18: mov             x1, x0
    // 0xfaf1c: r0 = LoadClassIdInstr(r1)
    //     0xfaf1c: ldur            x0, [x1, #-1]
    //     0xfaf20: ubfx            x0, x0, #0xc, #0x14
    // 0xfaf24: r0 = GDT[cid_x0 + -0xf13]()
    //     0xfaf24: sub             lr, x0, #0xf13
    //     0xfaf28: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf2c: blr             lr
    // 0xfaf30: mov             x3, x0
    // 0xfaf34: ldur            x2, [fp, #-8]
    // 0xfaf38: stur            x3, [fp, #-0x18]
    // 0xfaf3c: LoadField: r0 = r2->field_4f
    //     0xfaf3c: ldur            x0, [x2, #0x4f]
    // 0xfaf40: cmp             x0, NULL
    // 0xfaf44: b.ne            #0xfaf54
    // 0xfaf48: LoadField: r0 = r2->field_1f
    //     0xfaf48: ldur            x0, [x2, #0x1f]
    // 0xfaf4c: mov             x1, x0
    // 0xfaf50: b               #0xfaf58
    // 0xfaf54: mov             x1, x0
    // 0xfaf58: r0 = LoadClassIdInstr(r1)
    //     0xfaf58: ldur            x0, [x1, #-1]
    //     0xfaf5c: ubfx            x0, x0, #0xc, #0x14
    // 0xfaf60: r0 = GDT[cid_x0 + -0xf3e]()
    //     0xfaf60: sub             lr, x0, #0xf3e
    //     0xfaf64: ldr             lr, [x21, lr, lsl #3]
    //     0xfaf68: blr             lr
    // 0xfaf6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xfaf6c: ldur            x2, [x0, #0x17]
    // 0xfaf70: ldur            x3, [fp, #-8]
    // 0xfaf74: stur            x2, [fp, #-0x20]
    // 0xfaf78: LoadField: r0 = r3->field_4f
    //     0xfaf78: ldur            x0, [x3, #0x4f]
    // 0xfaf7c: cmp             x0, NULL
    // 0xfaf80: b.ne            #0xfaf90
    // 0xfaf84: LoadField: r0 = r3->field_1f
    //     0xfaf84: ldur            x0, [x3, #0x1f]
    // 0xfaf88: mov             x1, x0
    // 0xfaf8c: b               #0xfaf94
    // 0xfaf90: mov             x1, x0
    // 0xfaf94: ldur            x5, [fp, #-0x10]
    // 0xfaf98: ldur            x4, [fp, #-0x18]
    // 0xfaf9c: r0 = LoadClassIdInstr(r1)
    //     0xfaf9c: ldur            x0, [x1, #-1]
    //     0xfafa0: ubfx            x0, x0, #0xc, #0x14
    // 0xfafa4: r0 = GDT[cid_x0 + -0xf3f]()
    //     0xfafa4: sub             lr, x0, #0xf3f
    //     0xfafa8: ldr             lr, [x21, lr, lsl #3]
    //     0xfafac: blr             lr
    // 0xfafb0: LoadField: r1 = r0->field_27
    //     0xfafb0: ldur            x1, [x0, #0x27]
    // 0xfafb4: stur            x1, [fp, #-0x28]
    // 0xfafb8: r0 = _$LatestAppSettingsImpl()
    //     0xfafb8: bl              #0xcc0f0  ; Allocate_$LatestAppSettingsImplStub -> _$LatestAppSettingsImpl (size=0x30)
    // 0xfafbc: mov             x2, x0
    // 0xfafc0: ldur            x0, [fp, #-0x18]
    // 0xfafc4: stur            x2, [fp, #-0x30]
    // 0xfafc8: StoreField: r2->field_7 = r0
    //     0xfafc8: stur            x0, [x2, #7]
    // 0xfafcc: ldur            x0, [fp, #-0x10]
    // 0xfafd0: StoreField: r2->field_f = r0
    //     0xfafd0: stur            x0, [x2, #0xf]
    // 0xfafd4: ldur            x0, [fp, #-0x20]
    // 0xfafd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xfafd8: stur            x0, [x2, #0x17]
    // 0xfafdc: ldur            x0, [fp, #-0x28]
    // 0xfafe0: StoreField: r2->field_1f = r0
    //     0xfafe0: stur            x0, [x2, #0x1f]
    // 0xfafe4: r0 = false
    //     0xfafe4: add             x0, NULL, #0x30  ; false
    // 0xfafe8: StoreField: r2->field_27 = r0
    //     0xfafe8: stur            x0, [x2, #0x27]
    // 0xfafec: r1 = <LatestAppSettings>
    //     0xfafec: add             x1, PP, #0xa, lsl #12  ; [pp+0xaca0] TypeArguments: <LatestAppSettings>
    //     0xfaff0: ldr             x1, [x1, #0xca0]
    // 0xfaff4: r0 = LatestAppSettingsValueNotifier()
    //     0xfaff4: bl              #0x20bdbc  ; AllocateLatestAppSettingsValueNotifierStub -> LatestAppSettingsValueNotifier (size=0x38)
    // 0xfaff8: mov             x1, x0
    // 0xfaffc: ldur            x0, [fp, #-0x30]
    // 0xfb000: stur            x1, [fp, #-0x10]
    // 0xfb004: StoreField: r1->field_2f = r0
    //     0xfb004: stur            x0, [x1, #0x2f]
    // 0xfb008: StoreField: r1->field_7 = rZR
    //     0xfb008: stur            xzr, [x1, #7]
    // 0xfb00c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xfb00c: stur            xzr, [x1, #0x17]
    // 0xfb010: StoreField: r1->field_1f = rZR
    //     0xfb010: stur            xzr, [x1, #0x1f]
    // 0xfb014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xfb018: ldr             x0, [x0, #0xc60]
    // 0xfb01c: r16 = Sentinel
    //     0xfb01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xfb020: cmp             x0, x16
    // 0xfb024: b.ne            #0xfb030
    // 0xfb028: r2 = _emptyListeners
    //     0xfb028: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xfb02c: r0 = InitLateFinalStaticField()
    //     0xfb02c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xfb030: mov             x1, x0
    // 0xfb034: ldur            x0, [fp, #-0x10]
    // 0xfb038: StoreField: r0->field_f = r1
    //     0xfb038: stur            x1, [x0, #0xf]
    // 0xfb03c: ldur            x2, [fp, #-8]
    // 0xfb040: stur            x0, [x2, #0x77]
    // 0xfb044: ldurb           w16, [x2, #-1]
    // 0xfb048: ldurb           w17, [x0, #-1]
    // 0xfb04c: and             x16, x17, x16, lsr #2
    // 0xfb050: tst             x16, HEAP, lsr #32
    // 0xfb054: b.eq            #0xfb05c
    // 0xfb058: r0 = WriteBarrierWrappers()
    //     0xfb058: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xfb05c: r1 = <bool>
    //     0xfb05c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xfb060: r0 = BehaviorSubject()
    //     0xfb060: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xfb064: ldur            x1, [fp, #-8]
    // 0xfb068: stur            x0, [x1, #0x7f]
    // 0xfb06c: ldurb           w16, [x1, #-1]
    // 0xfb070: ldurb           w17, [x0, #-1]
    // 0xfb074: and             x16, x17, x16, lsr #2
    // 0xfb078: tst             x16, HEAP, lsr #32
    // 0xfb07c: b.eq            #0xfb084
    // 0xfb080: r0 = WriteBarrierWrappers()
    //     0xfb080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfb084: r0 = false
    //     0xfb084: add             x0, NULL, #0x30  ; false
    // 0xfb088: StoreField: r1->field_cf = r0
    //     0xfb088: stur            x0, [x1, #0xcf]
    // 0xfb08c: r0 = LoadStaticField(0x154c)
    //     0xfb08c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xfb090: ldr             x0, [x0, #0x2a98]
    //     0xfb094: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0xfb098: ldr             x16, [x16, #0x480]
    // 0xfb09c: stp             x0, x16, [SP]
    // 0xfb0a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfb0a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfb0a4: r0 = call()
    //     0xfb0a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xfb0a8: ldur            x2, [fp, #-8]
    // 0xfb0ac: stur            x0, [x2, #0x97]
    // 0xfb0b0: ldurb           w16, [x2, #-1]
    // 0xfb0b4: ldurb           w17, [x0, #-1]
    // 0xfb0b8: and             x16, x17, x16, lsr #2
    // 0xfb0bc: tst             x16, HEAP, lsr #32
    // 0xfb0c0: b.eq            #0xfb0c8
    // 0xfb0c4: r0 = WriteBarrierWrappers()
    //     0xfb0c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xfb0c8: r1 = <String?, ExternalServiceModel>
    //     0xfb0c8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaca8] TypeArguments: <String?, ExternalServiceModel>
    //     0xfb0cc: ldr             x1, [x1, #0xca8]
    // 0xfb0d0: r0 = Map()
    //     0xfb0d0: bl              #0x17e24  ; [dart:core] Map::Map
    // 0xfb0d4: r1 = <bool>
    //     0xfb0d4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xfb0d8: r0 = BehaviorSubject()
    //     0xfb0d8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xfb0dc: ldur            x1, [fp, #-8]
    // 0xfb0e0: stur            x0, [x1, #0x5f]
    // 0xfb0e4: ldurb           w16, [x1, #-1]
    // 0xfb0e8: ldurb           w17, [x0, #-1]
    // 0xfb0ec: and             x16, x17, x16, lsr #2
    // 0xfb0f0: tst             x16, HEAP, lsr #32
    // 0xfb0f4: b.eq            #0xfb0fc
    // 0xfb0f8: r0 = WriteBarrierWrappers()
    //     0xfb0f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfb0fc: r0 = app()
    //     0xfb0fc: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0xfb100: mov             x2, x0
    // 0xfb104: r1 = Null
    //     0xfb104: mov             x1, NULL
    // 0xfb108: r0 = FirebaseMessaging._instanceFor()
    //     0xfb108: bl              #0x20b6c4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::FirebaseMessaging._instanceFor
    // 0xfb10c: ldur            x1, [fp, #-8]
    // 0xfb110: stur            x0, [x1, #0xa7]
    // 0xfb114: ldurb           w16, [x1, #-1]
    // 0xfb118: ldurb           w17, [x0, #-1]
    // 0xfb11c: and             x16, x17, x16, lsr #2
    // 0xfb120: tst             x16, HEAP, lsr #32
    // 0xfb124: b.eq            #0xfb12c
    // 0xfb128: r0 = WriteBarrierWrappers()
    //     0xfb128: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfb12c: r0 = DeeplinkHandlerInitiator()
    //     0xfb12c: bl              #0x20b6b8  ; AllocateDeeplinkHandlerInitiatorStub -> DeeplinkHandlerInitiator (size=0x20)
    // 0xfb130: mov             x2, x0
    // 0xfb134: ldur            x0, [fp, #-8]
    // 0xfb138: stur            x2, [fp, #-0x10]
    // 0xfb13c: StoreField: r2->field_7 = r0
    //     0xfb13c: stur            x0, [x2, #7]
    // 0xfb140: mov             x1, x2
    // 0xfb144: r0 = _initPlatformState()
    //     0xfb144: bl              #0x205820  ; [package:bkash_next/core/deep_link/base/deeplink_handler_initiator.dart] DeeplinkHandlerInitiator::_initPlatformState
    // 0xfb148: ldur            x0, [fp, #-0x10]
    // 0xfb14c: ldur            x1, [fp, #-8]
    // 0xfb150: stur            x0, [x1, #0xb7]
    // 0xfb154: ldurb           w16, [x1, #-1]
    // 0xfb158: ldurb           w17, [x0, #-1]
    // 0xfb15c: and             x16, x17, x16, lsr #2
    // 0xfb160: tst             x16, HEAP, lsr #32
    // 0xfb164: b.eq            #0xfb16c
    // 0xfb168: r0 = WriteBarrierWrappers()
    //     0xfb168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xfb16c: r0 = _registerEvents()
    //     0xfb16c: bl              #0xfb1ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents
    // 0xfb170: r0 = Null
    //     0xfb170: mov             x0, NULL
    // 0xfb174: LeaveFrame
    //     0xfb174: mov             SP, fp
    //     0xfb178: ldp             fp, lr, [SP], #0x10
    // 0xfb17c: ret
    //     0xfb17c: ret             
    // 0xfb180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb184: b               #0xfad28
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xfb1ac, size: 0x5cc
    // 0xfb1ac: EnterFrame
    //     0xfb1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfb1b0: mov             fp, SP
    // 0xfb1b4: AllocStack(0x28)
    //     0xfb1b4: sub             SP, SP, #0x28
    // 0xfb1b8: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */)
    //     0xfb1b8: stur            x1, [fp, #-8]
    // 0xfb1bc: CheckStackOverflow
    //     0xfb1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb1c0: cmp             SP, x16
    //     0xfb1c4: b.ls            #0xfb770
    // 0xfb1c8: r1 = 1
    //     0xfb1c8: movz            x1, #0x1
    // 0xfb1cc: r0 = AllocateContext()
    //     0xfb1cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xfb1d0: mov             x3, x0
    // 0xfb1d4: ldur            x0, [fp, #-8]
    // 0xfb1d8: stur            x3, [fp, #-0x10]
    // 0xfb1dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xfb1dc: stur            x0, [x3, #0x17]
    // 0xfb1e0: mov             x2, x3
    // 0xfb1e4: r1 = Function '<anonymous closure>':.
    //     0xfb1e4: add             x1, PP, #0xa, lsl #12  ; [pp+0xacb0] AnonymousClosure: (0x2039e0), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb1e8: ldr             x1, [x1, #0xcb0]
    // 0xfb1ec: r0 = AllocateClosure()
    //     0xfb1ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb1f0: r16 = <EnterGuestMode>
    //     0xfb1f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xacb8] TypeArguments: <EnterGuestMode>
    //     0xfb1f4: ldr             x16, [x16, #0xcb8]
    // 0xfb1f8: ldur            lr, [fp, #-8]
    // 0xfb1fc: stp             lr, x16, [SP, #8]
    // 0xfb200: str             x0, [SP]
    // 0xfb204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb208: r0 = on()
    //     0xfb208: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb20c: ldur            x2, [fp, #-0x10]
    // 0xfb210: r1 = Function '<anonymous closure>':.
    //     0xfb210: add             x1, PP, #0xa, lsl #12  ; [pp+0xacc0] AnonymousClosure: (0x192ee4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb214: ldr             x1, [x1, #0xcc0]
    // 0xfb218: r0 = AllocateClosure()
    //     0xfb218: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb21c: r16 = <EnterAuthenticatedMode>
    //     0xfb21c: add             x16, PP, #0xa, lsl #12  ; [pp+0xacc8] TypeArguments: <EnterAuthenticatedMode>
    //     0xfb220: ldr             x16, [x16, #0xcc8]
    // 0xfb224: ldur            lr, [fp, #-8]
    // 0xfb228: stp             lr, x16, [SP, #8]
    // 0xfb22c: str             x0, [SP]
    // 0xfb230: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb230: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb234: r0 = on()
    //     0xfb234: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb238: ldur            x2, [fp, #-0x10]
    // 0xfb23c: r1 = Function '<anonymous closure>':.
    //     0xfb23c: add             x1, PP, #0xa, lsl #12  ; [pp+0xacd0] AnonymousClosure: (0x16a0a4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb240: ldr             x1, [x1, #0xcd0]
    // 0xfb244: r0 = AllocateClosure()
    //     0xfb244: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb248: r16 = <ContinueAppLaunch>
    //     0xfb248: add             x16, PP, #0xa, lsl #12  ; [pp+0xacd8] TypeArguments: <ContinueAppLaunch>
    //     0xfb24c: ldr             x16, [x16, #0xcd8]
    // 0xfb250: ldur            lr, [fp, #-8]
    // 0xfb254: stp             lr, x16, [SP, #8]
    // 0xfb258: str             x0, [SP]
    // 0xfb25c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb25c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb260: r0 = on()
    //     0xfb260: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb264: ldur            x2, [fp, #-0x10]
    // 0xfb268: r1 = Function '<anonymous closure>':.
    //     0xfb268: add             x1, PP, #0xa, lsl #12  ; [pp+0xace0] AnonymousClosure: (0x169cb8), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb26c: ldr             x1, [x1, #0xce0]
    // 0xfb270: r0 = AllocateClosure()
    //     0xfb270: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb274: r16 = <LogOutFromApp>
    //     0xfb274: add             x16, PP, #0xa, lsl #12  ; [pp+0xace8] TypeArguments: <LogOutFromApp>
    //     0xfb278: ldr             x16, [x16, #0xce8]
    // 0xfb27c: ldur            lr, [fp, #-8]
    // 0xfb280: stp             lr, x16, [SP, #8]
    // 0xfb284: str             x0, [SP]
    // 0xfb288: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb28c: r0 = on()
    //     0xfb28c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb290: ldur            x2, [fp, #-0x10]
    // 0xfb294: r1 = Function '<anonymous closure>':.
    //     0xfb294: add             x1, PP, #0xa, lsl #12  ; [pp+0xacf0] AnonymousClosure: (0x169b30), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb298: ldr             x1, [x1, #0xcf0]
    // 0xfb29c: r0 = AllocateClosure()
    //     0xfb29c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb2a0: r16 = <UpdateSimSerialEvent>
    //     0xfb2a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xacf8] TypeArguments: <UpdateSimSerialEvent>
    //     0xfb2a4: ldr             x16, [x16, #0xcf8]
    // 0xfb2a8: ldur            lr, [fp, #-8]
    // 0xfb2ac: stp             lr, x16, [SP, #8]
    // 0xfb2b0: str             x0, [SP]
    // 0xfb2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb2b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb2b8: r0 = on()
    //     0xfb2b8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb2bc: ldur            x2, [fp, #-0x10]
    // 0xfb2c0: r1 = Function '<anonymous closure>':.
    //     0xfb2c0: add             x1, PP, #0xa, lsl #12  ; [pp+0xad00] AnonymousClosure: (0x1699a8), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb2c4: ldr             x1, [x1, #0xd00]
    // 0xfb2c8: r0 = AllocateClosure()
    //     0xfb2c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb2cc: r16 = <UpdateFingerprintEvent>
    //     0xfb2cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xad08] TypeArguments: <UpdateFingerprintEvent>
    //     0xfb2d0: ldr             x16, [x16, #0xd08]
    // 0xfb2d4: ldur            lr, [fp, #-8]
    // 0xfb2d8: stp             lr, x16, [SP, #8]
    // 0xfb2dc: str             x0, [SP]
    // 0xfb2e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb2e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb2e4: r0 = on()
    //     0xfb2e4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb2e8: ldur            x2, [fp, #-0x10]
    // 0xfb2ec: r1 = Function '<anonymous closure>':.
    //     0xfb2ec: add             x1, PP, #0xa, lsl #12  ; [pp+0xad10] AnonymousClosure: (0x14bed0), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb2f0: ldr             x1, [x1, #0xd10]
    // 0xfb2f4: r0 = AllocateClosure()
    //     0xfb2f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb2f8: r16 = <UpdateWalletEvent>
    //     0xfb2f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xad18] TypeArguments: <UpdateWalletEvent>
    //     0xfb2fc: ldr             x16, [x16, #0xd18]
    // 0xfb300: ldur            lr, [fp, #-8]
    // 0xfb304: stp             lr, x16, [SP, #8]
    // 0xfb308: str             x0, [SP]
    // 0xfb30c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb30c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb310: r0 = on()
    //     0xfb310: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb314: ldur            x2, [fp, #-0x10]
    // 0xfb318: r1 = Function '<anonymous closure>':.
    //     0xfb318: add             x1, PP, #0xa, lsl #12  ; [pp+0xad20] AnonymousClosure: (0x14bd48), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb31c: ldr             x1, [x1, #0xd20]
    // 0xfb320: r0 = AllocateClosure()
    //     0xfb320: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb324: r16 = <UpdateLoggedInEvent>
    //     0xfb324: add             x16, PP, #0xa, lsl #12  ; [pp+0xad28] TypeArguments: <UpdateLoggedInEvent>
    //     0xfb328: ldr             x16, [x16, #0xd28]
    // 0xfb32c: ldur            lr, [fp, #-8]
    // 0xfb330: stp             lr, x16, [SP, #8]
    // 0xfb334: str             x0, [SP]
    // 0xfb338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb33c: r0 = on()
    //     0xfb33c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb340: ldur            x2, [fp, #-0x10]
    // 0xfb344: r1 = Function '<anonymous closure>':.
    //     0xfb344: add             x1, PP, #0xa, lsl #12  ; [pp+0xad30] AnonymousClosure: (0x14bbc0), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb348: ldr             x1, [x1, #0xd30]
    // 0xfb34c: r0 = AllocateClosure()
    //     0xfb34c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb350: r16 = <UpdateUserStatusChangedEvent>
    //     0xfb350: add             x16, PP, #0xa, lsl #12  ; [pp+0xad38] TypeArguments: <UpdateUserStatusChangedEvent>
    //     0xfb354: ldr             x16, [x16, #0xd38]
    // 0xfb358: ldur            lr, [fp, #-8]
    // 0xfb35c: stp             lr, x16, [SP, #8]
    // 0xfb360: str             x0, [SP]
    // 0xfb364: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb364: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb368: r0 = on()
    //     0xfb368: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb36c: ldur            x2, [fp, #-0x10]
    // 0xfb370: r1 = Function '<anonymous closure>':.
    //     0xfb370: add             x1, PP, #0xa, lsl #12  ; [pp+0xad40] AnonymousClosure: (0x14ba3c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb374: ldr             x1, [x1, #0xd40]
    // 0xfb378: r0 = AllocateClosure()
    //     0xfb378: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb37c: r16 = <UpdateAutoRechargePopupEvent>
    //     0xfb37c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad48] TypeArguments: <UpdateAutoRechargePopupEvent>
    //     0xfb380: ldr             x16, [x16, #0xd48]
    // 0xfb384: ldur            lr, [fp, #-8]
    // 0xfb388: stp             lr, x16, [SP, #8]
    // 0xfb38c: str             x0, [SP]
    // 0xfb390: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb390: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb394: r0 = on()
    //     0xfb394: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb398: ldur            x2, [fp, #-0x10]
    // 0xfb39c: r1 = Function '<anonymous closure>':.
    //     0xfb39c: add             x1, PP, #0xa, lsl #12  ; [pp+0xad50] AnonymousClosure: (0x14b8a4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb3a0: ldr             x1, [x1, #0xd50]
    // 0xfb3a4: r0 = AllocateClosure()
    //     0xfb3a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb3a8: r16 = <UpdateTappedOnGiftPushEvent>
    //     0xfb3a8: add             x16, PP, #0xa, lsl #12  ; [pp+0xad58] TypeArguments: <UpdateTappedOnGiftPushEvent>
    //     0xfb3ac: ldr             x16, [x16, #0xd58]
    // 0xfb3b0: ldur            lr, [fp, #-8]
    // 0xfb3b4: stp             lr, x16, [SP, #8]
    // 0xfb3b8: str             x0, [SP]
    // 0xfb3bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb3bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb3c0: r0 = on()
    //     0xfb3c0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb3c4: ldur            x2, [fp, #-0x10]
    // 0xfb3c8: r1 = Function '<anonymous closure>':.
    //     0xfb3c8: add             x1, PP, #0xa, lsl #12  ; [pp+0xad60] AnonymousClosure: (0x14b70c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb3cc: ldr             x1, [x1, #0xd60]
    // 0xfb3d0: r0 = AllocateClosure()
    //     0xfb3d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb3d4: r16 = <UpdateTappedOnLoyaltyPushEvent>
    //     0xfb3d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xad68] TypeArguments: <UpdateTappedOnLoyaltyPushEvent>
    //     0xfb3d8: ldr             x16, [x16, #0xd68]
    // 0xfb3dc: ldur            lr, [fp, #-8]
    // 0xfb3e0: stp             lr, x16, [SP, #8]
    // 0xfb3e4: str             x0, [SP]
    // 0xfb3e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb3e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb3ec: r0 = on()
    //     0xfb3ec: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb3f0: ldur            x2, [fp, #-0x10]
    // 0xfb3f4: r1 = Function '<anonymous closure>':.
    //     0xfb3f4: add             x1, PP, #0xa, lsl #12  ; [pp+0xad70] AnonymousClosure: (0x14b574), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb3f8: ldr             x1, [x1, #0xd70]
    // 0xfb3fc: r0 = AllocateClosure()
    //     0xfb3fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb400: r16 = <UpdateTapOnPromoPushEvent>
    //     0xfb400: add             x16, PP, #0xa, lsl #12  ; [pp+0xad78] TypeArguments: <UpdateTapOnPromoPushEvent>
    //     0xfb404: ldr             x16, [x16, #0xd78]
    // 0xfb408: ldur            lr, [fp, #-8]
    // 0xfb40c: stp             lr, x16, [SP, #8]
    // 0xfb410: str             x0, [SP]
    // 0xfb414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb414: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb418: r0 = on()
    //     0xfb418: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb41c: ldur            x2, [fp, #-0x10]
    // 0xfb420: r1 = Function '<anonymous closure>':.
    //     0xfb420: add             x1, PP, #0xa, lsl #12  ; [pp+0xad80] AnonymousClosure: (0x14b3a0), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb424: ldr             x1, [x1, #0xd80]
    // 0xfb428: r0 = AllocateClosure()
    //     0xfb428: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb42c: r16 = <UpdatePopupAvailableEvent>
    //     0xfb42c: add             x16, PP, #0xa, lsl #12  ; [pp+0xad88] TypeArguments: <UpdatePopupAvailableEvent>
    //     0xfb430: ldr             x16, [x16, #0xd88]
    // 0xfb434: ldur            lr, [fp, #-8]
    // 0xfb438: stp             lr, x16, [SP, #8]
    // 0xfb43c: str             x0, [SP]
    // 0xfb440: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb444: r0 = on()
    //     0xfb444: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb448: ldur            x2, [fp, #-0x10]
    // 0xfb44c: r1 = Function '<anonymous closure>':.
    //     0xfb44c: add             x1, PP, #0xa, lsl #12  ; [pp+0xad90] AnonymousClosure: (0x14b1cc), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb450: ldr             x1, [x1, #0xd90]
    // 0xfb454: r0 = AllocateClosure()
    //     0xfb454: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb458: r16 = <UpdatePopupAvailableV2Event>
    //     0xfb458: add             x16, PP, #0xa, lsl #12  ; [pp+0xad98] TypeArguments: <UpdatePopupAvailableV2Event>
    //     0xfb45c: ldr             x16, [x16, #0xd98]
    // 0xfb460: ldur            lr, [fp, #-8]
    // 0xfb464: stp             lr, x16, [SP, #8]
    // 0xfb468: str             x0, [SP]
    // 0xfb46c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb46c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb470: r0 = on()
    //     0xfb470: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb474: ldur            x2, [fp, #-0x10]
    // 0xfb478: r1 = Function '<anonymous closure>':.
    //     0xfb478: add             x1, PP, #0xa, lsl #12  ; [pp+0xada0] AnonymousClosure: (0x14af4c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb47c: ldr             x1, [x1, #0xda0]
    // 0xfb480: r0 = AllocateClosure()
    //     0xfb480: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb484: r16 = <UpdateShowLoyaltyInstructionEvent>
    //     0xfb484: add             x16, PP, #0xa, lsl #12  ; [pp+0xada8] TypeArguments: <UpdateShowLoyaltyInstructionEvent>
    //     0xfb488: ldr             x16, [x16, #0xda8]
    // 0xfb48c: ldur            lr, [fp, #-8]
    // 0xfb490: stp             lr, x16, [SP, #8]
    // 0xfb494: str             x0, [SP]
    // 0xfb498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb498: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb49c: r0 = on()
    //     0xfb49c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb4a0: ldur            x2, [fp, #-0x10]
    // 0xfb4a4: r1 = Function '<anonymous closure>':.
    //     0xfb4a4: add             x1, PP, #0xa, lsl #12  ; [pp+0xadb0] AnonymousClosure: (0x14adc4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb4a8: ldr             x1, [x1, #0xdb0]
    // 0xfb4ac: r0 = AllocateClosure()
    //     0xfb4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb4b0: r16 = <UpdateLocationDataEvent>
    //     0xfb4b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xadb8] TypeArguments: <UpdateLocationDataEvent>
    //     0xfb4b4: ldr             x16, [x16, #0xdb8]
    // 0xfb4b8: ldur            lr, [fp, #-8]
    // 0xfb4bc: stp             lr, x16, [SP, #8]
    // 0xfb4c0: str             x0, [SP]
    // 0xfb4c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb4c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb4c8: r0 = on()
    //     0xfb4c8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb4cc: ldur            x2, [fp, #-0x10]
    // 0xfb4d0: r1 = Function '<anonymous closure>':.
    //     0xfb4d0: add             x1, PP, #0xa, lsl #12  ; [pp+0xadc0] AnonymousClosure: (0x14ac4c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb4d4: ldr             x1, [x1, #0xdc0]
    // 0xfb4d8: r0 = AllocateClosure()
    //     0xfb4d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb4dc: r16 = <UpdateSessionInfoModelEvent>
    //     0xfb4dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xadc8] TypeArguments: <UpdateSessionInfoModelEvent>
    //     0xfb4e0: ldr             x16, [x16, #0xdc8]
    // 0xfb4e4: ldur            lr, [fp, #-8]
    // 0xfb4e8: stp             lr, x16, [SP, #8]
    // 0xfb4ec: str             x0, [SP]
    // 0xfb4f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb4f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb4f4: r0 = on()
    //     0xfb4f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb4f8: ldur            x2, [fp, #-0x10]
    // 0xfb4fc: r1 = Function '<anonymous closure>':.
    //     0xfb4fc: add             x1, PP, #0xa, lsl #12  ; [pp+0xadd0] AnonymousClosure: (0x14aad4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb500: ldr             x1, [x1, #0xdd0]
    // 0xfb504: r0 = AllocateClosure()
    //     0xfb504: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb508: r16 = <UpdateUssdOptInSessionInfoModelEvent>
    //     0xfb508: add             x16, PP, #0xa, lsl #12  ; [pp+0xadd8] TypeArguments: <UpdateUssdOptInSessionInfoModelEvent>
    //     0xfb50c: ldr             x16, [x16, #0xdd8]
    // 0xfb510: ldur            lr, [fp, #-8]
    // 0xfb514: stp             lr, x16, [SP, #8]
    // 0xfb518: str             x0, [SP]
    // 0xfb51c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb51c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb520: r0 = on()
    //     0xfb520: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb524: ldur            x2, [fp, #-0x10]
    // 0xfb528: r1 = Function '<anonymous closure>':.
    //     0xfb528: add             x1, PP, #0xa, lsl #12  ; [pp+0xade0] AnonymousClosure: (0x14a920), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb52c: ldr             x1, [x1, #0xde0]
    // 0xfb530: r0 = AllocateClosure()
    //     0xfb530: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb534: r16 = <UpdatePostSelfRegistrationSessionInfoModelEvent>
    //     0xfb534: add             x16, PP, #0xa, lsl #12  ; [pp+0xade8] TypeArguments: <UpdatePostSelfRegistrationSessionInfoModelEvent>
    //     0xfb538: ldr             x16, [x16, #0xde8]
    // 0xfb53c: ldur            lr, [fp, #-8]
    // 0xfb540: stp             lr, x16, [SP, #8]
    // 0xfb544: str             x0, [SP]
    // 0xfb548: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb548: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb54c: r0 = on()
    //     0xfb54c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb550: ldur            x2, [fp, #-0x10]
    // 0xfb554: r1 = Function '<anonymous closure>':.
    //     0xfb554: add             x1, PP, #0xa, lsl #12  ; [pp+0xadf0] AnonymousClosure: (0x14a78c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb558: ldr             x1, [x1, #0xdf0]
    // 0xfb55c: r0 = AllocateClosure()
    //     0xfb55c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb560: r16 = <UpdateGuestHomeSettingsEvent>
    //     0xfb560: add             x16, PP, #0xa, lsl #12  ; [pp+0xadf8] TypeArguments: <UpdateGuestHomeSettingsEvent>
    //     0xfb564: ldr             x16, [x16, #0xdf8]
    // 0xfb568: ldur            lr, [fp, #-8]
    // 0xfb56c: stp             lr, x16, [SP, #8]
    // 0xfb570: str             x0, [SP]
    // 0xfb574: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb578: r0 = on()
    //     0xfb578: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb57c: ldur            x2, [fp, #-0x10]
    // 0xfb580: r1 = Function '<anonymous closure>':.
    //     0xfb580: add             x1, PP, #0xa, lsl #12  ; [pp+0xae00] AnonymousClosure: (0x149a14), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb584: ldr             x1, [x1, #0xe00]
    // 0xfb588: r0 = AllocateClosure()
    //     0xfb588: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb58c: r16 = <UpdateLoggedInHomeSettingsEvent>
    //     0xfb58c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae08] TypeArguments: <UpdateLoggedInHomeSettingsEvent>
    //     0xfb590: ldr             x16, [x16, #0xe08]
    // 0xfb594: ldur            lr, [fp, #-8]
    // 0xfb598: stp             lr, x16, [SP, #8]
    // 0xfb59c: str             x0, [SP]
    // 0xfb5a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb5a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb5a4: r0 = on()
    //     0xfb5a4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb5a8: ldur            x2, [fp, #-0x10]
    // 0xfb5ac: r1 = Function '<anonymous closure>':.
    //     0xfb5ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xae10] AnonymousClosure: (0x1497a4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb5b0: ldr             x1, [x1, #0xe10]
    // 0xfb5b4: r0 = AllocateClosure()
    //     0xfb5b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb5b8: r16 = <UpdateUserEvent>
    //     0xfb5b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xae18] TypeArguments: <UpdateUserEvent>
    //     0xfb5bc: ldr             x16, [x16, #0xe18]
    // 0xfb5c0: ldur            lr, [fp, #-8]
    // 0xfb5c4: stp             lr, x16, [SP, #8]
    // 0xfb5c8: str             x0, [SP]
    // 0xfb5cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb5cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb5d0: r0 = on()
    //     0xfb5d0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb5d4: ldur            x2, [fp, #-0x10]
    // 0xfb5d8: r1 = Function '<anonymous closure>':.
    //     0xfb5d8: add             x1, PP, #0xa, lsl #12  ; [pp+0xae20] AnonymousClosure: (0x14962c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb5dc: ldr             x1, [x1, #0xe20]
    // 0xfb5e0: r0 = AllocateClosure()
    //     0xfb5e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb5e4: r16 = <UpdateAppStatusResponseEvent>
    //     0xfb5e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xae28] TypeArguments: <UpdateAppStatusResponseEvent>
    //     0xfb5e8: ldr             x16, [x16, #0xe28]
    // 0xfb5ec: ldur            lr, [fp, #-8]
    // 0xfb5f0: stp             lr, x16, [SP, #8]
    // 0xfb5f4: str             x0, [SP]
    // 0xfb5f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb5f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb5fc: r0 = on()
    //     0xfb5fc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb600: ldur            x2, [fp, #-0x10]
    // 0xfb604: r1 = Function '<anonymous closure>':.
    //     0xfb604: add             x1, PP, #0xa, lsl #12  ; [pp+0xae30] AnonymousClosure: (0x1494b4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb608: ldr             x1, [x1, #0xe30]
    // 0xfb60c: r0 = AllocateClosure()
    //     0xfb60c: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb610: r16 = <UpdateUserSessionDataEvent>
    //     0xfb610: add             x16, PP, #0xa, lsl #12  ; [pp+0xae38] TypeArguments: <UpdateUserSessionDataEvent>
    //     0xfb614: ldr             x16, [x16, #0xe38]
    // 0xfb618: ldur            lr, [fp, #-8]
    // 0xfb61c: stp             lr, x16, [SP, #8]
    // 0xfb620: str             x0, [SP]
    // 0xfb624: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb624: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb628: r0 = on()
    //     0xfb628: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb62c: ldur            x2, [fp, #-0x10]
    // 0xfb630: r1 = Function '<anonymous closure>':.
    //     0xfb630: add             x1, PP, #0xa, lsl #12  ; [pp+0xae40] AnonymousClosure: (0x104444), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb634: ldr             x1, [x1, #0xe40]
    // 0xfb638: r0 = AllocateClosure()
    //     0xfb638: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb63c: r16 = <CheckAppUpdate>
    //     0xfb63c: add             x16, PP, #0xa, lsl #12  ; [pp+0xae48] TypeArguments: <CheckAppUpdate>
    //     0xfb640: ldr             x16, [x16, #0xe48]
    // 0xfb644: ldur            lr, [fp, #-8]
    // 0xfb648: stp             lr, x16, [SP, #8]
    // 0xfb64c: str             x0, [SP]
    // 0xfb650: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb650: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb654: r0 = on()
    //     0xfb654: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb658: ldur            x2, [fp, #-0x10]
    // 0xfb65c: r1 = Function '<anonymous closure>':.
    //     0xfb65c: add             x1, PP, #0xa, lsl #12  ; [pp+0xae50] AnonymousClosure: (0x1042cc), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb660: ldr             x1, [x1, #0xe50]
    // 0xfb664: r0 = AllocateClosure()
    //     0xfb664: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb668: r16 = <UpdateShowRememberSessionEvent>
    //     0xfb668: add             x16, PP, #0xa, lsl #12  ; [pp+0xae58] TypeArguments: <UpdateShowRememberSessionEvent>
    //     0xfb66c: ldr             x16, [x16, #0xe58]
    // 0xfb670: ldur            lr, [fp, #-8]
    // 0xfb674: stp             lr, x16, [SP, #8]
    // 0xfb678: str             x0, [SP]
    // 0xfb67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb67c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb680: r0 = on()
    //     0xfb680: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb684: ldur            x2, [fp, #-0x10]
    // 0xfb688: r1 = Function '<anonymous closure>':.
    //     0xfb688: add             x1, PP, #0xa, lsl #12  ; [pp+0xae60] AnonymousClosure: (0x10406c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb68c: ldr             x1, [x1, #0xe60]
    // 0xfb690: r0 = AllocateClosure()
    //     0xfb690: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb694: r16 = <UpdateInitiateFCMEvent>
    //     0xfb694: add             x16, PP, #0xa, lsl #12  ; [pp+0xae68] TypeArguments: <UpdateInitiateFCMEvent>
    //     0xfb698: ldr             x16, [x16, #0xe68]
    // 0xfb69c: ldur            lr, [fp, #-8]
    // 0xfb6a0: stp             lr, x16, [SP, #8]
    // 0xfb6a4: str             x0, [SP]
    // 0xfb6a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb6a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb6ac: r0 = on()
    //     0xfb6ac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb6b0: ldur            x2, [fp, #-0x10]
    // 0xfb6b4: r1 = Function '<anonymous closure>':.
    //     0xfb6b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xae70] AnonymousClosure: (0x103380), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb6b8: ldr             x1, [x1, #0xe70]
    // 0xfb6bc: r0 = AllocateClosure()
    //     0xfb6bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb6c0: r16 = <ForceInitialStateEvent>
    //     0xfb6c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xae78] TypeArguments: <ForceInitialStateEvent>
    //     0xfb6c4: ldr             x16, [x16, #0xe78]
    // 0xfb6c8: ldur            lr, [fp, #-8]
    // 0xfb6cc: stp             lr, x16, [SP, #8]
    // 0xfb6d0: str             x0, [SP]
    // 0xfb6d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb6d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb6d8: r0 = on()
    //     0xfb6d8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb6dc: ldur            x2, [fp, #-0x10]
    // 0xfb6e0: r1 = Function '<anonymous closure>':.
    //     0xfb6e0: add             x1, PP, #0xa, lsl #12  ; [pp+0xae80] AnonymousClosure: (0xfccf8), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb6e4: ldr             x1, [x1, #0xe80]
    // 0xfb6e8: r0 = AllocateClosure()
    //     0xfb6e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb6ec: r16 = <UpdateFeatureAccessInfoEvent>
    //     0xfb6ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xae88] TypeArguments: <UpdateFeatureAccessInfoEvent>
    //     0xfb6f0: ldr             x16, [x16, #0xe88]
    // 0xfb6f4: ldur            lr, [fp, #-8]
    // 0xfb6f8: stp             lr, x16, [SP, #8]
    // 0xfb6fc: str             x0, [SP]
    // 0xfb700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb704: r0 = on()
    //     0xfb704: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb708: ldur            x2, [fp, #-0x10]
    // 0xfb70c: r1 = Function '<anonymous closure>':.
    //     0xfb70c: add             x1, PP, #0xa, lsl #12  ; [pp+0xae90] AnonymousClosure: (0xfcc5c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb710: ldr             x1, [x1, #0xe90]
    // 0xfb714: r0 = AllocateClosure()
    //     0xfb714: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb718: r16 = <UpdateCountryCodeEvent>
    //     0xfb718: add             x16, PP, #0xa, lsl #12  ; [pp+0xae98] TypeArguments: <UpdateCountryCodeEvent>
    //     0xfb71c: ldr             x16, [x16, #0xe98]
    // 0xfb720: ldur            lr, [fp, #-8]
    // 0xfb724: stp             lr, x16, [SP, #8]
    // 0xfb728: str             x0, [SP]
    // 0xfb72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb72c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb730: r0 = on()
    //     0xfb730: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb734: ldur            x2, [fp, #-0x10]
    // 0xfb738: r1 = Function '<anonymous closure>':.
    //     0xfb738: add             x1, PP, #0xa, lsl #12  ; [pp+0xaea0] AnonymousClosure: (0xfcbc0), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0xfb73c: ldr             x1, [x1, #0xea0]
    // 0xfb740: r0 = AllocateClosure()
    //     0xfb740: bl              #0x136e268  ; AllocateClosureStub
    // 0xfb744: r16 = <UpdateAppStatusCountryCodeEvent>
    //     0xfb744: add             x16, PP, #0xa, lsl #12  ; [pp+0xaea8] TypeArguments: <UpdateAppStatusCountryCodeEvent>
    //     0xfb748: ldr             x16, [x16, #0xea8]
    // 0xfb74c: ldur            lr, [fp, #-8]
    // 0xfb750: stp             lr, x16, [SP, #8]
    // 0xfb754: str             x0, [SP]
    // 0xfb758: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfb758: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfb75c: r0 = on()
    //     0xfb75c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xfb760: r0 = Null
    //     0xfb760: mov             x0, NULL
    // 0xfb764: LeaveFrame
    //     0xfb764: mov             SP, fp
    //     0xfb768: ldp             fp, lr, [SP], #0x10
    // 0xfb76c: ret
    //     0xfb76c: ret             
    // 0xfb770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb774: b               #0xfb1c8
  }
  [closure] Null <anonymous closure>(dynamic, UpdateAppStatusCountryCodeEvent, Emitter<AppState>) {
    // ** addr: 0xfcbc0, size: 0x9c
    // 0xfcbc0: EnterFrame
    //     0xfcbc0: stp             fp, lr, [SP, #-0x10]!
    //     0xfcbc4: mov             fp, SP
    // 0xfcbc8: AllocStack(0x8)
    //     0xfcbc8: sub             SP, SP, #8
    // 0xfcbcc: ldr             x0, [fp, #0x20]
    // 0xfcbd0: LoadField: r1 = r0->field_27
    //     0xfcbd0: ldur            x1, [x0, #0x27]
    // 0xfcbd4: CheckStackOverflow
    //     0xfcbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcbd8: cmp             SP, x16
    //     0xfcbdc: b.ls            #0xfcc54
    // 0xfcbe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfcbe0: ldur            x0, [x1, #0x17]
    // 0xfcbe4: LoadField: r1 = r0->field_4f
    //     0xfcbe4: ldur            x1, [x0, #0x4f]
    // 0xfcbe8: cmp             x1, NULL
    // 0xfcbec: b.ne            #0xfcbf4
    // 0xfcbf0: LoadField: r1 = r0->field_1f
    //     0xfcbf0: ldur            x1, [x0, #0x1f]
    // 0xfcbf4: ldr             x2, [fp, #0x18]
    // 0xfcbf8: r0 = LoadClassIdInstr(r1)
    //     0xfcbf8: ldur            x0, [x1, #-1]
    //     0xfcbfc: ubfx            x0, x0, #0xc, #0x14
    // 0xfcc00: r0 = GDT[cid_x0 + -0xf83]()
    //     0xfcc00: sub             lr, x0, #0xf83
    //     0xfcc04: ldr             lr, [x21, lr, lsl #3]
    //     0xfcc08: blr             lr
    // 0xfcc0c: mov             x1, x0
    // 0xfcc10: ldr             x0, [fp, #0x18]
    // 0xfcc14: LoadField: r2 = r0->field_f
    //     0xfcc14: ldur            x2, [x0, #0xf]
    // 0xfcc18: r0 = LoadClassIdInstr(r1)
    //     0xfcc18: ldur            x0, [x1, #-1]
    //     0xfcc1c: ubfx            x0, x0, #0xc, #0x14
    // 0xfcc20: str             x2, [SP]
    // 0xfcc24: r4 = const [0, 0x2, 0x1, 0x1, appStatusCountryCodeModel, 0x1, null]
    //     0xfcc24: add             x4, PP, #0xa, lsl #12  ; [pp+0xaeb0] List(7) [0, 0x2, 0x1, 0x1, "appStatusCountryCodeModel", 0x1, Null]
    //     0xfcc28: ldr             x4, [x4, #0xeb0]
    // 0xfcc2c: mov             lr, x0
    // 0xfcc30: ldr             lr, [x21, lr, lsl #3]
    // 0xfcc34: blr             lr
    // 0xfcc38: ldr             x1, [fp, #0x10]
    // 0xfcc3c: mov             x2, x0
    // 0xfcc40: r0 = call()
    //     0xfcc40: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xfcc44: r0 = Null
    //     0xfcc44: mov             x0, NULL
    // 0xfcc48: LeaveFrame
    //     0xfcc48: mov             SP, fp
    //     0xfcc4c: ldp             fp, lr, [SP], #0x10
    // 0xfcc50: ret
    //     0xfcc50: ret             
    // 0xfcc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc58: b               #0xfcbe0
  }
  [closure] Null <anonymous closure>(dynamic, UpdateCountryCodeEvent, Emitter<AppState>) {
    // ** addr: 0xfcc5c, size: 0x9c
    // 0xfcc5c: EnterFrame
    //     0xfcc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc60: mov             fp, SP
    // 0xfcc64: AllocStack(0x8)
    //     0xfcc64: sub             SP, SP, #8
    // 0xfcc68: ldr             x0, [fp, #0x20]
    // 0xfcc6c: LoadField: r1 = r0->field_27
    //     0xfcc6c: ldur            x1, [x0, #0x27]
    // 0xfcc70: CheckStackOverflow
    //     0xfcc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc74: cmp             SP, x16
    //     0xfcc78: b.ls            #0xfccf0
    // 0xfcc7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfcc7c: ldur            x0, [x1, #0x17]
    // 0xfcc80: LoadField: r1 = r0->field_4f
    //     0xfcc80: ldur            x1, [x0, #0x4f]
    // 0xfcc84: cmp             x1, NULL
    // 0xfcc88: b.ne            #0xfcc90
    // 0xfcc8c: LoadField: r1 = r0->field_1f
    //     0xfcc8c: ldur            x1, [x0, #0x1f]
    // 0xfcc90: ldr             x2, [fp, #0x18]
    // 0xfcc94: r0 = LoadClassIdInstr(r1)
    //     0xfcc94: ldur            x0, [x1, #-1]
    //     0xfcc98: ubfx            x0, x0, #0xc, #0x14
    // 0xfcc9c: r0 = GDT[cid_x0 + -0xf83]()
    //     0xfcc9c: sub             lr, x0, #0xf83
    //     0xfcca0: ldr             lr, [x21, lr, lsl #3]
    //     0xfcca4: blr             lr
    // 0xfcca8: mov             x1, x0
    // 0xfccac: ldr             x0, [fp, #0x18]
    // 0xfccb0: LoadField: r2 = r0->field_f
    //     0xfccb0: ldur            x2, [x0, #0xf]
    // 0xfccb4: r0 = LoadClassIdInstr(r1)
    //     0xfccb4: ldur            x0, [x1, #-1]
    //     0xfccb8: ubfx            x0, x0, #0xc, #0x14
    // 0xfccbc: str             x2, [SP]
    // 0xfccc0: r4 = const [0, 0x2, 0x1, 0x1, countryCodeModel, 0x1, null]
    //     0xfccc0: add             x4, PP, #0xa, lsl #12  ; [pp+0xaec8] List(7) [0, 0x2, 0x1, 0x1, "countryCodeModel", 0x1, Null]
    //     0xfccc4: ldr             x4, [x4, #0xec8]
    // 0xfccc8: mov             lr, x0
    // 0xfcccc: ldr             lr, [x21, lr, lsl #3]
    // 0xfccd0: blr             lr
    // 0xfccd4: ldr             x1, [fp, #0x10]
    // 0xfccd8: mov             x2, x0
    // 0xfccdc: r0 = call()
    //     0xfccdc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xfcce0: r0 = Null
    //     0xfcce0: mov             x0, NULL
    // 0xfcce4: LeaveFrame
    //     0xfcce4: mov             SP, fp
    //     0xfcce8: ldp             fp, lr, [SP], #0x10
    // 0xfccec: ret
    //     0xfccec: ret             
    // 0xfccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfccf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfccf4: b               #0xfcc7c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateFeatureAccessInfoEvent, Emitter<AppState>) {
    // ** addr: 0xfccf8, size: 0x1b4
    // 0xfccf8: EnterFrame
    //     0xfccf8: stp             fp, lr, [SP, #-0x10]!
    //     0xfccfc: mov             fp, SP
    // 0xfcd00: AllocStack(0x50)
    //     0xfcd00: sub             SP, SP, #0x50
    // 0xfcd04: ldr             x0, [fp, #0x20]
    // 0xfcd08: LoadField: r1 = r0->field_27
    //     0xfcd08: ldur            x1, [x0, #0x27]
    // 0xfcd0c: CheckStackOverflow
    //     0xfcd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd10: cmp             SP, x16
    //     0xfcd14: b.ls            #0xfcea4
    // 0xfcd18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xfcd18: ldur            x0, [x1, #0x17]
    // 0xfcd1c: LoadField: r1 = r0->field_4f
    //     0xfcd1c: ldur            x1, [x0, #0x4f]
    // 0xfcd20: cmp             x1, NULL
    // 0xfcd24: b.ne            #0xfcd2c
    // 0xfcd28: LoadField: r1 = r0->field_1f
    //     0xfcd28: ldur            x1, [x0, #0x1f]
    // 0xfcd2c: ldr             x2, [fp, #0x18]
    // 0xfcd30: r0 = LoadClassIdInstr(r1)
    //     0xfcd30: ldur            x0, [x1, #-1]
    //     0xfcd34: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd38: r0 = GDT[cid_x0 + -0xf83]()
    //     0xfcd38: sub             lr, x0, #0xf83
    //     0xfcd3c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd40: blr             lr
    // 0xfcd44: mov             x1, x0
    // 0xfcd48: ldr             x0, [fp, #0x18]
    // 0xfcd4c: stur            x1, [fp, #-0x10]
    // 0xfcd50: LoadField: r2 = r0->field_f
    //     0xfcd50: ldur            x2, [x0, #0xf]
    // 0xfcd54: stur            x2, [fp, #-8]
    // 0xfcd58: r1 = 1
    //     0xfcd58: movz            x1, #0x1
    // 0xfcd5c: r0 = AllocateContext()
    //     0xfcd5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xfcd60: mov             x2, x0
    // 0xfcd64: ldur            x0, [fp, #-0x10]
    // 0xfcd68: stur            x2, [fp, #-0x20]
    // 0xfcd6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xfcd6c: stur            x0, [x2, #0x17]
    // 0xfcd70: LoadField: r3 = r0->field_7
    //     0xfcd70: ldur            x3, [x0, #7]
    // 0xfcd74: stur            x3, [fp, #-0x18]
    // 0xfcd78: LoadField: r1 = r0->field_f
    //     0xfcd78: ldur            x1, [x0, #0xf]
    // 0xfcd7c: r0 = LoadClassIdInstr(r1)
    //     0xfcd7c: ldur            x0, [x1, #-1]
    //     0xfcd80: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd84: r0 = GDT[cid_x0 + -0xf3e]()
    //     0xfcd84: sub             lr, x0, #0xf3e
    //     0xfcd88: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd8c: blr             lr
    // 0xfcd90: ldur            x2, [fp, #-0x20]
    // 0xfcd94: ldur            x3, [fp, #-0x18]
    // 0xfcd98: r1 = Function '<anonymous closure>':.
    //     0xfcd98: add             x1, PP, #0xa, lsl #12  ; [pp+0xaed0] AnonymousClosure: (0x103298), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0xfcd9c: ldr             x1, [x1, #0xed0]
    // 0xfcda0: stur            x0, [fp, #-0x10]
    // 0xfcda4: r0 = AllocateClosureTA()
    //     0xfcda4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xfcda8: mov             x1, x0
    // 0xfcdac: ldur            x0, [fp, #-0x10]
    // 0xfcdb0: stur            x1, [fp, #-0x40]
    // 0xfcdb4: LoadField: r2 = r0->field_7
    //     0xfcdb4: ldur            x2, [x0, #7]
    // 0xfcdb8: stur            x2, [fp, #-0x38]
    // 0xfcdbc: LoadField: r3 = r0->field_f
    //     0xfcdbc: ldur            x3, [x0, #0xf]
    // 0xfcdc0: stur            x3, [fp, #-0x30]
    // 0xfcdc4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xfcdc4: ldur            x4, [x0, #0x17]
    // 0xfcdc8: stur            x4, [fp, #-0x28]
    // 0xfcdcc: LoadField: r5 = r0->field_1f
    //     0xfcdcc: ldur            x5, [x0, #0x1f]
    // 0xfcdd0: stur            x5, [fp, #-0x20]
    // 0xfcdd4: LoadField: r6 = r0->field_27
    //     0xfcdd4: ldur            x6, [x0, #0x27]
    // 0xfcdd8: ldur            x7, [fp, #-8]
    // 0xfcddc: stur            x6, [fp, #-0x18]
    // 0xfcde0: r16 = Instance_Freezed
    //     0xfcde0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfcde4: ldr             x16, [x16, #0xed8]
    // 0xfcde8: cmp             x7, x16
    // 0xfcdec: b.ne            #0xfcdf4
    // 0xfcdf0: LoadField: r7 = r0->field_2f
    //     0xfcdf0: ldur            x7, [x0, #0x2f]
    // 0xfcdf4: r16 = Instance_Freezed
    //     0xfcdf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xfcdf8: ldr             x16, [x16, #0xed8]
    // 0xfcdfc: cmp             x7, x16
    // 0xfce00: b.ne            #0xfce10
    // 0xfce04: LoadField: r7 = r0->field_2f
    //     0xfce04: ldur            x7, [x0, #0x2f]
    // 0xfce08: mov             x0, x7
    // 0xfce0c: b               #0xfce14
    // 0xfce10: mov             x0, x7
    // 0xfce14: stur            x0, [fp, #-8]
    // 0xfce18: r0 = _$UserUISettingsImpl()
    //     0xfce18: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0xfce1c: mov             x1, x0
    // 0xfce20: ldur            x0, [fp, #-0x38]
    // 0xfce24: StoreField: r1->field_7 = r0
    //     0xfce24: stur            x0, [x1, #7]
    // 0xfce28: ldur            x0, [fp, #-0x30]
    // 0xfce2c: StoreField: r1->field_f = r0
    //     0xfce2c: stur            x0, [x1, #0xf]
    // 0xfce30: ldur            x0, [fp, #-0x28]
    // 0xfce34: ArrayStore: r1[0] = r0  ; List_8
    //     0xfce34: stur            x0, [x1, #0x17]
    // 0xfce38: ldur            x0, [fp, #-0x20]
    // 0xfce3c: StoreField: r1->field_1f = r0
    //     0xfce3c: stur            x0, [x1, #0x1f]
    // 0xfce40: ldur            x0, [fp, #-0x18]
    // 0xfce44: StoreField: r1->field_27 = r0
    //     0xfce44: stur            x0, [x1, #0x27]
    // 0xfce48: ldur            x0, [fp, #-8]
    // 0xfce4c: StoreField: r1->field_2f = r0
    //     0xfce4c: stur            x0, [x1, #0x2f]
    // 0xfce50: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0xfce50: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0xfce54: ldr             x16, [x16, #0xee0]
    // 0xfce58: stp             x1, x16, [SP]
    // 0xfce5c: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0xfce5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0xfce60: ldr             x0, [x0, #0xee0]
    // 0xfce64: ClosureCall
    //     0xfce64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfce68: ldur            x2, [x0, #0x37]
    //     0xfce6c: blr             x2
    // 0xfce70: ldur            x16, [fp, #-0x40]
    // 0xfce74: stp             x0, x16, [SP]
    // 0xfce78: ldur            x0, [fp, #-0x40]
    // 0xfce7c: ClosureCall
    //     0xfce7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xfce80: ldur            x2, [x0, #0x37]
    //     0xfce84: blr             x2
    // 0xfce88: ldr             x1, [fp, #0x10]
    // 0xfce8c: mov             x2, x0
    // 0xfce90: r0 = call()
    //     0xfce90: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xfce94: r0 = Null
    //     0xfce94: mov             x0, NULL
    // 0xfce98: LeaveFrame
    //     0xfce98: mov             SP, fp
    //     0xfce9c: ldp             fp, lr, [SP], #0x10
    // 0xfcea0: ret
    //     0xfcea0: ret             
    // 0xfcea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcea8: b               #0xfcd18
  }
  [closure] Null <anonymous closure>(dynamic, ForceInitialStateEvent, Emitter<AppState>) {
    // ** addr: 0x103380, size: 0x30c
    // 0x103380: EnterFrame
    //     0x103380: stp             fp, lr, [SP, #-0x10]!
    //     0x103384: mov             fp, SP
    // 0x103388: AllocStack(0x40)
    //     0x103388: sub             SP, SP, #0x40
    // 0x10338c: ldr             x0, [fp, #0x20]
    // 0x103390: LoadField: r1 = r0->field_27
    //     0x103390: ldur            x1, [x0, #0x27]
    // 0x103394: stur            x1, [fp, #-8]
    // 0x103398: CheckStackOverflow
    //     0x103398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10339c: cmp             SP, x16
    //     0x1033a0: b.ls            #0x103684
    // 0x1033a4: r0 = _$PopupConfigurationImpl()
    //     0x1033a4: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x1033a8: mov             x3, x0
    // 0x1033ac: r2 = false
    //     0x1033ac: add             x2, NULL, #0x30  ; false
    // 0x1033b0: stur            x3, [fp, #-0x10]
    // 0x1033b4: StoreField: r3->field_7 = r2
    //     0x1033b4: stur            x2, [x3, #7]
    // 0x1033b8: StoreField: r3->field_f = r2
    //     0x1033b8: stur            x2, [x3, #0xf]
    // 0x1033bc: ArrayStore: r3[0] = r2  ; List_8
    //     0x1033bc: stur            x2, [x3, #0x17]
    // 0x1033c0: StoreField: r3->field_1f = r2
    //     0x1033c0: stur            x2, [x3, #0x1f]
    // 0x1033c4: ldur            x4, [fp, #-8]
    // 0x1033c8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1033c8: ldur            x0, [x4, #0x17]
    // 0x1033cc: LoadField: r1 = r0->field_4f
    //     0x1033cc: ldur            x1, [x0, #0x4f]
    // 0x1033d0: cmp             x1, NULL
    // 0x1033d4: b.ne            #0x1033dc
    // 0x1033d8: LoadField: r1 = r0->field_1f
    //     0x1033d8: ldur            x1, [x0, #0x1f]
    // 0x1033dc: r0 = LoadClassIdInstr(r1)
    //     0x1033dc: ldur            x0, [x1, #-1]
    //     0x1033e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1033e4: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x1033e4: sub             lr, x0, #0xf3f
    //     0x1033e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1033ec: blr             lr
    // 0x1033f0: LoadField: r2 = r0->field_7
    //     0x1033f0: ldur            x2, [x0, #7]
    // 0x1033f4: ldur            x3, [fp, #-8]
    // 0x1033f8: stur            x2, [fp, #-0x18]
    // 0x1033fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1033fc: ldur            x0, [x3, #0x17]
    // 0x103400: LoadField: r1 = r0->field_4f
    //     0x103400: ldur            x1, [x0, #0x4f]
    // 0x103404: cmp             x1, NULL
    // 0x103408: b.ne            #0x103410
    // 0x10340c: LoadField: r1 = r0->field_1f
    //     0x10340c: ldur            x1, [x0, #0x1f]
    // 0x103410: r0 = LoadClassIdInstr(r1)
    //     0x103410: ldur            x0, [x1, #-1]
    //     0x103414: ubfx            x0, x0, #0xc, #0x14
    // 0x103418: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x103418: sub             lr, x0, #0xf3f
    //     0x10341c: ldr             lr, [x21, lr, lsl #3]
    //     0x103420: blr             lr
    // 0x103424: LoadField: r2 = r0->field_f
    //     0x103424: ldur            x2, [x0, #0xf]
    // 0x103428: ldur            x3, [fp, #-8]
    // 0x10342c: stur            x2, [fp, #-0x20]
    // 0x103430: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x103430: ldur            x0, [x3, #0x17]
    // 0x103434: LoadField: r1 = r0->field_4f
    //     0x103434: ldur            x1, [x0, #0x4f]
    // 0x103438: cmp             x1, NULL
    // 0x10343c: b.ne            #0x103444
    // 0x103440: LoadField: r1 = r0->field_1f
    //     0x103440: ldur            x1, [x0, #0x1f]
    // 0x103444: ldur            x4, [fp, #-0x18]
    // 0x103448: r0 = LoadClassIdInstr(r1)
    //     0x103448: ldur            x0, [x1, #-1]
    //     0x10344c: ubfx            x0, x0, #0xc, #0x14
    // 0x103450: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x103450: sub             lr, x0, #0xf3f
    //     0x103454: ldr             lr, [x21, lr, lsl #3]
    //     0x103458: blr             lr
    // 0x10345c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10345c: ldur            x1, [x0, #0x17]
    // 0x103460: stur            x1, [fp, #-0x28]
    // 0x103464: r0 = _$SessionInformationImpl()
    //     0x103464: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x103468: mov             x2, x0
    // 0x10346c: ldur            x0, [fp, #-0x18]
    // 0x103470: stur            x2, [fp, #-0x30]
    // 0x103474: StoreField: r2->field_7 = r0
    //     0x103474: stur            x0, [x2, #7]
    // 0x103478: ldur            x0, [fp, #-0x20]
    // 0x10347c: StoreField: r2->field_f = r0
    //     0x10347c: stur            x0, [x2, #0xf]
    // 0x103480: ldur            x0, [fp, #-0x28]
    // 0x103484: ArrayStore: r2[0] = r0  ; List_8
    //     0x103484: stur            x0, [x2, #0x17]
    // 0x103488: r3 = false
    //     0x103488: add             x3, NULL, #0x30  ; false
    // 0x10348c: StoreField: r2->field_27 = r3
    //     0x10348c: stur            x3, [x2, #0x27]
    // 0x103490: StoreField: r2->field_2f = r3
    //     0x103490: stur            x3, [x2, #0x2f]
    // 0x103494: ldur            x4, [fp, #-8]
    // 0x103498: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x103498: ldur            x0, [x4, #0x17]
    // 0x10349c: LoadField: r1 = r0->field_4f
    //     0x10349c: ldur            x1, [x0, #0x4f]
    // 0x1034a0: cmp             x1, NULL
    // 0x1034a4: b.ne            #0x1034ac
    // 0x1034a8: LoadField: r1 = r0->field_1f
    //     0x1034a8: ldur            x1, [x0, #0x1f]
    // 0x1034ac: r0 = LoadClassIdInstr(r1)
    //     0x1034ac: ldur            x0, [x1, #-1]
    //     0x1034b0: ubfx            x0, x0, #0xc, #0x14
    // 0x1034b4: mov             lr, x0
    // 0x1034b8: ldr             lr, [x21, lr, lsl #3]
    // 0x1034bc: blr             lr
    // 0x1034c0: LoadField: r2 = r0->field_7
    //     0x1034c0: ldur            x2, [x0, #7]
    // 0x1034c4: ldur            x3, [fp, #-8]
    // 0x1034c8: stur            x2, [fp, #-0x18]
    // 0x1034cc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1034cc: ldur            x0, [x3, #0x17]
    // 0x1034d0: LoadField: r1 = r0->field_4f
    //     0x1034d0: ldur            x1, [x0, #0x4f]
    // 0x1034d4: cmp             x1, NULL
    // 0x1034d8: b.ne            #0x1034e0
    // 0x1034dc: LoadField: r1 = r0->field_1f
    //     0x1034dc: ldur            x1, [x0, #0x1f]
    // 0x1034e0: r0 = LoadClassIdInstr(r1)
    //     0x1034e0: ldur            x0, [x1, #-1]
    //     0x1034e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1034e8: mov             lr, x0
    // 0x1034ec: ldr             lr, [x21, lr, lsl #3]
    // 0x1034f0: blr             lr
    // 0x1034f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1034f4: ldur            x2, [x0, #0x17]
    // 0x1034f8: ldur            x3, [fp, #-8]
    // 0x1034fc: stur            x2, [fp, #-0x20]
    // 0x103500: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x103500: ldur            x0, [x3, #0x17]
    // 0x103504: LoadField: r1 = r0->field_4f
    //     0x103504: ldur            x1, [x0, #0x4f]
    // 0x103508: cmp             x1, NULL
    // 0x10350c: b.ne            #0x103514
    // 0x103510: LoadField: r1 = r0->field_1f
    //     0x103510: ldur            x1, [x0, #0x1f]
    // 0x103514: r0 = LoadClassIdInstr(r1)
    //     0x103514: ldur            x0, [x1, #-1]
    //     0x103518: ubfx            x0, x0, #0xc, #0x14
    // 0x10351c: mov             lr, x0
    // 0x103520: ldr             lr, [x21, lr, lsl #3]
    // 0x103524: blr             lr
    // 0x103528: LoadField: r2 = r0->field_f
    //     0x103528: ldur            x2, [x0, #0xf]
    // 0x10352c: ldur            x3, [fp, #-8]
    // 0x103530: stur            x2, [fp, #-0x28]
    // 0x103534: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x103534: ldur            x0, [x3, #0x17]
    // 0x103538: LoadField: r1 = r0->field_4f
    //     0x103538: ldur            x1, [x0, #0x4f]
    // 0x10353c: cmp             x1, NULL
    // 0x103540: b.ne            #0x103548
    // 0x103544: LoadField: r1 = r0->field_1f
    //     0x103544: ldur            x1, [x0, #0x1f]
    // 0x103548: ldur            x5, [fp, #-0x18]
    // 0x10354c: ldur            x4, [fp, #-0x20]
    // 0x103550: r0 = LoadClassIdInstr(r1)
    //     0x103550: ldur            x0, [x1, #-1]
    //     0x103554: ubfx            x0, x0, #0xc, #0x14
    // 0x103558: mov             lr, x0
    // 0x10355c: ldr             lr, [x21, lr, lsl #3]
    // 0x103560: blr             lr
    // 0x103564: LoadField: r1 = r0->field_27
    //     0x103564: ldur            x1, [x0, #0x27]
    // 0x103568: stur            x1, [fp, #-0x38]
    // 0x10356c: r0 = _$UserInformationImpl()
    //     0x10356c: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x103570: mov             x2, x0
    // 0x103574: ldur            x0, [fp, #-0x18]
    // 0x103578: stur            x2, [fp, #-0x40]
    // 0x10357c: StoreField: r2->field_7 = r0
    //     0x10357c: stur            x0, [x2, #7]
    // 0x103580: ldur            x0, [fp, #-0x28]
    // 0x103584: StoreField: r2->field_f = r0
    //     0x103584: stur            x0, [x2, #0xf]
    // 0x103588: ldur            x0, [fp, #-0x20]
    // 0x10358c: ArrayStore: r2[0] = r0  ; List_8
    //     0x10358c: stur            x0, [x2, #0x17]
    // 0x103590: r0 = false
    //     0x103590: add             x0, NULL, #0x30  ; false
    // 0x103594: StoreField: r2->field_1f = r0
    //     0x103594: stur            x0, [x2, #0x1f]
    // 0x103598: ldur            x1, [fp, #-0x38]
    // 0x10359c: StoreField: r2->field_27 = r1
    //     0x10359c: stur            x1, [x2, #0x27]
    // 0x1035a0: StoreField: r2->field_37 = r0
    //     0x1035a0: stur            x0, [x2, #0x37]
    // 0x1035a4: ldur            x3, [fp, #-8]
    // 0x1035a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1035a8: ldur            x0, [x3, #0x17]
    // 0x1035ac: LoadField: r1 = r0->field_4f
    //     0x1035ac: ldur            x1, [x0, #0x4f]
    // 0x1035b0: cmp             x1, NULL
    // 0x1035b4: b.ne            #0x1035bc
    // 0x1035b8: LoadField: r1 = r0->field_1f
    //     0x1035b8: ldur            x1, [x0, #0x1f]
    // 0x1035bc: r0 = LoadClassIdInstr(r1)
    //     0x1035bc: ldur            x0, [x1, #-1]
    //     0x1035c0: ubfx            x0, x0, #0xc, #0x14
    // 0x1035c4: r0 = GDT[cid_x0 + -0xf09]()
    //     0x1035c4: sub             lr, x0, #0xf09
    //     0x1035c8: ldr             lr, [x21, lr, lsl #3]
    //     0x1035cc: blr             lr
    // 0x1035d0: mov             x2, x0
    // 0x1035d4: ldur            x0, [fp, #-8]
    // 0x1035d8: stur            x2, [fp, #-0x18]
    // 0x1035dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1035dc: ldur            x1, [x0, #0x17]
    // 0x1035e0: LoadField: r0 = r1->field_4f
    //     0x1035e0: ldur            x0, [x1, #0x4f]
    // 0x1035e4: cmp             x0, NULL
    // 0x1035e8: b.ne            #0x1035f8
    // 0x1035ec: LoadField: r0 = r1->field_1f
    //     0x1035ec: ldur            x0, [x1, #0x1f]
    // 0x1035f0: mov             x1, x0
    // 0x1035f4: b               #0x1035fc
    // 0x1035f8: mov             x1, x0
    // 0x1035fc: ldur            x5, [fp, #-0x10]
    // 0x103600: ldur            x4, [fp, #-0x30]
    // 0x103604: ldur            x3, [fp, #-0x40]
    // 0x103608: r0 = LoadClassIdInstr(r1)
    //     0x103608: ldur            x0, [x1, #-1]
    //     0x10360c: ubfx            x0, x0, #0xc, #0x14
    // 0x103610: r0 = GDT[cid_x0 + -0xf08]()
    //     0x103610: sub             lr, x0, #0xf08
    //     0x103614: ldr             lr, [x21, lr, lsl #3]
    //     0x103618: blr             lr
    // 0x10361c: stur            x0, [fp, #-8]
    // 0x103620: r0 = _$InitStateImpl()
    //     0x103620: bl              #0x10368c  ; Allocate_$InitStateImplStub -> _$InitStateImpl (size=0x40)
    // 0x103624: mov             x1, x0
    // 0x103628: ldur            x0, [fp, #-0x10]
    // 0x10362c: stur            x1, [fp, #-0x20]
    // 0x103630: StoreField: r1->field_7 = r0
    //     0x103630: stur            x0, [x1, #7]
    // 0x103634: ldur            x0, [fp, #-0x30]
    // 0x103638: StoreField: r1->field_f = r0
    //     0x103638: stur            x0, [x1, #0xf]
    // 0x10363c: ldur            x0, [fp, #-0x40]
    // 0x103640: ArrayStore: r1[0] = r0  ; List_8
    //     0x103640: stur            x0, [x1, #0x17]
    // 0x103644: r0 = _$UserUISettingsImpl()
    //     0x103644: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x103648: ldur            x2, [fp, #-0x20]
    // 0x10364c: StoreField: r2->field_1f = r0
    //     0x10364c: stur            x0, [x2, #0x1f]
    // 0x103650: ldur            x0, [fp, #-0x18]
    // 0x103654: StoreField: r2->field_27 = r0
    //     0x103654: stur            x0, [x2, #0x27]
    // 0x103658: ldur            x0, [fp, #-8]
    // 0x10365c: StoreField: r2->field_2f = r0
    //     0x10365c: stur            x0, [x2, #0x2f]
    // 0x103660: r0 = "initState"
    //     0x103660: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf08] "initState"
    //     0x103664: ldr             x0, [x0, #0xf08]
    // 0x103668: StoreField: r2->field_37 = r0
    //     0x103668: stur            x0, [x2, #0x37]
    // 0x10366c: ldr             x1, [fp, #0x10]
    // 0x103670: r0 = call()
    //     0x103670: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x103674: r0 = Null
    //     0x103674: mov             x0, NULL
    // 0x103678: LeaveFrame
    //     0x103678: mov             SP, fp
    //     0x10367c: ldp             fp, lr, [SP], #0x10
    // 0x103680: ret
    //     0x103680: ret             
    // 0x103684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x103688: b               #0x1033a4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateInitiateFCMEvent, Emitter<AppState>) {
    // ** addr: 0x10406c, size: 0x178
    // 0x10406c: EnterFrame
    //     0x10406c: stp             fp, lr, [SP, #-0x10]!
    //     0x104070: mov             fp, SP
    // 0x104074: AllocStack(0x50)
    //     0x104074: sub             SP, SP, #0x50
    // 0x104078: ldr             x0, [fp, #0x20]
    // 0x10407c: LoadField: r1 = r0->field_27
    //     0x10407c: ldur            x1, [x0, #0x27]
    // 0x104080: CheckStackOverflow
    //     0x104080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104084: cmp             SP, x16
    //     0x104088: b.ls            #0x1041dc
    // 0x10408c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10408c: ldur            x0, [x1, #0x17]
    // 0x104090: LoadField: r1 = r0->field_4f
    //     0x104090: ldur            x1, [x0, #0x4f]
    // 0x104094: cmp             x1, NULL
    // 0x104098: b.ne            #0x1040a0
    // 0x10409c: LoadField: r1 = r0->field_1f
    //     0x10409c: ldur            x1, [x0, #0x1f]
    // 0x1040a0: ldr             x2, [fp, #0x18]
    // 0x1040a4: r0 = LoadClassIdInstr(r1)
    //     0x1040a4: ldur            x0, [x1, #-1]
    //     0x1040a8: ubfx            x0, x0, #0xc, #0x14
    // 0x1040ac: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1040ac: sub             lr, x0, #0xf83
    //     0x1040b0: ldr             lr, [x21, lr, lsl #3]
    //     0x1040b4: blr             lr
    // 0x1040b8: mov             x1, x0
    // 0x1040bc: ldr             x0, [fp, #0x18]
    // 0x1040c0: stur            x1, [fp, #-0x10]
    // 0x1040c4: LoadField: r2 = r0->field_f
    //     0x1040c4: ldur            x2, [x0, #0xf]
    // 0x1040c8: stur            x2, [fp, #-8]
    // 0x1040cc: r1 = 1
    //     0x1040cc: movz            x1, #0x1
    // 0x1040d0: r0 = AllocateContext()
    //     0x1040d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1040d4: mov             x2, x0
    // 0x1040d8: ldur            x0, [fp, #-0x10]
    // 0x1040dc: stur            x2, [fp, #-0x20]
    // 0x1040e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1040e0: stur            x0, [x2, #0x17]
    // 0x1040e4: LoadField: r3 = r0->field_7
    //     0x1040e4: ldur            x3, [x0, #7]
    // 0x1040e8: stur            x3, [fp, #-0x18]
    // 0x1040ec: LoadField: r1 = r0->field_f
    //     0x1040ec: ldur            x1, [x0, #0xf]
    // 0x1040f0: r0 = LoadClassIdInstr(r1)
    //     0x1040f0: ldur            x0, [x1, #-1]
    //     0x1040f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1040f8: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x1040f8: sub             lr, x0, #0xf3f
    //     0x1040fc: ldr             lr, [x21, lr, lsl #3]
    //     0x104100: blr             lr
    // 0x104104: ldur            x2, [fp, #-0x20]
    // 0x104108: ldur            x3, [fp, #-0x18]
    // 0x10410c: r1 = Function '<anonymous closure>':.
    //     0x10410c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf10] AnonymousClosure: (0x1041e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x104110: ldr             x1, [x1, #0xf10]
    // 0x104114: stur            x0, [fp, #-0x10]
    // 0x104118: r0 = AllocateClosureTA()
    //     0x104118: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x10411c: mov             x1, x0
    // 0x104120: ldur            x0, [fp, #-0x10]
    // 0x104124: stur            x1, [fp, #-0x40]
    // 0x104128: LoadField: r2 = r0->field_7
    //     0x104128: ldur            x2, [x0, #7]
    // 0x10412c: stur            x2, [fp, #-0x38]
    // 0x104130: LoadField: r3 = r0->field_f
    //     0x104130: ldur            x3, [x0, #0xf]
    // 0x104134: stur            x3, [fp, #-0x30]
    // 0x104138: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x104138: ldur            x4, [x0, #0x17]
    // 0x10413c: stur            x4, [fp, #-0x28]
    // 0x104140: LoadField: r5 = r0->field_1f
    //     0x104140: ldur            x5, [x0, #0x1f]
    // 0x104144: stur            x5, [fp, #-0x20]
    // 0x104148: LoadField: r6 = r0->field_27
    //     0x104148: ldur            x6, [x0, #0x27]
    // 0x10414c: stur            x6, [fp, #-0x18]
    // 0x104150: r0 = _$SessionInformationImpl()
    //     0x104150: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x104154: mov             x1, x0
    // 0x104158: ldur            x0, [fp, #-0x38]
    // 0x10415c: StoreField: r1->field_7 = r0
    //     0x10415c: stur            x0, [x1, #7]
    // 0x104160: ldur            x0, [fp, #-0x30]
    // 0x104164: StoreField: r1->field_f = r0
    //     0x104164: stur            x0, [x1, #0xf]
    // 0x104168: ldur            x0, [fp, #-0x28]
    // 0x10416c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10416c: stur            x0, [x1, #0x17]
    // 0x104170: ldur            x0, [fp, #-0x20]
    // 0x104174: StoreField: r1->field_1f = r0
    //     0x104174: stur            x0, [x1, #0x1f]
    // 0x104178: ldur            x0, [fp, #-0x18]
    // 0x10417c: StoreField: r1->field_27 = r0
    //     0x10417c: stur            x0, [x1, #0x27]
    // 0x104180: ldur            x0, [fp, #-8]
    // 0x104184: StoreField: r1->field_2f = r0
    //     0x104184: stur            x0, [x1, #0x2f]
    // 0x104188: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x104188: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x10418c: ldr             x16, [x16, #0xf18]
    // 0x104190: stp             x1, x16, [SP]
    // 0x104194: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x104194: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x104198: ldr             x0, [x0, #0xf18]
    // 0x10419c: ClosureCall
    //     0x10419c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1041a0: ldur            x2, [x0, #0x37]
    //     0x1041a4: blr             x2
    // 0x1041a8: ldur            x16, [fp, #-0x40]
    // 0x1041ac: stp             x0, x16, [SP]
    // 0x1041b0: ldur            x0, [fp, #-0x40]
    // 0x1041b4: ClosureCall
    //     0x1041b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1041b8: ldur            x2, [x0, #0x37]
    //     0x1041bc: blr             x2
    // 0x1041c0: ldr             x1, [fp, #0x10]
    // 0x1041c4: mov             x2, x0
    // 0x1041c8: r0 = call()
    //     0x1041c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x1041cc: r0 = Null
    //     0x1041cc: mov             x0, NULL
    // 0x1041d0: LeaveFrame
    //     0x1041d0: mov             SP, fp
    //     0x1041d4: ldp             fp, lr, [SP], #0x10
    // 0x1041d8: ret
    //     0x1041d8: ret             
    // 0x1041dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1041dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1041e0: b               #0x10408c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateShowRememberSessionEvent, Emitter<AppState>) {
    // ** addr: 0x1042cc, size: 0x178
    // 0x1042cc: EnterFrame
    //     0x1042cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1042d0: mov             fp, SP
    // 0x1042d4: AllocStack(0x50)
    //     0x1042d4: sub             SP, SP, #0x50
    // 0x1042d8: ldr             x0, [fp, #0x20]
    // 0x1042dc: LoadField: r1 = r0->field_27
    //     0x1042dc: ldur            x1, [x0, #0x27]
    // 0x1042e0: CheckStackOverflow
    //     0x1042e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1042e4: cmp             SP, x16
    //     0x1042e8: b.ls            #0x10443c
    // 0x1042ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1042ec: ldur            x0, [x1, #0x17]
    // 0x1042f0: LoadField: r1 = r0->field_4f
    //     0x1042f0: ldur            x1, [x0, #0x4f]
    // 0x1042f4: cmp             x1, NULL
    // 0x1042f8: b.ne            #0x104300
    // 0x1042fc: LoadField: r1 = r0->field_1f
    //     0x1042fc: ldur            x1, [x0, #0x1f]
    // 0x104300: ldr             x2, [fp, #0x18]
    // 0x104304: r0 = LoadClassIdInstr(r1)
    //     0x104304: ldur            x0, [x1, #-1]
    //     0x104308: ubfx            x0, x0, #0xc, #0x14
    // 0x10430c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x10430c: sub             lr, x0, #0xf83
    //     0x104310: ldr             lr, [x21, lr, lsl #3]
    //     0x104314: blr             lr
    // 0x104318: mov             x1, x0
    // 0x10431c: ldr             x0, [fp, #0x18]
    // 0x104320: stur            x1, [fp, #-0x10]
    // 0x104324: LoadField: r2 = r0->field_f
    //     0x104324: ldur            x2, [x0, #0xf]
    // 0x104328: stur            x2, [fp, #-8]
    // 0x10432c: r1 = 1
    //     0x10432c: movz            x1, #0x1
    // 0x104330: r0 = AllocateContext()
    //     0x104330: bl              #0x136de9c  ; AllocateContextStub
    // 0x104334: mov             x2, x0
    // 0x104338: ldur            x0, [fp, #-0x10]
    // 0x10433c: stur            x2, [fp, #-0x20]
    // 0x104340: ArrayStore: r2[0] = r0  ; List_8
    //     0x104340: stur            x0, [x2, #0x17]
    // 0x104344: LoadField: r3 = r0->field_7
    //     0x104344: ldur            x3, [x0, #7]
    // 0x104348: stur            x3, [fp, #-0x18]
    // 0x10434c: LoadField: r1 = r0->field_f
    //     0x10434c: ldur            x1, [x0, #0xf]
    // 0x104350: r0 = LoadClassIdInstr(r1)
    //     0x104350: ldur            x0, [x1, #-1]
    //     0x104354: ubfx            x0, x0, #0xc, #0x14
    // 0x104358: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x104358: sub             lr, x0, #0xf3f
    //     0x10435c: ldr             lr, [x21, lr, lsl #3]
    //     0x104360: blr             lr
    // 0x104364: ldur            x2, [fp, #-0x20]
    // 0x104368: ldur            x3, [fp, #-0x18]
    // 0x10436c: r1 = Function '<anonymous closure>':.
    //     0x10436c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf10] AnonymousClosure: (0x1041e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x104370: ldr             x1, [x1, #0xf10]
    // 0x104374: stur            x0, [fp, #-0x10]
    // 0x104378: r0 = AllocateClosureTA()
    //     0x104378: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x10437c: mov             x1, x0
    // 0x104380: ldur            x0, [fp, #-0x10]
    // 0x104384: stur            x1, [fp, #-0x40]
    // 0x104388: LoadField: r2 = r0->field_7
    //     0x104388: ldur            x2, [x0, #7]
    // 0x10438c: stur            x2, [fp, #-0x38]
    // 0x104390: LoadField: r3 = r0->field_f
    //     0x104390: ldur            x3, [x0, #0xf]
    // 0x104394: stur            x3, [fp, #-0x30]
    // 0x104398: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x104398: ldur            x4, [x0, #0x17]
    // 0x10439c: stur            x4, [fp, #-0x28]
    // 0x1043a0: LoadField: r5 = r0->field_1f
    //     0x1043a0: ldur            x5, [x0, #0x1f]
    // 0x1043a4: stur            x5, [fp, #-0x20]
    // 0x1043a8: LoadField: r6 = r0->field_2f
    //     0x1043a8: ldur            x6, [x0, #0x2f]
    // 0x1043ac: stur            x6, [fp, #-0x18]
    // 0x1043b0: r0 = _$SessionInformationImpl()
    //     0x1043b0: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x1043b4: mov             x1, x0
    // 0x1043b8: ldur            x0, [fp, #-0x38]
    // 0x1043bc: StoreField: r1->field_7 = r0
    //     0x1043bc: stur            x0, [x1, #7]
    // 0x1043c0: ldur            x0, [fp, #-0x30]
    // 0x1043c4: StoreField: r1->field_f = r0
    //     0x1043c4: stur            x0, [x1, #0xf]
    // 0x1043c8: ldur            x0, [fp, #-0x28]
    // 0x1043cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1043cc: stur            x0, [x1, #0x17]
    // 0x1043d0: ldur            x0, [fp, #-0x20]
    // 0x1043d4: StoreField: r1->field_1f = r0
    //     0x1043d4: stur            x0, [x1, #0x1f]
    // 0x1043d8: ldur            x0, [fp, #-8]
    // 0x1043dc: StoreField: r1->field_27 = r0
    //     0x1043dc: stur            x0, [x1, #0x27]
    // 0x1043e0: ldur            x0, [fp, #-0x18]
    // 0x1043e4: StoreField: r1->field_2f = r0
    //     0x1043e4: stur            x0, [x1, #0x2f]
    // 0x1043e8: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x1043e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x1043ec: ldr             x16, [x16, #0xf18]
    // 0x1043f0: stp             x1, x16, [SP]
    // 0x1043f4: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x1043f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x1043f8: ldr             x0, [x0, #0xf18]
    // 0x1043fc: ClosureCall
    //     0x1043fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x104400: ldur            x2, [x0, #0x37]
    //     0x104404: blr             x2
    // 0x104408: ldur            x16, [fp, #-0x40]
    // 0x10440c: stp             x0, x16, [SP]
    // 0x104410: ldur            x0, [fp, #-0x40]
    // 0x104414: ClosureCall
    //     0x104414: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x104418: ldur            x2, [x0, #0x37]
    //     0x10441c: blr             x2
    // 0x104420: ldr             x1, [fp, #0x10]
    // 0x104424: mov             x2, x0
    // 0x104428: r0 = call()
    //     0x104428: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x10442c: r0 = Null
    //     0x10442c: mov             x0, NULL
    // 0x104430: LeaveFrame
    //     0x104430: mov             SP, fp
    //     0x104434: ldp             fp, lr, [SP], #0x10
    // 0x104438: ret
    //     0x104438: ret             
    // 0x10443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10443c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104440: b               #0x1042ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckAppUpdate, Emitter<AppState>) async {
    // ** addr: 0x104444, size: 0x70
    // 0x104444: EnterFrame
    //     0x104444: stp             fp, lr, [SP, #-0x10]!
    //     0x104448: mov             fp, SP
    // 0x10444c: AllocStack(0x18)
    //     0x10444c: sub             SP, SP, #0x18
    // 0x104450: stur            NULL, [fp, #-8]
    // 0x104454: r0 = 0
    //     0x104454: movz            x0, #0
    // 0x104458: add             x1, fp, x0, lsl #2
    // 0x10445c: ldr             x1, [x1, #0x20]
    // 0x104460: add             x2, fp, x0, lsl #2
    // 0x104464: ldr             x2, [x2, #0x10]
    // 0x104468: stur            x2, [fp, #-0x18]
    // 0x10446c: LoadField: r3 = r1->field_27
    //     0x10446c: ldur            x3, [x1, #0x27]
    // 0x104470: stur            x3, [fp, #-0x10]
    // 0x104474: CheckStackOverflow
    //     0x104474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x104478: cmp             SP, x16
    //     0x10447c: b.ls            #0x1044ac
    // 0x104480: InitAsync() -> Future<void?>
    //     0x104480: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x104484: bl              #0x1d29c  ; InitAsyncStub
    // 0x104488: ldur            x0, [fp, #-0x10]
    // 0x10448c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10448c: ldur            x1, [x0, #0x17]
    // 0x104490: ldur            x2, [fp, #-0x18]
    // 0x104494: r0 = _checkAppStatuses()
    //     0x104494: bl              #0x1044b4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses
    // 0x104498: mov             x1, x0
    // 0x10449c: stur            x1, [fp, #-0x18]
    // 0x1044a0: r0 = Await()
    //     0x1044a0: bl              #0x1d044  ; AwaitStub
    // 0x1044a4: r0 = Null
    //     0x1044a4: mov             x0, NULL
    // 0x1044a8: r0 = ReturnAsyncNotFuture()
    //     0x1044a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1044ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1044ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1044b0: b               #0x104480
  }
  _ _checkAppStatuses(/* No info */) async {
    // ** addr: 0x1044b4, size: 0x84c
    // 0x1044b4: EnterFrame
    //     0x1044b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1044b8: mov             fp, SP
    // 0x1044bc: AllocStack(0x90)
    //     0x1044bc: sub             SP, SP, #0x90
    // 0x1044c0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1044c0: stur            NULL, [fp, #-8]
    //     0x1044c4: stur            x1, [fp, #-0x10]
    //     0x1044c8: stur            x2, [fp, #-0x18]
    // 0x1044cc: CheckStackOverflow
    //     0x1044cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1044d0: cmp             SP, x16
    //     0x1044d4: b.ls            #0x104cf8
    // 0x1044d8: r1 = 1
    //     0x1044d8: movz            x1, #0x1
    // 0x1044dc: r0 = AllocateContext()
    //     0x1044dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1044e0: mov             x2, x0
    // 0x1044e4: ldur            x1, [fp, #-0x10]
    // 0x1044e8: stur            x2, [fp, #-0x20]
    // 0x1044ec: ArrayStore: r2[0] = r1  ; List_8
    //     0x1044ec: stur            x1, [x2, #0x17]
    // 0x1044f0: InitAsync() -> Future<void?>
    //     0x1044f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1044f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x1044f8: ldur            x1, [fp, #-0x10]
    // 0x1044fc: r0 = _checkPermissionAndSetupNotificationChannel()
    //     0x1044fc: bl              #0x1490c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkPermissionAndSetupNotificationChannel
    // 0x104500: mov             x1, x0
    // 0x104504: stur            x1, [fp, #-0x28]
    // 0x104508: r0 = Await()
    //     0x104508: bl              #0x1d044  ; AwaitStub
    // 0x10450c: ldur            x1, [fp, #-0x10]
    // 0x104510: r0 = checkPhonePermissionForAndroid()
    //     0x104510: bl              #0x14908c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::checkPhonePermissionForAndroid
    // 0x104514: mov             x1, x0
    // 0x104518: stur            x1, [fp, #-0x28]
    // 0x10451c: r0 = Await()
    //     0x10451c: bl              #0x1d044  ; AwaitStub
    // 0x104520: ldur            x1, [fp, #-0x10]
    // 0x104524: r0 = _askContactPermissionIfNotGiven()
    //     0x104524: bl              #0x1410b4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_askContactPermissionIfNotGiven
    // 0x104528: mov             x1, x0
    // 0x10452c: stur            x1, [fp, #-0x28]
    // 0x104530: r0 = Await()
    //     0x104530: bl              #0x1d044  ; AwaitStub
    // 0x104534: ldur            x1, [fp, #-0x10]
    // 0x104538: r0 = shouldRequestPermissionRationale()
    //     0x104538: bl              #0x140fc8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldRequestPermissionRationale
    // 0x10453c: mov             x1, x0
    // 0x104540: stur            x1, [fp, #-0x28]
    // 0x104544: r0 = Await()
    //     0x104544: bl              #0x1d044  ; AwaitStub
    // 0x104548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10454c: ldr             x0, [x0, #0x33d8]
    // 0x104550: r16 = Sentinel
    //     0x104550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x104554: cmp             x0, x16
    // 0x104558: b.ne            #0x104568
    // 0x10455c: r2 = preferences
    //     0x10455c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x104560: ldr             x2, [x2, #0xf38]
    // 0x104564: r0 = InitLateStaticField()
    //     0x104564: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x104568: mov             x1, x0
    // 0x10456c: r0 = isFirstTimePhoneStatePermissionAsked()
    //     0x10456c: bl              #0x140e6c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isFirstTimePhoneStatePermissionAsked
    // 0x104570: mov             x1, x0
    // 0x104574: stur            x1, [fp, #-0x28]
    // 0x104578: r0 = Await()
    //     0x104578: bl              #0x1d044  ; AwaitStub
    // 0x10457c: r2 = Null
    //     0x10457c: mov             x2, NULL
    // 0x104580: r1 = Null
    //     0x104580: mov             x1, NULL
    // 0x104584: r4 = 60
    //     0x104584: movz            x4, #0x3c
    // 0x104588: tbz             w0, #0, #0x104594
    // 0x10458c: r4 = LoadClassIdInstr(r0)
    //     0x10458c: ldur            x4, [x0, #-1]
    //     0x104590: ubfx            x4, x4, #0xc, #0x14
    // 0x104594: cmp             x4, #0x3f
    // 0x104598: b.eq            #0x1045ac
    // 0x10459c: r8 = bool
    //     0x10459c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1045a0: r3 = Null
    //     0x1045a0: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf40] Null
    //     0x1045a4: ldr             x3, [x3, #0xf40]
    // 0x1045a8: r0 = bool()
    //     0x1045a8: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1045ac: ldur            x1, [fp, #-0x10]
    // 0x1045b0: r0 = _isSimSerialChanged()
    //     0x1045b0: bl              #0x140e20  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_isSimSerialChanged
    // 0x1045b4: mov             x1, x0
    // 0x1045b8: stur            x1, [fp, #-0x28]
    // 0x1045bc: r0 = Await()
    //     0x1045bc: bl              #0x1d044  ; AwaitStub
    // 0x1045c0: r16 = true
    //     0x1045c0: add             x16, NULL, #0x20  ; true
    // 0x1045c4: cmp             x0, x16
    // 0x1045c8: b.ne            #0x1045ec
    // 0x1045cc: ldur            x1, [fp, #-0x10]
    // 0x1045d0: ldur            x2, [fp, #-0x18]
    // 0x1045d4: r0 = _createSimHasChangedState()
    //     0x1045d4: bl              #0x140a84  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_createSimHasChangedState
    // 0x1045d8: mov             x1, x0
    // 0x1045dc: stur            x1, [fp, #-0x28]
    // 0x1045e0: r0 = Await()
    //     0x1045e0: bl              #0x1d044  ; AwaitStub
    // 0x1045e4: r0 = Null
    //     0x1045e4: mov             x0, NULL
    // 0x1045e8: r0 = ReturnAsyncNotFuture()
    //     0x1045e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1045ec: ldur            x1, [fp, #-0x10]
    // 0x1045f0: r0 = updateSimSerialAndFingerprintId()
    //     0x1045f0: bl              #0x13fa5c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::updateSimSerialAndFingerprintId
    // 0x1045f4: mov             x1, x0
    // 0x1045f8: stur            x1, [fp, #-0x28]
    // 0x1045fc: r0 = Await()
    //     0x1045fc: bl              #0x1d044  ; AwaitStub
    // 0x104600: ldur            x1, [fp, #-0x10]
    // 0x104604: r0 = _checkIfMaintenanceOngoing()
    //     0x104604: bl              #0x11cf5c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfMaintenanceOngoing
    // 0x104608: mov             x1, x0
    // 0x10460c: stur            x1, [fp, #-0x28]
    // 0x104610: r0 = Await()
    //     0x104610: bl              #0x1d044  ; AwaitStub
    // 0x104614: r16 = true
    //     0x104614: add             x16, NULL, #0x20  ; true
    // 0x104618: cmp             x0, x16
    // 0x10461c: b.ne            #0x104870
    // 0x104620: ldur            x2, [fp, #-0x10]
    // 0x104624: LoadField: r0 = r2->field_4f
    //     0x104624: ldur            x0, [x2, #0x4f]
    // 0x104628: cmp             x0, NULL
    // 0x10462c: b.ne            #0x10463c
    // 0x104630: LoadField: r0 = r2->field_1f
    //     0x104630: ldur            x0, [x2, #0x1f]
    // 0x104634: mov             x1, x0
    // 0x104638: b               #0x104640
    // 0x10463c: mov             x1, x0
    // 0x104640: r0 = LoadClassIdInstr(r1)
    //     0x104640: ldur            x0, [x1, #-1]
    //     0x104644: ubfx            x0, x0, #0xc, #0x14
    // 0x104648: r0 = GDT[cid_x0 + -0xf13]()
    //     0x104648: sub             lr, x0, #0xf13
    //     0x10464c: ldr             lr, [x21, lr, lsl #3]
    //     0x104650: blr             lr
    // 0x104654: mov             x3, x0
    // 0x104658: ldur            x2, [fp, #-0x10]
    // 0x10465c: stur            x3, [fp, #-0x28]
    // 0x104660: LoadField: r0 = r2->field_4f
    //     0x104660: ldur            x0, [x2, #0x4f]
    // 0x104664: cmp             x0, NULL
    // 0x104668: b.ne            #0x104678
    // 0x10466c: LoadField: r0 = r2->field_1f
    //     0x10466c: ldur            x0, [x2, #0x1f]
    // 0x104670: mov             x1, x0
    // 0x104674: b               #0x10467c
    // 0x104678: mov             x1, x0
    // 0x10467c: r0 = LoadClassIdInstr(r1)
    //     0x10467c: ldur            x0, [x1, #-1]
    //     0x104680: ubfx            x0, x0, #0xc, #0x14
    // 0x104684: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x104684: sub             lr, x0, #0xf3f
    //     0x104688: ldr             lr, [x21, lr, lsl #3]
    //     0x10468c: blr             lr
    // 0x104690: mov             x3, x0
    // 0x104694: ldur            x2, [fp, #-0x10]
    // 0x104698: stur            x3, [fp, #-0x30]
    // 0x10469c: LoadField: r0 = r2->field_4f
    //     0x10469c: ldur            x0, [x2, #0x4f]
    // 0x1046a0: cmp             x0, NULL
    // 0x1046a4: b.ne            #0x1046b4
    // 0x1046a8: LoadField: r0 = r2->field_1f
    //     0x1046a8: ldur            x0, [x2, #0x1f]
    // 0x1046ac: mov             x1, x0
    // 0x1046b0: b               #0x1046b8
    // 0x1046b4: mov             x1, x0
    // 0x1046b8: r0 = LoadClassIdInstr(r1)
    //     0x1046b8: ldur            x0, [x1, #-1]
    //     0x1046bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1046c0: mov             lr, x0
    // 0x1046c4: ldr             lr, [x21, lr, lsl #3]
    // 0x1046c8: blr             lr
    // 0x1046cc: mov             x3, x0
    // 0x1046d0: ldur            x2, [fp, #-0x10]
    // 0x1046d4: stur            x3, [fp, #-0x38]
    // 0x1046d8: LoadField: r0 = r2->field_4f
    //     0x1046d8: ldur            x0, [x2, #0x4f]
    // 0x1046dc: cmp             x0, NULL
    // 0x1046e0: b.ne            #0x1046f0
    // 0x1046e4: LoadField: r0 = r2->field_1f
    //     0x1046e4: ldur            x0, [x2, #0x1f]
    // 0x1046e8: mov             x1, x0
    // 0x1046ec: b               #0x1046f4
    // 0x1046f0: mov             x1, x0
    // 0x1046f4: r0 = LoadClassIdInstr(r1)
    //     0x1046f4: ldur            x0, [x1, #-1]
    //     0x1046f8: ubfx            x0, x0, #0xc, #0x14
    // 0x1046fc: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x1046fc: sub             lr, x0, #0xf3e
    //     0x104700: ldr             lr, [x21, lr, lsl #3]
    //     0x104704: blr             lr
    // 0x104708: ldur            x1, [fp, #-0x10]
    // 0x10470c: stur            x0, [fp, #-0x40]
    // 0x104710: r0 = appStatusResponse()
    //     0x104710: bl              #0x11cf2c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::appStatusResponse
    // 0x104714: cmp             x0, NULL
    // 0x104718: b.ne            #0x104724
    // 0x10471c: r1 = Null
    //     0x10471c: mov             x1, NULL
    // 0x104720: b               #0x104728
    // 0x104724: LoadField: r1 = r0->field_f
    //     0x104724: ldur            x1, [x0, #0xf]
    // 0x104728: ldur            x0, [fp, #-0x40]
    // 0x10472c: LoadField: r2 = r0->field_7
    //     0x10472c: ldur            x2, [x0, #7]
    // 0x104730: stur            x2, [fp, #-0x70]
    // 0x104734: LoadField: r3 = r0->field_f
    //     0x104734: ldur            x3, [x0, #0xf]
    // 0x104738: stur            x3, [fp, #-0x68]
    // 0x10473c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x10473c: ldur            x4, [x0, #0x17]
    // 0x104740: stur            x4, [fp, #-0x60]
    // 0x104744: LoadField: r5 = r0->field_1f
    //     0x104744: ldur            x5, [x0, #0x1f]
    // 0x104748: stur            x5, [fp, #-0x58]
    // 0x10474c: r16 = Instance_Freezed
    //     0x10474c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x104750: ldr             x16, [x16, #0xed8]
    // 0x104754: cmp             x1, x16
    // 0x104758: b.ne            #0x104768
    // 0x10475c: LoadField: r1 = r0->field_27
    //     0x10475c: ldur            x1, [x0, #0x27]
    // 0x104760: mov             x6, x1
    // 0x104764: b               #0x10476c
    // 0x104768: mov             x6, x1
    // 0x10476c: ldur            x1, [fp, #-0x10]
    // 0x104770: stur            x6, [fp, #-0x50]
    // 0x104774: LoadField: r7 = r0->field_2f
    //     0x104774: ldur            x7, [x0, #0x2f]
    // 0x104778: stur            x7, [fp, #-0x48]
    // 0x10477c: r0 = _$UserUISettingsImpl()
    //     0x10477c: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x104780: mov             x1, x0
    // 0x104784: ldur            x0, [fp, #-0x70]
    // 0x104788: StoreField: r1->field_7 = r0
    //     0x104788: stur            x0, [x1, #7]
    // 0x10478c: ldur            x0, [fp, #-0x68]
    // 0x104790: StoreField: r1->field_f = r0
    //     0x104790: stur            x0, [x1, #0xf]
    // 0x104794: ldur            x0, [fp, #-0x60]
    // 0x104798: ArrayStore: r1[0] = r0  ; List_8
    //     0x104798: stur            x0, [x1, #0x17]
    // 0x10479c: ldur            x0, [fp, #-0x58]
    // 0x1047a0: StoreField: r1->field_1f = r0
    //     0x1047a0: stur            x0, [x1, #0x1f]
    // 0x1047a4: ldur            x0, [fp, #-0x50]
    // 0x1047a8: StoreField: r1->field_27 = r0
    //     0x1047a8: stur            x0, [x1, #0x27]
    // 0x1047ac: ldur            x0, [fp, #-0x48]
    // 0x1047b0: StoreField: r1->field_2f = r0
    //     0x1047b0: stur            x0, [x1, #0x2f]
    // 0x1047b4: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x1047b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x1047b8: ldr             x16, [x16, #0xee0]
    // 0x1047bc: stp             x1, x16, [SP]
    // 0x1047c0: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x1047c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x1047c4: ldr             x0, [x0, #0xee0]
    // 0x1047c8: ClosureCall
    //     0x1047c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1047cc: ldur            x2, [x0, #0x37]
    //     0x1047d0: blr             x2
    // 0x1047d4: mov             x2, x0
    // 0x1047d8: ldur            x0, [fp, #-0x10]
    // 0x1047dc: stur            x2, [fp, #-0x40]
    // 0x1047e0: LoadField: r1 = r0->field_4f
    //     0x1047e0: ldur            x1, [x0, #0x4f]
    // 0x1047e4: cmp             x1, NULL
    // 0x1047e8: b.ne            #0x1047f0
    // 0x1047ec: LoadField: r1 = r0->field_1f
    //     0x1047ec: ldur            x1, [x0, #0x1f]
    // 0x1047f0: ldur            x5, [fp, #-0x28]
    // 0x1047f4: ldur            x4, [fp, #-0x30]
    // 0x1047f8: ldur            x3, [fp, #-0x38]
    // 0x1047fc: r0 = LoadClassIdInstr(r1)
    //     0x1047fc: ldur            x0, [x1, #-1]
    //     0x104800: ubfx            x0, x0, #0xc, #0x14
    // 0x104804: r0 = GDT[cid_x0 + -0xf09]()
    //     0x104804: sub             lr, x0, #0xf09
    //     0x104808: ldr             lr, [x21, lr, lsl #3]
    //     0x10480c: blr             lr
    // 0x104810: stur            x0, [fp, #-0x48]
    // 0x104814: r0 = _$AppInMaintenanceStateImpl()
    //     0x104814: bl              #0x11ceb4  ; Allocate_$AppInMaintenanceStateImplStub -> _$AppInMaintenanceStateImpl (size=0x40)
    // 0x104818: mov             x1, x0
    // 0x10481c: ldur            x0, [fp, #-0x28]
    // 0x104820: StoreField: r1->field_7 = r0
    //     0x104820: stur            x0, [x1, #7]
    // 0x104824: ldur            x0, [fp, #-0x30]
    // 0x104828: StoreField: r1->field_f = r0
    //     0x104828: stur            x0, [x1, #0xf]
    // 0x10482c: ldur            x0, [fp, #-0x38]
    // 0x104830: ArrayStore: r1[0] = r0  ; List_8
    //     0x104830: stur            x0, [x1, #0x17]
    // 0x104834: ldur            x0, [fp, #-0x40]
    // 0x104838: StoreField: r1->field_1f = r0
    //     0x104838: stur            x0, [x1, #0x1f]
    // 0x10483c: ldur            x0, [fp, #-0x48]
    // 0x104840: StoreField: r1->field_27 = r0
    //     0x104840: stur            x0, [x1, #0x27]
    // 0x104844: r2 = Instance__$CountryCodeModelImpl
    //     0x104844: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x104848: ldr             x2, [x2, #0xf50]
    // 0x10484c: StoreField: r1->field_2f = r2
    //     0x10484c: stur            x2, [x1, #0x2f]
    // 0x104850: r0 = "appInMaintenanceState"
    //     0x104850: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf58] "appInMaintenanceState"
    //     0x104854: ldr             x0, [x0, #0xf58]
    // 0x104858: StoreField: r1->field_37 = r0
    //     0x104858: stur            x0, [x1, #0x37]
    // 0x10485c: mov             x2, x1
    // 0x104860: ldur            x1, [fp, #-0x18]
    // 0x104864: r0 = call()
    //     0x104864: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x104868: r0 = Null
    //     0x104868: mov             x0, NULL
    // 0x10486c: r0 = ReturnAsyncNotFuture()
    //     0x10486c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x104870: ldur            x0, [fp, #-0x10]
    // 0x104874: r2 = Instance__$CountryCodeModelImpl
    //     0x104874: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x104878: ldr             x2, [x2, #0xf50]
    // 0x10487c: mov             x1, x0
    // 0x104880: r0 = isVpnConnected()
    //     0x104880: bl              #0x11cd30  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isVpnConnected
    // 0x104884: mov             x1, x0
    // 0x104888: stur            x1, [fp, #-0x28]
    // 0x10488c: r0 = Await()
    //     0x10488c: bl              #0x1d044  ; AwaitStub
    // 0x104890: r16 = true
    //     0x104890: add             x16, NULL, #0x20  ; true
    // 0x104894: cmp             x0, x16
    // 0x104898: b.ne            #0x1048bc
    // 0x10489c: ldur            x1, [fp, #-0x10]
    // 0x1048a0: ldur            x2, [fp, #-0x18]
    // 0x1048a4: r0 = _vpnDetectedState()
    //     0x1048a4: bl              #0x11c7b0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_vpnDetectedState
    // 0x1048a8: mov             x1, x0
    // 0x1048ac: stur            x1, [fp, #-0x28]
    // 0x1048b0: r0 = Await()
    //     0x1048b0: bl              #0x1d044  ; AwaitStub
    // 0x1048b4: r0 = Null
    //     0x1048b4: mov             x0, NULL
    // 0x1048b8: r0 = ReturnAsyncNotFuture()
    //     0x1048b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1048bc: ldur            x1, [fp, #-0x10]
    // 0x1048c0: r0 = _checkIfForceUpdateRequired()
    //     0x1048c0: bl              #0x11c60c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfForceUpdateRequired
    // 0x1048c4: mov             x1, x0
    // 0x1048c8: stur            x1, [fp, #-0x28]
    // 0x1048cc: r0 = Await()
    //     0x1048cc: bl              #0x1d044  ; AwaitStub
    // 0x1048d0: r16 = true
    //     0x1048d0: add             x16, NULL, #0x20  ; true
    // 0x1048d4: cmp             x0, x16
    // 0x1048d8: b.ne            #0x104a60
    // 0x1048dc: ldur            x2, [fp, #-0x10]
    // 0x1048e0: LoadField: r0 = r2->field_4f
    //     0x1048e0: ldur            x0, [x2, #0x4f]
    // 0x1048e4: cmp             x0, NULL
    // 0x1048e8: b.ne            #0x1048f8
    // 0x1048ec: LoadField: r0 = r2->field_1f
    //     0x1048ec: ldur            x0, [x2, #0x1f]
    // 0x1048f0: mov             x1, x0
    // 0x1048f4: b               #0x1048fc
    // 0x1048f8: mov             x1, x0
    // 0x1048fc: r0 = LoadClassIdInstr(r1)
    //     0x1048fc: ldur            x0, [x1, #-1]
    //     0x104900: ubfx            x0, x0, #0xc, #0x14
    // 0x104904: r0 = GDT[cid_x0 + -0xf13]()
    //     0x104904: sub             lr, x0, #0xf13
    //     0x104908: ldr             lr, [x21, lr, lsl #3]
    //     0x10490c: blr             lr
    // 0x104910: mov             x3, x0
    // 0x104914: ldur            x2, [fp, #-0x10]
    // 0x104918: stur            x3, [fp, #-0x28]
    // 0x10491c: LoadField: r0 = r2->field_4f
    //     0x10491c: ldur            x0, [x2, #0x4f]
    // 0x104920: cmp             x0, NULL
    // 0x104924: b.ne            #0x104934
    // 0x104928: LoadField: r0 = r2->field_1f
    //     0x104928: ldur            x0, [x2, #0x1f]
    // 0x10492c: mov             x1, x0
    // 0x104930: b               #0x104938
    // 0x104934: mov             x1, x0
    // 0x104938: r0 = LoadClassIdInstr(r1)
    //     0x104938: ldur            x0, [x1, #-1]
    //     0x10493c: ubfx            x0, x0, #0xc, #0x14
    // 0x104940: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x104940: sub             lr, x0, #0xf3f
    //     0x104944: ldr             lr, [x21, lr, lsl #3]
    //     0x104948: blr             lr
    // 0x10494c: mov             x3, x0
    // 0x104950: ldur            x2, [fp, #-0x10]
    // 0x104954: stur            x3, [fp, #-0x30]
    // 0x104958: LoadField: r0 = r2->field_4f
    //     0x104958: ldur            x0, [x2, #0x4f]
    // 0x10495c: cmp             x0, NULL
    // 0x104960: b.ne            #0x104970
    // 0x104964: LoadField: r0 = r2->field_1f
    //     0x104964: ldur            x0, [x2, #0x1f]
    // 0x104968: mov             x1, x0
    // 0x10496c: b               #0x104974
    // 0x104970: mov             x1, x0
    // 0x104974: r0 = LoadClassIdInstr(r1)
    //     0x104974: ldur            x0, [x1, #-1]
    //     0x104978: ubfx            x0, x0, #0xc, #0x14
    // 0x10497c: mov             lr, x0
    // 0x104980: ldr             lr, [x21, lr, lsl #3]
    // 0x104984: blr             lr
    // 0x104988: mov             x3, x0
    // 0x10498c: ldur            x2, [fp, #-0x10]
    // 0x104990: stur            x3, [fp, #-0x38]
    // 0x104994: LoadField: r0 = r2->field_4f
    //     0x104994: ldur            x0, [x2, #0x4f]
    // 0x104998: cmp             x0, NULL
    // 0x10499c: b.ne            #0x1049ac
    // 0x1049a0: LoadField: r0 = r2->field_1f
    //     0x1049a0: ldur            x0, [x2, #0x1f]
    // 0x1049a4: mov             x1, x0
    // 0x1049a8: b               #0x1049b0
    // 0x1049ac: mov             x1, x0
    // 0x1049b0: r0 = LoadClassIdInstr(r1)
    //     0x1049b0: ldur            x0, [x1, #-1]
    //     0x1049b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1049b8: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x1049b8: sub             lr, x0, #0xf3e
    //     0x1049bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1049c0: blr             lr
    // 0x1049c4: mov             x2, x0
    // 0x1049c8: ldur            x0, [fp, #-0x10]
    // 0x1049cc: stur            x2, [fp, #-0x40]
    // 0x1049d0: LoadField: r1 = r0->field_4f
    //     0x1049d0: ldur            x1, [x0, #0x4f]
    // 0x1049d4: cmp             x1, NULL
    // 0x1049d8: b.ne            #0x1049e0
    // 0x1049dc: LoadField: r1 = r0->field_1f
    //     0x1049dc: ldur            x1, [x0, #0x1f]
    // 0x1049e0: ldur            x5, [fp, #-0x28]
    // 0x1049e4: ldur            x4, [fp, #-0x30]
    // 0x1049e8: ldur            x3, [fp, #-0x38]
    // 0x1049ec: r0 = LoadClassIdInstr(r1)
    //     0x1049ec: ldur            x0, [x1, #-1]
    //     0x1049f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1049f4: r0 = GDT[cid_x0 + -0xf09]()
    //     0x1049f4: sub             lr, x0, #0xf09
    //     0x1049f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1049fc: blr             lr
    // 0x104a00: stur            x0, [fp, #-0x48]
    // 0x104a04: r0 = _$ForceUpdateAppStateImpl()
    //     0x104a04: bl              #0x11c594  ; Allocate_$ForceUpdateAppStateImplStub -> _$ForceUpdateAppStateImpl (size=0x40)
    // 0x104a08: mov             x1, x0
    // 0x104a0c: ldur            x0, [fp, #-0x28]
    // 0x104a10: StoreField: r1->field_7 = r0
    //     0x104a10: stur            x0, [x1, #7]
    // 0x104a14: ldur            x0, [fp, #-0x30]
    // 0x104a18: StoreField: r1->field_f = r0
    //     0x104a18: stur            x0, [x1, #0xf]
    // 0x104a1c: ldur            x0, [fp, #-0x38]
    // 0x104a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x104a20: stur            x0, [x1, #0x17]
    // 0x104a24: ldur            x0, [fp, #-0x40]
    // 0x104a28: StoreField: r1->field_1f = r0
    //     0x104a28: stur            x0, [x1, #0x1f]
    // 0x104a2c: ldur            x0, [fp, #-0x48]
    // 0x104a30: StoreField: r1->field_27 = r0
    //     0x104a30: stur            x0, [x1, #0x27]
    // 0x104a34: r2 = Instance__$CountryCodeModelImpl
    //     0x104a34: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x104a38: ldr             x2, [x2, #0xf50]
    // 0x104a3c: StoreField: r1->field_2f = r2
    //     0x104a3c: stur            x2, [x1, #0x2f]
    // 0x104a40: r0 = "forceUpdateAppState"
    //     0x104a40: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf60] "forceUpdateAppState"
    //     0x104a44: ldr             x0, [x0, #0xf60]
    // 0x104a48: StoreField: r1->field_37 = r0
    //     0x104a48: stur            x0, [x1, #0x37]
    // 0x104a4c: mov             x2, x1
    // 0x104a50: ldur            x1, [fp, #-0x18]
    // 0x104a54: r0 = call()
    //     0x104a54: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x104a58: r0 = Null
    //     0x104a58: mov             x0, NULL
    // 0x104a5c: r0 = ReturnAsyncNotFuture()
    //     0x104a5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x104a60: ldur            x0, [fp, #-0x10]
    // 0x104a64: r2 = Instance__$CountryCodeModelImpl
    //     0x104a64: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x104a68: ldr             x2, [x2, #0xf50]
    // 0x104a6c: mov             x1, x0
    // 0x104a70: r0 = _checkIfOptionalUpdateAvailable()
    //     0x104a70: bl              #0x11b78c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfOptionalUpdateAvailable
    // 0x104a74: mov             x1, x0
    // 0x104a78: stur            x1, [fp, #-0x28]
    // 0x104a7c: r0 = Await()
    //     0x104a7c: bl              #0x1d044  ; AwaitStub
    // 0x104a80: r16 = true
    //     0x104a80: add             x16, NULL, #0x20  ; true
    // 0x104a84: cmp             x0, x16
    // 0x104a88: b.ne            #0x104c10
    // 0x104a8c: ldur            x2, [fp, #-0x10]
    // 0x104a90: LoadField: r0 = r2->field_4f
    //     0x104a90: ldur            x0, [x2, #0x4f]
    // 0x104a94: cmp             x0, NULL
    // 0x104a98: b.ne            #0x104aa8
    // 0x104a9c: LoadField: r0 = r2->field_1f
    //     0x104a9c: ldur            x0, [x2, #0x1f]
    // 0x104aa0: mov             x1, x0
    // 0x104aa4: b               #0x104aac
    // 0x104aa8: mov             x1, x0
    // 0x104aac: r0 = LoadClassIdInstr(r1)
    //     0x104aac: ldur            x0, [x1, #-1]
    //     0x104ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x104ab4: r0 = GDT[cid_x0 + -0xf13]()
    //     0x104ab4: sub             lr, x0, #0xf13
    //     0x104ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x104abc: blr             lr
    // 0x104ac0: mov             x3, x0
    // 0x104ac4: ldur            x2, [fp, #-0x10]
    // 0x104ac8: stur            x3, [fp, #-0x28]
    // 0x104acc: LoadField: r0 = r2->field_4f
    //     0x104acc: ldur            x0, [x2, #0x4f]
    // 0x104ad0: cmp             x0, NULL
    // 0x104ad4: b.ne            #0x104ae4
    // 0x104ad8: LoadField: r0 = r2->field_1f
    //     0x104ad8: ldur            x0, [x2, #0x1f]
    // 0x104adc: mov             x1, x0
    // 0x104ae0: b               #0x104ae8
    // 0x104ae4: mov             x1, x0
    // 0x104ae8: r0 = LoadClassIdInstr(r1)
    //     0x104ae8: ldur            x0, [x1, #-1]
    //     0x104aec: ubfx            x0, x0, #0xc, #0x14
    // 0x104af0: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x104af0: sub             lr, x0, #0xf3f
    //     0x104af4: ldr             lr, [x21, lr, lsl #3]
    //     0x104af8: blr             lr
    // 0x104afc: mov             x3, x0
    // 0x104b00: ldur            x2, [fp, #-0x10]
    // 0x104b04: stur            x3, [fp, #-0x30]
    // 0x104b08: LoadField: r0 = r2->field_4f
    //     0x104b08: ldur            x0, [x2, #0x4f]
    // 0x104b0c: cmp             x0, NULL
    // 0x104b10: b.ne            #0x104b20
    // 0x104b14: LoadField: r0 = r2->field_1f
    //     0x104b14: ldur            x0, [x2, #0x1f]
    // 0x104b18: mov             x1, x0
    // 0x104b1c: b               #0x104b24
    // 0x104b20: mov             x1, x0
    // 0x104b24: r0 = LoadClassIdInstr(r1)
    //     0x104b24: ldur            x0, [x1, #-1]
    //     0x104b28: ubfx            x0, x0, #0xc, #0x14
    // 0x104b2c: mov             lr, x0
    // 0x104b30: ldr             lr, [x21, lr, lsl #3]
    // 0x104b34: blr             lr
    // 0x104b38: mov             x3, x0
    // 0x104b3c: ldur            x2, [fp, #-0x10]
    // 0x104b40: stur            x3, [fp, #-0x38]
    // 0x104b44: LoadField: r0 = r2->field_4f
    //     0x104b44: ldur            x0, [x2, #0x4f]
    // 0x104b48: cmp             x0, NULL
    // 0x104b4c: b.ne            #0x104b5c
    // 0x104b50: LoadField: r0 = r2->field_1f
    //     0x104b50: ldur            x0, [x2, #0x1f]
    // 0x104b54: mov             x1, x0
    // 0x104b58: b               #0x104b60
    // 0x104b5c: mov             x1, x0
    // 0x104b60: r0 = LoadClassIdInstr(r1)
    //     0x104b60: ldur            x0, [x1, #-1]
    //     0x104b64: ubfx            x0, x0, #0xc, #0x14
    // 0x104b68: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x104b68: sub             lr, x0, #0xf3e
    //     0x104b6c: ldr             lr, [x21, lr, lsl #3]
    //     0x104b70: blr             lr
    // 0x104b74: mov             x2, x0
    // 0x104b78: ldur            x0, [fp, #-0x10]
    // 0x104b7c: stur            x2, [fp, #-0x40]
    // 0x104b80: LoadField: r1 = r0->field_4f
    //     0x104b80: ldur            x1, [x0, #0x4f]
    // 0x104b84: cmp             x1, NULL
    // 0x104b88: b.ne            #0x104b90
    // 0x104b8c: LoadField: r1 = r0->field_1f
    //     0x104b8c: ldur            x1, [x0, #0x1f]
    // 0x104b90: ldur            x5, [fp, #-0x28]
    // 0x104b94: ldur            x4, [fp, #-0x30]
    // 0x104b98: ldur            x3, [fp, #-0x38]
    // 0x104b9c: r0 = LoadClassIdInstr(r1)
    //     0x104b9c: ldur            x0, [x1, #-1]
    //     0x104ba0: ubfx            x0, x0, #0xc, #0x14
    // 0x104ba4: r0 = GDT[cid_x0 + -0xf09]()
    //     0x104ba4: sub             lr, x0, #0xf09
    //     0x104ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x104bac: blr             lr
    // 0x104bb0: stur            x0, [fp, #-0x48]
    // 0x104bb4: r0 = _$OptionalUpdateAppStateImpl()
    //     0x104bb4: bl              #0x11b714  ; Allocate_$OptionalUpdateAppStateImplStub -> _$OptionalUpdateAppStateImpl (size=0x40)
    // 0x104bb8: mov             x1, x0
    // 0x104bbc: ldur            x0, [fp, #-0x28]
    // 0x104bc0: StoreField: r1->field_7 = r0
    //     0x104bc0: stur            x0, [x1, #7]
    // 0x104bc4: ldur            x0, [fp, #-0x30]
    // 0x104bc8: StoreField: r1->field_f = r0
    //     0x104bc8: stur            x0, [x1, #0xf]
    // 0x104bcc: ldur            x0, [fp, #-0x38]
    // 0x104bd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x104bd0: stur            x0, [x1, #0x17]
    // 0x104bd4: ldur            x0, [fp, #-0x40]
    // 0x104bd8: StoreField: r1->field_1f = r0
    //     0x104bd8: stur            x0, [x1, #0x1f]
    // 0x104bdc: ldur            x0, [fp, #-0x48]
    // 0x104be0: StoreField: r1->field_27 = r0
    //     0x104be0: stur            x0, [x1, #0x27]
    // 0x104be4: r0 = Instance__$CountryCodeModelImpl
    //     0x104be4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x104be8: ldr             x0, [x0, #0xf50]
    // 0x104bec: StoreField: r1->field_2f = r0
    //     0x104bec: stur            x0, [x1, #0x2f]
    // 0x104bf0: r0 = "optionalUpdateAppState"
    //     0x104bf0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf68] "optionalUpdateAppState"
    //     0x104bf4: ldr             x0, [x0, #0xf68]
    // 0x104bf8: StoreField: r1->field_37 = r0
    //     0x104bf8: stur            x0, [x1, #0x37]
    // 0x104bfc: mov             x2, x1
    // 0x104c00: ldur            x1, [fp, #-0x18]
    // 0x104c04: r0 = call()
    //     0x104c04: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x104c08: r0 = Null
    //     0x104c08: mov             x0, NULL
    // 0x104c0c: r0 = ReturnAsyncNotFuture()
    //     0x104c0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x104c10: ldur            x0, [fp, #-0x10]
    // 0x104c14: mov             x1, x0
    // 0x104c18: r0 = isSessionExpired()
    //     0x104c18: bl              #0x11b6bc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isSessionExpired
    // 0x104c1c: tbnz            w0, #4, #0x104c28
    // 0x104c20: r0 = Null
    //     0x104c20: mov             x0, NULL
    // 0x104c24: r0 = ReturnAsyncNotFuture()
    //     0x104c24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x104c28: ldur            x1, [fp, #-0x10]
    // 0x104c2c: r0 = _showAvailablePopups()
    //     0x104c2c: bl              #0x11a858  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_showAvailablePopups
    // 0x104c30: mov             x1, x0
    // 0x104c34: stur            x1, [fp, #-0x18]
    // 0x104c38: r0 = Await()
    //     0x104c38: bl              #0x1d044  ; AwaitStub
    // 0x104c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x104c40: ldr             x0, [x0, #0x2a98]
    // 0x104c44: r16 = Sentinel
    //     0x104c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x104c48: cmp             x0, x16
    // 0x104c4c: b.ne            #0x104c5c
    // 0x104c50: r2 = sl
    //     0x104c50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x104c54: ldr             x2, [x2, #0x478]
    // 0x104c58: r0 = InitLateStaticField()
    //     0x104c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x104c5c: r16 = <FetchHomeSettingsCoreUseCase>
    //     0x104c5c: add             x16, PP, #9, lsl #12  ; [pp+0x9170] TypeArguments: <FetchHomeSettingsCoreUseCase>
    //     0x104c60: ldr             x16, [x16, #0x170]
    // 0x104c64: stp             x0, x16, [SP]
    // 0x104c68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x104c68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x104c6c: r0 = call()
    //     0x104c6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x104c70: ldur            x1, [fp, #-0x10]
    // 0x104c74: stur            x0, [fp, #-0x10]
    // 0x104c78: r0 = apiBaseInput()
    //     0x104c78: bl              #0x11a7a8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::apiBaseInput
    // 0x104c7c: ldur            x1, [fp, #-0x10]
    // 0x104c80: mov             x2, x0
    // 0x104c84: r0 = call()
    //     0x104c84: bl              #0x104d00  ; [package:bkash_next/domain/authentication/use_cases/fetch_home_settings_Core_use_case.dart] FetchHomeSettingsCoreUseCase::call
    // 0x104c88: mov             x1, x0
    // 0x104c8c: stur            x1, [fp, #-0x10]
    // 0x104c90: r0 = Await()
    //     0x104c90: bl              #0x1d044  ; AwaitStub
    // 0x104c94: ldur            x2, [fp, #-0x20]
    // 0x104c98: r1 = Function '<anonymous closure>':.
    //     0x104c98: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf70] AnonymousClosure: (0x149270), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x104c9c: ldr             x1, [x1, #0xf70]
    // 0x104ca0: stur            x0, [fp, #-0x10]
    // 0x104ca4: r0 = AllocateClosure()
    //     0x104ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x104ca8: r1 = Function '<anonymous closure>':.
    //     0x104ca8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x104cac: ldr             x1, [x1, #0xf78]
    // 0x104cb0: r2 = Null
    //     0x104cb0: mov             x2, NULL
    // 0x104cb4: stur            x0, [fp, #-0x18]
    // 0x104cb8: r0 = AllocateClosure()
    //     0x104cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x104cbc: mov             x1, x0
    // 0x104cc0: ldur            x0, [fp, #-0x10]
    // 0x104cc4: r2 = LoadClassIdInstr(r0)
    //     0x104cc4: ldur            x2, [x0, #-1]
    //     0x104cc8: ubfx            x2, x2, #0xc, #0x14
    // 0x104ccc: r16 = <Null?>
    //     0x104ccc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x104cd0: stp             x0, x16, [SP, #0x10]
    // 0x104cd4: ldur            x16, [fp, #-0x18]
    // 0x104cd8: stp             x1, x16, [SP]
    // 0x104cdc: mov             x0, x2
    // 0x104ce0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x104ce0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x104ce4: mov             lr, x0
    // 0x104ce8: ldr             lr, [x21, lr, lsl #3]
    // 0x104cec: blr             lr
    // 0x104cf0: r0 = Null
    //     0x104cf0: mov             x0, NULL
    // 0x104cf4: r0 = ReturnAsyncNotFuture()
    //     0x104cf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x104cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x104cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x104cfc: b               #0x1044d8
  }
  get _ isUserStatusChanged(/* No info */) {
    // ** addr: 0x1097bc, size: 0x60
    // 0x1097bc: EnterFrame
    //     0x1097bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1097c0: mov             fp, SP
    // 0x1097c4: CheckStackOverflow
    //     0x1097c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1097c8: cmp             SP, x16
    //     0x1097cc: b.ls            #0x109814
    // 0x1097d0: LoadField: r0 = r1->field_4f
    //     0x1097d0: ldur            x0, [x1, #0x4f]
    // 0x1097d4: cmp             x0, NULL
    // 0x1097d8: b.ne            #0x1097e8
    // 0x1097dc: LoadField: r0 = r1->field_1f
    //     0x1097dc: ldur            x0, [x1, #0x1f]
    // 0x1097e0: mov             x1, x0
    // 0x1097e4: b               #0x1097ec
    // 0x1097e8: mov             x1, x0
    // 0x1097ec: r0 = LoadClassIdInstr(r1)
    //     0x1097ec: ldur            x0, [x1, #-1]
    //     0x1097f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1097f4: mov             lr, x0
    // 0x1097f8: ldr             lr, [x21, lr, lsl #3]
    // 0x1097fc: blr             lr
    // 0x109800: LoadField: r1 = r0->field_37
    //     0x109800: ldur            x1, [x0, #0x37]
    // 0x109804: mov             x0, x1
    // 0x109808: LeaveFrame
    //     0x109808: mov             SP, fp
    //     0x10980c: ldp             fp, lr, [SP], #0x10
    // 0x109810: ret
    //     0x109810: ret             
    // 0x109814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x109814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x109818: b               #0x1097d0
  }
  get _ apiBaseInput(/* No info */) {
    // ** addr: 0x11a7a8, size: 0x68
    // 0x11a7a8: EnterFrame
    //     0x11a7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a7ac: mov             fp, SP
    // 0x11a7b0: AllocStack(0x10)
    //     0x11a7b0: sub             SP, SP, #0x10
    // 0x11a7b4: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */)
    //     0x11a7b4: stur            x1, [fp, #-8]
    // 0x11a7b8: CheckStackOverflow
    //     0x11a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7bc: cmp             SP, x16
    //     0x11a7c0: b.ls            #0x11a808
    // 0x11a7c4: r1 = 1
    //     0x11a7c4: movz            x1, #0x1
    // 0x11a7c8: r0 = AllocateContext()
    //     0x11a7c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11a7cc: ldur            x1, [fp, #-8]
    // 0x11a7d0: stur            x0, [fp, #-0x10]
    // 0x11a7d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11a7d4: stur            x1, [x0, #0x17]
    // 0x11a7d8: r0 = countryCodeModel()
    //     0x11a7d8: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x11a7dc: ldur            x2, [fp, #-0x10]
    // 0x11a7e0: r1 = Function '<anonymous closure>':.
    //     0x11a7e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe218] AnonymousClosure: (0x11a81c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::apiBaseInput (0x11a7a8)
    //     0x11a7e4: ldr             x1, [x1, #0x218]
    // 0x11a7e8: r0 = AllocateClosure()
    //     0x11a7e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11a7ec: stur            x0, [fp, #-8]
    // 0x11a7f0: r0 = ApiBaseInput()
    //     0x11a7f0: bl              #0x11a810  ; AllocateApiBaseInputStub -> ApiBaseInput (size=0x10)
    // 0x11a7f4: ldur            x1, [fp, #-8]
    // 0x11a7f8: StoreField: r0->field_7 = r1
    //     0x11a7f8: stur            x1, [x0, #7]
    // 0x11a7fc: LeaveFrame
    //     0x11a7fc: mov             SP, fp
    //     0x11a800: ldp             fp, lr, [SP], #0x10
    // 0x11a804: ret
    //     0x11a804: ret             
    // 0x11a808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a80c: b               #0x11a7c4
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x11a81c, size: 0x3c
    // 0x11a81c: EnterFrame
    //     0x11a81c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a820: mov             fp, SP
    // 0x11a824: ldr             x0, [fp, #0x10]
    // 0x11a828: LoadField: r1 = r0->field_27
    //     0x11a828: ldur            x1, [x0, #0x27]
    // 0x11a82c: CheckStackOverflow
    //     0x11a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a830: cmp             SP, x16
    //     0x11a834: b.ls            #0x11a850
    // 0x11a838: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a838: ldur            x0, [x1, #0x17]
    // 0x11a83c: mov             x1, x0
    // 0x11a840: r0 = accessToken()
    //     0x11a840: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x11a844: LeaveFrame
    //     0x11a844: mov             SP, fp
    //     0x11a848: ldp             fp, lr, [SP], #0x10
    // 0x11a84c: ret
    //     0x11a84c: ret             
    // 0x11a850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a854: b               #0x11a838
  }
  _ _showAvailablePopups(/* No info */) async {
    // ** addr: 0x11a858, size: 0x154
    // 0x11a858: EnterFrame
    //     0x11a858: stp             fp, lr, [SP, #-0x10]!
    //     0x11a85c: mov             fp, SP
    // 0x11a860: AllocStack(0x28)
    //     0x11a860: sub             SP, SP, #0x28
    // 0x11a864: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11a864: stur            NULL, [fp, #-8]
    //     0x11a868: stur            x1, [fp, #-0x10]
    // 0x11a86c: CheckStackOverflow
    //     0x11a86c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a870: cmp             SP, x16
    //     0x11a874: b.ls            #0x11a998
    // 0x11a878: InitAsync() -> Future<void?>
    //     0x11a878: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11a87c: bl              #0x1d29c  ; InitAsyncStub
    // 0x11a880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11a884: ldr             x0, [x0, #0x2a98]
    // 0x11a888: r16 = Sentinel
    //     0x11a888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a88c: cmp             x0, x16
    // 0x11a890: b.ne            #0x11a8a0
    // 0x11a894: r2 = sl
    //     0x11a894: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11a898: ldr             x2, [x2, #0x478]
    // 0x11a89c: r0 = InitLateStaticField()
    //     0x11a89c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11a8a0: r16 = <CheckPopupAvailabilityUseCase>
    //     0x11a8a0: add             x16, PP, #9, lsl #12  ; [pp+0x92e0] TypeArguments: <CheckPopupAvailabilityUseCase>
    //     0x11a8a4: ldr             x16, [x16, #0x2e0]
    // 0x11a8a8: stp             x0, x16, [SP]
    // 0x11a8ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11a8ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11a8b0: r0 = call()
    //     0x11a8b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11a8b4: ldur            x1, [fp, #-0x10]
    // 0x11a8b8: stur            x0, [fp, #-0x18]
    // 0x11a8bc: r0 = userAuthentication()
    //     0x11a8bc: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x11a8c0: ldur            x1, [fp, #-0x18]
    // 0x11a8c4: mov             x2, x0
    // 0x11a8c8: r0 = call()
    //     0x11a8c8: bl              #0x11af18  ; [package:bkash_next/domain/popup/user_cases/check_popup_availability_use_case.dart] CheckPopupAvailabilityUseCase::call
    // 0x11a8cc: mov             x1, x0
    // 0x11a8d0: stur            x1, [fp, #-0x18]
    // 0x11a8d4: r0 = Await()
    //     0x11a8d4: bl              #0x1d044  ; AwaitStub
    // 0x11a8d8: r1 = Null
    //     0x11a8d8: mov             x1, NULL
    // 0x11a8dc: r2 = 8
    //     0x11a8dc: movz            x2, #0x8
    // 0x11a8e0: stur            x0, [fp, #-0x18]
    // 0x11a8e4: r0 = AllocateArray()
    //     0x11a8e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11a8e8: r16 = "PopupStatus: "
    //     0x11a8e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe220] "PopupStatus: "
    //     0x11a8ec: ldr             x16, [x16, #0x220]
    // 0x11a8f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x11a8f0: stur            x16, [x0, #0x17]
    // 0x11a8f4: ldur            x1, [fp, #-0x18]
    // 0x11a8f8: LoadField: r2 = r1->field_7
    //     0x11a8f8: ldur            x2, [x1, #7]
    // 0x11a8fc: StoreField: r0->field_1f = r2
    //     0x11a8fc: stur            x2, [x0, #0x1f]
    // 0x11a900: r16 = " PopupStatus V2: "
    //     0x11a900: add             x16, PP, #0xe, lsl #12  ; [pp+0xe228] " PopupStatus V2: "
    //     0x11a904: ldr             x16, [x16, #0x228]
    // 0x11a908: StoreField: r0->field_27 = r16
    //     0x11a908: stur            x16, [x0, #0x27]
    // 0x11a90c: LoadField: r2 = r1->field_f
    //     0x11a90c: ldur            x2, [x1, #0xf]
    // 0x11a910: StoreField: r0->field_2f = r2
    //     0x11a910: stur            x2, [x0, #0x2f]
    // 0x11a914: str             x0, [SP]
    // 0x11a918: r0 = _interpolate()
    //     0x11a918: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11a91c: mov             x1, x0
    // 0x11a920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a920: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a924: r0 = info()
    //     0x11a924: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x11a928: ldur            x0, [fp, #-0x18]
    // 0x11a92c: LoadField: r2 = r0->field_7
    //     0x11a92c: ldur            x2, [x0, #7]
    // 0x11a930: ldur            x1, [fp, #-0x10]
    // 0x11a934: r0 = popupAvailable=()
    //     0x11a934: bl              #0x11acd0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailable=
    // 0x11a938: ldur            x0, [fp, #-0x18]
    // 0x11a93c: LoadField: r2 = r0->field_f
    //     0x11a93c: ldur            x2, [x0, #0xf]
    // 0x11a940: ldur            x1, [fp, #-0x10]
    // 0x11a944: r0 = popupAvailableV2=()
    //     0x11a944: bl              #0x11a9ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailableV2=
    // 0x11a948: ldur            x0, [fp, #-0x18]
    // 0x11a94c: LoadField: r1 = r0->field_7
    //     0x11a94c: ldur            x1, [x0, #7]
    // 0x11a950: cmp             x1, NULL
    // 0x11a954: b.eq            #0x11a95c
    // 0x11a958: tbz             w1, #4, #0x11a96c
    // 0x11a95c: LoadField: r1 = r0->field_f
    //     0x11a95c: ldur            x1, [x0, #0xf]
    // 0x11a960: cmp             x1, NULL
    // 0x11a964: b.eq            #0x11a990
    // 0x11a968: tbnz            w1, #4, #0x11a990
    // 0x11a96c: ldur            x0, [fp, #-0x10]
    // 0x11a970: LoadField: r1 = r0->field_7f
    //     0x11a970: ldur            x1, [x0, #0x7f]
    // 0x11a974: r16 = Sentinel
    //     0x11a974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a978: cmp             x1, x16
    // 0x11a97c: b.eq            #0x11a9a0
    // 0x11a980: r0 = sink()
    //     0x11a980: bl              #0x1068aa4  ; [package:rxdart/src/subjects/subject.dart] Subject::sink
    // 0x11a984: mov             x1, x0
    // 0x11a988: r2 = true
    //     0x11a988: add             x2, NULL, #0x20  ; true
    // 0x11a98c: r0 = add()
    //     0x11a98c: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x11a990: r0 = Null
    //     0x11a990: mov             x0, NULL
    // 0x11a994: r0 = ReturnAsyncNotFuture()
    //     0x11a994: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11a998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a99c: b               #0x11a878
    // 0x11a9a0: r9 = popupAvailableBehaviorSubject
    //     0x11a9a0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe230] Field <AppStateBloc.popupAvailableBehaviorSubject>: late (offset: 0x80)
    //     0x11a9a4: ldr             x9, [x9, #0x230]
    // 0x11a9a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11a9a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ popupAvailableV2=(/* No info */) {
    // ** addr: 0x11a9ac, size: 0x8c
    // 0x11a9ac: EnterFrame
    //     0x11a9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11a9b0: mov             fp, SP
    // 0x11a9b4: AllocStack(0x10)
    //     0x11a9b4: sub             SP, SP, #0x10
    // 0x11a9b8: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11a9b8: mov             x3, x1
    //     0x11a9bc: mov             x0, x2
    //     0x11a9c0: stur            x1, [fp, #-8]
    //     0x11a9c4: stur            x2, [fp, #-0x10]
    // 0x11a9c8: CheckStackOverflow
    //     0x11a9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a9cc: cmp             SP, x16
    //     0x11a9d0: b.ls            #0x11aa24
    // 0x11a9d4: LoadField: r1 = r3->field_77
    //     0x11a9d4: ldur            x1, [x3, #0x77]
    // 0x11a9d8: r16 = Sentinel
    //     0x11a9d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11a9dc: cmp             x1, x16
    // 0x11a9e0: b.eq            #0x11aa2c
    // 0x11a9e4: mov             x2, x0
    // 0x11a9e8: r0 = popupAvailableV2=()
    //     0x11a9e8: bl              #0x11aa44  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::popupAvailableV2=
    // 0x11a9ec: r0 = UpdatePopupAvailableV2Event()
    //     0x11a9ec: bl              #0x11aa38  ; AllocateUpdatePopupAvailableV2EventStub -> UpdatePopupAvailableV2Event (size=0x18)
    // 0x11a9f0: mov             x1, x0
    // 0x11a9f4: ldur            x0, [fp, #-0x10]
    // 0x11a9f8: StoreField: r1->field_f = r0
    //     0x11a9f8: stur            x0, [x1, #0xf]
    // 0x11a9fc: r0 = const []
    //     0x11a9fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11aa00: ldr             x0, [x0, #0xf90]
    // 0x11aa04: StoreField: r1->field_7 = r0
    //     0x11aa04: stur            x0, [x1, #7]
    // 0x11aa08: mov             x2, x1
    // 0x11aa0c: ldur            x1, [fp, #-8]
    // 0x11aa10: r0 = add()
    //     0x11aa10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11aa14: r0 = Null
    //     0x11aa14: mov             x0, NULL
    // 0x11aa18: LeaveFrame
    //     0x11aa18: mov             SP, fp
    //     0x11aa1c: ldp             fp, lr, [SP], #0x10
    // 0x11aa20: ret
    //     0x11aa20: ret             
    // 0x11aa24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aa24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aa28: b               #0x11a9d4
    // 0x11aa2c: r9 = latestAppSettingsValueNotifier
    //     0x11aa2c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11aa30: ldr             x9, [x9, #0xfd0]
    // 0x11aa34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11aa34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ popupAvailable=(/* No info */) {
    // ** addr: 0x11acd0, size: 0x8c
    // 0x11acd0: EnterFrame
    //     0x11acd0: stp             fp, lr, [SP, #-0x10]!
    //     0x11acd4: mov             fp, SP
    // 0x11acd8: AllocStack(0x10)
    //     0x11acd8: sub             SP, SP, #0x10
    // 0x11acdc: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11acdc: mov             x3, x1
    //     0x11ace0: mov             x0, x2
    //     0x11ace4: stur            x1, [fp, #-8]
    //     0x11ace8: stur            x2, [fp, #-0x10]
    // 0x11acec: CheckStackOverflow
    //     0x11acec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11acf0: cmp             SP, x16
    //     0x11acf4: b.ls            #0x11ad48
    // 0x11acf8: LoadField: r1 = r3->field_77
    //     0x11acf8: ldur            x1, [x3, #0x77]
    // 0x11acfc: r16 = Sentinel
    //     0x11acfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ad00: cmp             x1, x16
    // 0x11ad04: b.eq            #0x11ad50
    // 0x11ad08: mov             x2, x0
    // 0x11ad0c: r0 = popupAvailable=()
    //     0x11ad0c: bl              #0x11ad68  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::popupAvailable=
    // 0x11ad10: r0 = UpdatePopupAvailableEvent()
    //     0x11ad10: bl              #0x11ad5c  ; AllocateUpdatePopupAvailableEventStub -> UpdatePopupAvailableEvent (size=0x18)
    // 0x11ad14: mov             x1, x0
    // 0x11ad18: ldur            x0, [fp, #-0x10]
    // 0x11ad1c: StoreField: r1->field_f = r0
    //     0x11ad1c: stur            x0, [x1, #0xf]
    // 0x11ad20: r0 = const []
    //     0x11ad20: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11ad24: ldr             x0, [x0, #0xf90]
    // 0x11ad28: StoreField: r1->field_7 = r0
    //     0x11ad28: stur            x0, [x1, #7]
    // 0x11ad2c: mov             x2, x1
    // 0x11ad30: ldur            x1, [fp, #-8]
    // 0x11ad34: r0 = add()
    //     0x11ad34: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11ad38: r0 = Null
    //     0x11ad38: mov             x0, NULL
    // 0x11ad3c: LeaveFrame
    //     0x11ad3c: mov             SP, fp
    //     0x11ad40: ldp             fp, lr, [SP], #0x10
    // 0x11ad44: ret
    //     0x11ad44: ret             
    // 0x11ad48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ad48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ad4c: b               #0x11acf8
    // 0x11ad50: r9 = latestAppSettingsValueNotifier
    //     0x11ad50: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11ad54: ldr             x9, [x9, #0xfd0]
    // 0x11ad58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ad58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ userAuthentication(/* No info */) {
    // ** addr: 0x11b614, size: 0xa8
    // 0x11b614: EnterFrame
    //     0x11b614: stp             fp, lr, [SP, #-0x10]!
    //     0x11b618: mov             fp, SP
    // 0x11b61c: AllocStack(0x18)
    //     0x11b61c: sub             SP, SP, #0x18
    // 0x11b620: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0x11b620: mov             x0, x1
    //     0x11b624: stur            x1, [fp, #-8]
    // 0x11b628: CheckStackOverflow
    //     0x11b628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b62c: cmp             SP, x16
    //     0x11b630: b.ls            #0x11b6b4
    // 0x11b634: mov             x1, x0
    // 0x11b638: r0 = wallet()
    //     0x11b638: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x11b63c: stur            x0, [fp, #-0x10]
    // 0x11b640: r0 = _$UserImpl()
    //     0x11b640: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x11b644: mov             x2, x0
    // 0x11b648: ldur            x0, [fp, #-0x10]
    // 0x11b64c: stur            x2, [fp, #-0x18]
    // 0x11b650: StoreField: r2->field_7 = r0
    //     0x11b650: stur            x0, [x2, #7]
    // 0x11b654: r0 = Instance_SupportedLocales
    //     0x11b654: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x11b658: ldr             x0, [x0, #0x378]
    // 0x11b65c: StoreField: r2->field_1f = r0
    //     0x11b65c: stur            x0, [x2, #0x1f]
    // 0x11b660: r0 = true
    //     0x11b660: add             x0, NULL, #0x20  ; true
    // 0x11b664: StoreField: r2->field_2f = r0
    //     0x11b664: stur            x0, [x2, #0x2f]
    // 0x11b668: StoreField: r2->field_9f = r0
    //     0x11b668: stur            x0, [x2, #0x9f]
    // 0x11b66c: ldur            x1, [fp, #-8]
    // 0x11b670: r0 = accessToken()
    //     0x11b670: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x11b674: stur            x0, [fp, #-8]
    // 0x11b678: r0 = AuthenticationToken()
    //     0x11b678: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x11b67c: mov             x1, x0
    // 0x11b680: ldur            x0, [fp, #-8]
    // 0x11b684: stur            x1, [fp, #-0x10]
    // 0x11b688: StoreField: r1->field_7 = r0
    //     0x11b688: stur            x0, [x1, #7]
    // 0x11b68c: r0 = false
    //     0x11b68c: add             x0, NULL, #0x30  ; false
    // 0x11b690: StoreField: r1->field_f = r0
    //     0x11b690: stur            x0, [x1, #0xf]
    // 0x11b694: r0 = UserAuthentication()
    //     0x11b694: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x11b698: ldur            x1, [fp, #-0x18]
    // 0x11b69c: StoreField: r0->field_7 = r1
    //     0x11b69c: stur            x1, [x0, #7]
    // 0x11b6a0: ldur            x1, [fp, #-0x10]
    // 0x11b6a4: StoreField: r0->field_f = r1
    //     0x11b6a4: stur            x1, [x0, #0xf]
    // 0x11b6a8: LeaveFrame
    //     0x11b6a8: mov             SP, fp
    //     0x11b6ac: ldp             fp, lr, [SP], #0x10
    // 0x11b6b0: ret
    //     0x11b6b0: ret             
    // 0x11b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b6b8: b               #0x11b634
  }
  get _ isSessionExpired(/* No info */) {
    // ** addr: 0x11b6bc, size: 0x58
    // 0x11b6bc: LoadField: r2 = r1->field_6f
    //     0x11b6bc: ldur            x2, [x1, #0x6f]
    // 0x11b6c0: r16 = Sentinel
    //     0x11b6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b6c4: cmp             x2, x16
    // 0x11b6c8: b.eq            #0x11b700
    // 0x11b6cc: LoadField: r1 = r2->field_2f
    //     0x11b6cc: ldur            x1, [x2, #0x2f]
    // 0x11b6d0: cmp             x1, NULL
    // 0x11b6d4: b.ne            #0x11b6e0
    // 0x11b6d8: r1 = Null
    //     0x11b6d8: mov             x1, NULL
    // 0x11b6dc: b               #0x11b6e8
    // 0x11b6e0: LoadField: r2 = r1->field_1f
    //     0x11b6e0: ldur            x2, [x1, #0x1f]
    // 0x11b6e4: mov             x1, x2
    // 0x11b6e8: cmp             x1, NULL
    // 0x11b6ec: b.ne            #0x11b6f8
    // 0x11b6f0: r0 = false
    //     0x11b6f0: add             x0, NULL, #0x30  ; false
    // 0x11b6f4: b               #0x11b6fc
    // 0x11b6f8: mov             x0, x1
    // 0x11b6fc: ret
    //     0x11b6fc: ret             
    // 0x11b700: EnterFrame
    //     0x11b700: stp             fp, lr, [SP, #-0x10]!
    //     0x11b704: mov             fp, SP
    // 0x11b708: r9 = userSessionValueNotifier
    //     0x11b708: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x11b70c: ldr             x9, [x9, #0x380]
    // 0x11b710: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b710: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkIfOptionalUpdateAvailable(/* No info */) async {
    // ** addr: 0x11b78c, size: 0x12c
    // 0x11b78c: EnterFrame
    //     0x11b78c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b790: mov             fp, SP
    // 0x11b794: AllocStack(0x18)
    //     0x11b794: sub             SP, SP, #0x18
    // 0x11b798: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11b798: stur            NULL, [fp, #-8]
    //     0x11b79c: stur            x1, [fp, #-0x10]
    // 0x11b7a0: CheckStackOverflow
    //     0x11b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b7a4: cmp             SP, x16
    //     0x11b7a8: b.ls            #0x11b8a4
    // 0x11b7ac: InitAsync() -> Future<bool>
    //     0x11b7ac: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11b7b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x11b7b4: ldur            x0, [fp, #-0x10]
    // 0x11b7b8: LoadField: r1 = r0->field_77
    //     0x11b7b8: ldur            x1, [x0, #0x77]
    // 0x11b7bc: r16 = Sentinel
    //     0x11b7bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11b7c0: cmp             x1, x16
    // 0x11b7c4: b.eq            #0x11b8ac
    // 0x11b7c8: LoadField: r2 = r1->field_2f
    //     0x11b7c8: ldur            x2, [x1, #0x2f]
    // 0x11b7cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b7cc: ldur            x1, [x2, #0x17]
    // 0x11b7d0: cmp             x1, NULL
    // 0x11b7d4: b.ne            #0x11b7e0
    // 0x11b7d8: r0 = false
    //     0x11b7d8: add             x0, NULL, #0x30  ; false
    // 0x11b7dc: r0 = ReturnAsyncNotFuture()
    //     0x11b7dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11b7e0: r0 = fromPlatform()
    //     0x11b7e0: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x11b7e4: mov             x1, x0
    // 0x11b7e8: stur            x1, [fp, #-0x18]
    // 0x11b7ec: r0 = Await()
    //     0x11b7ec: bl              #0x1d044  ; AwaitStub
    // 0x11b7f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b7f0: ldur            x1, [x0, #0x17]
    // 0x11b7f4: r0 = formatVersionName()
    //     0x11b7f4: bl              #0x11bab8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatVersionName
    // 0x11b7f8: mov             x1, x0
    // 0x11b7fc: ldur            x0, [fp, #-0x10]
    // 0x11b800: LoadField: r2 = r0->field_77
    //     0x11b800: ldur            x2, [x0, #0x77]
    // 0x11b804: LoadField: r3 = r2->field_2f
    //     0x11b804: ldur            x3, [x2, #0x2f]
    // 0x11b808: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11b808: ldur            x2, [x3, #0x17]
    // 0x11b80c: cmp             x2, NULL
    // 0x11b810: b.ne            #0x11b81c
    // 0x11b814: r2 = Null
    //     0x11b814: mov             x2, NULL
    // 0x11b818: b               #0x11b834
    // 0x11b81c: LoadField: r3 = r2->field_1f
    //     0x11b81c: ldur            x3, [x2, #0x1f]
    // 0x11b820: cmp             x3, NULL
    // 0x11b824: b.ne            #0x11b830
    // 0x11b828: r2 = Null
    //     0x11b828: mov             x2, NULL
    // 0x11b82c: b               #0x11b834
    // 0x11b830: LoadField: r2 = r3->field_f
    //     0x11b830: ldur            x2, [x3, #0xf]
    // 0x11b834: cmp             x2, NULL
    // 0x11b838: b.ne            #0x11b840
    // 0x11b83c: r2 = ""
    //     0x11b83c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11b840: r0 = compareVersionNames()
    //     0x11b840: bl              #0x11b8b8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::compareVersionNames
    // 0x11b844: ldur            x1, [fp, #-0x10]
    // 0x11b848: LoadField: r2 = r1->field_77
    //     0x11b848: ldur            x2, [x1, #0x77]
    // 0x11b84c: LoadField: r1 = r2->field_2f
    //     0x11b84c: ldur            x1, [x2, #0x2f]
    // 0x11b850: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11b850: ldur            x2, [x1, #0x17]
    // 0x11b854: cmp             x2, NULL
    // 0x11b858: b.ne            #0x11b864
    // 0x11b85c: r1 = Null
    //     0x11b85c: mov             x1, NULL
    // 0x11b860: b               #0x11b880
    // 0x11b864: LoadField: r1 = r2->field_1f
    //     0x11b864: ldur            x1, [x2, #0x1f]
    // 0x11b868: cmp             x1, NULL
    // 0x11b86c: b.ne            #0x11b878
    // 0x11b870: r1 = Null
    //     0x11b870: mov             x1, NULL
    // 0x11b874: b               #0x11b880
    // 0x11b878: LoadField: r2 = r1->field_7
    //     0x11b878: ldur            x2, [x1, #7]
    // 0x11b87c: mov             x1, x2
    // 0x11b880: cmp             x1, NULL
    // 0x11b884: b.eq            #0x11b89c
    // 0x11b888: tbz             w1, #4, #0x11b89c
    // 0x11b88c: cmn             x0, #1
    // 0x11b890: b.ne            #0x11b89c
    // 0x11b894: r0 = true
    //     0x11b894: add             x0, NULL, #0x20  ; true
    // 0x11b898: r0 = ReturnAsyncNotFuture()
    //     0x11b898: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11b89c: r0 = false
    //     0x11b89c: add             x0, NULL, #0x30  ; false
    // 0x11b8a0: r0 = ReturnAsyncNotFuture()
    //     0x11b8a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11b8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b8a8: b               #0x11b7ac
    // 0x11b8ac: r9 = latestAppSettingsValueNotifier
    //     0x11b8ac: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11b8b0: ldr             x9, [x9, #0xfd0]
    // 0x11b8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11b8b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkIfForceUpdateRequired(/* No info */) async {
    // ** addr: 0x11c60c, size: 0x1a4
    // 0x11c60c: EnterFrame
    //     0x11c60c: stp             fp, lr, [SP, #-0x10]!
    //     0x11c610: mov             fp, SP
    // 0x11c614: AllocStack(0x20)
    //     0x11c614: sub             SP, SP, #0x20
    // 0x11c618: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11c618: stur            NULL, [fp, #-8]
    //     0x11c61c: stur            x1, [fp, #-0x10]
    // 0x11c620: CheckStackOverflow
    //     0x11c620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c624: cmp             SP, x16
    //     0x11c628: b.ls            #0x11c79c
    // 0x11c62c: InitAsync() -> Future<bool>
    //     0x11c62c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11c630: bl              #0x1d29c  ; InitAsyncStub
    // 0x11c634: ldur            x0, [fp, #-0x10]
    // 0x11c638: LoadField: r1 = r0->field_77
    //     0x11c638: ldur            x1, [x0, #0x77]
    // 0x11c63c: r16 = Sentinel
    //     0x11c63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11c640: cmp             x1, x16
    // 0x11c644: b.eq            #0x11c7a4
    // 0x11c648: LoadField: r2 = r1->field_2f
    //     0x11c648: ldur            x2, [x1, #0x2f]
    // 0x11c64c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c64c: ldur            x1, [x2, #0x17]
    // 0x11c650: cmp             x1, NULL
    // 0x11c654: b.ne            #0x11c660
    // 0x11c658: r0 = false
    //     0x11c658: add             x0, NULL, #0x30  ; false
    // 0x11c65c: r0 = ReturnAsyncNotFuture()
    //     0x11c65c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c660: r0 = fromPlatform()
    //     0x11c660: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x11c664: mov             x1, x0
    // 0x11c668: stur            x1, [fp, #-0x18]
    // 0x11c66c: r0 = Await()
    //     0x11c66c: bl              #0x1d044  ; AwaitStub
    // 0x11c670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11c670: ldur            x1, [x0, #0x17]
    // 0x11c674: r0 = formatVersionName()
    //     0x11c674: bl              #0x11bab8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatVersionName
    // 0x11c678: mov             x3, x0
    // 0x11c67c: ldur            x0, [fp, #-0x10]
    // 0x11c680: stur            x3, [fp, #-0x18]
    // 0x11c684: LoadField: r1 = r0->field_77
    //     0x11c684: ldur            x1, [x0, #0x77]
    // 0x11c688: LoadField: r2 = r1->field_2f
    //     0x11c688: ldur            x2, [x1, #0x2f]
    // 0x11c68c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c68c: ldur            x1, [x2, #0x17]
    // 0x11c690: cmp             x1, NULL
    // 0x11c694: b.ne            #0x11c6a0
    // 0x11c698: r1 = Null
    //     0x11c698: mov             x1, NULL
    // 0x11c69c: b               #0x11c6b8
    // 0x11c6a0: LoadField: r2 = r1->field_1f
    //     0x11c6a0: ldur            x2, [x1, #0x1f]
    // 0x11c6a4: cmp             x2, NULL
    // 0x11c6a8: b.ne            #0x11c6b4
    // 0x11c6ac: r1 = Null
    //     0x11c6ac: mov             x1, NULL
    // 0x11c6b0: b               #0x11c6b8
    // 0x11c6b4: LoadField: r1 = r2->field_f
    //     0x11c6b4: ldur            x1, [x2, #0xf]
    // 0x11c6b8: cmp             x1, NULL
    // 0x11c6bc: b.ne            #0x11c6c8
    // 0x11c6c0: r2 = ""
    //     0x11c6c0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11c6c4: b               #0x11c6cc
    // 0x11c6c8: mov             x2, x1
    // 0x11c6cc: mov             x1, x3
    // 0x11c6d0: r0 = compareVersionNames()
    //     0x11c6d0: bl              #0x11b8b8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::compareVersionNames
    // 0x11c6d4: mov             x3, x0
    // 0x11c6d8: ldur            x0, [fp, #-0x10]
    // 0x11c6dc: stur            x3, [fp, #-0x20]
    // 0x11c6e0: LoadField: r1 = r0->field_77
    //     0x11c6e0: ldur            x1, [x0, #0x77]
    // 0x11c6e4: LoadField: r2 = r1->field_2f
    //     0x11c6e4: ldur            x2, [x1, #0x2f]
    // 0x11c6e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c6e8: ldur            x1, [x2, #0x17]
    // 0x11c6ec: cmp             x1, NULL
    // 0x11c6f0: b.ne            #0x11c6fc
    // 0x11c6f4: r1 = Null
    //     0x11c6f4: mov             x1, NULL
    // 0x11c6f8: b               #0x11c714
    // 0x11c6fc: LoadField: r2 = r1->field_1f
    //     0x11c6fc: ldur            x2, [x1, #0x1f]
    // 0x11c700: cmp             x2, NULL
    // 0x11c704: b.ne            #0x11c710
    // 0x11c708: r1 = Null
    //     0x11c708: mov             x1, NULL
    // 0x11c70c: b               #0x11c714
    // 0x11c710: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11c710: ldur            x1, [x2, #0x17]
    // 0x11c714: cmp             x1, NULL
    // 0x11c718: b.ne            #0x11c720
    // 0x11c71c: r1 = ""
    //     0x11c71c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11c720: ldur            x2, [fp, #-0x18]
    // 0x11c724: r0 = compareVersionNames()
    //     0x11c724: bl              #0x11b8b8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::compareVersionNames
    // 0x11c728: ldur            x1, [fp, #-0x10]
    // 0x11c72c: LoadField: r2 = r1->field_77
    //     0x11c72c: ldur            x2, [x1, #0x77]
    // 0x11c730: LoadField: r1 = r2->field_2f
    //     0x11c730: ldur            x1, [x2, #0x2f]
    // 0x11c734: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11c734: ldur            x2, [x1, #0x17]
    // 0x11c738: cmp             x2, NULL
    // 0x11c73c: b.ne            #0x11c748
    // 0x11c740: r1 = Null
    //     0x11c740: mov             x1, NULL
    // 0x11c744: b               #0x11c764
    // 0x11c748: LoadField: r1 = r2->field_1f
    //     0x11c748: ldur            x1, [x2, #0x1f]
    // 0x11c74c: cmp             x1, NULL
    // 0x11c750: b.ne            #0x11c75c
    // 0x11c754: r1 = Null
    //     0x11c754: mov             x1, NULL
    // 0x11c758: b               #0x11c764
    // 0x11c75c: LoadField: r2 = r1->field_7
    //     0x11c75c: ldur            x2, [x1, #7]
    // 0x11c760: mov             x1, x2
    // 0x11c764: cmp             x1, NULL
    // 0x11c768: b.eq            #0x11c784
    // 0x11c76c: tbnz            w1, #4, #0x11c784
    // 0x11c770: ldur            x1, [fp, #-0x20]
    // 0x11c774: cmn             x1, #1
    // 0x11c778: b.ne            #0x11c784
    // 0x11c77c: r0 = true
    //     0x11c77c: add             x0, NULL, #0x20  ; true
    // 0x11c780: r0 = ReturnAsyncNotFuture()
    //     0x11c780: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c784: cmp             x0, #1
    // 0x11c788: b.ne            #0x11c794
    // 0x11c78c: r0 = true
    //     0x11c78c: add             x0, NULL, #0x20  ; true
    // 0x11c790: r0 = ReturnAsyncNotFuture()
    //     0x11c790: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c794: r0 = false
    //     0x11c794: add             x0, NULL, #0x30  ; false
    // 0x11c798: r0 = ReturnAsyncNotFuture()
    //     0x11c798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11c79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c7a0: b               #0x11c62c
    // 0x11c7a4: r9 = latestAppSettingsValueNotifier
    //     0x11c7a4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11c7a8: ldr             x9, [x9, #0xfd0]
    // 0x11c7ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11c7ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _vpnDetectedState(/* No info */) async {
    // ** addr: 0x11c7b0, size: 0x324
    // 0x11c7b0: EnterFrame
    //     0x11c7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c7b4: mov             fp, SP
    // 0x11c7b8: AllocStack(0x70)
    //     0x11c7b8: sub             SP, SP, #0x70
    // 0x11c7bc: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11c7bc: stur            NULL, [fp, #-8]
    //     0x11c7c0: stur            x1, [fp, #-0x10]
    //     0x11c7c4: mov             x16, x2
    //     0x11c7c8: mov             x2, x1
    //     0x11c7cc: mov             x1, x16
    //     0x11c7d0: stur            x1, [fp, #-0x18]
    // 0x11c7d4: CheckStackOverflow
    //     0x11c7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c7d8: cmp             SP, x16
    //     0x11c7dc: b.ls            #0x11cacc
    // 0x11c7e0: InitAsync() -> Future<void?>
    //     0x11c7e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11c7e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x11c7e8: ldur            x1, [fp, #-0x10]
    // 0x11c7ec: r0 = fetchSimSerial()
    //     0x11c7ec: bl              #0x11cba4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fetchSimSerial
    // 0x11c7f0: mov             x1, x0
    // 0x11c7f4: stur            x1, [fp, #-0x20]
    // 0x11c7f8: r0 = Await()
    //     0x11c7f8: bl              #0x1d044  ; AwaitStub
    // 0x11c7fc: ldur            x1, [fp, #-0x10]
    // 0x11c800: stur            x0, [fp, #-0x20]
    // 0x11c804: r0 = createDeviceFingerPrintId()
    //     0x11c804: bl              #0x11cb4c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::createDeviceFingerPrintId
    // 0x11c808: mov             x3, x0
    // 0x11c80c: ldur            x2, [fp, #-0x10]
    // 0x11c810: stur            x3, [fp, #-0x28]
    // 0x11c814: LoadField: r0 = r2->field_4f
    //     0x11c814: ldur            x0, [x2, #0x4f]
    // 0x11c818: cmp             x0, NULL
    // 0x11c81c: b.ne            #0x11c82c
    // 0x11c820: LoadField: r0 = r2->field_1f
    //     0x11c820: ldur            x0, [x2, #0x1f]
    // 0x11c824: mov             x1, x0
    // 0x11c828: b               #0x11c830
    // 0x11c82c: mov             x1, x0
    // 0x11c830: r0 = LoadClassIdInstr(r1)
    //     0x11c830: ldur            x0, [x1, #-1]
    //     0x11c834: ubfx            x0, x0, #0xc, #0x14
    // 0x11c838: r0 = GDT[cid_x0 + -0xf13]()
    //     0x11c838: sub             lr, x0, #0xf13
    //     0x11c83c: ldr             lr, [x21, lr, lsl #3]
    //     0x11c840: blr             lr
    // 0x11c844: mov             x3, x0
    // 0x11c848: ldur            x2, [fp, #-0x10]
    // 0x11c84c: stur            x3, [fp, #-0x30]
    // 0x11c850: LoadField: r0 = r2->field_4f
    //     0x11c850: ldur            x0, [x2, #0x4f]
    // 0x11c854: cmp             x0, NULL
    // 0x11c858: b.ne            #0x11c868
    // 0x11c85c: LoadField: r0 = r2->field_1f
    //     0x11c85c: ldur            x0, [x2, #0x1f]
    // 0x11c860: mov             x1, x0
    // 0x11c864: b               #0x11c86c
    // 0x11c868: mov             x1, x0
    // 0x11c86c: r0 = LoadClassIdInstr(r1)
    //     0x11c86c: ldur            x0, [x1, #-1]
    //     0x11c870: ubfx            x0, x0, #0xc, #0x14
    // 0x11c874: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x11c874: sub             lr, x0, #0xf3f
    //     0x11c878: ldr             lr, [x21, lr, lsl #3]
    //     0x11c87c: blr             lr
    // 0x11c880: LoadField: r1 = r0->field_7
    //     0x11c880: ldur            x1, [x0, #7]
    // 0x11c884: stur            x1, [fp, #-0x58]
    // 0x11c888: LoadField: r2 = r0->field_f
    //     0x11c888: ldur            x2, [x0, #0xf]
    // 0x11c88c: stur            x2, [fp, #-0x50]
    // 0x11c890: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11c890: ldur            x3, [x0, #0x17]
    // 0x11c894: stur            x3, [fp, #-0x48]
    // 0x11c898: LoadField: r4 = r0->field_1f
    //     0x11c898: ldur            x4, [x0, #0x1f]
    // 0x11c89c: stur            x4, [fp, #-0x40]
    // 0x11c8a0: LoadField: r5 = r0->field_2f
    //     0x11c8a0: ldur            x5, [x0, #0x2f]
    // 0x11c8a4: stur            x5, [fp, #-0x38]
    // 0x11c8a8: r0 = _$SessionInformationImpl()
    //     0x11c8a8: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x11c8ac: mov             x1, x0
    // 0x11c8b0: ldur            x0, [fp, #-0x58]
    // 0x11c8b4: StoreField: r1->field_7 = r0
    //     0x11c8b4: stur            x0, [x1, #7]
    // 0x11c8b8: ldur            x0, [fp, #-0x50]
    // 0x11c8bc: StoreField: r1->field_f = r0
    //     0x11c8bc: stur            x0, [x1, #0xf]
    // 0x11c8c0: ldur            x0, [fp, #-0x48]
    // 0x11c8c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11c8c4: stur            x0, [x1, #0x17]
    // 0x11c8c8: ldur            x0, [fp, #-0x40]
    // 0x11c8cc: StoreField: r1->field_1f = r0
    //     0x11c8cc: stur            x0, [x1, #0x1f]
    // 0x11c8d0: r0 = false
    //     0x11c8d0: add             x0, NULL, #0x30  ; false
    // 0x11c8d4: StoreField: r1->field_27 = r0
    //     0x11c8d4: stur            x0, [x1, #0x27]
    // 0x11c8d8: ldur            x0, [fp, #-0x38]
    // 0x11c8dc: StoreField: r1->field_2f = r0
    //     0x11c8dc: stur            x0, [x1, #0x2f]
    // 0x11c8e0: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x11c8e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x11c8e4: ldr             x16, [x16, #0xf18]
    // 0x11c8e8: stp             x1, x16, [SP]
    // 0x11c8ec: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x11c8ec: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x11c8f0: ldr             x0, [x0, #0xf18]
    // 0x11c8f4: ClosureCall
    //     0x11c8f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11c8f8: ldur            x2, [x0, #0x37]
    //     0x11c8fc: blr             x2
    // 0x11c900: mov             x3, x0
    // 0x11c904: ldur            x2, [fp, #-0x10]
    // 0x11c908: stur            x3, [fp, #-0x38]
    // 0x11c90c: LoadField: r0 = r2->field_4f
    //     0x11c90c: ldur            x0, [x2, #0x4f]
    // 0x11c910: cmp             x0, NULL
    // 0x11c914: b.ne            #0x11c924
    // 0x11c918: LoadField: r0 = r2->field_1f
    //     0x11c918: ldur            x0, [x2, #0x1f]
    // 0x11c91c: mov             x1, x0
    // 0x11c920: b               #0x11c928
    // 0x11c924: mov             x1, x0
    // 0x11c928: ldur            x4, [fp, #-0x20]
    // 0x11c92c: r0 = LoadClassIdInstr(r1)
    //     0x11c92c: ldur            x0, [x1, #-1]
    //     0x11c930: ubfx            x0, x0, #0xc, #0x14
    // 0x11c934: mov             lr, x0
    // 0x11c938: ldr             lr, [x21, lr, lsl #3]
    // 0x11c93c: blr             lr
    // 0x11c940: mov             x1, x0
    // 0x11c944: ldur            x0, [fp, #-0x20]
    // 0x11c948: cmp             x0, NULL
    // 0x11c94c: b.ne            #0x11c95c
    // 0x11c950: LoadField: r0 = r1->field_7
    //     0x11c950: ldur            x0, [x1, #7]
    // 0x11c954: mov             x3, x0
    // 0x11c958: b               #0x11c960
    // 0x11c95c: mov             x3, x0
    // 0x11c960: ldur            x0, [fp, #-0x10]
    // 0x11c964: ldur            x2, [fp, #-0x28]
    // 0x11c968: stur            x3, [fp, #-0x60]
    // 0x11c96c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x11c96c: ldur            x4, [x1, #0x17]
    // 0x11c970: stur            x4, [fp, #-0x58]
    // 0x11c974: LoadField: r5 = r1->field_1f
    //     0x11c974: ldur            x5, [x1, #0x1f]
    // 0x11c978: stur            x5, [fp, #-0x50]
    // 0x11c97c: LoadField: r6 = r1->field_27
    //     0x11c97c: ldur            x6, [x1, #0x27]
    // 0x11c980: stur            x6, [fp, #-0x48]
    // 0x11c984: LoadField: r7 = r1->field_2f
    //     0x11c984: ldur            x7, [x1, #0x2f]
    // 0x11c988: stur            x7, [fp, #-0x40]
    // 0x11c98c: LoadField: r8 = r1->field_37
    //     0x11c98c: ldur            x8, [x1, #0x37]
    // 0x11c990: stur            x8, [fp, #-0x20]
    // 0x11c994: r0 = _$UserInformationImpl()
    //     0x11c994: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x11c998: mov             x1, x0
    // 0x11c99c: ldur            x0, [fp, #-0x60]
    // 0x11c9a0: StoreField: r1->field_7 = r0
    //     0x11c9a0: stur            x0, [x1, #7]
    // 0x11c9a4: ldur            x0, [fp, #-0x28]
    // 0x11c9a8: StoreField: r1->field_f = r0
    //     0x11c9a8: stur            x0, [x1, #0xf]
    // 0x11c9ac: ldur            x0, [fp, #-0x58]
    // 0x11c9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11c9b0: stur            x0, [x1, #0x17]
    // 0x11c9b4: ldur            x0, [fp, #-0x50]
    // 0x11c9b8: StoreField: r1->field_1f = r0
    //     0x11c9b8: stur            x0, [x1, #0x1f]
    // 0x11c9bc: ldur            x0, [fp, #-0x48]
    // 0x11c9c0: StoreField: r1->field_27 = r0
    //     0x11c9c0: stur            x0, [x1, #0x27]
    // 0x11c9c4: ldur            x0, [fp, #-0x40]
    // 0x11c9c8: StoreField: r1->field_2f = r0
    //     0x11c9c8: stur            x0, [x1, #0x2f]
    // 0x11c9cc: ldur            x0, [fp, #-0x20]
    // 0x11c9d0: StoreField: r1->field_37 = r0
    //     0x11c9d0: stur            x0, [x1, #0x37]
    // 0x11c9d4: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x11c9d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x11c9d8: ldr             x16, [x16, #0x388]
    // 0x11c9dc: stp             x1, x16, [SP]
    // 0x11c9e0: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x11c9e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x11c9e4: ldr             x0, [x0, #0x388]
    // 0x11c9e8: ClosureCall
    //     0x11c9e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11c9ec: ldur            x2, [x0, #0x37]
    //     0x11c9f0: blr             x2
    // 0x11c9f4: mov             x3, x0
    // 0x11c9f8: ldur            x2, [fp, #-0x10]
    // 0x11c9fc: stur            x3, [fp, #-0x20]
    // 0x11ca00: LoadField: r0 = r2->field_4f
    //     0x11ca00: ldur            x0, [x2, #0x4f]
    // 0x11ca04: cmp             x0, NULL
    // 0x11ca08: b.ne            #0x11ca18
    // 0x11ca0c: LoadField: r0 = r2->field_1f
    //     0x11ca0c: ldur            x0, [x2, #0x1f]
    // 0x11ca10: mov             x1, x0
    // 0x11ca14: b               #0x11ca1c
    // 0x11ca18: mov             x1, x0
    // 0x11ca1c: r0 = LoadClassIdInstr(r1)
    //     0x11ca1c: ldur            x0, [x1, #-1]
    //     0x11ca20: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca24: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x11ca24: sub             lr, x0, #0xf3e
    //     0x11ca28: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca2c: blr             lr
    // 0x11ca30: mov             x2, x0
    // 0x11ca34: ldur            x0, [fp, #-0x10]
    // 0x11ca38: stur            x2, [fp, #-0x28]
    // 0x11ca3c: LoadField: r1 = r0->field_4f
    //     0x11ca3c: ldur            x1, [x0, #0x4f]
    // 0x11ca40: cmp             x1, NULL
    // 0x11ca44: b.ne            #0x11ca4c
    // 0x11ca48: LoadField: r1 = r0->field_1f
    //     0x11ca48: ldur            x1, [x0, #0x1f]
    // 0x11ca4c: ldur            x5, [fp, #-0x30]
    // 0x11ca50: ldur            x4, [fp, #-0x38]
    // 0x11ca54: ldur            x3, [fp, #-0x20]
    // 0x11ca58: r0 = LoadClassIdInstr(r1)
    //     0x11ca58: ldur            x0, [x1, #-1]
    //     0x11ca5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ca60: r0 = GDT[cid_x0 + -0xf09]()
    //     0x11ca60: sub             lr, x0, #0xf09
    //     0x11ca64: ldr             lr, [x21, lr, lsl #3]
    //     0x11ca68: blr             lr
    // 0x11ca6c: stur            x0, [fp, #-0x10]
    // 0x11ca70: r0 = _$VpnDetectedStateImpl()
    //     0x11ca70: bl              #0x11cad4  ; Allocate_$VpnDetectedStateImplStub -> _$VpnDetectedStateImpl (size=0x40)
    // 0x11ca74: mov             x1, x0
    // 0x11ca78: ldur            x0, [fp, #-0x30]
    // 0x11ca7c: StoreField: r1->field_7 = r0
    //     0x11ca7c: stur            x0, [x1, #7]
    // 0x11ca80: ldur            x0, [fp, #-0x38]
    // 0x11ca84: StoreField: r1->field_f = r0
    //     0x11ca84: stur            x0, [x1, #0xf]
    // 0x11ca88: ldur            x0, [fp, #-0x20]
    // 0x11ca8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ca8c: stur            x0, [x1, #0x17]
    // 0x11ca90: ldur            x0, [fp, #-0x28]
    // 0x11ca94: StoreField: r1->field_1f = r0
    //     0x11ca94: stur            x0, [x1, #0x1f]
    // 0x11ca98: ldur            x0, [fp, #-0x10]
    // 0x11ca9c: StoreField: r1->field_27 = r0
    //     0x11ca9c: stur            x0, [x1, #0x27]
    // 0x11caa0: r0 = Instance__$CountryCodeModelImpl
    //     0x11caa0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x11caa4: ldr             x0, [x0, #0xf50]
    // 0x11caa8: StoreField: r1->field_2f = r0
    //     0x11caa8: stur            x0, [x1, #0x2f]
    // 0x11caac: r0 = "vpnDetectedState"
    //     0x11caac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe390] "vpnDetectedState"
    //     0x11cab0: ldr             x0, [x0, #0x390]
    // 0x11cab4: StoreField: r1->field_37 = r0
    //     0x11cab4: stur            x0, [x1, #0x37]
    // 0x11cab8: mov             x2, x1
    // 0x11cabc: ldur            x1, [fp, #-0x18]
    // 0x11cac0: r0 = call()
    //     0x11cac0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x11cac4: r0 = Null
    //     0x11cac4: mov             x0, NULL
    // 0x11cac8: r0 = ReturnAsyncNotFuture()
    //     0x11cac8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cad0: b               #0x11c7e0
  }
  _ createDeviceFingerPrintId(/* No info */) {
    // ** addr: 0x11cb4c, size: 0x58
    // 0x11cb4c: EnterFrame
    //     0x11cb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb50: mov             fp, SP
    // 0x11cb54: CheckStackOverflow
    //     0x11cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb58: cmp             SP, x16
    //     0x11cb5c: b.ls            #0x11cb8c
    // 0x11cb60: LoadField: r0 = r1->field_97
    //     0x11cb60: ldur            x0, [x1, #0x97]
    // 0x11cb64: cmp             x0, NULL
    // 0x11cb68: b.eq            #0x11cb94
    // 0x11cb6c: LoadField: r1 = r0->field_7
    //     0x11cb6c: ldur            x1, [x0, #7]
    // 0x11cb70: r16 = Sentinel
    //     0x11cb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cb74: cmp             x1, x16
    // 0x11cb78: b.eq            #0x11cb98
    // 0x11cb7c: r0 = getDeviceFingerPrintId()
    //     0x11cb7c: bl              #0xcf408  ; [package:bkash_next/utils/event_stream/event_stream.dart] DeviceInfo::getDeviceFingerPrintId
    // 0x11cb80: LeaveFrame
    //     0x11cb80: mov             SP, fp
    //     0x11cb84: ldp             fp, lr, [SP], #0x10
    // 0x11cb88: ret
    //     0x11cb88: ret             
    // 0x11cb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb90: b               #0x11cb60
    // 0x11cb94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cb94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11cb98: r9 = deviceInfo
    //     0x11cb98: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0x11cb9c: ldr             x9, [x9, #0xc30]
    // 0x11cba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchSimSerial(/* No info */) async {
    // ** addr: 0x11cba4, size: 0xc8
    // 0x11cba4: EnterFrame
    //     0x11cba4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cba8: mov             fp, SP
    // 0x11cbac: AllocStack(0x30)
    //     0x11cbac: sub             SP, SP, #0x30
    // 0x11cbb0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11cbb0: stur            NULL, [fp, #-8]
    //     0x11cbb4: stur            x1, [fp, #-0x10]
    // 0x11cbb8: CheckStackOverflow
    //     0x11cbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cbbc: cmp             SP, x16
    //     0x11cbc0: b.ls            #0x11cc64
    // 0x11cbc4: InitAsync() -> Future<String>
    //     0x11cbc4: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x11cbc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11cbcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11cbd0: ldr             x0, [x0, #0x2a98]
    // 0x11cbd4: r16 = Sentinel
    //     0x11cbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cbd8: cmp             x0, x16
    // 0x11cbdc: b.ne            #0x11cbec
    // 0x11cbe0: r2 = sl
    //     0x11cbe0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11cbe4: ldr             x2, [x2, #0x478]
    // 0x11cbe8: r0 = InitLateStaticField()
    //     0x11cbe8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11cbec: r16 = <PluginHardware>
    //     0x11cbec: add             x16, PP, #8, lsl #12  ; [pp+0x8ad0] TypeArguments: <PluginHardware>
    //     0x11cbf0: ldr             x16, [x16, #0xad0]
    // 0x11cbf4: stp             x0, x16, [SP, #8]
    // 0x11cbf8: r16 = "PluginHardware"
    //     0x11cbf8: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "PluginHardware"
    //     0x11cbfc: ldr             x16, [x16, #0xad8]
    // 0x11cc00: str             x16, [SP]
    // 0x11cc04: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x11cc04: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x11cc08: ldr             x4, [x4, #0x398]
    // 0x11cc0c: r0 = call()
    //     0x11cc0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11cc10: mov             x1, x0
    // 0x11cc14: r0 = simSerial()
    //     0x11cc14: bl              #0x11cc6c  ; [package:plugin_hardware/plugin_hardware.dart] PluginHardware::simSerial
    // 0x11cc18: mov             x1, x0
    // 0x11cc1c: stur            x1, [fp, #-0x18]
    // 0x11cc20: r0 = Await()
    //     0x11cc20: bl              #0x1d044  ; AwaitStub
    // 0x11cc24: r1 = Null
    //     0x11cc24: mov             x1, NULL
    // 0x11cc28: r2 = 4
    //     0x11cc28: movz            x2, #0x4
    // 0x11cc2c: stur            x0, [fp, #-0x10]
    // 0x11cc30: r0 = AllocateArray()
    //     0x11cc30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cc34: r16 = "-- sim serial from fetch serial --: "
    //     0x11cc34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3a0] "-- sim serial from fetch serial --: "
    //     0x11cc38: ldr             x16, [x16, #0x3a0]
    // 0x11cc3c: ArrayStore: r0[0] = r16  ; List_8
    //     0x11cc3c: stur            x16, [x0, #0x17]
    // 0x11cc40: ldur            x1, [fp, #-0x10]
    // 0x11cc44: StoreField: r0->field_1f = r1
    //     0x11cc44: stur            x1, [x0, #0x1f]
    // 0x11cc48: str             x0, [SP]
    // 0x11cc4c: r0 = _interpolate()
    //     0x11cc4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11cc50: mov             x1, x0
    // 0x11cc54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11cc54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11cc58: r0 = info()
    //     0x11cc58: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x11cc5c: ldur            x0, [fp, #-0x10]
    // 0x11cc60: r0 = ReturnAsync()
    //     0x11cc60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cc68: b               #0x11cbc4
  }
  _ isVpnConnected(/* No info */) async {
    // ** addr: 0x11cd30, size: 0xa0
    // 0x11cd30: EnterFrame
    //     0x11cd30: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd34: mov             fp, SP
    // 0x11cd38: AllocStack(0x28)
    //     0x11cd38: sub             SP, SP, #0x28
    // 0x11cd3c: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11cd3c: stur            NULL, [fp, #-8]
    //     0x11cd40: stur            x1, [fp, #-0x10]
    // 0x11cd44: CheckStackOverflow
    //     0x11cd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd48: cmp             SP, x16
    //     0x11cd4c: b.ls            #0x11cdc8
    // 0x11cd50: InitAsync() -> Future<bool>
    //     0x11cd50: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11cd54: bl              #0x1d29c  ; InitAsyncStub
    // 0x11cd58: ldur            x1, [fp, #-0x10]
    // 0x11cd5c: r0 = vpnConnectionTypeAllowed()
    //     0x11cd5c: bl              #0x11ce58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::vpnConnectionTypeAllowed
    // 0x11cd60: tbnz            w0, #4, #0x11cd6c
    // 0x11cd64: r0 = false
    //     0x11cd64: add             x0, NULL, #0x30  ; false
    // 0x11cd68: b               #0x11cdc4
    // 0x11cd6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11cd70: ldr             x0, [x0, #0x2a98]
    // 0x11cd74: r16 = Sentinel
    //     0x11cd74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cd78: cmp             x0, x16
    // 0x11cd7c: b.ne            #0x11cd8c
    // 0x11cd80: r2 = sl
    //     0x11cd80: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11cd84: ldr             x2, [x2, #0x478]
    // 0x11cd88: r0 = InitLateStaticField()
    //     0x11cd88: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11cd8c: r16 = <PluginHardware>
    //     0x11cd8c: add             x16, PP, #8, lsl #12  ; [pp+0x8ad0] TypeArguments: <PluginHardware>
    //     0x11cd90: ldr             x16, [x16, #0xad0]
    // 0x11cd94: stp             x0, x16, [SP, #8]
    // 0x11cd98: r16 = "PluginHardware"
    //     0x11cd98: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "PluginHardware"
    //     0x11cd9c: ldr             x16, [x16, #0xad8]
    // 0x11cda0: str             x16, [SP]
    // 0x11cda4: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x11cda4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x11cda8: ldr             x4, [x4, #0x398]
    // 0x11cdac: r0 = call()
    //     0x11cdac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11cdb0: mov             x1, x0
    // 0x11cdb4: r0 = isVPNConnected()
    //     0x11cdb4: bl              #0x11cdd0  ; [package:plugin_hardware/plugin_hardware.dart] PluginHardware::isVPNConnected
    // 0x11cdb8: mov             x1, x0
    // 0x11cdbc: stur            x1, [fp, #-0x10]
    // 0x11cdc0: r0 = Await()
    //     0x11cdc0: bl              #0x1d044  ; AwaitStub
    // 0x11cdc4: r0 = ReturnAsync()
    //     0x11cdc4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11cdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cdcc: b               #0x11cd50
  }
  get _ vpnConnectionTypeAllowed(/* No info */) {
    // ** addr: 0x11ce58, size: 0x5c
    // 0x11ce58: LoadField: r2 = r1->field_77
    //     0x11ce58: ldur            x2, [x1, #0x77]
    // 0x11ce5c: r16 = Sentinel
    //     0x11ce5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ce60: cmp             x2, x16
    // 0x11ce64: b.eq            #0x11cea0
    // 0x11ce68: LoadField: r1 = r2->field_2f
    //     0x11ce68: ldur            x1, [x2, #0x2f]
    // 0x11ce6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11ce6c: ldur            x2, [x1, #0x17]
    // 0x11ce70: cmp             x2, NULL
    // 0x11ce74: b.ne            #0x11ce80
    // 0x11ce78: r1 = Null
    //     0x11ce78: mov             x1, NULL
    // 0x11ce7c: b               #0x11ce88
    // 0x11ce80: r17 = 327
    //     0x11ce80: movz            x17, #0x147
    // 0x11ce84: ldr             x1, [x2, x17]
    // 0x11ce88: cmp             x1, NULL
    // 0x11ce8c: b.ne            #0x11ce98
    // 0x11ce90: r0 = false
    //     0x11ce90: add             x0, NULL, #0x30  ; false
    // 0x11ce94: b               #0x11ce9c
    // 0x11ce98: mov             x0, x1
    // 0x11ce9c: ret
    //     0x11ce9c: ret             
    // 0x11cea0: EnterFrame
    //     0x11cea0: stp             fp, lr, [SP, #-0x10]!
    //     0x11cea4: mov             fp, SP
    // 0x11cea8: r9 = latestAppSettingsValueNotifier
    //     0x11cea8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11ceac: ldr             x9, [x9, #0xfd0]
    // 0x11ceb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11ceb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ appStatusResponse(/* No info */) {
    // ** addr: 0x11cf2c, size: 0x30
    // 0x11cf2c: LoadField: r2 = r1->field_77
    //     0x11cf2c: ldur            x2, [x1, #0x77]
    // 0x11cf30: r16 = Sentinel
    //     0x11cf30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cf34: cmp             x2, x16
    // 0x11cf38: b.eq            #0x11cf48
    // 0x11cf3c: LoadField: r1 = r2->field_2f
    //     0x11cf3c: ldur            x1, [x2, #0x2f]
    // 0x11cf40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11cf40: ldur            x0, [x1, #0x17]
    // 0x11cf44: ret
    //     0x11cf44: ret             
    // 0x11cf48: EnterFrame
    //     0x11cf48: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf4c: mov             fp, SP
    // 0x11cf50: r9 = latestAppSettingsValueNotifier
    //     0x11cf50: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11cf54: ldr             x9, [x9, #0xfd0]
    // 0x11cf58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cf58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkIfMaintenanceOngoing(/* No info */) async {
    // ** addr: 0x11cf5c, size: 0xbc
    // 0x11cf5c: EnterFrame
    //     0x11cf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11cf60: mov             fp, SP
    // 0x11cf64: AllocStack(0x38)
    //     0x11cf64: sub             SP, SP, #0x38
    // 0x11cf68: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11cf68: stur            NULL, [fp, #-8]
    //     0x11cf6c: stur            x1, [fp, #-0x10]
    // 0x11cf70: CheckStackOverflow
    //     0x11cf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cf74: cmp             SP, x16
    //     0x11cf78: b.ls            #0x11d010
    // 0x11cf7c: r1 = 1
    //     0x11cf7c: movz            x1, #0x1
    // 0x11cf80: r0 = AllocateContext()
    //     0x11cf80: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cf84: mov             x2, x0
    // 0x11cf88: ldur            x1, [fp, #-0x10]
    // 0x11cf8c: stur            x2, [fp, #-0x18]
    // 0x11cf90: ArrayStore: r2[0] = r1  ; List_8
    //     0x11cf90: stur            x1, [x2, #0x17]
    // 0x11cf94: InitAsync() -> Future<bool>
    //     0x11cf94: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x11cf98: bl              #0x1d29c  ; InitAsyncStub
    // 0x11cf9c: ldur            x1, [fp, #-0x10]
    // 0x11cfa0: r0 = _checkAppStatusFromApi()
    //     0x11cfa0: bl              #0x11d018  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatusFromApi
    // 0x11cfa4: mov             x1, x0
    // 0x11cfa8: stur            x1, [fp, #-0x10]
    // 0x11cfac: r0 = Await()
    //     0x11cfac: bl              #0x1d044  ; AwaitStub
    // 0x11cfb0: ldur            x2, [fp, #-0x18]
    // 0x11cfb4: r1 = Function '<anonymous closure>':.
    //     0x11cfb4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe3f0] AnonymousClosure: (0x11d198), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfMaintenanceOngoing (0x11cf5c)
    //     0x11cfb8: ldr             x1, [x1, #0x3f0]
    // 0x11cfbc: stur            x0, [fp, #-0x10]
    // 0x11cfc0: r0 = AllocateClosure()
    //     0x11cfc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cfc4: r1 = Function '<anonymous closure>':.
    //     0x11cfc4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe3f8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x11cfc8: ldr             x1, [x1, #0x3f8]
    // 0x11cfcc: r2 = Null
    //     0x11cfcc: mov             x2, NULL
    // 0x11cfd0: stur            x0, [fp, #-0x18]
    // 0x11cfd4: r0 = AllocateClosure()
    //     0x11cfd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cfd8: mov             x1, x0
    // 0x11cfdc: ldur            x0, [fp, #-0x10]
    // 0x11cfe0: r2 = LoadClassIdInstr(r0)
    //     0x11cfe0: ldur            x2, [x0, #-1]
    //     0x11cfe4: ubfx            x2, x2, #0xc, #0x14
    // 0x11cfe8: r16 = <bool>
    //     0x11cfe8: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x11cfec: stp             x0, x16, [SP, #0x10]
    // 0x11cff0: ldur            x16, [fp, #-0x18]
    // 0x11cff4: stp             x1, x16, [SP]
    // 0x11cff8: mov             x0, x2
    // 0x11cffc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11cffc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11d000: mov             lr, x0
    // 0x11d004: ldr             lr, [x21, lr, lsl #3]
    // 0x11d008: blr             lr
    // 0x11d00c: r0 = ReturnAsync()
    //     0x11d00c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d014: b               #0x11cf7c
  }
  _ _checkAppStatusFromApi(/* No info */) async {
    // ** addr: 0x11d018, size: 0x88
    // 0x11d018: EnterFrame
    //     0x11d018: stp             fp, lr, [SP, #-0x10]!
    //     0x11d01c: mov             fp, SP
    // 0x11d020: AllocStack(0x20)
    //     0x11d020: sub             SP, SP, #0x20
    // 0x11d024: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x11d024: stur            NULL, [fp, #-8]
    //     0x11d028: stur            x1, [fp, #-0x10]
    // 0x11d02c: CheckStackOverflow
    //     0x11d02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d030: cmp             SP, x16
    //     0x11d034: b.ls            #0x11d098
    // 0x11d038: InitAsync() -> Future<Either<AppStatusResponse, ErrorResponseBase>>
    //     0x11d038: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f28] TypeArguments: <Either<AppStatusResponse, ErrorResponseBase>>
    //     0x11d03c: ldr             x0, [x0, #0xf28]
    //     0x11d040: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d044: r1 = <BaseRequest>
    //     0x11d044: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x11d048: ldr             x1, [x1, #0x618]
    // 0x11d04c: r0 = AppStatusRequest()
    //     0x11d04c: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0x11d050: mov             x1, x0
    // 0x11d054: stur            x0, [fp, #-0x18]
    // 0x11d058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d058: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d05c: r0 = BaseRequest()
    //     0x11d05c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x11d060: r1 = <AppStatusRequest, AppStatusResponse, ErrorResponseBase>
    //     0x11d060: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f30] TypeArguments: <AppStatusRequest, AppStatusResponse, ErrorResponseBase>
    //     0x11d064: ldr             x1, [x1, #0xf30]
    // 0x11d068: r0 = AppStatusApi()
    //     0x11d068: bl              #0x11d180  ; AllocateAppStatusApiStub -> AppStatusApi (size=0x28)
    // 0x11d06c: mov             x1, x0
    // 0x11d070: stur            x0, [fp, #-0x20]
    // 0x11d074: r0 = AppStatusApi()
    //     0x11d074: bl              #0x11d0a0  ; [package:bkash_next/data/network/apis.dart] AppStatusApi::AppStatusApi
    // 0x11d078: ldur            x1, [fp, #-0x20]
    // 0x11d07c: ldur            x2, [fp, #-0x18]
    // 0x11d080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d080: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d084: r0 = post()
    //     0x11d084: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11d088: mov             x1, x0
    // 0x11d08c: stur            x1, [fp, #-0x18]
    // 0x11d090: r0 = Await()
    //     0x11d090: bl              #0x1d044  ; AwaitStub
    // 0x11d094: r0 = ReturnAsync()
    //     0x11d094: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d09c: b               #0x11d038
  }
  [closure] bool <anonymous closure>(dynamic, AppStatusResponse) {
    // ** addr: 0x11d198, size: 0x1f4
    // 0x11d198: EnterFrame
    //     0x11d198: stp             fp, lr, [SP, #-0x10]!
    //     0x11d19c: mov             fp, SP
    // 0x11d1a0: AllocStack(0x20)
    //     0x11d1a0: sub             SP, SP, #0x20
    // 0x11d1a4: ldr             x0, [fp, #0x18]
    // 0x11d1a8: LoadField: r3 = r0->field_27
    //     0x11d1a8: ldur            x3, [x0, #0x27]
    // 0x11d1ac: stur            x3, [fp, #-8]
    // 0x11d1b0: CheckStackOverflow
    //     0x11d1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d1b4: cmp             SP, x16
    //     0x11d1b8: b.ls            #0x11d378
    // 0x11d1bc: ldr             x0, [fp, #0x10]
    // 0x11d1c0: LoadField: r2 = r0->field_8f
    //     0x11d1c0: ldur            x2, [x0, #0x8f]
    // 0x11d1c4: cmp             x2, NULL
    // 0x11d1c8: b.ne            #0x11d1d4
    // 0x11d1cc: r1 = Null
    //     0x11d1cc: mov             x1, NULL
    // 0x11d1d0: b               #0x11d1ec
    // 0x11d1d4: LoadField: r1 = r2->field_7
    //     0x11d1d4: ldur            x1, [x2, #7]
    // 0x11d1d8: cbnz            x1, #0x11d1e4
    // 0x11d1dc: r4 = false
    //     0x11d1dc: add             x4, NULL, #0x30  ; false
    // 0x11d1e0: b               #0x11d1e8
    // 0x11d1e4: r4 = true
    //     0x11d1e4: add             x4, NULL, #0x20  ; true
    // 0x11d1e8: mov             x1, x4
    // 0x11d1ec: cmp             x1, NULL
    // 0x11d1f0: b.eq            #0x11d200
    // 0x11d1f4: tbnz            w1, #4, #0x11d200
    // 0x11d1f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11d1f8: ldur            x1, [x3, #0x17]
    // 0x11d1fc: r0 = _handleMaintenanceHash()
    //     0x11d1fc: bl              #0x11d8f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_handleMaintenanceHash
    // 0x11d200: ldur            x0, [fp, #-8]
    // 0x11d204: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d204: ldur            x1, [x0, #0x17]
    // 0x11d208: ldr             x2, [fp, #0x10]
    // 0x11d20c: r0 = appStatusResponse=()
    //     0x11d20c: bl              #0x11d684  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::appStatusResponse=
    // 0x11d210: ldur            x0, [fp, #-8]
    // 0x11d214: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d214: ldur            x3, [x0, #0x17]
    // 0x11d218: mov             x1, x3
    // 0x11d21c: ldr             x2, [fp, #0x10]
    // 0x11d220: stur            x3, [fp, #-0x10]
    // 0x11d224: r0 = getCountryCodeModel()
    //     0x11d224: bl              #0x11d4c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCountryCodeModel
    // 0x11d228: ldur            x1, [fp, #-0x10]
    // 0x11d22c: mov             x2, x0
    // 0x11d230: r0 = _appStatusCountryCodeModel=()
    //     0x11d230: bl              #0x11d458  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_appStatusCountryCodeModel=
    // 0x11d234: ldur            x0, [fp, #-8]
    // 0x11d238: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d238: ldur            x1, [x0, #0x17]
    // 0x11d23c: r0 = countryCodeModel()
    //     0x11d23c: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x11d240: LoadField: r1 = r0->field_27
    //     0x11d240: ldur            x1, [x0, #0x27]
    // 0x11d244: tbz             w1, #4, #0x11d2ac
    // 0x11d248: ldur            x0, [fp, #-8]
    // 0x11d24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d24c: ldur            x1, [x0, #0x17]
    // 0x11d250: r0 = sessionInfoModel()
    //     0x11d250: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x11d254: cmp             x0, NULL
    // 0x11d258: b.ne            #0x11d264
    // 0x11d25c: r2 = Null
    //     0x11d25c: mov             x2, NULL
    // 0x11d260: b               #0x11d26c
    // 0x11d264: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d264: ldur            x1, [x0, #0x17]
    // 0x11d268: mov             x2, x1
    // 0x11d26c: ldur            x0, [fp, #-8]
    // 0x11d270: stur            x2, [fp, #-0x10]
    // 0x11d274: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d274: ldur            x1, [x0, #0x17]
    // 0x11d278: r0 = walletWithoutCountryCode()
    //     0x11d278: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x11d27c: mov             x1, x0
    // 0x11d280: ldur            x0, [fp, #-0x10]
    // 0x11d284: r2 = LoadClassIdInstr(r0)
    //     0x11d284: ldur            x2, [x0, #-1]
    //     0x11d288: ubfx            x2, x2, #0xc, #0x14
    // 0x11d28c: stp             x1, x0, [SP]
    // 0x11d290: mov             x0, x2
    // 0x11d294: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d294: movz            x17, #0x4c28
    //     0x11d298: movk            x17, #0x1, lsl #16
    //     0x11d29c: add             lr, x0, x17
    //     0x11d2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d2a4: blr             lr
    // 0x11d2a8: tbz             w0, #4, #0x11d2d0
    // 0x11d2ac: ldur            x0, [fp, #-8]
    // 0x11d2b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d2b0: ldur            x3, [x0, #0x17]
    // 0x11d2b4: mov             x1, x3
    // 0x11d2b8: ldr             x2, [fp, #0x10]
    // 0x11d2bc: stur            x3, [fp, #-0x10]
    // 0x11d2c0: r0 = getCountryCodeModel()
    //     0x11d2c0: bl              #0x11d4c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getCountryCodeModel
    // 0x11d2c4: ldur            x1, [fp, #-0x10]
    // 0x11d2c8: mov             x2, x0
    // 0x11d2cc: r0 = countryCodeModel=()
    //     0x11d2cc: bl              #0x11d38c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel=
    // 0x11d2d0: ldur            x0, [fp, #-8]
    // 0x11d2d4: r1 = Null
    //     0x11d2d4: mov             x1, NULL
    // 0x11d2d8: r2 = 8
    //     0x11d2d8: movz            x2, #0x8
    // 0x11d2dc: r0 = AllocateArray()
    //     0x11d2dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11d2e0: r16 = "state appStatusResponse "
    //     0x11d2e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe400] "state appStatusResponse "
    //     0x11d2e4: ldr             x16, [x16, #0x400]
    // 0x11d2e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11d2e8: stur            x16, [x0, #0x17]
    // 0x11d2ec: ldur            x1, [fp, #-8]
    // 0x11d2f0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11d2f0: ldur            x2, [x1, #0x17]
    // 0x11d2f4: LoadField: r1 = r2->field_77
    //     0x11d2f4: ldur            x1, [x2, #0x77]
    // 0x11d2f8: r16 = Sentinel
    //     0x11d2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d2fc: cmp             x1, x16
    // 0x11d300: b.eq            #0x11d380
    // 0x11d304: LoadField: r2 = r1->field_2f
    //     0x11d304: ldur            x2, [x1, #0x2f]
    // 0x11d308: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11d308: ldur            x1, [x2, #0x17]
    // 0x11d30c: cmp             x1, NULL
    // 0x11d310: b.ne            #0x11d31c
    // 0x11d314: r2 = Null
    //     0x11d314: mov             x2, NULL
    // 0x11d318: b               #0x11d320
    // 0x11d31c: LoadField: r2 = r1->field_27
    //     0x11d31c: ldur            x2, [x1, #0x27]
    // 0x11d320: ldr             x1, [fp, #0x10]
    // 0x11d324: StoreField: r0->field_1f = r2
    //     0x11d324: stur            x2, [x0, #0x1f]
    // 0x11d328: r16 = " recent appStatusResponse: "
    //     0x11d328: add             x16, PP, #0xe, lsl #12  ; [pp+0xe408] " recent appStatusResponse: "
    //     0x11d32c: ldr             x16, [x16, #0x408]
    // 0x11d330: StoreField: r0->field_27 = r16
    //     0x11d330: stur            x16, [x0, #0x27]
    // 0x11d334: LoadField: r2 = r1->field_27
    //     0x11d334: ldur            x2, [x1, #0x27]
    // 0x11d338: StoreField: r0->field_2f = r2
    //     0x11d338: stur            x2, [x0, #0x2f]
    // 0x11d33c: str             x0, [SP]
    // 0x11d340: r0 = _interpolate()
    //     0x11d340: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x11d344: mov             x1, x0
    // 0x11d348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d348: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d34c: r0 = info()
    //     0x11d34c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x11d350: ldr             x1, [fp, #0x10]
    // 0x11d354: LoadField: r2 = r1->field_7
    //     0x11d354: ldur            x2, [x1, #7]
    // 0x11d358: cmp             x2, NULL
    // 0x11d35c: b.ne            #0x11d368
    // 0x11d360: r0 = false
    //     0x11d360: add             x0, NULL, #0x30  ; false
    // 0x11d364: b               #0x11d36c
    // 0x11d368: mov             x0, x2
    // 0x11d36c: LeaveFrame
    //     0x11d36c: mov             SP, fp
    //     0x11d370: ldp             fp, lr, [SP], #0x10
    // 0x11d374: ret
    //     0x11d374: ret             
    // 0x11d378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d37c: b               #0x11d1bc
    // 0x11d380: r9 = latestAppSettingsValueNotifier
    //     0x11d380: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11d384: ldr             x9, [x9, #0xfd0]
    // 0x11d388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ countryCodeModel=(/* No info */) {
    // ** addr: 0x11d38c, size: 0x60
    // 0x11d38c: EnterFrame
    //     0x11d38c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d390: mov             fp, SP
    // 0x11d394: AllocStack(0x10)
    //     0x11d394: sub             SP, SP, #0x10
    // 0x11d398: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d398: stur            x1, [fp, #-8]
    //     0x11d39c: stur            x2, [fp, #-0x10]
    // 0x11d3a0: CheckStackOverflow
    //     0x11d3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3a4: cmp             SP, x16
    //     0x11d3a8: b.ls            #0x11d3e4
    // 0x11d3ac: r0 = UpdateCountryCodeEvent()
    //     0x11d3ac: bl              #0x11d3ec  ; AllocateUpdateCountryCodeEventStub -> UpdateCountryCodeEvent (size=0x18)
    // 0x11d3b0: mov             x1, x0
    // 0x11d3b4: ldur            x0, [fp, #-0x10]
    // 0x11d3b8: StoreField: r1->field_f = r0
    //     0x11d3b8: stur            x0, [x1, #0xf]
    // 0x11d3bc: r0 = const []
    //     0x11d3bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11d3c0: ldr             x0, [x0, #0xf90]
    // 0x11d3c4: StoreField: r1->field_7 = r0
    //     0x11d3c4: stur            x0, [x1, #7]
    // 0x11d3c8: mov             x2, x1
    // 0x11d3cc: ldur            x1, [fp, #-8]
    // 0x11d3d0: r0 = add()
    //     0x11d3d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d3d4: r0 = Null
    //     0x11d3d4: mov             x0, NULL
    // 0x11d3d8: LeaveFrame
    //     0x11d3d8: mov             SP, fp
    //     0x11d3dc: ldp             fp, lr, [SP], #0x10
    // 0x11d3e0: ret
    //     0x11d3e0: ret             
    // 0x11d3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d3e8: b               #0x11d3ac
  }
  get _ sessionInfoModel(/* No info */) {
    // ** addr: 0x11d3f8, size: 0x60
    // 0x11d3f8: EnterFrame
    //     0x11d3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d3fc: mov             fp, SP
    // 0x11d400: CheckStackOverflow
    //     0x11d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d404: cmp             SP, x16
    //     0x11d408: b.ls            #0x11d450
    // 0x11d40c: LoadField: r0 = r1->field_4f
    //     0x11d40c: ldur            x0, [x1, #0x4f]
    // 0x11d410: cmp             x0, NULL
    // 0x11d414: b.ne            #0x11d424
    // 0x11d418: LoadField: r0 = r1->field_1f
    //     0x11d418: ldur            x0, [x1, #0x1f]
    // 0x11d41c: mov             x1, x0
    // 0x11d420: b               #0x11d428
    // 0x11d424: mov             x1, x0
    // 0x11d428: r0 = LoadClassIdInstr(r1)
    //     0x11d428: ldur            x0, [x1, #-1]
    //     0x11d42c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d430: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x11d430: sub             lr, x0, #0xf3f
    //     0x11d434: ldr             lr, [x21, lr, lsl #3]
    //     0x11d438: blr             lr
    // 0x11d43c: LoadField: r1 = r0->field_7
    //     0x11d43c: ldur            x1, [x0, #7]
    // 0x11d440: mov             x0, x1
    // 0x11d444: LeaveFrame
    //     0x11d444: mov             SP, fp
    //     0x11d448: ldp             fp, lr, [SP], #0x10
    // 0x11d44c: ret
    //     0x11d44c: ret             
    // 0x11d450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d454: b               #0x11d40c
  }
  set _ _appStatusCountryCodeModel=(/* No info */) {
    // ** addr: 0x11d458, size: 0x60
    // 0x11d458: EnterFrame
    //     0x11d458: stp             fp, lr, [SP, #-0x10]!
    //     0x11d45c: mov             fp, SP
    // 0x11d460: AllocStack(0x10)
    //     0x11d460: sub             SP, SP, #0x10
    // 0x11d464: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d464: stur            x1, [fp, #-8]
    //     0x11d468: stur            x2, [fp, #-0x10]
    // 0x11d46c: CheckStackOverflow
    //     0x11d46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d470: cmp             SP, x16
    //     0x11d474: b.ls            #0x11d4b0
    // 0x11d478: r0 = UpdateAppStatusCountryCodeEvent()
    //     0x11d478: bl              #0x11d4b8  ; AllocateUpdateAppStatusCountryCodeEventStub -> UpdateAppStatusCountryCodeEvent (size=0x18)
    // 0x11d47c: mov             x1, x0
    // 0x11d480: ldur            x0, [fp, #-0x10]
    // 0x11d484: StoreField: r1->field_f = r0
    //     0x11d484: stur            x0, [x1, #0xf]
    // 0x11d488: r0 = const []
    //     0x11d488: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11d48c: ldr             x0, [x0, #0xf90]
    // 0x11d490: StoreField: r1->field_7 = r0
    //     0x11d490: stur            x0, [x1, #7]
    // 0x11d494: mov             x2, x1
    // 0x11d498: ldur            x1, [fp, #-8]
    // 0x11d49c: r0 = add()
    //     0x11d49c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d4a0: r0 = Null
    //     0x11d4a0: mov             x0, NULL
    // 0x11d4a4: LeaveFrame
    //     0x11d4a4: mov             SP, fp
    //     0x11d4a8: ldp             fp, lr, [SP], #0x10
    // 0x11d4ac: ret
    //     0x11d4ac: ret             
    // 0x11d4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4b4: b               #0x11d478
  }
  _ getCountryCodeModel(/* No info */) {
    // ** addr: 0x11d4c4, size: 0xb8
    // 0x11d4c4: EnterFrame
    //     0x11d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4c8: mov             fp, SP
    // 0x11d4cc: AllocStack(0x20)
    //     0x11d4cc: sub             SP, SP, #0x20
    // 0x11d4d0: CheckStackOverflow
    //     0x11d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4d4: cmp             SP, x16
    //     0x11d4d8: b.ls            #0x11d574
    // 0x11d4dc: r17 = 319
    //     0x11d4dc: movz            x17, #0x13f
    // 0x11d4e0: ldr             x1, [x2, x17]
    // 0x11d4e4: cmp             x1, NULL
    // 0x11d4e8: b.ne            #0x11d4f4
    // 0x11d4ec: r0 = Null
    //     0x11d4ec: mov             x0, NULL
    // 0x11d4f0: b               #0x11d500
    // 0x11d4f4: r0 = first()
    //     0x11d4f4: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11d4f8: mov             x1, x0
    // 0x11d4fc: r0 = toEntity()
    //     0x11d4fc: bl              #0x11d588  ; [package:bkash_next/data/models/models.dart] CountryCodeDetailsResponse::toEntity
    // 0x11d500: cmp             x0, NULL
    // 0x11d504: b.ne            #0x11d51c
    // 0x11d508: r0 = Instance__$CountryCodeModelImpl
    //     0x11d508: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x11d50c: ldr             x0, [x0, #0xf50]
    // 0x11d510: LeaveFrame
    //     0x11d510: mov             SP, fp
    //     0x11d514: ldp             fp, lr, [SP], #0x10
    // 0x11d518: ret
    //     0x11d518: ret             
    // 0x11d51c: LoadField: r1 = r0->field_f
    //     0x11d51c: ldur            x1, [x0, #0xf]
    // 0x11d520: stur            x1, [fp, #-0x20]
    // 0x11d524: LoadField: r2 = r0->field_7
    //     0x11d524: ldur            x2, [x0, #7]
    // 0x11d528: stur            x2, [fp, #-0x18]
    // 0x11d52c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11d52c: ldur            x3, [x0, #0x17]
    // 0x11d530: stur            x3, [fp, #-0x10]
    // 0x11d534: LoadField: r4 = r0->field_1f
    //     0x11d534: ldur            x4, [x0, #0x1f]
    // 0x11d538: stur            x4, [fp, #-8]
    // 0x11d53c: r0 = _$CountryCodeModelImpl()
    //     0x11d53c: bl              #0x11d57c  ; Allocate_$CountryCodeModelImplStub -> _$CountryCodeModelImpl (size=0x30)
    // 0x11d540: ldur            x1, [fp, #-0x18]
    // 0x11d544: StoreField: r0->field_7 = r1
    //     0x11d544: stur            x1, [x0, #7]
    // 0x11d548: ldur            x1, [fp, #-0x20]
    // 0x11d54c: StoreField: r0->field_f = r1
    //     0x11d54c: stur            x1, [x0, #0xf]
    // 0x11d550: ldur            x1, [fp, #-0x10]
    // 0x11d554: ArrayStore: r0[0] = r1  ; List_8
    //     0x11d554: stur            x1, [x0, #0x17]
    // 0x11d558: ldur            x1, [fp, #-8]
    // 0x11d55c: StoreField: r0->field_1f = r1
    //     0x11d55c: stur            x1, [x0, #0x1f]
    // 0x11d560: r1 = false
    //     0x11d560: add             x1, NULL, #0x30  ; false
    // 0x11d564: StoreField: r0->field_27 = r1
    //     0x11d564: stur            x1, [x0, #0x27]
    // 0x11d568: LeaveFrame
    //     0x11d568: mov             SP, fp
    //     0x11d56c: ldp             fp, lr, [SP], #0x10
    // 0x11d570: ret
    //     0x11d570: ret             
    // 0x11d574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d578: b               #0x11d4dc
  }
  set _ appStatusResponse=(/* No info */) {
    // ** addr: 0x11d684, size: 0x124
    // 0x11d684: EnterFrame
    //     0x11d684: stp             fp, lr, [SP, #-0x10]!
    //     0x11d688: mov             fp, SP
    // 0x11d68c: AllocStack(0x30)
    //     0x11d68c: sub             SP, SP, #0x30
    // 0x11d690: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11d690: mov             x3, x1
    //     0x11d694: mov             x0, x2
    //     0x11d698: stur            x1, [fp, #-8]
    //     0x11d69c: stur            x2, [fp, #-0x10]
    // 0x11d6a0: CheckStackOverflow
    //     0x11d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6a4: cmp             SP, x16
    //     0x11d6a8: b.ls            #0x11d794
    // 0x11d6ac: LoadField: r1 = r3->field_77
    //     0x11d6ac: ldur            x1, [x3, #0x77]
    // 0x11d6b0: r16 = Sentinel
    //     0x11d6b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d6b4: cmp             x1, x16
    // 0x11d6b8: b.eq            #0x11d79c
    // 0x11d6bc: mov             x2, x0
    // 0x11d6c0: r0 = appStatusResponse=()
    //     0x11d6c0: bl              #0x11d7e4  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::appStatusResponse=
    // 0x11d6c4: ldur            x0, [fp, #-0x10]
    // 0x11d6c8: r17 = 263
    //     0x11d6c8: movz            x17, #0x107
    // 0x11d6cc: ldr             x3, [x0, x17]
    // 0x11d6d0: stur            x3, [fp, #-0x18]
    // 0x11d6d4: cmp             x3, NULL
    // 0x11d6d8: b.ne            #0x11d6e4
    // 0x11d6dc: r0 = Null
    //     0x11d6dc: mov             x0, NULL
    // 0x11d6e0: b               #0x11d728
    // 0x11d6e4: r1 = Function '<anonymous closure>':.
    //     0x11d6e4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe418] AnonymousClosure: (0x11d89c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::appStatusResponse= (0x11d684)
    //     0x11d6e8: ldr             x1, [x1, #0x418]
    // 0x11d6ec: r2 = Null
    //     0x11d6ec: mov             x2, NULL
    // 0x11d6f0: r0 = AllocateClosure()
    //     0x11d6f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d6f4: r16 = <SubFeatureSwitchResponse>
    //     0x11d6f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x11d6f8: ldr             x16, [x16, #0x420]
    // 0x11d6fc: ldur            lr, [fp, #-0x18]
    // 0x11d700: stp             lr, x16, [SP, #8]
    // 0x11d704: str             x0, [SP]
    // 0x11d708: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11d708: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11d70c: r0 = IterableExtension.firstWhereOrNull()
    //     0x11d70c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x11d710: cmp             x0, NULL
    // 0x11d714: b.ne            #0x11d720
    // 0x11d718: r0 = Null
    //     0x11d718: mov             x0, NULL
    // 0x11d71c: b               #0x11d728
    // 0x11d720: LoadField: r1 = r0->field_f
    //     0x11d720: ldur            x1, [x0, #0xf]
    // 0x11d724: mov             x0, x1
    // 0x11d728: cmp             x0, NULL
    // 0x11d72c: b.ne            #0x11d734
    // 0x11d730: r0 = true
    //     0x11d730: add             x0, NULL, #0x20  ; true
    // 0x11d734: ldur            x1, [fp, #-8]
    // 0x11d738: stur            x0, [fp, #-0x18]
    // 0x11d73c: r0 = shouldRememberSession()
    //     0x11d73c: bl              #0x11d7b4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldRememberSession
    // 0x11d740: tbnz            w0, #4, #0x11d758
    // 0x11d744: ldur            x0, [fp, #-0x18]
    // 0x11d748: tbz             w0, #4, #0x11d758
    // 0x11d74c: ldur            x1, [fp, #-8]
    // 0x11d750: r0 = logoutFromApp()
    //     0x11d750: bl              #0xc954c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::logoutFromApp
    // 0x11d754: b               #0x11d784
    // 0x11d758: ldur            x0, [fp, #-0x10]
    // 0x11d75c: r0 = UpdateAppStatusResponseEvent()
    //     0x11d75c: bl              #0x11d7a8  ; AllocateUpdateAppStatusResponseEventStub -> UpdateAppStatusResponseEvent (size=0x18)
    // 0x11d760: mov             x1, x0
    // 0x11d764: ldur            x0, [fp, #-0x10]
    // 0x11d768: StoreField: r1->field_f = r0
    //     0x11d768: stur            x0, [x1, #0xf]
    // 0x11d76c: r0 = const []
    //     0x11d76c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11d770: ldr             x0, [x0, #0xf90]
    // 0x11d774: StoreField: r1->field_7 = r0
    //     0x11d774: stur            x0, [x1, #7]
    // 0x11d778: mov             x2, x1
    // 0x11d77c: ldur            x1, [fp, #-8]
    // 0x11d780: r0 = add()
    //     0x11d780: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11d784: r0 = Null
    //     0x11d784: mov             x0, NULL
    // 0x11d788: LeaveFrame
    //     0x11d788: mov             SP, fp
    //     0x11d78c: ldp             fp, lr, [SP], #0x10
    // 0x11d790: ret
    //     0x11d790: ret             
    // 0x11d794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d798: b               #0x11d6ac
    // 0x11d79c: r9 = latestAppSettingsValueNotifier
    //     0x11d79c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11d7a0: ldr             x9, [x9, #0xfd0]
    // 0x11d7a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d7a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldRememberSession(/* No info */) {
    // ** addr: 0x11d7b4, size: 0x30
    // 0x11d7b4: LoadField: r2 = r1->field_77
    //     0x11d7b4: ldur            x2, [x1, #0x77]
    // 0x11d7b8: r16 = Sentinel
    //     0x11d7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d7bc: cmp             x2, x16
    // 0x11d7c0: b.eq            #0x11d7d0
    // 0x11d7c4: LoadField: r1 = r2->field_2f
    //     0x11d7c4: ldur            x1, [x2, #0x2f]
    // 0x11d7c8: LoadField: r0 = r1->field_1f
    //     0x11d7c8: ldur            x0, [x1, #0x1f]
    // 0x11d7cc: ret
    //     0x11d7cc: ret             
    // 0x11d7d0: EnterFrame
    //     0x11d7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d7d4: mov             fp, SP
    // 0x11d7d8: r9 = latestAppSettingsValueNotifier
    //     0x11d7d8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x11d7dc: ldr             x9, [x9, #0xfd0]
    // 0x11d7e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d7e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x11d89c, size: 0x5c
    // 0x11d89c: EnterFrame
    //     0x11d89c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8a0: mov             fp, SP
    // 0x11d8a4: AllocStack(0x10)
    //     0x11d8a4: sub             SP, SP, #0x10
    // 0x11d8a8: CheckStackOverflow
    //     0x11d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8ac: cmp             SP, x16
    //     0x11d8b0: b.ls            #0x11d8f0
    // 0x11d8b4: ldr             x0, [fp, #0x10]
    // 0x11d8b8: LoadField: r1 = r0->field_7
    //     0x11d8b8: ldur            x1, [x0, #7]
    // 0x11d8bc: r0 = LoadClassIdInstr(r1)
    //     0x11d8bc: ldur            x0, [x1, #-1]
    //     0x11d8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11d8c4: r16 = "REMEMBER_SESSION"
    //     0x11d8c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] "REMEMBER_SESSION"
    //     0x11d8c8: ldr             x16, [x16, #0x428]
    // 0x11d8cc: stp             x16, x1, [SP]
    // 0x11d8d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11d8d0: movz            x17, #0x4c28
    //     0x11d8d4: movk            x17, #0x1, lsl #16
    //     0x11d8d8: add             lr, x0, x17
    //     0x11d8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11d8e0: blr             lr
    // 0x11d8e4: LeaveFrame
    //     0x11d8e4: mov             SP, fp
    //     0x11d8e8: ldp             fp, lr, [SP], #0x10
    // 0x11d8ec: ret
    //     0x11d8ec: ret             
    // 0x11d8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8f4: b               #0x11d8b4
  }
  _ _handleMaintenanceHash(/* No info */) async {
    // ** addr: 0x11d8f8, size: 0x13c
    // 0x11d8f8: EnterFrame
    //     0x11d8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8fc: mov             fp, SP
    // 0x11d900: AllocStack(0x30)
    //     0x11d900: sub             SP, SP, #0x30
    // 0x11d904: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11d904: stur            NULL, [fp, #-8]
    //     0x11d908: mov             x3, x2
    //     0x11d90c: stur            x1, [fp, #-0x10]
    //     0x11d910: stur            x2, [fp, #-0x18]
    // 0x11d914: CheckStackOverflow
    //     0x11d914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d918: cmp             SP, x16
    //     0x11d91c: b.ls            #0x11da20
    // 0x11d920: InitAsync() -> Future<void?>
    //     0x11d920: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11d924: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d928: ldur            x3, [fp, #-0x18]
    // 0x11d92c: cmp             x3, NULL
    // 0x11d930: b.ne            #0x11d93c
    // 0x11d934: r0 = Null
    //     0x11d934: mov             x0, NULL
    // 0x11d938: r0 = ReturnAsyncNotFuture()
    //     0x11d938: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11d93c: r16 = <String, String>
    //     0x11d93c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x11d940: ldr             x16, [x16, #0xba8]
    // 0x11d944: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x11d948: stp             lr, x16, [SP]
    // 0x11d94c: r0 = Map._fromLiteral()
    //     0x11d94c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11d950: stur            x0, [fp, #-0x10]
    // 0x11d954: r0 = CustomEncryptionHandler()
    //     0x11d954: bl              #0x13fa50  ; AllocateCustomEncryptionHandlerStub -> CustomEncryptionHandler (size=0x10)
    // 0x11d958: mov             x1, x0
    // 0x11d95c: ldur            x0, [fp, #-0x10]
    // 0x11d960: stur            x1, [fp, #-0x20]
    // 0x11d964: StoreField: r1->field_7 = r0
    //     0x11d964: stur            x0, [x1, #7]
    // 0x11d968: r0 = sharedInstance()
    //     0x11d968: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x11d96c: mov             x1, x0
    // 0x11d970: r0 = fingerprintId()
    //     0x11d970: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x11d974: ldur            x1, [fp, #-0x20]
    // 0x11d978: mov             x2, x0
    // 0x11d97c: ldur            x3, [fp, #-0x18]
    // 0x11d980: r0 = decryptMaintenanceHash()
    //     0x11d980: bl              #0x11da4c  ; [package:bkash_next/utils/custom_encryption_handler.dart] CustomEncryptionHandler::decryptMaintenanceHash
    // 0x11d984: mov             x1, x0
    // 0x11d988: stur            x1, [fp, #-0x10]
    // 0x11d98c: r0 = Await()
    //     0x11d98c: bl              #0x1d044  ; AwaitStub
    // 0x11d990: stur            x0, [fp, #-0x10]
    // 0x11d994: LoadField: r1 = r0->field_7
    //     0x11d994: ldur            x1, [x0, #7]
    // 0x11d998: cbz             x1, #0x11da18
    // 0x11d99c: r0 = CertificatePinner()
    //     0x11d99c: bl              #0x11da40  ; AllocateCertificatePinnerStub -> CertificatePinner (size=0x10)
    // 0x11d9a0: mov             x1, x0
    // 0x11d9a4: ldur            x0, [fp, #-0x10]
    // 0x11d9a8: stur            x1, [fp, #-0x18]
    // 0x11d9ac: StoreField: r1->field_7 = r0
    //     0x11d9ac: stur            x0, [x1, #7]
    // 0x11d9b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11d9b4: ldr             x0, [x0, #0x2a98]
    // 0x11d9b8: r16 = Sentinel
    //     0x11d9b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d9bc: cmp             x0, x16
    // 0x11d9c0: b.ne            #0x11d9d0
    // 0x11d9c4: r2 = sl
    //     0x11d9c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11d9c8: ldr             x2, [x2, #0x478]
    // 0x11d9cc: r0 = InitLateStaticField()
    //     0x11d9cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11d9d0: r16 = <ApiProvider>
    //     0x11d9d0: add             x16, PP, #8, lsl #12  ; [pp+0x8eb0] TypeArguments: <ApiProvider>
    //     0x11d9d4: ldr             x16, [x16, #0xeb0]
    // 0x11d9d8: stp             x0, x16, [SP]
    // 0x11d9dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11d9dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11d9e0: r0 = call()
    //     0x11d9e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11d9e4: LoadField: r1 = r0->field_7
    //     0x11d9e4: ldur            x1, [x0, #7]
    // 0x11d9e8: r16 = Sentinel
    //     0x11d9e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d9ec: cmp             x1, x16
    // 0x11d9f0: b.eq            #0x11da28
    // 0x11d9f4: LoadField: r0 = r1->field_f
    //     0x11d9f4: ldur            x0, [x1, #0xf]
    // 0x11d9f8: stur            x0, [fp, #-0x10]
    // 0x11d9fc: r0 = PinningInterceptor()
    //     0x11d9fc: bl              #0x11da34  ; AllocatePinningInterceptorStub -> PinningInterceptor (size=0x28)
    // 0x11da00: mov             x1, x0
    // 0x11da04: ldur            x0, [fp, #-0x18]
    // 0x11da08: StoreField: r1->field_1f = r0
    //     0x11da08: stur            x0, [x1, #0x1f]
    // 0x11da0c: ldur            x16, [fp, #-0x10]
    // 0x11da10: stp             x1, x16, [SP]
    // 0x11da14: r0 = add()
    //     0x11da14: bl              #0x1084410  ; [dart:collection] ListBase::add
    // 0x11da18: r0 = Null
    //     0x11da18: mov             x0, NULL
    // 0x11da1c: r0 = ReturnAsyncNotFuture()
    //     0x11da1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11da20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da24: b               #0x11d920
    // 0x11da28: r9 = dio
    //     0x11da28: add             x9, PP, #0x18, lsl #12  ; [pp+0x18188] Field <ApiProviderBase.dio>: late (offset: 0x8)
    //     0x11da2c: ldr             x9, [x9, #0x188]
    // 0x11da30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11da30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateSimSerialAndFingerprintId(/* No info */) async {
    // ** addr: 0x13fa5c, size: 0x194
    // 0x13fa5c: EnterFrame
    //     0x13fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13fa60: mov             fp, SP
    // 0x13fa64: AllocStack(0x28)
    //     0x13fa64: sub             SP, SP, #0x28
    // 0x13fa68: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x13fa68: stur            NULL, [fp, #-8]
    //     0x13fa6c: stur            x1, [fp, #-0x10]
    // 0x13fa70: CheckStackOverflow
    //     0x13fa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fa74: cmp             SP, x16
    //     0x13fa78: b.ls            #0x13fbe4
    // 0x13fa7c: InitAsync() -> Future<String>
    //     0x13fa7c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x13fa80: bl              #0x1d29c  ; InitAsyncStub
    // 0x13fa84: ldur            x1, [fp, #-0x10]
    // 0x13fa88: r0 = fetchSimSerial()
    //     0x13fa88: bl              #0x11cba4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fetchSimSerial
    // 0x13fa8c: mov             x1, x0
    // 0x13fa90: stur            x1, [fp, #-0x18]
    // 0x13fa94: r0 = Await()
    //     0x13fa94: bl              #0x1d044  ; AwaitStub
    // 0x13fa98: ldur            x1, [fp, #-0x10]
    // 0x13fa9c: mov             x2, x0
    // 0x13faa0: stur            x0, [fp, #-0x18]
    // 0x13faa4: r0 = _isSimCardChanged()
    //     0x13faa4: bl              #0x140a1c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_isSimCardChanged
    // 0x13faa8: tbz             w0, #4, #0x13facc
    // 0x13faac: ldur            x1, [fp, #-0x10]
    // 0x13fab0: r0 = _isSimSubscriptionIdAvailable()
    //     0x13fab0: bl              #0x140704  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_isSimSubscriptionIdAvailable
    // 0x13fab4: mov             x1, x0
    // 0x13fab8: stur            x1, [fp, #-0x20]
    // 0x13fabc: r0 = Await()
    //     0x13fabc: bl              #0x1d044  ; AwaitStub
    // 0x13fac0: r16 = true
    //     0x13fac0: add             x16, NULL, #0x20  ; true
    // 0x13fac4: cmp             x0, x16
    // 0x13fac8: b.eq            #0x13fad4
    // 0x13facc: ldur            x1, [fp, #-0x10]
    // 0x13fad0: r0 = clearCachedUserWallets()
    //     0x13fad0: bl              #0x13fcc8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::clearCachedUserWallets
    // 0x13fad4: ldur            x3, [fp, #-0x10]
    // 0x13fad8: ldur            x0, [fp, #-0x18]
    // 0x13fadc: mov             x1, x3
    // 0x13fae0: mov             x2, x0
    // 0x13fae4: r0 = simSerial=()
    //     0x13fae4: bl              #0x13fc5c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial=
    // 0x13fae8: ldur            x1, [fp, #-0x10]
    // 0x13faec: r0 = createDeviceFingerPrintId()
    //     0x13faec: bl              #0x11cb4c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::createDeviceFingerPrintId
    // 0x13faf0: ldur            x1, [fp, #-0x10]
    // 0x13faf4: mov             x2, x0
    // 0x13faf8: r0 = fingerprintId=()
    //     0x13faf8: bl              #0x13fbf0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId=
    // 0x13fafc: ldur            x0, [fp, #-0x10]
    // 0x13fb00: LoadField: r2 = r0->field_5f
    //     0x13fb00: ldur            x2, [x0, #0x5f]
    // 0x13fb04: stur            x2, [fp, #-0x20]
    // 0x13fb08: cmp             x2, NULL
    // 0x13fb0c: b.eq            #0x13fbec
    // 0x13fb10: r1 = <bool>
    //     0x13fb10: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x13fb14: r0 = _StreamSinkWrapper()
    //     0x13fb14: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x13fb18: mov             x1, x0
    // 0x13fb1c: ldur            x0, [fp, #-0x20]
    // 0x13fb20: StoreField: r1->field_f = r0
    //     0x13fb20: stur            x0, [x1, #0xf]
    // 0x13fb24: r2 = true
    //     0x13fb24: add             x2, NULL, #0x20  ; true
    // 0x13fb28: r0 = add()
    //     0x13fb28: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x13fb2c: r1 = Null
    //     0x13fb2c: mov             x1, NULL
    // 0x13fb30: r2 = 6
    //     0x13fb30: movz            x2, #0x6
    // 0x13fb34: r0 = AllocateArray()
    //     0x13fb34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13fb38: r16 = "-- sim serial from app bloc: "
    //     0x13fb38: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f40] "-- sim serial from app bloc: "
    //     0x13fb3c: ldr             x16, [x16, #0xf40]
    // 0x13fb40: ArrayStore: r0[0] = r16  ; List_8
    //     0x13fb40: stur            x16, [x0, #0x17]
    // 0x13fb44: ldur            x1, [fp, #-0x18]
    // 0x13fb48: StoreField: r0->field_1f = r1
    //     0x13fb48: stur            x1, [x0, #0x1f]
    // 0x13fb4c: r16 = " --"
    //     0x13fb4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f48] " --"
    //     0x13fb50: ldr             x16, [x16, #0xf48]
    // 0x13fb54: StoreField: r0->field_27 = r16
    //     0x13fb54: stur            x16, [x0, #0x27]
    // 0x13fb58: str             x0, [SP]
    // 0x13fb5c: r0 = _interpolate()
    //     0x13fb5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13fb60: mov             x1, x0
    // 0x13fb64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fb64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fb68: r0 = info()
    //     0x13fb68: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x13fb6c: r1 = Null
    //     0x13fb6c: mov             x1, NULL
    // 0x13fb70: r2 = 6
    //     0x13fb70: movz            x2, #0x6
    // 0x13fb74: r0 = AllocateArray()
    //     0x13fb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13fb78: stur            x0, [fp, #-0x20]
    // 0x13fb7c: r16 = "-- fingerprint from app bloc: "
    //     0x13fb7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f50] "-- fingerprint from app bloc: "
    //     0x13fb80: ldr             x16, [x16, #0xf50]
    // 0x13fb84: ArrayStore: r0[0] = r16  ; List_8
    //     0x13fb84: stur            x16, [x0, #0x17]
    // 0x13fb88: ldur            x1, [fp, #-0x10]
    // 0x13fb8c: r0 = createDeviceFingerPrintId()
    //     0x13fb8c: bl              #0x11cb4c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::createDeviceFingerPrintId
    // 0x13fb90: ldur            x1, [fp, #-0x20]
    // 0x13fb94: add             x25, x1, #0x1f
    // 0x13fb98: str             x0, [x25]
    // 0x13fb9c: tbz             w0, #0, #0x13fbb8
    // 0x13fba0: ldurb           w16, [x1, #-1]
    // 0x13fba4: ldurb           w17, [x0, #-1]
    // 0x13fba8: and             x16, x17, x16, lsr #2
    // 0x13fbac: tst             x16, HEAP, lsr #32
    // 0x13fbb0: b.eq            #0x13fbb8
    // 0x13fbb4: r0 = ArrayWriteBarrier()
    //     0x13fbb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13fbb8: ldur            x0, [fp, #-0x20]
    // 0x13fbbc: r16 = " --"
    //     0x13fbbc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f48] " --"
    //     0x13fbc0: ldr             x16, [x16, #0xf48]
    // 0x13fbc4: StoreField: r0->field_27 = r16
    //     0x13fbc4: stur            x16, [x0, #0x27]
    // 0x13fbc8: str             x0, [SP]
    // 0x13fbcc: r0 = _interpolate()
    //     0x13fbcc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13fbd0: mov             x1, x0
    // 0x13fbd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13fbd4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13fbd8: r0 = info()
    //     0x13fbd8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x13fbdc: ldur            x0, [fp, #-0x18]
    // 0x13fbe0: r0 = ReturnAsync()
    //     0x13fbe0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x13fbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fbe8: b               #0x13fa7c
    // 0x13fbec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13fbec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ fingerprintId=(/* No info */) {
    // ** addr: 0x13fbf0, size: 0x60
    // 0x13fbf0: EnterFrame
    //     0x13fbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x13fbf4: mov             fp, SP
    // 0x13fbf8: AllocStack(0x10)
    //     0x13fbf8: sub             SP, SP, #0x10
    // 0x13fbfc: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13fbfc: stur            x1, [fp, #-8]
    //     0x13fc00: stur            x2, [fp, #-0x10]
    // 0x13fc04: CheckStackOverflow
    //     0x13fc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fc08: cmp             SP, x16
    //     0x13fc0c: b.ls            #0x13fc48
    // 0x13fc10: r0 = UpdateFingerprintEvent()
    //     0x13fc10: bl              #0x13fc50  ; AllocateUpdateFingerprintEventStub -> UpdateFingerprintEvent (size=0x18)
    // 0x13fc14: mov             x1, x0
    // 0x13fc18: ldur            x0, [fp, #-0x10]
    // 0x13fc1c: StoreField: r1->field_f = r0
    //     0x13fc1c: stur            x0, [x1, #0xf]
    // 0x13fc20: r0 = const []
    //     0x13fc20: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x13fc24: ldr             x0, [x0, #0xf90]
    // 0x13fc28: StoreField: r1->field_7 = r0
    //     0x13fc28: stur            x0, [x1, #7]
    // 0x13fc2c: mov             x2, x1
    // 0x13fc30: ldur            x1, [fp, #-8]
    // 0x13fc34: r0 = add()
    //     0x13fc34: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x13fc38: r0 = Null
    //     0x13fc38: mov             x0, NULL
    // 0x13fc3c: LeaveFrame
    //     0x13fc3c: mov             SP, fp
    //     0x13fc40: ldp             fp, lr, [SP], #0x10
    // 0x13fc44: ret
    //     0x13fc44: ret             
    // 0x13fc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fc4c: b               #0x13fc10
  }
  set _ simSerial=(/* No info */) {
    // ** addr: 0x13fc5c, size: 0x60
    // 0x13fc5c: EnterFrame
    //     0x13fc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x13fc60: mov             fp, SP
    // 0x13fc64: AllocStack(0x10)
    //     0x13fc64: sub             SP, SP, #0x10
    // 0x13fc68: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13fc68: stur            x1, [fp, #-8]
    //     0x13fc6c: stur            x2, [fp, #-0x10]
    // 0x13fc70: CheckStackOverflow
    //     0x13fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fc74: cmp             SP, x16
    //     0x13fc78: b.ls            #0x13fcb4
    // 0x13fc7c: r0 = UpdateSimSerialEvent()
    //     0x13fc7c: bl              #0x13fcbc  ; AllocateUpdateSimSerialEventStub -> UpdateSimSerialEvent (size=0x18)
    // 0x13fc80: mov             x1, x0
    // 0x13fc84: ldur            x0, [fp, #-0x10]
    // 0x13fc88: StoreField: r1->field_f = r0
    //     0x13fc88: stur            x0, [x1, #0xf]
    // 0x13fc8c: r0 = const []
    //     0x13fc8c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x13fc90: ldr             x0, [x0, #0xf90]
    // 0x13fc94: StoreField: r1->field_7 = r0
    //     0x13fc94: stur            x0, [x1, #7]
    // 0x13fc98: mov             x2, x1
    // 0x13fc9c: ldur            x1, [fp, #-8]
    // 0x13fca0: r0 = add()
    //     0x13fca0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x13fca4: r0 = Null
    //     0x13fca4: mov             x0, NULL
    // 0x13fca8: LeaveFrame
    //     0x13fca8: mov             SP, fp
    //     0x13fcac: ldp             fp, lr, [SP], #0x10
    // 0x13fcb0: ret
    //     0x13fcb0: ret             
    // 0x13fcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fcb8: b               #0x13fc7c
  }
  _ clearCachedUserWallets(/* No info */) {
    // ** addr: 0x13fcc8, size: 0xd0
    // 0x13fcc8: EnterFrame
    //     0x13fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x13fccc: mov             fp, SP
    // 0x13fcd0: AllocStack(0x8)
    //     0x13fcd0: sub             SP, SP, #8
    // 0x13fcd4: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0x13fcd4: mov             x0, x1
    //     0x13fcd8: stur            x1, [fp, #-8]
    // 0x13fcdc: CheckStackOverflow
    //     0x13fcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13fce0: cmp             SP, x16
    //     0x13fce4: b.ls            #0x13fd90
    // 0x13fce8: r1 = <UssdOptInSessionInfoModel>
    //     0x13fce8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f58] TypeArguments: <UssdOptInSessionInfoModel>
    //     0x13fcec: ldr             x1, [x1, #0xf58]
    // 0x13fcf0: r0 = _$UssdOptInSessionInfoModelImpl()
    //     0x13fcf0: bl              #0x1406f8  ; Allocate_$UssdOptInSessionInfoModelImplStub -> _$UssdOptInSessionInfoModelImpl (size=0x20)
    // 0x13fcf4: mov             x1, x0
    // 0x13fcf8: r0 = ""
    //     0x13fcf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13fcfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x13fcfc: stur            x0, [x1, #0x17]
    // 0x13fd00: mov             x2, x1
    // 0x13fd04: ldur            x1, [fp, #-8]
    // 0x13fd08: r0 = ussdOptInSessionInfoModel=()
    //     0x13fd08: bl              #0x14068c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::ussdOptInSessionInfoModel=
    // 0x13fd0c: r1 = <PostSelfRegistrationSessionInfoModel>
    //     0x13fd0c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f60] TypeArguments: <PostSelfRegistrationSessionInfoModel>
    //     0x13fd10: ldr             x1, [x1, #0xf60]
    // 0x13fd14: r0 = _$PostSelfRegistrationSessionInfoModelImpl()
    //     0x13fd14: bl              #0x140680  ; Allocate_$PostSelfRegistrationSessionInfoModelImplStub -> _$PostSelfRegistrationSessionInfoModelImpl (size=0x28)
    // 0x13fd18: mov             x1, x0
    // 0x13fd1c: r0 = ""
    //     0x13fd1c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13fd20: ArrayStore: r1[0] = r0  ; List_8
    //     0x13fd20: stur            x0, [x1, #0x17]
    // 0x13fd24: mov             x2, x1
    // 0x13fd28: ldur            x1, [fp, #-8]
    // 0x13fd2c: r0 = postSelfRegistrationSessionInfoModel=()
    //     0x13fd2c: bl              #0x140614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::postSelfRegistrationSessionInfoModel=
    // 0x13fd30: r1 = <SessionInfoModel>
    //     0x13fd30: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f68] TypeArguments: <SessionInfoModel>
    //     0x13fd34: ldr             x1, [x1, #0xf68]
    // 0x13fd38: r0 = _$SessionInfoModelImpl()
    //     0x13fd38: bl              #0x140608  ; Allocate_$SessionInfoModelImplStub -> _$SessionInfoModelImpl (size=0x20)
    // 0x13fd3c: mov             x1, x0
    // 0x13fd40: r0 = ""
    //     0x13fd40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x13fd44: ArrayStore: r1[0] = r0  ; List_8
    //     0x13fd44: stur            x0, [x1, #0x17]
    // 0x13fd48: mov             x2, x1
    // 0x13fd4c: ldur            x1, [fp, #-8]
    // 0x13fd50: r0 = sessionInfoModel=()
    //     0x13fd50: bl              #0x14059c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel=
    // 0x13fd54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13fd58: ldr             x0, [x0, #0x33d8]
    // 0x13fd5c: r16 = Sentinel
    //     0x13fd5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13fd60: cmp             x0, x16
    // 0x13fd64: b.ne            #0x13fd74
    // 0x13fd68: r2 = preferences
    //     0x13fd68: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x13fd6c: ldr             x2, [x2, #0xf38]
    // 0x13fd70: r0 = InitLateStaticField()
    //     0x13fd70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x13fd74: mov             x1, x0
    // 0x13fd78: r2 = -1
    //     0x13fd78: movn            x2, #0
    // 0x13fd7c: r0 = setOtpSimSubscriptionId()
    //     0x13fd7c: bl              #0x13fd98  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::setOtpSimSubscriptionId
    // 0x13fd80: r0 = Null
    //     0x13fd80: mov             x0, NULL
    // 0x13fd84: LeaveFrame
    //     0x13fd84: mov             SP, fp
    //     0x13fd88: ldp             fp, lr, [SP], #0x10
    // 0x13fd8c: ret
    //     0x13fd8c: ret             
    // 0x13fd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13fd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13fd94: b               #0x13fce8
  }
  set _ sessionInfoModel=(/* No info */) {
    // ** addr: 0x14059c, size: 0x60
    // 0x14059c: EnterFrame
    //     0x14059c: stp             fp, lr, [SP, #-0x10]!
    //     0x1405a0: mov             fp, SP
    // 0x1405a4: AllocStack(0x10)
    //     0x1405a4: sub             SP, SP, #0x10
    // 0x1405a8: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1405a8: stur            x1, [fp, #-8]
    //     0x1405ac: stur            x2, [fp, #-0x10]
    // 0x1405b0: CheckStackOverflow
    //     0x1405b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1405b4: cmp             SP, x16
    //     0x1405b8: b.ls            #0x1405f4
    // 0x1405bc: r0 = UpdateSessionInfoModelEvent()
    //     0x1405bc: bl              #0x1405fc  ; AllocateUpdateSessionInfoModelEventStub -> UpdateSessionInfoModelEvent (size=0x18)
    // 0x1405c0: mov             x1, x0
    // 0x1405c4: ldur            x0, [fp, #-0x10]
    // 0x1405c8: StoreField: r1->field_f = r0
    //     0x1405c8: stur            x0, [x1, #0xf]
    // 0x1405cc: r0 = const []
    //     0x1405cc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x1405d0: ldr             x0, [x0, #0xf90]
    // 0x1405d4: StoreField: r1->field_7 = r0
    //     0x1405d4: stur            x0, [x1, #7]
    // 0x1405d8: mov             x2, x1
    // 0x1405dc: ldur            x1, [fp, #-8]
    // 0x1405e0: r0 = add()
    //     0x1405e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1405e4: r0 = Null
    //     0x1405e4: mov             x0, NULL
    // 0x1405e8: LeaveFrame
    //     0x1405e8: mov             SP, fp
    //     0x1405ec: ldp             fp, lr, [SP], #0x10
    // 0x1405f0: ret
    //     0x1405f0: ret             
    // 0x1405f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1405f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1405f8: b               #0x1405bc
  }
  set _ postSelfRegistrationSessionInfoModel=(/* No info */) {
    // ** addr: 0x140614, size: 0x60
    // 0x140614: EnterFrame
    //     0x140614: stp             fp, lr, [SP, #-0x10]!
    //     0x140618: mov             fp, SP
    // 0x14061c: AllocStack(0x10)
    //     0x14061c: sub             SP, SP, #0x10
    // 0x140620: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x140620: stur            x1, [fp, #-8]
    //     0x140624: stur            x2, [fp, #-0x10]
    // 0x140628: CheckStackOverflow
    //     0x140628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14062c: cmp             SP, x16
    //     0x140630: b.ls            #0x14066c
    // 0x140634: r0 = UpdatePostSelfRegistrationSessionInfoModelEvent()
    //     0x140634: bl              #0x140674  ; AllocateUpdatePostSelfRegistrationSessionInfoModelEventStub -> UpdatePostSelfRegistrationSessionInfoModelEvent (size=0x18)
    // 0x140638: mov             x1, x0
    // 0x14063c: ldur            x0, [fp, #-0x10]
    // 0x140640: StoreField: r1->field_f = r0
    //     0x140640: stur            x0, [x1, #0xf]
    // 0x140644: r0 = const []
    //     0x140644: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x140648: ldr             x0, [x0, #0xf90]
    // 0x14064c: StoreField: r1->field_7 = r0
    //     0x14064c: stur            x0, [x1, #7]
    // 0x140650: mov             x2, x1
    // 0x140654: ldur            x1, [fp, #-8]
    // 0x140658: r0 = add()
    //     0x140658: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x14065c: r0 = Null
    //     0x14065c: mov             x0, NULL
    // 0x140660: LeaveFrame
    //     0x140660: mov             SP, fp
    //     0x140664: ldp             fp, lr, [SP], #0x10
    // 0x140668: ret
    //     0x140668: ret             
    // 0x14066c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14066c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140670: b               #0x140634
  }
  set _ ussdOptInSessionInfoModel=(/* No info */) {
    // ** addr: 0x14068c, size: 0x60
    // 0x14068c: EnterFrame
    //     0x14068c: stp             fp, lr, [SP, #-0x10]!
    //     0x140690: mov             fp, SP
    // 0x140694: AllocStack(0x10)
    //     0x140694: sub             SP, SP, #0x10
    // 0x140698: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x140698: stur            x1, [fp, #-8]
    //     0x14069c: stur            x2, [fp, #-0x10]
    // 0x1406a0: CheckStackOverflow
    //     0x1406a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1406a4: cmp             SP, x16
    //     0x1406a8: b.ls            #0x1406e4
    // 0x1406ac: r0 = UpdateUssdOptInSessionInfoModelEvent()
    //     0x1406ac: bl              #0x1406ec  ; AllocateUpdateUssdOptInSessionInfoModelEventStub -> UpdateUssdOptInSessionInfoModelEvent (size=0x18)
    // 0x1406b0: mov             x1, x0
    // 0x1406b4: ldur            x0, [fp, #-0x10]
    // 0x1406b8: StoreField: r1->field_f = r0
    //     0x1406b8: stur            x0, [x1, #0xf]
    // 0x1406bc: r0 = const []
    //     0x1406bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x1406c0: ldr             x0, [x0, #0xf90]
    // 0x1406c4: StoreField: r1->field_7 = r0
    //     0x1406c4: stur            x0, [x1, #7]
    // 0x1406c8: mov             x2, x1
    // 0x1406cc: ldur            x1, [fp, #-8]
    // 0x1406d0: r0 = add()
    //     0x1406d0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1406d4: r0 = Null
    //     0x1406d4: mov             x0, NULL
    // 0x1406d8: LeaveFrame
    //     0x1406d8: mov             SP, fp
    //     0x1406dc: ldp             fp, lr, [SP], #0x10
    // 0x1406e0: ret
    //     0x1406e0: ret             
    // 0x1406e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1406e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1406e8: b               #0x1406ac
  }
  _ _isSimSubscriptionIdAvailable(/* No info */) async {
    // ** addr: 0x140704, size: 0xf0
    // 0x140704: EnterFrame
    //     0x140704: stp             fp, lr, [SP, #-0x10]!
    //     0x140708: mov             fp, SP
    // 0x14070c: AllocStack(0x38)
    //     0x14070c: sub             SP, SP, #0x38
    // 0x140710: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x140710: stur            NULL, [fp, #-8]
    //     0x140714: stur            x1, [fp, #-0x10]
    // 0x140718: CheckStackOverflow
    //     0x140718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14071c: cmp             SP, x16
    //     0x140720: b.ls            #0x1407ec
    // 0x140724: InitAsync() -> Future<bool>
    //     0x140724: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x140728: bl              #0x1d29c  ; InitAsyncStub
    // 0x14072c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x140730: ldr             x0, [x0, #0x33d8]
    // 0x140734: r16 = Sentinel
    //     0x140734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x140738: cmp             x0, x16
    // 0x14073c: b.ne            #0x14074c
    // 0x140740: r2 = preferences
    //     0x140740: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x140744: ldr             x2, [x2, #0xf38]
    // 0x140748: r0 = InitLateStaticField()
    //     0x140748: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x14074c: mov             x1, x0
    // 0x140750: r0 = getOtpSimSubscriptionId()
    //     0x140750: bl              #0x1409c0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getOtpSimSubscriptionId
    // 0x140754: mov             x1, x0
    // 0x140758: stur            x1, [fp, #-0x18]
    // 0x14075c: r0 = Await()
    //     0x14075c: bl              #0x1d044  ; AwaitStub
    // 0x140760: stur            x0, [fp, #-0x18]
    // 0x140764: r1 = LoadStaticField(0x19ec)
    //     0x140764: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x140768: ldr             x1, [x1, #0x33d8]
    // 0x14076c: r0 = getSimSlotZeroSubscriptionId()
    //     0x14076c: bl              #0x140964  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getSimSlotZeroSubscriptionId
    // 0x140770: mov             x1, x0
    // 0x140774: stur            x1, [fp, #-0x20]
    // 0x140778: r0 = Await()
    //     0x140778: bl              #0x1d044  ; AwaitStub
    // 0x14077c: stur            x0, [fp, #-0x20]
    // 0x140780: r1 = LoadStaticField(0x19ec)
    //     0x140780: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x140784: ldr             x1, [x1, #0x33d8]
    // 0x140788: r0 = getSimSlotOneSubscriptionId()
    //     0x140788: bl              #0x1407f4  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::getSimSlotOneSubscriptionId
    // 0x14078c: mov             x1, x0
    // 0x140790: stur            x1, [fp, #-0x28]
    // 0x140794: r0 = Await()
    //     0x140794: bl              #0x1d044  ; AwaitStub
    // 0x140798: mov             x1, x0
    // 0x14079c: ldur            x0, [fp, #-0x18]
    // 0x1407a0: stur            x1, [fp, #-0x10]
    // 0x1407a4: cmn             x0, #2
    // 0x1407a8: b.eq            #0x1407e4
    // 0x1407ac: ldur            x16, [fp, #-0x20]
    // 0x1407b0: stp             x16, x0, [SP]
    // 0x1407b4: r0 = ==()
    //     0x1407b4: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x1407b8: tbz             w0, #4, #0x1407d0
    // 0x1407bc: ldur            x16, [fp, #-0x18]
    // 0x1407c0: ldur            lr, [fp, #-0x10]
    // 0x1407c4: stp             lr, x16, [SP]
    // 0x1407c8: r0 = ==()
    //     0x1407c8: bl              #0xee086c  ; [dart:core] _IntegerImplementation::==
    // 0x1407cc: tbnz            w0, #4, #0x1407d8
    // 0x1407d0: r1 = true
    //     0x1407d0: add             x1, NULL, #0x20  ; true
    // 0x1407d4: b               #0x1407dc
    // 0x1407d8: r1 = false
    //     0x1407d8: add             x1, NULL, #0x30  ; false
    // 0x1407dc: mov             x0, x1
    // 0x1407e0: b               #0x1407e8
    // 0x1407e4: r0 = true
    //     0x1407e4: add             x0, NULL, #0x20  ; true
    // 0x1407e8: r0 = ReturnAsyncNotFuture()
    //     0x1407e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1407ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1407ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1407f0: b               #0x140724
  }
  _ _isSimCardChanged(/* No info */) {
    // ** addr: 0x140a1c, size: 0x68
    // 0x140a1c: EnterFrame
    //     0x140a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x140a20: mov             fp, SP
    // 0x140a24: AllocStack(0x18)
    //     0x140a24: sub             SP, SP, #0x18
    // 0x140a28: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x140a28: stur            x2, [fp, #-8]
    // 0x140a2c: CheckStackOverflow
    //     0x140a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140a30: cmp             SP, x16
    //     0x140a34: b.ls            #0x140a7c
    // 0x140a38: r0 = simSerial()
    //     0x140a38: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x140a3c: mov             x1, x0
    // 0x140a40: ldur            x0, [fp, #-8]
    // 0x140a44: r2 = LoadClassIdInstr(r0)
    //     0x140a44: ldur            x2, [x0, #-1]
    //     0x140a48: ubfx            x2, x2, #0xc, #0x14
    // 0x140a4c: stp             x1, x0, [SP]
    // 0x140a50: mov             x0, x2
    // 0x140a54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x140a54: movz            x17, #0x4c28
    //     0x140a58: movk            x17, #0x1, lsl #16
    //     0x140a5c: add             lr, x0, x17
    //     0x140a60: ldr             lr, [x21, lr, lsl #3]
    //     0x140a64: blr             lr
    // 0x140a68: eor             x1, x0, #0x10
    // 0x140a6c: mov             x0, x1
    // 0x140a70: LeaveFrame
    //     0x140a70: mov             SP, fp
    //     0x140a74: ldp             fp, lr, [SP], #0x10
    // 0x140a78: ret
    //     0x140a78: ret             
    // 0x140a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140a80: b               #0x140a38
  }
  _ _createSimHasChangedState(/* No info */) async {
    // ** addr: 0x140a84, size: 0x324
    // 0x140a84: EnterFrame
    //     0x140a84: stp             fp, lr, [SP, #-0x10]!
    //     0x140a88: mov             fp, SP
    // 0x140a8c: AllocStack(0x70)
    //     0x140a8c: sub             SP, SP, #0x70
    // 0x140a90: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x140a90: stur            NULL, [fp, #-8]
    //     0x140a94: stur            x1, [fp, #-0x10]
    //     0x140a98: mov             x16, x2
    //     0x140a9c: mov             x2, x1
    //     0x140aa0: mov             x1, x16
    //     0x140aa4: stur            x1, [fp, #-0x18]
    // 0x140aa8: CheckStackOverflow
    //     0x140aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140aac: cmp             SP, x16
    //     0x140ab0: b.ls            #0x140da0
    // 0x140ab4: InitAsync() -> Future<void?>
    //     0x140ab4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x140ab8: bl              #0x1d29c  ; InitAsyncStub
    // 0x140abc: ldur            x1, [fp, #-0x10]
    // 0x140ac0: r0 = fetchSimSerial()
    //     0x140ac0: bl              #0x11cba4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fetchSimSerial
    // 0x140ac4: mov             x1, x0
    // 0x140ac8: stur            x1, [fp, #-0x20]
    // 0x140acc: r0 = Await()
    //     0x140acc: bl              #0x1d044  ; AwaitStub
    // 0x140ad0: ldur            x1, [fp, #-0x10]
    // 0x140ad4: stur            x0, [fp, #-0x20]
    // 0x140ad8: r0 = createDeviceFingerPrintId()
    //     0x140ad8: bl              #0x11cb4c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::createDeviceFingerPrintId
    // 0x140adc: mov             x3, x0
    // 0x140ae0: ldur            x2, [fp, #-0x10]
    // 0x140ae4: stur            x3, [fp, #-0x28]
    // 0x140ae8: LoadField: r0 = r2->field_4f
    //     0x140ae8: ldur            x0, [x2, #0x4f]
    // 0x140aec: cmp             x0, NULL
    // 0x140af0: b.ne            #0x140b00
    // 0x140af4: LoadField: r0 = r2->field_1f
    //     0x140af4: ldur            x0, [x2, #0x1f]
    // 0x140af8: mov             x1, x0
    // 0x140afc: b               #0x140b04
    // 0x140b00: mov             x1, x0
    // 0x140b04: r0 = LoadClassIdInstr(r1)
    //     0x140b04: ldur            x0, [x1, #-1]
    //     0x140b08: ubfx            x0, x0, #0xc, #0x14
    // 0x140b0c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x140b0c: sub             lr, x0, #0xf13
    //     0x140b10: ldr             lr, [x21, lr, lsl #3]
    //     0x140b14: blr             lr
    // 0x140b18: mov             x3, x0
    // 0x140b1c: ldur            x2, [fp, #-0x10]
    // 0x140b20: stur            x3, [fp, #-0x30]
    // 0x140b24: LoadField: r0 = r2->field_4f
    //     0x140b24: ldur            x0, [x2, #0x4f]
    // 0x140b28: cmp             x0, NULL
    // 0x140b2c: b.ne            #0x140b3c
    // 0x140b30: LoadField: r0 = r2->field_1f
    //     0x140b30: ldur            x0, [x2, #0x1f]
    // 0x140b34: mov             x1, x0
    // 0x140b38: b               #0x140b40
    // 0x140b3c: mov             x1, x0
    // 0x140b40: r0 = LoadClassIdInstr(r1)
    //     0x140b40: ldur            x0, [x1, #-1]
    //     0x140b44: ubfx            x0, x0, #0xc, #0x14
    // 0x140b48: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x140b48: sub             lr, x0, #0xf3f
    //     0x140b4c: ldr             lr, [x21, lr, lsl #3]
    //     0x140b50: blr             lr
    // 0x140b54: LoadField: r1 = r0->field_7
    //     0x140b54: ldur            x1, [x0, #7]
    // 0x140b58: stur            x1, [fp, #-0x58]
    // 0x140b5c: LoadField: r2 = r0->field_f
    //     0x140b5c: ldur            x2, [x0, #0xf]
    // 0x140b60: stur            x2, [fp, #-0x50]
    // 0x140b64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x140b64: ldur            x3, [x0, #0x17]
    // 0x140b68: stur            x3, [fp, #-0x48]
    // 0x140b6c: LoadField: r4 = r0->field_1f
    //     0x140b6c: ldur            x4, [x0, #0x1f]
    // 0x140b70: stur            x4, [fp, #-0x40]
    // 0x140b74: LoadField: r5 = r0->field_2f
    //     0x140b74: ldur            x5, [x0, #0x2f]
    // 0x140b78: stur            x5, [fp, #-0x38]
    // 0x140b7c: r0 = _$SessionInformationImpl()
    //     0x140b7c: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x140b80: mov             x1, x0
    // 0x140b84: ldur            x0, [fp, #-0x58]
    // 0x140b88: StoreField: r1->field_7 = r0
    //     0x140b88: stur            x0, [x1, #7]
    // 0x140b8c: ldur            x0, [fp, #-0x50]
    // 0x140b90: StoreField: r1->field_f = r0
    //     0x140b90: stur            x0, [x1, #0xf]
    // 0x140b94: ldur            x0, [fp, #-0x48]
    // 0x140b98: ArrayStore: r1[0] = r0  ; List_8
    //     0x140b98: stur            x0, [x1, #0x17]
    // 0x140b9c: ldur            x0, [fp, #-0x40]
    // 0x140ba0: StoreField: r1->field_1f = r0
    //     0x140ba0: stur            x0, [x1, #0x1f]
    // 0x140ba4: r0 = false
    //     0x140ba4: add             x0, NULL, #0x30  ; false
    // 0x140ba8: StoreField: r1->field_27 = r0
    //     0x140ba8: stur            x0, [x1, #0x27]
    // 0x140bac: ldur            x0, [fp, #-0x38]
    // 0x140bb0: StoreField: r1->field_2f = r0
    //     0x140bb0: stur            x0, [x1, #0x2f]
    // 0x140bb4: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x140bb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x140bb8: ldr             x16, [x16, #0xf18]
    // 0x140bbc: stp             x1, x16, [SP]
    // 0x140bc0: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x140bc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x140bc4: ldr             x0, [x0, #0xf18]
    // 0x140bc8: ClosureCall
    //     0x140bc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x140bcc: ldur            x2, [x0, #0x37]
    //     0x140bd0: blr             x2
    // 0x140bd4: mov             x3, x0
    // 0x140bd8: ldur            x2, [fp, #-0x10]
    // 0x140bdc: stur            x3, [fp, #-0x38]
    // 0x140be0: LoadField: r0 = r2->field_4f
    //     0x140be0: ldur            x0, [x2, #0x4f]
    // 0x140be4: cmp             x0, NULL
    // 0x140be8: b.ne            #0x140bf8
    // 0x140bec: LoadField: r0 = r2->field_1f
    //     0x140bec: ldur            x0, [x2, #0x1f]
    // 0x140bf0: mov             x1, x0
    // 0x140bf4: b               #0x140bfc
    // 0x140bf8: mov             x1, x0
    // 0x140bfc: ldur            x4, [fp, #-0x20]
    // 0x140c00: r0 = LoadClassIdInstr(r1)
    //     0x140c00: ldur            x0, [x1, #-1]
    //     0x140c04: ubfx            x0, x0, #0xc, #0x14
    // 0x140c08: mov             lr, x0
    // 0x140c0c: ldr             lr, [x21, lr, lsl #3]
    // 0x140c10: blr             lr
    // 0x140c14: mov             x1, x0
    // 0x140c18: ldur            x0, [fp, #-0x20]
    // 0x140c1c: cmp             x0, NULL
    // 0x140c20: b.ne            #0x140c30
    // 0x140c24: LoadField: r0 = r1->field_7
    //     0x140c24: ldur            x0, [x1, #7]
    // 0x140c28: mov             x3, x0
    // 0x140c2c: b               #0x140c34
    // 0x140c30: mov             x3, x0
    // 0x140c34: ldur            x0, [fp, #-0x10]
    // 0x140c38: ldur            x2, [fp, #-0x28]
    // 0x140c3c: stur            x3, [fp, #-0x60]
    // 0x140c40: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x140c40: ldur            x4, [x1, #0x17]
    // 0x140c44: stur            x4, [fp, #-0x58]
    // 0x140c48: LoadField: r5 = r1->field_1f
    //     0x140c48: ldur            x5, [x1, #0x1f]
    // 0x140c4c: stur            x5, [fp, #-0x50]
    // 0x140c50: LoadField: r6 = r1->field_27
    //     0x140c50: ldur            x6, [x1, #0x27]
    // 0x140c54: stur            x6, [fp, #-0x48]
    // 0x140c58: LoadField: r7 = r1->field_2f
    //     0x140c58: ldur            x7, [x1, #0x2f]
    // 0x140c5c: stur            x7, [fp, #-0x40]
    // 0x140c60: LoadField: r8 = r1->field_37
    //     0x140c60: ldur            x8, [x1, #0x37]
    // 0x140c64: stur            x8, [fp, #-0x20]
    // 0x140c68: r0 = _$UserInformationImpl()
    //     0x140c68: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x140c6c: mov             x1, x0
    // 0x140c70: ldur            x0, [fp, #-0x60]
    // 0x140c74: StoreField: r1->field_7 = r0
    //     0x140c74: stur            x0, [x1, #7]
    // 0x140c78: ldur            x0, [fp, #-0x28]
    // 0x140c7c: StoreField: r1->field_f = r0
    //     0x140c7c: stur            x0, [x1, #0xf]
    // 0x140c80: ldur            x0, [fp, #-0x58]
    // 0x140c84: ArrayStore: r1[0] = r0  ; List_8
    //     0x140c84: stur            x0, [x1, #0x17]
    // 0x140c88: ldur            x0, [fp, #-0x50]
    // 0x140c8c: StoreField: r1->field_1f = r0
    //     0x140c8c: stur            x0, [x1, #0x1f]
    // 0x140c90: ldur            x0, [fp, #-0x48]
    // 0x140c94: StoreField: r1->field_27 = r0
    //     0x140c94: stur            x0, [x1, #0x27]
    // 0x140c98: ldur            x0, [fp, #-0x40]
    // 0x140c9c: StoreField: r1->field_2f = r0
    //     0x140c9c: stur            x0, [x1, #0x2f]
    // 0x140ca0: ldur            x0, [fp, #-0x20]
    // 0x140ca4: StoreField: r1->field_37 = r0
    //     0x140ca4: stur            x0, [x1, #0x37]
    // 0x140ca8: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x140ca8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x140cac: ldr             x16, [x16, #0x388]
    // 0x140cb0: stp             x1, x16, [SP]
    // 0x140cb4: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x140cb4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x140cb8: ldr             x0, [x0, #0x388]
    // 0x140cbc: ClosureCall
    //     0x140cbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x140cc0: ldur            x2, [x0, #0x37]
    //     0x140cc4: blr             x2
    // 0x140cc8: mov             x3, x0
    // 0x140ccc: ldur            x2, [fp, #-0x10]
    // 0x140cd0: stur            x3, [fp, #-0x20]
    // 0x140cd4: LoadField: r0 = r2->field_4f
    //     0x140cd4: ldur            x0, [x2, #0x4f]
    // 0x140cd8: cmp             x0, NULL
    // 0x140cdc: b.ne            #0x140cec
    // 0x140ce0: LoadField: r0 = r2->field_1f
    //     0x140ce0: ldur            x0, [x2, #0x1f]
    // 0x140ce4: mov             x1, x0
    // 0x140ce8: b               #0x140cf0
    // 0x140cec: mov             x1, x0
    // 0x140cf0: r0 = LoadClassIdInstr(r1)
    //     0x140cf0: ldur            x0, [x1, #-1]
    //     0x140cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x140cf8: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x140cf8: sub             lr, x0, #0xf3e
    //     0x140cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x140d00: blr             lr
    // 0x140d04: mov             x2, x0
    // 0x140d08: ldur            x0, [fp, #-0x10]
    // 0x140d0c: stur            x2, [fp, #-0x28]
    // 0x140d10: LoadField: r1 = r0->field_4f
    //     0x140d10: ldur            x1, [x0, #0x4f]
    // 0x140d14: cmp             x1, NULL
    // 0x140d18: b.ne            #0x140d20
    // 0x140d1c: LoadField: r1 = r0->field_1f
    //     0x140d1c: ldur            x1, [x0, #0x1f]
    // 0x140d20: ldur            x5, [fp, #-0x30]
    // 0x140d24: ldur            x4, [fp, #-0x38]
    // 0x140d28: ldur            x3, [fp, #-0x20]
    // 0x140d2c: r0 = LoadClassIdInstr(r1)
    //     0x140d2c: ldur            x0, [x1, #-1]
    //     0x140d30: ubfx            x0, x0, #0xc, #0x14
    // 0x140d34: r0 = GDT[cid_x0 + -0xf09]()
    //     0x140d34: sub             lr, x0, #0xf09
    //     0x140d38: ldr             lr, [x21, lr, lsl #3]
    //     0x140d3c: blr             lr
    // 0x140d40: stur            x0, [fp, #-0x10]
    // 0x140d44: r0 = _$SimSerialNotFoundStateImpl()
    //     0x140d44: bl              #0x140da8  ; Allocate_$SimSerialNotFoundStateImplStub -> _$SimSerialNotFoundStateImpl (size=0x40)
    // 0x140d48: mov             x1, x0
    // 0x140d4c: ldur            x0, [fp, #-0x30]
    // 0x140d50: StoreField: r1->field_7 = r0
    //     0x140d50: stur            x0, [x1, #7]
    // 0x140d54: ldur            x0, [fp, #-0x38]
    // 0x140d58: StoreField: r1->field_f = r0
    //     0x140d58: stur            x0, [x1, #0xf]
    // 0x140d5c: ldur            x0, [fp, #-0x20]
    // 0x140d60: ArrayStore: r1[0] = r0  ; List_8
    //     0x140d60: stur            x0, [x1, #0x17]
    // 0x140d64: ldur            x0, [fp, #-0x28]
    // 0x140d68: StoreField: r1->field_1f = r0
    //     0x140d68: stur            x0, [x1, #0x1f]
    // 0x140d6c: ldur            x0, [fp, #-0x10]
    // 0x140d70: StoreField: r1->field_27 = r0
    //     0x140d70: stur            x0, [x1, #0x27]
    // 0x140d74: r0 = Instance__$CountryCodeModelImpl
    //     0x140d74: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x140d78: ldr             x0, [x0, #0xf50]
    // 0x140d7c: StoreField: r1->field_2f = r0
    //     0x140d7c: stur            x0, [x1, #0x2f]
    // 0x140d80: r0 = "simSerialNotFoundState"
    //     0x140d80: add             x0, PP, #0x19, lsl #12  ; [pp+0x19fd8] "simSerialNotFoundState"
    //     0x140d84: ldr             x0, [x0, #0xfd8]
    // 0x140d88: StoreField: r1->field_37 = r0
    //     0x140d88: stur            x0, [x1, #0x37]
    // 0x140d8c: mov             x2, x1
    // 0x140d90: ldur            x1, [fp, #-0x18]
    // 0x140d94: r0 = call()
    //     0x140d94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x140d98: r0 = Null
    //     0x140d98: mov             x0, NULL
    // 0x140d9c: r0 = ReturnAsyncNotFuture()
    //     0x140d9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x140da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140da4: b               #0x140ab4
  }
  _ _isSimSerialChanged(/* No info */) async {
    // ** addr: 0x140e20, size: 0x4c
    // 0x140e20: EnterFrame
    //     0x140e20: stp             fp, lr, [SP, #-0x10]!
    //     0x140e24: mov             fp, SP
    // 0x140e28: AllocStack(0x10)
    //     0x140e28: sub             SP, SP, #0x10
    // 0x140e2c: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x140e2c: stur            NULL, [fp, #-8]
    //     0x140e30: stur            x1, [fp, #-0x10]
    // 0x140e34: CheckStackOverflow
    //     0x140e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140e38: cmp             SP, x16
    //     0x140e3c: b.ls            #0x140e64
    // 0x140e40: InitAsync() -> Future<bool>
    //     0x140e40: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x140e44: bl              #0x1d29c  ; InitAsyncStub
    // 0x140e48: ldur            x1, [fp, #-0x10]
    // 0x140e4c: r0 = fetchSimSerial()
    //     0x140e4c: bl              #0x11cba4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fetchSimSerial
    // 0x140e50: mov             x1, x0
    // 0x140e54: stur            x1, [fp, #-0x10]
    // 0x140e58: r0 = Await()
    //     0x140e58: bl              #0x1d044  ; AwaitStub
    // 0x140e5c: r0 = false
    //     0x140e5c: add             x0, NULL, #0x30  ; false
    // 0x140e60: r0 = ReturnAsyncNotFuture()
    //     0x140e60: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x140e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x140e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x140e68: b               #0x140e40
  }
  _ shouldRequestPermissionRationale(/* No info */) async {
    // ** addr: 0x140fc8, size: 0x90
    // 0x140fc8: EnterFrame
    //     0x140fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x140fcc: mov             fp, SP
    // 0x140fd0: AllocStack(0x30)
    //     0x140fd0: sub             SP, SP, #0x30
    // 0x140fd4: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x140fd4: stur            NULL, [fp, #-8]
    //     0x140fd8: stur            x1, [fp, #-0x10]
    // 0x140fdc: CheckStackOverflow
    //     0x140fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x140fe0: cmp             SP, x16
    //     0x140fe4: b.ls            #0x141050
    // 0x140fe8: InitAsync() -> Future<bool>
    //     0x140fe8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x140fec: bl              #0x1d29c  ; InitAsyncStub
    // 0x140ff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x140ff4: ldr             x0, [x0, #0x2a98]
    // 0x140ff8: r16 = Sentinel
    //     0x140ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x140ffc: cmp             x0, x16
    // 0x141000: b.ne            #0x141010
    // 0x141004: r2 = sl
    //     0x141004: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x141008: ldr             x2, [x2, #0x478]
    // 0x14100c: r0 = InitLateStaticField()
    //     0x14100c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x141010: r16 = <PermissionWrapper>
    //     0x141010: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x141014: ldr             x16, [x16, #0xb90]
    // 0x141018: stp             x0, x16, [SP, #8]
    // 0x14101c: r16 = "PermissionWrapper"
    //     0x14101c: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x141020: ldr             x16, [x16, #0xb98]
    // 0x141024: str             x16, [SP]
    // 0x141028: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x141028: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x14102c: ldr             x4, [x4, #0x398]
    // 0x141030: r0 = call()
    //     0x141030: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x141034: r1 = Instance_PermissionWithService
    //     0x141034: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ff8] Obj!PermissionWithService@14444e21
    //     0x141038: ldr             x1, [x1, #0xff8]
    // 0x14103c: r0 = PermissionActions.shouldShowRequestRationale()
    //     0x14103c: bl              #0x141058  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.shouldShowRequestRationale
    // 0x141040: mov             x1, x0
    // 0x141044: stur            x1, [fp, #-0x18]
    // 0x141048: r0 = Await()
    //     0x141048: bl              #0x1d044  ; AwaitStub
    // 0x14104c: r0 = ReturnAsync()
    //     0x14104c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x141050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141054: b               #0x140fe8
  }
  _ _askContactPermissionIfNotGiven(/* No info */) async {
    // ** addr: 0x1410b4, size: 0x14c
    // 0x1410b4: EnterFrame
    //     0x1410b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1410b8: mov             fp, SP
    // 0x1410bc: AllocStack(0x28)
    //     0x1410bc: sub             SP, SP, #0x28
    // 0x1410c0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x1410c0: stur            NULL, [fp, #-8]
    //     0x1410c4: stur            x1, [fp, #-0x10]
    // 0x1410c8: CheckStackOverflow
    //     0x1410c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1410cc: cmp             SP, x16
    //     0x1410d0: b.ls            #0x1411f8
    // 0x1410d4: InitAsync() -> Future<bool>
    //     0x1410d4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1410d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1410dc: ldur            x1, [fp, #-0x10]
    // 0x1410e0: r0 = shouldAskForContactPermission()
    //     0x1410e0: bl              #0x148eb4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldAskForContactPermission
    // 0x1410e4: mov             x1, x0
    // 0x1410e8: stur            x1, [fp, #-0x10]
    // 0x1410ec: r0 = Await()
    //     0x1410ec: bl              #0x1d044  ; AwaitStub
    // 0x1410f0: r16 = true
    //     0x1410f0: add             x16, NULL, #0x20  ; true
    // 0x1410f4: cmp             x0, x16
    // 0x1410f8: b.ne            #0x1411b4
    // 0x1410fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x141100: ldr             x0, [x0, #0x2a98]
    // 0x141104: r16 = Sentinel
    //     0x141104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x141108: cmp             x0, x16
    // 0x14110c: b.ne            #0x14111c
    // 0x141110: r2 = sl
    //     0x141110: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x141114: ldr             x2, [x2, #0x478]
    // 0x141118: r0 = InitLateStaticField()
    //     0x141118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x14111c: r16 = <PermissionWrapper>
    //     0x14111c: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x141120: ldr             x16, [x16, #0xb90]
    // 0x141124: stp             x0, x16, [SP, #8]
    // 0x141128: r16 = "PermissionWrapper"
    //     0x141128: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x14112c: ldr             x16, [x16, #0xb98]
    // 0x141130: str             x16, [SP]
    // 0x141134: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x141134: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x141138: ldr             x4, [x4, #0x398]
    // 0x14113c: r0 = call()
    //     0x14113c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x141140: r1 = Instance_Permission
    //     0x141140: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x141144: ldr             x1, [x1]
    // 0x141148: r0 = PermissionActions.request()
    //     0x141148: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x14114c: mov             x1, x0
    // 0x141150: stur            x1, [fp, #-0x10]
    // 0x141154: r0 = Await()
    //     0x141154: bl              #0x1d044  ; AwaitStub
    // 0x141158: stur            x0, [fp, #-0x10]
    // 0x14115c: r16 = Instance_PermissionStatus
    //     0x14115c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x141160: ldr             x16, [x16, #8]
    // 0x141164: cmp             x0, x16
    // 0x141168: b.ne            #0x141190
    // 0x14116c: r1 = LoadStaticField(0x154c)
    //     0x14116c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x141170: ldr             x1, [x1, #0x2a98]
    //     0x141174: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x141178: ldr             x16, [x16, #0xa40]
    // 0x14117c: stp             x1, x16, [SP]
    // 0x141180: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x141180: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x141184: r0 = call()
    //     0x141184: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x141188: mov             x1, x0
    // 0x14118c: r0 = fetchDeviceContacts()
    //     0x14118c: bl              #0x141200  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::fetchDeviceContacts
    // 0x141190: ldur            x0, [fp, #-0x10]
    // 0x141194: r16 = Instance_PermissionStatus
    //     0x141194: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a008] Obj!PermissionStatus@1450ae31
    //     0x141198: ldr             x16, [x16, #8]
    // 0x14119c: cmp             x0, x16
    // 0x1411a0: r16 = true
    //     0x1411a0: add             x16, NULL, #0x20  ; true
    // 0x1411a4: r17 = false
    //     0x1411a4: add             x17, NULL, #0x30  ; false
    // 0x1411a8: csel            x1, x16, x17, eq
    // 0x1411ac: mov             x0, x1
    // 0x1411b0: r0 = ReturnAsyncNotFuture()
    //     0x1411b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1411b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1411b8: ldr             x0, [x0, #0x2a98]
    // 0x1411bc: r16 = Sentinel
    //     0x1411bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1411c0: cmp             x0, x16
    // 0x1411c4: b.ne            #0x1411d4
    // 0x1411c8: r2 = sl
    //     0x1411c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1411cc: ldr             x2, [x2, #0x478]
    // 0x1411d0: r0 = InitLateStaticField()
    //     0x1411d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1411d4: r16 = <DeviceContactsCache>
    //     0x1411d4: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x1411d8: ldr             x16, [x16, #0xa40]
    // 0x1411dc: stp             x0, x16, [SP]
    // 0x1411e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1411e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1411e4: r0 = call()
    //     0x1411e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1411e8: mov             x1, x0
    // 0x1411ec: r0 = fetchDeviceContacts()
    //     0x1411ec: bl              #0x141200  ; [package:device_contact/src/device_contacts_cache.dart] DeviceContactsCache::fetchDeviceContacts
    // 0x1411f0: r0 = true
    //     0x1411f0: add             x0, NULL, #0x20  ; true
    // 0x1411f4: r0 = ReturnAsyncNotFuture()
    //     0x1411f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1411f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1411f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1411fc: b               #0x1410d4
  }
  _ shouldAskForContactPermission(/* No info */) async {
    // ** addr: 0x148eb4, size: 0xac
    // 0x148eb4: EnterFrame
    //     0x148eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x148eb8: mov             fp, SP
    // 0x148ebc: AllocStack(0x30)
    //     0x148ebc: sub             SP, SP, #0x30
    // 0x148ec0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x148ec0: stur            NULL, [fp, #-8]
    //     0x148ec4: stur            x1, [fp, #-0x10]
    // 0x148ec8: CheckStackOverflow
    //     0x148ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x148ecc: cmp             SP, x16
    //     0x148ed0: b.ls            #0x148f58
    // 0x148ed4: InitAsync() -> Future<bool>
    //     0x148ed4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x148ed8: bl              #0x1d29c  ; InitAsyncStub
    // 0x148edc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x148ee0: ldr             x0, [x0, #0x2a98]
    // 0x148ee4: r16 = Sentinel
    //     0x148ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x148ee8: cmp             x0, x16
    // 0x148eec: b.ne            #0x148efc
    // 0x148ef0: r2 = sl
    //     0x148ef0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x148ef4: ldr             x2, [x2, #0x478]
    // 0x148ef8: r0 = InitLateStaticField()
    //     0x148ef8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x148efc: r16 = <PermissionWrapper>
    //     0x148efc: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x148f00: ldr             x16, [x16, #0xb90]
    // 0x148f04: stp             x0, x16, [SP, #8]
    // 0x148f08: r16 = "PermissionWrapper"
    //     0x148f08: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x148f0c: ldr             x16, [x16, #0xb98]
    // 0x148f10: str             x16, [SP]
    // 0x148f14: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x148f14: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x148f18: ldr             x4, [x4, #0x398]
    // 0x148f1c: r0 = call()
    //     0x148f1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x148f20: r1 = Instance_Permission
    //     0x148f20: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a000] Obj!Permission@14444e11
    //     0x148f24: ldr             x1, [x1]
    // 0x148f28: r0 = PermissionActions.status()
    //     0x148f28: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x148f2c: mov             x1, x0
    // 0x148f30: stur            x1, [fp, #-0x18]
    // 0x148f34: r0 = Await()
    //     0x148f34: bl              #0x1d044  ; AwaitStub
    // 0x148f38: r16 = Instance_PermissionStatus
    //     0x148f38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!PermissionStatus@1450ae11
    //     0x148f3c: ldr             x16, [x16, #0xb08]
    // 0x148f40: cmp             x0, x16
    // 0x148f44: r16 = true
    //     0x148f44: add             x16, NULL, #0x20  ; true
    // 0x148f48: r17 = false
    //     0x148f48: add             x17, NULL, #0x30  ; false
    // 0x148f4c: csel            x1, x16, x17, eq
    // 0x148f50: mov             x0, x1
    // 0x148f54: r0 = ReturnAsyncNotFuture()
    //     0x148f54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x148f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x148f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x148f5c: b               #0x148ed4
  }
  _ checkPhonePermissionForAndroid(/* No info */) async {
    // ** addr: 0x14908c, size: 0x38
    // 0x14908c: EnterFrame
    //     0x14908c: stp             fp, lr, [SP, #-0x10]!
    //     0x149090: mov             fp, SP
    // 0x149094: AllocStack(0x10)
    //     0x149094: sub             SP, SP, #0x10
    // 0x149098: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x149098: stur            NULL, [fp, #-8]
    //     0x14909c: stur            x1, [fp, #-0x10]
    // 0x1490a0: CheckStackOverflow
    //     0x1490a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490a4: cmp             SP, x16
    //     0x1490a8: b.ls            #0x1490bc
    // 0x1490ac: InitAsync() -> Future<bool>
    //     0x1490ac: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1490b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1490b4: r0 = true
    //     0x1490b4: add             x0, NULL, #0x20  ; true
    // 0x1490b8: r0 = ReturnAsyncNotFuture()
    //     0x1490b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1490bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1490bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1490c0: b               #0x1490ac
  }
  _ _checkPermissionAndSetupNotificationChannel(/* No info */) async {
    // ** addr: 0x1490c4, size: 0x4c
    // 0x1490c4: EnterFrame
    //     0x1490c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1490c8: mov             fp, SP
    // 0x1490cc: AllocStack(0x10)
    //     0x1490cc: sub             SP, SP, #0x10
    // 0x1490d0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x1490d0: stur            NULL, [fp, #-8]
    //     0x1490d4: stur            x1, [fp, #-0x10]
    // 0x1490d8: CheckStackOverflow
    //     0x1490d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1490dc: cmp             SP, x16
    //     0x1490e0: b.ls            #0x149108
    // 0x1490e4: InitAsync() -> Future<void?>
    //     0x1490e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1490e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1490ec: ldur            x1, [fp, #-0x10]
    // 0x1490f0: r0 = _requestNotificationPermission()
    //     0x1490f0: bl              #0x149110  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_requestNotificationPermission
    // 0x1490f4: mov             x1, x0
    // 0x1490f8: stur            x1, [fp, #-0x10]
    // 0x1490fc: r0 = Await()
    //     0x1490fc: bl              #0x1d044  ; AwaitStub
    // 0x149100: r0 = Null
    //     0x149100: mov             x0, NULL
    // 0x149104: r0 = ReturnAsyncNotFuture()
    //     0x149104: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x149108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14910c: b               #0x1490e4
  }
  _ _requestNotificationPermission(/* No info */) async {
    // ** addr: 0x149110, size: 0xb4
    // 0x149110: EnterFrame
    //     0x149110: stp             fp, lr, [SP, #-0x10]!
    //     0x149114: mov             fp, SP
    // 0x149118: AllocStack(0x28)
    //     0x149118: sub             SP, SP, #0x28
    // 0x14911c: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x14911c: stur            NULL, [fp, #-8]
    //     0x149120: stur            x1, [fp, #-0x10]
    // 0x149124: CheckStackOverflow
    //     0x149124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149128: cmp             SP, x16
    //     0x14912c: b.ls            #0x1491bc
    // 0x149130: InitAsync() -> Future<void?>
    //     0x149130: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x149134: bl              #0x1d29c  ; InitAsyncStub
    // 0x149138: ldur            x1, [fp, #-0x10]
    // 0x14913c: r0 = _shouldRequestNotificationPermission()
    //     0x14913c: bl              #0x1491c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_shouldRequestNotificationPermission
    // 0x149140: mov             x1, x0
    // 0x149144: stur            x1, [fp, #-0x10]
    // 0x149148: r0 = Await()
    //     0x149148: bl              #0x1d044  ; AwaitStub
    // 0x14914c: r16 = true
    //     0x14914c: add             x16, NULL, #0x20  ; true
    // 0x149150: cmp             x0, x16
    // 0x149154: b.ne            #0x1491b4
    // 0x149158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x14915c: ldr             x0, [x0, #0x2a98]
    // 0x149160: r16 = Sentinel
    //     0x149160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x149164: cmp             x0, x16
    // 0x149168: b.ne            #0x149178
    // 0x14916c: r2 = sl
    //     0x14916c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x149170: ldr             x2, [x2, #0x478]
    // 0x149174: r0 = InitLateStaticField()
    //     0x149174: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x149178: r16 = <PermissionWrapper>
    //     0x149178: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x14917c: ldr             x16, [x16, #0xb90]
    // 0x149180: stp             x0, x16, [SP, #8]
    // 0x149184: r16 = "PermissionWrapper"
    //     0x149184: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x149188: ldr             x16, [x16, #0xb98]
    // 0x14918c: str             x16, [SP]
    // 0x149190: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x149190: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x149194: ldr             x4, [x4, #0x398]
    // 0x149198: r0 = call()
    //     0x149198: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x14919c: r1 = Instance_Permission
    //     0x14919c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!Permission@14444d41
    //     0x1491a0: ldr             x1, [x1, #0xbe0]
    // 0x1491a4: r0 = PermissionActions.request()
    //     0x1491a4: bl              #0x148a30  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x1491a8: mov             x1, x0
    // 0x1491ac: stur            x1, [fp, #-0x10]
    // 0x1491b0: r0 = Await()
    //     0x1491b0: bl              #0x1d044  ; AwaitStub
    // 0x1491b4: r0 = Null
    //     0x1491b4: mov             x0, NULL
    // 0x1491b8: r0 = ReturnAsyncNotFuture()
    //     0x1491b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1491bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1491bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1491c0: b               #0x149130
  }
  _ _shouldRequestNotificationPermission(/* No info */) async {
    // ** addr: 0x1491c4, size: 0xac
    // 0x1491c4: EnterFrame
    //     0x1491c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1491c8: mov             fp, SP
    // 0x1491cc: AllocStack(0x30)
    //     0x1491cc: sub             SP, SP, #0x30
    // 0x1491d0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x1491d0: stur            NULL, [fp, #-8]
    //     0x1491d4: stur            x1, [fp, #-0x10]
    // 0x1491d8: CheckStackOverflow
    //     0x1491d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1491dc: cmp             SP, x16
    //     0x1491e0: b.ls            #0x149268
    // 0x1491e4: InitAsync() -> Future<bool>
    //     0x1491e4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1491e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x1491ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1491f0: ldr             x0, [x0, #0x2a98]
    // 0x1491f4: r16 = Sentinel
    //     0x1491f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1491f8: cmp             x0, x16
    // 0x1491fc: b.ne            #0x14920c
    // 0x149200: r2 = sl
    //     0x149200: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x149204: ldr             x2, [x2, #0x478]
    // 0x149208: r0 = InitLateStaticField()
    //     0x149208: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x14920c: r16 = <PermissionWrapper>
    //     0x14920c: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x149210: ldr             x16, [x16, #0xb90]
    // 0x149214: stp             x0, x16, [SP, #8]
    // 0x149218: r16 = "PermissionWrapper"
    //     0x149218: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x14921c: ldr             x16, [x16, #0xb98]
    // 0x149220: str             x16, [SP]
    // 0x149224: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x149224: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x149228: ldr             x4, [x4, #0x398]
    // 0x14922c: r0 = call()
    //     0x14922c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x149230: r1 = Instance_Permission
    //     0x149230: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] Obj!Permission@14444d41
    //     0x149234: ldr             x1, [x1, #0xbe0]
    // 0x149238: r0 = PermissionActions.status()
    //     0x149238: bl              #0x148f60  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x14923c: mov             x1, x0
    // 0x149240: stur            x1, [fp, #-0x18]
    // 0x149244: r0 = Await()
    //     0x149244: bl              #0x1d044  ; AwaitStub
    // 0x149248: r16 = Instance_PermissionStatus
    //     0x149248: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!PermissionStatus@1450ae11
    //     0x14924c: ldr             x16, [x16, #0xb08]
    // 0x149250: cmp             x0, x16
    // 0x149254: r16 = true
    //     0x149254: add             x16, NULL, #0x20  ; true
    // 0x149258: r17 = false
    //     0x149258: add             x17, NULL, #0x30  ; false
    // 0x14925c: csel            x1, x16, x17, eq
    // 0x149260: mov             x0, x1
    // 0x149264: r0 = ReturnAsyncNotFuture()
    //     0x149264: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x149268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14926c: b               #0x1491e4
  }
  [closure] Null <anonymous closure>(dynamic, HomeSettings) {
    // ** addr: 0x149270, size: 0xb4
    // 0x149270: EnterFrame
    //     0x149270: stp             fp, lr, [SP, #-0x10]!
    //     0x149274: mov             fp, SP
    // 0x149278: AllocStack(0x18)
    //     0x149278: sub             SP, SP, #0x18
    // 0x14927c: ldr             x0, [fp, #0x18]
    // 0x149280: LoadField: r3 = r0->field_27
    //     0x149280: ldur            x3, [x0, #0x27]
    // 0x149284: stur            x3, [fp, #-0x10]
    // 0x149288: CheckStackOverflow
    //     0x149288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14928c: cmp             SP, x16
    //     0x149290: b.ls            #0x14931c
    // 0x149294: ldr             x0, [fp, #0x10]
    // 0x149298: LoadField: r4 = r0->field_7
    //     0x149298: ldur            x4, [x0, #7]
    // 0x14929c: stur            x4, [fp, #-8]
    // 0x1492a0: cmp             x4, NULL
    // 0x1492a4: b.eq            #0x1492cc
    // 0x1492a8: r1 = Function '<anonymous closure>':.
    //     0x1492a8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf80] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x1492ac: ldr             x1, [x1, #0xf80]
    // 0x1492b0: r2 = Null
    //     0x1492b0: mov             x2, NULL
    // 0x1492b4: r0 = AllocateClosure()
    //     0x1492b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1492b8: str             x0, [SP]
    // 0x1492bc: ldur            x1, [fp, #-8]
    // 0x1492c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1492c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1492c4: r0 = sort()
    //     0x1492c4: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1492c8: ldr             x0, [fp, #0x10]
    // 0x1492cc: LoadField: r3 = r0->field_f
    //     0x1492cc: ldur            x3, [x0, #0xf]
    // 0x1492d0: stur            x3, [fp, #-8]
    // 0x1492d4: cmp             x3, NULL
    // 0x1492d8: b.eq            #0x1492fc
    // 0x1492dc: r1 = Function '<anonymous closure>':.
    //     0x1492dc: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf88] AnonymousClosure: (0x149390), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x1492e0: ldr             x1, [x1, #0xf88]
    // 0x1492e4: r2 = Null
    //     0x1492e4: mov             x2, NULL
    // 0x1492e8: r0 = AllocateClosure()
    //     0x1492e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1492ec: str             x0, [SP]
    // 0x1492f0: ldur            x1, [fp, #-8]
    // 0x1492f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1492f4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1492f8: r0 = sort()
    //     0x1492f8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x1492fc: ldur            x0, [fp, #-0x10]
    // 0x149300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149300: ldur            x1, [x0, #0x17]
    // 0x149304: ldr             x2, [fp, #0x10]
    // 0x149308: r0 = loggedInHomeSettings=()
    //     0x149308: bl              #0x149324  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings=
    // 0x14930c: r0 = Null
    //     0x14930c: mov             x0, NULL
    // 0x149310: LeaveFrame
    //     0x149310: mov             SP, fp
    //     0x149314: ldp             fp, lr, [SP], #0x10
    // 0x149318: ret
    //     0x149318: ret             
    // 0x14931c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14931c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149320: b               #0x149294
  }
  set _ loggedInHomeSettings=(/* No info */) {
    // ** addr: 0x149324, size: 0x60
    // 0x149324: EnterFrame
    //     0x149324: stp             fp, lr, [SP, #-0x10]!
    //     0x149328: mov             fp, SP
    // 0x14932c: AllocStack(0x10)
    //     0x14932c: sub             SP, SP, #0x10
    // 0x149330: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x149330: stur            x1, [fp, #-8]
    //     0x149334: stur            x2, [fp, #-0x10]
    // 0x149338: CheckStackOverflow
    //     0x149338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14933c: cmp             SP, x16
    //     0x149340: b.ls            #0x14937c
    // 0x149344: r0 = UpdateLoggedInHomeSettingsEvent()
    //     0x149344: bl              #0x149384  ; AllocateUpdateLoggedInHomeSettingsEventStub -> UpdateLoggedInHomeSettingsEvent (size=0x18)
    // 0x149348: mov             x1, x0
    // 0x14934c: ldur            x0, [fp, #-0x10]
    // 0x149350: StoreField: r1->field_f = r0
    //     0x149350: stur            x0, [x1, #0xf]
    // 0x149354: r0 = const []
    //     0x149354: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x149358: ldr             x0, [x0, #0xf90]
    // 0x14935c: StoreField: r1->field_7 = r0
    //     0x14935c: stur            x0, [x1, #7]
    // 0x149360: mov             x2, x1
    // 0x149364: ldur            x1, [fp, #-8]
    // 0x149368: r0 = add()
    //     0x149368: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x14936c: r0 = Null
    //     0x14936c: mov             x0, NULL
    // 0x149370: LeaveFrame
    //     0x149370: mov             SP, fp
    //     0x149374: ldp             fp, lr, [SP], #0x10
    // 0x149378: ret
    //     0x149378: ret             
    // 0x14937c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14937c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149380: b               #0x149344
  }
  [closure] int <anonymous closure>(dynamic, HomeItem, HomeItem) {
    // ** addr: 0x149390, size: 0x5c
    // 0x149390: EnterFrame
    //     0x149390: stp             fp, lr, [SP, #-0x10]!
    //     0x149394: mov             fp, SP
    // 0x149398: CheckStackOverflow
    //     0x149398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14939c: cmp             SP, x16
    //     0x1493a0: b.ls            #0x1493dc
    // 0x1493a4: ldr             x0, [fp, #0x18]
    // 0x1493a8: LoadField: r1 = r0->field_7
    //     0x1493a8: ldur            x1, [x0, #7]
    // 0x1493ac: cmp             x1, NULL
    // 0x1493b0: b.eq            #0x1493e4
    // 0x1493b4: ldr             x0, [fp, #0x10]
    // 0x1493b8: LoadField: r2 = r0->field_7
    //     0x1493b8: ldur            x2, [x0, #7]
    // 0x1493bc: cmp             x2, NULL
    // 0x1493c0: b.eq            #0x1493e8
    // 0x1493c4: r0 = compareTo()
    //     0x1493c4: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x1493c8: lsl             x1, x0, #1
    // 0x1493cc: mov             x0, x1
    // 0x1493d0: LeaveFrame
    //     0x1493d0: mov             SP, fp
    //     0x1493d4: ldp             fp, lr, [SP], #0x10
    // 0x1493d8: ret
    //     0x1493d8: ret             
    // 0x1493dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1493dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1493e0: b               #0x1493a4
    // 0x1493e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1493e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1493e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1493e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, HomeSegment, HomeSegment) {
    // ** addr: 0x1493ec, size: 0x5c
    // 0x1493ec: EnterFrame
    //     0x1493ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1493f0: mov             fp, SP
    // 0x1493f4: CheckStackOverflow
    //     0x1493f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1493f8: cmp             SP, x16
    //     0x1493fc: b.ls            #0x149438
    // 0x149400: ldr             x0, [fp, #0x18]
    // 0x149404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149404: ldur            x1, [x0, #0x17]
    // 0x149408: cmp             x1, NULL
    // 0x14940c: b.eq            #0x149440
    // 0x149410: ldr             x0, [fp, #0x10]
    // 0x149414: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x149414: ldur            x2, [x0, #0x17]
    // 0x149418: cmp             x2, NULL
    // 0x14941c: b.eq            #0x149444
    // 0x149420: r0 = compareTo()
    //     0x149420: bl              #0x2603c0  ; [dart:core] _IntegerImplementation::compareTo
    // 0x149424: lsl             x1, x0, #1
    // 0x149428: mov             x0, x1
    // 0x14942c: LeaveFrame
    //     0x14942c: mov             SP, fp
    //     0x149430: ldp             fp, lr, [SP], #0x10
    // 0x149434: ret
    //     0x149434: ret             
    // 0x149438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14943c: b               #0x149400
    // 0x149440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x149444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x149444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, UpdateUserSessionDataEvent, Emitter<AppState>) {
    // ** addr: 0x1494b4, size: 0x178
    // 0x1494b4: EnterFrame
    //     0x1494b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1494b8: mov             fp, SP
    // 0x1494bc: AllocStack(0x50)
    //     0x1494bc: sub             SP, SP, #0x50
    // 0x1494c0: ldr             x0, [fp, #0x20]
    // 0x1494c4: LoadField: r1 = r0->field_27
    //     0x1494c4: ldur            x1, [x0, #0x27]
    // 0x1494c8: CheckStackOverflow
    //     0x1494c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1494cc: cmp             SP, x16
    //     0x1494d0: b.ls            #0x149624
    // 0x1494d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1494d4: ldur            x0, [x1, #0x17]
    // 0x1494d8: LoadField: r1 = r0->field_4f
    //     0x1494d8: ldur            x1, [x0, #0x4f]
    // 0x1494dc: cmp             x1, NULL
    // 0x1494e0: b.ne            #0x1494e8
    // 0x1494e4: LoadField: r1 = r0->field_1f
    //     0x1494e4: ldur            x1, [x0, #0x1f]
    // 0x1494e8: ldr             x2, [fp, #0x18]
    // 0x1494ec: r0 = LoadClassIdInstr(r1)
    //     0x1494ec: ldur            x0, [x1, #-1]
    //     0x1494f0: ubfx            x0, x0, #0xc, #0x14
    // 0x1494f4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1494f4: sub             lr, x0, #0xf83
    //     0x1494f8: ldr             lr, [x21, lr, lsl #3]
    //     0x1494fc: blr             lr
    // 0x149500: mov             x1, x0
    // 0x149504: ldr             x0, [fp, #0x18]
    // 0x149508: stur            x1, [fp, #-0x10]
    // 0x14950c: LoadField: r2 = r0->field_f
    //     0x14950c: ldur            x2, [x0, #0xf]
    // 0x149510: stur            x2, [fp, #-8]
    // 0x149514: r1 = 1
    //     0x149514: movz            x1, #0x1
    // 0x149518: r0 = AllocateContext()
    //     0x149518: bl              #0x136de9c  ; AllocateContextStub
    // 0x14951c: mov             x2, x0
    // 0x149520: ldur            x0, [fp, #-0x10]
    // 0x149524: stur            x2, [fp, #-0x20]
    // 0x149528: ArrayStore: r2[0] = r0  ; List_8
    //     0x149528: stur            x0, [x2, #0x17]
    // 0x14952c: LoadField: r3 = r0->field_7
    //     0x14952c: ldur            x3, [x0, #7]
    // 0x149530: stur            x3, [fp, #-0x18]
    // 0x149534: LoadField: r1 = r0->field_f
    //     0x149534: ldur            x1, [x0, #0xf]
    // 0x149538: r0 = LoadClassIdInstr(r1)
    //     0x149538: ldur            x0, [x1, #-1]
    //     0x14953c: ubfx            x0, x0, #0xc, #0x14
    // 0x149540: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x149540: sub             lr, x0, #0xf3f
    //     0x149544: ldr             lr, [x21, lr, lsl #3]
    //     0x149548: blr             lr
    // 0x14954c: ldur            x2, [fp, #-0x20]
    // 0x149550: ldur            x3, [fp, #-0x18]
    // 0x149554: r1 = Function '<anonymous closure>':.
    //     0x149554: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf10] AnonymousClosure: (0x1041e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x149558: ldr             x1, [x1, #0xf10]
    // 0x14955c: stur            x0, [fp, #-0x10]
    // 0x149560: r0 = AllocateClosureTA()
    //     0x149560: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x149564: mov             x1, x0
    // 0x149568: ldur            x0, [fp, #-0x10]
    // 0x14956c: stur            x1, [fp, #-0x40]
    // 0x149570: LoadField: r2 = r0->field_7
    //     0x149570: ldur            x2, [x0, #7]
    // 0x149574: stur            x2, [fp, #-0x38]
    // 0x149578: LoadField: r3 = r0->field_f
    //     0x149578: ldur            x3, [x0, #0xf]
    // 0x14957c: stur            x3, [fp, #-0x30]
    // 0x149580: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x149580: ldur            x4, [x0, #0x17]
    // 0x149584: stur            x4, [fp, #-0x28]
    // 0x149588: LoadField: r5 = r0->field_27
    //     0x149588: ldur            x5, [x0, #0x27]
    // 0x14958c: stur            x5, [fp, #-0x20]
    // 0x149590: LoadField: r6 = r0->field_2f
    //     0x149590: ldur            x6, [x0, #0x2f]
    // 0x149594: stur            x6, [fp, #-0x18]
    // 0x149598: r0 = _$SessionInformationImpl()
    //     0x149598: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x14959c: mov             x1, x0
    // 0x1495a0: ldur            x0, [fp, #-0x38]
    // 0x1495a4: StoreField: r1->field_7 = r0
    //     0x1495a4: stur            x0, [x1, #7]
    // 0x1495a8: ldur            x0, [fp, #-0x30]
    // 0x1495ac: StoreField: r1->field_f = r0
    //     0x1495ac: stur            x0, [x1, #0xf]
    // 0x1495b0: ldur            x0, [fp, #-0x28]
    // 0x1495b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1495b4: stur            x0, [x1, #0x17]
    // 0x1495b8: ldur            x0, [fp, #-8]
    // 0x1495bc: StoreField: r1->field_1f = r0
    //     0x1495bc: stur            x0, [x1, #0x1f]
    // 0x1495c0: ldur            x0, [fp, #-0x20]
    // 0x1495c4: StoreField: r1->field_27 = r0
    //     0x1495c4: stur            x0, [x1, #0x27]
    // 0x1495c8: ldur            x0, [fp, #-0x18]
    // 0x1495cc: StoreField: r1->field_2f = r0
    //     0x1495cc: stur            x0, [x1, #0x2f]
    // 0x1495d0: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x1495d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x1495d4: ldr             x16, [x16, #0xf18]
    // 0x1495d8: stp             x1, x16, [SP]
    // 0x1495dc: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x1495dc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x1495e0: ldr             x0, [x0, #0xf18]
    // 0x1495e4: ClosureCall
    //     0x1495e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1495e8: ldur            x2, [x0, #0x37]
    //     0x1495ec: blr             x2
    // 0x1495f0: ldur            x16, [fp, #-0x40]
    // 0x1495f4: stp             x0, x16, [SP]
    // 0x1495f8: ldur            x0, [fp, #-0x40]
    // 0x1495fc: ClosureCall
    //     0x1495fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149600: ldur            x2, [x0, #0x37]
    //     0x149604: blr             x2
    // 0x149608: ldr             x1, [fp, #0x10]
    // 0x14960c: mov             x2, x0
    // 0x149610: r0 = call()
    //     0x149610: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x149614: r0 = Null
    //     0x149614: mov             x0, NULL
    // 0x149618: LeaveFrame
    //     0x149618: mov             SP, fp
    //     0x14961c: ldp             fp, lr, [SP], #0x10
    // 0x149620: ret
    //     0x149620: ret             
    // 0x149624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149628: b               #0x1494d4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateAppStatusResponseEvent, Emitter<AppState>) {
    // ** addr: 0x14962c, size: 0x178
    // 0x14962c: EnterFrame
    //     0x14962c: stp             fp, lr, [SP, #-0x10]!
    //     0x149630: mov             fp, SP
    // 0x149634: AllocStack(0x50)
    //     0x149634: sub             SP, SP, #0x50
    // 0x149638: ldr             x0, [fp, #0x20]
    // 0x14963c: LoadField: r1 = r0->field_27
    //     0x14963c: ldur            x1, [x0, #0x27]
    // 0x149640: CheckStackOverflow
    //     0x149640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149644: cmp             SP, x16
    //     0x149648: b.ls            #0x14979c
    // 0x14964c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14964c: ldur            x0, [x1, #0x17]
    // 0x149650: LoadField: r1 = r0->field_4f
    //     0x149650: ldur            x1, [x0, #0x4f]
    // 0x149654: cmp             x1, NULL
    // 0x149658: b.ne            #0x149660
    // 0x14965c: LoadField: r1 = r0->field_1f
    //     0x14965c: ldur            x1, [x0, #0x1f]
    // 0x149660: ldr             x2, [fp, #0x18]
    // 0x149664: r0 = LoadClassIdInstr(r1)
    //     0x149664: ldur            x0, [x1, #-1]
    //     0x149668: ubfx            x0, x0, #0xc, #0x14
    // 0x14966c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14966c: sub             lr, x0, #0xf83
    //     0x149670: ldr             lr, [x21, lr, lsl #3]
    //     0x149674: blr             lr
    // 0x149678: mov             x1, x0
    // 0x14967c: ldr             x0, [fp, #0x18]
    // 0x149680: stur            x1, [fp, #-0x10]
    // 0x149684: LoadField: r2 = r0->field_f
    //     0x149684: ldur            x2, [x0, #0xf]
    // 0x149688: stur            x2, [fp, #-8]
    // 0x14968c: r1 = 1
    //     0x14968c: movz            x1, #0x1
    // 0x149690: r0 = AllocateContext()
    //     0x149690: bl              #0x136de9c  ; AllocateContextStub
    // 0x149694: mov             x2, x0
    // 0x149698: ldur            x0, [fp, #-0x10]
    // 0x14969c: stur            x2, [fp, #-0x20]
    // 0x1496a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1496a0: stur            x0, [x2, #0x17]
    // 0x1496a4: LoadField: r3 = r0->field_7
    //     0x1496a4: ldur            x3, [x0, #7]
    // 0x1496a8: stur            x3, [fp, #-0x18]
    // 0x1496ac: LoadField: r1 = r0->field_f
    //     0x1496ac: ldur            x1, [x0, #0xf]
    // 0x1496b0: r0 = LoadClassIdInstr(r1)
    //     0x1496b0: ldur            x0, [x1, #-1]
    //     0x1496b4: ubfx            x0, x0, #0xc, #0x14
    // 0x1496b8: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x1496b8: sub             lr, x0, #0xf3e
    //     0x1496bc: ldr             lr, [x21, lr, lsl #3]
    //     0x1496c0: blr             lr
    // 0x1496c4: ldur            x2, [fp, #-0x20]
    // 0x1496c8: ldur            x3, [fp, #-0x18]
    // 0x1496cc: r1 = Function '<anonymous closure>':.
    //     0x1496cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xaed0] AnonymousClosure: (0x103298), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x1496d0: ldr             x1, [x1, #0xed0]
    // 0x1496d4: stur            x0, [fp, #-0x10]
    // 0x1496d8: r0 = AllocateClosureTA()
    //     0x1496d8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x1496dc: mov             x1, x0
    // 0x1496e0: ldur            x0, [fp, #-0x10]
    // 0x1496e4: stur            x1, [fp, #-0x40]
    // 0x1496e8: LoadField: r2 = r0->field_7
    //     0x1496e8: ldur            x2, [x0, #7]
    // 0x1496ec: stur            x2, [fp, #-0x38]
    // 0x1496f0: LoadField: r3 = r0->field_f
    //     0x1496f0: ldur            x3, [x0, #0xf]
    // 0x1496f4: stur            x3, [fp, #-0x30]
    // 0x1496f8: LoadField: r4 = r0->field_1f
    //     0x1496f8: ldur            x4, [x0, #0x1f]
    // 0x1496fc: stur            x4, [fp, #-0x28]
    // 0x149700: LoadField: r5 = r0->field_27
    //     0x149700: ldur            x5, [x0, #0x27]
    // 0x149704: stur            x5, [fp, #-0x20]
    // 0x149708: LoadField: r6 = r0->field_2f
    //     0x149708: ldur            x6, [x0, #0x2f]
    // 0x14970c: stur            x6, [fp, #-0x18]
    // 0x149710: r0 = _$UserUISettingsImpl()
    //     0x149710: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x149714: mov             x1, x0
    // 0x149718: ldur            x0, [fp, #-0x38]
    // 0x14971c: StoreField: r1->field_7 = r0
    //     0x14971c: stur            x0, [x1, #7]
    // 0x149720: ldur            x0, [fp, #-0x30]
    // 0x149724: StoreField: r1->field_f = r0
    //     0x149724: stur            x0, [x1, #0xf]
    // 0x149728: ldur            x0, [fp, #-8]
    // 0x14972c: ArrayStore: r1[0] = r0  ; List_8
    //     0x14972c: stur            x0, [x1, #0x17]
    // 0x149730: ldur            x0, [fp, #-0x28]
    // 0x149734: StoreField: r1->field_1f = r0
    //     0x149734: stur            x0, [x1, #0x1f]
    // 0x149738: ldur            x0, [fp, #-0x20]
    // 0x14973c: StoreField: r1->field_27 = r0
    //     0x14973c: stur            x0, [x1, #0x27]
    // 0x149740: ldur            x0, [fp, #-0x18]
    // 0x149744: StoreField: r1->field_2f = r0
    //     0x149744: stur            x0, [x1, #0x2f]
    // 0x149748: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x149748: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x14974c: ldr             x16, [x16, #0xee0]
    // 0x149750: stp             x1, x16, [SP]
    // 0x149754: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x149754: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x149758: ldr             x0, [x0, #0xee0]
    // 0x14975c: ClosureCall
    //     0x14975c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149760: ldur            x2, [x0, #0x37]
    //     0x149764: blr             x2
    // 0x149768: ldur            x16, [fp, #-0x40]
    // 0x14976c: stp             x0, x16, [SP]
    // 0x149770: ldur            x0, [fp, #-0x40]
    // 0x149774: ClosureCall
    //     0x149774: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149778: ldur            x2, [x0, #0x37]
    //     0x14977c: blr             x2
    // 0x149780: ldr             x1, [fp, #0x10]
    // 0x149784: mov             x2, x0
    // 0x149788: r0 = call()
    //     0x149788: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14978c: r0 = Null
    //     0x14978c: mov             x0, NULL
    // 0x149790: LeaveFrame
    //     0x149790: mov             SP, fp
    //     0x149794: ldp             fp, lr, [SP], #0x10
    // 0x149798: ret
    //     0x149798: ret             
    // 0x14979c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14979c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1497a0: b               #0x14964c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateUserEvent, Emitter<AppState>) {
    // ** addr: 0x1497a4, size: 0x188
    // 0x1497a4: EnterFrame
    //     0x1497a4: stp             fp, lr, [SP, #-0x10]!
    //     0x1497a8: mov             fp, SP
    // 0x1497ac: AllocStack(0x58)
    //     0x1497ac: sub             SP, SP, #0x58
    // 0x1497b0: ldr             x0, [fp, #0x20]
    // 0x1497b4: LoadField: r1 = r0->field_27
    //     0x1497b4: ldur            x1, [x0, #0x27]
    // 0x1497b8: CheckStackOverflow
    //     0x1497b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1497bc: cmp             SP, x16
    //     0x1497c0: b.ls            #0x149924
    // 0x1497c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1497c4: ldur            x0, [x1, #0x17]
    // 0x1497c8: LoadField: r1 = r0->field_4f
    //     0x1497c8: ldur            x1, [x0, #0x4f]
    // 0x1497cc: cmp             x1, NULL
    // 0x1497d0: b.ne            #0x1497d8
    // 0x1497d4: LoadField: r1 = r0->field_1f
    //     0x1497d4: ldur            x1, [x0, #0x1f]
    // 0x1497d8: ldr             x2, [fp, #0x18]
    // 0x1497dc: r0 = LoadClassIdInstr(r1)
    //     0x1497dc: ldur            x0, [x1, #-1]
    //     0x1497e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1497e4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1497e4: sub             lr, x0, #0xf83
    //     0x1497e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1497ec: blr             lr
    // 0x1497f0: mov             x1, x0
    // 0x1497f4: ldr             x0, [fp, #0x18]
    // 0x1497f8: stur            x1, [fp, #-0x10]
    // 0x1497fc: LoadField: r2 = r0->field_f
    //     0x1497fc: ldur            x2, [x0, #0xf]
    // 0x149800: stur            x2, [fp, #-8]
    // 0x149804: r1 = 1
    //     0x149804: movz            x1, #0x1
    // 0x149808: r0 = AllocateContext()
    //     0x149808: bl              #0x136de9c  ; AllocateContextStub
    // 0x14980c: mov             x2, x0
    // 0x149810: ldur            x0, [fp, #-0x10]
    // 0x149814: stur            x2, [fp, #-0x20]
    // 0x149818: ArrayStore: r2[0] = r0  ; List_8
    //     0x149818: stur            x0, [x2, #0x17]
    // 0x14981c: LoadField: r3 = r0->field_7
    //     0x14981c: ldur            x3, [x0, #7]
    // 0x149820: stur            x3, [fp, #-0x18]
    // 0x149824: LoadField: r1 = r0->field_f
    //     0x149824: ldur            x1, [x0, #0xf]
    // 0x149828: r0 = LoadClassIdInstr(r1)
    //     0x149828: ldur            x0, [x1, #-1]
    //     0x14982c: ubfx            x0, x0, #0xc, #0x14
    // 0x149830: mov             lr, x0
    // 0x149834: ldr             lr, [x21, lr, lsl #3]
    // 0x149838: blr             lr
    // 0x14983c: ldur            x2, [fp, #-0x20]
    // 0x149840: ldur            x3, [fp, #-0x18]
    // 0x149844: r1 = Function '<anonymous closure>':.
    //     0x149844: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x149848: ldr             x1, [x1, #0xbf0]
    // 0x14984c: stur            x0, [fp, #-0x10]
    // 0x149850: r0 = AllocateClosureTA()
    //     0x149850: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x149854: mov             x1, x0
    // 0x149858: ldur            x0, [fp, #-0x10]
    // 0x14985c: stur            x1, [fp, #-0x48]
    // 0x149860: LoadField: r2 = r0->field_7
    //     0x149860: ldur            x2, [x0, #7]
    // 0x149864: stur            x2, [fp, #-0x40]
    // 0x149868: LoadField: r3 = r0->field_f
    //     0x149868: ldur            x3, [x0, #0xf]
    // 0x14986c: stur            x3, [fp, #-0x38]
    // 0x149870: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x149870: ldur            x4, [x0, #0x17]
    // 0x149874: stur            x4, [fp, #-0x30]
    // 0x149878: LoadField: r5 = r0->field_1f
    //     0x149878: ldur            x5, [x0, #0x1f]
    // 0x14987c: stur            x5, [fp, #-0x28]
    // 0x149880: LoadField: r6 = r0->field_2f
    //     0x149880: ldur            x6, [x0, #0x2f]
    // 0x149884: stur            x6, [fp, #-0x20]
    // 0x149888: LoadField: r7 = r0->field_37
    //     0x149888: ldur            x7, [x0, #0x37]
    // 0x14988c: stur            x7, [fp, #-0x18]
    // 0x149890: r0 = _$UserInformationImpl()
    //     0x149890: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x149894: mov             x1, x0
    // 0x149898: ldur            x0, [fp, #-0x40]
    // 0x14989c: StoreField: r1->field_7 = r0
    //     0x14989c: stur            x0, [x1, #7]
    // 0x1498a0: ldur            x0, [fp, #-0x38]
    // 0x1498a4: StoreField: r1->field_f = r0
    //     0x1498a4: stur            x0, [x1, #0xf]
    // 0x1498a8: ldur            x0, [fp, #-0x30]
    // 0x1498ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x1498ac: stur            x0, [x1, #0x17]
    // 0x1498b0: ldur            x0, [fp, #-0x28]
    // 0x1498b4: StoreField: r1->field_1f = r0
    //     0x1498b4: stur            x0, [x1, #0x1f]
    // 0x1498b8: ldur            x0, [fp, #-8]
    // 0x1498bc: StoreField: r1->field_27 = r0
    //     0x1498bc: stur            x0, [x1, #0x27]
    // 0x1498c0: ldur            x0, [fp, #-0x20]
    // 0x1498c4: StoreField: r1->field_2f = r0
    //     0x1498c4: stur            x0, [x1, #0x2f]
    // 0x1498c8: ldur            x0, [fp, #-0x18]
    // 0x1498cc: StoreField: r1->field_37 = r0
    //     0x1498cc: stur            x0, [x1, #0x37]
    // 0x1498d0: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x1498d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x1498d4: ldr             x16, [x16, #0x388]
    // 0x1498d8: stp             x1, x16, [SP]
    // 0x1498dc: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x1498dc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x1498e0: ldr             x0, [x0, #0x388]
    // 0x1498e4: ClosureCall
    //     0x1498e4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1498e8: ldur            x2, [x0, #0x37]
    //     0x1498ec: blr             x2
    // 0x1498f0: ldur            x16, [fp, #-0x48]
    // 0x1498f4: stp             x0, x16, [SP]
    // 0x1498f8: ldur            x0, [fp, #-0x48]
    // 0x1498fc: ClosureCall
    //     0x1498fc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149900: ldur            x2, [x0, #0x37]
    //     0x149904: blr             x2
    // 0x149908: ldr             x1, [fp, #0x10]
    // 0x14990c: mov             x2, x0
    // 0x149910: r0 = call()
    //     0x149910: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x149914: r0 = Null
    //     0x149914: mov             x0, NULL
    // 0x149918: LeaveFrame
    //     0x149918: mov             SP, fp
    //     0x14991c: ldp             fp, lr, [SP], #0x10
    // 0x149920: ret
    //     0x149920: ret             
    // 0x149924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149928: b               #0x1497c4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateLoggedInHomeSettingsEvent, Emitter<AppState>) {
    // ** addr: 0x149a14, size: 0x570
    // 0x149a14: EnterFrame
    //     0x149a14: stp             fp, lr, [SP, #-0x10]!
    //     0x149a18: mov             fp, SP
    // 0x149a1c: AllocStack(0x68)
    //     0x149a1c: sub             SP, SP, #0x68
    // 0x149a20: ldr             x0, [fp, #0x20]
    // 0x149a24: LoadField: r3 = r0->field_27
    //     0x149a24: ldur            x3, [x0, #0x27]
    // 0x149a28: stur            x3, [fp, #-0x10]
    // 0x149a2c: CheckStackOverflow
    //     0x149a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x149a30: cmp             SP, x16
    //     0x149a34: b.ls            #0x149f70
    // 0x149a38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x149a38: ldur            x1, [x3, #0x17]
    // 0x149a3c: ldr             x0, [fp, #0x18]
    // 0x149a40: LoadField: r4 = r0->field_f
    //     0x149a40: ldur            x4, [x0, #0xf]
    // 0x149a44: mov             x2, x4
    // 0x149a48: stur            x4, [fp, #-8]
    // 0x149a4c: r0 = _sortHomePageSegments()
    //     0x149a4c: bl              #0x14a6f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_sortHomePageSegments
    // 0x149a50: ldur            x2, [fp, #-0x10]
    // 0x149a54: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x149a54: ldur            x0, [x2, #0x17]
    // 0x149a58: LoadField: r1 = r0->field_4f
    //     0x149a58: ldur            x1, [x0, #0x4f]
    // 0x149a5c: cmp             x1, NULL
    // 0x149a60: b.ne            #0x149a68
    // 0x149a64: LoadField: r1 = r0->field_1f
    //     0x149a64: ldur            x1, [x0, #0x1f]
    // 0x149a68: r0 = LoadClassIdInstr(r1)
    //     0x149a68: ldur            x0, [x1, #-1]
    //     0x149a6c: ubfx            x0, x0, #0xc, #0x14
    // 0x149a70: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x149a70: sub             lr, x0, #0xf3e
    //     0x149a74: ldr             lr, [x21, lr, lsl #3]
    //     0x149a78: blr             lr
    // 0x149a7c: LoadField: r1 = r0->field_f
    //     0x149a7c: ldur            x1, [x0, #0xf]
    // 0x149a80: cmp             x1, NULL
    // 0x149a84: b.ne            #0x149a90
    // 0x149a88: r0 = Null
    //     0x149a88: mov             x0, NULL
    // 0x149a8c: b               #0x149a94
    // 0x149a90: LoadField: r0 = r1->field_7
    //     0x149a90: ldur            x0, [x1, #7]
    // 0x149a94: cmp             x0, NULL
    // 0x149a98: b.ne            #0x149aa4
    // 0x149a9c: r1 = Null
    //     0x149a9c: mov             x1, NULL
    // 0x149aa0: b               #0x149abc
    // 0x149aa4: LoadField: r1 = r0->field_f
    //     0x149aa4: ldur            x1, [x0, #0xf]
    // 0x149aa8: cbnz            x1, #0x149ab4
    // 0x149aac: r2 = false
    //     0x149aac: add             x2, NULL, #0x30  ; false
    // 0x149ab0: b               #0x149ab8
    // 0x149ab4: r2 = true
    //     0x149ab4: add             x2, NULL, #0x20  ; true
    // 0x149ab8: mov             x1, x2
    // 0x149abc: cmp             x1, NULL
    // 0x149ac0: b.ne            #0x149ad0
    // 0x149ac4: ldur            x0, [fp, #-0x10]
    // 0x149ac8: ldur            x2, [fp, #-8]
    // 0x149acc: b               #0x149e28
    // 0x149ad0: tbnz            w1, #4, #0x149e20
    // 0x149ad4: cmp             x0, NULL
    // 0x149ad8: b.ne            #0x149af0
    // 0x149adc: r1 = Null
    //     0x149adc: mov             x1, NULL
    // 0x149ae0: r2 = 0
    //     0x149ae0: movz            x2, #0
    // 0x149ae4: r0 = _GrowableList()
    //     0x149ae4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x149ae8: mov             x2, x0
    // 0x149aec: b               #0x149af4
    // 0x149af0: mov             x2, x0
    // 0x149af4: ldur            x0, [fp, #-8]
    // 0x149af8: r1 = <HomeSegment>
    //     0x149af8: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x149afc: ldr             x1, [x1, #0xf68]
    // 0x149b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x149b00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x149b04: r0 = List.from()
    //     0x149b04: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x149b08: mov             x4, x0
    // 0x149b0c: ldur            x3, [fp, #-8]
    // 0x149b10: stur            x4, [fp, #-0x20]
    // 0x149b14: LoadField: r2 = r3->field_7
    //     0x149b14: ldur            x2, [x3, #7]
    // 0x149b18: cmp             x2, NULL
    // 0x149b1c: b.ne            #0x149b28
    // 0x149b20: r0 = Null
    //     0x149b20: mov             x0, NULL
    // 0x149b24: b               #0x149b4c
    // 0x149b28: LoadField: r0 = r2->field_f
    //     0x149b28: ldur            x0, [x2, #0xf]
    // 0x149b2c: asr             x1, x0, #1
    // 0x149b30: mov             x0, x1
    // 0x149b34: r1 = 0
    //     0x149b34: movz            x1, #0
    // 0x149b38: cmp             x1, x0
    // 0x149b3c: b.hs            #0x149f78
    // 0x149b40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x149b40: ldur            x0, [x2, #0x17]
    // 0x149b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149b44: ldur            x1, [x0, #0x17]
    // 0x149b48: mov             x0, x1
    // 0x149b4c: cmp             x0, NULL
    // 0x149b50: b.ne            #0x149b7c
    // 0x149b54: LoadField: r0 = r4->field_f
    //     0x149b54: ldur            x0, [x4, #0xf]
    // 0x149b58: asr             x1, x0, #1
    // 0x149b5c: mov             x0, x1
    // 0x149b60: r1 = 0
    //     0x149b60: movz            x1, #0
    // 0x149b64: cmp             x1, x0
    // 0x149b68: b.hs            #0x149f7c
    // 0x149b6c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x149b6c: ldur            x0, [x4, #0x17]
    // 0x149b70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149b70: ldur            x1, [x0, #0x17]
    // 0x149b74: mov             x6, x1
    // 0x149b78: b               #0x149b80
    // 0x149b7c: mov             x6, x0
    // 0x149b80: ldur            x5, [fp, #-0x10]
    // 0x149b84: stur            x6, [fp, #-0x18]
    // 0x149b88: LoadField: r2 = r4->field_7
    //     0x149b88: ldur            x2, [x4, #7]
    // 0x149b8c: mov             x0, x6
    // 0x149b90: r1 = Null
    //     0x149b90: mov             x1, NULL
    // 0x149b94: cmp             x2, NULL
    // 0x149b98: b.eq            #0x149bb4
    // 0x149b9c: LoadField: r4 = r2->field_27
    //     0x149b9c: ldur            x4, [x2, #0x27]
    // 0x149ba0: r8 = X0
    //     0x149ba0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x149ba4: LoadField: r9 = r4->field_7
    //     0x149ba4: ldur            x9, [x4, #7]
    // 0x149ba8: r3 = Null
    //     0x149ba8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac10] Null
    //     0x149bac: ldr             x3, [x3, #0xc10]
    // 0x149bb0: blr             x9
    // 0x149bb4: ldur            x2, [fp, #-0x20]
    // 0x149bb8: LoadField: r0 = r2->field_f
    //     0x149bb8: ldur            x0, [x2, #0xf]
    // 0x149bbc: asr             x1, x0, #1
    // 0x149bc0: mov             x0, x1
    // 0x149bc4: r1 = 0
    //     0x149bc4: movz            x1, #0
    // 0x149bc8: cmp             x1, x0
    // 0x149bcc: b.hs            #0x149f80
    // 0x149bd0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x149bd0: ldur            x1, [x2, #0x17]
    // 0x149bd4: ldur            x0, [fp, #-0x18]
    // 0x149bd8: add             x25, x1, #0x17
    // 0x149bdc: str             x0, [x25]
    // 0x149be0: tbz             w0, #0, #0x149bfc
    // 0x149be4: ldurb           w16, [x1, #-1]
    // 0x149be8: ldurb           w17, [x0, #-1]
    // 0x149bec: and             x16, x17, x16, lsr #2
    // 0x149bf0: tst             x16, HEAP, lsr #32
    // 0x149bf4: b.eq            #0x149bfc
    // 0x149bf8: r0 = ArrayWriteBarrier()
    //     0x149bf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x149bfc: ldur            x0, [fp, #-0x10]
    // 0x149c00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149c00: ldur            x1, [x0, #0x17]
    // 0x149c04: LoadField: r0 = r1->field_4f
    //     0x149c04: ldur            x0, [x1, #0x4f]
    // 0x149c08: cmp             x0, NULL
    // 0x149c0c: b.ne            #0x149c1c
    // 0x149c10: LoadField: r0 = r1->field_1f
    //     0x149c10: ldur            x0, [x1, #0x1f]
    // 0x149c14: mov             x1, x0
    // 0x149c18: b               #0x149c20
    // 0x149c1c: mov             x1, x0
    // 0x149c20: ldur            x3, [fp, #-8]
    // 0x149c24: r0 = LoadClassIdInstr(r1)
    //     0x149c24: ldur            x0, [x1, #-1]
    //     0x149c28: ubfx            x0, x0, #0xc, #0x14
    // 0x149c2c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x149c2c: sub             lr, x0, #0xf83
    //     0x149c30: ldr             lr, [x21, lr, lsl #3]
    //     0x149c34: blr             lr
    // 0x149c38: ldur            x2, [fp, #-8]
    // 0x149c3c: stur            x0, [fp, #-0x58]
    // 0x149c40: LoadField: r1 = r2->field_f
    //     0x149c40: ldur            x1, [x2, #0xf]
    // 0x149c44: stur            x1, [fp, #-0x50]
    // 0x149c48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x149c48: ldur            x3, [x2, #0x17]
    // 0x149c4c: stur            x3, [fp, #-0x48]
    // 0x149c50: LoadField: r4 = r2->field_1f
    //     0x149c50: ldur            x4, [x2, #0x1f]
    // 0x149c54: stur            x4, [fp, #-0x40]
    // 0x149c58: LoadField: r5 = r2->field_27
    //     0x149c58: ldur            x5, [x2, #0x27]
    // 0x149c5c: stur            x5, [fp, #-0x38]
    // 0x149c60: LoadField: r6 = r2->field_2f
    //     0x149c60: ldur            x6, [x2, #0x2f]
    // 0x149c64: stur            x6, [fp, #-0x30]
    // 0x149c68: LoadField: r7 = r2->field_37
    //     0x149c68: ldur            x7, [x2, #0x37]
    // 0x149c6c: stur            x7, [fp, #-0x28]
    // 0x149c70: LoadField: r8 = r2->field_3f
    //     0x149c70: ldur            x8, [x2, #0x3f]
    // 0x149c74: stur            x8, [fp, #-0x18]
    // 0x149c78: r0 = _$HomeSettingsImpl()
    //     0x149c78: bl              #0x105b68  ; Allocate_$HomeSettingsImplStub -> _$HomeSettingsImpl (size=0x48)
    // 0x149c7c: mov             x1, x0
    // 0x149c80: ldur            x0, [fp, #-0x20]
    // 0x149c84: StoreField: r1->field_7 = r0
    //     0x149c84: stur            x0, [x1, #7]
    // 0x149c88: ldur            x0, [fp, #-0x50]
    // 0x149c8c: StoreField: r1->field_f = r0
    //     0x149c8c: stur            x0, [x1, #0xf]
    // 0x149c90: ldur            x0, [fp, #-0x48]
    // 0x149c94: ArrayStore: r1[0] = r0  ; List_8
    //     0x149c94: stur            x0, [x1, #0x17]
    // 0x149c98: ldur            x0, [fp, #-0x40]
    // 0x149c9c: StoreField: r1->field_1f = r0
    //     0x149c9c: stur            x0, [x1, #0x1f]
    // 0x149ca0: ldur            x0, [fp, #-0x38]
    // 0x149ca4: StoreField: r1->field_27 = r0
    //     0x149ca4: stur            x0, [x1, #0x27]
    // 0x149ca8: ldur            x0, [fp, #-0x30]
    // 0x149cac: StoreField: r1->field_2f = r0
    //     0x149cac: stur            x0, [x1, #0x2f]
    // 0x149cb0: ldur            x0, [fp, #-0x28]
    // 0x149cb4: StoreField: r1->field_37 = r0
    //     0x149cb4: stur            x0, [x1, #0x37]
    // 0x149cb8: ldur            x0, [fp, #-0x18]
    // 0x149cbc: StoreField: r1->field_3f = r0
    //     0x149cbc: stur            x0, [x1, #0x3f]
    // 0x149cc0: r16 = Closure: (_$HomeSettingsImpl) => _$HomeSettingsImpl from Function '_$identity@2513334640': static.
    //     0x149cc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac20] Closure: (_$HomeSettingsImpl) => _$HomeSettingsImpl from Function '_$identity@2513334640': static. (0x23d0f6ecf70)
    //     0x149cc4: ldr             x16, [x16, #0xc20]
    // 0x149cc8: stp             x1, x16, [SP]
    // 0x149ccc: r0 = Closure: (_$HomeSettingsImpl) => _$HomeSettingsImpl from Function '_$identity@2513334640': static.
    //     0x149ccc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] Closure: (_$HomeSettingsImpl) => _$HomeSettingsImpl from Function '_$identity@2513334640': static. (0x23d0f6ecf70)
    //     0x149cd0: ldr             x0, [x0, #0xc20]
    // 0x149cd4: ClosureCall
    //     0x149cd4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149cd8: ldur            x2, [x0, #0x37]
    //     0x149cdc: blr             x2
    // 0x149ce0: stur            x0, [fp, #-0x18]
    // 0x149ce4: r1 = 1
    //     0x149ce4: movz            x1, #0x1
    // 0x149ce8: r0 = AllocateContext()
    //     0x149ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x149cec: mov             x2, x0
    // 0x149cf0: ldur            x0, [fp, #-0x58]
    // 0x149cf4: stur            x2, [fp, #-0x28]
    // 0x149cf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x149cf8: stur            x0, [x2, #0x17]
    // 0x149cfc: LoadField: r3 = r0->field_7
    //     0x149cfc: ldur            x3, [x0, #7]
    // 0x149d00: stur            x3, [fp, #-0x20]
    // 0x149d04: LoadField: r1 = r0->field_f
    //     0x149d04: ldur            x1, [x0, #0xf]
    // 0x149d08: r0 = LoadClassIdInstr(r1)
    //     0x149d08: ldur            x0, [x1, #-1]
    //     0x149d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x149d10: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x149d10: sub             lr, x0, #0xf3e
    //     0x149d14: ldr             lr, [x21, lr, lsl #3]
    //     0x149d18: blr             lr
    // 0x149d1c: ldur            x2, [fp, #-0x28]
    // 0x149d20: ldur            x3, [fp, #-0x20]
    // 0x149d24: r1 = Function '<anonymous closure>':.
    //     0x149d24: add             x1, PP, #0xa, lsl #12  ; [pp+0xaed0] AnonymousClosure: (0x103298), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x149d28: ldr             x1, [x1, #0xed0]
    // 0x149d2c: stur            x0, [fp, #-0x20]
    // 0x149d30: r0 = AllocateClosureTA()
    //     0x149d30: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x149d34: mov             x4, x0
    // 0x149d38: ldur            x3, [fp, #-0x20]
    // 0x149d3c: stur            x4, [fp, #-0x30]
    // 0x149d40: LoadField: r5 = r3->field_7
    //     0x149d40: ldur            x5, [x3, #7]
    // 0x149d44: ldur            x0, [fp, #-0x18]
    // 0x149d48: stur            x5, [fp, #-0x28]
    // 0x149d4c: r2 = Null
    //     0x149d4c: mov             x2, NULL
    // 0x149d50: r1 = Null
    //     0x149d50: mov             x1, NULL
    // 0x149d54: r4 = LoadClassIdInstr(r0)
    //     0x149d54: ldur            x4, [x0, #-1]
    //     0x149d58: ubfx            x4, x4, #0xc, #0x14
    // 0x149d5c: r17 = 12717
    //     0x149d5c: movz            x17, #0x31ad
    // 0x149d60: cmp             x4, x17
    // 0x149d64: b.eq            #0x149d7c
    // 0x149d68: r8 = HomeSettings?
    //     0x149d68: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Type: HomeSettings?
    //     0x149d6c: ldr             x8, [x8, #0xc28]
    // 0x149d70: r3 = Null
    //     0x149d70: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ac30] Null
    //     0x149d74: ldr             x3, [x3, #0xc30]
    // 0x149d78: r0 = DefaultNullableTypeTest()
    //     0x149d78: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x149d7c: ldur            x0, [fp, #-0x20]
    // 0x149d80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149d80: ldur            x1, [x0, #0x17]
    // 0x149d84: stur            x1, [fp, #-0x50]
    // 0x149d88: LoadField: r2 = r0->field_1f
    //     0x149d88: ldur            x2, [x0, #0x1f]
    // 0x149d8c: stur            x2, [fp, #-0x48]
    // 0x149d90: LoadField: r3 = r0->field_27
    //     0x149d90: ldur            x3, [x0, #0x27]
    // 0x149d94: stur            x3, [fp, #-0x40]
    // 0x149d98: LoadField: r4 = r0->field_2f
    //     0x149d98: ldur            x4, [x0, #0x2f]
    // 0x149d9c: stur            x4, [fp, #-0x38]
    // 0x149da0: r0 = _$UserUISettingsImpl()
    //     0x149da0: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x149da4: mov             x1, x0
    // 0x149da8: ldur            x0, [fp, #-0x28]
    // 0x149dac: StoreField: r1->field_7 = r0
    //     0x149dac: stur            x0, [x1, #7]
    // 0x149db0: ldur            x0, [fp, #-0x18]
    // 0x149db4: StoreField: r1->field_f = r0
    //     0x149db4: stur            x0, [x1, #0xf]
    // 0x149db8: ldur            x0, [fp, #-0x50]
    // 0x149dbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x149dbc: stur            x0, [x1, #0x17]
    // 0x149dc0: ldur            x0, [fp, #-0x48]
    // 0x149dc4: StoreField: r1->field_1f = r0
    //     0x149dc4: stur            x0, [x1, #0x1f]
    // 0x149dc8: ldur            x0, [fp, #-0x40]
    // 0x149dcc: StoreField: r1->field_27 = r0
    //     0x149dcc: stur            x0, [x1, #0x27]
    // 0x149dd0: ldur            x0, [fp, #-0x38]
    // 0x149dd4: StoreField: r1->field_2f = r0
    //     0x149dd4: stur            x0, [x1, #0x2f]
    // 0x149dd8: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x149dd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x149ddc: ldr             x16, [x16, #0xee0]
    // 0x149de0: stp             x1, x16, [SP]
    // 0x149de4: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x149de4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x149de8: ldr             x0, [x0, #0xee0]
    // 0x149dec: ClosureCall
    //     0x149dec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149df0: ldur            x2, [x0, #0x37]
    //     0x149df4: blr             x2
    // 0x149df8: ldur            x16, [fp, #-0x30]
    // 0x149dfc: stp             x0, x16, [SP]
    // 0x149e00: ldur            x0, [fp, #-0x30]
    // 0x149e04: ClosureCall
    //     0x149e04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149e08: ldur            x2, [x0, #0x37]
    //     0x149e0c: blr             x2
    // 0x149e10: ldr             x1, [fp, #0x10]
    // 0x149e14: mov             x2, x0
    // 0x149e18: r0 = call()
    //     0x149e18: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x149e1c: b               #0x149f60
    // 0x149e20: ldur            x0, [fp, #-0x10]
    // 0x149e24: ldur            x2, [fp, #-8]
    // 0x149e28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x149e28: ldur            x1, [x0, #0x17]
    // 0x149e2c: LoadField: r0 = r1->field_4f
    //     0x149e2c: ldur            x0, [x1, #0x4f]
    // 0x149e30: cmp             x0, NULL
    // 0x149e34: b.ne            #0x149e44
    // 0x149e38: LoadField: r0 = r1->field_1f
    //     0x149e38: ldur            x0, [x1, #0x1f]
    // 0x149e3c: mov             x1, x0
    // 0x149e40: b               #0x149e48
    // 0x149e44: mov             x1, x0
    // 0x149e48: r0 = LoadClassIdInstr(r1)
    //     0x149e48: ldur            x0, [x1, #-1]
    //     0x149e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x149e50: r0 = GDT[cid_x0 + -0xf83]()
    //     0x149e50: sub             lr, x0, #0xf83
    //     0x149e54: ldr             lr, [x21, lr, lsl #3]
    //     0x149e58: blr             lr
    // 0x149e5c: stur            x0, [fp, #-0x10]
    // 0x149e60: r1 = 1
    //     0x149e60: movz            x1, #0x1
    // 0x149e64: r0 = AllocateContext()
    //     0x149e64: bl              #0x136de9c  ; AllocateContextStub
    // 0x149e68: mov             x2, x0
    // 0x149e6c: ldur            x0, [fp, #-0x10]
    // 0x149e70: stur            x2, [fp, #-0x20]
    // 0x149e74: ArrayStore: r2[0] = r0  ; List_8
    //     0x149e74: stur            x0, [x2, #0x17]
    // 0x149e78: LoadField: r3 = r0->field_7
    //     0x149e78: ldur            x3, [x0, #7]
    // 0x149e7c: stur            x3, [fp, #-0x18]
    // 0x149e80: LoadField: r1 = r0->field_f
    //     0x149e80: ldur            x1, [x0, #0xf]
    // 0x149e84: r0 = LoadClassIdInstr(r1)
    //     0x149e84: ldur            x0, [x1, #-1]
    //     0x149e88: ubfx            x0, x0, #0xc, #0x14
    // 0x149e8c: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x149e8c: sub             lr, x0, #0xf3e
    //     0x149e90: ldr             lr, [x21, lr, lsl #3]
    //     0x149e94: blr             lr
    // 0x149e98: ldur            x2, [fp, #-0x20]
    // 0x149e9c: ldur            x3, [fp, #-0x18]
    // 0x149ea0: r1 = Function '<anonymous closure>':.
    //     0x149ea0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaed0] AnonymousClosure: (0x103298), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x149ea4: ldr             x1, [x1, #0xed0]
    // 0x149ea8: stur            x0, [fp, #-0x10]
    // 0x149eac: r0 = AllocateClosureTA()
    //     0x149eac: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x149eb0: mov             x1, x0
    // 0x149eb4: ldur            x0, [fp, #-0x10]
    // 0x149eb8: stur            x1, [fp, #-0x40]
    // 0x149ebc: LoadField: r2 = r0->field_7
    //     0x149ebc: ldur            x2, [x0, #7]
    // 0x149ec0: stur            x2, [fp, #-0x38]
    // 0x149ec4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x149ec4: ldur            x3, [x0, #0x17]
    // 0x149ec8: stur            x3, [fp, #-0x30]
    // 0x149ecc: LoadField: r4 = r0->field_1f
    //     0x149ecc: ldur            x4, [x0, #0x1f]
    // 0x149ed0: stur            x4, [fp, #-0x28]
    // 0x149ed4: LoadField: r5 = r0->field_27
    //     0x149ed4: ldur            x5, [x0, #0x27]
    // 0x149ed8: stur            x5, [fp, #-0x20]
    // 0x149edc: LoadField: r6 = r0->field_2f
    //     0x149edc: ldur            x6, [x0, #0x2f]
    // 0x149ee0: stur            x6, [fp, #-0x18]
    // 0x149ee4: r0 = _$UserUISettingsImpl()
    //     0x149ee4: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x149ee8: mov             x1, x0
    // 0x149eec: ldur            x0, [fp, #-0x38]
    // 0x149ef0: StoreField: r1->field_7 = r0
    //     0x149ef0: stur            x0, [x1, #7]
    // 0x149ef4: ldur            x0, [fp, #-8]
    // 0x149ef8: StoreField: r1->field_f = r0
    //     0x149ef8: stur            x0, [x1, #0xf]
    // 0x149efc: ldur            x0, [fp, #-0x30]
    // 0x149f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x149f00: stur            x0, [x1, #0x17]
    // 0x149f04: ldur            x0, [fp, #-0x28]
    // 0x149f08: StoreField: r1->field_1f = r0
    //     0x149f08: stur            x0, [x1, #0x1f]
    // 0x149f0c: ldur            x0, [fp, #-0x20]
    // 0x149f10: StoreField: r1->field_27 = r0
    //     0x149f10: stur            x0, [x1, #0x27]
    // 0x149f14: ldur            x0, [fp, #-0x18]
    // 0x149f18: StoreField: r1->field_2f = r0
    //     0x149f18: stur            x0, [x1, #0x2f]
    // 0x149f1c: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x149f1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x149f20: ldr             x16, [x16, #0xee0]
    // 0x149f24: stp             x1, x16, [SP]
    // 0x149f28: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x149f28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x149f2c: ldr             x0, [x0, #0xee0]
    // 0x149f30: ClosureCall
    //     0x149f30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149f34: ldur            x2, [x0, #0x37]
    //     0x149f38: blr             x2
    // 0x149f3c: ldur            x16, [fp, #-0x40]
    // 0x149f40: stp             x0, x16, [SP]
    // 0x149f44: ldur            x0, [fp, #-0x40]
    // 0x149f48: ClosureCall
    //     0x149f48: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x149f4c: ldur            x2, [x0, #0x37]
    //     0x149f50: blr             x2
    // 0x149f54: ldr             x1, [fp, #0x10]
    // 0x149f58: mov             x2, x0
    // 0x149f5c: r0 = call()
    //     0x149f5c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x149f60: r0 = Null
    //     0x149f60: mov             x0, NULL
    // 0x149f64: LeaveFrame
    //     0x149f64: mov             SP, fp
    //     0x149f68: ldp             fp, lr, [SP], #0x10
    // 0x149f6c: ret
    //     0x149f6c: ret             
    // 0x149f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x149f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x149f74: b               #0x149a38
    // 0x149f78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149f78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x149f7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149f7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x149f80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x149f80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _sortHomePageSegments(/* No info */) {
    // ** addr: 0x14a6f0, size: 0x9c
    // 0x14a6f0: EnterFrame
    //     0x14a6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x14a6f4: mov             fp, SP
    // 0x14a6f8: AllocStack(0x18)
    //     0x14a6f8: sub             SP, SP, #0x18
    // 0x14a6fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x14a6fc: mov             x0, x2
    //     0x14a700: stur            x2, [fp, #-0x10]
    // 0x14a704: CheckStackOverflow
    //     0x14a704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a708: cmp             SP, x16
    //     0x14a70c: b.ls            #0x14a784
    // 0x14a710: LoadField: r3 = r0->field_7
    //     0x14a710: ldur            x3, [x0, #7]
    // 0x14a714: stur            x3, [fp, #-8]
    // 0x14a718: cmp             x3, NULL
    // 0x14a71c: b.eq            #0x14a744
    // 0x14a720: r1 = Function '<anonymous closure>':.
    //     0x14a720: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac40] AnonymousClosure: (0x1493ec), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x14a724: ldr             x1, [x1, #0xc40]
    // 0x14a728: r2 = Null
    //     0x14a728: mov             x2, NULL
    // 0x14a72c: r0 = AllocateClosure()
    //     0x14a72c: bl              #0x136e268  ; AllocateClosureStub
    // 0x14a730: str             x0, [SP]
    // 0x14a734: ldur            x1, [fp, #-8]
    // 0x14a738: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14a738: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14a73c: r0 = sort()
    //     0x14a73c: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x14a740: ldur            x0, [fp, #-0x10]
    // 0x14a744: LoadField: r3 = r0->field_f
    //     0x14a744: ldur            x3, [x0, #0xf]
    // 0x14a748: stur            x3, [fp, #-8]
    // 0x14a74c: cmp             x3, NULL
    // 0x14a750: b.eq            #0x14a774
    // 0x14a754: r1 = Function '<anonymous closure>':.
    //     0x14a754: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac48] AnonymousClosure: (0x149390), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkAppStatuses (0x1044b4)
    //     0x14a758: ldr             x1, [x1, #0xc48]
    // 0x14a75c: r2 = Null
    //     0x14a75c: mov             x2, NULL
    // 0x14a760: r0 = AllocateClosure()
    //     0x14a760: bl              #0x136e268  ; AllocateClosureStub
    // 0x14a764: str             x0, [SP]
    // 0x14a768: ldur            x1, [fp, #-8]
    // 0x14a76c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x14a76c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x14a770: r0 = sort()
    //     0x14a770: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x14a774: r0 = Null
    //     0x14a774: mov             x0, NULL
    // 0x14a778: LeaveFrame
    //     0x14a778: mov             SP, fp
    //     0x14a77c: ldp             fp, lr, [SP], #0x10
    // 0x14a780: ret
    //     0x14a780: ret             
    // 0x14a784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a788: b               #0x14a710
  }
  [closure] Null <anonymous closure>(dynamic, UpdateGuestHomeSettingsEvent, Emitter<AppState>) {
    // ** addr: 0x14a78c, size: 0x194
    // 0x14a78c: EnterFrame
    //     0x14a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x14a790: mov             fp, SP
    // 0x14a794: AllocStack(0x50)
    //     0x14a794: sub             SP, SP, #0x50
    // 0x14a798: ldr             x0, [fp, #0x20]
    // 0x14a79c: LoadField: r3 = r0->field_27
    //     0x14a79c: ldur            x3, [x0, #0x27]
    // 0x14a7a0: stur            x3, [fp, #-0x10]
    // 0x14a7a4: CheckStackOverflow
    //     0x14a7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a7a8: cmp             SP, x16
    //     0x14a7ac: b.ls            #0x14a918
    // 0x14a7b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x14a7b0: ldur            x1, [x3, #0x17]
    // 0x14a7b4: ldr             x0, [fp, #0x18]
    // 0x14a7b8: LoadField: r4 = r0->field_f
    //     0x14a7b8: ldur            x4, [x0, #0xf]
    // 0x14a7bc: mov             x2, x4
    // 0x14a7c0: stur            x4, [fp, #-8]
    // 0x14a7c4: r0 = _sortHomePageSegments()
    //     0x14a7c4: bl              #0x14a6f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_sortHomePageSegments
    // 0x14a7c8: ldur            x0, [fp, #-0x10]
    // 0x14a7cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14a7cc: ldur            x1, [x0, #0x17]
    // 0x14a7d0: LoadField: r0 = r1->field_4f
    //     0x14a7d0: ldur            x0, [x1, #0x4f]
    // 0x14a7d4: cmp             x0, NULL
    // 0x14a7d8: b.ne            #0x14a7e8
    // 0x14a7dc: LoadField: r0 = r1->field_1f
    //     0x14a7dc: ldur            x0, [x1, #0x1f]
    // 0x14a7e0: mov             x1, x0
    // 0x14a7e4: b               #0x14a7ec
    // 0x14a7e8: mov             x1, x0
    // 0x14a7ec: ldur            x2, [fp, #-8]
    // 0x14a7f0: r0 = LoadClassIdInstr(r1)
    //     0x14a7f0: ldur            x0, [x1, #-1]
    //     0x14a7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x14a7f8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14a7f8: sub             lr, x0, #0xf83
    //     0x14a7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x14a800: blr             lr
    // 0x14a804: stur            x0, [fp, #-0x10]
    // 0x14a808: r1 = 1
    //     0x14a808: movz            x1, #0x1
    // 0x14a80c: r0 = AllocateContext()
    //     0x14a80c: bl              #0x136de9c  ; AllocateContextStub
    // 0x14a810: mov             x2, x0
    // 0x14a814: ldur            x0, [fp, #-0x10]
    // 0x14a818: stur            x2, [fp, #-0x20]
    // 0x14a81c: ArrayStore: r2[0] = r0  ; List_8
    //     0x14a81c: stur            x0, [x2, #0x17]
    // 0x14a820: LoadField: r3 = r0->field_7
    //     0x14a820: ldur            x3, [x0, #7]
    // 0x14a824: stur            x3, [fp, #-0x18]
    // 0x14a828: LoadField: r1 = r0->field_f
    //     0x14a828: ldur            x1, [x0, #0xf]
    // 0x14a82c: r0 = LoadClassIdInstr(r1)
    //     0x14a82c: ldur            x0, [x1, #-1]
    //     0x14a830: ubfx            x0, x0, #0xc, #0x14
    // 0x14a834: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x14a834: sub             lr, x0, #0xf3e
    //     0x14a838: ldr             lr, [x21, lr, lsl #3]
    //     0x14a83c: blr             lr
    // 0x14a840: ldur            x2, [fp, #-0x20]
    // 0x14a844: ldur            x3, [fp, #-0x18]
    // 0x14a848: r1 = Function '<anonymous closure>':.
    //     0x14a848: add             x1, PP, #0xa, lsl #12  ; [pp+0xaed0] AnonymousClosure: (0x103298), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14a84c: ldr             x1, [x1, #0xed0]
    // 0x14a850: stur            x0, [fp, #-0x10]
    // 0x14a854: r0 = AllocateClosureTA()
    //     0x14a854: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14a858: mov             x1, x0
    // 0x14a85c: ldur            x0, [fp, #-0x10]
    // 0x14a860: stur            x1, [fp, #-0x40]
    // 0x14a864: LoadField: r2 = r0->field_f
    //     0x14a864: ldur            x2, [x0, #0xf]
    // 0x14a868: stur            x2, [fp, #-0x38]
    // 0x14a86c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x14a86c: ldur            x3, [x0, #0x17]
    // 0x14a870: stur            x3, [fp, #-0x30]
    // 0x14a874: LoadField: r4 = r0->field_1f
    //     0x14a874: ldur            x4, [x0, #0x1f]
    // 0x14a878: stur            x4, [fp, #-0x28]
    // 0x14a87c: LoadField: r5 = r0->field_27
    //     0x14a87c: ldur            x5, [x0, #0x27]
    // 0x14a880: stur            x5, [fp, #-0x20]
    // 0x14a884: LoadField: r6 = r0->field_2f
    //     0x14a884: ldur            x6, [x0, #0x2f]
    // 0x14a888: stur            x6, [fp, #-0x18]
    // 0x14a88c: r0 = _$UserUISettingsImpl()
    //     0x14a88c: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x14a890: mov             x1, x0
    // 0x14a894: ldur            x0, [fp, #-8]
    // 0x14a898: StoreField: r1->field_7 = r0
    //     0x14a898: stur            x0, [x1, #7]
    // 0x14a89c: ldur            x0, [fp, #-0x38]
    // 0x14a8a0: StoreField: r1->field_f = r0
    //     0x14a8a0: stur            x0, [x1, #0xf]
    // 0x14a8a4: ldur            x0, [fp, #-0x30]
    // 0x14a8a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x14a8a8: stur            x0, [x1, #0x17]
    // 0x14a8ac: ldur            x0, [fp, #-0x28]
    // 0x14a8b0: StoreField: r1->field_1f = r0
    //     0x14a8b0: stur            x0, [x1, #0x1f]
    // 0x14a8b4: ldur            x0, [fp, #-0x20]
    // 0x14a8b8: StoreField: r1->field_27 = r0
    //     0x14a8b8: stur            x0, [x1, #0x27]
    // 0x14a8bc: ldur            x0, [fp, #-0x18]
    // 0x14a8c0: StoreField: r1->field_2f = r0
    //     0x14a8c0: stur            x0, [x1, #0x2f]
    // 0x14a8c4: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x14a8c4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x14a8c8: ldr             x16, [x16, #0xee0]
    // 0x14a8cc: stp             x1, x16, [SP]
    // 0x14a8d0: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x14a8d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x14a8d4: ldr             x0, [x0, #0xee0]
    // 0x14a8d8: ClosureCall
    //     0x14a8d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a8dc: ldur            x2, [x0, #0x37]
    //     0x14a8e0: blr             x2
    // 0x14a8e4: ldur            x16, [fp, #-0x40]
    // 0x14a8e8: stp             x0, x16, [SP]
    // 0x14a8ec: ldur            x0, [fp, #-0x40]
    // 0x14a8f0: ClosureCall
    //     0x14a8f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14a8f4: ldur            x2, [x0, #0x37]
    //     0x14a8f8: blr             x2
    // 0x14a8fc: ldr             x1, [fp, #0x10]
    // 0x14a900: mov             x2, x0
    // 0x14a904: r0 = call()
    //     0x14a904: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14a908: r0 = Null
    //     0x14a908: mov             x0, NULL
    // 0x14a90c: LeaveFrame
    //     0x14a90c: mov             SP, fp
    //     0x14a910: ldp             fp, lr, [SP], #0x10
    // 0x14a914: ret
    //     0x14a914: ret             
    // 0x14a918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14a918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14a91c: b               #0x14a7b0
  }
  [closure] Null <anonymous closure>(dynamic, UpdatePostSelfRegistrationSessionInfoModelEvent, Emitter<AppState>) {
    // ** addr: 0x14a920, size: 0x1b4
    // 0x14a920: EnterFrame
    //     0x14a920: stp             fp, lr, [SP, #-0x10]!
    //     0x14a924: mov             fp, SP
    // 0x14a928: AllocStack(0x50)
    //     0x14a928: sub             SP, SP, #0x50
    // 0x14a92c: ldr             x0, [fp, #0x20]
    // 0x14a930: LoadField: r1 = r0->field_27
    //     0x14a930: ldur            x1, [x0, #0x27]
    // 0x14a934: CheckStackOverflow
    //     0x14a934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14a938: cmp             SP, x16
    //     0x14a93c: b.ls            #0x14aacc
    // 0x14a940: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14a940: ldur            x0, [x1, #0x17]
    // 0x14a944: LoadField: r1 = r0->field_4f
    //     0x14a944: ldur            x1, [x0, #0x4f]
    // 0x14a948: cmp             x1, NULL
    // 0x14a94c: b.ne            #0x14a954
    // 0x14a950: LoadField: r1 = r0->field_1f
    //     0x14a950: ldur            x1, [x0, #0x1f]
    // 0x14a954: ldr             x2, [fp, #0x18]
    // 0x14a958: r0 = LoadClassIdInstr(r1)
    //     0x14a958: ldur            x0, [x1, #-1]
    //     0x14a95c: ubfx            x0, x0, #0xc, #0x14
    // 0x14a960: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14a960: sub             lr, x0, #0xf83
    //     0x14a964: ldr             lr, [x21, lr, lsl #3]
    //     0x14a968: blr             lr
    // 0x14a96c: mov             x1, x0
    // 0x14a970: ldr             x0, [fp, #0x18]
    // 0x14a974: stur            x1, [fp, #-0x10]
    // 0x14a978: LoadField: r2 = r0->field_f
    //     0x14a978: ldur            x2, [x0, #0xf]
    // 0x14a97c: stur            x2, [fp, #-8]
    // 0x14a980: r1 = 1
    //     0x14a980: movz            x1, #0x1
    // 0x14a984: r0 = AllocateContext()
    //     0x14a984: bl              #0x136de9c  ; AllocateContextStub
    // 0x14a988: mov             x2, x0
    // 0x14a98c: ldur            x0, [fp, #-0x10]
    // 0x14a990: stur            x2, [fp, #-0x20]
    // 0x14a994: ArrayStore: r2[0] = r0  ; List_8
    //     0x14a994: stur            x0, [x2, #0x17]
    // 0x14a998: LoadField: r3 = r0->field_7
    //     0x14a998: ldur            x3, [x0, #7]
    // 0x14a99c: stur            x3, [fp, #-0x18]
    // 0x14a9a0: LoadField: r1 = r0->field_f
    //     0x14a9a0: ldur            x1, [x0, #0xf]
    // 0x14a9a4: r0 = LoadClassIdInstr(r1)
    //     0x14a9a4: ldur            x0, [x1, #-1]
    //     0x14a9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x14a9ac: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x14a9ac: sub             lr, x0, #0xf3f
    //     0x14a9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x14a9b4: blr             lr
    // 0x14a9b8: ldur            x2, [fp, #-0x20]
    // 0x14a9bc: ldur            x3, [fp, #-0x18]
    // 0x14a9c0: r1 = Function '<anonymous closure>':.
    //     0x14a9c0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf10] AnonymousClosure: (0x1041e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14a9c4: ldr             x1, [x1, #0xf10]
    // 0x14a9c8: stur            x0, [fp, #-0x10]
    // 0x14a9cc: r0 = AllocateClosureTA()
    //     0x14a9cc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14a9d0: mov             x1, x0
    // 0x14a9d4: ldur            x0, [fp, #-0x10]
    // 0x14a9d8: stur            x1, [fp, #-0x40]
    // 0x14a9dc: LoadField: r2 = r0->field_7
    //     0x14a9dc: ldur            x2, [x0, #7]
    // 0x14a9e0: stur            x2, [fp, #-0x38]
    // 0x14a9e4: LoadField: r3 = r0->field_f
    //     0x14a9e4: ldur            x3, [x0, #0xf]
    // 0x14a9e8: ldur            x4, [fp, #-8]
    // 0x14a9ec: stur            x3, [fp, #-0x30]
    // 0x14a9f0: r16 = Instance_Freezed
    //     0x14a9f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x14a9f4: ldr             x16, [x16, #0xed8]
    // 0x14a9f8: cmp             x4, x16
    // 0x14a9fc: b.ne            #0x14aa04
    // 0x14aa00: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14aa00: ldur            x4, [x0, #0x17]
    // 0x14aa04: LoadField: r5 = r0->field_1f
    //     0x14aa04: ldur            x5, [x0, #0x1f]
    // 0x14aa08: stur            x5, [fp, #-0x28]
    // 0x14aa0c: LoadField: r6 = r0->field_27
    //     0x14aa0c: ldur            x6, [x0, #0x27]
    // 0x14aa10: stur            x6, [fp, #-0x20]
    // 0x14aa14: LoadField: r7 = r0->field_2f
    //     0x14aa14: ldur            x7, [x0, #0x2f]
    // 0x14aa18: stur            x7, [fp, #-0x18]
    // 0x14aa1c: r16 = Instance_Freezed
    //     0x14aa1c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x14aa20: ldr             x16, [x16, #0xed8]
    // 0x14aa24: cmp             x4, x16
    // 0x14aa28: b.ne            #0x14aa38
    // 0x14aa2c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14aa2c: ldur            x4, [x0, #0x17]
    // 0x14aa30: mov             x0, x4
    // 0x14aa34: b               #0x14aa3c
    // 0x14aa38: mov             x0, x4
    // 0x14aa3c: stur            x0, [fp, #-8]
    // 0x14aa40: r0 = _$SessionInformationImpl()
    //     0x14aa40: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x14aa44: mov             x1, x0
    // 0x14aa48: ldur            x0, [fp, #-0x38]
    // 0x14aa4c: StoreField: r1->field_7 = r0
    //     0x14aa4c: stur            x0, [x1, #7]
    // 0x14aa50: ldur            x0, [fp, #-0x30]
    // 0x14aa54: StoreField: r1->field_f = r0
    //     0x14aa54: stur            x0, [x1, #0xf]
    // 0x14aa58: ldur            x0, [fp, #-8]
    // 0x14aa5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x14aa5c: stur            x0, [x1, #0x17]
    // 0x14aa60: ldur            x0, [fp, #-0x28]
    // 0x14aa64: StoreField: r1->field_1f = r0
    //     0x14aa64: stur            x0, [x1, #0x1f]
    // 0x14aa68: ldur            x0, [fp, #-0x20]
    // 0x14aa6c: StoreField: r1->field_27 = r0
    //     0x14aa6c: stur            x0, [x1, #0x27]
    // 0x14aa70: ldur            x0, [fp, #-0x18]
    // 0x14aa74: StoreField: r1->field_2f = r0
    //     0x14aa74: stur            x0, [x1, #0x2f]
    // 0x14aa78: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x14aa78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x14aa7c: ldr             x16, [x16, #0xf18]
    // 0x14aa80: stp             x1, x16, [SP]
    // 0x14aa84: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x14aa84: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x14aa88: ldr             x0, [x0, #0xf18]
    // 0x14aa8c: ClosureCall
    //     0x14aa8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14aa90: ldur            x2, [x0, #0x37]
    //     0x14aa94: blr             x2
    // 0x14aa98: ldur            x16, [fp, #-0x40]
    // 0x14aa9c: stp             x0, x16, [SP]
    // 0x14aaa0: ldur            x0, [fp, #-0x40]
    // 0x14aaa4: ClosureCall
    //     0x14aaa4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14aaa8: ldur            x2, [x0, #0x37]
    //     0x14aaac: blr             x2
    // 0x14aab0: ldr             x1, [fp, #0x10]
    // 0x14aab4: mov             x2, x0
    // 0x14aab8: r0 = call()
    //     0x14aab8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14aabc: r0 = Null
    //     0x14aabc: mov             x0, NULL
    // 0x14aac0: LeaveFrame
    //     0x14aac0: mov             SP, fp
    //     0x14aac4: ldp             fp, lr, [SP], #0x10
    // 0x14aac8: ret
    //     0x14aac8: ret             
    // 0x14aacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14aacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14aad0: b               #0x14a940
  }
  [closure] Null <anonymous closure>(dynamic, UpdateUssdOptInSessionInfoModelEvent, Emitter<AppState>) {
    // ** addr: 0x14aad4, size: 0x178
    // 0x14aad4: EnterFrame
    //     0x14aad4: stp             fp, lr, [SP, #-0x10]!
    //     0x14aad8: mov             fp, SP
    // 0x14aadc: AllocStack(0x50)
    //     0x14aadc: sub             SP, SP, #0x50
    // 0x14aae0: ldr             x0, [fp, #0x20]
    // 0x14aae4: LoadField: r1 = r0->field_27
    //     0x14aae4: ldur            x1, [x0, #0x27]
    // 0x14aae8: CheckStackOverflow
    //     0x14aae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14aaec: cmp             SP, x16
    //     0x14aaf0: b.ls            #0x14ac44
    // 0x14aaf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14aaf4: ldur            x0, [x1, #0x17]
    // 0x14aaf8: LoadField: r1 = r0->field_4f
    //     0x14aaf8: ldur            x1, [x0, #0x4f]
    // 0x14aafc: cmp             x1, NULL
    // 0x14ab00: b.ne            #0x14ab08
    // 0x14ab04: LoadField: r1 = r0->field_1f
    //     0x14ab04: ldur            x1, [x0, #0x1f]
    // 0x14ab08: ldr             x2, [fp, #0x18]
    // 0x14ab0c: r0 = LoadClassIdInstr(r1)
    //     0x14ab0c: ldur            x0, [x1, #-1]
    //     0x14ab10: ubfx            x0, x0, #0xc, #0x14
    // 0x14ab14: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14ab14: sub             lr, x0, #0xf83
    //     0x14ab18: ldr             lr, [x21, lr, lsl #3]
    //     0x14ab1c: blr             lr
    // 0x14ab20: mov             x1, x0
    // 0x14ab24: ldr             x0, [fp, #0x18]
    // 0x14ab28: stur            x1, [fp, #-0x10]
    // 0x14ab2c: LoadField: r2 = r0->field_f
    //     0x14ab2c: ldur            x2, [x0, #0xf]
    // 0x14ab30: stur            x2, [fp, #-8]
    // 0x14ab34: r1 = 1
    //     0x14ab34: movz            x1, #0x1
    // 0x14ab38: r0 = AllocateContext()
    //     0x14ab38: bl              #0x136de9c  ; AllocateContextStub
    // 0x14ab3c: mov             x2, x0
    // 0x14ab40: ldur            x0, [fp, #-0x10]
    // 0x14ab44: stur            x2, [fp, #-0x20]
    // 0x14ab48: ArrayStore: r2[0] = r0  ; List_8
    //     0x14ab48: stur            x0, [x2, #0x17]
    // 0x14ab4c: LoadField: r3 = r0->field_7
    //     0x14ab4c: ldur            x3, [x0, #7]
    // 0x14ab50: stur            x3, [fp, #-0x18]
    // 0x14ab54: LoadField: r1 = r0->field_f
    //     0x14ab54: ldur            x1, [x0, #0xf]
    // 0x14ab58: r0 = LoadClassIdInstr(r1)
    //     0x14ab58: ldur            x0, [x1, #-1]
    //     0x14ab5c: ubfx            x0, x0, #0xc, #0x14
    // 0x14ab60: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x14ab60: sub             lr, x0, #0xf3f
    //     0x14ab64: ldr             lr, [x21, lr, lsl #3]
    //     0x14ab68: blr             lr
    // 0x14ab6c: ldur            x2, [fp, #-0x20]
    // 0x14ab70: ldur            x3, [fp, #-0x18]
    // 0x14ab74: r1 = Function '<anonymous closure>':.
    //     0x14ab74: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf10] AnonymousClosure: (0x1041e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14ab78: ldr             x1, [x1, #0xf10]
    // 0x14ab7c: stur            x0, [fp, #-0x10]
    // 0x14ab80: r0 = AllocateClosureTA()
    //     0x14ab80: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14ab84: mov             x1, x0
    // 0x14ab88: ldur            x0, [fp, #-0x10]
    // 0x14ab8c: stur            x1, [fp, #-0x40]
    // 0x14ab90: LoadField: r2 = r0->field_7
    //     0x14ab90: ldur            x2, [x0, #7]
    // 0x14ab94: stur            x2, [fp, #-0x38]
    // 0x14ab98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x14ab98: ldur            x3, [x0, #0x17]
    // 0x14ab9c: stur            x3, [fp, #-0x30]
    // 0x14aba0: LoadField: r4 = r0->field_1f
    //     0x14aba0: ldur            x4, [x0, #0x1f]
    // 0x14aba4: stur            x4, [fp, #-0x28]
    // 0x14aba8: LoadField: r5 = r0->field_27
    //     0x14aba8: ldur            x5, [x0, #0x27]
    // 0x14abac: stur            x5, [fp, #-0x20]
    // 0x14abb0: LoadField: r6 = r0->field_2f
    //     0x14abb0: ldur            x6, [x0, #0x2f]
    // 0x14abb4: stur            x6, [fp, #-0x18]
    // 0x14abb8: r0 = _$SessionInformationImpl()
    //     0x14abb8: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x14abbc: mov             x1, x0
    // 0x14abc0: ldur            x0, [fp, #-0x38]
    // 0x14abc4: StoreField: r1->field_7 = r0
    //     0x14abc4: stur            x0, [x1, #7]
    // 0x14abc8: ldur            x0, [fp, #-8]
    // 0x14abcc: StoreField: r1->field_f = r0
    //     0x14abcc: stur            x0, [x1, #0xf]
    // 0x14abd0: ldur            x0, [fp, #-0x30]
    // 0x14abd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x14abd4: stur            x0, [x1, #0x17]
    // 0x14abd8: ldur            x0, [fp, #-0x28]
    // 0x14abdc: StoreField: r1->field_1f = r0
    //     0x14abdc: stur            x0, [x1, #0x1f]
    // 0x14abe0: ldur            x0, [fp, #-0x20]
    // 0x14abe4: StoreField: r1->field_27 = r0
    //     0x14abe4: stur            x0, [x1, #0x27]
    // 0x14abe8: ldur            x0, [fp, #-0x18]
    // 0x14abec: StoreField: r1->field_2f = r0
    //     0x14abec: stur            x0, [x1, #0x2f]
    // 0x14abf0: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x14abf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x14abf4: ldr             x16, [x16, #0xf18]
    // 0x14abf8: stp             x1, x16, [SP]
    // 0x14abfc: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x14abfc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x14ac00: ldr             x0, [x0, #0xf18]
    // 0x14ac04: ClosureCall
    //     0x14ac04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14ac08: ldur            x2, [x0, #0x37]
    //     0x14ac0c: blr             x2
    // 0x14ac10: ldur            x16, [fp, #-0x40]
    // 0x14ac14: stp             x0, x16, [SP]
    // 0x14ac18: ldur            x0, [fp, #-0x40]
    // 0x14ac1c: ClosureCall
    //     0x14ac1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14ac20: ldur            x2, [x0, #0x37]
    //     0x14ac24: blr             x2
    // 0x14ac28: ldr             x1, [fp, #0x10]
    // 0x14ac2c: mov             x2, x0
    // 0x14ac30: r0 = call()
    //     0x14ac30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14ac34: r0 = Null
    //     0x14ac34: mov             x0, NULL
    // 0x14ac38: LeaveFrame
    //     0x14ac38: mov             SP, fp
    //     0x14ac3c: ldp             fp, lr, [SP], #0x10
    // 0x14ac40: ret
    //     0x14ac40: ret             
    // 0x14ac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ac44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ac48: b               #0x14aaf4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateSessionInfoModelEvent, Emitter<AppState>) {
    // ** addr: 0x14ac4c, size: 0x178
    // 0x14ac4c: EnterFrame
    //     0x14ac4c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ac50: mov             fp, SP
    // 0x14ac54: AllocStack(0x50)
    //     0x14ac54: sub             SP, SP, #0x50
    // 0x14ac58: ldr             x0, [fp, #0x20]
    // 0x14ac5c: LoadField: r1 = r0->field_27
    //     0x14ac5c: ldur            x1, [x0, #0x27]
    // 0x14ac60: CheckStackOverflow
    //     0x14ac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ac64: cmp             SP, x16
    //     0x14ac68: b.ls            #0x14adbc
    // 0x14ac6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14ac6c: ldur            x0, [x1, #0x17]
    // 0x14ac70: LoadField: r1 = r0->field_4f
    //     0x14ac70: ldur            x1, [x0, #0x4f]
    // 0x14ac74: cmp             x1, NULL
    // 0x14ac78: b.ne            #0x14ac80
    // 0x14ac7c: LoadField: r1 = r0->field_1f
    //     0x14ac7c: ldur            x1, [x0, #0x1f]
    // 0x14ac80: ldr             x2, [fp, #0x18]
    // 0x14ac84: r0 = LoadClassIdInstr(r1)
    //     0x14ac84: ldur            x0, [x1, #-1]
    //     0x14ac88: ubfx            x0, x0, #0xc, #0x14
    // 0x14ac8c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14ac8c: sub             lr, x0, #0xf83
    //     0x14ac90: ldr             lr, [x21, lr, lsl #3]
    //     0x14ac94: blr             lr
    // 0x14ac98: mov             x1, x0
    // 0x14ac9c: ldr             x0, [fp, #0x18]
    // 0x14aca0: stur            x1, [fp, #-0x10]
    // 0x14aca4: LoadField: r2 = r0->field_f
    //     0x14aca4: ldur            x2, [x0, #0xf]
    // 0x14aca8: stur            x2, [fp, #-8]
    // 0x14acac: r1 = 1
    //     0x14acac: movz            x1, #0x1
    // 0x14acb0: r0 = AllocateContext()
    //     0x14acb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x14acb4: mov             x2, x0
    // 0x14acb8: ldur            x0, [fp, #-0x10]
    // 0x14acbc: stur            x2, [fp, #-0x20]
    // 0x14acc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x14acc0: stur            x0, [x2, #0x17]
    // 0x14acc4: LoadField: r3 = r0->field_7
    //     0x14acc4: ldur            x3, [x0, #7]
    // 0x14acc8: stur            x3, [fp, #-0x18]
    // 0x14accc: LoadField: r1 = r0->field_f
    //     0x14accc: ldur            x1, [x0, #0xf]
    // 0x14acd0: r0 = LoadClassIdInstr(r1)
    //     0x14acd0: ldur            x0, [x1, #-1]
    //     0x14acd4: ubfx            x0, x0, #0xc, #0x14
    // 0x14acd8: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x14acd8: sub             lr, x0, #0xf3f
    //     0x14acdc: ldr             lr, [x21, lr, lsl #3]
    //     0x14ace0: blr             lr
    // 0x14ace4: ldur            x2, [fp, #-0x20]
    // 0x14ace8: ldur            x3, [fp, #-0x18]
    // 0x14acec: r1 = Function '<anonymous closure>':.
    //     0x14acec: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf10] AnonymousClosure: (0x1041e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14acf0: ldr             x1, [x1, #0xf10]
    // 0x14acf4: stur            x0, [fp, #-0x10]
    // 0x14acf8: r0 = AllocateClosureTA()
    //     0x14acf8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14acfc: mov             x1, x0
    // 0x14ad00: ldur            x0, [fp, #-0x10]
    // 0x14ad04: stur            x1, [fp, #-0x40]
    // 0x14ad08: LoadField: r2 = r0->field_f
    //     0x14ad08: ldur            x2, [x0, #0xf]
    // 0x14ad0c: stur            x2, [fp, #-0x38]
    // 0x14ad10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x14ad10: ldur            x3, [x0, #0x17]
    // 0x14ad14: stur            x3, [fp, #-0x30]
    // 0x14ad18: LoadField: r4 = r0->field_1f
    //     0x14ad18: ldur            x4, [x0, #0x1f]
    // 0x14ad1c: stur            x4, [fp, #-0x28]
    // 0x14ad20: LoadField: r5 = r0->field_27
    //     0x14ad20: ldur            x5, [x0, #0x27]
    // 0x14ad24: stur            x5, [fp, #-0x20]
    // 0x14ad28: LoadField: r6 = r0->field_2f
    //     0x14ad28: ldur            x6, [x0, #0x2f]
    // 0x14ad2c: stur            x6, [fp, #-0x18]
    // 0x14ad30: r0 = _$SessionInformationImpl()
    //     0x14ad30: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x14ad34: mov             x1, x0
    // 0x14ad38: ldur            x0, [fp, #-8]
    // 0x14ad3c: StoreField: r1->field_7 = r0
    //     0x14ad3c: stur            x0, [x1, #7]
    // 0x14ad40: ldur            x0, [fp, #-0x38]
    // 0x14ad44: StoreField: r1->field_f = r0
    //     0x14ad44: stur            x0, [x1, #0xf]
    // 0x14ad48: ldur            x0, [fp, #-0x30]
    // 0x14ad4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x14ad4c: stur            x0, [x1, #0x17]
    // 0x14ad50: ldur            x0, [fp, #-0x28]
    // 0x14ad54: StoreField: r1->field_1f = r0
    //     0x14ad54: stur            x0, [x1, #0x1f]
    // 0x14ad58: ldur            x0, [fp, #-0x20]
    // 0x14ad5c: StoreField: r1->field_27 = r0
    //     0x14ad5c: stur            x0, [x1, #0x27]
    // 0x14ad60: ldur            x0, [fp, #-0x18]
    // 0x14ad64: StoreField: r1->field_2f = r0
    //     0x14ad64: stur            x0, [x1, #0x2f]
    // 0x14ad68: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x14ad68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x14ad6c: ldr             x16, [x16, #0xf18]
    // 0x14ad70: stp             x1, x16, [SP]
    // 0x14ad74: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x14ad74: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x14ad78: ldr             x0, [x0, #0xf18]
    // 0x14ad7c: ClosureCall
    //     0x14ad7c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14ad80: ldur            x2, [x0, #0x37]
    //     0x14ad84: blr             x2
    // 0x14ad88: ldur            x16, [fp, #-0x40]
    // 0x14ad8c: stp             x0, x16, [SP]
    // 0x14ad90: ldur            x0, [fp, #-0x40]
    // 0x14ad94: ClosureCall
    //     0x14ad94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14ad98: ldur            x2, [x0, #0x37]
    //     0x14ad9c: blr             x2
    // 0x14ada0: ldr             x1, [fp, #0x10]
    // 0x14ada4: mov             x2, x0
    // 0x14ada8: r0 = call()
    //     0x14ada8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14adac: r0 = Null
    //     0x14adac: mov             x0, NULL
    // 0x14adb0: LeaveFrame
    //     0x14adb0: mov             SP, fp
    //     0x14adb4: ldp             fp, lr, [SP], #0x10
    // 0x14adb8: ret
    //     0x14adb8: ret             
    // 0x14adbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14adbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14adc0: b               #0x14ac6c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateLocationDataEvent, Emitter<AppState>) {
    // ** addr: 0x14adc4, size: 0x188
    // 0x14adc4: EnterFrame
    //     0x14adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x14adc8: mov             fp, SP
    // 0x14adcc: AllocStack(0x58)
    //     0x14adcc: sub             SP, SP, #0x58
    // 0x14add0: ldr             x0, [fp, #0x20]
    // 0x14add4: LoadField: r1 = r0->field_27
    //     0x14add4: ldur            x1, [x0, #0x27]
    // 0x14add8: CheckStackOverflow
    //     0x14add8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14addc: cmp             SP, x16
    //     0x14ade0: b.ls            #0x14af44
    // 0x14ade4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14ade4: ldur            x0, [x1, #0x17]
    // 0x14ade8: LoadField: r1 = r0->field_4f
    //     0x14ade8: ldur            x1, [x0, #0x4f]
    // 0x14adec: cmp             x1, NULL
    // 0x14adf0: b.ne            #0x14adf8
    // 0x14adf4: LoadField: r1 = r0->field_1f
    //     0x14adf4: ldur            x1, [x0, #0x1f]
    // 0x14adf8: ldr             x2, [fp, #0x18]
    // 0x14adfc: r0 = LoadClassIdInstr(r1)
    //     0x14adfc: ldur            x0, [x1, #-1]
    //     0x14ae00: ubfx            x0, x0, #0xc, #0x14
    // 0x14ae04: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14ae04: sub             lr, x0, #0xf83
    //     0x14ae08: ldr             lr, [x21, lr, lsl #3]
    //     0x14ae0c: blr             lr
    // 0x14ae10: mov             x1, x0
    // 0x14ae14: ldr             x0, [fp, #0x18]
    // 0x14ae18: stur            x1, [fp, #-0x10]
    // 0x14ae1c: LoadField: r2 = r0->field_f
    //     0x14ae1c: ldur            x2, [x0, #0xf]
    // 0x14ae20: stur            x2, [fp, #-8]
    // 0x14ae24: r1 = 1
    //     0x14ae24: movz            x1, #0x1
    // 0x14ae28: r0 = AllocateContext()
    //     0x14ae28: bl              #0x136de9c  ; AllocateContextStub
    // 0x14ae2c: mov             x2, x0
    // 0x14ae30: ldur            x0, [fp, #-0x10]
    // 0x14ae34: stur            x2, [fp, #-0x20]
    // 0x14ae38: ArrayStore: r2[0] = r0  ; List_8
    //     0x14ae38: stur            x0, [x2, #0x17]
    // 0x14ae3c: LoadField: r3 = r0->field_7
    //     0x14ae3c: ldur            x3, [x0, #7]
    // 0x14ae40: stur            x3, [fp, #-0x18]
    // 0x14ae44: LoadField: r1 = r0->field_f
    //     0x14ae44: ldur            x1, [x0, #0xf]
    // 0x14ae48: r0 = LoadClassIdInstr(r1)
    //     0x14ae48: ldur            x0, [x1, #-1]
    //     0x14ae4c: ubfx            x0, x0, #0xc, #0x14
    // 0x14ae50: mov             lr, x0
    // 0x14ae54: ldr             lr, [x21, lr, lsl #3]
    // 0x14ae58: blr             lr
    // 0x14ae5c: ldur            x2, [fp, #-0x20]
    // 0x14ae60: ldur            x3, [fp, #-0x18]
    // 0x14ae64: r1 = Function '<anonymous closure>':.
    //     0x14ae64: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14ae68: ldr             x1, [x1, #0xbf0]
    // 0x14ae6c: stur            x0, [fp, #-0x10]
    // 0x14ae70: r0 = AllocateClosureTA()
    //     0x14ae70: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14ae74: mov             x1, x0
    // 0x14ae78: ldur            x0, [fp, #-0x10]
    // 0x14ae7c: stur            x1, [fp, #-0x48]
    // 0x14ae80: LoadField: r2 = r0->field_7
    //     0x14ae80: ldur            x2, [x0, #7]
    // 0x14ae84: stur            x2, [fp, #-0x40]
    // 0x14ae88: LoadField: r3 = r0->field_f
    //     0x14ae88: ldur            x3, [x0, #0xf]
    // 0x14ae8c: stur            x3, [fp, #-0x38]
    // 0x14ae90: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14ae90: ldur            x4, [x0, #0x17]
    // 0x14ae94: stur            x4, [fp, #-0x30]
    // 0x14ae98: LoadField: r5 = r0->field_1f
    //     0x14ae98: ldur            x5, [x0, #0x1f]
    // 0x14ae9c: stur            x5, [fp, #-0x28]
    // 0x14aea0: LoadField: r6 = r0->field_27
    //     0x14aea0: ldur            x6, [x0, #0x27]
    // 0x14aea4: stur            x6, [fp, #-0x20]
    // 0x14aea8: LoadField: r7 = r0->field_37
    //     0x14aea8: ldur            x7, [x0, #0x37]
    // 0x14aeac: stur            x7, [fp, #-0x18]
    // 0x14aeb0: r0 = _$UserInformationImpl()
    //     0x14aeb0: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x14aeb4: mov             x1, x0
    // 0x14aeb8: ldur            x0, [fp, #-0x40]
    // 0x14aebc: StoreField: r1->field_7 = r0
    //     0x14aebc: stur            x0, [x1, #7]
    // 0x14aec0: ldur            x0, [fp, #-0x38]
    // 0x14aec4: StoreField: r1->field_f = r0
    //     0x14aec4: stur            x0, [x1, #0xf]
    // 0x14aec8: ldur            x0, [fp, #-0x30]
    // 0x14aecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x14aecc: stur            x0, [x1, #0x17]
    // 0x14aed0: ldur            x0, [fp, #-0x28]
    // 0x14aed4: StoreField: r1->field_1f = r0
    //     0x14aed4: stur            x0, [x1, #0x1f]
    // 0x14aed8: ldur            x0, [fp, #-0x20]
    // 0x14aedc: StoreField: r1->field_27 = r0
    //     0x14aedc: stur            x0, [x1, #0x27]
    // 0x14aee0: ldur            x0, [fp, #-8]
    // 0x14aee4: StoreField: r1->field_2f = r0
    //     0x14aee4: stur            x0, [x1, #0x2f]
    // 0x14aee8: ldur            x0, [fp, #-0x18]
    // 0x14aeec: StoreField: r1->field_37 = r0
    //     0x14aeec: stur            x0, [x1, #0x37]
    // 0x14aef0: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14aef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14aef4: ldr             x16, [x16, #0x388]
    // 0x14aef8: stp             x1, x16, [SP]
    // 0x14aefc: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14aefc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14af00: ldr             x0, [x0, #0x388]
    // 0x14af04: ClosureCall
    //     0x14af04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14af08: ldur            x2, [x0, #0x37]
    //     0x14af0c: blr             x2
    // 0x14af10: ldur            x16, [fp, #-0x48]
    // 0x14af14: stp             x0, x16, [SP]
    // 0x14af18: ldur            x0, [fp, #-0x48]
    // 0x14af1c: ClosureCall
    //     0x14af1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14af20: ldur            x2, [x0, #0x37]
    //     0x14af24: blr             x2
    // 0x14af28: ldr             x1, [fp, #0x10]
    // 0x14af2c: mov             x2, x0
    // 0x14af30: r0 = call()
    //     0x14af30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14af34: r0 = Null
    //     0x14af34: mov             x0, NULL
    // 0x14af38: LeaveFrame
    //     0x14af38: mov             SP, fp
    //     0x14af3c: ldp             fp, lr, [SP], #0x10
    // 0x14af40: ret
    //     0x14af40: ret             
    // 0x14af44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14af44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14af48: b               #0x14ade4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateShowLoyaltyInstructionEvent, Emitter<AppState>) {
    // ** addr: 0x14af4c, size: 0x198
    // 0x14af4c: EnterFrame
    //     0x14af4c: stp             fp, lr, [SP, #-0x10]!
    //     0x14af50: mov             fp, SP
    // 0x14af54: AllocStack(0x60)
    //     0x14af54: sub             SP, SP, #0x60
    // 0x14af58: ldr             x0, [fp, #0x20]
    // 0x14af5c: LoadField: r1 = r0->field_27
    //     0x14af5c: ldur            x1, [x0, #0x27]
    // 0x14af60: CheckStackOverflow
    //     0x14af60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14af64: cmp             SP, x16
    //     0x14af68: b.ls            #0x14b0dc
    // 0x14af6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14af6c: ldur            x0, [x1, #0x17]
    // 0x14af70: LoadField: r1 = r0->field_4f
    //     0x14af70: ldur            x1, [x0, #0x4f]
    // 0x14af74: cmp             x1, NULL
    // 0x14af78: b.ne            #0x14af80
    // 0x14af7c: LoadField: r1 = r0->field_1f
    //     0x14af7c: ldur            x1, [x0, #0x1f]
    // 0x14af80: ldr             x2, [fp, #0x18]
    // 0x14af84: r0 = LoadClassIdInstr(r1)
    //     0x14af84: ldur            x0, [x1, #-1]
    //     0x14af88: ubfx            x0, x0, #0xc, #0x14
    // 0x14af8c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14af8c: sub             lr, x0, #0xf83
    //     0x14af90: ldr             lr, [x21, lr, lsl #3]
    //     0x14af94: blr             lr
    // 0x14af98: mov             x1, x0
    // 0x14af9c: ldr             x0, [fp, #0x18]
    // 0x14afa0: stur            x1, [fp, #-0x10]
    // 0x14afa4: LoadField: r2 = r0->field_f
    //     0x14afa4: ldur            x2, [x0, #0xf]
    // 0x14afa8: stur            x2, [fp, #-8]
    // 0x14afac: r1 = 1
    //     0x14afac: movz            x1, #0x1
    // 0x14afb0: r0 = AllocateContext()
    //     0x14afb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x14afb4: mov             x2, x0
    // 0x14afb8: ldur            x0, [fp, #-0x10]
    // 0x14afbc: stur            x2, [fp, #-0x20]
    // 0x14afc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x14afc0: stur            x0, [x2, #0x17]
    // 0x14afc4: LoadField: r3 = r0->field_7
    //     0x14afc4: ldur            x3, [x0, #7]
    // 0x14afc8: stur            x3, [fp, #-0x18]
    // 0x14afcc: LoadField: r1 = r0->field_f
    //     0x14afcc: ldur            x1, [x0, #0xf]
    // 0x14afd0: r0 = LoadClassIdInstr(r1)
    //     0x14afd0: ldur            x0, [x1, #-1]
    //     0x14afd4: ubfx            x0, x0, #0xc, #0x14
    // 0x14afd8: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14afd8: sub             lr, x0, #0xf13
    //     0x14afdc: ldr             lr, [x21, lr, lsl #3]
    //     0x14afe0: blr             lr
    // 0x14afe4: ldur            x2, [fp, #-0x20]
    // 0x14afe8: ldur            x3, [fp, #-0x18]
    // 0x14afec: r1 = Function '<anonymous closure>':.
    //     0x14afec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14aff0: ldr             x1, [x1, #0xc50]
    // 0x14aff4: stur            x0, [fp, #-0x10]
    // 0x14aff8: r0 = AllocateClosureTA()
    //     0x14aff8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14affc: mov             x1, x0
    // 0x14b000: ldur            x0, [fp, #-0x10]
    // 0x14b004: stur            x1, [fp, #-0x50]
    // 0x14b008: LoadField: r2 = r0->field_7
    //     0x14b008: ldur            x2, [x0, #7]
    // 0x14b00c: stur            x2, [fp, #-0x48]
    // 0x14b010: LoadField: r3 = r0->field_f
    //     0x14b010: ldur            x3, [x0, #0xf]
    // 0x14b014: stur            x3, [fp, #-0x40]
    // 0x14b018: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14b018: ldur            x4, [x0, #0x17]
    // 0x14b01c: stur            x4, [fp, #-0x38]
    // 0x14b020: LoadField: r5 = r0->field_1f
    //     0x14b020: ldur            x5, [x0, #0x1f]
    // 0x14b024: stur            x5, [fp, #-0x30]
    // 0x14b028: LoadField: r6 = r0->field_27
    //     0x14b028: ldur            x6, [x0, #0x27]
    // 0x14b02c: stur            x6, [fp, #-0x28]
    // 0x14b030: LoadField: r7 = r0->field_2f
    //     0x14b030: ldur            x7, [x0, #0x2f]
    // 0x14b034: stur            x7, [fp, #-0x20]
    // 0x14b038: LoadField: r8 = r0->field_3f
    //     0x14b038: ldur            x8, [x0, #0x3f]
    // 0x14b03c: stur            x8, [fp, #-0x18]
    // 0x14b040: r0 = _$PopupConfigurationImpl()
    //     0x14b040: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14b044: mov             x1, x0
    // 0x14b048: ldur            x0, [fp, #-0x48]
    // 0x14b04c: StoreField: r1->field_7 = r0
    //     0x14b04c: stur            x0, [x1, #7]
    // 0x14b050: ldur            x0, [fp, #-0x40]
    // 0x14b054: StoreField: r1->field_f = r0
    //     0x14b054: stur            x0, [x1, #0xf]
    // 0x14b058: ldur            x0, [fp, #-0x38]
    // 0x14b05c: ArrayStore: r1[0] = r0  ; List_8
    //     0x14b05c: stur            x0, [x1, #0x17]
    // 0x14b060: ldur            x0, [fp, #-0x30]
    // 0x14b064: StoreField: r1->field_1f = r0
    //     0x14b064: stur            x0, [x1, #0x1f]
    // 0x14b068: ldur            x0, [fp, #-0x28]
    // 0x14b06c: StoreField: r1->field_27 = r0
    //     0x14b06c: stur            x0, [x1, #0x27]
    // 0x14b070: ldur            x0, [fp, #-0x20]
    // 0x14b074: StoreField: r1->field_2f = r0
    //     0x14b074: stur            x0, [x1, #0x2f]
    // 0x14b078: ldur            x0, [fp, #-8]
    // 0x14b07c: StoreField: r1->field_37 = r0
    //     0x14b07c: stur            x0, [x1, #0x37]
    // 0x14b080: ldur            x0, [fp, #-0x18]
    // 0x14b084: StoreField: r1->field_3f = r0
    //     0x14b084: stur            x0, [x1, #0x3f]
    // 0x14b088: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b088: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b08c: ldr             x16, [x16, #0x298]
    // 0x14b090: stp             x1, x16, [SP]
    // 0x14b094: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b094: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b098: ldr             x0, [x0, #0x298]
    // 0x14b09c: ClosureCall
    //     0x14b09c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b0a0: ldur            x2, [x0, #0x37]
    //     0x14b0a4: blr             x2
    // 0x14b0a8: ldur            x16, [fp, #-0x50]
    // 0x14b0ac: stp             x0, x16, [SP]
    // 0x14b0b0: ldur            x0, [fp, #-0x50]
    // 0x14b0b4: ClosureCall
    //     0x14b0b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b0b8: ldur            x2, [x0, #0x37]
    //     0x14b0bc: blr             x2
    // 0x14b0c0: ldr             x1, [fp, #0x10]
    // 0x14b0c4: mov             x2, x0
    // 0x14b0c8: r0 = call()
    //     0x14b0c8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14b0cc: r0 = Null
    //     0x14b0cc: mov             x0, NULL
    // 0x14b0d0: LeaveFrame
    //     0x14b0d0: mov             SP, fp
    //     0x14b0d4: ldp             fp, lr, [SP], #0x10
    // 0x14b0d8: ret
    //     0x14b0d8: ret             
    // 0x14b0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b0dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b0e0: b               #0x14af6c
  }
  [closure] Null <anonymous closure>(dynamic, UpdatePopupAvailableV2Event, Emitter<AppState>) {
    // ** addr: 0x14b1cc, size: 0x1d4
    // 0x14b1cc: EnterFrame
    //     0x14b1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x14b1d0: mov             fp, SP
    // 0x14b1d4: AllocStack(0x60)
    //     0x14b1d4: sub             SP, SP, #0x60
    // 0x14b1d8: ldr             x0, [fp, #0x20]
    // 0x14b1dc: LoadField: r1 = r0->field_27
    //     0x14b1dc: ldur            x1, [x0, #0x27]
    // 0x14b1e0: CheckStackOverflow
    //     0x14b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b1e4: cmp             SP, x16
    //     0x14b1e8: b.ls            #0x14b398
    // 0x14b1ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14b1ec: ldur            x0, [x1, #0x17]
    // 0x14b1f0: LoadField: r1 = r0->field_4f
    //     0x14b1f0: ldur            x1, [x0, #0x4f]
    // 0x14b1f4: cmp             x1, NULL
    // 0x14b1f8: b.ne            #0x14b200
    // 0x14b1fc: LoadField: r1 = r0->field_1f
    //     0x14b1fc: ldur            x1, [x0, #0x1f]
    // 0x14b200: ldr             x2, [fp, #0x18]
    // 0x14b204: r0 = LoadClassIdInstr(r1)
    //     0x14b204: ldur            x0, [x1, #-1]
    //     0x14b208: ubfx            x0, x0, #0xc, #0x14
    // 0x14b20c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14b20c: sub             lr, x0, #0xf83
    //     0x14b210: ldr             lr, [x21, lr, lsl #3]
    //     0x14b214: blr             lr
    // 0x14b218: mov             x1, x0
    // 0x14b21c: ldr             x0, [fp, #0x18]
    // 0x14b220: stur            x1, [fp, #-0x10]
    // 0x14b224: LoadField: r2 = r0->field_f
    //     0x14b224: ldur            x2, [x0, #0xf]
    // 0x14b228: stur            x2, [fp, #-8]
    // 0x14b22c: r1 = 1
    //     0x14b22c: movz            x1, #0x1
    // 0x14b230: r0 = AllocateContext()
    //     0x14b230: bl              #0x136de9c  ; AllocateContextStub
    // 0x14b234: mov             x2, x0
    // 0x14b238: ldur            x0, [fp, #-0x10]
    // 0x14b23c: stur            x2, [fp, #-0x20]
    // 0x14b240: ArrayStore: r2[0] = r0  ; List_8
    //     0x14b240: stur            x0, [x2, #0x17]
    // 0x14b244: LoadField: r3 = r0->field_7
    //     0x14b244: ldur            x3, [x0, #7]
    // 0x14b248: stur            x3, [fp, #-0x18]
    // 0x14b24c: LoadField: r1 = r0->field_f
    //     0x14b24c: ldur            x1, [x0, #0xf]
    // 0x14b250: r0 = LoadClassIdInstr(r1)
    //     0x14b250: ldur            x0, [x1, #-1]
    //     0x14b254: ubfx            x0, x0, #0xc, #0x14
    // 0x14b258: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14b258: sub             lr, x0, #0xf13
    //     0x14b25c: ldr             lr, [x21, lr, lsl #3]
    //     0x14b260: blr             lr
    // 0x14b264: ldur            x2, [fp, #-0x20]
    // 0x14b268: ldur            x3, [fp, #-0x18]
    // 0x14b26c: r1 = Function '<anonymous closure>':.
    //     0x14b26c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14b270: ldr             x1, [x1, #0xc50]
    // 0x14b274: stur            x0, [fp, #-0x10]
    // 0x14b278: r0 = AllocateClosureTA()
    //     0x14b278: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14b27c: mov             x1, x0
    // 0x14b280: ldur            x0, [fp, #-0x10]
    // 0x14b284: stur            x1, [fp, #-0x50]
    // 0x14b288: LoadField: r2 = r0->field_7
    //     0x14b288: ldur            x2, [x0, #7]
    // 0x14b28c: stur            x2, [fp, #-0x48]
    // 0x14b290: LoadField: r3 = r0->field_f
    //     0x14b290: ldur            x3, [x0, #0xf]
    // 0x14b294: stur            x3, [fp, #-0x40]
    // 0x14b298: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14b298: ldur            x4, [x0, #0x17]
    // 0x14b29c: stur            x4, [fp, #-0x38]
    // 0x14b2a0: LoadField: r5 = r0->field_1f
    //     0x14b2a0: ldur            x5, [x0, #0x1f]
    // 0x14b2a4: stur            x5, [fp, #-0x30]
    // 0x14b2a8: LoadField: r6 = r0->field_27
    //     0x14b2a8: ldur            x6, [x0, #0x27]
    // 0x14b2ac: ldur            x7, [fp, #-8]
    // 0x14b2b0: stur            x6, [fp, #-0x28]
    // 0x14b2b4: r16 = Instance_Freezed
    //     0x14b2b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x14b2b8: ldr             x16, [x16, #0xed8]
    // 0x14b2bc: cmp             x7, x16
    // 0x14b2c0: b.ne            #0x14b2c8
    // 0x14b2c4: LoadField: r7 = r0->field_2f
    //     0x14b2c4: ldur            x7, [x0, #0x2f]
    // 0x14b2c8: LoadField: r8 = r0->field_37
    //     0x14b2c8: ldur            x8, [x0, #0x37]
    // 0x14b2cc: stur            x8, [fp, #-0x20]
    // 0x14b2d0: LoadField: r9 = r0->field_3f
    //     0x14b2d0: ldur            x9, [x0, #0x3f]
    // 0x14b2d4: stur            x9, [fp, #-0x18]
    // 0x14b2d8: r16 = Instance_Freezed
    //     0x14b2d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x14b2dc: ldr             x16, [x16, #0xed8]
    // 0x14b2e0: cmp             x7, x16
    // 0x14b2e4: b.ne            #0x14b2f4
    // 0x14b2e8: LoadField: r7 = r0->field_2f
    //     0x14b2e8: ldur            x7, [x0, #0x2f]
    // 0x14b2ec: mov             x0, x7
    // 0x14b2f0: b               #0x14b2f8
    // 0x14b2f4: mov             x0, x7
    // 0x14b2f8: stur            x0, [fp, #-8]
    // 0x14b2fc: r0 = _$PopupConfigurationImpl()
    //     0x14b2fc: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14b300: mov             x1, x0
    // 0x14b304: ldur            x0, [fp, #-0x48]
    // 0x14b308: StoreField: r1->field_7 = r0
    //     0x14b308: stur            x0, [x1, #7]
    // 0x14b30c: ldur            x0, [fp, #-0x40]
    // 0x14b310: StoreField: r1->field_f = r0
    //     0x14b310: stur            x0, [x1, #0xf]
    // 0x14b314: ldur            x0, [fp, #-0x38]
    // 0x14b318: ArrayStore: r1[0] = r0  ; List_8
    //     0x14b318: stur            x0, [x1, #0x17]
    // 0x14b31c: ldur            x0, [fp, #-0x30]
    // 0x14b320: StoreField: r1->field_1f = r0
    //     0x14b320: stur            x0, [x1, #0x1f]
    // 0x14b324: ldur            x0, [fp, #-0x28]
    // 0x14b328: StoreField: r1->field_27 = r0
    //     0x14b328: stur            x0, [x1, #0x27]
    // 0x14b32c: ldur            x0, [fp, #-8]
    // 0x14b330: StoreField: r1->field_2f = r0
    //     0x14b330: stur            x0, [x1, #0x2f]
    // 0x14b334: ldur            x0, [fp, #-0x20]
    // 0x14b338: StoreField: r1->field_37 = r0
    //     0x14b338: stur            x0, [x1, #0x37]
    // 0x14b33c: ldur            x0, [fp, #-0x18]
    // 0x14b340: StoreField: r1->field_3f = r0
    //     0x14b340: stur            x0, [x1, #0x3f]
    // 0x14b344: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b344: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b348: ldr             x16, [x16, #0x298]
    // 0x14b34c: stp             x1, x16, [SP]
    // 0x14b350: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b350: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b354: ldr             x0, [x0, #0x298]
    // 0x14b358: ClosureCall
    //     0x14b358: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b35c: ldur            x2, [x0, #0x37]
    //     0x14b360: blr             x2
    // 0x14b364: ldur            x16, [fp, #-0x50]
    // 0x14b368: stp             x0, x16, [SP]
    // 0x14b36c: ldur            x0, [fp, #-0x50]
    // 0x14b370: ClosureCall
    //     0x14b370: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b374: ldur            x2, [x0, #0x37]
    //     0x14b378: blr             x2
    // 0x14b37c: ldr             x1, [fp, #0x10]
    // 0x14b380: mov             x2, x0
    // 0x14b384: r0 = call()
    //     0x14b384: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14b388: r0 = Null
    //     0x14b388: mov             x0, NULL
    // 0x14b38c: LeaveFrame
    //     0x14b38c: mov             SP, fp
    //     0x14b390: ldp             fp, lr, [SP], #0x10
    // 0x14b394: ret
    //     0x14b394: ret             
    // 0x14b398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b39c: b               #0x14b1ec
  }
  [closure] Null <anonymous closure>(dynamic, UpdatePopupAvailableEvent, Emitter<AppState>) {
    // ** addr: 0x14b3a0, size: 0x1d4
    // 0x14b3a0: EnterFrame
    //     0x14b3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x14b3a4: mov             fp, SP
    // 0x14b3a8: AllocStack(0x60)
    //     0x14b3a8: sub             SP, SP, #0x60
    // 0x14b3ac: ldr             x0, [fp, #0x20]
    // 0x14b3b0: LoadField: r1 = r0->field_27
    //     0x14b3b0: ldur            x1, [x0, #0x27]
    // 0x14b3b4: CheckStackOverflow
    //     0x14b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b3b8: cmp             SP, x16
    //     0x14b3bc: b.ls            #0x14b56c
    // 0x14b3c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14b3c0: ldur            x0, [x1, #0x17]
    // 0x14b3c4: LoadField: r1 = r0->field_4f
    //     0x14b3c4: ldur            x1, [x0, #0x4f]
    // 0x14b3c8: cmp             x1, NULL
    // 0x14b3cc: b.ne            #0x14b3d4
    // 0x14b3d0: LoadField: r1 = r0->field_1f
    //     0x14b3d0: ldur            x1, [x0, #0x1f]
    // 0x14b3d4: ldr             x2, [fp, #0x18]
    // 0x14b3d8: r0 = LoadClassIdInstr(r1)
    //     0x14b3d8: ldur            x0, [x1, #-1]
    //     0x14b3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x14b3e0: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14b3e0: sub             lr, x0, #0xf83
    //     0x14b3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x14b3e8: blr             lr
    // 0x14b3ec: mov             x1, x0
    // 0x14b3f0: ldr             x0, [fp, #0x18]
    // 0x14b3f4: stur            x1, [fp, #-0x10]
    // 0x14b3f8: LoadField: r2 = r0->field_f
    //     0x14b3f8: ldur            x2, [x0, #0xf]
    // 0x14b3fc: stur            x2, [fp, #-8]
    // 0x14b400: r1 = 1
    //     0x14b400: movz            x1, #0x1
    // 0x14b404: r0 = AllocateContext()
    //     0x14b404: bl              #0x136de9c  ; AllocateContextStub
    // 0x14b408: mov             x2, x0
    // 0x14b40c: ldur            x0, [fp, #-0x10]
    // 0x14b410: stur            x2, [fp, #-0x20]
    // 0x14b414: ArrayStore: r2[0] = r0  ; List_8
    //     0x14b414: stur            x0, [x2, #0x17]
    // 0x14b418: LoadField: r3 = r0->field_7
    //     0x14b418: ldur            x3, [x0, #7]
    // 0x14b41c: stur            x3, [fp, #-0x18]
    // 0x14b420: LoadField: r1 = r0->field_f
    //     0x14b420: ldur            x1, [x0, #0xf]
    // 0x14b424: r0 = LoadClassIdInstr(r1)
    //     0x14b424: ldur            x0, [x1, #-1]
    //     0x14b428: ubfx            x0, x0, #0xc, #0x14
    // 0x14b42c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14b42c: sub             lr, x0, #0xf13
    //     0x14b430: ldr             lr, [x21, lr, lsl #3]
    //     0x14b434: blr             lr
    // 0x14b438: ldur            x2, [fp, #-0x20]
    // 0x14b43c: ldur            x3, [fp, #-0x18]
    // 0x14b440: r1 = Function '<anonymous closure>':.
    //     0x14b440: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14b444: ldr             x1, [x1, #0xc50]
    // 0x14b448: stur            x0, [fp, #-0x10]
    // 0x14b44c: r0 = AllocateClosureTA()
    //     0x14b44c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14b450: mov             x1, x0
    // 0x14b454: ldur            x0, [fp, #-0x10]
    // 0x14b458: stur            x1, [fp, #-0x50]
    // 0x14b45c: LoadField: r2 = r0->field_7
    //     0x14b45c: ldur            x2, [x0, #7]
    // 0x14b460: stur            x2, [fp, #-0x48]
    // 0x14b464: LoadField: r3 = r0->field_f
    //     0x14b464: ldur            x3, [x0, #0xf]
    // 0x14b468: stur            x3, [fp, #-0x40]
    // 0x14b46c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14b46c: ldur            x4, [x0, #0x17]
    // 0x14b470: stur            x4, [fp, #-0x38]
    // 0x14b474: LoadField: r5 = r0->field_1f
    //     0x14b474: ldur            x5, [x0, #0x1f]
    // 0x14b478: ldur            x6, [fp, #-8]
    // 0x14b47c: stur            x5, [fp, #-0x30]
    // 0x14b480: r16 = Instance_Freezed
    //     0x14b480: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x14b484: ldr             x16, [x16, #0xed8]
    // 0x14b488: cmp             x6, x16
    // 0x14b48c: b.ne            #0x14b494
    // 0x14b490: LoadField: r6 = r0->field_27
    //     0x14b490: ldur            x6, [x0, #0x27]
    // 0x14b494: LoadField: r7 = r0->field_2f
    //     0x14b494: ldur            x7, [x0, #0x2f]
    // 0x14b498: stur            x7, [fp, #-0x28]
    // 0x14b49c: LoadField: r8 = r0->field_37
    //     0x14b49c: ldur            x8, [x0, #0x37]
    // 0x14b4a0: stur            x8, [fp, #-0x20]
    // 0x14b4a4: LoadField: r9 = r0->field_3f
    //     0x14b4a4: ldur            x9, [x0, #0x3f]
    // 0x14b4a8: stur            x9, [fp, #-0x18]
    // 0x14b4ac: r16 = Instance_Freezed
    //     0x14b4ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x14b4b0: ldr             x16, [x16, #0xed8]
    // 0x14b4b4: cmp             x6, x16
    // 0x14b4b8: b.ne            #0x14b4c8
    // 0x14b4bc: LoadField: r6 = r0->field_27
    //     0x14b4bc: ldur            x6, [x0, #0x27]
    // 0x14b4c0: mov             x0, x6
    // 0x14b4c4: b               #0x14b4cc
    // 0x14b4c8: mov             x0, x6
    // 0x14b4cc: stur            x0, [fp, #-8]
    // 0x14b4d0: r0 = _$PopupConfigurationImpl()
    //     0x14b4d0: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14b4d4: mov             x1, x0
    // 0x14b4d8: ldur            x0, [fp, #-0x48]
    // 0x14b4dc: StoreField: r1->field_7 = r0
    //     0x14b4dc: stur            x0, [x1, #7]
    // 0x14b4e0: ldur            x0, [fp, #-0x40]
    // 0x14b4e4: StoreField: r1->field_f = r0
    //     0x14b4e4: stur            x0, [x1, #0xf]
    // 0x14b4e8: ldur            x0, [fp, #-0x38]
    // 0x14b4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x14b4ec: stur            x0, [x1, #0x17]
    // 0x14b4f0: ldur            x0, [fp, #-0x30]
    // 0x14b4f4: StoreField: r1->field_1f = r0
    //     0x14b4f4: stur            x0, [x1, #0x1f]
    // 0x14b4f8: ldur            x0, [fp, #-8]
    // 0x14b4fc: StoreField: r1->field_27 = r0
    //     0x14b4fc: stur            x0, [x1, #0x27]
    // 0x14b500: ldur            x0, [fp, #-0x28]
    // 0x14b504: StoreField: r1->field_2f = r0
    //     0x14b504: stur            x0, [x1, #0x2f]
    // 0x14b508: ldur            x0, [fp, #-0x20]
    // 0x14b50c: StoreField: r1->field_37 = r0
    //     0x14b50c: stur            x0, [x1, #0x37]
    // 0x14b510: ldur            x0, [fp, #-0x18]
    // 0x14b514: StoreField: r1->field_3f = r0
    //     0x14b514: stur            x0, [x1, #0x3f]
    // 0x14b518: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b518: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b51c: ldr             x16, [x16, #0x298]
    // 0x14b520: stp             x1, x16, [SP]
    // 0x14b524: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b524: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b528: ldr             x0, [x0, #0x298]
    // 0x14b52c: ClosureCall
    //     0x14b52c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b530: ldur            x2, [x0, #0x37]
    //     0x14b534: blr             x2
    // 0x14b538: ldur            x16, [fp, #-0x50]
    // 0x14b53c: stp             x0, x16, [SP]
    // 0x14b540: ldur            x0, [fp, #-0x50]
    // 0x14b544: ClosureCall
    //     0x14b544: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b548: ldur            x2, [x0, #0x37]
    //     0x14b54c: blr             x2
    // 0x14b550: ldr             x1, [fp, #0x10]
    // 0x14b554: mov             x2, x0
    // 0x14b558: r0 = call()
    //     0x14b558: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14b55c: r0 = Null
    //     0x14b55c: mov             x0, NULL
    // 0x14b560: LeaveFrame
    //     0x14b560: mov             SP, fp
    //     0x14b564: ldp             fp, lr, [SP], #0x10
    // 0x14b568: ret
    //     0x14b568: ret             
    // 0x14b56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b570: b               #0x14b3c0
  }
  [closure] Null <anonymous closure>(dynamic, UpdateTapOnPromoPushEvent, Emitter<AppState>) {
    // ** addr: 0x14b574, size: 0x198
    // 0x14b574: EnterFrame
    //     0x14b574: stp             fp, lr, [SP, #-0x10]!
    //     0x14b578: mov             fp, SP
    // 0x14b57c: AllocStack(0x60)
    //     0x14b57c: sub             SP, SP, #0x60
    // 0x14b580: ldr             x0, [fp, #0x20]
    // 0x14b584: LoadField: r1 = r0->field_27
    //     0x14b584: ldur            x1, [x0, #0x27]
    // 0x14b588: CheckStackOverflow
    //     0x14b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b58c: cmp             SP, x16
    //     0x14b590: b.ls            #0x14b704
    // 0x14b594: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14b594: ldur            x0, [x1, #0x17]
    // 0x14b598: LoadField: r1 = r0->field_4f
    //     0x14b598: ldur            x1, [x0, #0x4f]
    // 0x14b59c: cmp             x1, NULL
    // 0x14b5a0: b.ne            #0x14b5a8
    // 0x14b5a4: LoadField: r1 = r0->field_1f
    //     0x14b5a4: ldur            x1, [x0, #0x1f]
    // 0x14b5a8: ldr             x2, [fp, #0x18]
    // 0x14b5ac: r0 = LoadClassIdInstr(r1)
    //     0x14b5ac: ldur            x0, [x1, #-1]
    //     0x14b5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x14b5b4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14b5b4: sub             lr, x0, #0xf83
    //     0x14b5b8: ldr             lr, [x21, lr, lsl #3]
    //     0x14b5bc: blr             lr
    // 0x14b5c0: mov             x1, x0
    // 0x14b5c4: ldr             x0, [fp, #0x18]
    // 0x14b5c8: stur            x1, [fp, #-0x10]
    // 0x14b5cc: LoadField: r2 = r0->field_f
    //     0x14b5cc: ldur            x2, [x0, #0xf]
    // 0x14b5d0: stur            x2, [fp, #-8]
    // 0x14b5d4: r1 = 1
    //     0x14b5d4: movz            x1, #0x1
    // 0x14b5d8: r0 = AllocateContext()
    //     0x14b5d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x14b5dc: mov             x2, x0
    // 0x14b5e0: ldur            x0, [fp, #-0x10]
    // 0x14b5e4: stur            x2, [fp, #-0x20]
    // 0x14b5e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x14b5e8: stur            x0, [x2, #0x17]
    // 0x14b5ec: LoadField: r3 = r0->field_7
    //     0x14b5ec: ldur            x3, [x0, #7]
    // 0x14b5f0: stur            x3, [fp, #-0x18]
    // 0x14b5f4: LoadField: r1 = r0->field_f
    //     0x14b5f4: ldur            x1, [x0, #0xf]
    // 0x14b5f8: r0 = LoadClassIdInstr(r1)
    //     0x14b5f8: ldur            x0, [x1, #-1]
    //     0x14b5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x14b600: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14b600: sub             lr, x0, #0xf13
    //     0x14b604: ldr             lr, [x21, lr, lsl #3]
    //     0x14b608: blr             lr
    // 0x14b60c: ldur            x2, [fp, #-0x20]
    // 0x14b610: ldur            x3, [fp, #-0x18]
    // 0x14b614: r1 = Function '<anonymous closure>':.
    //     0x14b614: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14b618: ldr             x1, [x1, #0xc50]
    // 0x14b61c: stur            x0, [fp, #-0x10]
    // 0x14b620: r0 = AllocateClosureTA()
    //     0x14b620: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14b624: mov             x1, x0
    // 0x14b628: ldur            x0, [fp, #-0x10]
    // 0x14b62c: stur            x1, [fp, #-0x50]
    // 0x14b630: LoadField: r2 = r0->field_7
    //     0x14b630: ldur            x2, [x0, #7]
    // 0x14b634: stur            x2, [fp, #-0x48]
    // 0x14b638: LoadField: r3 = r0->field_f
    //     0x14b638: ldur            x3, [x0, #0xf]
    // 0x14b63c: stur            x3, [fp, #-0x40]
    // 0x14b640: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14b640: ldur            x4, [x0, #0x17]
    // 0x14b644: stur            x4, [fp, #-0x38]
    // 0x14b648: LoadField: r5 = r0->field_27
    //     0x14b648: ldur            x5, [x0, #0x27]
    // 0x14b64c: stur            x5, [fp, #-0x30]
    // 0x14b650: LoadField: r6 = r0->field_2f
    //     0x14b650: ldur            x6, [x0, #0x2f]
    // 0x14b654: stur            x6, [fp, #-0x28]
    // 0x14b658: LoadField: r7 = r0->field_37
    //     0x14b658: ldur            x7, [x0, #0x37]
    // 0x14b65c: stur            x7, [fp, #-0x20]
    // 0x14b660: LoadField: r8 = r0->field_3f
    //     0x14b660: ldur            x8, [x0, #0x3f]
    // 0x14b664: stur            x8, [fp, #-0x18]
    // 0x14b668: r0 = _$PopupConfigurationImpl()
    //     0x14b668: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14b66c: mov             x1, x0
    // 0x14b670: ldur            x0, [fp, #-0x48]
    // 0x14b674: StoreField: r1->field_7 = r0
    //     0x14b674: stur            x0, [x1, #7]
    // 0x14b678: ldur            x0, [fp, #-0x40]
    // 0x14b67c: StoreField: r1->field_f = r0
    //     0x14b67c: stur            x0, [x1, #0xf]
    // 0x14b680: ldur            x0, [fp, #-0x38]
    // 0x14b684: ArrayStore: r1[0] = r0  ; List_8
    //     0x14b684: stur            x0, [x1, #0x17]
    // 0x14b688: ldur            x0, [fp, #-8]
    // 0x14b68c: StoreField: r1->field_1f = r0
    //     0x14b68c: stur            x0, [x1, #0x1f]
    // 0x14b690: ldur            x0, [fp, #-0x30]
    // 0x14b694: StoreField: r1->field_27 = r0
    //     0x14b694: stur            x0, [x1, #0x27]
    // 0x14b698: ldur            x0, [fp, #-0x28]
    // 0x14b69c: StoreField: r1->field_2f = r0
    //     0x14b69c: stur            x0, [x1, #0x2f]
    // 0x14b6a0: ldur            x0, [fp, #-0x20]
    // 0x14b6a4: StoreField: r1->field_37 = r0
    //     0x14b6a4: stur            x0, [x1, #0x37]
    // 0x14b6a8: ldur            x0, [fp, #-0x18]
    // 0x14b6ac: StoreField: r1->field_3f = r0
    //     0x14b6ac: stur            x0, [x1, #0x3f]
    // 0x14b6b0: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b6b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b6b4: ldr             x16, [x16, #0x298]
    // 0x14b6b8: stp             x1, x16, [SP]
    // 0x14b6bc: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b6bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b6c0: ldr             x0, [x0, #0x298]
    // 0x14b6c4: ClosureCall
    //     0x14b6c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b6c8: ldur            x2, [x0, #0x37]
    //     0x14b6cc: blr             x2
    // 0x14b6d0: ldur            x16, [fp, #-0x50]
    // 0x14b6d4: stp             x0, x16, [SP]
    // 0x14b6d8: ldur            x0, [fp, #-0x50]
    // 0x14b6dc: ClosureCall
    //     0x14b6dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b6e0: ldur            x2, [x0, #0x37]
    //     0x14b6e4: blr             x2
    // 0x14b6e8: ldr             x1, [fp, #0x10]
    // 0x14b6ec: mov             x2, x0
    // 0x14b6f0: r0 = call()
    //     0x14b6f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14b6f4: r0 = Null
    //     0x14b6f4: mov             x0, NULL
    // 0x14b6f8: LeaveFrame
    //     0x14b6f8: mov             SP, fp
    //     0x14b6fc: ldp             fp, lr, [SP], #0x10
    // 0x14b700: ret
    //     0x14b700: ret             
    // 0x14b704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b708: b               #0x14b594
  }
  [closure] Null <anonymous closure>(dynamic, UpdateTappedOnLoyaltyPushEvent, Emitter<AppState>) {
    // ** addr: 0x14b70c, size: 0x198
    // 0x14b70c: EnterFrame
    //     0x14b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x14b710: mov             fp, SP
    // 0x14b714: AllocStack(0x60)
    //     0x14b714: sub             SP, SP, #0x60
    // 0x14b718: ldr             x0, [fp, #0x20]
    // 0x14b71c: LoadField: r1 = r0->field_27
    //     0x14b71c: ldur            x1, [x0, #0x27]
    // 0x14b720: CheckStackOverflow
    //     0x14b720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b724: cmp             SP, x16
    //     0x14b728: b.ls            #0x14b89c
    // 0x14b72c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14b72c: ldur            x0, [x1, #0x17]
    // 0x14b730: LoadField: r1 = r0->field_4f
    //     0x14b730: ldur            x1, [x0, #0x4f]
    // 0x14b734: cmp             x1, NULL
    // 0x14b738: b.ne            #0x14b740
    // 0x14b73c: LoadField: r1 = r0->field_1f
    //     0x14b73c: ldur            x1, [x0, #0x1f]
    // 0x14b740: ldr             x2, [fp, #0x18]
    // 0x14b744: r0 = LoadClassIdInstr(r1)
    //     0x14b744: ldur            x0, [x1, #-1]
    //     0x14b748: ubfx            x0, x0, #0xc, #0x14
    // 0x14b74c: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14b74c: sub             lr, x0, #0xf83
    //     0x14b750: ldr             lr, [x21, lr, lsl #3]
    //     0x14b754: blr             lr
    // 0x14b758: mov             x1, x0
    // 0x14b75c: ldr             x0, [fp, #0x18]
    // 0x14b760: stur            x1, [fp, #-0x10]
    // 0x14b764: LoadField: r2 = r0->field_f
    //     0x14b764: ldur            x2, [x0, #0xf]
    // 0x14b768: stur            x2, [fp, #-8]
    // 0x14b76c: r1 = 1
    //     0x14b76c: movz            x1, #0x1
    // 0x14b770: r0 = AllocateContext()
    //     0x14b770: bl              #0x136de9c  ; AllocateContextStub
    // 0x14b774: mov             x2, x0
    // 0x14b778: ldur            x0, [fp, #-0x10]
    // 0x14b77c: stur            x2, [fp, #-0x20]
    // 0x14b780: ArrayStore: r2[0] = r0  ; List_8
    //     0x14b780: stur            x0, [x2, #0x17]
    // 0x14b784: LoadField: r3 = r0->field_7
    //     0x14b784: ldur            x3, [x0, #7]
    // 0x14b788: stur            x3, [fp, #-0x18]
    // 0x14b78c: LoadField: r1 = r0->field_f
    //     0x14b78c: ldur            x1, [x0, #0xf]
    // 0x14b790: r0 = LoadClassIdInstr(r1)
    //     0x14b790: ldur            x0, [x1, #-1]
    //     0x14b794: ubfx            x0, x0, #0xc, #0x14
    // 0x14b798: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14b798: sub             lr, x0, #0xf13
    //     0x14b79c: ldr             lr, [x21, lr, lsl #3]
    //     0x14b7a0: blr             lr
    // 0x14b7a4: ldur            x2, [fp, #-0x20]
    // 0x14b7a8: ldur            x3, [fp, #-0x18]
    // 0x14b7ac: r1 = Function '<anonymous closure>':.
    //     0x14b7ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14b7b0: ldr             x1, [x1, #0xc50]
    // 0x14b7b4: stur            x0, [fp, #-0x10]
    // 0x14b7b8: r0 = AllocateClosureTA()
    //     0x14b7b8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14b7bc: mov             x1, x0
    // 0x14b7c0: ldur            x0, [fp, #-0x10]
    // 0x14b7c4: stur            x1, [fp, #-0x50]
    // 0x14b7c8: LoadField: r2 = r0->field_7
    //     0x14b7c8: ldur            x2, [x0, #7]
    // 0x14b7cc: stur            x2, [fp, #-0x48]
    // 0x14b7d0: LoadField: r3 = r0->field_f
    //     0x14b7d0: ldur            x3, [x0, #0xf]
    // 0x14b7d4: stur            x3, [fp, #-0x40]
    // 0x14b7d8: LoadField: r4 = r0->field_1f
    //     0x14b7d8: ldur            x4, [x0, #0x1f]
    // 0x14b7dc: stur            x4, [fp, #-0x38]
    // 0x14b7e0: LoadField: r5 = r0->field_27
    //     0x14b7e0: ldur            x5, [x0, #0x27]
    // 0x14b7e4: stur            x5, [fp, #-0x30]
    // 0x14b7e8: LoadField: r6 = r0->field_2f
    //     0x14b7e8: ldur            x6, [x0, #0x2f]
    // 0x14b7ec: stur            x6, [fp, #-0x28]
    // 0x14b7f0: LoadField: r7 = r0->field_37
    //     0x14b7f0: ldur            x7, [x0, #0x37]
    // 0x14b7f4: stur            x7, [fp, #-0x20]
    // 0x14b7f8: LoadField: r8 = r0->field_3f
    //     0x14b7f8: ldur            x8, [x0, #0x3f]
    // 0x14b7fc: stur            x8, [fp, #-0x18]
    // 0x14b800: r0 = _$PopupConfigurationImpl()
    //     0x14b800: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14b804: mov             x1, x0
    // 0x14b808: ldur            x0, [fp, #-0x48]
    // 0x14b80c: StoreField: r1->field_7 = r0
    //     0x14b80c: stur            x0, [x1, #7]
    // 0x14b810: ldur            x0, [fp, #-0x40]
    // 0x14b814: StoreField: r1->field_f = r0
    //     0x14b814: stur            x0, [x1, #0xf]
    // 0x14b818: ldur            x0, [fp, #-8]
    // 0x14b81c: ArrayStore: r1[0] = r0  ; List_8
    //     0x14b81c: stur            x0, [x1, #0x17]
    // 0x14b820: ldur            x0, [fp, #-0x38]
    // 0x14b824: StoreField: r1->field_1f = r0
    //     0x14b824: stur            x0, [x1, #0x1f]
    // 0x14b828: ldur            x0, [fp, #-0x30]
    // 0x14b82c: StoreField: r1->field_27 = r0
    //     0x14b82c: stur            x0, [x1, #0x27]
    // 0x14b830: ldur            x0, [fp, #-0x28]
    // 0x14b834: StoreField: r1->field_2f = r0
    //     0x14b834: stur            x0, [x1, #0x2f]
    // 0x14b838: ldur            x0, [fp, #-0x20]
    // 0x14b83c: StoreField: r1->field_37 = r0
    //     0x14b83c: stur            x0, [x1, #0x37]
    // 0x14b840: ldur            x0, [fp, #-0x18]
    // 0x14b844: StoreField: r1->field_3f = r0
    //     0x14b844: stur            x0, [x1, #0x3f]
    // 0x14b848: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b848: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b84c: ldr             x16, [x16, #0x298]
    // 0x14b850: stp             x1, x16, [SP]
    // 0x14b854: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b854: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b858: ldr             x0, [x0, #0x298]
    // 0x14b85c: ClosureCall
    //     0x14b85c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b860: ldur            x2, [x0, #0x37]
    //     0x14b864: blr             x2
    // 0x14b868: ldur            x16, [fp, #-0x50]
    // 0x14b86c: stp             x0, x16, [SP]
    // 0x14b870: ldur            x0, [fp, #-0x50]
    // 0x14b874: ClosureCall
    //     0x14b874: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b878: ldur            x2, [x0, #0x37]
    //     0x14b87c: blr             x2
    // 0x14b880: ldr             x1, [fp, #0x10]
    // 0x14b884: mov             x2, x0
    // 0x14b888: r0 = call()
    //     0x14b888: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14b88c: r0 = Null
    //     0x14b88c: mov             x0, NULL
    // 0x14b890: LeaveFrame
    //     0x14b890: mov             SP, fp
    //     0x14b894: ldp             fp, lr, [SP], #0x10
    // 0x14b898: ret
    //     0x14b898: ret             
    // 0x14b89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14b89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14b8a0: b               #0x14b72c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateTappedOnGiftPushEvent, Emitter<AppState>) {
    // ** addr: 0x14b8a4, size: 0x198
    // 0x14b8a4: EnterFrame
    //     0x14b8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x14b8a8: mov             fp, SP
    // 0x14b8ac: AllocStack(0x60)
    //     0x14b8ac: sub             SP, SP, #0x60
    // 0x14b8b0: ldr             x0, [fp, #0x20]
    // 0x14b8b4: LoadField: r1 = r0->field_27
    //     0x14b8b4: ldur            x1, [x0, #0x27]
    // 0x14b8b8: CheckStackOverflow
    //     0x14b8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14b8bc: cmp             SP, x16
    //     0x14b8c0: b.ls            #0x14ba34
    // 0x14b8c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14b8c4: ldur            x0, [x1, #0x17]
    // 0x14b8c8: LoadField: r1 = r0->field_4f
    //     0x14b8c8: ldur            x1, [x0, #0x4f]
    // 0x14b8cc: cmp             x1, NULL
    // 0x14b8d0: b.ne            #0x14b8d8
    // 0x14b8d4: LoadField: r1 = r0->field_1f
    //     0x14b8d4: ldur            x1, [x0, #0x1f]
    // 0x14b8d8: ldr             x2, [fp, #0x18]
    // 0x14b8dc: r0 = LoadClassIdInstr(r1)
    //     0x14b8dc: ldur            x0, [x1, #-1]
    //     0x14b8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x14b8e4: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14b8e4: sub             lr, x0, #0xf83
    //     0x14b8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x14b8ec: blr             lr
    // 0x14b8f0: mov             x1, x0
    // 0x14b8f4: ldr             x0, [fp, #0x18]
    // 0x14b8f8: stur            x1, [fp, #-0x10]
    // 0x14b8fc: LoadField: r2 = r0->field_f
    //     0x14b8fc: ldur            x2, [x0, #0xf]
    // 0x14b900: stur            x2, [fp, #-8]
    // 0x14b904: r1 = 1
    //     0x14b904: movz            x1, #0x1
    // 0x14b908: r0 = AllocateContext()
    //     0x14b908: bl              #0x136de9c  ; AllocateContextStub
    // 0x14b90c: mov             x2, x0
    // 0x14b910: ldur            x0, [fp, #-0x10]
    // 0x14b914: stur            x2, [fp, #-0x20]
    // 0x14b918: ArrayStore: r2[0] = r0  ; List_8
    //     0x14b918: stur            x0, [x2, #0x17]
    // 0x14b91c: LoadField: r3 = r0->field_7
    //     0x14b91c: ldur            x3, [x0, #7]
    // 0x14b920: stur            x3, [fp, #-0x18]
    // 0x14b924: LoadField: r1 = r0->field_f
    //     0x14b924: ldur            x1, [x0, #0xf]
    // 0x14b928: r0 = LoadClassIdInstr(r1)
    //     0x14b928: ldur            x0, [x1, #-1]
    //     0x14b92c: ubfx            x0, x0, #0xc, #0x14
    // 0x14b930: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14b930: sub             lr, x0, #0xf13
    //     0x14b934: ldr             lr, [x21, lr, lsl #3]
    //     0x14b938: blr             lr
    // 0x14b93c: ldur            x2, [fp, #-0x20]
    // 0x14b940: ldur            x3, [fp, #-0x18]
    // 0x14b944: r1 = Function '<anonymous closure>':.
    //     0x14b944: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14b948: ldr             x1, [x1, #0xc50]
    // 0x14b94c: stur            x0, [fp, #-0x10]
    // 0x14b950: r0 = AllocateClosureTA()
    //     0x14b950: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14b954: mov             x1, x0
    // 0x14b958: ldur            x0, [fp, #-0x10]
    // 0x14b95c: stur            x1, [fp, #-0x50]
    // 0x14b960: LoadField: r2 = r0->field_7
    //     0x14b960: ldur            x2, [x0, #7]
    // 0x14b964: stur            x2, [fp, #-0x48]
    // 0x14b968: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x14b968: ldur            x3, [x0, #0x17]
    // 0x14b96c: stur            x3, [fp, #-0x40]
    // 0x14b970: LoadField: r4 = r0->field_1f
    //     0x14b970: ldur            x4, [x0, #0x1f]
    // 0x14b974: stur            x4, [fp, #-0x38]
    // 0x14b978: LoadField: r5 = r0->field_27
    //     0x14b978: ldur            x5, [x0, #0x27]
    // 0x14b97c: stur            x5, [fp, #-0x30]
    // 0x14b980: LoadField: r6 = r0->field_2f
    //     0x14b980: ldur            x6, [x0, #0x2f]
    // 0x14b984: stur            x6, [fp, #-0x28]
    // 0x14b988: LoadField: r7 = r0->field_37
    //     0x14b988: ldur            x7, [x0, #0x37]
    // 0x14b98c: stur            x7, [fp, #-0x20]
    // 0x14b990: LoadField: r8 = r0->field_3f
    //     0x14b990: ldur            x8, [x0, #0x3f]
    // 0x14b994: stur            x8, [fp, #-0x18]
    // 0x14b998: r0 = _$PopupConfigurationImpl()
    //     0x14b998: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14b99c: mov             x1, x0
    // 0x14b9a0: ldur            x0, [fp, #-0x48]
    // 0x14b9a4: StoreField: r1->field_7 = r0
    //     0x14b9a4: stur            x0, [x1, #7]
    // 0x14b9a8: ldur            x0, [fp, #-8]
    // 0x14b9ac: StoreField: r1->field_f = r0
    //     0x14b9ac: stur            x0, [x1, #0xf]
    // 0x14b9b0: ldur            x0, [fp, #-0x40]
    // 0x14b9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x14b9b4: stur            x0, [x1, #0x17]
    // 0x14b9b8: ldur            x0, [fp, #-0x38]
    // 0x14b9bc: StoreField: r1->field_1f = r0
    //     0x14b9bc: stur            x0, [x1, #0x1f]
    // 0x14b9c0: ldur            x0, [fp, #-0x30]
    // 0x14b9c4: StoreField: r1->field_27 = r0
    //     0x14b9c4: stur            x0, [x1, #0x27]
    // 0x14b9c8: ldur            x0, [fp, #-0x28]
    // 0x14b9cc: StoreField: r1->field_2f = r0
    //     0x14b9cc: stur            x0, [x1, #0x2f]
    // 0x14b9d0: ldur            x0, [fp, #-0x20]
    // 0x14b9d4: StoreField: r1->field_37 = r0
    //     0x14b9d4: stur            x0, [x1, #0x37]
    // 0x14b9d8: ldur            x0, [fp, #-0x18]
    // 0x14b9dc: StoreField: r1->field_3f = r0
    //     0x14b9dc: stur            x0, [x1, #0x3f]
    // 0x14b9e0: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b9e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b9e4: ldr             x16, [x16, #0x298]
    // 0x14b9e8: stp             x1, x16, [SP]
    // 0x14b9ec: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14b9ec: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14b9f0: ldr             x0, [x0, #0x298]
    // 0x14b9f4: ClosureCall
    //     0x14b9f4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14b9f8: ldur            x2, [x0, #0x37]
    //     0x14b9fc: blr             x2
    // 0x14ba00: ldur            x16, [fp, #-0x50]
    // 0x14ba04: stp             x0, x16, [SP]
    // 0x14ba08: ldur            x0, [fp, #-0x50]
    // 0x14ba0c: ClosureCall
    //     0x14ba0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14ba10: ldur            x2, [x0, #0x37]
    //     0x14ba14: blr             x2
    // 0x14ba18: ldr             x1, [fp, #0x10]
    // 0x14ba1c: mov             x2, x0
    // 0x14ba20: r0 = call()
    //     0x14ba20: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14ba24: r0 = Null
    //     0x14ba24: mov             x0, NULL
    // 0x14ba28: LeaveFrame
    //     0x14ba28: mov             SP, fp
    //     0x14ba2c: ldp             fp, lr, [SP], #0x10
    // 0x14ba30: ret
    //     0x14ba30: ret             
    // 0x14ba34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14ba34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14ba38: b               #0x14b8c4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateAutoRechargePopupEvent, Emitter<AppState>) {
    // ** addr: 0x14ba3c, size: 0x184
    // 0x14ba3c: EnterFrame
    //     0x14ba3c: stp             fp, lr, [SP, #-0x10]!
    //     0x14ba40: mov             fp, SP
    // 0x14ba44: AllocStack(0x58)
    //     0x14ba44: sub             SP, SP, #0x58
    // 0x14ba48: ldr             x0, [fp, #0x20]
    // 0x14ba4c: LoadField: r1 = r0->field_27
    //     0x14ba4c: ldur            x1, [x0, #0x27]
    // 0x14ba50: CheckStackOverflow
    //     0x14ba50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14ba54: cmp             SP, x16
    //     0x14ba58: b.ls            #0x14bbb8
    // 0x14ba5c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14ba5c: ldur            x0, [x1, #0x17]
    // 0x14ba60: LoadField: r1 = r0->field_4f
    //     0x14ba60: ldur            x1, [x0, #0x4f]
    // 0x14ba64: cmp             x1, NULL
    // 0x14ba68: b.ne            #0x14ba70
    // 0x14ba6c: LoadField: r1 = r0->field_1f
    //     0x14ba6c: ldur            x1, [x0, #0x1f]
    // 0x14ba70: r0 = LoadClassIdInstr(r1)
    //     0x14ba70: ldur            x0, [x1, #-1]
    //     0x14ba74: ubfx            x0, x0, #0xc, #0x14
    // 0x14ba78: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14ba78: sub             lr, x0, #0xf83
    //     0x14ba7c: ldr             lr, [x21, lr, lsl #3]
    //     0x14ba80: blr             lr
    // 0x14ba84: stur            x0, [fp, #-8]
    // 0x14ba88: r1 = 1
    //     0x14ba88: movz            x1, #0x1
    // 0x14ba8c: r0 = AllocateContext()
    //     0x14ba8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x14ba90: mov             x2, x0
    // 0x14ba94: ldur            x0, [fp, #-8]
    // 0x14ba98: stur            x2, [fp, #-0x18]
    // 0x14ba9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x14ba9c: stur            x0, [x2, #0x17]
    // 0x14baa0: LoadField: r3 = r0->field_7
    //     0x14baa0: ldur            x3, [x0, #7]
    // 0x14baa4: stur            x3, [fp, #-0x10]
    // 0x14baa8: LoadField: r1 = r0->field_f
    //     0x14baa8: ldur            x1, [x0, #0xf]
    // 0x14baac: r0 = LoadClassIdInstr(r1)
    //     0x14baac: ldur            x0, [x1, #-1]
    //     0x14bab0: ubfx            x0, x0, #0xc, #0x14
    // 0x14bab4: r0 = GDT[cid_x0 + -0xf13]()
    //     0x14bab4: sub             lr, x0, #0xf13
    //     0x14bab8: ldr             lr, [x21, lr, lsl #3]
    //     0x14babc: blr             lr
    // 0x14bac0: ldur            x2, [fp, #-0x18]
    // 0x14bac4: ldur            x3, [fp, #-0x10]
    // 0x14bac8: r1 = Function '<anonymous closure>':.
    //     0x14bac8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x14b0e4), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14bacc: ldr             x1, [x1, #0xc50]
    // 0x14bad0: stur            x0, [fp, #-8]
    // 0x14bad4: r0 = AllocateClosureTA()
    //     0x14bad4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14bad8: mov             x1, x0
    // 0x14badc: ldur            x0, [fp, #-8]
    // 0x14bae0: stur            x1, [fp, #-0x48]
    // 0x14bae4: LoadField: r2 = r0->field_f
    //     0x14bae4: ldur            x2, [x0, #0xf]
    // 0x14bae8: stur            x2, [fp, #-0x40]
    // 0x14baec: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x14baec: ldur            x3, [x0, #0x17]
    // 0x14baf0: stur            x3, [fp, #-0x38]
    // 0x14baf4: LoadField: r4 = r0->field_1f
    //     0x14baf4: ldur            x4, [x0, #0x1f]
    // 0x14baf8: stur            x4, [fp, #-0x30]
    // 0x14bafc: LoadField: r5 = r0->field_27
    //     0x14bafc: ldur            x5, [x0, #0x27]
    // 0x14bb00: stur            x5, [fp, #-0x28]
    // 0x14bb04: LoadField: r6 = r0->field_2f
    //     0x14bb04: ldur            x6, [x0, #0x2f]
    // 0x14bb08: stur            x6, [fp, #-0x20]
    // 0x14bb0c: LoadField: r7 = r0->field_37
    //     0x14bb0c: ldur            x7, [x0, #0x37]
    // 0x14bb10: stur            x7, [fp, #-0x18]
    // 0x14bb14: LoadField: r8 = r0->field_3f
    //     0x14bb14: ldur            x8, [x0, #0x3f]
    // 0x14bb18: stur            x8, [fp, #-0x10]
    // 0x14bb1c: r0 = _$PopupConfigurationImpl()
    //     0x14bb1c: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x14bb20: mov             x1, x0
    // 0x14bb24: r0 = false
    //     0x14bb24: add             x0, NULL, #0x30  ; false
    // 0x14bb28: StoreField: r1->field_7 = r0
    //     0x14bb28: stur            x0, [x1, #7]
    // 0x14bb2c: ldur            x0, [fp, #-0x40]
    // 0x14bb30: StoreField: r1->field_f = r0
    //     0x14bb30: stur            x0, [x1, #0xf]
    // 0x14bb34: ldur            x0, [fp, #-0x38]
    // 0x14bb38: ArrayStore: r1[0] = r0  ; List_8
    //     0x14bb38: stur            x0, [x1, #0x17]
    // 0x14bb3c: ldur            x0, [fp, #-0x30]
    // 0x14bb40: StoreField: r1->field_1f = r0
    //     0x14bb40: stur            x0, [x1, #0x1f]
    // 0x14bb44: ldur            x0, [fp, #-0x28]
    // 0x14bb48: StoreField: r1->field_27 = r0
    //     0x14bb48: stur            x0, [x1, #0x27]
    // 0x14bb4c: ldur            x0, [fp, #-0x20]
    // 0x14bb50: StoreField: r1->field_2f = r0
    //     0x14bb50: stur            x0, [x1, #0x2f]
    // 0x14bb54: ldur            x0, [fp, #-0x18]
    // 0x14bb58: StoreField: r1->field_37 = r0
    //     0x14bb58: stur            x0, [x1, #0x37]
    // 0x14bb5c: ldur            x0, [fp, #-0x10]
    // 0x14bb60: StoreField: r1->field_3f = r0
    //     0x14bb60: stur            x0, [x1, #0x3f]
    // 0x14bb64: r16 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14bb64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14bb68: ldr             x16, [x16, #0x298]
    // 0x14bb6c: stp             x1, x16, [SP]
    // 0x14bb70: r0 = Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static.
    //     0x14bb70: add             x0, PP, #0xe, lsl #12  ; [pp+0xe298] Closure: (_$PopupConfigurationImpl) => _$PopupConfigurationImpl from Function '_$identity@3485335337': static. (0x23d0f6ecf70)
    //     0x14bb74: ldr             x0, [x0, #0x298]
    // 0x14bb78: ClosureCall
    //     0x14bb78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bb7c: ldur            x2, [x0, #0x37]
    //     0x14bb80: blr             x2
    // 0x14bb84: ldur            x16, [fp, #-0x48]
    // 0x14bb88: stp             x0, x16, [SP]
    // 0x14bb8c: ldur            x0, [fp, #-0x48]
    // 0x14bb90: ClosureCall
    //     0x14bb90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bb94: ldur            x2, [x0, #0x37]
    //     0x14bb98: blr             x2
    // 0x14bb9c: ldr             x1, [fp, #0x10]
    // 0x14bba0: mov             x2, x0
    // 0x14bba4: r0 = call()
    //     0x14bba4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14bba8: r0 = Null
    //     0x14bba8: mov             x0, NULL
    // 0x14bbac: LeaveFrame
    //     0x14bbac: mov             SP, fp
    //     0x14bbb0: ldp             fp, lr, [SP], #0x10
    // 0x14bbb4: ret
    //     0x14bbb4: ret             
    // 0x14bbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bbbc: b               #0x14ba5c
  }
  [closure] Null <anonymous closure>(dynamic, UpdateUserStatusChangedEvent, Emitter<AppState>) {
    // ** addr: 0x14bbc0, size: 0x188
    // 0x14bbc0: EnterFrame
    //     0x14bbc0: stp             fp, lr, [SP, #-0x10]!
    //     0x14bbc4: mov             fp, SP
    // 0x14bbc8: AllocStack(0x58)
    //     0x14bbc8: sub             SP, SP, #0x58
    // 0x14bbcc: ldr             x0, [fp, #0x20]
    // 0x14bbd0: LoadField: r1 = r0->field_27
    //     0x14bbd0: ldur            x1, [x0, #0x27]
    // 0x14bbd4: CheckStackOverflow
    //     0x14bbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bbd8: cmp             SP, x16
    //     0x14bbdc: b.ls            #0x14bd40
    // 0x14bbe0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14bbe0: ldur            x0, [x1, #0x17]
    // 0x14bbe4: LoadField: r1 = r0->field_4f
    //     0x14bbe4: ldur            x1, [x0, #0x4f]
    // 0x14bbe8: cmp             x1, NULL
    // 0x14bbec: b.ne            #0x14bbf4
    // 0x14bbf0: LoadField: r1 = r0->field_1f
    //     0x14bbf0: ldur            x1, [x0, #0x1f]
    // 0x14bbf4: ldr             x2, [fp, #0x18]
    // 0x14bbf8: r0 = LoadClassIdInstr(r1)
    //     0x14bbf8: ldur            x0, [x1, #-1]
    //     0x14bbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x14bc00: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14bc00: sub             lr, x0, #0xf83
    //     0x14bc04: ldr             lr, [x21, lr, lsl #3]
    //     0x14bc08: blr             lr
    // 0x14bc0c: mov             x1, x0
    // 0x14bc10: ldr             x0, [fp, #0x18]
    // 0x14bc14: stur            x1, [fp, #-0x10]
    // 0x14bc18: LoadField: r2 = r0->field_f
    //     0x14bc18: ldur            x2, [x0, #0xf]
    // 0x14bc1c: stur            x2, [fp, #-8]
    // 0x14bc20: r1 = 1
    //     0x14bc20: movz            x1, #0x1
    // 0x14bc24: r0 = AllocateContext()
    //     0x14bc24: bl              #0x136de9c  ; AllocateContextStub
    // 0x14bc28: mov             x2, x0
    // 0x14bc2c: ldur            x0, [fp, #-0x10]
    // 0x14bc30: stur            x2, [fp, #-0x20]
    // 0x14bc34: ArrayStore: r2[0] = r0  ; List_8
    //     0x14bc34: stur            x0, [x2, #0x17]
    // 0x14bc38: LoadField: r3 = r0->field_7
    //     0x14bc38: ldur            x3, [x0, #7]
    // 0x14bc3c: stur            x3, [fp, #-0x18]
    // 0x14bc40: LoadField: r1 = r0->field_f
    //     0x14bc40: ldur            x1, [x0, #0xf]
    // 0x14bc44: r0 = LoadClassIdInstr(r1)
    //     0x14bc44: ldur            x0, [x1, #-1]
    //     0x14bc48: ubfx            x0, x0, #0xc, #0x14
    // 0x14bc4c: mov             lr, x0
    // 0x14bc50: ldr             lr, [x21, lr, lsl #3]
    // 0x14bc54: blr             lr
    // 0x14bc58: ldur            x2, [fp, #-0x20]
    // 0x14bc5c: ldur            x3, [fp, #-0x18]
    // 0x14bc60: r1 = Function '<anonymous closure>':.
    //     0x14bc60: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14bc64: ldr             x1, [x1, #0xbf0]
    // 0x14bc68: stur            x0, [fp, #-0x10]
    // 0x14bc6c: r0 = AllocateClosureTA()
    //     0x14bc6c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14bc70: mov             x1, x0
    // 0x14bc74: ldur            x0, [fp, #-0x10]
    // 0x14bc78: stur            x1, [fp, #-0x48]
    // 0x14bc7c: LoadField: r2 = r0->field_7
    //     0x14bc7c: ldur            x2, [x0, #7]
    // 0x14bc80: stur            x2, [fp, #-0x40]
    // 0x14bc84: LoadField: r3 = r0->field_f
    //     0x14bc84: ldur            x3, [x0, #0xf]
    // 0x14bc88: stur            x3, [fp, #-0x38]
    // 0x14bc8c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14bc8c: ldur            x4, [x0, #0x17]
    // 0x14bc90: stur            x4, [fp, #-0x30]
    // 0x14bc94: LoadField: r5 = r0->field_1f
    //     0x14bc94: ldur            x5, [x0, #0x1f]
    // 0x14bc98: stur            x5, [fp, #-0x28]
    // 0x14bc9c: LoadField: r6 = r0->field_27
    //     0x14bc9c: ldur            x6, [x0, #0x27]
    // 0x14bca0: stur            x6, [fp, #-0x20]
    // 0x14bca4: LoadField: r7 = r0->field_2f
    //     0x14bca4: ldur            x7, [x0, #0x2f]
    // 0x14bca8: stur            x7, [fp, #-0x18]
    // 0x14bcac: r0 = _$UserInformationImpl()
    //     0x14bcac: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x14bcb0: mov             x1, x0
    // 0x14bcb4: ldur            x0, [fp, #-0x40]
    // 0x14bcb8: StoreField: r1->field_7 = r0
    //     0x14bcb8: stur            x0, [x1, #7]
    // 0x14bcbc: ldur            x0, [fp, #-0x38]
    // 0x14bcc0: StoreField: r1->field_f = r0
    //     0x14bcc0: stur            x0, [x1, #0xf]
    // 0x14bcc4: ldur            x0, [fp, #-0x30]
    // 0x14bcc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x14bcc8: stur            x0, [x1, #0x17]
    // 0x14bccc: ldur            x0, [fp, #-0x28]
    // 0x14bcd0: StoreField: r1->field_1f = r0
    //     0x14bcd0: stur            x0, [x1, #0x1f]
    // 0x14bcd4: ldur            x0, [fp, #-0x20]
    // 0x14bcd8: StoreField: r1->field_27 = r0
    //     0x14bcd8: stur            x0, [x1, #0x27]
    // 0x14bcdc: ldur            x0, [fp, #-0x18]
    // 0x14bce0: StoreField: r1->field_2f = r0
    //     0x14bce0: stur            x0, [x1, #0x2f]
    // 0x14bce4: ldur            x0, [fp, #-8]
    // 0x14bce8: StoreField: r1->field_37 = r0
    //     0x14bce8: stur            x0, [x1, #0x37]
    // 0x14bcec: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14bcec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14bcf0: ldr             x16, [x16, #0x388]
    // 0x14bcf4: stp             x1, x16, [SP]
    // 0x14bcf8: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14bcf8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14bcfc: ldr             x0, [x0, #0x388]
    // 0x14bd00: ClosureCall
    //     0x14bd00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bd04: ldur            x2, [x0, #0x37]
    //     0x14bd08: blr             x2
    // 0x14bd0c: ldur            x16, [fp, #-0x48]
    // 0x14bd10: stp             x0, x16, [SP]
    // 0x14bd14: ldur            x0, [fp, #-0x48]
    // 0x14bd18: ClosureCall
    //     0x14bd18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bd1c: ldur            x2, [x0, #0x37]
    //     0x14bd20: blr             x2
    // 0x14bd24: ldr             x1, [fp, #0x10]
    // 0x14bd28: mov             x2, x0
    // 0x14bd2c: r0 = call()
    //     0x14bd2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14bd30: r0 = Null
    //     0x14bd30: mov             x0, NULL
    // 0x14bd34: LeaveFrame
    //     0x14bd34: mov             SP, fp
    //     0x14bd38: ldp             fp, lr, [SP], #0x10
    // 0x14bd3c: ret
    //     0x14bd3c: ret             
    // 0x14bd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14bd44: b               #0x14bbe0
  }
  [closure] Null <anonymous closure>(dynamic, UpdateLoggedInEvent, Emitter<AppState>) {
    // ** addr: 0x14bd48, size: 0x188
    // 0x14bd48: EnterFrame
    //     0x14bd48: stp             fp, lr, [SP, #-0x10]!
    //     0x14bd4c: mov             fp, SP
    // 0x14bd50: AllocStack(0x58)
    //     0x14bd50: sub             SP, SP, #0x58
    // 0x14bd54: ldr             x0, [fp, #0x20]
    // 0x14bd58: LoadField: r1 = r0->field_27
    //     0x14bd58: ldur            x1, [x0, #0x27]
    // 0x14bd5c: CheckStackOverflow
    //     0x14bd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14bd60: cmp             SP, x16
    //     0x14bd64: b.ls            #0x14bec8
    // 0x14bd68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x14bd68: ldur            x0, [x1, #0x17]
    // 0x14bd6c: LoadField: r1 = r0->field_4f
    //     0x14bd6c: ldur            x1, [x0, #0x4f]
    // 0x14bd70: cmp             x1, NULL
    // 0x14bd74: b.ne            #0x14bd7c
    // 0x14bd78: LoadField: r1 = r0->field_1f
    //     0x14bd78: ldur            x1, [x0, #0x1f]
    // 0x14bd7c: ldr             x2, [fp, #0x18]
    // 0x14bd80: r0 = LoadClassIdInstr(r1)
    //     0x14bd80: ldur            x0, [x1, #-1]
    //     0x14bd84: ubfx            x0, x0, #0xc, #0x14
    // 0x14bd88: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14bd88: sub             lr, x0, #0xf83
    //     0x14bd8c: ldr             lr, [x21, lr, lsl #3]
    //     0x14bd90: blr             lr
    // 0x14bd94: mov             x1, x0
    // 0x14bd98: ldr             x0, [fp, #0x18]
    // 0x14bd9c: stur            x1, [fp, #-0x10]
    // 0x14bda0: LoadField: r2 = r0->field_f
    //     0x14bda0: ldur            x2, [x0, #0xf]
    // 0x14bda4: stur            x2, [fp, #-8]
    // 0x14bda8: r1 = 1
    //     0x14bda8: movz            x1, #0x1
    // 0x14bdac: r0 = AllocateContext()
    //     0x14bdac: bl              #0x136de9c  ; AllocateContextStub
    // 0x14bdb0: mov             x2, x0
    // 0x14bdb4: ldur            x0, [fp, #-0x10]
    // 0x14bdb8: stur            x2, [fp, #-0x20]
    // 0x14bdbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x14bdbc: stur            x0, [x2, #0x17]
    // 0x14bdc0: LoadField: r3 = r0->field_7
    //     0x14bdc0: ldur            x3, [x0, #7]
    // 0x14bdc4: stur            x3, [fp, #-0x18]
    // 0x14bdc8: LoadField: r1 = r0->field_f
    //     0x14bdc8: ldur            x1, [x0, #0xf]
    // 0x14bdcc: r0 = LoadClassIdInstr(r1)
    //     0x14bdcc: ldur            x0, [x1, #-1]
    //     0x14bdd0: ubfx            x0, x0, #0xc, #0x14
    // 0x14bdd4: mov             lr, x0
    // 0x14bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0x14bddc: blr             lr
    // 0x14bde0: ldur            x2, [fp, #-0x20]
    // 0x14bde4: ldur            x3, [fp, #-0x18]
    // 0x14bde8: r1 = Function '<anonymous closure>':.
    //     0x14bde8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14bdec: ldr             x1, [x1, #0xbf0]
    // 0x14bdf0: stur            x0, [fp, #-0x10]
    // 0x14bdf4: r0 = AllocateClosureTA()
    //     0x14bdf4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14bdf8: mov             x1, x0
    // 0x14bdfc: ldur            x0, [fp, #-0x10]
    // 0x14be00: stur            x1, [fp, #-0x48]
    // 0x14be04: LoadField: r2 = r0->field_7
    //     0x14be04: ldur            x2, [x0, #7]
    // 0x14be08: stur            x2, [fp, #-0x40]
    // 0x14be0c: LoadField: r3 = r0->field_f
    //     0x14be0c: ldur            x3, [x0, #0xf]
    // 0x14be10: stur            x3, [fp, #-0x38]
    // 0x14be14: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x14be14: ldur            x4, [x0, #0x17]
    // 0x14be18: stur            x4, [fp, #-0x30]
    // 0x14be1c: LoadField: r5 = r0->field_27
    //     0x14be1c: ldur            x5, [x0, #0x27]
    // 0x14be20: stur            x5, [fp, #-0x28]
    // 0x14be24: LoadField: r6 = r0->field_2f
    //     0x14be24: ldur            x6, [x0, #0x2f]
    // 0x14be28: stur            x6, [fp, #-0x20]
    // 0x14be2c: LoadField: r7 = r0->field_37
    //     0x14be2c: ldur            x7, [x0, #0x37]
    // 0x14be30: stur            x7, [fp, #-0x18]
    // 0x14be34: r0 = _$UserInformationImpl()
    //     0x14be34: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x14be38: mov             x1, x0
    // 0x14be3c: ldur            x0, [fp, #-0x40]
    // 0x14be40: StoreField: r1->field_7 = r0
    //     0x14be40: stur            x0, [x1, #7]
    // 0x14be44: ldur            x0, [fp, #-0x38]
    // 0x14be48: StoreField: r1->field_f = r0
    //     0x14be48: stur            x0, [x1, #0xf]
    // 0x14be4c: ldur            x0, [fp, #-0x30]
    // 0x14be50: ArrayStore: r1[0] = r0  ; List_8
    //     0x14be50: stur            x0, [x1, #0x17]
    // 0x14be54: ldur            x0, [fp, #-8]
    // 0x14be58: StoreField: r1->field_1f = r0
    //     0x14be58: stur            x0, [x1, #0x1f]
    // 0x14be5c: ldur            x0, [fp, #-0x28]
    // 0x14be60: StoreField: r1->field_27 = r0
    //     0x14be60: stur            x0, [x1, #0x27]
    // 0x14be64: ldur            x0, [fp, #-0x20]
    // 0x14be68: StoreField: r1->field_2f = r0
    //     0x14be68: stur            x0, [x1, #0x2f]
    // 0x14be6c: ldur            x0, [fp, #-0x18]
    // 0x14be70: StoreField: r1->field_37 = r0
    //     0x14be70: stur            x0, [x1, #0x37]
    // 0x14be74: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14be74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14be78: ldr             x16, [x16, #0x388]
    // 0x14be7c: stp             x1, x16, [SP]
    // 0x14be80: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14be80: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14be84: ldr             x0, [x0, #0x388]
    // 0x14be88: ClosureCall
    //     0x14be88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14be8c: ldur            x2, [x0, #0x37]
    //     0x14be90: blr             x2
    // 0x14be94: ldur            x16, [fp, #-0x48]
    // 0x14be98: stp             x0, x16, [SP]
    // 0x14be9c: ldur            x0, [fp, #-0x48]
    // 0x14bea0: ClosureCall
    //     0x14bea0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14bea4: ldur            x2, [x0, #0x37]
    //     0x14bea8: blr             x2
    // 0x14beac: ldr             x1, [fp, #0x10]
    // 0x14beb0: mov             x2, x0
    // 0x14beb4: r0 = call()
    //     0x14beb4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14beb8: r0 = Null
    //     0x14beb8: mov             x0, NULL
    // 0x14bebc: LeaveFrame
    //     0x14bebc: mov             SP, fp
    //     0x14bec0: ldp             fp, lr, [SP], #0x10
    // 0x14bec4: ret
    //     0x14bec4: ret             
    // 0x14bec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14bec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14becc: b               #0x14bd68
  }
  [closure] Null <anonymous closure>(dynamic, UpdateWalletEvent, Emitter<AppState>) {
    // ** addr: 0x14bed0, size: 0x1f8
    // 0x14bed0: EnterFrame
    //     0x14bed0: stp             fp, lr, [SP, #-0x10]!
    //     0x14bed4: mov             fp, SP
    // 0x14bed8: AllocStack(0x60)
    //     0x14bed8: sub             SP, SP, #0x60
    // 0x14bedc: ldr             x0, [fp, #0x20]
    // 0x14bee0: LoadField: r1 = r0->field_27
    //     0x14bee0: ldur            x1, [x0, #0x27]
    // 0x14bee4: stur            x1, [fp, #-8]
    // 0x14bee8: CheckStackOverflow
    //     0x14bee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x14beec: cmp             SP, x16
    //     0x14bef0: b.ls            #0x14c0c0
    // 0x14bef4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x14bef8: ldr             x0, [x0, #0x2a98]
    // 0x14befc: r16 = Sentinel
    //     0x14befc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x14bf00: cmp             x0, x16
    // 0x14bf04: b.ne            #0x14bf14
    // 0x14bf08: r2 = sl
    //     0x14bf08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x14bf0c: ldr             x2, [x2, #0x478]
    // 0x14bf10: r0 = InitLateStaticField()
    //     0x14bf10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x14bf14: mov             x2, x0
    // 0x14bf18: ldur            x0, [fp, #-8]
    // 0x14bf1c: stur            x2, [fp, #-0x10]
    // 0x14bf20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14bf20: ldur            x1, [x0, #0x17]
    // 0x14bf24: r0 = wallet()
    //     0x14bf24: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x14bf28: r16 = <ClearRecentTransactionsUseCase>
    //     0x14bf28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac70] TypeArguments: <ClearRecentTransactionsUseCase>
    //     0x14bf2c: ldr             x16, [x16, #0xc70]
    // 0x14bf30: ldur            lr, [fp, #-0x10]
    // 0x14bf34: stp             lr, x16, [SP, #8]
    // 0x14bf38: str             x0, [SP]
    // 0x14bf3c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x14bf3c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x14bf40: ldr             x4, [x4, #0xa98]
    // 0x14bf44: r0 = call()
    //     0x14bf44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x14bf48: mov             x1, x0
    // 0x14bf4c: ldr             x0, [fp, #0x18]
    // 0x14bf50: LoadField: r3 = r0->field_f
    //     0x14bf50: ldur            x3, [x0, #0xf]
    // 0x14bf54: mov             x2, x3
    // 0x14bf58: stur            x3, [fp, #-0x10]
    // 0x14bf5c: r0 = call()
    //     0x14bf5c: bl              #0x14c0c8  ; [package:bkash_next/domain/authentication/use_cases/clear_recent_transactions_use_case.dart] ClearRecentTransactionsUseCase::call
    // 0x14bf60: ldur            x0, [fp, #-8]
    // 0x14bf64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x14bf64: ldur            x1, [x0, #0x17]
    // 0x14bf68: LoadField: r0 = r1->field_4f
    //     0x14bf68: ldur            x0, [x1, #0x4f]
    // 0x14bf6c: cmp             x0, NULL
    // 0x14bf70: b.ne            #0x14bf80
    // 0x14bf74: LoadField: r0 = r1->field_1f
    //     0x14bf74: ldur            x0, [x1, #0x1f]
    // 0x14bf78: mov             x1, x0
    // 0x14bf7c: b               #0x14bf84
    // 0x14bf80: mov             x1, x0
    // 0x14bf84: ldur            x2, [fp, #-0x10]
    // 0x14bf88: r0 = LoadClassIdInstr(r1)
    //     0x14bf88: ldur            x0, [x1, #-1]
    //     0x14bf8c: ubfx            x0, x0, #0xc, #0x14
    // 0x14bf90: r0 = GDT[cid_x0 + -0xf83]()
    //     0x14bf90: sub             lr, x0, #0xf83
    //     0x14bf94: ldr             lr, [x21, lr, lsl #3]
    //     0x14bf98: blr             lr
    // 0x14bf9c: stur            x0, [fp, #-8]
    // 0x14bfa0: r1 = 1
    //     0x14bfa0: movz            x1, #0x1
    // 0x14bfa4: r0 = AllocateContext()
    //     0x14bfa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x14bfa8: mov             x2, x0
    // 0x14bfac: ldur            x0, [fp, #-8]
    // 0x14bfb0: stur            x2, [fp, #-0x20]
    // 0x14bfb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x14bfb4: stur            x0, [x2, #0x17]
    // 0x14bfb8: LoadField: r3 = r0->field_7
    //     0x14bfb8: ldur            x3, [x0, #7]
    // 0x14bfbc: stur            x3, [fp, #-0x18]
    // 0x14bfc0: LoadField: r1 = r0->field_f
    //     0x14bfc0: ldur            x1, [x0, #0xf]
    // 0x14bfc4: r0 = LoadClassIdInstr(r1)
    //     0x14bfc4: ldur            x0, [x1, #-1]
    //     0x14bfc8: ubfx            x0, x0, #0xc, #0x14
    // 0x14bfcc: mov             lr, x0
    // 0x14bfd0: ldr             lr, [x21, lr, lsl #3]
    // 0x14bfd4: blr             lr
    // 0x14bfd8: ldur            x2, [fp, #-0x20]
    // 0x14bfdc: ldur            x3, [fp, #-0x18]
    // 0x14bfe0: r1 = Function '<anonymous closure>':.
    //     0x14bfe0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x14bfe4: ldr             x1, [x1, #0xbf0]
    // 0x14bfe8: stur            x0, [fp, #-8]
    // 0x14bfec: r0 = AllocateClosureTA()
    //     0x14bfec: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x14bff0: mov             x1, x0
    // 0x14bff4: ldur            x0, [fp, #-8]
    // 0x14bff8: stur            x1, [fp, #-0x48]
    // 0x14bffc: LoadField: r2 = r0->field_7
    //     0x14bffc: ldur            x2, [x0, #7]
    // 0x14c000: stur            x2, [fp, #-0x40]
    // 0x14c004: LoadField: r3 = r0->field_f
    //     0x14c004: ldur            x3, [x0, #0xf]
    // 0x14c008: stur            x3, [fp, #-0x38]
    // 0x14c00c: LoadField: r4 = r0->field_1f
    //     0x14c00c: ldur            x4, [x0, #0x1f]
    // 0x14c010: stur            x4, [fp, #-0x30]
    // 0x14c014: LoadField: r5 = r0->field_27
    //     0x14c014: ldur            x5, [x0, #0x27]
    // 0x14c018: stur            x5, [fp, #-0x28]
    // 0x14c01c: LoadField: r6 = r0->field_2f
    //     0x14c01c: ldur            x6, [x0, #0x2f]
    // 0x14c020: stur            x6, [fp, #-0x20]
    // 0x14c024: LoadField: r7 = r0->field_37
    //     0x14c024: ldur            x7, [x0, #0x37]
    // 0x14c028: stur            x7, [fp, #-0x18]
    // 0x14c02c: r0 = _$UserInformationImpl()
    //     0x14c02c: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x14c030: mov             x1, x0
    // 0x14c034: ldur            x0, [fp, #-0x40]
    // 0x14c038: StoreField: r1->field_7 = r0
    //     0x14c038: stur            x0, [x1, #7]
    // 0x14c03c: ldur            x0, [fp, #-0x38]
    // 0x14c040: StoreField: r1->field_f = r0
    //     0x14c040: stur            x0, [x1, #0xf]
    // 0x14c044: ldur            x0, [fp, #-0x10]
    // 0x14c048: ArrayStore: r1[0] = r0  ; List_8
    //     0x14c048: stur            x0, [x1, #0x17]
    // 0x14c04c: ldur            x0, [fp, #-0x30]
    // 0x14c050: StoreField: r1->field_1f = r0
    //     0x14c050: stur            x0, [x1, #0x1f]
    // 0x14c054: ldur            x0, [fp, #-0x28]
    // 0x14c058: StoreField: r1->field_27 = r0
    //     0x14c058: stur            x0, [x1, #0x27]
    // 0x14c05c: ldur            x0, [fp, #-0x20]
    // 0x14c060: StoreField: r1->field_2f = r0
    //     0x14c060: stur            x0, [x1, #0x2f]
    // 0x14c064: ldur            x0, [fp, #-0x18]
    // 0x14c068: StoreField: r1->field_37 = r0
    //     0x14c068: stur            x0, [x1, #0x37]
    // 0x14c06c: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14c06c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14c070: ldr             x16, [x16, #0x388]
    // 0x14c074: stp             x1, x16, [SP]
    // 0x14c078: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x14c078: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x14c07c: ldr             x0, [x0, #0x388]
    // 0x14c080: ClosureCall
    //     0x14c080: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14c084: ldur            x2, [x0, #0x37]
    //     0x14c088: blr             x2
    // 0x14c08c: ldur            x16, [fp, #-0x48]
    // 0x14c090: stp             x0, x16, [SP]
    // 0x14c094: ldur            x0, [fp, #-0x48]
    // 0x14c098: ClosureCall
    //     0x14c098: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x14c09c: ldur            x2, [x0, #0x37]
    //     0x14c0a0: blr             x2
    // 0x14c0a4: ldr             x1, [fp, #0x10]
    // 0x14c0a8: mov             x2, x0
    // 0x14c0ac: r0 = call()
    //     0x14c0ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x14c0b0: r0 = Null
    //     0x14c0b0: mov             x0, NULL
    // 0x14c0b4: LeaveFrame
    //     0x14c0b4: mov             SP, fp
    //     0x14c0b8: ldp             fp, lr, [SP], #0x10
    // 0x14c0bc: ret
    //     0x14c0bc: ret             
    // 0x14c0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14c0c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x14c0c4: b               #0x14bef4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateFingerprintEvent, Emitter<AppState>) {
    // ** addr: 0x1699a8, size: 0x188
    // 0x1699a8: EnterFrame
    //     0x1699a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1699ac: mov             fp, SP
    // 0x1699b0: AllocStack(0x58)
    //     0x1699b0: sub             SP, SP, #0x58
    // 0x1699b4: ldr             x0, [fp, #0x20]
    // 0x1699b8: LoadField: r1 = r0->field_27
    //     0x1699b8: ldur            x1, [x0, #0x27]
    // 0x1699bc: CheckStackOverflow
    //     0x1699bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1699c0: cmp             SP, x16
    //     0x1699c4: b.ls            #0x169b28
    // 0x1699c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1699c8: ldur            x0, [x1, #0x17]
    // 0x1699cc: LoadField: r1 = r0->field_4f
    //     0x1699cc: ldur            x1, [x0, #0x4f]
    // 0x1699d0: cmp             x1, NULL
    // 0x1699d4: b.ne            #0x1699dc
    // 0x1699d8: LoadField: r1 = r0->field_1f
    //     0x1699d8: ldur            x1, [x0, #0x1f]
    // 0x1699dc: ldr             x2, [fp, #0x18]
    // 0x1699e0: r0 = LoadClassIdInstr(r1)
    //     0x1699e0: ldur            x0, [x1, #-1]
    //     0x1699e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1699e8: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1699e8: sub             lr, x0, #0xf83
    //     0x1699ec: ldr             lr, [x21, lr, lsl #3]
    //     0x1699f0: blr             lr
    // 0x1699f4: mov             x1, x0
    // 0x1699f8: ldr             x0, [fp, #0x18]
    // 0x1699fc: stur            x1, [fp, #-0x10]
    // 0x169a00: LoadField: r2 = r0->field_f
    //     0x169a00: ldur            x2, [x0, #0xf]
    // 0x169a04: stur            x2, [fp, #-8]
    // 0x169a08: r1 = 1
    //     0x169a08: movz            x1, #0x1
    // 0x169a0c: r0 = AllocateContext()
    //     0x169a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x169a10: mov             x2, x0
    // 0x169a14: ldur            x0, [fp, #-0x10]
    // 0x169a18: stur            x2, [fp, #-0x20]
    // 0x169a1c: ArrayStore: r2[0] = r0  ; List_8
    //     0x169a1c: stur            x0, [x2, #0x17]
    // 0x169a20: LoadField: r3 = r0->field_7
    //     0x169a20: ldur            x3, [x0, #7]
    // 0x169a24: stur            x3, [fp, #-0x18]
    // 0x169a28: LoadField: r1 = r0->field_f
    //     0x169a28: ldur            x1, [x0, #0xf]
    // 0x169a2c: r0 = LoadClassIdInstr(r1)
    //     0x169a2c: ldur            x0, [x1, #-1]
    //     0x169a30: ubfx            x0, x0, #0xc, #0x14
    // 0x169a34: mov             lr, x0
    // 0x169a38: ldr             lr, [x21, lr, lsl #3]
    // 0x169a3c: blr             lr
    // 0x169a40: ldur            x2, [fp, #-0x20]
    // 0x169a44: ldur            x3, [fp, #-0x18]
    // 0x169a48: r1 = Function '<anonymous closure>':.
    //     0x169a48: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x169a4c: ldr             x1, [x1, #0xbf0]
    // 0x169a50: stur            x0, [fp, #-0x10]
    // 0x169a54: r0 = AllocateClosureTA()
    //     0x169a54: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x169a58: mov             x1, x0
    // 0x169a5c: ldur            x0, [fp, #-0x10]
    // 0x169a60: stur            x1, [fp, #-0x48]
    // 0x169a64: LoadField: r2 = r0->field_7
    //     0x169a64: ldur            x2, [x0, #7]
    // 0x169a68: stur            x2, [fp, #-0x40]
    // 0x169a6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x169a6c: ldur            x3, [x0, #0x17]
    // 0x169a70: stur            x3, [fp, #-0x38]
    // 0x169a74: LoadField: r4 = r0->field_1f
    //     0x169a74: ldur            x4, [x0, #0x1f]
    // 0x169a78: stur            x4, [fp, #-0x30]
    // 0x169a7c: LoadField: r5 = r0->field_27
    //     0x169a7c: ldur            x5, [x0, #0x27]
    // 0x169a80: stur            x5, [fp, #-0x28]
    // 0x169a84: LoadField: r6 = r0->field_2f
    //     0x169a84: ldur            x6, [x0, #0x2f]
    // 0x169a88: stur            x6, [fp, #-0x20]
    // 0x169a8c: LoadField: r7 = r0->field_37
    //     0x169a8c: ldur            x7, [x0, #0x37]
    // 0x169a90: stur            x7, [fp, #-0x18]
    // 0x169a94: r0 = _$UserInformationImpl()
    //     0x169a94: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x169a98: mov             x1, x0
    // 0x169a9c: ldur            x0, [fp, #-0x40]
    // 0x169aa0: StoreField: r1->field_7 = r0
    //     0x169aa0: stur            x0, [x1, #7]
    // 0x169aa4: ldur            x0, [fp, #-8]
    // 0x169aa8: StoreField: r1->field_f = r0
    //     0x169aa8: stur            x0, [x1, #0xf]
    // 0x169aac: ldur            x0, [fp, #-0x38]
    // 0x169ab0: ArrayStore: r1[0] = r0  ; List_8
    //     0x169ab0: stur            x0, [x1, #0x17]
    // 0x169ab4: ldur            x0, [fp, #-0x30]
    // 0x169ab8: StoreField: r1->field_1f = r0
    //     0x169ab8: stur            x0, [x1, #0x1f]
    // 0x169abc: ldur            x0, [fp, #-0x28]
    // 0x169ac0: StoreField: r1->field_27 = r0
    //     0x169ac0: stur            x0, [x1, #0x27]
    // 0x169ac4: ldur            x0, [fp, #-0x20]
    // 0x169ac8: StoreField: r1->field_2f = r0
    //     0x169ac8: stur            x0, [x1, #0x2f]
    // 0x169acc: ldur            x0, [fp, #-0x18]
    // 0x169ad0: StoreField: r1->field_37 = r0
    //     0x169ad0: stur            x0, [x1, #0x37]
    // 0x169ad4: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x169ad4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x169ad8: ldr             x16, [x16, #0x388]
    // 0x169adc: stp             x1, x16, [SP]
    // 0x169ae0: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x169ae0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x169ae4: ldr             x0, [x0, #0x388]
    // 0x169ae8: ClosureCall
    //     0x169ae8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169aec: ldur            x2, [x0, #0x37]
    //     0x169af0: blr             x2
    // 0x169af4: ldur            x16, [fp, #-0x48]
    // 0x169af8: stp             x0, x16, [SP]
    // 0x169afc: ldur            x0, [fp, #-0x48]
    // 0x169b00: ClosureCall
    //     0x169b00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169b04: ldur            x2, [x0, #0x37]
    //     0x169b08: blr             x2
    // 0x169b0c: ldr             x1, [fp, #0x10]
    // 0x169b10: mov             x2, x0
    // 0x169b14: r0 = call()
    //     0x169b14: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x169b18: r0 = Null
    //     0x169b18: mov             x0, NULL
    // 0x169b1c: LeaveFrame
    //     0x169b1c: mov             SP, fp
    //     0x169b20: ldp             fp, lr, [SP], #0x10
    // 0x169b24: ret
    //     0x169b24: ret             
    // 0x169b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169b2c: b               #0x1699c8
  }
  [closure] Null <anonymous closure>(dynamic, UpdateSimSerialEvent, Emitter<AppState>) {
    // ** addr: 0x169b30, size: 0x188
    // 0x169b30: EnterFrame
    //     0x169b30: stp             fp, lr, [SP, #-0x10]!
    //     0x169b34: mov             fp, SP
    // 0x169b38: AllocStack(0x58)
    //     0x169b38: sub             SP, SP, #0x58
    // 0x169b3c: ldr             x0, [fp, #0x20]
    // 0x169b40: LoadField: r1 = r0->field_27
    //     0x169b40: ldur            x1, [x0, #0x27]
    // 0x169b44: CheckStackOverflow
    //     0x169b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169b48: cmp             SP, x16
    //     0x169b4c: b.ls            #0x169cb0
    // 0x169b50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x169b50: ldur            x0, [x1, #0x17]
    // 0x169b54: LoadField: r1 = r0->field_4f
    //     0x169b54: ldur            x1, [x0, #0x4f]
    // 0x169b58: cmp             x1, NULL
    // 0x169b5c: b.ne            #0x169b64
    // 0x169b60: LoadField: r1 = r0->field_1f
    //     0x169b60: ldur            x1, [x0, #0x1f]
    // 0x169b64: ldr             x2, [fp, #0x18]
    // 0x169b68: r0 = LoadClassIdInstr(r1)
    //     0x169b68: ldur            x0, [x1, #-1]
    //     0x169b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x169b70: r0 = GDT[cid_x0 + -0xf83]()
    //     0x169b70: sub             lr, x0, #0xf83
    //     0x169b74: ldr             lr, [x21, lr, lsl #3]
    //     0x169b78: blr             lr
    // 0x169b7c: mov             x1, x0
    // 0x169b80: ldr             x0, [fp, #0x18]
    // 0x169b84: stur            x1, [fp, #-0x10]
    // 0x169b88: LoadField: r2 = r0->field_f
    //     0x169b88: ldur            x2, [x0, #0xf]
    // 0x169b8c: stur            x2, [fp, #-8]
    // 0x169b90: r1 = 1
    //     0x169b90: movz            x1, #0x1
    // 0x169b94: r0 = AllocateContext()
    //     0x169b94: bl              #0x136de9c  ; AllocateContextStub
    // 0x169b98: mov             x2, x0
    // 0x169b9c: ldur            x0, [fp, #-0x10]
    // 0x169ba0: stur            x2, [fp, #-0x20]
    // 0x169ba4: ArrayStore: r2[0] = r0  ; List_8
    //     0x169ba4: stur            x0, [x2, #0x17]
    // 0x169ba8: LoadField: r3 = r0->field_7
    //     0x169ba8: ldur            x3, [x0, #7]
    // 0x169bac: stur            x3, [fp, #-0x18]
    // 0x169bb0: LoadField: r1 = r0->field_f
    //     0x169bb0: ldur            x1, [x0, #0xf]
    // 0x169bb4: r0 = LoadClassIdInstr(r1)
    //     0x169bb4: ldur            x0, [x1, #-1]
    //     0x169bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x169bbc: mov             lr, x0
    // 0x169bc0: ldr             lr, [x21, lr, lsl #3]
    // 0x169bc4: blr             lr
    // 0x169bc8: ldur            x2, [fp, #-0x20]
    // 0x169bcc: ldur            x3, [fp, #-0x18]
    // 0x169bd0: r1 = Function '<anonymous closure>':.
    //     0x169bd0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] AnonymousClosure: (0x14992c), of [package:bkash_next/ui/main/app_state/app_state.dart] _$AppStateCopyWithImpl<X0, X1 bound AppState>
    //     0x169bd4: ldr             x1, [x1, #0xbf0]
    // 0x169bd8: stur            x0, [fp, #-0x10]
    // 0x169bdc: r0 = AllocateClosureTA()
    //     0x169bdc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x169be0: mov             x1, x0
    // 0x169be4: ldur            x0, [fp, #-0x10]
    // 0x169be8: stur            x1, [fp, #-0x48]
    // 0x169bec: LoadField: r2 = r0->field_f
    //     0x169bec: ldur            x2, [x0, #0xf]
    // 0x169bf0: stur            x2, [fp, #-0x40]
    // 0x169bf4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x169bf4: ldur            x3, [x0, #0x17]
    // 0x169bf8: stur            x3, [fp, #-0x38]
    // 0x169bfc: LoadField: r4 = r0->field_1f
    //     0x169bfc: ldur            x4, [x0, #0x1f]
    // 0x169c00: stur            x4, [fp, #-0x30]
    // 0x169c04: LoadField: r5 = r0->field_27
    //     0x169c04: ldur            x5, [x0, #0x27]
    // 0x169c08: stur            x5, [fp, #-0x28]
    // 0x169c0c: LoadField: r6 = r0->field_2f
    //     0x169c0c: ldur            x6, [x0, #0x2f]
    // 0x169c10: stur            x6, [fp, #-0x20]
    // 0x169c14: LoadField: r7 = r0->field_37
    //     0x169c14: ldur            x7, [x0, #0x37]
    // 0x169c18: stur            x7, [fp, #-0x18]
    // 0x169c1c: r0 = _$UserInformationImpl()
    //     0x169c1c: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x169c20: mov             x1, x0
    // 0x169c24: ldur            x0, [fp, #-8]
    // 0x169c28: StoreField: r1->field_7 = r0
    //     0x169c28: stur            x0, [x1, #7]
    // 0x169c2c: ldur            x0, [fp, #-0x40]
    // 0x169c30: StoreField: r1->field_f = r0
    //     0x169c30: stur            x0, [x1, #0xf]
    // 0x169c34: ldur            x0, [fp, #-0x38]
    // 0x169c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x169c38: stur            x0, [x1, #0x17]
    // 0x169c3c: ldur            x0, [fp, #-0x30]
    // 0x169c40: StoreField: r1->field_1f = r0
    //     0x169c40: stur            x0, [x1, #0x1f]
    // 0x169c44: ldur            x0, [fp, #-0x28]
    // 0x169c48: StoreField: r1->field_27 = r0
    //     0x169c48: stur            x0, [x1, #0x27]
    // 0x169c4c: ldur            x0, [fp, #-0x20]
    // 0x169c50: StoreField: r1->field_2f = r0
    //     0x169c50: stur            x0, [x1, #0x2f]
    // 0x169c54: ldur            x0, [fp, #-0x18]
    // 0x169c58: StoreField: r1->field_37 = r0
    //     0x169c58: stur            x0, [x1, #0x37]
    // 0x169c5c: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x169c5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x169c60: ldr             x16, [x16, #0x388]
    // 0x169c64: stp             x1, x16, [SP]
    // 0x169c68: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x169c68: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x169c6c: ldr             x0, [x0, #0x388]
    // 0x169c70: ClosureCall
    //     0x169c70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169c74: ldur            x2, [x0, #0x37]
    //     0x169c78: blr             x2
    // 0x169c7c: ldur            x16, [fp, #-0x48]
    // 0x169c80: stp             x0, x16, [SP]
    // 0x169c84: ldur            x0, [fp, #-0x48]
    // 0x169c88: ClosureCall
    //     0x169c88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169c8c: ldur            x2, [x0, #0x37]
    //     0x169c90: blr             x2
    // 0x169c94: ldr             x1, [fp, #0x10]
    // 0x169c98: mov             x2, x0
    // 0x169c9c: r0 = call()
    //     0x169c9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x169ca0: r0 = Null
    //     0x169ca0: mov             x0, NULL
    // 0x169ca4: LeaveFrame
    //     0x169ca4: mov             SP, fp
    //     0x169ca8: ldp             fp, lr, [SP], #0x10
    // 0x169cac: ret
    //     0x169cac: ret             
    // 0x169cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x169cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x169cb4: b               #0x169b50
  }
  [closure] Null <anonymous closure>(dynamic, LogOutFromApp, Emitter<AppState>) {
    // ** addr: 0x169cb8, size: 0x3ec
    // 0x169cb8: EnterFrame
    //     0x169cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x169cbc: mov             fp, SP
    // 0x169cc0: AllocStack(0x60)
    //     0x169cc0: sub             SP, SP, #0x60
    // 0x169cc4: ldr             x0, [fp, #0x20]
    // 0x169cc8: LoadField: r2 = r0->field_27
    //     0x169cc8: ldur            x2, [x0, #0x27]
    // 0x169ccc: stur            x2, [fp, #-8]
    // 0x169cd0: CheckStackOverflow
    //     0x169cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x169cd4: cmp             SP, x16
    //     0x169cd8: b.ls            #0x16a084
    // 0x169cdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x169cdc: ldur            x0, [x2, #0x17]
    // 0x169ce0: LoadField: r1 = r0->field_4f
    //     0x169ce0: ldur            x1, [x0, #0x4f]
    // 0x169ce4: cmp             x1, NULL
    // 0x169ce8: b.ne            #0x169cf0
    // 0x169cec: LoadField: r1 = r0->field_1f
    //     0x169cec: ldur            x1, [x0, #0x1f]
    // 0x169cf0: r0 = LoadClassIdInstr(r1)
    //     0x169cf0: ldur            x0, [x1, #-1]
    //     0x169cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x169cf8: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x169cf8: sub             lr, x0, #0xf3f
    //     0x169cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x169d00: blr             lr
    // 0x169d04: LoadField: r1 = r0->field_2f
    //     0x169d04: ldur            x1, [x0, #0x2f]
    // 0x169d08: tbnz            w1, #4, #0x169d1c
    // 0x169d0c: ldur            x0, [fp, #-8]
    // 0x169d10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x169d10: ldur            x1, [x0, #0x17]
    // 0x169d14: r2 = true
    //     0x169d14: add             x2, NULL, #0x20  ; true
    // 0x169d18: r0 = shouldInitializeFCM=()
    //     0x169d18: bl              #0xfab94  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldInitializeFCM=
    // 0x169d1c: ldur            x0, [fp, #-8]
    // 0x169d20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x169d20: ldur            x1, [x0, #0x17]
    // 0x169d24: LoadField: r2 = r1->field_97
    //     0x169d24: ldur            x2, [x1, #0x97]
    // 0x169d28: cmp             x2, NULL
    // 0x169d2c: b.eq            #0x169d48
    // 0x169d30: mov             x1, x2
    // 0x169d34: r2 = Instance_AppEvent
    //     0x169d34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!AppEvent@14518711
    //     0x169d38: ldr             x2, [x2, #0x430]
    // 0x169d3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x169d3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x169d40: r0 = trackEvent()
    //     0x169d40: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x169d44: ldur            x0, [fp, #-8]
    // 0x169d48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x169d48: ldur            x1, [x0, #0x17]
    // 0x169d4c: LoadField: r2 = r1->field_77
    //     0x169d4c: ldur            x2, [x1, #0x77]
    // 0x169d50: r16 = Sentinel
    //     0x169d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x169d54: cmp             x2, x16
    // 0x169d58: b.eq            #0x16a08c
    // 0x169d5c: mov             x1, x2
    // 0x169d60: r2 = false
    //     0x169d60: add             x2, NULL, #0x30  ; false
    // 0x169d64: r0 = shouldRememberSession=()
    //     0x169d64: bl              #0xc9648  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::shouldRememberSession=
    // 0x169d68: ldur            x2, [fp, #-8]
    // 0x169d6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x169d6c: ldur            x0, [x2, #0x17]
    // 0x169d70: LoadField: r1 = r0->field_4f
    //     0x169d70: ldur            x1, [x0, #0x4f]
    // 0x169d74: cmp             x1, NULL
    // 0x169d78: b.ne            #0x169d80
    // 0x169d7c: LoadField: r1 = r0->field_1f
    //     0x169d7c: ldur            x1, [x0, #0x1f]
    // 0x169d80: r0 = LoadClassIdInstr(r1)
    //     0x169d80: ldur            x0, [x1, #-1]
    //     0x169d84: ubfx            x0, x0, #0xc, #0x14
    // 0x169d88: r0 = GDT[cid_x0 + -0xf13]()
    //     0x169d88: sub             lr, x0, #0xf13
    //     0x169d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x169d90: blr             lr
    // 0x169d94: mov             x3, x0
    // 0x169d98: ldur            x2, [fp, #-8]
    // 0x169d9c: stur            x3, [fp, #-0x10]
    // 0x169da0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x169da0: ldur            x0, [x2, #0x17]
    // 0x169da4: LoadField: r1 = r0->field_4f
    //     0x169da4: ldur            x1, [x0, #0x4f]
    // 0x169da8: cmp             x1, NULL
    // 0x169dac: b.ne            #0x169db4
    // 0x169db0: LoadField: r1 = r0->field_1f
    //     0x169db0: ldur            x1, [x0, #0x1f]
    // 0x169db4: ldr             x4, [fp, #0x18]
    // 0x169db8: r0 = LoadClassIdInstr(r1)
    //     0x169db8: ldur            x0, [x1, #-1]
    //     0x169dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x169dc0: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x169dc0: sub             lr, x0, #0xf3f
    //     0x169dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x169dc8: blr             lr
    // 0x169dcc: mov             x1, x0
    // 0x169dd0: ldr             x0, [fp, #0x18]
    // 0x169dd4: LoadField: r2 = r0->field_f
    //     0x169dd4: ldur            x2, [x0, #0xf]
    // 0x169dd8: LoadField: r0 = r1->field_7
    //     0x169dd8: ldur            x0, [x1, #7]
    // 0x169ddc: stur            x0, [fp, #-0x38]
    // 0x169de0: LoadField: r3 = r1->field_f
    //     0x169de0: ldur            x3, [x1, #0xf]
    // 0x169de4: stur            x3, [fp, #-0x30]
    // 0x169de8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x169de8: ldur            x4, [x1, #0x17]
    // 0x169dec: stur            x4, [fp, #-0x28]
    // 0x169df0: r16 = Instance_Freezed
    //     0x169df0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x169df4: ldr             x16, [x16, #0xed8]
    // 0x169df8: cmp             x2, x16
    // 0x169dfc: b.ne            #0x169e0c
    // 0x169e00: LoadField: r2 = r1->field_1f
    //     0x169e00: ldur            x2, [x1, #0x1f]
    // 0x169e04: mov             x5, x2
    // 0x169e08: b               #0x169e10
    // 0x169e0c: mov             x5, x2
    // 0x169e10: ldur            x2, [fp, #-8]
    // 0x169e14: stur            x5, [fp, #-0x20]
    // 0x169e18: LoadField: r6 = r1->field_2f
    //     0x169e18: ldur            x6, [x1, #0x2f]
    // 0x169e1c: stur            x6, [fp, #-0x18]
    // 0x169e20: r0 = _$SessionInformationImpl()
    //     0x169e20: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x169e24: mov             x1, x0
    // 0x169e28: ldur            x0, [fp, #-0x38]
    // 0x169e2c: StoreField: r1->field_7 = r0
    //     0x169e2c: stur            x0, [x1, #7]
    // 0x169e30: ldur            x0, [fp, #-0x30]
    // 0x169e34: StoreField: r1->field_f = r0
    //     0x169e34: stur            x0, [x1, #0xf]
    // 0x169e38: ldur            x0, [fp, #-0x28]
    // 0x169e3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x169e3c: stur            x0, [x1, #0x17]
    // 0x169e40: ldur            x0, [fp, #-0x20]
    // 0x169e44: StoreField: r1->field_1f = r0
    //     0x169e44: stur            x0, [x1, #0x1f]
    // 0x169e48: r0 = false
    //     0x169e48: add             x0, NULL, #0x30  ; false
    // 0x169e4c: StoreField: r1->field_27 = r0
    //     0x169e4c: stur            x0, [x1, #0x27]
    // 0x169e50: ldur            x0, [fp, #-0x18]
    // 0x169e54: StoreField: r1->field_2f = r0
    //     0x169e54: stur            x0, [x1, #0x2f]
    // 0x169e58: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x169e58: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x169e5c: ldr             x16, [x16, #0xf18]
    // 0x169e60: stp             x1, x16, [SP]
    // 0x169e64: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x169e64: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x169e68: ldr             x0, [x0, #0xf18]
    // 0x169e6c: ClosureCall
    //     0x169e6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169e70: ldur            x2, [x0, #0x37]
    //     0x169e74: blr             x2
    // 0x169e78: mov             x3, x0
    // 0x169e7c: ldur            x2, [fp, #-8]
    // 0x169e80: stur            x3, [fp, #-0x18]
    // 0x169e84: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x169e84: ldur            x0, [x2, #0x17]
    // 0x169e88: LoadField: r1 = r0->field_4f
    //     0x169e88: ldur            x1, [x0, #0x4f]
    // 0x169e8c: cmp             x1, NULL
    // 0x169e90: b.ne            #0x169e98
    // 0x169e94: LoadField: r1 = r0->field_1f
    //     0x169e94: ldur            x1, [x0, #0x1f]
    // 0x169e98: r0 = LoadClassIdInstr(r1)
    //     0x169e98: ldur            x0, [x1, #-1]
    //     0x169e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x169ea0: mov             lr, x0
    // 0x169ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x169ea8: blr             lr
    // 0x169eac: mov             x3, x0
    // 0x169eb0: ldur            x2, [fp, #-8]
    // 0x169eb4: stur            x3, [fp, #-0x20]
    // 0x169eb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x169eb8: ldur            x0, [x2, #0x17]
    // 0x169ebc: LoadField: r1 = r0->field_4f
    //     0x169ebc: ldur            x1, [x0, #0x4f]
    // 0x169ec0: cmp             x1, NULL
    // 0x169ec4: b.ne            #0x169ecc
    // 0x169ec8: LoadField: r1 = r0->field_1f
    //     0x169ec8: ldur            x1, [x0, #0x1f]
    // 0x169ecc: r0 = LoadClassIdInstr(r1)
    //     0x169ecc: ldur            x0, [x1, #-1]
    //     0x169ed0: ubfx            x0, x0, #0xc, #0x14
    // 0x169ed4: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x169ed4: sub             lr, x0, #0xf3e
    //     0x169ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x169edc: blr             lr
    // 0x169ee0: mov             x1, x0
    // 0x169ee4: ldur            x0, [fp, #-8]
    // 0x169ee8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x169ee8: ldur            x2, [x0, #0x17]
    // 0x169eec: LoadField: r3 = r2->field_77
    //     0x169eec: ldur            x3, [x2, #0x77]
    // 0x169ef0: r16 = Sentinel
    //     0x169ef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x169ef4: cmp             x3, x16
    // 0x169ef8: b.eq            #0x16a098
    // 0x169efc: LoadField: r2 = r3->field_2f
    //     0x169efc: ldur            x2, [x3, #0x2f]
    // 0x169f00: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x169f00: ldur            x3, [x2, #0x17]
    // 0x169f04: LoadField: r2 = r1->field_7
    //     0x169f04: ldur            x2, [x1, #7]
    // 0x169f08: stur            x2, [fp, #-0x50]
    // 0x169f0c: LoadField: r4 = r1->field_f
    //     0x169f0c: ldur            x4, [x1, #0xf]
    // 0x169f10: stur            x4, [fp, #-0x48]
    // 0x169f14: r16 = Instance_Freezed
    //     0x169f14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x169f18: ldr             x16, [x16, #0xed8]
    // 0x169f1c: cmp             x3, x16
    // 0x169f20: b.ne            #0x169f28
    // 0x169f24: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x169f24: ldur            x3, [x1, #0x17]
    // 0x169f28: stur            x3, [fp, #-0x40]
    // 0x169f2c: LoadField: r5 = r1->field_1f
    //     0x169f2c: ldur            x5, [x1, #0x1f]
    // 0x169f30: stur            x5, [fp, #-0x38]
    // 0x169f34: LoadField: r6 = r1->field_27
    //     0x169f34: ldur            x6, [x1, #0x27]
    // 0x169f38: stur            x6, [fp, #-0x30]
    // 0x169f3c: LoadField: r7 = r1->field_2f
    //     0x169f3c: ldur            x7, [x1, #0x2f]
    // 0x169f40: stur            x7, [fp, #-0x28]
    // 0x169f44: r0 = _$UserUISettingsImpl()
    //     0x169f44: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x169f48: mov             x1, x0
    // 0x169f4c: ldur            x0, [fp, #-0x50]
    // 0x169f50: StoreField: r1->field_7 = r0
    //     0x169f50: stur            x0, [x1, #7]
    // 0x169f54: ldur            x0, [fp, #-0x48]
    // 0x169f58: StoreField: r1->field_f = r0
    //     0x169f58: stur            x0, [x1, #0xf]
    // 0x169f5c: ldur            x0, [fp, #-0x40]
    // 0x169f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x169f60: stur            x0, [x1, #0x17]
    // 0x169f64: ldur            x0, [fp, #-0x38]
    // 0x169f68: StoreField: r1->field_1f = r0
    //     0x169f68: stur            x0, [x1, #0x1f]
    // 0x169f6c: ldur            x0, [fp, #-0x30]
    // 0x169f70: StoreField: r1->field_27 = r0
    //     0x169f70: stur            x0, [x1, #0x27]
    // 0x169f74: ldur            x0, [fp, #-0x28]
    // 0x169f78: StoreField: r1->field_2f = r0
    //     0x169f78: stur            x0, [x1, #0x2f]
    // 0x169f7c: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x169f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x169f80: ldr             x16, [x16, #0xee0]
    // 0x169f84: stp             x1, x16, [SP]
    // 0x169f88: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x169f88: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x169f8c: ldr             x0, [x0, #0xee0]
    // 0x169f90: ClosureCall
    //     0x169f90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x169f94: ldur            x2, [x0, #0x37]
    //     0x169f98: blr             x2
    // 0x169f9c: mov             x3, x0
    // 0x169fa0: ldur            x2, [fp, #-8]
    // 0x169fa4: stur            x3, [fp, #-0x28]
    // 0x169fa8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x169fa8: ldur            x0, [x2, #0x17]
    // 0x169fac: LoadField: r1 = r0->field_4f
    //     0x169fac: ldur            x1, [x0, #0x4f]
    // 0x169fb0: cmp             x1, NULL
    // 0x169fb4: b.ne            #0x169fbc
    // 0x169fb8: LoadField: r1 = r0->field_1f
    //     0x169fb8: ldur            x1, [x0, #0x1f]
    // 0x169fbc: r0 = LoadClassIdInstr(r1)
    //     0x169fbc: ldur            x0, [x1, #-1]
    //     0x169fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x169fc4: r0 = GDT[cid_x0 + -0xf09]()
    //     0x169fc4: sub             lr, x0, #0xf09
    //     0x169fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x169fcc: blr             lr
    // 0x169fd0: mov             x2, x0
    // 0x169fd4: ldur            x0, [fp, #-8]
    // 0x169fd8: stur            x2, [fp, #-0x30]
    // 0x169fdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x169fdc: ldur            x1, [x0, #0x17]
    // 0x169fe0: LoadField: r0 = r1->field_4f
    //     0x169fe0: ldur            x0, [x1, #0x4f]
    // 0x169fe4: cmp             x0, NULL
    // 0x169fe8: b.ne            #0x169ff8
    // 0x169fec: LoadField: r0 = r1->field_1f
    //     0x169fec: ldur            x0, [x1, #0x1f]
    // 0x169ff0: mov             x1, x0
    // 0x169ff4: b               #0x169ffc
    // 0x169ff8: mov             x1, x0
    // 0x169ffc: ldur            x6, [fp, #-0x10]
    // 0x16a000: ldur            x4, [fp, #-0x20]
    // 0x16a004: ldur            x5, [fp, #-0x18]
    // 0x16a008: ldur            x3, [fp, #-0x28]
    // 0x16a00c: r0 = LoadClassIdInstr(r1)
    //     0x16a00c: ldur            x0, [x1, #-1]
    //     0x16a010: ubfx            x0, x0, #0xc, #0x14
    // 0x16a014: r0 = GDT[cid_x0 + -0xf08]()
    //     0x16a014: sub             lr, x0, #0xf08
    //     0x16a018: ldr             lr, [x21, lr, lsl #3]
    //     0x16a01c: blr             lr
    // 0x16a020: stur            x0, [fp, #-8]
    // 0x16a024: r0 = _$InitStateImpl()
    //     0x16a024: bl              #0x10368c  ; Allocate_$InitStateImplStub -> _$InitStateImpl (size=0x40)
    // 0x16a028: mov             x1, x0
    // 0x16a02c: ldur            x0, [fp, #-0x10]
    // 0x16a030: StoreField: r1->field_7 = r0
    //     0x16a030: stur            x0, [x1, #7]
    // 0x16a034: ldur            x0, [fp, #-0x18]
    // 0x16a038: StoreField: r1->field_f = r0
    //     0x16a038: stur            x0, [x1, #0xf]
    // 0x16a03c: ldur            x0, [fp, #-0x20]
    // 0x16a040: ArrayStore: r1[0] = r0  ; List_8
    //     0x16a040: stur            x0, [x1, #0x17]
    // 0x16a044: ldur            x0, [fp, #-0x28]
    // 0x16a048: StoreField: r1->field_1f = r0
    //     0x16a048: stur            x0, [x1, #0x1f]
    // 0x16a04c: ldur            x0, [fp, #-0x30]
    // 0x16a050: StoreField: r1->field_27 = r0
    //     0x16a050: stur            x0, [x1, #0x27]
    // 0x16a054: ldur            x0, [fp, #-8]
    // 0x16a058: StoreField: r1->field_2f = r0
    //     0x16a058: stur            x0, [x1, #0x2f]
    // 0x16a05c: r0 = "initState"
    //     0x16a05c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf08] "initState"
    //     0x16a060: ldr             x0, [x0, #0xf08]
    // 0x16a064: StoreField: r1->field_37 = r0
    //     0x16a064: stur            x0, [x1, #0x37]
    // 0x16a068: mov             x2, x1
    // 0x16a06c: ldr             x1, [fp, #0x10]
    // 0x16a070: r0 = call()
    //     0x16a070: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x16a074: r0 = Null
    //     0x16a074: mov             x0, NULL
    // 0x16a078: LeaveFrame
    //     0x16a078: mov             SP, fp
    //     0x16a07c: ldp             fp, lr, [SP], #0x10
    // 0x16a080: ret
    //     0x16a080: ret             
    // 0x16a084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a088: b               #0x169cdc
    // 0x16a08c: r9 = latestAppSettingsValueNotifier
    //     0x16a08c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x16a090: ldr             x9, [x9, #0xfd0]
    // 0x16a094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16a094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16a098: r9 = latestAppSettingsValueNotifier
    //     0x16a098: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x16a09c: ldr             x9, [x9, #0xfd0]
    // 0x16a0a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16a0a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, ContinueAppLaunch, Emitter<AppState>) async {
    // ** addr: 0x16a0a4, size: 0xa0
    // 0x16a0a4: EnterFrame
    //     0x16a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x16a0a8: mov             fp, SP
    // 0x16a0ac: AllocStack(0x20)
    //     0x16a0ac: sub             SP, SP, #0x20
    // 0x16a0b0: stur            NULL, [fp, #-8]
    // 0x16a0b4: r0 = 0
    //     0x16a0b4: movz            x0, #0
    // 0x16a0b8: add             x1, fp, x0, lsl #2
    // 0x16a0bc: ldr             x1, [x1, #0x20]
    // 0x16a0c0: add             x3, fp, x0, lsl #2
    // 0x16a0c4: ldr             x3, [x3, #0x10]
    // 0x16a0c8: stur            x3, [fp, #-0x18]
    // 0x16a0cc: LoadField: r2 = r1->field_27
    //     0x16a0cc: ldur            x2, [x1, #0x27]
    // 0x16a0d0: stur            x2, [fp, #-0x10]
    // 0x16a0d4: CheckStackOverflow
    //     0x16a0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a0d8: cmp             SP, x16
    //     0x16a0dc: b.ls            #0x16a13c
    // 0x16a0e0: InitAsync() -> Future<void?>
    //     0x16a0e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x16a0e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x16a0e8: ldur            x0, [fp, #-0x10]
    // 0x16a0ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16a0ec: ldur            x1, [x0, #0x17]
    // 0x16a0f0: r0 = decideOnBoardingMode()
    //     0x16a0f0: bl              #0x192b1c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::decideOnBoardingMode
    // 0x16a0f4: mov             x1, x0
    // 0x16a0f8: stur            x1, [fp, #-0x20]
    // 0x16a0fc: r0 = Await()
    //     0x16a0fc: bl              #0x1d044  ; AwaitStub
    // 0x16a100: mov             x1, x0
    // 0x16a104: ldur            x0, [fp, #-0x10]
    // 0x16a108: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x16a108: ldur            x2, [x0, #0x17]
    // 0x16a10c: asr             x3, x1, #1
    // 0x16a110: tbz             w1, #0, #0x16a118
    // 0x16a114: LoadField: r3 = r1->field_7
    //     0x16a114: ldur            x3, [x1, #7]
    // 0x16a118: mov             x1, x2
    // 0x16a11c: mov             x2, x3
    // 0x16a120: ldur            x3, [fp, #-0x18]
    // 0x16a124: r0 = mapUserOnboardingStateOrGuestModeState()
    //     0x16a124: bl              #0x16a144  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::mapUserOnboardingStateOrGuestModeState
    // 0x16a128: mov             x1, x0
    // 0x16a12c: stur            x1, [fp, #-0x18]
    // 0x16a130: r0 = Await()
    //     0x16a130: bl              #0x1d044  ; AwaitStub
    // 0x16a134: r0 = Null
    //     0x16a134: mov             x0, NULL
    // 0x16a138: r0 = ReturnAsyncNotFuture()
    //     0x16a138: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16a13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16a13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16a140: b               #0x16a0e0
  }
  _ mapUserOnboardingStateOrGuestModeState(/* No info */) async {
    // ** addr: 0x16a144, size: 0xc48
    // 0x16a144: EnterFrame
    //     0x16a144: stp             fp, lr, [SP, #-0x10]!
    //     0x16a148: mov             fp, SP
    // 0x16a14c: AllocStack(0x80)
    //     0x16a14c: sub             SP, SP, #0x80
    // 0x16a150: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x16a150: stur            NULL, [fp, #-8]
    //     0x16a154: stur            x1, [fp, #-0x10]
    //     0x16a158: mov             x16, x3
    //     0x16a15c: mov             x3, x1
    //     0x16a160: mov             x1, x16
    //     0x16a164: stur            x2, [fp, #-0x18]
    //     0x16a168: stur            x1, [fp, #-0x20]
    // 0x16a16c: CheckStackOverflow
    //     0x16a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16a170: cmp             SP, x16
    //     0x16a174: b.ls            #0x16ad78
    // 0x16a178: InitAsync() -> Future<void?>
    //     0x16a178: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x16a17c: bl              #0x1d29c  ; InitAsyncStub
    // 0x16a180: ldur            x0, [fp, #-0x18]
    // 0x16a184: cmp             x0, #1
    // 0x16a188: b.ne            #0x16a34c
    // 0x16a18c: ldur            x2, [fp, #-0x10]
    // 0x16a190: LoadField: r0 = r2->field_4f
    //     0x16a190: ldur            x0, [x2, #0x4f]
    // 0x16a194: cmp             x0, NULL
    // 0x16a198: b.ne            #0x16a1a8
    // 0x16a19c: LoadField: r0 = r2->field_1f
    //     0x16a19c: ldur            x0, [x2, #0x1f]
    // 0x16a1a0: mov             x1, x0
    // 0x16a1a4: b               #0x16a1ac
    // 0x16a1a8: mov             x1, x0
    // 0x16a1ac: r0 = LoadClassIdInstr(r1)
    //     0x16a1ac: ldur            x0, [x1, #-1]
    //     0x16a1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x16a1b4: r0 = GDT[cid_x0 + -0xf13]()
    //     0x16a1b4: sub             lr, x0, #0xf13
    //     0x16a1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x16a1bc: blr             lr
    // 0x16a1c0: mov             x3, x0
    // 0x16a1c4: ldur            x2, [fp, #-0x10]
    // 0x16a1c8: stur            x3, [fp, #-0x28]
    // 0x16a1cc: LoadField: r0 = r2->field_4f
    //     0x16a1cc: ldur            x0, [x2, #0x4f]
    // 0x16a1d0: cmp             x0, NULL
    // 0x16a1d4: b.ne            #0x16a1e4
    // 0x16a1d8: LoadField: r0 = r2->field_1f
    //     0x16a1d8: ldur            x0, [x2, #0x1f]
    // 0x16a1dc: mov             x1, x0
    // 0x16a1e0: b               #0x16a1e8
    // 0x16a1e4: mov             x1, x0
    // 0x16a1e8: r0 = LoadClassIdInstr(r1)
    //     0x16a1e8: ldur            x0, [x1, #-1]
    //     0x16a1ec: ubfx            x0, x0, #0xc, #0x14
    // 0x16a1f0: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x16a1f0: sub             lr, x0, #0xf3f
    //     0x16a1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a1f8: blr             lr
    // 0x16a1fc: mov             x3, x0
    // 0x16a200: ldur            x2, [fp, #-0x10]
    // 0x16a204: stur            x3, [fp, #-0x30]
    // 0x16a208: LoadField: r0 = r2->field_4f
    //     0x16a208: ldur            x0, [x2, #0x4f]
    // 0x16a20c: cmp             x0, NULL
    // 0x16a210: b.ne            #0x16a220
    // 0x16a214: LoadField: r0 = r2->field_1f
    //     0x16a214: ldur            x0, [x2, #0x1f]
    // 0x16a218: mov             x1, x0
    // 0x16a21c: b               #0x16a224
    // 0x16a220: mov             x1, x0
    // 0x16a224: r0 = LoadClassIdInstr(r1)
    //     0x16a224: ldur            x0, [x1, #-1]
    //     0x16a228: ubfx            x0, x0, #0xc, #0x14
    // 0x16a22c: mov             lr, x0
    // 0x16a230: ldr             lr, [x21, lr, lsl #3]
    // 0x16a234: blr             lr
    // 0x16a238: mov             x3, x0
    // 0x16a23c: ldur            x2, [fp, #-0x10]
    // 0x16a240: stur            x3, [fp, #-0x38]
    // 0x16a244: LoadField: r0 = r2->field_4f
    //     0x16a244: ldur            x0, [x2, #0x4f]
    // 0x16a248: cmp             x0, NULL
    // 0x16a24c: b.ne            #0x16a25c
    // 0x16a250: LoadField: r0 = r2->field_1f
    //     0x16a250: ldur            x0, [x2, #0x1f]
    // 0x16a254: mov             x1, x0
    // 0x16a258: b               #0x16a260
    // 0x16a25c: mov             x1, x0
    // 0x16a260: r0 = LoadClassIdInstr(r1)
    //     0x16a260: ldur            x0, [x1, #-1]
    //     0x16a264: ubfx            x0, x0, #0xc, #0x14
    // 0x16a268: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x16a268: sub             lr, x0, #0xf3e
    //     0x16a26c: ldr             lr, [x21, lr, lsl #3]
    //     0x16a270: blr             lr
    // 0x16a274: mov             x3, x0
    // 0x16a278: ldur            x2, [fp, #-0x10]
    // 0x16a27c: stur            x3, [fp, #-0x40]
    // 0x16a280: LoadField: r0 = r2->field_4f
    //     0x16a280: ldur            x0, [x2, #0x4f]
    // 0x16a284: cmp             x0, NULL
    // 0x16a288: b.ne            #0x16a298
    // 0x16a28c: LoadField: r0 = r2->field_1f
    //     0x16a28c: ldur            x0, [x2, #0x1f]
    // 0x16a290: mov             x1, x0
    // 0x16a294: b               #0x16a29c
    // 0x16a298: mov             x1, x0
    // 0x16a29c: r0 = LoadClassIdInstr(r1)
    //     0x16a29c: ldur            x0, [x1, #-1]
    //     0x16a2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x16a2a4: r0 = GDT[cid_x0 + -0xf09]()
    //     0x16a2a4: sub             lr, x0, #0xf09
    //     0x16a2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x16a2ac: blr             lr
    // 0x16a2b0: mov             x2, x0
    // 0x16a2b4: ldur            x0, [fp, #-0x10]
    // 0x16a2b8: stur            x2, [fp, #-0x48]
    // 0x16a2bc: LoadField: r1 = r0->field_4f
    //     0x16a2bc: ldur            x1, [x0, #0x4f]
    // 0x16a2c0: cmp             x1, NULL
    // 0x16a2c4: b.ne            #0x16a2cc
    // 0x16a2c8: LoadField: r1 = r0->field_1f
    //     0x16a2c8: ldur            x1, [x0, #0x1f]
    // 0x16a2cc: ldur            x6, [fp, #-0x28]
    // 0x16a2d0: ldur            x5, [fp, #-0x30]
    // 0x16a2d4: ldur            x4, [fp, #-0x38]
    // 0x16a2d8: ldur            x3, [fp, #-0x40]
    // 0x16a2dc: r0 = LoadClassIdInstr(r1)
    //     0x16a2dc: ldur            x0, [x1, #-1]
    //     0x16a2e0: ubfx            x0, x0, #0xc, #0x14
    // 0x16a2e4: r0 = GDT[cid_x0 + -0xf08]()
    //     0x16a2e4: sub             lr, x0, #0xf08
    //     0x16a2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x16a2ec: blr             lr
    // 0x16a2f0: stur            x0, [fp, #-0x50]
    // 0x16a2f4: r0 = _$UserSignedUpStateImpl()
    //     0x16a2f4: bl              #0x192aa4  ; Allocate_$UserSignedUpStateImplStub -> _$UserSignedUpStateImpl (size=0x40)
    // 0x16a2f8: mov             x1, x0
    // 0x16a2fc: ldur            x0, [fp, #-0x28]
    // 0x16a300: StoreField: r1->field_7 = r0
    //     0x16a300: stur            x0, [x1, #7]
    // 0x16a304: ldur            x0, [fp, #-0x30]
    // 0x16a308: StoreField: r1->field_f = r0
    //     0x16a308: stur            x0, [x1, #0xf]
    // 0x16a30c: ldur            x0, [fp, #-0x38]
    // 0x16a310: ArrayStore: r1[0] = r0  ; List_8
    //     0x16a310: stur            x0, [x1, #0x17]
    // 0x16a314: ldur            x0, [fp, #-0x40]
    // 0x16a318: StoreField: r1->field_1f = r0
    //     0x16a318: stur            x0, [x1, #0x1f]
    // 0x16a31c: ldur            x0, [fp, #-0x48]
    // 0x16a320: StoreField: r1->field_27 = r0
    //     0x16a320: stur            x0, [x1, #0x27]
    // 0x16a324: ldur            x0, [fp, #-0x50]
    // 0x16a328: StoreField: r1->field_2f = r0
    //     0x16a328: stur            x0, [x1, #0x2f]
    // 0x16a32c: r0 = "userSignedUpState"
    //     0x16a32c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc88] "userSignedUpState"
    //     0x16a330: ldr             x0, [x0, #0xc88]
    // 0x16a334: StoreField: r1->field_37 = r0
    //     0x16a334: stur            x0, [x1, #0x37]
    // 0x16a338: mov             x2, x1
    // 0x16a33c: ldur            x1, [fp, #-0x20]
    // 0x16a340: r0 = call()
    //     0x16a340: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x16a344: r0 = Null
    //     0x16a344: mov             x0, NULL
    // 0x16a348: r0 = ReturnAsyncNotFuture()
    //     0x16a348: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16a34c: ldur            x0, [fp, #-0x10]
    // 0x16a350: mov             x1, x0
    // 0x16a354: r0 = _isUssdOptInInitiated()
    //     0x16a354: bl              #0x1929cc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_isUssdOptInInitiated
    // 0x16a358: tbnz            w0, #4, #0x16a534
    // 0x16a35c: ldur            x0, [fp, #-0x10]
    // 0x16a360: mov             x1, x0
    // 0x16a364: r0 = walletWithoutCountryCode()
    //     0x16a364: bl              #0xbe414  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::walletWithoutCountryCode
    // 0x16a368: ldur            x1, [fp, #-0x10]
    // 0x16a36c: mov             x2, x0
    // 0x16a370: r0 = _preFillUserWallet()
    //     0x16a370: bl              #0x1928dc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_preFillUserWallet
    // 0x16a374: ldur            x2, [fp, #-0x10]
    // 0x16a378: LoadField: r0 = r2->field_4f
    //     0x16a378: ldur            x0, [x2, #0x4f]
    // 0x16a37c: cmp             x0, NULL
    // 0x16a380: b.ne            #0x16a390
    // 0x16a384: LoadField: r0 = r2->field_1f
    //     0x16a384: ldur            x0, [x2, #0x1f]
    // 0x16a388: mov             x1, x0
    // 0x16a38c: b               #0x16a394
    // 0x16a390: mov             x1, x0
    // 0x16a394: r0 = LoadClassIdInstr(r1)
    //     0x16a394: ldur            x0, [x1, #-1]
    //     0x16a398: ubfx            x0, x0, #0xc, #0x14
    // 0x16a39c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x16a39c: sub             lr, x0, #0xf13
    //     0x16a3a0: ldr             lr, [x21, lr, lsl #3]
    //     0x16a3a4: blr             lr
    // 0x16a3a8: mov             x3, x0
    // 0x16a3ac: ldur            x2, [fp, #-0x10]
    // 0x16a3b0: stur            x3, [fp, #-0x28]
    // 0x16a3b4: LoadField: r0 = r2->field_4f
    //     0x16a3b4: ldur            x0, [x2, #0x4f]
    // 0x16a3b8: cmp             x0, NULL
    // 0x16a3bc: b.ne            #0x16a3cc
    // 0x16a3c0: LoadField: r0 = r2->field_1f
    //     0x16a3c0: ldur            x0, [x2, #0x1f]
    // 0x16a3c4: mov             x1, x0
    // 0x16a3c8: b               #0x16a3d0
    // 0x16a3cc: mov             x1, x0
    // 0x16a3d0: r0 = LoadClassIdInstr(r1)
    //     0x16a3d0: ldur            x0, [x1, #-1]
    //     0x16a3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x16a3d8: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x16a3d8: sub             lr, x0, #0xf3f
    //     0x16a3dc: ldr             lr, [x21, lr, lsl #3]
    //     0x16a3e0: blr             lr
    // 0x16a3e4: mov             x3, x0
    // 0x16a3e8: ldur            x2, [fp, #-0x10]
    // 0x16a3ec: stur            x3, [fp, #-0x30]
    // 0x16a3f0: LoadField: r0 = r2->field_4f
    //     0x16a3f0: ldur            x0, [x2, #0x4f]
    // 0x16a3f4: cmp             x0, NULL
    // 0x16a3f8: b.ne            #0x16a408
    // 0x16a3fc: LoadField: r0 = r2->field_1f
    //     0x16a3fc: ldur            x0, [x2, #0x1f]
    // 0x16a400: mov             x1, x0
    // 0x16a404: b               #0x16a40c
    // 0x16a408: mov             x1, x0
    // 0x16a40c: r0 = LoadClassIdInstr(r1)
    //     0x16a40c: ldur            x0, [x1, #-1]
    //     0x16a410: ubfx            x0, x0, #0xc, #0x14
    // 0x16a414: mov             lr, x0
    // 0x16a418: ldr             lr, [x21, lr, lsl #3]
    // 0x16a41c: blr             lr
    // 0x16a420: mov             x3, x0
    // 0x16a424: ldur            x2, [fp, #-0x10]
    // 0x16a428: stur            x3, [fp, #-0x38]
    // 0x16a42c: LoadField: r0 = r2->field_4f
    //     0x16a42c: ldur            x0, [x2, #0x4f]
    // 0x16a430: cmp             x0, NULL
    // 0x16a434: b.ne            #0x16a444
    // 0x16a438: LoadField: r0 = r2->field_1f
    //     0x16a438: ldur            x0, [x2, #0x1f]
    // 0x16a43c: mov             x1, x0
    // 0x16a440: b               #0x16a448
    // 0x16a444: mov             x1, x0
    // 0x16a448: r0 = LoadClassIdInstr(r1)
    //     0x16a448: ldur            x0, [x1, #-1]
    //     0x16a44c: ubfx            x0, x0, #0xc, #0x14
    // 0x16a450: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x16a450: sub             lr, x0, #0xf3e
    //     0x16a454: ldr             lr, [x21, lr, lsl #3]
    //     0x16a458: blr             lr
    // 0x16a45c: mov             x3, x0
    // 0x16a460: ldur            x2, [fp, #-0x10]
    // 0x16a464: stur            x3, [fp, #-0x40]
    // 0x16a468: LoadField: r0 = r2->field_4f
    //     0x16a468: ldur            x0, [x2, #0x4f]
    // 0x16a46c: cmp             x0, NULL
    // 0x16a470: b.ne            #0x16a480
    // 0x16a474: LoadField: r0 = r2->field_1f
    //     0x16a474: ldur            x0, [x2, #0x1f]
    // 0x16a478: mov             x1, x0
    // 0x16a47c: b               #0x16a484
    // 0x16a480: mov             x1, x0
    // 0x16a484: r0 = LoadClassIdInstr(r1)
    //     0x16a484: ldur            x0, [x1, #-1]
    //     0x16a488: ubfx            x0, x0, #0xc, #0x14
    // 0x16a48c: r0 = GDT[cid_x0 + -0xf09]()
    //     0x16a48c: sub             lr, x0, #0xf09
    //     0x16a490: ldr             lr, [x21, lr, lsl #3]
    //     0x16a494: blr             lr
    // 0x16a498: mov             x2, x0
    // 0x16a49c: ldur            x0, [fp, #-0x10]
    // 0x16a4a0: stur            x2, [fp, #-0x48]
    // 0x16a4a4: LoadField: r1 = r0->field_4f
    //     0x16a4a4: ldur            x1, [x0, #0x4f]
    // 0x16a4a8: cmp             x1, NULL
    // 0x16a4ac: b.ne            #0x16a4b4
    // 0x16a4b0: LoadField: r1 = r0->field_1f
    //     0x16a4b0: ldur            x1, [x0, #0x1f]
    // 0x16a4b4: ldur            x6, [fp, #-0x28]
    // 0x16a4b8: ldur            x5, [fp, #-0x30]
    // 0x16a4bc: ldur            x4, [fp, #-0x38]
    // 0x16a4c0: ldur            x3, [fp, #-0x40]
    // 0x16a4c4: r0 = LoadClassIdInstr(r1)
    //     0x16a4c4: ldur            x0, [x1, #-1]
    //     0x16a4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x16a4cc: r0 = GDT[cid_x0 + -0xf08]()
    //     0x16a4cc: sub             lr, x0, #0xf08
    //     0x16a4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x16a4d4: blr             lr
    // 0x16a4d8: stur            x0, [fp, #-0x50]
    // 0x16a4dc: r0 = _$UssdOptInInitiatedStateImpl()
    //     0x16a4dc: bl              #0x192864  ; Allocate_$UssdOptInInitiatedStateImplStub -> _$UssdOptInInitiatedStateImpl (size=0x40)
    // 0x16a4e0: mov             x1, x0
    // 0x16a4e4: ldur            x0, [fp, #-0x28]
    // 0x16a4e8: StoreField: r1->field_7 = r0
    //     0x16a4e8: stur            x0, [x1, #7]
    // 0x16a4ec: ldur            x0, [fp, #-0x30]
    // 0x16a4f0: StoreField: r1->field_f = r0
    //     0x16a4f0: stur            x0, [x1, #0xf]
    // 0x16a4f4: ldur            x0, [fp, #-0x38]
    // 0x16a4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x16a4f8: stur            x0, [x1, #0x17]
    // 0x16a4fc: ldur            x0, [fp, #-0x40]
    // 0x16a500: StoreField: r1->field_1f = r0
    //     0x16a500: stur            x0, [x1, #0x1f]
    // 0x16a504: ldur            x0, [fp, #-0x48]
    // 0x16a508: StoreField: r1->field_27 = r0
    //     0x16a508: stur            x0, [x1, #0x27]
    // 0x16a50c: ldur            x0, [fp, #-0x50]
    // 0x16a510: StoreField: r1->field_2f = r0
    //     0x16a510: stur            x0, [x1, #0x2f]
    // 0x16a514: r0 = "ussdOptInInitiatedState"
    //     0x16a514: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc90] "ussdOptInInitiatedState"
    //     0x16a518: ldr             x0, [x0, #0xc90]
    // 0x16a51c: StoreField: r1->field_37 = r0
    //     0x16a51c: stur            x0, [x1, #0x37]
    // 0x16a520: mov             x2, x1
    // 0x16a524: ldur            x1, [fp, #-0x20]
    // 0x16a528: r0 = call()
    //     0x16a528: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x16a52c: r0 = Null
    //     0x16a52c: mov             x0, NULL
    // 0x16a530: r0 = ReturnAsyncNotFuture()
    //     0x16a530: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16a534: ldur            x0, [fp, #-0x10]
    // 0x16a538: mov             x1, x0
    // 0x16a53c: r0 = _isSelfRegistrationInitiated()
    //     0x16a53c: bl              #0x1927dc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_isSelfRegistrationInitiated
    // 0x16a540: mov             x1, x0
    // 0x16a544: stur            x1, [fp, #-0x28]
    // 0x16a548: r0 = Await()
    //     0x16a548: bl              #0x1d044  ; AwaitStub
    // 0x16a54c: r16 = true
    //     0x16a54c: add             x16, NULL, #0x20  ; true
    // 0x16a550: cmp             x0, x16
    // 0x16a554: b.ne            #0x16a910
    // 0x16a558: ldur            x1, [fp, #-0x10]
    // 0x16a55c: r0 = _fetchWelcomePageSettings()
    //     0x16a55c: bl              #0x190ba4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_fetchWelcomePageSettings
    // 0x16a560: mov             x1, x0
    // 0x16a564: stur            x1, [fp, #-0x28]
    // 0x16a568: r0 = Await()
    //     0x16a568: bl              #0x1d044  ; AwaitStub
    // 0x16a56c: ldur            x1, [fp, #-0x10]
    // 0x16a570: stur            x0, [fp, #-0x28]
    // 0x16a574: r0 = postSelfRegistrationSessionInfoModel()
    //     0x16a574: bl              #0x190b44  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::postSelfRegistrationSessionInfoModel
    // 0x16a578: cmp             x0, NULL
    // 0x16a57c: b.ne            #0x16a588
    // 0x16a580: r0 = Null
    //     0x16a580: mov             x0, NULL
    // 0x16a584: b               #0x16a590
    // 0x16a588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16a588: ldur            x1, [x0, #0x17]
    // 0x16a58c: mov             x0, x1
    // 0x16a590: cmp             x0, NULL
    // 0x16a594: b.ne            #0x16a5a0
    // 0x16a598: r3 = ""
    //     0x16a598: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x16a59c: b               #0x16a5a4
    // 0x16a5a0: mov             x3, x0
    // 0x16a5a4: ldur            x2, [fp, #-0x10]
    // 0x16a5a8: stur            x3, [fp, #-0x30]
    // 0x16a5ac: LoadField: r0 = r2->field_4f
    //     0x16a5ac: ldur            x0, [x2, #0x4f]
    // 0x16a5b0: cmp             x0, NULL
    // 0x16a5b4: b.ne            #0x16a5c4
    // 0x16a5b8: LoadField: r0 = r2->field_1f
    //     0x16a5b8: ldur            x0, [x2, #0x1f]
    // 0x16a5bc: mov             x1, x0
    // 0x16a5c0: b               #0x16a5c8
    // 0x16a5c4: mov             x1, x0
    // 0x16a5c8: r0 = LoadClassIdInstr(r1)
    //     0x16a5c8: ldur            x0, [x1, #-1]
    //     0x16a5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x16a5d0: r0 = GDT[cid_x0 + -0xf13]()
    //     0x16a5d0: sub             lr, x0, #0xf13
    //     0x16a5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a5d8: blr             lr
    // 0x16a5dc: mov             x3, x0
    // 0x16a5e0: ldur            x2, [fp, #-0x10]
    // 0x16a5e4: stur            x3, [fp, #-0x38]
    // 0x16a5e8: LoadField: r0 = r2->field_4f
    //     0x16a5e8: ldur            x0, [x2, #0x4f]
    // 0x16a5ec: cmp             x0, NULL
    // 0x16a5f0: b.ne            #0x16a600
    // 0x16a5f4: LoadField: r0 = r2->field_1f
    //     0x16a5f4: ldur            x0, [x2, #0x1f]
    // 0x16a5f8: mov             x1, x0
    // 0x16a5fc: b               #0x16a604
    // 0x16a600: mov             x1, x0
    // 0x16a604: r0 = LoadClassIdInstr(r1)
    //     0x16a604: ldur            x0, [x1, #-1]
    //     0x16a608: ubfx            x0, x0, #0xc, #0x14
    // 0x16a60c: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x16a60c: sub             lr, x0, #0xf3f
    //     0x16a610: ldr             lr, [x21, lr, lsl #3]
    //     0x16a614: blr             lr
    // 0x16a618: mov             x3, x0
    // 0x16a61c: ldur            x2, [fp, #-0x10]
    // 0x16a620: stur            x3, [fp, #-0x40]
    // 0x16a624: LoadField: r0 = r2->field_4f
    //     0x16a624: ldur            x0, [x2, #0x4f]
    // 0x16a628: cmp             x0, NULL
    // 0x16a62c: b.ne            #0x16a63c
    // 0x16a630: LoadField: r0 = r2->field_1f
    //     0x16a630: ldur            x0, [x2, #0x1f]
    // 0x16a634: mov             x1, x0
    // 0x16a638: b               #0x16a640
    // 0x16a63c: mov             x1, x0
    // 0x16a640: ldur            x4, [fp, #-0x30]
    // 0x16a644: r0 = LoadClassIdInstr(r1)
    //     0x16a644: ldur            x0, [x1, #-1]
    //     0x16a648: ubfx            x0, x0, #0xc, #0x14
    // 0x16a64c: mov             lr, x0
    // 0x16a650: ldr             lr, [x21, lr, lsl #3]
    // 0x16a654: blr             lr
    // 0x16a658: LoadField: r1 = r0->field_7
    //     0x16a658: ldur            x1, [x0, #7]
    // 0x16a65c: stur            x1, [fp, #-0x70]
    // 0x16a660: LoadField: r2 = r0->field_f
    //     0x16a660: ldur            x2, [x0, #0xf]
    // 0x16a664: stur            x2, [fp, #-0x68]
    // 0x16a668: LoadField: r3 = r0->field_1f
    //     0x16a668: ldur            x3, [x0, #0x1f]
    // 0x16a66c: stur            x3, [fp, #-0x60]
    // 0x16a670: LoadField: r4 = r0->field_27
    //     0x16a670: ldur            x4, [x0, #0x27]
    // 0x16a674: stur            x4, [fp, #-0x58]
    // 0x16a678: LoadField: r5 = r0->field_2f
    //     0x16a678: ldur            x5, [x0, #0x2f]
    // 0x16a67c: stur            x5, [fp, #-0x50]
    // 0x16a680: LoadField: r6 = r0->field_37
    //     0x16a680: ldur            x6, [x0, #0x37]
    // 0x16a684: stur            x6, [fp, #-0x48]
    // 0x16a688: r0 = _$UserInformationImpl()
    //     0x16a688: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x16a68c: mov             x1, x0
    // 0x16a690: ldur            x0, [fp, #-0x70]
    // 0x16a694: StoreField: r1->field_7 = r0
    //     0x16a694: stur            x0, [x1, #7]
    // 0x16a698: ldur            x0, [fp, #-0x68]
    // 0x16a69c: StoreField: r1->field_f = r0
    //     0x16a69c: stur            x0, [x1, #0xf]
    // 0x16a6a0: ldur            x0, [fp, #-0x30]
    // 0x16a6a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x16a6a4: stur            x0, [x1, #0x17]
    // 0x16a6a8: ldur            x0, [fp, #-0x60]
    // 0x16a6ac: StoreField: r1->field_1f = r0
    //     0x16a6ac: stur            x0, [x1, #0x1f]
    // 0x16a6b0: ldur            x0, [fp, #-0x58]
    // 0x16a6b4: StoreField: r1->field_27 = r0
    //     0x16a6b4: stur            x0, [x1, #0x27]
    // 0x16a6b8: ldur            x0, [fp, #-0x50]
    // 0x16a6bc: StoreField: r1->field_2f = r0
    //     0x16a6bc: stur            x0, [x1, #0x2f]
    // 0x16a6c0: ldur            x0, [fp, #-0x48]
    // 0x16a6c4: StoreField: r1->field_37 = r0
    //     0x16a6c4: stur            x0, [x1, #0x37]
    // 0x16a6c8: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x16a6c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x16a6cc: ldr             x16, [x16, #0x388]
    // 0x16a6d0: stp             x1, x16, [SP]
    // 0x16a6d4: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x16a6d4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x16a6d8: ldr             x0, [x0, #0x388]
    // 0x16a6dc: ClosureCall
    //     0x16a6dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16a6e0: ldur            x2, [x0, #0x37]
    //     0x16a6e4: blr             x2
    // 0x16a6e8: mov             x3, x0
    // 0x16a6ec: ldur            x2, [fp, #-0x10]
    // 0x16a6f0: stur            x3, [fp, #-0x30]
    // 0x16a6f4: LoadField: r0 = r2->field_4f
    //     0x16a6f4: ldur            x0, [x2, #0x4f]
    // 0x16a6f8: cmp             x0, NULL
    // 0x16a6fc: b.ne            #0x16a70c
    // 0x16a700: LoadField: r0 = r2->field_1f
    //     0x16a700: ldur            x0, [x2, #0x1f]
    // 0x16a704: mov             x1, x0
    // 0x16a708: b               #0x16a710
    // 0x16a70c: mov             x1, x0
    // 0x16a710: ldur            x4, [fp, #-0x28]
    // 0x16a714: r0 = LoadClassIdInstr(r1)
    //     0x16a714: ldur            x0, [x1, #-1]
    //     0x16a718: ubfx            x0, x0, #0xc, #0x14
    // 0x16a71c: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x16a71c: sub             lr, x0, #0xf3e
    //     0x16a720: ldr             lr, [x21, lr, lsl #3]
    //     0x16a724: blr             lr
    // 0x16a728: mov             x3, x0
    // 0x16a72c: stur            x3, [fp, #-0x60]
    // 0x16a730: LoadField: r4 = r3->field_7
    //     0x16a730: ldur            x4, [x3, #7]
    // 0x16a734: stur            x4, [fp, #-0x58]
    // 0x16a738: LoadField: r5 = r3->field_f
    //     0x16a738: ldur            x5, [x3, #0xf]
    // 0x16a73c: stur            x5, [fp, #-0x50]
    // 0x16a740: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x16a740: ldur            x6, [x3, #0x17]
    // 0x16a744: ldur            x7, [fp, #-0x28]
    // 0x16a748: stur            x6, [fp, #-0x48]
    // 0x16a74c: r16 = Instance_Freezed
    //     0x16a74c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x16a750: ldr             x16, [x16, #0xed8]
    // 0x16a754: cmp             x7, x16
    // 0x16a758: b.ne            #0x16a778
    // 0x16a75c: LoadField: r0 = r3->field_1f
    //     0x16a75c: ldur            x0, [x3, #0x1f]
    // 0x16a760: mov             x2, x5
    // 0x16a764: mov             x5, x0
    // 0x16a768: mov             x0, x3
    // 0x16a76c: mov             x3, x6
    // 0x16a770: mov             x1, x4
    // 0x16a774: b               #0x16a7c8
    // 0x16a778: mov             x0, x7
    // 0x16a77c: r2 = Null
    //     0x16a77c: mov             x2, NULL
    // 0x16a780: r1 = Null
    //     0x16a780: mov             x1, NULL
    // 0x16a784: r4 = 60
    //     0x16a784: movz            x4, #0x3c
    // 0x16a788: tbz             w0, #0, #0x16a794
    // 0x16a78c: r4 = LoadClassIdInstr(r0)
    //     0x16a78c: ldur            x4, [x0, #-1]
    //     0x16a790: ubfx            x4, x4, #0xc, #0x14
    // 0x16a794: r17 = 12570
    //     0x16a794: movz            x17, #0x311a
    // 0x16a798: cmp             x4, x17
    // 0x16a79c: b.eq            #0x16a7b4
    // 0x16a7a0: r8 = WelcomePageSettings?
    //     0x16a7a0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bc98] Type: WelcomePageSettings?
    //     0x16a7a4: ldr             x8, [x8, #0xc98]
    // 0x16a7a8: r3 = Null
    //     0x16a7a8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bca0] Null
    //     0x16a7ac: ldr             x3, [x3, #0xca0]
    // 0x16a7b0: r0 = WelcomePageSettings?()
    //     0x16a7b0: bl              #0xfdd58  ; IsType_WelcomePageSettings?_Stub
    // 0x16a7b4: ldur            x5, [fp, #-0x28]
    // 0x16a7b8: ldur            x0, [fp, #-0x60]
    // 0x16a7bc: ldur            x3, [fp, #-0x48]
    // 0x16a7c0: ldur            x2, [fp, #-0x50]
    // 0x16a7c4: ldur            x1, [fp, #-0x58]
    // 0x16a7c8: ldur            x4, [fp, #-0x10]
    // 0x16a7cc: stur            x5, [fp, #-0x70]
    // 0x16a7d0: LoadField: r6 = r0->field_27
    //     0x16a7d0: ldur            x6, [x0, #0x27]
    // 0x16a7d4: stur            x6, [fp, #-0x68]
    // 0x16a7d8: LoadField: r7 = r0->field_2f
    //     0x16a7d8: ldur            x7, [x0, #0x2f]
    // 0x16a7dc: stur            x7, [fp, #-0x28]
    // 0x16a7e0: r0 = _$UserUISettingsImpl()
    //     0x16a7e0: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x16a7e4: mov             x1, x0
    // 0x16a7e8: ldur            x0, [fp, #-0x58]
    // 0x16a7ec: StoreField: r1->field_7 = r0
    //     0x16a7ec: stur            x0, [x1, #7]
    // 0x16a7f0: ldur            x0, [fp, #-0x50]
    // 0x16a7f4: StoreField: r1->field_f = r0
    //     0x16a7f4: stur            x0, [x1, #0xf]
    // 0x16a7f8: ldur            x0, [fp, #-0x48]
    // 0x16a7fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x16a7fc: stur            x0, [x1, #0x17]
    // 0x16a800: ldur            x0, [fp, #-0x70]
    // 0x16a804: StoreField: r1->field_1f = r0
    //     0x16a804: stur            x0, [x1, #0x1f]
    // 0x16a808: ldur            x0, [fp, #-0x68]
    // 0x16a80c: StoreField: r1->field_27 = r0
    //     0x16a80c: stur            x0, [x1, #0x27]
    // 0x16a810: ldur            x0, [fp, #-0x28]
    // 0x16a814: StoreField: r1->field_2f = r0
    //     0x16a814: stur            x0, [x1, #0x2f]
    // 0x16a818: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x16a818: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x16a81c: ldr             x16, [x16, #0xee0]
    // 0x16a820: stp             x1, x16, [SP]
    // 0x16a824: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x16a824: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x16a828: ldr             x0, [x0, #0xee0]
    // 0x16a82c: ClosureCall
    //     0x16a82c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16a830: ldur            x2, [x0, #0x37]
    //     0x16a834: blr             x2
    // 0x16a838: mov             x3, x0
    // 0x16a83c: ldur            x2, [fp, #-0x10]
    // 0x16a840: stur            x3, [fp, #-0x28]
    // 0x16a844: LoadField: r0 = r2->field_4f
    //     0x16a844: ldur            x0, [x2, #0x4f]
    // 0x16a848: cmp             x0, NULL
    // 0x16a84c: b.ne            #0x16a85c
    // 0x16a850: LoadField: r0 = r2->field_1f
    //     0x16a850: ldur            x0, [x2, #0x1f]
    // 0x16a854: mov             x1, x0
    // 0x16a858: b               #0x16a860
    // 0x16a85c: mov             x1, x0
    // 0x16a860: r0 = LoadClassIdInstr(r1)
    //     0x16a860: ldur            x0, [x1, #-1]
    //     0x16a864: ubfx            x0, x0, #0xc, #0x14
    // 0x16a868: r0 = GDT[cid_x0 + -0xf09]()
    //     0x16a868: sub             lr, x0, #0xf09
    //     0x16a86c: ldr             lr, [x21, lr, lsl #3]
    //     0x16a870: blr             lr
    // 0x16a874: mov             x2, x0
    // 0x16a878: ldur            x0, [fp, #-0x10]
    // 0x16a87c: stur            x2, [fp, #-0x48]
    // 0x16a880: LoadField: r1 = r0->field_4f
    //     0x16a880: ldur            x1, [x0, #0x4f]
    // 0x16a884: cmp             x1, NULL
    // 0x16a888: b.ne            #0x16a890
    // 0x16a88c: LoadField: r1 = r0->field_1f
    //     0x16a88c: ldur            x1, [x0, #0x1f]
    // 0x16a890: ldur            x6, [fp, #-0x38]
    // 0x16a894: ldur            x5, [fp, #-0x40]
    // 0x16a898: ldur            x4, [fp, #-0x30]
    // 0x16a89c: ldur            x3, [fp, #-0x28]
    // 0x16a8a0: r0 = LoadClassIdInstr(r1)
    //     0x16a8a0: ldur            x0, [x1, #-1]
    //     0x16a8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x16a8a8: r0 = GDT[cid_x0 + -0xf08]()
    //     0x16a8a8: sub             lr, x0, #0xf08
    //     0x16a8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x16a8b0: blr             lr
    // 0x16a8b4: stur            x0, [fp, #-0x50]
    // 0x16a8b8: r0 = _$SelfRegistrationInitiatedStateImpl()
    //     0x16a8b8: bl              #0x190acc  ; Allocate_$SelfRegistrationInitiatedStateImplStub -> _$SelfRegistrationInitiatedStateImpl (size=0x40)
    // 0x16a8bc: mov             x1, x0
    // 0x16a8c0: ldur            x0, [fp, #-0x38]
    // 0x16a8c4: StoreField: r1->field_7 = r0
    //     0x16a8c4: stur            x0, [x1, #7]
    // 0x16a8c8: ldur            x0, [fp, #-0x40]
    // 0x16a8cc: StoreField: r1->field_f = r0
    //     0x16a8cc: stur            x0, [x1, #0xf]
    // 0x16a8d0: ldur            x0, [fp, #-0x30]
    // 0x16a8d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x16a8d4: stur            x0, [x1, #0x17]
    // 0x16a8d8: ldur            x0, [fp, #-0x28]
    // 0x16a8dc: StoreField: r1->field_1f = r0
    //     0x16a8dc: stur            x0, [x1, #0x1f]
    // 0x16a8e0: ldur            x0, [fp, #-0x48]
    // 0x16a8e4: StoreField: r1->field_27 = r0
    //     0x16a8e4: stur            x0, [x1, #0x27]
    // 0x16a8e8: ldur            x0, [fp, #-0x50]
    // 0x16a8ec: StoreField: r1->field_2f = r0
    //     0x16a8ec: stur            x0, [x1, #0x2f]
    // 0x16a8f0: r0 = "selfRegistrationInitiatedState"
    //     0x16a8f0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcb0] "selfRegistrationInitiatedState"
    //     0x16a8f4: ldr             x0, [x0, #0xcb0]
    // 0x16a8f8: StoreField: r1->field_37 = r0
    //     0x16a8f8: stur            x0, [x1, #0x37]
    // 0x16a8fc: mov             x2, x1
    // 0x16a900: ldur            x1, [fp, #-0x20]
    // 0x16a904: r0 = call()
    //     0x16a904: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x16a908: r0 = Null
    //     0x16a908: mov             x0, NULL
    // 0x16a90c: r0 = ReturnAsyncNotFuture()
    //     0x16a90c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16a910: ldur            x0, [fp, #-0x10]
    // 0x16a914: mov             x1, x0
    // 0x16a918: r0 = _fetchWelcomePageSettings()
    //     0x16a918: bl              #0x190ba4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_fetchWelcomePageSettings
    // 0x16a91c: mov             x1, x0
    // 0x16a920: stur            x1, [fp, #-0x28]
    // 0x16a924: r0 = Await()
    //     0x16a924: bl              #0x1d044  ; AwaitStub
    // 0x16a928: stur            x0, [fp, #-0x28]
    // 0x16a92c: cmp             x0, NULL
    // 0x16a930: b.eq            #0x16ad70
    // 0x16a934: ldur            x1, [fp, #-0x10]
    // 0x16a938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x16a93c: ldr             x0, [x0, #0x2a98]
    // 0x16a940: r16 = Sentinel
    //     0x16a940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16a944: cmp             x0, x16
    // 0x16a948: b.ne            #0x16a958
    // 0x16a94c: r2 = sl
    //     0x16a94c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x16a950: ldr             x2, [x2, #0x478]
    // 0x16a954: r0 = InitLateStaticField()
    //     0x16a954: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x16a958: r16 = <EventStream>
    //     0x16a958: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x16a95c: ldr             x16, [x16, #0x480]
    // 0x16a960: stp             x0, x16, [SP]
    // 0x16a964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x16a964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x16a968: r0 = call()
    //     0x16a968: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x16a96c: mov             x1, x0
    // 0x16a970: r0 = sendDeviceFingerprintEvent()
    //     0x16a970: bl              #0x16b940  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::sendDeviceFingerprintEvent
    // 0x16a974: ldur            x0, [fp, #-0x10]
    // 0x16a978: LoadField: r1 = r0->field_6f
    //     0x16a978: ldur            x1, [x0, #0x6f]
    // 0x16a97c: r16 = Sentinel
    //     0x16a97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16a980: cmp             x1, x16
    // 0x16a984: b.eq            #0x16ad80
    // 0x16a988: r0 = refreshGuestModeId()
    //     0x16a988: bl              #0x16ae04  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_value_notifier.dart] SessionInfoValueNotifier::refreshGuestModeId
    // 0x16a98c: ldur            x2, [fp, #-0x10]
    // 0x16a990: LoadField: r0 = r2->field_4f
    //     0x16a990: ldur            x0, [x2, #0x4f]
    // 0x16a994: cmp             x0, NULL
    // 0x16a998: b.ne            #0x16a9a8
    // 0x16a99c: LoadField: r0 = r2->field_1f
    //     0x16a99c: ldur            x0, [x2, #0x1f]
    // 0x16a9a0: mov             x1, x0
    // 0x16a9a4: b               #0x16a9ac
    // 0x16a9a8: mov             x1, x0
    // 0x16a9ac: r0 = LoadClassIdInstr(r1)
    //     0x16a9ac: ldur            x0, [x1, #-1]
    //     0x16a9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x16a9b4: r0 = GDT[cid_x0 + -0xf13]()
    //     0x16a9b4: sub             lr, x0, #0xf13
    //     0x16a9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x16a9bc: blr             lr
    // 0x16a9c0: mov             x3, x0
    // 0x16a9c4: ldur            x2, [fp, #-0x10]
    // 0x16a9c8: stur            x3, [fp, #-0x30]
    // 0x16a9cc: LoadField: r0 = r2->field_4f
    //     0x16a9cc: ldur            x0, [x2, #0x4f]
    // 0x16a9d0: cmp             x0, NULL
    // 0x16a9d4: b.ne            #0x16a9e4
    // 0x16a9d8: LoadField: r0 = r2->field_1f
    //     0x16a9d8: ldur            x0, [x2, #0x1f]
    // 0x16a9dc: mov             x1, x0
    // 0x16a9e0: b               #0x16a9e8
    // 0x16a9e4: mov             x1, x0
    // 0x16a9e8: r0 = LoadClassIdInstr(r1)
    //     0x16a9e8: ldur            x0, [x1, #-1]
    //     0x16a9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x16a9f0: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x16a9f0: sub             lr, x0, #0xf3f
    //     0x16a9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x16a9f8: blr             lr
    // 0x16a9fc: mov             x4, x0
    // 0x16aa00: ldur            x3, [fp, #-0x10]
    // 0x16aa04: stur            x4, [fp, #-0x58]
    // 0x16aa08: LoadField: r0 = r3->field_6f
    //     0x16aa08: ldur            x0, [x3, #0x6f]
    // 0x16aa0c: LoadField: r5 = r0->field_2f
    //     0x16aa0c: ldur            x5, [x0, #0x2f]
    // 0x16aa10: stur            x5, [fp, #-0x50]
    // 0x16aa14: LoadField: r6 = r4->field_7
    //     0x16aa14: ldur            x6, [x4, #7]
    // 0x16aa18: stur            x6, [fp, #-0x48]
    // 0x16aa1c: LoadField: r7 = r4->field_f
    //     0x16aa1c: ldur            x7, [x4, #0xf]
    // 0x16aa20: stur            x7, [fp, #-0x40]
    // 0x16aa24: ArrayLoad: r8 = r4[0]  ; List_8
    //     0x16aa24: ldur            x8, [x4, #0x17]
    // 0x16aa28: stur            x8, [fp, #-0x38]
    // 0x16aa2c: r16 = Instance_Freezed
    //     0x16aa2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x16aa30: ldr             x16, [x16, #0xed8]
    // 0x16aa34: cmp             x5, x16
    // 0x16aa38: b.ne            #0x16aa5c
    // 0x16aa3c: LoadField: r0 = r4->field_1f
    //     0x16aa3c: ldur            x0, [x4, #0x1f]
    // 0x16aa40: mov             x5, x0
    // 0x16aa44: mov             x0, x3
    // 0x16aa48: mov             x1, x4
    // 0x16aa4c: mov             x4, x8
    // 0x16aa50: mov             x3, x7
    // 0x16aa54: mov             x2, x6
    // 0x16aa58: b               #0x16aaa8
    // 0x16aa5c: mov             x0, x5
    // 0x16aa60: r2 = Null
    //     0x16aa60: mov             x2, NULL
    // 0x16aa64: r1 = Null
    //     0x16aa64: mov             x1, NULL
    // 0x16aa68: r4 = LoadClassIdInstr(r0)
    //     0x16aa68: ldur            x4, [x0, #-1]
    //     0x16aa6c: ubfx            x4, x4, #0xc, #0x14
    // 0x16aa70: r17 = 11491
    //     0x16aa70: movz            x17, #0x2ce3
    // 0x16aa74: cmp             x4, x17
    // 0x16aa78: b.eq            #0x16aa90
    // 0x16aa7c: r8 = UserSessionData?
    //     0x16aa7c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bcb8] Type: UserSessionData?
    //     0x16aa80: ldr             x8, [x8, #0xcb8]
    // 0x16aa84: r3 = Null
    //     0x16aa84: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcc0] Null
    //     0x16aa88: ldr             x3, [x3, #0xcc0]
    // 0x16aa8c: r0 = UserSessionData?()
    //     0x16aa8c: bl              #0xfa8f0  ; IsType_UserSessionData?_Stub
    // 0x16aa90: ldur            x5, [fp, #-0x50]
    // 0x16aa94: ldur            x0, [fp, #-0x10]
    // 0x16aa98: ldur            x1, [fp, #-0x58]
    // 0x16aa9c: ldur            x4, [fp, #-0x38]
    // 0x16aaa0: ldur            x3, [fp, #-0x40]
    // 0x16aaa4: ldur            x2, [fp, #-0x48]
    // 0x16aaa8: stur            x5, [fp, #-0x68]
    // 0x16aaac: LoadField: r6 = r1->field_27
    //     0x16aaac: ldur            x6, [x1, #0x27]
    // 0x16aab0: stur            x6, [fp, #-0x60]
    // 0x16aab4: LoadField: r7 = r1->field_2f
    //     0x16aab4: ldur            x7, [x1, #0x2f]
    // 0x16aab8: stur            x7, [fp, #-0x50]
    // 0x16aabc: r0 = _$SessionInformationImpl()
    //     0x16aabc: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x16aac0: mov             x1, x0
    // 0x16aac4: ldur            x0, [fp, #-0x48]
    // 0x16aac8: StoreField: r1->field_7 = r0
    //     0x16aac8: stur            x0, [x1, #7]
    // 0x16aacc: ldur            x0, [fp, #-0x40]
    // 0x16aad0: StoreField: r1->field_f = r0
    //     0x16aad0: stur            x0, [x1, #0xf]
    // 0x16aad4: ldur            x0, [fp, #-0x38]
    // 0x16aad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x16aad8: stur            x0, [x1, #0x17]
    // 0x16aadc: ldur            x0, [fp, #-0x68]
    // 0x16aae0: StoreField: r1->field_1f = r0
    //     0x16aae0: stur            x0, [x1, #0x1f]
    // 0x16aae4: ldur            x0, [fp, #-0x60]
    // 0x16aae8: StoreField: r1->field_27 = r0
    //     0x16aae8: stur            x0, [x1, #0x27]
    // 0x16aaec: ldur            x0, [fp, #-0x50]
    // 0x16aaf0: StoreField: r1->field_2f = r0
    //     0x16aaf0: stur            x0, [x1, #0x2f]
    // 0x16aaf4: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x16aaf4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x16aaf8: ldr             x16, [x16, #0xf18]
    // 0x16aafc: stp             x1, x16, [SP]
    // 0x16ab00: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x16ab00: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x16ab04: ldr             x0, [x0, #0xf18]
    // 0x16ab08: ClosureCall
    //     0x16ab08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ab0c: ldur            x2, [x0, #0x37]
    //     0x16ab10: blr             x2
    // 0x16ab14: mov             x3, x0
    // 0x16ab18: ldur            x2, [fp, #-0x10]
    // 0x16ab1c: stur            x3, [fp, #-0x38]
    // 0x16ab20: LoadField: r0 = r2->field_4f
    //     0x16ab20: ldur            x0, [x2, #0x4f]
    // 0x16ab24: cmp             x0, NULL
    // 0x16ab28: b.ne            #0x16ab38
    // 0x16ab2c: LoadField: r0 = r2->field_1f
    //     0x16ab2c: ldur            x0, [x2, #0x1f]
    // 0x16ab30: mov             x1, x0
    // 0x16ab34: b               #0x16ab3c
    // 0x16ab38: mov             x1, x0
    // 0x16ab3c: r0 = LoadClassIdInstr(r1)
    //     0x16ab3c: ldur            x0, [x1, #-1]
    //     0x16ab40: ubfx            x0, x0, #0xc, #0x14
    // 0x16ab44: mov             lr, x0
    // 0x16ab48: ldr             lr, [x21, lr, lsl #3]
    // 0x16ab4c: blr             lr
    // 0x16ab50: mov             x3, x0
    // 0x16ab54: ldur            x2, [fp, #-0x10]
    // 0x16ab58: stur            x3, [fp, #-0x40]
    // 0x16ab5c: LoadField: r0 = r2->field_4f
    //     0x16ab5c: ldur            x0, [x2, #0x4f]
    // 0x16ab60: cmp             x0, NULL
    // 0x16ab64: b.ne            #0x16ab74
    // 0x16ab68: LoadField: r0 = r2->field_1f
    //     0x16ab68: ldur            x0, [x2, #0x1f]
    // 0x16ab6c: mov             x1, x0
    // 0x16ab70: b               #0x16ab78
    // 0x16ab74: mov             x1, x0
    // 0x16ab78: ldur            x4, [fp, #-0x28]
    // 0x16ab7c: r0 = LoadClassIdInstr(r1)
    //     0x16ab7c: ldur            x0, [x1, #-1]
    //     0x16ab80: ubfx            x0, x0, #0xc, #0x14
    // 0x16ab84: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x16ab84: sub             lr, x0, #0xf3e
    //     0x16ab88: ldr             lr, [x21, lr, lsl #3]
    //     0x16ab8c: blr             lr
    // 0x16ab90: mov             x3, x0
    // 0x16ab94: stur            x3, [fp, #-0x60]
    // 0x16ab98: LoadField: r4 = r3->field_7
    //     0x16ab98: ldur            x4, [x3, #7]
    // 0x16ab9c: stur            x4, [fp, #-0x58]
    // 0x16aba0: LoadField: r5 = r3->field_f
    //     0x16aba0: ldur            x5, [x3, #0xf]
    // 0x16aba4: stur            x5, [fp, #-0x50]
    // 0x16aba8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x16aba8: ldur            x6, [x3, #0x17]
    // 0x16abac: ldur            x7, [fp, #-0x28]
    // 0x16abb0: stur            x6, [fp, #-0x48]
    // 0x16abb4: r16 = Instance_Freezed
    //     0x16abb4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x16abb8: ldr             x16, [x16, #0xed8]
    // 0x16abbc: cmp             x7, x16
    // 0x16abc0: b.ne            #0x16abe0
    // 0x16abc4: LoadField: r0 = r3->field_1f
    //     0x16abc4: ldur            x0, [x3, #0x1f]
    // 0x16abc8: mov             x2, x5
    // 0x16abcc: mov             x5, x0
    // 0x16abd0: mov             x0, x3
    // 0x16abd4: mov             x3, x6
    // 0x16abd8: mov             x1, x4
    // 0x16abdc: b               #0x16ac30
    // 0x16abe0: mov             x0, x7
    // 0x16abe4: r2 = Null
    //     0x16abe4: mov             x2, NULL
    // 0x16abe8: r1 = Null
    //     0x16abe8: mov             x1, NULL
    // 0x16abec: r4 = 60
    //     0x16abec: movz            x4, #0x3c
    // 0x16abf0: tbz             w0, #0, #0x16abfc
    // 0x16abf4: r4 = LoadClassIdInstr(r0)
    //     0x16abf4: ldur            x4, [x0, #-1]
    //     0x16abf8: ubfx            x4, x4, #0xc, #0x14
    // 0x16abfc: r17 = 12570
    //     0x16abfc: movz            x17, #0x311a
    // 0x16ac00: cmp             x4, x17
    // 0x16ac04: b.eq            #0x16ac1c
    // 0x16ac08: r8 = WelcomePageSettings?
    //     0x16ac08: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bc98] Type: WelcomePageSettings?
    //     0x16ac0c: ldr             x8, [x8, #0xc98]
    // 0x16ac10: r3 = Null
    //     0x16ac10: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] Null
    //     0x16ac14: ldr             x3, [x3, #0xcd0]
    // 0x16ac18: r0 = WelcomePageSettings?()
    //     0x16ac18: bl              #0xfdd58  ; IsType_WelcomePageSettings?_Stub
    // 0x16ac1c: ldur            x5, [fp, #-0x28]
    // 0x16ac20: ldur            x0, [fp, #-0x60]
    // 0x16ac24: ldur            x3, [fp, #-0x48]
    // 0x16ac28: ldur            x2, [fp, #-0x50]
    // 0x16ac2c: ldur            x1, [fp, #-0x58]
    // 0x16ac30: ldur            x4, [fp, #-0x10]
    // 0x16ac34: stur            x5, [fp, #-0x70]
    // 0x16ac38: LoadField: r6 = r0->field_27
    //     0x16ac38: ldur            x6, [x0, #0x27]
    // 0x16ac3c: stur            x6, [fp, #-0x68]
    // 0x16ac40: LoadField: r7 = r0->field_2f
    //     0x16ac40: ldur            x7, [x0, #0x2f]
    // 0x16ac44: stur            x7, [fp, #-0x28]
    // 0x16ac48: r0 = _$UserUISettingsImpl()
    //     0x16ac48: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x16ac4c: mov             x1, x0
    // 0x16ac50: ldur            x0, [fp, #-0x58]
    // 0x16ac54: StoreField: r1->field_7 = r0
    //     0x16ac54: stur            x0, [x1, #7]
    // 0x16ac58: ldur            x0, [fp, #-0x50]
    // 0x16ac5c: StoreField: r1->field_f = r0
    //     0x16ac5c: stur            x0, [x1, #0xf]
    // 0x16ac60: ldur            x0, [fp, #-0x48]
    // 0x16ac64: ArrayStore: r1[0] = r0  ; List_8
    //     0x16ac64: stur            x0, [x1, #0x17]
    // 0x16ac68: ldur            x0, [fp, #-0x70]
    // 0x16ac6c: StoreField: r1->field_1f = r0
    //     0x16ac6c: stur            x0, [x1, #0x1f]
    // 0x16ac70: ldur            x0, [fp, #-0x68]
    // 0x16ac74: StoreField: r1->field_27 = r0
    //     0x16ac74: stur            x0, [x1, #0x27]
    // 0x16ac78: ldur            x0, [fp, #-0x28]
    // 0x16ac7c: StoreField: r1->field_2f = r0
    //     0x16ac7c: stur            x0, [x1, #0x2f]
    // 0x16ac80: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x16ac80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x16ac84: ldr             x16, [x16, #0xee0]
    // 0x16ac88: stp             x1, x16, [SP]
    // 0x16ac8c: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x16ac8c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x16ac90: ldr             x0, [x0, #0xee0]
    // 0x16ac94: ClosureCall
    //     0x16ac94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x16ac98: ldur            x2, [x0, #0x37]
    //     0x16ac9c: blr             x2
    // 0x16aca0: mov             x3, x0
    // 0x16aca4: ldur            x2, [fp, #-0x10]
    // 0x16aca8: stur            x3, [fp, #-0x28]
    // 0x16acac: LoadField: r0 = r2->field_4f
    //     0x16acac: ldur            x0, [x2, #0x4f]
    // 0x16acb0: cmp             x0, NULL
    // 0x16acb4: b.ne            #0x16acc4
    // 0x16acb8: LoadField: r0 = r2->field_1f
    //     0x16acb8: ldur            x0, [x2, #0x1f]
    // 0x16acbc: mov             x1, x0
    // 0x16acc0: b               #0x16acc8
    // 0x16acc4: mov             x1, x0
    // 0x16acc8: r0 = LoadClassIdInstr(r1)
    //     0x16acc8: ldur            x0, [x1, #-1]
    //     0x16accc: ubfx            x0, x0, #0xc, #0x14
    // 0x16acd0: r0 = GDT[cid_x0 + -0xf09]()
    //     0x16acd0: sub             lr, x0, #0xf09
    //     0x16acd4: ldr             lr, [x21, lr, lsl #3]
    //     0x16acd8: blr             lr
    // 0x16acdc: mov             x2, x0
    // 0x16ace0: ldur            x0, [fp, #-0x10]
    // 0x16ace4: stur            x2, [fp, #-0x48]
    // 0x16ace8: LoadField: r1 = r0->field_4f
    //     0x16ace8: ldur            x1, [x0, #0x4f]
    // 0x16acec: cmp             x1, NULL
    // 0x16acf0: b.ne            #0x16acf8
    // 0x16acf4: LoadField: r1 = r0->field_1f
    //     0x16acf4: ldur            x1, [x0, #0x1f]
    // 0x16acf8: ldur            x6, [fp, #-0x30]
    // 0x16acfc: ldur            x4, [fp, #-0x40]
    // 0x16ad00: ldur            x5, [fp, #-0x38]
    // 0x16ad04: ldur            x3, [fp, #-0x28]
    // 0x16ad08: r0 = LoadClassIdInstr(r1)
    //     0x16ad08: ldur            x0, [x1, #-1]
    //     0x16ad0c: ubfx            x0, x0, #0xc, #0x14
    // 0x16ad10: r0 = GDT[cid_x0 + -0xf08]()
    //     0x16ad10: sub             lr, x0, #0xf08
    //     0x16ad14: ldr             lr, [x21, lr, lsl #3]
    //     0x16ad18: blr             lr
    // 0x16ad1c: stur            x0, [fp, #-0x10]
    // 0x16ad20: r0 = _$GuestModeImpl()
    //     0x16ad20: bl              #0x16ad8c  ; Allocate_$GuestModeImplStub -> _$GuestModeImpl (size=0x40)
    // 0x16ad24: mov             x1, x0
    // 0x16ad28: ldur            x0, [fp, #-0x30]
    // 0x16ad2c: StoreField: r1->field_7 = r0
    //     0x16ad2c: stur            x0, [x1, #7]
    // 0x16ad30: ldur            x0, [fp, #-0x38]
    // 0x16ad34: StoreField: r1->field_f = r0
    //     0x16ad34: stur            x0, [x1, #0xf]
    // 0x16ad38: ldur            x0, [fp, #-0x40]
    // 0x16ad3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x16ad3c: stur            x0, [x1, #0x17]
    // 0x16ad40: ldur            x0, [fp, #-0x28]
    // 0x16ad44: StoreField: r1->field_1f = r0
    //     0x16ad44: stur            x0, [x1, #0x1f]
    // 0x16ad48: ldur            x0, [fp, #-0x48]
    // 0x16ad4c: StoreField: r1->field_27 = r0
    //     0x16ad4c: stur            x0, [x1, #0x27]
    // 0x16ad50: ldur            x0, [fp, #-0x10]
    // 0x16ad54: StoreField: r1->field_2f = r0
    //     0x16ad54: stur            x0, [x1, #0x2f]
    // 0x16ad58: r0 = "guestMode"
    //     0x16ad58: add             x0, PP, #0x11, lsl #12  ; [pp+0x11850] "guestMode"
    //     0x16ad5c: ldr             x0, [x0, #0x850]
    // 0x16ad60: StoreField: r1->field_37 = r0
    //     0x16ad60: stur            x0, [x1, #0x37]
    // 0x16ad64: mov             x2, x1
    // 0x16ad68: ldur            x1, [fp, #-0x20]
    // 0x16ad6c: r0 = call()
    //     0x16ad6c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x16ad70: r0 = Null
    //     0x16ad70: mov             x0, NULL
    // 0x16ad74: r0 = ReturnAsyncNotFuture()
    //     0x16ad74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16ad78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ad78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ad7c: b               #0x16a178
    // 0x16ad80: r9 = userSessionValueNotifier
    //     0x16ad80: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x16ad84: ldr             x9, [x9, #0x380]
    // 0x16ad88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16ad88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ postSelfRegistrationSessionInfoModel(/* No info */) {
    // ** addr: 0x190b44, size: 0x60
    // 0x190b44: EnterFrame
    //     0x190b44: stp             fp, lr, [SP, #-0x10]!
    //     0x190b48: mov             fp, SP
    // 0x190b4c: CheckStackOverflow
    //     0x190b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190b50: cmp             SP, x16
    //     0x190b54: b.ls            #0x190b9c
    // 0x190b58: LoadField: r0 = r1->field_4f
    //     0x190b58: ldur            x0, [x1, #0x4f]
    // 0x190b5c: cmp             x0, NULL
    // 0x190b60: b.ne            #0x190b70
    // 0x190b64: LoadField: r0 = r1->field_1f
    //     0x190b64: ldur            x0, [x1, #0x1f]
    // 0x190b68: mov             x1, x0
    // 0x190b6c: b               #0x190b74
    // 0x190b70: mov             x1, x0
    // 0x190b74: r0 = LoadClassIdInstr(r1)
    //     0x190b74: ldur            x0, [x1, #-1]
    //     0x190b78: ubfx            x0, x0, #0xc, #0x14
    // 0x190b7c: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x190b7c: sub             lr, x0, #0xf3f
    //     0x190b80: ldr             lr, [x21, lr, lsl #3]
    //     0x190b84: blr             lr
    // 0x190b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x190b88: ldur            x1, [x0, #0x17]
    // 0x190b8c: mov             x0, x1
    // 0x190b90: LeaveFrame
    //     0x190b90: mov             SP, fp
    //     0x190b94: ldp             fp, lr, [SP], #0x10
    // 0x190b98: ret
    //     0x190b98: ret             
    // 0x190b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190ba0: b               #0x190b58
  }
  _ _fetchWelcomePageSettings(/* No info */) async {
    // ** addr: 0x190ba4, size: 0xac
    // 0x190ba4: EnterFrame
    //     0x190ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x190ba8: mov             fp, SP
    // 0x190bac: AllocStack(0x20)
    //     0x190bac: sub             SP, SP, #0x20
    // 0x190bb0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x190bb0: stur            NULL, [fp, #-8]
    //     0x190bb4: stur            x1, [fp, #-0x10]
    // 0x190bb8: CheckStackOverflow
    //     0x190bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190bbc: cmp             SP, x16
    //     0x190bc0: b.ls            #0x190c48
    // 0x190bc4: InitAsync() -> Future<WelcomePageSettings?>
    //     0x190bc4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] TypeArguments: <WelcomePageSettings?>
    //     0x190bc8: ldr             x0, [x0, #0xeb0]
    //     0x190bcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x190bd0: r0 = OnboardingRepositoryImpl()
    //     0x190bd0: bl              #0x1927d0  ; AllocateOnboardingRepositoryImplStub -> OnboardingRepositoryImpl (size=0x10)
    // 0x190bd4: mov             x1, x0
    // 0x190bd8: r0 = Sentinel
    //     0x190bd8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x190bdc: stur            x1, [fp, #-0x18]
    // 0x190be0: StoreField: r1->field_7 = r0
    //     0x190be0: stur            x0, [x1, #7]
    // 0x190be4: r0 = OnboardingRemoteDataSourceImpl()
    //     0x190be4: bl              #0x1927c4  ; AllocateOnboardingRemoteDataSourceImplStub -> OnboardingRemoteDataSourceImpl (size=0x30)
    // 0x190be8: mov             x1, x0
    // 0x190bec: stur            x0, [fp, #-0x20]
    // 0x190bf0: r0 = OnboardingRemoteDataSourceImpl()
    //     0x190bf0: bl              #0x191a34  ; [package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart] OnboardingRemoteDataSourceImpl::OnboardingRemoteDataSourceImpl
    // 0x190bf4: ldur            x0, [fp, #-0x20]
    // 0x190bf8: ldur            x2, [fp, #-0x18]
    // 0x190bfc: stur            x0, [x2, #7]
    // 0x190c00: ldurb           w16, [x2, #-1]
    // 0x190c04: ldurb           w17, [x0, #-1]
    // 0x190c08: and             x16, x17, x16, lsr #2
    // 0x190c0c: tst             x16, HEAP, lsr #32
    // 0x190c10: b.eq            #0x190c18
    // 0x190c14: r0 = WriteBarrierWrappers()
    //     0x190c14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x190c18: r1 = <WelcomePageSettings?, bool>
    //     0x190c18: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eeb8] TypeArguments: <WelcomePageSettings?, bool>
    //     0x190c1c: ldr             x1, [x1, #0xeb8]
    // 0x190c20: r0 = GetWelcomePageSettingsUseCase()
    //     0x190c20: bl              #0x191a28  ; AllocateGetWelcomePageSettingsUseCaseStub -> GetWelcomePageSettingsUseCase (size=0x18)
    // 0x190c24: mov             x1, x0
    // 0x190c28: ldur            x0, [fp, #-0x18]
    // 0x190c2c: StoreField: r1->field_f = r0
    //     0x190c2c: stur            x0, [x1, #0xf]
    // 0x190c30: r2 = true
    //     0x190c30: add             x2, NULL, #0x20  ; true
    // 0x190c34: r0 = call()
    //     0x190c34: bl              #0x190c50  ; [package:bkash_next/domain/onboarding/use_cases/welcome_page_use_case.dart] GetWelcomePageSettingsUseCase::call
    // 0x190c38: mov             x1, x0
    // 0x190c3c: stur            x1, [fp, #-0x18]
    // 0x190c40: r0 = Await()
    //     0x190c40: bl              #0x1d044  ; AwaitStub
    // 0x190c44: r0 = ReturnAsync()
    //     0x190c44: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x190c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190c4c: b               #0x190bc4
  }
  _ _isSelfRegistrationInitiated(/* No info */) async {
    // ** addr: 0x1927dc, size: 0x88
    // 0x1927dc: EnterFrame
    //     0x1927dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1927e0: mov             fp, SP
    // 0x1927e4: AllocStack(0x10)
    //     0x1927e4: sub             SP, SP, #0x10
    // 0x1927e8: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x1927e8: stur            NULL, [fp, #-8]
    //     0x1927ec: stur            x1, [fp, #-0x10]
    // 0x1927f0: CheckStackOverflow
    //     0x1927f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1927f4: cmp             SP, x16
    //     0x1927f8: b.ls            #0x19285c
    // 0x1927fc: InitAsync() -> Future<bool>
    //     0x1927fc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x192800: bl              #0x1d29c  ; InitAsyncStub
    // 0x192804: ldur            x1, [fp, #-0x10]
    // 0x192808: r0 = postSelfRegistrationSessionInfoModel()
    //     0x192808: bl              #0x190b44  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::postSelfRegistrationSessionInfoModel
    // 0x19280c: cmp             x0, NULL
    // 0x192810: b.ne            #0x19281c
    // 0x192814: r1 = Null
    //     0x192814: mov             x1, NULL
    // 0x192818: b               #0x192844
    // 0x19281c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x19281c: ldur            x1, [x0, #0x17]
    // 0x192820: cmp             x1, NULL
    // 0x192824: b.ne            #0x192830
    // 0x192828: r1 = Null
    //     0x192828: mov             x1, NULL
    // 0x19282c: b               #0x192844
    // 0x192830: LoadField: r2 = r1->field_7
    //     0x192830: ldur            x2, [x1, #7]
    // 0x192834: cbnz            x2, #0x192840
    // 0x192838: r1 = false
    //     0x192838: add             x1, NULL, #0x30  ; false
    // 0x19283c: b               #0x192844
    // 0x192840: r1 = true
    //     0x192840: add             x1, NULL, #0x20  ; true
    // 0x192844: cmp             x1, NULL
    // 0x192848: b.ne            #0x192854
    // 0x19284c: r0 = false
    //     0x19284c: add             x0, NULL, #0x30  ; false
    // 0x192850: b               #0x192858
    // 0x192854: mov             x0, x1
    // 0x192858: r0 = ReturnAsyncNotFuture()
    //     0x192858: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x19285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19285c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192860: b               #0x1927fc
  }
  _ _preFillUserWallet(/* No info */) {
    // ** addr: 0x1928dc, size: 0xf0
    // 0x1928dc: EnterFrame
    //     0x1928dc: stp             fp, lr, [SP, #-0x10]!
    //     0x1928e0: mov             fp, SP
    // 0x1928e4: AllocStack(0x48)
    //     0x1928e4: sub             SP, SP, #0x48
    // 0x1928e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1928e8: stur            x2, [fp, #-8]
    // 0x1928ec: CheckStackOverflow
    //     0x1928ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1928f0: cmp             SP, x16
    //     0x1928f4: b.ls            #0x1929c4
    // 0x1928f8: LoadField: r0 = r1->field_4f
    //     0x1928f8: ldur            x0, [x1, #0x4f]
    // 0x1928fc: cmp             x0, NULL
    // 0x192900: b.ne            #0x192910
    // 0x192904: LoadField: r0 = r1->field_1f
    //     0x192904: ldur            x0, [x1, #0x1f]
    // 0x192908: mov             x1, x0
    // 0x19290c: b               #0x192914
    // 0x192910: mov             x1, x0
    // 0x192914: r0 = LoadClassIdInstr(r1)
    //     0x192914: ldur            x0, [x1, #-1]
    //     0x192918: ubfx            x0, x0, #0xc, #0x14
    // 0x19291c: mov             lr, x0
    // 0x192920: ldr             lr, [x21, lr, lsl #3]
    // 0x192924: blr             lr
    // 0x192928: LoadField: r1 = r0->field_7
    //     0x192928: ldur            x1, [x0, #7]
    // 0x19292c: stur            x1, [fp, #-0x38]
    // 0x192930: LoadField: r2 = r0->field_f
    //     0x192930: ldur            x2, [x0, #0xf]
    // 0x192934: stur            x2, [fp, #-0x30]
    // 0x192938: LoadField: r3 = r0->field_1f
    //     0x192938: ldur            x3, [x0, #0x1f]
    // 0x19293c: stur            x3, [fp, #-0x28]
    // 0x192940: LoadField: r4 = r0->field_27
    //     0x192940: ldur            x4, [x0, #0x27]
    // 0x192944: stur            x4, [fp, #-0x20]
    // 0x192948: LoadField: r5 = r0->field_2f
    //     0x192948: ldur            x5, [x0, #0x2f]
    // 0x19294c: stur            x5, [fp, #-0x18]
    // 0x192950: LoadField: r6 = r0->field_37
    //     0x192950: ldur            x6, [x0, #0x37]
    // 0x192954: stur            x6, [fp, #-0x10]
    // 0x192958: r0 = _$UserInformationImpl()
    //     0x192958: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x19295c: mov             x1, x0
    // 0x192960: ldur            x0, [fp, #-0x38]
    // 0x192964: StoreField: r1->field_7 = r0
    //     0x192964: stur            x0, [x1, #7]
    // 0x192968: ldur            x0, [fp, #-0x30]
    // 0x19296c: StoreField: r1->field_f = r0
    //     0x19296c: stur            x0, [x1, #0xf]
    // 0x192970: ldur            x0, [fp, #-8]
    // 0x192974: ArrayStore: r1[0] = r0  ; List_8
    //     0x192974: stur            x0, [x1, #0x17]
    // 0x192978: ldur            x0, [fp, #-0x28]
    // 0x19297c: StoreField: r1->field_1f = r0
    //     0x19297c: stur            x0, [x1, #0x1f]
    // 0x192980: ldur            x0, [fp, #-0x20]
    // 0x192984: StoreField: r1->field_27 = r0
    //     0x192984: stur            x0, [x1, #0x27]
    // 0x192988: ldur            x0, [fp, #-0x18]
    // 0x19298c: StoreField: r1->field_2f = r0
    //     0x19298c: stur            x0, [x1, #0x2f]
    // 0x192990: ldur            x0, [fp, #-0x10]
    // 0x192994: StoreField: r1->field_37 = r0
    //     0x192994: stur            x0, [x1, #0x37]
    // 0x192998: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x192998: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x19299c: ldr             x16, [x16, #0x388]
    // 0x1929a0: stp             x1, x16, [SP]
    // 0x1929a4: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x1929a4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x1929a8: ldr             x0, [x0, #0x388]
    // 0x1929ac: ClosureCall
    //     0x1929ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1929b0: ldur            x2, [x0, #0x37]
    //     0x1929b4: blr             x2
    // 0x1929b8: LeaveFrame
    //     0x1929b8: mov             SP, fp
    //     0x1929bc: ldp             fp, lr, [SP], #0x10
    // 0x1929c0: ret
    //     0x1929c0: ret             
    // 0x1929c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1929c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1929c8: b               #0x1928f8
  }
  _ _isUssdOptInInitiated(/* No info */) {
    // ** addr: 0x1929cc, size: 0x78
    // 0x1929cc: EnterFrame
    //     0x1929cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1929d0: mov             fp, SP
    // 0x1929d4: CheckStackOverflow
    //     0x1929d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1929d8: cmp             SP, x16
    //     0x1929dc: b.ls            #0x192a3c
    // 0x1929e0: r0 = ussdOptInSessionInfoModel()
    //     0x1929e0: bl              #0x192a44  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::ussdOptInSessionInfoModel
    // 0x1929e4: cmp             x0, NULL
    // 0x1929e8: b.ne            #0x1929f4
    // 0x1929ec: r1 = Null
    //     0x1929ec: mov             x1, NULL
    // 0x1929f0: b               #0x192a1c
    // 0x1929f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1929f4: ldur            x1, [x0, #0x17]
    // 0x1929f8: cmp             x1, NULL
    // 0x1929fc: b.ne            #0x192a08
    // 0x192a00: r1 = Null
    //     0x192a00: mov             x1, NULL
    // 0x192a04: b               #0x192a1c
    // 0x192a08: LoadField: r2 = r1->field_7
    //     0x192a08: ldur            x2, [x1, #7]
    // 0x192a0c: cbnz            x2, #0x192a18
    // 0x192a10: r1 = false
    //     0x192a10: add             x1, NULL, #0x30  ; false
    // 0x192a14: b               #0x192a1c
    // 0x192a18: r1 = true
    //     0x192a18: add             x1, NULL, #0x20  ; true
    // 0x192a1c: cmp             x1, NULL
    // 0x192a20: b.ne            #0x192a2c
    // 0x192a24: r0 = false
    //     0x192a24: add             x0, NULL, #0x30  ; false
    // 0x192a28: b               #0x192a30
    // 0x192a2c: mov             x0, x1
    // 0x192a30: LeaveFrame
    //     0x192a30: mov             SP, fp
    //     0x192a34: ldp             fp, lr, [SP], #0x10
    // 0x192a38: ret
    //     0x192a38: ret             
    // 0x192a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192a40: b               #0x1929e0
  }
  get _ ussdOptInSessionInfoModel(/* No info */) {
    // ** addr: 0x192a44, size: 0x60
    // 0x192a44: EnterFrame
    //     0x192a44: stp             fp, lr, [SP, #-0x10]!
    //     0x192a48: mov             fp, SP
    // 0x192a4c: CheckStackOverflow
    //     0x192a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192a50: cmp             SP, x16
    //     0x192a54: b.ls            #0x192a9c
    // 0x192a58: LoadField: r0 = r1->field_4f
    //     0x192a58: ldur            x0, [x1, #0x4f]
    // 0x192a5c: cmp             x0, NULL
    // 0x192a60: b.ne            #0x192a70
    // 0x192a64: LoadField: r0 = r1->field_1f
    //     0x192a64: ldur            x0, [x1, #0x1f]
    // 0x192a68: mov             x1, x0
    // 0x192a6c: b               #0x192a74
    // 0x192a70: mov             x1, x0
    // 0x192a74: r0 = LoadClassIdInstr(r1)
    //     0x192a74: ldur            x0, [x1, #-1]
    //     0x192a78: ubfx            x0, x0, #0xc, #0x14
    // 0x192a7c: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x192a7c: sub             lr, x0, #0xf3f
    //     0x192a80: ldr             lr, [x21, lr, lsl #3]
    //     0x192a84: blr             lr
    // 0x192a88: LoadField: r1 = r0->field_f
    //     0x192a88: ldur            x1, [x0, #0xf]
    // 0x192a8c: mov             x0, x1
    // 0x192a90: LeaveFrame
    //     0x192a90: mov             SP, fp
    //     0x192a94: ldp             fp, lr, [SP], #0x10
    // 0x192a98: ret
    //     0x192a98: ret             
    // 0x192a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192aa0: b               #0x192a58
  }
  _ decideOnBoardingMode(/* No info */) async {
    // ** addr: 0x192b1c, size: 0x60
    // 0x192b1c: EnterFrame
    //     0x192b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x192b20: mov             fp, SP
    // 0x192b24: AllocStack(0x10)
    //     0x192b24: sub             SP, SP, #0x10
    // 0x192b28: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x192b28: stur            NULL, [fp, #-8]
    //     0x192b2c: stur            x1, [fp, #-0x10]
    // 0x192b30: CheckStackOverflow
    //     0x192b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192b34: cmp             SP, x16
    //     0x192b38: b.ls            #0x192b74
    // 0x192b3c: InitAsync() -> Future<int>
    //     0x192b3c: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x192b40: bl              #0x1d29c  ; InitAsyncStub
    // 0x192b44: ldur            x1, [fp, #-0x10]
    // 0x192b48: r0 = _checkIfOnBoardingIsRequired()
    //     0x192b48: bl              #0x192d64  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfOnBoardingIsRequired
    // 0x192b4c: tbz             w0, #4, #0x192b58
    // 0x192b50: r0 = 2
    //     0x192b50: movz            x0, #0x2
    // 0x192b54: r0 = ReturnAsyncNotFuture()
    //     0x192b54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x192b58: ldur            x1, [fp, #-0x10]
    // 0x192b5c: r0 = _prepareHomePageData()
    //     0x192b5c: bl              #0x192b7c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_prepareHomePageData
    // 0x192b60: mov             x1, x0
    // 0x192b64: stur            x1, [fp, #-0x10]
    // 0x192b68: r0 = Await()
    //     0x192b68: bl              #0x1d044  ; AwaitStub
    // 0x192b6c: r0 = 0
    //     0x192b6c: movz            x0, #0
    // 0x192b70: r0 = ReturnAsyncNotFuture()
    //     0x192b70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x192b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192b78: b               #0x192b3c
  }
  _ _prepareHomePageData(/* No info */) async {
    // ** addr: 0x192b7c, size: 0x138
    // 0x192b7c: EnterFrame
    //     0x192b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x192b80: mov             fp, SP
    // 0x192b84: AllocStack(0x48)
    //     0x192b84: sub             SP, SP, #0x48
    // 0x192b88: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x192b88: stur            NULL, [fp, #-8]
    //     0x192b8c: stur            x1, [fp, #-0x10]
    // 0x192b90: CheckStackOverflow
    //     0x192b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192b94: cmp             SP, x16
    //     0x192b98: b.ls            #0x192cac
    // 0x192b9c: r1 = 1
    //     0x192b9c: movz            x1, #0x1
    // 0x192ba0: r0 = AllocateContext()
    //     0x192ba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x192ba4: mov             x2, x0
    // 0x192ba8: ldur            x1, [fp, #-0x10]
    // 0x192bac: stur            x2, [fp, #-0x18]
    // 0x192bb0: ArrayStore: r2[0] = r1  ; List_8
    //     0x192bb0: stur            x1, [x2, #0x17]
    // 0x192bb4: InitAsync() -> Future
    //     0x192bb4: mov             x0, NULL
    //     0x192bb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x192bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x192bc0: ldr             x0, [x0, #0x2a98]
    // 0x192bc4: r16 = Sentinel
    //     0x192bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x192bc8: cmp             x0, x16
    // 0x192bcc: b.ne            #0x192bdc
    // 0x192bd0: r2 = sl
    //     0x192bd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x192bd4: ldr             x2, [x2, #0x478]
    // 0x192bd8: r0 = InitLateStaticField()
    //     0x192bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x192bdc: r16 = <FetchHomeSettingsCoreUseCase>
    //     0x192bdc: add             x16, PP, #9, lsl #12  ; [pp+0x9170] TypeArguments: <FetchHomeSettingsCoreUseCase>
    //     0x192be0: ldr             x16, [x16, #0x170]
    // 0x192be4: stp             x0, x16, [SP]
    // 0x192be8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x192be8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x192bec: r0 = call()
    //     0x192bec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x192bf0: stur            x0, [fp, #-0x20]
    // 0x192bf4: r1 = 1
    //     0x192bf4: movz            x1, #0x1
    // 0x192bf8: r0 = AllocateContext()
    //     0x192bf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x192bfc: ldur            x1, [fp, #-0x10]
    // 0x192c00: stur            x0, [fp, #-0x28]
    // 0x192c04: ArrayStore: r0[0] = r1  ; List_8
    //     0x192c04: stur            x1, [x0, #0x17]
    // 0x192c08: r0 = countryCodeModel()
    //     0x192c08: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x192c0c: ldur            x2, [fp, #-0x28]
    // 0x192c10: r1 = Function '<anonymous closure>':.
    //     0x192c10: add             x1, PP, #0xe, lsl #12  ; [pp+0xe218] AnonymousClosure: (0x11a81c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::apiBaseInput (0x11a7a8)
    //     0x192c14: ldr             x1, [x1, #0x218]
    // 0x192c18: r0 = AllocateClosure()
    //     0x192c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x192c1c: stur            x0, [fp, #-0x10]
    // 0x192c20: r0 = ApiBaseInput()
    //     0x192c20: bl              #0x11a810  ; AllocateApiBaseInputStub -> ApiBaseInput (size=0x10)
    // 0x192c24: mov             x1, x0
    // 0x192c28: ldur            x0, [fp, #-0x10]
    // 0x192c2c: StoreField: r1->field_7 = r0
    //     0x192c2c: stur            x0, [x1, #7]
    // 0x192c30: mov             x2, x1
    // 0x192c34: ldur            x1, [fp, #-0x20]
    // 0x192c38: r0 = call()
    //     0x192c38: bl              #0x104d00  ; [package:bkash_next/domain/authentication/use_cases/fetch_home_settings_Core_use_case.dart] FetchHomeSettingsCoreUseCase::call
    // 0x192c3c: mov             x1, x0
    // 0x192c40: stur            x1, [fp, #-0x10]
    // 0x192c44: r0 = Await()
    //     0x192c44: bl              #0x1d044  ; AwaitStub
    // 0x192c48: ldur            x2, [fp, #-0x18]
    // 0x192c4c: r1 = Function '<anonymous closure>':.
    //     0x192c4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef48] AnonymousClosure: (0x192cb4), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_prepareHomePageData (0x192b7c)
    //     0x192c50: ldr             x1, [x1, #0xf48]
    // 0x192c54: stur            x0, [fp, #-0x10]
    // 0x192c58: r0 = AllocateClosure()
    //     0x192c58: bl              #0x136e268  ; AllocateClosureStub
    // 0x192c5c: r1 = Function '<anonymous closure>':.
    //     0x192c5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x192c60: ldr             x1, [x1, #0xf50]
    // 0x192c64: r2 = Null
    //     0x192c64: mov             x2, NULL
    // 0x192c68: stur            x0, [fp, #-0x18]
    // 0x192c6c: r0 = AllocateClosure()
    //     0x192c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x192c70: mov             x1, x0
    // 0x192c74: ldur            x0, [fp, #-0x10]
    // 0x192c78: r2 = LoadClassIdInstr(r0)
    //     0x192c78: ldur            x2, [x0, #-1]
    //     0x192c7c: ubfx            x2, x2, #0xc, #0x14
    // 0x192c80: r16 = <Null?>
    //     0x192c80: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x192c84: stp             x0, x16, [SP, #0x10]
    // 0x192c88: ldur            x16, [fp, #-0x18]
    // 0x192c8c: stp             x1, x16, [SP]
    // 0x192c90: mov             x0, x2
    // 0x192c94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x192c94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x192c98: mov             lr, x0
    // 0x192c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x192ca0: blr             lr
    // 0x192ca4: r0 = Null
    //     0x192ca4: mov             x0, NULL
    // 0x192ca8: r0 = ReturnAsyncNotFuture()
    //     0x192ca8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x192cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192cb0: b               #0x192b9c
  }
  [closure] Null <anonymous closure>(dynamic, HomeSettings) {
    // ** addr: 0x192cb4, size: 0x44
    // 0x192cb4: EnterFrame
    //     0x192cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x192cb8: mov             fp, SP
    // 0x192cbc: ldr             x0, [fp, #0x18]
    // 0x192cc0: LoadField: r1 = r0->field_27
    //     0x192cc0: ldur            x1, [x0, #0x27]
    // 0x192cc4: CheckStackOverflow
    //     0x192cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192cc8: cmp             SP, x16
    //     0x192ccc: b.ls            #0x192cf0
    // 0x192cd0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x192cd0: ldur            x0, [x1, #0x17]
    // 0x192cd4: mov             x1, x0
    // 0x192cd8: ldr             x2, [fp, #0x10]
    // 0x192cdc: r0 = guestHomeSettings=()
    //     0x192cdc: bl              #0x192cf8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings=
    // 0x192ce0: r0 = Null
    //     0x192ce0: mov             x0, NULL
    // 0x192ce4: LeaveFrame
    //     0x192ce4: mov             SP, fp
    //     0x192ce8: ldp             fp, lr, [SP], #0x10
    // 0x192cec: ret
    //     0x192cec: ret             
    // 0x192cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192cf4: b               #0x192cd0
  }
  set _ guestHomeSettings=(/* No info */) {
    // ** addr: 0x192cf8, size: 0x60
    // 0x192cf8: EnterFrame
    //     0x192cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x192cfc: mov             fp, SP
    // 0x192d00: AllocStack(0x10)
    //     0x192d00: sub             SP, SP, #0x10
    // 0x192d04: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x192d04: stur            x1, [fp, #-8]
    //     0x192d08: stur            x2, [fp, #-0x10]
    // 0x192d0c: CheckStackOverflow
    //     0x192d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192d10: cmp             SP, x16
    //     0x192d14: b.ls            #0x192d50
    // 0x192d18: r0 = UpdateGuestHomeSettingsEvent()
    //     0x192d18: bl              #0x192d58  ; AllocateUpdateGuestHomeSettingsEventStub -> UpdateGuestHomeSettingsEvent (size=0x18)
    // 0x192d1c: mov             x1, x0
    // 0x192d20: ldur            x0, [fp, #-0x10]
    // 0x192d24: StoreField: r1->field_f = r0
    //     0x192d24: stur            x0, [x1, #0xf]
    // 0x192d28: r0 = const []
    //     0x192d28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x192d2c: ldr             x0, [x0, #0xf90]
    // 0x192d30: StoreField: r1->field_7 = r0
    //     0x192d30: stur            x0, [x1, #7]
    // 0x192d34: mov             x2, x1
    // 0x192d38: ldur            x1, [fp, #-8]
    // 0x192d3c: r0 = add()
    //     0x192d3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x192d40: r0 = Null
    //     0x192d40: mov             x0, NULL
    // 0x192d44: LeaveFrame
    //     0x192d44: mov             SP, fp
    //     0x192d48: ldp             fp, lr, [SP], #0x10
    // 0x192d4c: ret
    //     0x192d4c: ret             
    // 0x192d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192d54: b               #0x192d18
  }
  _ _checkIfOnBoardingIsRequired(/* No info */) {
    // ** addr: 0x192d64, size: 0x108
    // 0x192d64: EnterFrame
    //     0x192d64: stp             fp, lr, [SP, #-0x10]!
    //     0x192d68: mov             fp, SP
    // 0x192d6c: AllocStack(0x18)
    //     0x192d6c: sub             SP, SP, #0x18
    // 0x192d70: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0x192d70: mov             x0, x1
    //     0x192d74: stur            x1, [fp, #-8]
    // 0x192d78: CheckStackOverflow
    //     0x192d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192d7c: cmp             SP, x16
    //     0x192d80: b.ls            #0x192e58
    // 0x192d84: mov             x1, x0
    // 0x192d88: r0 = _isUserRegistered()
    //     0x192d88: bl              #0x192e6c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_isUserRegistered
    // 0x192d8c: r1 = Null
    //     0x192d8c: mov             x1, NULL
    // 0x192d90: r2 = 8
    //     0x192d90: movz            x2, #0x8
    // 0x192d94: stur            x0, [fp, #-0x10]
    // 0x192d98: r0 = AllocateArray()
    //     0x192d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x192d9c: r16 = "isRegistered: "
    //     0x192d9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef58] "isRegistered: "
    //     0x192da0: ldr             x16, [x16, #0xf58]
    // 0x192da4: ArrayStore: r0[0] = r16  ; List_8
    //     0x192da4: stur            x16, [x0, #0x17]
    // 0x192da8: ldur            x1, [fp, #-0x10]
    // 0x192dac: StoreField: r0->field_1f = r1
    //     0x192dac: stur            x1, [x0, #0x1f]
    // 0x192db0: r16 = " appStatusResponse: "
    //     0x192db0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef60] " appStatusResponse: "
    //     0x192db4: ldr             x16, [x16, #0xf60]
    // 0x192db8: StoreField: r0->field_27 = r16
    //     0x192db8: stur            x16, [x0, #0x27]
    // 0x192dbc: ldur            x2, [fp, #-8]
    // 0x192dc0: LoadField: r3 = r2->field_77
    //     0x192dc0: ldur            x3, [x2, #0x77]
    // 0x192dc4: r16 = Sentinel
    //     0x192dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x192dc8: cmp             x3, x16
    // 0x192dcc: b.eq            #0x192e60
    // 0x192dd0: LoadField: r4 = r3->field_2f
    //     0x192dd0: ldur            x4, [x3, #0x2f]
    // 0x192dd4: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x192dd4: ldur            x3, [x4, #0x17]
    // 0x192dd8: cmp             x3, NULL
    // 0x192ddc: b.ne            #0x192de8
    // 0x192de0: r3 = Null
    //     0x192de0: mov             x3, NULL
    // 0x192de4: b               #0x192df0
    // 0x192de8: LoadField: r4 = r3->field_27
    //     0x192de8: ldur            x4, [x3, #0x27]
    // 0x192dec: mov             x3, x4
    // 0x192df0: StoreField: r0->field_2f = r3
    //     0x192df0: stur            x3, [x0, #0x2f]
    // 0x192df4: str             x0, [SP]
    // 0x192df8: r0 = _interpolate()
    //     0x192df8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x192dfc: mov             x1, x0
    // 0x192e00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x192e00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x192e04: r0 = info()
    //     0x192e04: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x192e08: ldur            x1, [fp, #-8]
    // 0x192e0c: LoadField: r2 = r1->field_77
    //     0x192e0c: ldur            x2, [x1, #0x77]
    // 0x192e10: LoadField: r1 = r2->field_2f
    //     0x192e10: ldur            x1, [x2, #0x2f]
    // 0x192e14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x192e14: ldur            x2, [x1, #0x17]
    // 0x192e18: cmp             x2, NULL
    // 0x192e1c: b.eq            #0x192e48
    // 0x192e20: ldur            x1, [fp, #-0x10]
    // 0x192e24: tbnz            w1, #4, #0x192e48
    // 0x192e28: LoadField: r1 = r2->field_27
    //     0x192e28: ldur            x1, [x2, #0x27]
    // 0x192e2c: cmp             x1, NULL
    // 0x192e30: b.eq            #0x192e48
    // 0x192e34: tbz             w1, #4, #0x192e48
    // 0x192e38: r0 = false
    //     0x192e38: add             x0, NULL, #0x30  ; false
    // 0x192e3c: LeaveFrame
    //     0x192e3c: mov             SP, fp
    //     0x192e40: ldp             fp, lr, [SP], #0x10
    // 0x192e44: ret
    //     0x192e44: ret             
    // 0x192e48: r0 = true
    //     0x192e48: add             x0, NULL, #0x20  ; true
    // 0x192e4c: LeaveFrame
    //     0x192e4c: mov             SP, fp
    //     0x192e50: ldp             fp, lr, [SP], #0x10
    // 0x192e54: ret
    //     0x192e54: ret             
    // 0x192e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192e5c: b               #0x192d84
    // 0x192e60: r9 = latestAppSettingsValueNotifier
    //     0x192e60: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x192e64: ldr             x9, [x9, #0xfd0]
    // 0x192e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x192e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isUserRegistered(/* No info */) {
    // ** addr: 0x192e6c, size: 0x78
    // 0x192e6c: EnterFrame
    //     0x192e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x192e70: mov             fp, SP
    // 0x192e74: CheckStackOverflow
    //     0x192e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192e78: cmp             SP, x16
    //     0x192e7c: b.ls            #0x192edc
    // 0x192e80: r0 = sessionInfoModel()
    //     0x192e80: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x192e84: cmp             x0, NULL
    // 0x192e88: b.ne            #0x192e94
    // 0x192e8c: r1 = Null
    //     0x192e8c: mov             x1, NULL
    // 0x192e90: b               #0x192ebc
    // 0x192e94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x192e94: ldur            x1, [x0, #0x17]
    // 0x192e98: cmp             x1, NULL
    // 0x192e9c: b.ne            #0x192ea8
    // 0x192ea0: r1 = Null
    //     0x192ea0: mov             x1, NULL
    // 0x192ea4: b               #0x192ebc
    // 0x192ea8: LoadField: r2 = r1->field_7
    //     0x192ea8: ldur            x2, [x1, #7]
    // 0x192eac: cbnz            x2, #0x192eb8
    // 0x192eb0: r1 = false
    //     0x192eb0: add             x1, NULL, #0x30  ; false
    // 0x192eb4: b               #0x192ebc
    // 0x192eb8: r1 = true
    //     0x192eb8: add             x1, NULL, #0x20  ; true
    // 0x192ebc: cmp             x1, NULL
    // 0x192ec0: b.ne            #0x192ecc
    // 0x192ec4: r0 = false
    //     0x192ec4: add             x0, NULL, #0x30  ; false
    // 0x192ec8: b               #0x192ed0
    // 0x192ecc: mov             x0, x1
    // 0x192ed0: LeaveFrame
    //     0x192ed0: mov             SP, fp
    //     0x192ed4: ldp             fp, lr, [SP], #0x10
    // 0x192ed8: ret
    //     0x192ed8: ret             
    // 0x192edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x192edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x192ee0: b               #0x192e80
  }
  [closure] Null <anonymous closure>(dynamic, EnterAuthenticatedMode, Emitter<AppState>) {
    // ** addr: 0x192ee4, size: 0x63c
    // 0x192ee4: EnterFrame
    //     0x192ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x192ee8: mov             fp, SP
    // 0x192eec: AllocStack(0x60)
    //     0x192eec: sub             SP, SP, #0x60
    // 0x192ef0: ldr             x0, [fp, #0x20]
    // 0x192ef4: LoadField: r2 = r0->field_27
    //     0x192ef4: ldur            x2, [x0, #0x27]
    // 0x192ef8: stur            x2, [fp, #-0x18]
    // 0x192efc: CheckStackOverflow
    //     0x192efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x192f00: cmp             SP, x16
    //     0x192f04: b.ls            #0x1934d8
    // 0x192f08: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x192f08: ldur            x1, [x2, #0x17]
    // 0x192f0c: ldr             x0, [fp, #0x18]
    // 0x192f10: stur            x1, [fp, #-0x10]
    // 0x192f14: LoadField: r3 = r0->field_1f
    //     0x192f14: ldur            x3, [x0, #0x1f]
    // 0x192f18: stur            x3, [fp, #-8]
    // 0x192f1c: r0 = UpdateSimSerialEvent()
    //     0x192f1c: bl              #0x13fcbc  ; AllocateUpdateSimSerialEventStub -> UpdateSimSerialEvent (size=0x18)
    // 0x192f20: mov             x1, x0
    // 0x192f24: ldur            x0, [fp, #-8]
    // 0x192f28: StoreField: r1->field_f = r0
    //     0x192f28: stur            x0, [x1, #0xf]
    // 0x192f2c: r0 = const []
    //     0x192f2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x192f30: ldr             x0, [x0, #0xf90]
    // 0x192f34: StoreField: r1->field_7 = r0
    //     0x192f34: stur            x0, [x1, #7]
    // 0x192f38: mov             x2, x1
    // 0x192f3c: ldur            x1, [fp, #-0x10]
    // 0x192f40: r0 = add()
    //     0x192f40: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x192f44: ldur            x2, [fp, #-0x18]
    // 0x192f48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x192f48: ldur            x1, [x2, #0x17]
    // 0x192f4c: ldr             x0, [fp, #0x18]
    // 0x192f50: stur            x1, [fp, #-0x10]
    // 0x192f54: LoadField: r3 = r0->field_27
    //     0x192f54: ldur            x3, [x0, #0x27]
    // 0x192f58: stur            x3, [fp, #-8]
    // 0x192f5c: r0 = UpdateFingerprintEvent()
    //     0x192f5c: bl              #0x13fc50  ; AllocateUpdateFingerprintEventStub -> UpdateFingerprintEvent (size=0x18)
    // 0x192f60: mov             x1, x0
    // 0x192f64: ldur            x0, [fp, #-8]
    // 0x192f68: StoreField: r1->field_f = r0
    //     0x192f68: stur            x0, [x1, #0xf]
    // 0x192f6c: r0 = const []
    //     0x192f6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x192f70: ldr             x0, [x0, #0xf90]
    // 0x192f74: StoreField: r1->field_7 = r0
    //     0x192f74: stur            x0, [x1, #7]
    // 0x192f78: mov             x2, x1
    // 0x192f7c: ldur            x1, [fp, #-0x10]
    // 0x192f80: r0 = add()
    //     0x192f80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x192f84: ldur            x0, [fp, #-0x18]
    // 0x192f88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x192f88: ldur            x1, [x0, #0x17]
    // 0x192f8c: ldr             x3, [fp, #0x18]
    // 0x192f90: LoadField: r4 = r3->field_2f
    //     0x192f90: ldur            x4, [x3, #0x2f]
    // 0x192f94: mov             x2, x4
    // 0x192f98: stur            x4, [fp, #-8]
    // 0x192f9c: r0 = wallet=()
    //     0x192f9c: bl              #0x202f24  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet=
    // 0x192fa0: ldur            x2, [fp, #-0x18]
    // 0x192fa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x192fa4: ldur            x1, [x2, #0x17]
    // 0x192fa8: r0 = _shouldUpdateCountryCodeModel()
    //     0x192fa8: bl              #0x202e48  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_shouldUpdateCountryCodeModel
    // 0x192fac: tbnz            w0, #4, #0x192fbc
    // 0x192fb0: ldur            x2, [fp, #-0x18]
    // 0x192fb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x192fb4: ldur            x1, [x2, #0x17]
    // 0x192fb8: r0 = updateCountryCodeModel()
    //     0x192fb8: bl              #0x202d3c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::updateCountryCodeModel
    // 0x192fbc: ldr             x3, [fp, #0x18]
    // 0x192fc0: ldur            x0, [fp, #-0x18]
    // 0x192fc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x192fc4: ldur            x1, [x0, #0x17]
    // 0x192fc8: LoadField: r4 = r3->field_3f
    //     0x192fc8: ldur            x4, [x3, #0x3f]
    // 0x192fcc: mov             x2, x4
    // 0x192fd0: stur            x4, [fp, #-0x10]
    // 0x192fd4: r0 = popupAvailableV2=()
    //     0x192fd4: bl              #0x11a9ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::popupAvailableV2=
    // 0x192fd8: ldur            x0, [fp, #-0x18]
    // 0x192fdc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x192fdc: ldur            x1, [x0, #0x17]
    // 0x192fe0: LoadField: r2 = r1->field_77
    //     0x192fe0: ldur            x2, [x1, #0x77]
    // 0x192fe4: r16 = Sentinel
    //     0x192fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x192fe8: cmp             x2, x16
    // 0x192fec: b.eq            #0x1934e0
    // 0x192ff0: mov             x1, x2
    // 0x192ff4: ldur            x2, [fp, #-0x10]
    // 0x192ff8: r0 = popupAvailableV2=()
    //     0x192ff8: bl              #0x11aa44  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::popupAvailableV2=
    // 0x192ffc: ldur            x0, [fp, #-0x18]
    // 0x193000: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x193000: ldur            x1, [x0, #0x17]
    // 0x193004: r2 = true
    //     0x193004: add             x2, NULL, #0x20  ; true
    // 0x193008: r0 = loggedIn=()
    //     0x193008: bl              #0x202cd0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedIn=
    // 0x19300c: ldur            x2, [fp, #-0x18]
    // 0x193010: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x193010: ldur            x0, [x2, #0x17]
    // 0x193014: r3 = false
    //     0x193014: add             x3, NULL, #0x30  ; false
    // 0x193018: StoreField: r0->field_cf = r3
    //     0x193018: stur            x3, [x0, #0xcf]
    // 0x19301c: LoadField: r1 = r0->field_6f
    //     0x19301c: ldur            x1, [x0, #0x6f]
    // 0x193020: r16 = Sentinel
    //     0x193020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x193024: cmp             x1, x16
    // 0x193028: b.eq            #0x1934ec
    // 0x19302c: r0 = invalidateGuestModeId()
    //     0x19302c: bl              #0x202bec  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_value_notifier.dart] SessionInfoValueNotifier::invalidateGuestModeId
    // 0x193030: ldur            x2, [fp, #-0x18]
    // 0x193034: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x193034: ldur            x0, [x2, #0x17]
    // 0x193038: LoadField: r1 = r0->field_6f
    //     0x193038: ldur            x1, [x0, #0x6f]
    // 0x19303c: r16 = Sentinel
    //     0x19303c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x193040: cmp             x1, x16
    // 0x193044: b.eq            #0x1934f8
    // 0x193048: r0 = refreshSessionId()
    //     0x193048: bl              #0x202ac0  ; [package:bkash_next/ui/shared/user_session_notifier/user_session_value_notifier.dart] SessionInfoValueNotifier::refreshSessionId
    // 0x19304c: ldur            x0, [fp, #-0x18]
    // 0x193050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x193050: ldur            x1, [x0, #0x17]
    // 0x193054: LoadField: r2 = r1->field_97
    //     0x193054: ldur            x2, [x1, #0x97]
    // 0x193058: cmp             x2, NULL
    // 0x19305c: b.eq            #0x193504
    // 0x193060: ldr             x3, [fp, #0x18]
    // 0x193064: LoadField: r1 = r3->field_47
    //     0x193064: ldur            x1, [x3, #0x47]
    // 0x193068: cmp             x1, NULL
    // 0x19306c: b.eq            #0x193080
    // 0x193070: tbnz            w1, #4, #0x193080
    // 0x193074: r1 = Instance_AppEvent
    //     0x193074: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef68] Obj!AppEvent@14518551
    //     0x193078: ldr             x1, [x1, #0xf68]
    // 0x19307c: b               #0x193088
    // 0x193080: r1 = Instance_AppEvent
    //     0x193080: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef70] Obj!AppEvent@14518571
    //     0x193084: ldr             x1, [x1, #0xf70]
    // 0x193088: mov             x16, x1
    // 0x19308c: mov             x1, x2
    // 0x193090: mov             x2, x16
    // 0x193094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x193094: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x193098: r0 = trackEvent()
    //     0x193098: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x19309c: ldr             x0, [fp, #0x18]
    // 0x1930a0: LoadField: r1 = r0->field_f
    //     0x1930a0: ldur            x1, [x0, #0xf]
    // 0x1930a4: stur            x1, [fp, #-0x40]
    // 0x1930a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1930a8: ldur            x2, [x0, #0x17]
    // 0x1930ac: stur            x2, [fp, #-0x38]
    // 0x1930b0: LoadField: r3 = r0->field_37
    //     0x1930b0: ldur            x3, [x0, #0x37]
    // 0x1930b4: ldur            x0, [fp, #-0x18]
    // 0x1930b8: stur            x3, [fp, #-0x30]
    // 0x1930bc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1930bc: ldur            x4, [x0, #0x17]
    // 0x1930c0: LoadField: r5 = r4->field_6f
    //     0x1930c0: ldur            x5, [x4, #0x6f]
    // 0x1930c4: r16 = Sentinel
    //     0x1930c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1930c8: cmp             x5, x16
    // 0x1930cc: b.eq            #0x193508
    // 0x1930d0: stur            x5, [fp, #-0x28]
    // 0x1930d4: LoadField: r4 = r5->field_2f
    //     0x1930d4: ldur            x4, [x5, #0x2f]
    // 0x1930d8: cmp             x4, NULL
    // 0x1930dc: b.ne            #0x1930e8
    // 0x1930e0: r6 = Null
    //     0x1930e0: mov             x6, NULL
    // 0x1930e4: b               #0x1930ec
    // 0x1930e8: LoadField: r6 = r4->field_2f
    //     0x1930e8: ldur            x6, [x4, #0x2f]
    // 0x1930ec: cmp             x6, NULL
    // 0x1930f0: b.ne            #0x1930f8
    // 0x1930f4: r6 = ""
    //     0x1930f4: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1930f8: stur            x6, [fp, #-0x20]
    // 0x1930fc: cmp             x4, NULL
    // 0x193100: b.ne            #0x19310c
    // 0x193104: r4 = Null
    //     0x193104: mov             x4, NULL
    // 0x193108: b               #0x193114
    // 0x19310c: LoadField: r7 = r4->field_37
    //     0x19310c: ldur            x7, [x4, #0x37]
    // 0x193110: mov             x4, x7
    // 0x193114: cmp             x4, NULL
    // 0x193118: b.ne            #0x193120
    // 0x19311c: r4 = ""
    //     0x19311c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x193120: stur            x4, [fp, #-0x10]
    // 0x193124: r0 = _$UserSessionDataImpl()
    //     0x193124: bl              #0xcc0fc  ; Allocate_$UserSessionDataImplStub -> _$UserSessionDataImpl (size=0x40)
    // 0x193128: mov             x3, x0
    // 0x19312c: ldur            x0, [fp, #-0x40]
    // 0x193130: stur            x3, [fp, #-0x48]
    // 0x193134: StoreField: r3->field_7 = r0
    //     0x193134: stur            x0, [x3, #7]
    // 0x193138: ldur            x0, [fp, #-0x38]
    // 0x19313c: StoreField: r3->field_f = r0
    //     0x19313c: stur            x0, [x3, #0xf]
    // 0x193140: ldur            x0, [fp, #-0x30]
    // 0x193144: ArrayStore: r3[0] = r0  ; List_8
    //     0x193144: stur            x0, [x3, #0x17]
    // 0x193148: r0 = false
    //     0x193148: add             x0, NULL, #0x30  ; false
    // 0x19314c: StoreField: r3->field_27 = r0
    //     0x19314c: stur            x0, [x3, #0x27]
    // 0x193150: ldur            x0, [fp, #-0x20]
    // 0x193154: StoreField: r3->field_2f = r0
    //     0x193154: stur            x0, [x3, #0x2f]
    // 0x193158: ldur            x0, [fp, #-0x10]
    // 0x19315c: StoreField: r3->field_37 = r0
    //     0x19315c: stur            x0, [x3, #0x37]
    // 0x193160: ldur            x1, [fp, #-0x28]
    // 0x193164: mov             x2, x3
    // 0x193168: r0 = value=()
    //     0x193168: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x19316c: ldur            x2, [fp, #-0x18]
    // 0x193170: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x193170: ldur            x0, [x2, #0x17]
    // 0x193174: stur            x0, [fp, #-0x10]
    // 0x193178: LoadField: r1 = r0->field_a7
    //     0x193178: ldur            x1, [x0, #0xa7]
    // 0x19317c: r16 = Sentinel
    //     0x19317c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x193180: cmp             x1, x16
    // 0x193184: b.eq            #0x193514
    // 0x193188: r0 = onTokenRefresh()
    //     0x193188: bl              #0x1942b4  ; [package:firebase_messaging/firebase_messaging.dart] FirebaseMessaging::onTokenRefresh
    // 0x19318c: ldur            x2, [fp, #-0x18]
    // 0x193190: r1 = Function '<anonymous closure>':.
    //     0x193190: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef78] AnonymousClosure: (0x202f90), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_registerEvents (0xfb1ac)
    //     0x193194: ldr             x1, [x1, #0xf78]
    // 0x193198: stur            x0, [fp, #-0x20]
    // 0x19319c: r0 = AllocateClosure()
    //     0x19319c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1931a0: ldur            x1, [fp, #-0x20]
    // 0x1931a4: mov             x2, x0
    // 0x1931a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1931a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1931ac: r0 = listen()
    //     0x1931ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1931b0: ldur            x1, [fp, #-0x10]
    // 0x1931b4: stur            x0, [x1, #0xaf]
    // 0x1931b8: ldurb           w16, [x1, #-1]
    // 0x1931bc: ldurb           w17, [x0, #-1]
    // 0x1931c0: and             x16, x17, x16, lsr #2
    // 0x1931c4: tst             x16, HEAP, lsr #32
    // 0x1931c8: b.eq            #0x1931d0
    // 0x1931cc: r0 = WriteBarrierWrappers()
    //     0x1931cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1931d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1931d4: ldr             x0, [x0, #0x2a98]
    // 0x1931d8: r16 = Sentinel
    //     0x1931d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1931dc: cmp             x0, x16
    // 0x1931e0: b.ne            #0x1931f0
    // 0x1931e4: r2 = sl
    //     0x1931e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1931e8: ldr             x2, [x2, #0x478]
    // 0x1931ec: r0 = InitLateStaticField()
    //     0x1931ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1931f0: r16 = <EventStream>
    //     0x1931f0: add             x16, PP, #8, lsl #12  ; [pp+0x8480] TypeArguments: <EventStream>
    //     0x1931f4: ldr             x16, [x16, #0x480]
    // 0x1931f8: stp             x0, x16, [SP]
    // 0x1931fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1931fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x193200: r0 = call()
    //     0x193200: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x193204: mov             x1, x0
    // 0x193208: r0 = sendDeviceFingerprintEvent()
    //     0x193208: bl              #0x16b940  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::sendDeviceFingerprintEvent
    // 0x19320c: r0 = setOpenId()
    //     0x19320c: bl              #0x193598  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::setOpenId
    // 0x193210: ldur            x2, [fp, #-0x18]
    // 0x193214: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x193214: ldur            x0, [x2, #0x17]
    // 0x193218: LoadField: r1 = r0->field_4f
    //     0x193218: ldur            x1, [x0, #0x4f]
    // 0x19321c: cmp             x1, NULL
    // 0x193220: b.ne            #0x193228
    // 0x193224: LoadField: r1 = r0->field_1f
    //     0x193224: ldur            x1, [x0, #0x1f]
    // 0x193228: r0 = LoadClassIdInstr(r1)
    //     0x193228: ldur            x0, [x1, #-1]
    //     0x19322c: ubfx            x0, x0, #0xc, #0x14
    // 0x193230: r0 = GDT[cid_x0 + -0xf13]()
    //     0x193230: sub             lr, x0, #0xf13
    //     0x193234: ldr             lr, [x21, lr, lsl #3]
    //     0x193238: blr             lr
    // 0x19323c: mov             x3, x0
    // 0x193240: ldur            x2, [fp, #-0x18]
    // 0x193244: stur            x3, [fp, #-0x10]
    // 0x193248: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x193248: ldur            x0, [x2, #0x17]
    // 0x19324c: LoadField: r1 = r0->field_4f
    //     0x19324c: ldur            x1, [x0, #0x4f]
    // 0x193250: cmp             x1, NULL
    // 0x193254: b.ne            #0x19325c
    // 0x193258: LoadField: r1 = r0->field_1f
    //     0x193258: ldur            x1, [x0, #0x1f]
    // 0x19325c: ldur            x4, [fp, #-0x48]
    // 0x193260: r0 = LoadClassIdInstr(r1)
    //     0x193260: ldur            x0, [x1, #-1]
    //     0x193264: ubfx            x0, x0, #0xc, #0x14
    // 0x193268: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x193268: sub             lr, x0, #0xf3f
    //     0x19326c: ldr             lr, [x21, lr, lsl #3]
    //     0x193270: blr             lr
    // 0x193274: LoadField: r1 = r0->field_7
    //     0x193274: ldur            x1, [x0, #7]
    // 0x193278: stur            x1, [fp, #-0x40]
    // 0x19327c: LoadField: r2 = r0->field_f
    //     0x19327c: ldur            x2, [x0, #0xf]
    // 0x193280: stur            x2, [fp, #-0x38]
    // 0x193284: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x193284: ldur            x3, [x0, #0x17]
    // 0x193288: stur            x3, [fp, #-0x30]
    // 0x19328c: LoadField: r4 = r0->field_27
    //     0x19328c: ldur            x4, [x0, #0x27]
    // 0x193290: stur            x4, [fp, #-0x28]
    // 0x193294: LoadField: r5 = r0->field_2f
    //     0x193294: ldur            x5, [x0, #0x2f]
    // 0x193298: stur            x5, [fp, #-0x20]
    // 0x19329c: r0 = _$SessionInformationImpl()
    //     0x19329c: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x1932a0: mov             x1, x0
    // 0x1932a4: ldur            x0, [fp, #-0x40]
    // 0x1932a8: StoreField: r1->field_7 = r0
    //     0x1932a8: stur            x0, [x1, #7]
    // 0x1932ac: ldur            x0, [fp, #-0x38]
    // 0x1932b0: StoreField: r1->field_f = r0
    //     0x1932b0: stur            x0, [x1, #0xf]
    // 0x1932b4: ldur            x0, [fp, #-0x30]
    // 0x1932b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1932b8: stur            x0, [x1, #0x17]
    // 0x1932bc: ldur            x0, [fp, #-0x48]
    // 0x1932c0: StoreField: r1->field_1f = r0
    //     0x1932c0: stur            x0, [x1, #0x1f]
    // 0x1932c4: ldur            x0, [fp, #-0x28]
    // 0x1932c8: StoreField: r1->field_27 = r0
    //     0x1932c8: stur            x0, [x1, #0x27]
    // 0x1932cc: ldur            x0, [fp, #-0x20]
    // 0x1932d0: StoreField: r1->field_2f = r0
    //     0x1932d0: stur            x0, [x1, #0x2f]
    // 0x1932d4: r16 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x1932d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x1932d8: ldr             x16, [x16, #0xf18]
    // 0x1932dc: stp             x1, x16, [SP]
    // 0x1932e0: r0 = Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static.
    //     0x1932e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf18] Closure: (_$SessionInformationImpl) => _$SessionInformationImpl from Function '_$identity@3486300130': static. (0x23d0f6ecf70)
    //     0x1932e4: ldr             x0, [x0, #0xf18]
    // 0x1932e8: ClosureCall
    //     0x1932e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1932ec: ldur            x2, [x0, #0x37]
    //     0x1932f0: blr             x2
    // 0x1932f4: mov             x3, x0
    // 0x1932f8: ldur            x2, [fp, #-0x18]
    // 0x1932fc: stur            x3, [fp, #-0x20]
    // 0x193300: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x193300: ldur            x0, [x2, #0x17]
    // 0x193304: LoadField: r1 = r0->field_4f
    //     0x193304: ldur            x1, [x0, #0x4f]
    // 0x193308: cmp             x1, NULL
    // 0x19330c: b.ne            #0x193314
    // 0x193310: LoadField: r1 = r0->field_1f
    //     0x193310: ldur            x1, [x0, #0x1f]
    // 0x193314: ldur            x4, [fp, #-8]
    // 0x193318: r0 = LoadClassIdInstr(r1)
    //     0x193318: ldur            x0, [x1, #-1]
    //     0x19331c: ubfx            x0, x0, #0xc, #0x14
    // 0x193320: mov             lr, x0
    // 0x193324: ldr             lr, [x21, lr, lsl #3]
    // 0x193328: blr             lr
    // 0x19332c: LoadField: r1 = r0->field_7
    //     0x19332c: ldur            x1, [x0, #7]
    // 0x193330: stur            x1, [fp, #-0x50]
    // 0x193334: LoadField: r2 = r0->field_f
    //     0x193334: ldur            x2, [x0, #0xf]
    // 0x193338: stur            x2, [fp, #-0x48]
    // 0x19333c: LoadField: r3 = r0->field_1f
    //     0x19333c: ldur            x3, [x0, #0x1f]
    // 0x193340: stur            x3, [fp, #-0x40]
    // 0x193344: LoadField: r4 = r0->field_27
    //     0x193344: ldur            x4, [x0, #0x27]
    // 0x193348: stur            x4, [fp, #-0x38]
    // 0x19334c: LoadField: r5 = r0->field_2f
    //     0x19334c: ldur            x5, [x0, #0x2f]
    // 0x193350: stur            x5, [fp, #-0x30]
    // 0x193354: LoadField: r6 = r0->field_37
    //     0x193354: ldur            x6, [x0, #0x37]
    // 0x193358: stur            x6, [fp, #-0x28]
    // 0x19335c: r0 = _$UserInformationImpl()
    //     0x19335c: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x193360: mov             x1, x0
    // 0x193364: ldur            x0, [fp, #-0x50]
    // 0x193368: StoreField: r1->field_7 = r0
    //     0x193368: stur            x0, [x1, #7]
    // 0x19336c: ldur            x0, [fp, #-0x48]
    // 0x193370: StoreField: r1->field_f = r0
    //     0x193370: stur            x0, [x1, #0xf]
    // 0x193374: ldur            x0, [fp, #-8]
    // 0x193378: ArrayStore: r1[0] = r0  ; List_8
    //     0x193378: stur            x0, [x1, #0x17]
    // 0x19337c: ldur            x0, [fp, #-0x40]
    // 0x193380: StoreField: r1->field_1f = r0
    //     0x193380: stur            x0, [x1, #0x1f]
    // 0x193384: ldur            x0, [fp, #-0x38]
    // 0x193388: StoreField: r1->field_27 = r0
    //     0x193388: stur            x0, [x1, #0x27]
    // 0x19338c: ldur            x0, [fp, #-0x30]
    // 0x193390: StoreField: r1->field_2f = r0
    //     0x193390: stur            x0, [x1, #0x2f]
    // 0x193394: ldur            x0, [fp, #-0x28]
    // 0x193398: StoreField: r1->field_37 = r0
    //     0x193398: stur            x0, [x1, #0x37]
    // 0x19339c: r16 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x19339c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x1933a0: ldr             x16, [x16, #0x388]
    // 0x1933a4: stp             x1, x16, [SP]
    // 0x1933a8: r0 = Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static.
    //     0x1933a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe388] Closure: (_$UserInformationImpl) => _$UserInformationImpl from Function '_$identity@3487077105': static. (0x23d0f6ecf70)
    //     0x1933ac: ldr             x0, [x0, #0x388]
    // 0x1933b0: ClosureCall
    //     0x1933b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1933b4: ldur            x2, [x0, #0x37]
    //     0x1933b8: blr             x2
    // 0x1933bc: mov             x3, x0
    // 0x1933c0: ldur            x2, [fp, #-0x18]
    // 0x1933c4: stur            x3, [fp, #-8]
    // 0x1933c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1933c8: ldur            x0, [x2, #0x17]
    // 0x1933cc: LoadField: r1 = r0->field_4f
    //     0x1933cc: ldur            x1, [x0, #0x4f]
    // 0x1933d0: cmp             x1, NULL
    // 0x1933d4: b.ne            #0x1933dc
    // 0x1933d8: LoadField: r1 = r0->field_1f
    //     0x1933d8: ldur            x1, [x0, #0x1f]
    // 0x1933dc: r0 = LoadClassIdInstr(r1)
    //     0x1933dc: ldur            x0, [x1, #-1]
    //     0x1933e0: ubfx            x0, x0, #0xc, #0x14
    // 0x1933e4: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x1933e4: sub             lr, x0, #0xf3e
    //     0x1933e8: ldr             lr, [x21, lr, lsl #3]
    //     0x1933ec: blr             lr
    // 0x1933f0: mov             x3, x0
    // 0x1933f4: ldur            x2, [fp, #-0x18]
    // 0x1933f8: stur            x3, [fp, #-0x28]
    // 0x1933fc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1933fc: ldur            x0, [x2, #0x17]
    // 0x193400: LoadField: r1 = r0->field_4f
    //     0x193400: ldur            x1, [x0, #0x4f]
    // 0x193404: cmp             x1, NULL
    // 0x193408: b.ne            #0x193410
    // 0x19340c: LoadField: r1 = r0->field_1f
    //     0x19340c: ldur            x1, [x0, #0x1f]
    // 0x193410: r0 = LoadClassIdInstr(r1)
    //     0x193410: ldur            x0, [x1, #-1]
    //     0x193414: ubfx            x0, x0, #0xc, #0x14
    // 0x193418: r0 = GDT[cid_x0 + -0xf09]()
    //     0x193418: sub             lr, x0, #0xf09
    //     0x19341c: ldr             lr, [x21, lr, lsl #3]
    //     0x193420: blr             lr
    // 0x193424: mov             x2, x0
    // 0x193428: ldur            x0, [fp, #-0x18]
    // 0x19342c: stur            x2, [fp, #-0x30]
    // 0x193430: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x193430: ldur            x1, [x0, #0x17]
    // 0x193434: LoadField: r0 = r1->field_4f
    //     0x193434: ldur            x0, [x1, #0x4f]
    // 0x193438: cmp             x0, NULL
    // 0x19343c: b.ne            #0x19344c
    // 0x193440: LoadField: r0 = r1->field_1f
    //     0x193440: ldur            x0, [x1, #0x1f]
    // 0x193444: mov             x1, x0
    // 0x193448: b               #0x193450
    // 0x19344c: mov             x1, x0
    // 0x193450: ldur            x6, [fp, #-0x10]
    // 0x193454: ldur            x3, [fp, #-0x28]
    // 0x193458: ldur            x5, [fp, #-0x20]
    // 0x19345c: ldur            x4, [fp, #-8]
    // 0x193460: r0 = LoadClassIdInstr(r1)
    //     0x193460: ldur            x0, [x1, #-1]
    //     0x193464: ubfx            x0, x0, #0xc, #0x14
    // 0x193468: r0 = GDT[cid_x0 + -0xf08]()
    //     0x193468: sub             lr, x0, #0xf08
    //     0x19346c: ldr             lr, [x21, lr, lsl #3]
    //     0x193470: blr             lr
    // 0x193474: stur            x0, [fp, #-0x18]
    // 0x193478: r0 = _$AuthenticatedStateImpl()
    //     0x193478: bl              #0x193520  ; Allocate_$AuthenticatedStateImplStub -> _$AuthenticatedStateImpl (size=0x40)
    // 0x19347c: mov             x1, x0
    // 0x193480: ldur            x0, [fp, #-0x10]
    // 0x193484: StoreField: r1->field_7 = r0
    //     0x193484: stur            x0, [x1, #7]
    // 0x193488: ldur            x0, [fp, #-0x20]
    // 0x19348c: StoreField: r1->field_f = r0
    //     0x19348c: stur            x0, [x1, #0xf]
    // 0x193490: ldur            x0, [fp, #-8]
    // 0x193494: ArrayStore: r1[0] = r0  ; List_8
    //     0x193494: stur            x0, [x1, #0x17]
    // 0x193498: ldur            x0, [fp, #-0x28]
    // 0x19349c: StoreField: r1->field_1f = r0
    //     0x19349c: stur            x0, [x1, #0x1f]
    // 0x1934a0: ldur            x0, [fp, #-0x30]
    // 0x1934a4: StoreField: r1->field_27 = r0
    //     0x1934a4: stur            x0, [x1, #0x27]
    // 0x1934a8: ldur            x0, [fp, #-0x18]
    // 0x1934ac: StoreField: r1->field_2f = r0
    //     0x1934ac: stur            x0, [x1, #0x2f]
    // 0x1934b0: r0 = "authenticatedState"
    //     0x1934b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef80] "authenticatedState"
    //     0x1934b4: ldr             x0, [x0, #0xf80]
    // 0x1934b8: StoreField: r1->field_37 = r0
    //     0x1934b8: stur            x0, [x1, #0x37]
    // 0x1934bc: mov             x2, x1
    // 0x1934c0: ldr             x1, [fp, #0x10]
    // 0x1934c4: r0 = call()
    //     0x1934c4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x1934c8: r0 = Null
    //     0x1934c8: mov             x0, NULL
    // 0x1934cc: LeaveFrame
    //     0x1934cc: mov             SP, fp
    //     0x1934d0: ldp             fp, lr, [SP], #0x10
    // 0x1934d4: ret
    //     0x1934d4: ret             
    // 0x1934d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1934d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1934dc: b               #0x192f08
    // 0x1934e0: r9 = latestAppSettingsValueNotifier
    //     0x1934e0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x1934e4: ldr             x9, [x9, #0xfd0]
    // 0x1934e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1934e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1934ec: r9 = userSessionValueNotifier
    //     0x1934ec: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x1934f0: ldr             x9, [x9, #0x380]
    // 0x1934f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1934f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1934f8: r9 = userSessionValueNotifier
    //     0x1934f8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x1934fc: ldr             x9, [x9, #0x380]
    // 0x193500: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x193500: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x193504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x193504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x193508: r9 = userSessionValueNotifier
    //     0x193508: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x19350c: ldr             x9, [x9, #0x380]
    // 0x193510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x193510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x193514: r9 = _fcm
    //     0x193514: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1ef88] Field <AppStateBloc._fcm@1885192619>: late (offset: 0xa8)
    //     0x193518: ldr             x9, [x9, #0xf88]
    // 0x19351c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x19351c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ loggedIn=(/* No info */) {
    // ** addr: 0x202cd0, size: 0x60
    // 0x202cd0: EnterFrame
    //     0x202cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x202cd4: mov             fp, SP
    // 0x202cd8: AllocStack(0x10)
    //     0x202cd8: sub             SP, SP, #0x10
    // 0x202cdc: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x202cdc: stur            x1, [fp, #-8]
    //     0x202ce0: stur            x2, [fp, #-0x10]
    // 0x202ce4: CheckStackOverflow
    //     0x202ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202ce8: cmp             SP, x16
    //     0x202cec: b.ls            #0x202d28
    // 0x202cf0: r0 = UpdateLoggedInEvent()
    //     0x202cf0: bl              #0x202d30  ; AllocateUpdateLoggedInEventStub -> UpdateLoggedInEvent (size=0x18)
    // 0x202cf4: mov             x1, x0
    // 0x202cf8: ldur            x0, [fp, #-0x10]
    // 0x202cfc: StoreField: r1->field_f = r0
    //     0x202cfc: stur            x0, [x1, #0xf]
    // 0x202d00: r0 = const []
    //     0x202d00: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x202d04: ldr             x0, [x0, #0xf90]
    // 0x202d08: StoreField: r1->field_7 = r0
    //     0x202d08: stur            x0, [x1, #7]
    // 0x202d0c: mov             x2, x1
    // 0x202d10: ldur            x1, [fp, #-8]
    // 0x202d14: r0 = add()
    //     0x202d14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x202d18: r0 = Null
    //     0x202d18: mov             x0, NULL
    // 0x202d1c: LeaveFrame
    //     0x202d1c: mov             SP, fp
    //     0x202d20: ldp             fp, lr, [SP], #0x10
    // 0x202d24: ret
    //     0x202d24: ret             
    // 0x202d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202d2c: b               #0x202cf0
  }
  _ updateCountryCodeModel(/* No info */) {
    // ** addr: 0x202d3c, size: 0xb4
    // 0x202d3c: EnterFrame
    //     0x202d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x202d40: mov             fp, SP
    // 0x202d44: AllocStack(0x10)
    //     0x202d44: sub             SP, SP, #0x10
    // 0x202d48: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x8 */)
    //     0x202d48: mov             x2, x1
    //     0x202d4c: stur            x1, [fp, #-8]
    // 0x202d50: CheckStackOverflow
    //     0x202d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202d54: cmp             SP, x16
    //     0x202d58: b.ls            #0x202de8
    // 0x202d5c: LoadField: r0 = r2->field_4f
    //     0x202d5c: ldur            x0, [x2, #0x4f]
    // 0x202d60: cmp             x0, NULL
    // 0x202d64: b.ne            #0x202d74
    // 0x202d68: LoadField: r0 = r2->field_1f
    //     0x202d68: ldur            x0, [x2, #0x1f]
    // 0x202d6c: mov             x1, x0
    // 0x202d70: b               #0x202d78
    // 0x202d74: mov             x1, x0
    // 0x202d78: r0 = LoadClassIdInstr(r1)
    //     0x202d78: ldur            x0, [x1, #-1]
    //     0x202d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x202d80: r0 = GDT[cid_x0 + -0xf08]()
    //     0x202d80: sub             lr, x0, #0xf08
    //     0x202d84: ldr             lr, [x21, lr, lsl #3]
    //     0x202d88: blr             lr
    // 0x202d8c: LoadField: r1 = r0->field_27
    //     0x202d8c: ldur            x1, [x0, #0x27]
    // 0x202d90: tbnz            w1, #4, #0x202da4
    // 0x202d94: r0 = Null
    //     0x202d94: mov             x0, NULL
    // 0x202d98: LeaveFrame
    //     0x202d98: mov             SP, fp
    //     0x202d9c: ldp             fp, lr, [SP], #0x10
    // 0x202da0: ret
    //     0x202da0: ret             
    // 0x202da4: ldur            x1, [fp, #-8]
    // 0x202da8: r0 = _appStatusCountryCodeModel()
    //     0x202da8: bl              #0x202df0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_appStatusCountryCodeModel
    // 0x202dac: stur            x0, [fp, #-0x10]
    // 0x202db0: r0 = UpdateCountryCodeEvent()
    //     0x202db0: bl              #0x11d3ec  ; AllocateUpdateCountryCodeEventStub -> UpdateCountryCodeEvent (size=0x18)
    // 0x202db4: mov             x1, x0
    // 0x202db8: ldur            x0, [fp, #-0x10]
    // 0x202dbc: StoreField: r1->field_f = r0
    //     0x202dbc: stur            x0, [x1, #0xf]
    // 0x202dc0: r0 = const []
    //     0x202dc0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x202dc4: ldr             x0, [x0, #0xf90]
    // 0x202dc8: StoreField: r1->field_7 = r0
    //     0x202dc8: stur            x0, [x1, #7]
    // 0x202dcc: mov             x2, x1
    // 0x202dd0: ldur            x1, [fp, #-8]
    // 0x202dd4: r0 = add()
    //     0x202dd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x202dd8: r0 = Null
    //     0x202dd8: mov             x0, NULL
    // 0x202ddc: LeaveFrame
    //     0x202ddc: mov             SP, fp
    //     0x202de0: ldp             fp, lr, [SP], #0x10
    // 0x202de4: ret
    //     0x202de4: ret             
    // 0x202de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202dec: b               #0x202d5c
  }
  get _ _appStatusCountryCodeModel(/* No info */) {
    // ** addr: 0x202df0, size: 0x58
    // 0x202df0: EnterFrame
    //     0x202df0: stp             fp, lr, [SP, #-0x10]!
    //     0x202df4: mov             fp, SP
    // 0x202df8: CheckStackOverflow
    //     0x202df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202dfc: cmp             SP, x16
    //     0x202e00: b.ls            #0x202e40
    // 0x202e04: LoadField: r0 = r1->field_4f
    //     0x202e04: ldur            x0, [x1, #0x4f]
    // 0x202e08: cmp             x0, NULL
    // 0x202e0c: b.ne            #0x202e1c
    // 0x202e10: LoadField: r0 = r1->field_1f
    //     0x202e10: ldur            x0, [x1, #0x1f]
    // 0x202e14: mov             x1, x0
    // 0x202e18: b               #0x202e20
    // 0x202e1c: mov             x1, x0
    // 0x202e20: r0 = LoadClassIdInstr(r1)
    //     0x202e20: ldur            x0, [x1, #-1]
    //     0x202e24: ubfx            x0, x0, #0xc, #0x14
    // 0x202e28: r0 = GDT[cid_x0 + -0xf08]()
    //     0x202e28: sub             lr, x0, #0xf08
    //     0x202e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x202e30: blr             lr
    // 0x202e34: LeaveFrame
    //     0x202e34: mov             SP, fp
    //     0x202e38: ldp             fp, lr, [SP], #0x10
    // 0x202e3c: ret
    //     0x202e3c: ret             
    // 0x202e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202e44: b               #0x202e04
  }
  get _ _shouldUpdateCountryCodeModel(/* No info */) {
    // ** addr: 0x202e48, size: 0x80
    // 0x202e48: EnterFrame
    //     0x202e48: stp             fp, lr, [SP, #-0x10]!
    //     0x202e4c: mov             fp, SP
    // 0x202e50: AllocStack(0x8)
    //     0x202e50: sub             SP, SP, #8
    // 0x202e54: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0x202e54: mov             x0, x1
    //     0x202e58: stur            x1, [fp, #-8]
    // 0x202e5c: CheckStackOverflow
    //     0x202e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202e60: cmp             SP, x16
    //     0x202e64: b.ls            #0x202ec0
    // 0x202e68: mov             x1, x0
    // 0x202e6c: r0 = countryCodeModel()
    //     0x202e6c: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x202e70: LoadField: r1 = r0->field_f
    //     0x202e70: ldur            x1, [x0, #0xf]
    // 0x202e74: cmp             x1, NULL
    // 0x202e78: b.ne            #0x202e80
    // 0x202e7c: r1 = ""
    //     0x202e7c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x202e80: r0 = isForeignWallet()
    //     0x202e80: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x202e84: tbnz            w0, #4, #0x202eac
    // 0x202e88: ldur            x1, [fp, #-8]
    // 0x202e8c: r0 = _appStatusCountryCodeModel()
    //     0x202e8c: bl              #0x202df0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_appStatusCountryCodeModel
    // 0x202e90: LoadField: r1 = r0->field_f
    //     0x202e90: ldur            x1, [x0, #0xf]
    // 0x202e94: cmp             x1, NULL
    // 0x202e98: b.ne            #0x202ea0
    // 0x202e9c: r1 = ""
    //     0x202e9c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x202ea0: r0 = isForeignWallet()
    //     0x202ea0: bl              #0x202ec8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isForeignWallet
    // 0x202ea4: eor             x1, x0, #0x10
    // 0x202ea8: b               #0x202eb0
    // 0x202eac: r1 = false
    //     0x202eac: add             x1, NULL, #0x30  ; false
    // 0x202eb0: eor             x0, x1, #0x10
    // 0x202eb4: LeaveFrame
    //     0x202eb4: mov             SP, fp
    //     0x202eb8: ldp             fp, lr, [SP], #0x10
    // 0x202ebc: ret
    //     0x202ebc: ret             
    // 0x202ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202ec4: b               #0x202e68
  }
  set _ wallet=(/* No info */) {
    // ** addr: 0x202f24, size: 0x60
    // 0x202f24: EnterFrame
    //     0x202f24: stp             fp, lr, [SP, #-0x10]!
    //     0x202f28: mov             fp, SP
    // 0x202f2c: AllocStack(0x10)
    //     0x202f2c: sub             SP, SP, #0x10
    // 0x202f30: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x202f30: stur            x1, [fp, #-8]
    //     0x202f34: stur            x2, [fp, #-0x10]
    // 0x202f38: CheckStackOverflow
    //     0x202f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202f3c: cmp             SP, x16
    //     0x202f40: b.ls            #0x202f7c
    // 0x202f44: r0 = UpdateWalletEvent()
    //     0x202f44: bl              #0x202f84  ; AllocateUpdateWalletEventStub -> UpdateWalletEvent (size=0x18)
    // 0x202f48: mov             x1, x0
    // 0x202f4c: ldur            x0, [fp, #-0x10]
    // 0x202f50: StoreField: r1->field_f = r0
    //     0x202f50: stur            x0, [x1, #0xf]
    // 0x202f54: r0 = const []
    //     0x202f54: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x202f58: ldr             x0, [x0, #0xf90]
    // 0x202f5c: StoreField: r1->field_7 = r0
    //     0x202f5c: stur            x0, [x1, #7]
    // 0x202f60: mov             x2, x1
    // 0x202f64: ldur            x1, [fp, #-8]
    // 0x202f68: r0 = add()
    //     0x202f68: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x202f6c: r0 = Null
    //     0x202f6c: mov             x0, NULL
    // 0x202f70: LeaveFrame
    //     0x202f70: mov             SP, fp
    //     0x202f74: ldp             fp, lr, [SP], #0x10
    // 0x202f78: ret
    //     0x202f78: ret             
    // 0x202f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202f80: b               #0x202f44
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x202f90, size: 0x44
    // 0x202f90: EnterFrame
    //     0x202f90: stp             fp, lr, [SP, #-0x10]!
    //     0x202f94: mov             fp, SP
    // 0x202f98: ldr             x0, [fp, #0x18]
    // 0x202f9c: LoadField: r1 = r0->field_27
    //     0x202f9c: ldur            x1, [x0, #0x27]
    // 0x202fa0: CheckStackOverflow
    //     0x202fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202fa4: cmp             SP, x16
    //     0x202fa8: b.ls            #0x202fcc
    // 0x202fac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x202fac: ldur            x0, [x1, #0x17]
    // 0x202fb0: mov             x1, x0
    // 0x202fb4: ldr             x2, [fp, #0x10]
    // 0x202fb8: r0 = _onFcmTokenRefresh()
    //     0x202fb8: bl              #0x202fd4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_onFcmTokenRefresh
    // 0x202fbc: r0 = Null
    //     0x202fbc: mov             x0, NULL
    // 0x202fc0: LeaveFrame
    //     0x202fc0: mov             SP, fp
    //     0x202fc4: ldp             fp, lr, [SP], #0x10
    // 0x202fc8: ret
    //     0x202fc8: ret             
    // 0x202fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x202fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x202fd0: b               #0x202fac
  }
  _ _onFcmTokenRefresh(/* No info */) async {
    // ** addr: 0x202fd4, size: 0x158
    // 0x202fd4: EnterFrame
    //     0x202fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x202fd8: mov             fp, SP
    // 0x202fdc: AllocStack(0x30)
    //     0x202fdc: sub             SP, SP, #0x30
    // 0x202fe0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x202fe0: stur            NULL, [fp, #-8]
    //     0x202fe4: mov             x5, x2
    //     0x202fe8: stur            x1, [fp, #-0x10]
    //     0x202fec: stur            x2, [fp, #-0x18]
    // 0x202ff0: CheckStackOverflow
    //     0x202ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x202ff4: cmp             SP, x16
    //     0x202ff8: b.ls            #0x203114
    // 0x202ffc: InitAsync() -> Future<void?>
    //     0x202ffc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x203000: bl              #0x1d29c  ; InitAsyncStub
    // 0x203004: r1 = "Refreshed token, sending  token to server"
    //     0x203004: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef90] "Refreshed token, sending  token to server"
    //     0x203008: ldr             x1, [x1, #0xf90]
    // 0x20300c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x20300c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x203010: r0 = info()
    //     0x203010: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x203014: ldur            x1, [fp, #-0x10]
    // 0x203018: r0 = accessToken()
    //     0x203018: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x20301c: ldur            x1, [fp, #-0x10]
    // 0x203020: stur            x0, [fp, #-0x20]
    // 0x203024: r0 = wallet()
    //     0x203024: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x203028: ldur            x1, [fp, #-0x10]
    // 0x20302c: stur            x0, [fp, #-0x28]
    // 0x203030: r0 = simSerial()
    //     0x203030: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x203034: ldur            x1, [fp, #-0x10]
    // 0x203038: stur            x0, [fp, #-0x30]
    // 0x20303c: r0 = fingerprintId()
    //     0x20303c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x203040: ldur            x1, [fp, #-0x28]
    // 0x203044: ldur            x2, [fp, #-0x30]
    // 0x203048: mov             x3, x0
    // 0x20304c: ldur            x5, [fp, #-0x18]
    // 0x203050: ldur            x6, [fp, #-0x20]
    // 0x203054: r0 = sendDeviceTokenToServer()
    //     0x203054: bl              #0x2035b4  ; [package:bkash_next/utils/network.dart] NetworkUtil::sendDeviceTokenToServer
    // 0x203058: mov             x1, x0
    // 0x20305c: stur            x1, [fp, #-0x20]
    // 0x203060: r0 = Await()
    //     0x203060: bl              #0x1d044  ; AwaitStub
    // 0x203064: ldur            x2, [fp, #-0x10]
    // 0x203068: LoadField: r0 = r2->field_4f
    //     0x203068: ldur            x0, [x2, #0x4f]
    // 0x20306c: cmp             x0, NULL
    // 0x203070: b.ne            #0x203080
    // 0x203074: LoadField: r0 = r2->field_1f
    //     0x203074: ldur            x0, [x2, #0x1f]
    // 0x203078: mov             x1, x0
    // 0x20307c: b               #0x203084
    // 0x203080: mov             x1, x0
    // 0x203084: r0 = LoadClassIdInstr(r1)
    //     0x203084: ldur            x0, [x1, #-1]
    //     0x203088: ubfx            x0, x0, #0xc, #0x14
    // 0x20308c: mov             lr, x0
    // 0x203090: ldr             lr, [x21, lr, lsl #3]
    // 0x203094: blr             lr
    // 0x203098: LoadField: r1 = r0->field_1f
    //     0x203098: ldur            x1, [x0, #0x1f]
    // 0x20309c: tbz             w1, #4, #0x20310c
    // 0x2030a0: ldur            x0, [fp, #-0x10]
    // 0x2030a4: mov             x1, x0
    // 0x2030a8: r0 = wallet()
    //     0x2030a8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x2030ac: ldur            x1, [fp, #-0x10]
    // 0x2030b0: stur            x0, [fp, #-0x20]
    // 0x2030b4: r0 = simSerial()
    //     0x2030b4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x2030b8: ldur            x1, [fp, #-0x10]
    // 0x2030bc: stur            x0, [fp, #-0x28]
    // 0x2030c0: r0 = fingerprintId()
    //     0x2030c0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x2030c4: mov             x1, x0
    // 0x2030c8: ldur            x0, [fp, #-0x10]
    // 0x2030cc: LoadField: r2 = r0->field_97
    //     0x2030cc: ldur            x2, [x0, #0x97]
    // 0x2030d0: cmp             x2, NULL
    // 0x2030d4: b.eq            #0x20311c
    // 0x2030d8: LoadField: r0 = r2->field_7
    //     0x2030d8: ldur            x0, [x2, #7]
    // 0x2030dc: r16 = Sentinel
    //     0x2030dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2030e0: cmp             x0, x16
    // 0x2030e4: b.eq            #0x203120
    // 0x2030e8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x2030e8: ldur            x6, [x0, #0x17]
    // 0x2030ec: mov             x3, x1
    // 0x2030f0: ldur            x1, [fp, #-0x20]
    // 0x2030f4: ldur            x2, [fp, #-0x28]
    // 0x2030f8: ldur            x5, [fp, #-0x18]
    // 0x2030fc: r0 = sendGuestDeviceTokenToServer()
    //     0x2030fc: bl              #0x20312c  ; [package:bkash_next/utils/network.dart] NetworkUtil::sendGuestDeviceTokenToServer
    // 0x203100: mov             x1, x0
    // 0x203104: stur            x1, [fp, #-0x10]
    // 0x203108: r0 = Await()
    //     0x203108: bl              #0x1d044  ; AwaitStub
    // 0x20310c: r0 = Null
    //     0x20310c: mov             x0, NULL
    // 0x203110: r0 = ReturnAsyncNotFuture()
    //     0x203110: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x203114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x203114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x203118: b               #0x202ffc
    // 0x20311c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x20311c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x203120: r9 = deviceInfo
    //     0x203120: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0x203124: ldr             x9, [x9, #0xc30]
    // 0x203128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x203128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, EnterGuestMode, Emitter<AppState>) async {
    // ** addr: 0x2039e0, size: 0xb50
    // 0x2039e0: EnterFrame
    //     0x2039e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2039e4: mov             fp, SP
    // 0x2039e8: AllocStack(0x140)
    //     0x2039e8: sub             SP, SP, #0x140
    // 0x2039ec: stur            NULL, [fp, #-8]
    // 0x2039f0: r0 = 0
    //     0x2039f0: movz            x0, #0
    // 0x2039f4: add             x1, fp, x0, lsl #2
    // 0x2039f8: ldr             x1, [x1, #0x20]
    // 0x2039fc: add             x2, fp, x0, lsl #2
    // 0x203a00: ldr             x2, [x2, #0x10]
    // 0x203a04: stur            x2, [fp, #-0xf0]
    // 0x203a08: LoadField: r3 = r1->field_27
    //     0x203a08: ldur            x3, [x1, #0x27]
    // 0x203a0c: stur            x3, [fp, #-0xe8]
    // 0x203a10: CheckStackOverflow
    //     0x203a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x203a14: cmp             SP, x16
    //     0x203a18: b.ls            #0x20451c
    // 0x203a1c: InitAsync() -> Future<void?>
    //     0x203a1c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x203a20: bl              #0x1d29c  ; InitAsyncStub
    // 0x203a24: ldur            x0, [fp, #-0xe8]
    // 0x203a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203a28: ldur            x1, [x0, #0x17]
    // 0x203a2c: r0 = _checkPermissionAndSetupNotificationChannel()
    //     0x203a2c: bl              #0x1490c4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkPermissionAndSetupNotificationChannel
    // 0x203a30: mov             x1, x0
    // 0x203a34: stur            x1, [fp, #-0xf8]
    // 0x203a38: r0 = Await()
    //     0x203a38: bl              #0x1d044  ; AwaitStub
    // 0x203a3c: ldur            x0, [fp, #-0xe8]
    // 0x203a40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203a40: ldur            x1, [x0, #0x17]
    // 0x203a44: r0 = checkPhonePermissionForAndroid()
    //     0x203a44: bl              #0x14908c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::checkPhonePermissionForAndroid
    // 0x203a48: mov             x1, x0
    // 0x203a4c: stur            x1, [fp, #-0xf8]
    // 0x203a50: r0 = Await()
    //     0x203a50: bl              #0x1d044  ; AwaitStub
    // 0x203a54: ldur            x0, [fp, #-0xe8]
    // 0x203a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203a58: ldur            x1, [x0, #0x17]
    // 0x203a5c: r0 = _askContactPermissionIfNotGiven()
    //     0x203a5c: bl              #0x1410b4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_askContactPermissionIfNotGiven
    // 0x203a60: mov             x1, x0
    // 0x203a64: stur            x1, [fp, #-0xf8]
    // 0x203a68: r0 = Await()
    //     0x203a68: bl              #0x1d044  ; AwaitStub
    // 0x203a6c: ldur            x0, [fp, #-0xe8]
    // 0x203a70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203a70: ldur            x1, [x0, #0x17]
    // 0x203a74: r0 = shouldRequestPermissionRationale()
    //     0x203a74: bl              #0x140fc8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::shouldRequestPermissionRationale
    // 0x203a78: mov             x1, x0
    // 0x203a7c: stur            x1, [fp, #-0xf8]
    // 0x203a80: r0 = Await()
    //     0x203a80: bl              #0x1d044  ; AwaitStub
    // 0x203a84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x203a88: ldr             x0, [x0, #0x33d8]
    // 0x203a8c: r16 = Sentinel
    //     0x203a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x203a90: cmp             x0, x16
    // 0x203a94: b.ne            #0x203aa4
    // 0x203a98: r2 = preferences
    //     0x203a98: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x203a9c: ldr             x2, [x2, #0xf38]
    // 0x203aa0: r0 = InitLateStaticField()
    //     0x203aa0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x203aa4: mov             x1, x0
    // 0x203aa8: r0 = isFirstTimePhoneStatePermissionAsked()
    //     0x203aa8: bl              #0x140e6c  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isFirstTimePhoneStatePermissionAsked
    // 0x203aac: mov             x1, x0
    // 0x203ab0: stur            x1, [fp, #-0xf8]
    // 0x203ab4: r0 = Await()
    //     0x203ab4: bl              #0x1d044  ; AwaitStub
    // 0x203ab8: r2 = Null
    //     0x203ab8: mov             x2, NULL
    // 0x203abc: r1 = Null
    //     0x203abc: mov             x1, NULL
    // 0x203ac0: r4 = 60
    //     0x203ac0: movz            x4, #0x3c
    // 0x203ac4: tbz             w0, #0, #0x203ad0
    // 0x203ac8: r4 = LoadClassIdInstr(r0)
    //     0x203ac8: ldur            x4, [x0, #-1]
    //     0x203acc: ubfx            x4, x4, #0xc, #0x14
    // 0x203ad0: cmp             x4, #0x3f
    // 0x203ad4: b.eq            #0x203ae8
    // 0x203ad8: r8 = bool
    //     0x203ad8: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x203adc: r3 = Null
    //     0x203adc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f270] Null
    //     0x203ae0: ldr             x3, [x3, #0x270]
    // 0x203ae4: r0 = bool()
    //     0x203ae4: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x203ae8: ldur            x0, [fp, #-0xe8]
    // 0x203aec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203aec: ldur            x1, [x0, #0x17]
    // 0x203af0: r0 = updateSimSerialAndFingerprintId()
    //     0x203af0: bl              #0x13fa5c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::updateSimSerialAndFingerprintId
    // 0x203af4: mov             x1, x0
    // 0x203af8: stur            x1, [fp, #-0xf8]
    // 0x203afc: r0 = Await()
    //     0x203afc: bl              #0x1d044  ; AwaitStub
    // 0x203b00: ldur            x0, [fp, #-0xe8]
    // 0x203b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203b04: ldur            x1, [x0, #0x17]
    // 0x203b08: r0 = handleLocationPermission()
    //     0x203b08: bl              #0x204870  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::handleLocationPermission
    // 0x203b0c: mov             x1, x0
    // 0x203b10: stur            x1, [fp, #-0xf8]
    // 0x203b14: r0 = Await()
    //     0x203b14: bl              #0x1d044  ; AwaitStub
    // 0x203b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x203b1c: ldr             x0, [x0, #0x2a98]
    // 0x203b20: r16 = Sentinel
    //     0x203b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x203b24: cmp             x0, x16
    // 0x203b28: b.ne            #0x203b38
    // 0x203b2c: r2 = sl
    //     0x203b2c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x203b30: ldr             x2, [x2, #0x478]
    // 0x203b34: r0 = InitLateStaticField()
    //     0x203b34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x203b38: r16 = <PluginHardware>
    //     0x203b38: add             x16, PP, #8, lsl #12  ; [pp+0x8ad0] TypeArguments: <PluginHardware>
    //     0x203b3c: ldr             x16, [x16, #0xad0]
    // 0x203b40: stp             x0, x16, [SP, #8]
    // 0x203b44: r16 = "PluginHardware"
    //     0x203b44: add             x16, PP, #8, lsl #12  ; [pp+0x8ad8] "PluginHardware"
    //     0x203b48: ldr             x16, [x16, #0xad8]
    // 0x203b4c: str             x16, [SP]
    // 0x203b50: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x203b50: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x203b54: ldr             x4, [x4, #0x398]
    // 0x203b58: r0 = call()
    //     0x203b58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x203b5c: mov             x1, x0
    // 0x203b60: r0 = requestTrackingAuthorization()
    //     0x203b60: bl              #0x2047c4  ; [package:plugin_hardware/plugin_hardware.dart] PluginHardware::requestTrackingAuthorization
    // 0x203b64: mov             x1, x0
    // 0x203b68: stur            x1, [fp, #-0xf8]
    // 0x203b6c: r0 = Await()
    //     0x203b6c: bl              #0x1d044  ; AwaitStub
    // 0x203b70: ldur            x0, [fp, #-0xe8]
    // 0x203b74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203b74: ldur            x1, [x0, #0x17]
    // 0x203b78: r0 = wallet()
    //     0x203b78: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x203b7c: LoadField: r1 = r0->field_7
    //     0x203b7c: ldur            x1, [x0, #7]
    // 0x203b80: cbnz            x1, #0x203b9c
    // 0x203b84: ldur            x0, [fp, #-0xe8]
    // 0x203b88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203b88: ldur            x1, [x0, #0x17]
    // 0x203b8c: r0 = _setWalletFromUserSessionInfo()
    //     0x203b8c: bl              #0x204734  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_setWalletFromUserSessionInfo
    // 0x203b90: mov             x1, x0
    // 0x203b94: stur            x1, [fp, #-0xf8]
    // 0x203b98: r0 = Await()
    //     0x203b98: bl              #0x1d044  ; AwaitStub
    // 0x203b9c: ldur            x0, [fp, #-0xe8]
    // 0x203ba0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203ba0: ldur            x1, [x0, #0x17]
    // 0x203ba4: r0 = _checkIfMaintenanceOngoing()
    //     0x203ba4: bl              #0x11cf5c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfMaintenanceOngoing
    // 0x203ba8: mov             x1, x0
    // 0x203bac: stur            x1, [fp, #-0xf8]
    // 0x203bb0: r0 = Await()
    //     0x203bb0: bl              #0x1d044  ; AwaitStub
    // 0x203bb4: r16 = true
    //     0x203bb4: add             x16, NULL, #0x20  ; true
    // 0x203bb8: cmp             x0, x16
    // 0x203bbc: b.ne            #0x203e84
    // 0x203bc0: ldur            x2, [fp, #-0xe8]
    // 0x203bc4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203bc4: ldur            x0, [x2, #0x17]
    // 0x203bc8: LoadField: r1 = r0->field_4f
    //     0x203bc8: ldur            x1, [x0, #0x4f]
    // 0x203bcc: cmp             x1, NULL
    // 0x203bd0: b.ne            #0x203bd8
    // 0x203bd4: LoadField: r1 = r0->field_1f
    //     0x203bd4: ldur            x1, [x0, #0x1f]
    // 0x203bd8: r0 = LoadClassIdInstr(r1)
    //     0x203bd8: ldur            x0, [x1, #-1]
    //     0x203bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x203be0: r0 = GDT[cid_x0 + -0xf13]()
    //     0x203be0: sub             lr, x0, #0xf13
    //     0x203be4: ldr             lr, [x21, lr, lsl #3]
    //     0x203be8: blr             lr
    // 0x203bec: mov             x3, x0
    // 0x203bf0: ldur            x2, [fp, #-0xe8]
    // 0x203bf4: stur            x3, [fp, #-0xf8]
    // 0x203bf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203bf8: ldur            x0, [x2, #0x17]
    // 0x203bfc: LoadField: r1 = r0->field_4f
    //     0x203bfc: ldur            x1, [x0, #0x4f]
    // 0x203c00: cmp             x1, NULL
    // 0x203c04: b.ne            #0x203c0c
    // 0x203c08: LoadField: r1 = r0->field_1f
    //     0x203c08: ldur            x1, [x0, #0x1f]
    // 0x203c0c: r0 = LoadClassIdInstr(r1)
    //     0x203c0c: ldur            x0, [x1, #-1]
    //     0x203c10: ubfx            x0, x0, #0xc, #0x14
    // 0x203c14: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x203c14: sub             lr, x0, #0xf3f
    //     0x203c18: ldr             lr, [x21, lr, lsl #3]
    //     0x203c1c: blr             lr
    // 0x203c20: mov             x3, x0
    // 0x203c24: ldur            x2, [fp, #-0xe8]
    // 0x203c28: stur            x3, [fp, #-0x100]
    // 0x203c2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203c2c: ldur            x0, [x2, #0x17]
    // 0x203c30: LoadField: r1 = r0->field_4f
    //     0x203c30: ldur            x1, [x0, #0x4f]
    // 0x203c34: cmp             x1, NULL
    // 0x203c38: b.ne            #0x203c40
    // 0x203c3c: LoadField: r1 = r0->field_1f
    //     0x203c3c: ldur            x1, [x0, #0x1f]
    // 0x203c40: r0 = LoadClassIdInstr(r1)
    //     0x203c40: ldur            x0, [x1, #-1]
    //     0x203c44: ubfx            x0, x0, #0xc, #0x14
    // 0x203c48: mov             lr, x0
    // 0x203c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x203c50: blr             lr
    // 0x203c54: mov             x3, x0
    // 0x203c58: ldur            x2, [fp, #-0xe8]
    // 0x203c5c: r17 = -264
    //     0x203c5c: movn            x17, #0x107
    // 0x203c60: str             x3, [fp, x17]
    // 0x203c64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203c64: ldur            x0, [x2, #0x17]
    // 0x203c68: LoadField: r1 = r0->field_4f
    //     0x203c68: ldur            x1, [x0, #0x4f]
    // 0x203c6c: cmp             x1, NULL
    // 0x203c70: b.ne            #0x203c78
    // 0x203c74: LoadField: r1 = r0->field_1f
    //     0x203c74: ldur            x1, [x0, #0x1f]
    // 0x203c78: r0 = LoadClassIdInstr(r1)
    //     0x203c78: ldur            x0, [x1, #-1]
    //     0x203c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x203c80: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x203c80: sub             lr, x0, #0xf3e
    //     0x203c84: ldr             lr, [x21, lr, lsl #3]
    //     0x203c88: blr             lr
    // 0x203c8c: mov             x2, x0
    // 0x203c90: ldur            x0, [fp, #-0xe8]
    // 0x203c94: r17 = -280
    //     0x203c94: movn            x17, #0x117
    // 0x203c98: str             x2, [fp, x17]
    // 0x203c9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203c9c: ldur            x1, [x0, #0x17]
    // 0x203ca0: LoadField: r3 = r1->field_77
    //     0x203ca0: ldur            x3, [x1, #0x77]
    // 0x203ca4: r16 = Sentinel
    //     0x203ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x203ca8: cmp             x3, x16
    // 0x203cac: b.eq            #0x204524
    // 0x203cb0: LoadField: r1 = r3->field_2f
    //     0x203cb0: ldur            x1, [x3, #0x2f]
    // 0x203cb4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x203cb4: ldur            x3, [x1, #0x17]
    // 0x203cb8: cmp             x3, NULL
    // 0x203cbc: b.ne            #0x203cc8
    // 0x203cc0: r3 = Null
    //     0x203cc0: mov             x3, NULL
    // 0x203cc4: b               #0x203cd0
    // 0x203cc8: LoadField: r1 = r3->field_f
    //     0x203cc8: ldur            x1, [x3, #0xf]
    // 0x203ccc: mov             x3, x1
    // 0x203cd0: r17 = -272
    //     0x203cd0: movn            x17, #0x10f
    // 0x203cd4: str             x3, [fp, x17]
    // 0x203cd8: r1 = <_$UserUISettingsImpl, _$UserUISettingsImpl, _$UserUISettingsImpl>
    //     0x203cd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f280] TypeArguments: <_$UserUISettingsImpl, _$UserUISettingsImpl, _$UserUISettingsImpl>
    //     0x203cdc: ldr             x1, [x1, #0x280]
    // 0x203ce0: r0 = __$$UserUISettingsImplCopyWithImpl()
    //     0x203ce0: bl              #0x204728  ; Allocate__$$UserUISettingsImplCopyWithImplStub -> __$$UserUISettingsImplCopyWithImpl<C2X0> (size=0x20)
    // 0x203ce4: mov             x1, x0
    // 0x203ce8: r17 = -280
    //     0x203ce8: movn            x17, #0x117
    // 0x203cec: ldr             x0, [fp, x17]
    // 0x203cf0: r17 = -288
    //     0x203cf0: movn            x17, #0x11f
    // 0x203cf4: str             x1, [fp, x17]
    // 0x203cf8: StoreField: r1->field_f = r0
    //     0x203cf8: stur            x0, [x1, #0xf]
    // 0x203cfc: r2 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x203cfc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x203d00: ldr             x2, [x2, #0xee0]
    // 0x203d04: ArrayStore: r1[0] = r2  ; List_8
    //     0x203d04: stur            x2, [x1, #0x17]
    // 0x203d08: r0 = _$UserUISettingsImpl()
    //     0x203d08: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x203d0c: r17 = -280
    //     0x203d0c: movn            x17, #0x117
    // 0x203d10: ldr             x1, [fp, x17]
    // 0x203d14: LoadField: r2 = r1->field_7
    //     0x203d14: ldur            x2, [x1, #7]
    // 0x203d18: LoadField: r3 = r1->field_f
    //     0x203d18: ldur            x3, [x1, #0xf]
    // 0x203d1c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x203d1c: ldur            x4, [x1, #0x17]
    // 0x203d20: LoadField: r5 = r1->field_1f
    //     0x203d20: ldur            x5, [x1, #0x1f]
    // 0x203d24: r17 = -272
    //     0x203d24: movn            x17, #0x10f
    // 0x203d28: ldr             x6, [fp, x17]
    // 0x203d2c: r16 = Instance_Freezed
    //     0x203d2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x203d30: ldr             x16, [x16, #0xed8]
    // 0x203d34: cmp             x6, x16
    // 0x203d38: b.ne            #0x203d48
    // 0x203d3c: LoadField: r7 = r1->field_27
    //     0x203d3c: ldur            x7, [x1, #0x27]
    // 0x203d40: mov             x8, x7
    // 0x203d44: b               #0x203d4c
    // 0x203d48: mov             x8, x6
    // 0x203d4c: ldur            x7, [fp, #-0xe8]
    // 0x203d50: LoadField: r9 = r1->field_2f
    //     0x203d50: ldur            x9, [x1, #0x2f]
    // 0x203d54: StoreField: r0->field_7 = r2
    //     0x203d54: stur            x2, [x0, #7]
    // 0x203d58: StoreField: r0->field_f = r3
    //     0x203d58: stur            x3, [x0, #0xf]
    // 0x203d5c: ArrayStore: r0[0] = r4  ; List_8
    //     0x203d5c: stur            x4, [x0, #0x17]
    // 0x203d60: StoreField: r0->field_1f = r5
    //     0x203d60: stur            x5, [x0, #0x1f]
    // 0x203d64: StoreField: r0->field_27 = r8
    //     0x203d64: stur            x8, [x0, #0x27]
    // 0x203d68: StoreField: r0->field_2f = r9
    //     0x203d68: stur            x9, [x0, #0x2f]
    // 0x203d6c: r16 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x203d6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x203d70: ldr             x16, [x16, #0xee0]
    // 0x203d74: stp             x0, x16, [SP]
    // 0x203d78: r0 = Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static.
    //     0x203d78: add             x0, PP, #0xa, lsl #12  ; [pp+0xaee0] Closure: (_$UserUISettingsImpl) => _$UserUISettingsImpl from Function '_$identity@3489296476': static. (0x23d0f6ecf70)
    //     0x203d7c: ldr             x0, [x0, #0xee0]
    // 0x203d80: ClosureCall
    //     0x203d80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x203d84: ldur            x2, [x0, #0x37]
    //     0x203d88: blr             x2
    // 0x203d8c: mov             x3, x0
    // 0x203d90: ldur            x2, [fp, #-0xe8]
    // 0x203d94: r17 = -288
    //     0x203d94: movn            x17, #0x11f
    // 0x203d98: str             x3, [fp, x17]
    // 0x203d9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203d9c: ldur            x0, [x2, #0x17]
    // 0x203da0: LoadField: r1 = r0->field_4f
    //     0x203da0: ldur            x1, [x0, #0x4f]
    // 0x203da4: cmp             x1, NULL
    // 0x203da8: b.ne            #0x203db0
    // 0x203dac: LoadField: r1 = r0->field_1f
    //     0x203dac: ldur            x1, [x0, #0x1f]
    // 0x203db0: r0 = LoadClassIdInstr(r1)
    //     0x203db0: ldur            x0, [x1, #-1]
    //     0x203db4: ubfx            x0, x0, #0xc, #0x14
    // 0x203db8: r0 = GDT[cid_x0 + -0xf09]()
    //     0x203db8: sub             lr, x0, #0xf09
    //     0x203dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x203dc0: blr             lr
    // 0x203dc4: mov             x3, x0
    // 0x203dc8: ldur            x2, [fp, #-0xe8]
    // 0x203dcc: r17 = -280
    //     0x203dcc: movn            x17, #0x117
    // 0x203dd0: str             x3, [fp, x17]
    // 0x203dd4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203dd4: ldur            x0, [x2, #0x17]
    // 0x203dd8: LoadField: r1 = r0->field_4f
    //     0x203dd8: ldur            x1, [x0, #0x4f]
    // 0x203ddc: cmp             x1, NULL
    // 0x203de0: b.ne            #0x203de8
    // 0x203de4: LoadField: r1 = r0->field_1f
    //     0x203de4: ldur            x1, [x0, #0x1f]
    // 0x203de8: ldur            x7, [fp, #-0xf8]
    // 0x203dec: ldur            x6, [fp, #-0x100]
    // 0x203df0: r17 = -264
    //     0x203df0: movn            x17, #0x107
    // 0x203df4: ldr             x5, [fp, x17]
    // 0x203df8: r17 = -288
    //     0x203df8: movn            x17, #0x11f
    // 0x203dfc: ldr             x4, [fp, x17]
    // 0x203e00: r0 = LoadClassIdInstr(r1)
    //     0x203e00: ldur            x0, [x1, #-1]
    //     0x203e04: ubfx            x0, x0, #0xc, #0x14
    // 0x203e08: r0 = GDT[cid_x0 + -0xf08]()
    //     0x203e08: sub             lr, x0, #0xf08
    //     0x203e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x203e10: blr             lr
    // 0x203e14: r17 = -296
    //     0x203e14: movn            x17, #0x127
    // 0x203e18: str             x0, [fp, x17]
    // 0x203e1c: r0 = _$AppInMaintenanceStateImpl()
    //     0x203e1c: bl              #0x11ceb4  ; Allocate_$AppInMaintenanceStateImplStub -> _$AppInMaintenanceStateImpl (size=0x40)
    // 0x203e20: mov             x1, x0
    // 0x203e24: ldur            x0, [fp, #-0xf8]
    // 0x203e28: StoreField: r1->field_7 = r0
    //     0x203e28: stur            x0, [x1, #7]
    // 0x203e2c: ldur            x3, [fp, #-0x100]
    // 0x203e30: StoreField: r1->field_f = r3
    //     0x203e30: stur            x3, [x1, #0xf]
    // 0x203e34: r17 = -264
    //     0x203e34: movn            x17, #0x107
    // 0x203e38: ldr             x4, [fp, x17]
    // 0x203e3c: ArrayStore: r1[0] = r4  ; List_8
    //     0x203e3c: stur            x4, [x1, #0x17]
    // 0x203e40: r17 = -288
    //     0x203e40: movn            x17, #0x11f
    // 0x203e44: ldr             x5, [fp, x17]
    // 0x203e48: StoreField: r1->field_1f = r5
    //     0x203e48: stur            x5, [x1, #0x1f]
    // 0x203e4c: r17 = -280
    //     0x203e4c: movn            x17, #0x117
    // 0x203e50: ldr             x6, [fp, x17]
    // 0x203e54: StoreField: r1->field_27 = r6
    //     0x203e54: stur            x6, [x1, #0x27]
    // 0x203e58: r17 = -296
    //     0x203e58: movn            x17, #0x127
    // 0x203e5c: ldr             x7, [fp, x17]
    // 0x203e60: StoreField: r1->field_2f = r7
    //     0x203e60: stur            x7, [x1, #0x2f]
    // 0x203e64: r2 = "appInMaintenanceState"
    //     0x203e64: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf58] "appInMaintenanceState"
    //     0x203e68: ldr             x2, [x2, #0xf58]
    // 0x203e6c: StoreField: r1->field_37 = r2
    //     0x203e6c: stur            x2, [x1, #0x37]
    // 0x203e70: mov             x2, x1
    // 0x203e74: ldur            x1, [fp, #-0xf0]
    // 0x203e78: r0 = call()
    //     0x203e78: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x203e7c: r0 = Null
    //     0x203e7c: mov             x0, NULL
    // 0x203e80: r0 = ReturnAsyncNotFuture()
    //     0x203e80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x203e84: ldur            x0, [fp, #-0xe8]
    // 0x203e88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203e88: ldur            x1, [x0, #0x17]
    // 0x203e8c: r0 = isVpnConnected()
    //     0x203e8c: bl              #0x11cd30  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::isVpnConnected
    // 0x203e90: mov             x1, x0
    // 0x203e94: stur            x1, [fp, #-0xf8]
    // 0x203e98: r0 = Await()
    //     0x203e98: bl              #0x1d044  ; AwaitStub
    // 0x203e9c: r16 = true
    //     0x203e9c: add             x16, NULL, #0x20  ; true
    // 0x203ea0: cmp             x0, x16
    // 0x203ea4: b.ne            #0x203ecc
    // 0x203ea8: ldur            x0, [fp, #-0xe8]
    // 0x203eac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203eac: ldur            x1, [x0, #0x17]
    // 0x203eb0: ldur            x2, [fp, #-0xf0]
    // 0x203eb4: r0 = _vpnDetectedState()
    //     0x203eb4: bl              #0x11c7b0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_vpnDetectedState
    // 0x203eb8: mov             x1, x0
    // 0x203ebc: stur            x1, [fp, #-0xf8]
    // 0x203ec0: r0 = Await()
    //     0x203ec0: bl              #0x1d044  ; AwaitStub
    // 0x203ec4: r0 = Null
    //     0x203ec4: mov             x0, NULL
    // 0x203ec8: r0 = ReturnAsyncNotFuture()
    //     0x203ec8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x203ecc: ldur            x0, [fp, #-0xe8]
    // 0x203ed0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x203ed0: ldur            x1, [x0, #0x17]
    // 0x203ed4: r0 = _checkIfForceUpdateRequired()
    //     0x203ed4: bl              #0x11c60c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfForceUpdateRequired
    // 0x203ed8: mov             x1, x0
    // 0x203edc: stur            x1, [fp, #-0xf8]
    // 0x203ee0: r0 = Await()
    //     0x203ee0: bl              #0x1d044  ; AwaitStub
    // 0x203ee4: r16 = true
    //     0x203ee4: add             x16, NULL, #0x20  ; true
    // 0x203ee8: cmp             x0, x16
    // 0x203eec: b.ne            #0x2040b4
    // 0x203ef0: ldur            x2, [fp, #-0xe8]
    // 0x203ef4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203ef4: ldur            x0, [x2, #0x17]
    // 0x203ef8: LoadField: r1 = r0->field_4f
    //     0x203ef8: ldur            x1, [x0, #0x4f]
    // 0x203efc: cmp             x1, NULL
    // 0x203f00: b.ne            #0x203f08
    // 0x203f04: LoadField: r1 = r0->field_1f
    //     0x203f04: ldur            x1, [x0, #0x1f]
    // 0x203f08: r0 = LoadClassIdInstr(r1)
    //     0x203f08: ldur            x0, [x1, #-1]
    //     0x203f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x203f10: r0 = GDT[cid_x0 + -0xf13]()
    //     0x203f10: sub             lr, x0, #0xf13
    //     0x203f14: ldr             lr, [x21, lr, lsl #3]
    //     0x203f18: blr             lr
    // 0x203f1c: mov             x3, x0
    // 0x203f20: ldur            x2, [fp, #-0xe8]
    // 0x203f24: stur            x3, [fp, #-0xf8]
    // 0x203f28: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203f28: ldur            x0, [x2, #0x17]
    // 0x203f2c: LoadField: r1 = r0->field_4f
    //     0x203f2c: ldur            x1, [x0, #0x4f]
    // 0x203f30: cmp             x1, NULL
    // 0x203f34: b.ne            #0x203f3c
    // 0x203f38: LoadField: r1 = r0->field_1f
    //     0x203f38: ldur            x1, [x0, #0x1f]
    // 0x203f3c: r0 = LoadClassIdInstr(r1)
    //     0x203f3c: ldur            x0, [x1, #-1]
    //     0x203f40: ubfx            x0, x0, #0xc, #0x14
    // 0x203f44: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x203f44: sub             lr, x0, #0xf3f
    //     0x203f48: ldr             lr, [x21, lr, lsl #3]
    //     0x203f4c: blr             lr
    // 0x203f50: mov             x3, x0
    // 0x203f54: ldur            x2, [fp, #-0xe8]
    // 0x203f58: stur            x3, [fp, #-0x100]
    // 0x203f5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203f5c: ldur            x0, [x2, #0x17]
    // 0x203f60: LoadField: r1 = r0->field_4f
    //     0x203f60: ldur            x1, [x0, #0x4f]
    // 0x203f64: cmp             x1, NULL
    // 0x203f68: b.ne            #0x203f70
    // 0x203f6c: LoadField: r1 = r0->field_1f
    //     0x203f6c: ldur            x1, [x0, #0x1f]
    // 0x203f70: r0 = LoadClassIdInstr(r1)
    //     0x203f70: ldur            x0, [x1, #-1]
    //     0x203f74: ubfx            x0, x0, #0xc, #0x14
    // 0x203f78: mov             lr, x0
    // 0x203f7c: ldr             lr, [x21, lr, lsl #3]
    // 0x203f80: blr             lr
    // 0x203f84: mov             x3, x0
    // 0x203f88: ldur            x2, [fp, #-0xe8]
    // 0x203f8c: r17 = -264
    //     0x203f8c: movn            x17, #0x107
    // 0x203f90: str             x3, [fp, x17]
    // 0x203f94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203f94: ldur            x0, [x2, #0x17]
    // 0x203f98: LoadField: r1 = r0->field_4f
    //     0x203f98: ldur            x1, [x0, #0x4f]
    // 0x203f9c: cmp             x1, NULL
    // 0x203fa0: b.ne            #0x203fa8
    // 0x203fa4: LoadField: r1 = r0->field_1f
    //     0x203fa4: ldur            x1, [x0, #0x1f]
    // 0x203fa8: r0 = LoadClassIdInstr(r1)
    //     0x203fa8: ldur            x0, [x1, #-1]
    //     0x203fac: ubfx            x0, x0, #0xc, #0x14
    // 0x203fb0: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x203fb0: sub             lr, x0, #0xf3e
    //     0x203fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x203fb8: blr             lr
    // 0x203fbc: mov             x3, x0
    // 0x203fc0: ldur            x2, [fp, #-0xe8]
    // 0x203fc4: r17 = -272
    //     0x203fc4: movn            x17, #0x10f
    // 0x203fc8: str             x3, [fp, x17]
    // 0x203fcc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x203fcc: ldur            x0, [x2, #0x17]
    // 0x203fd0: LoadField: r1 = r0->field_4f
    //     0x203fd0: ldur            x1, [x0, #0x4f]
    // 0x203fd4: cmp             x1, NULL
    // 0x203fd8: b.ne            #0x203fe0
    // 0x203fdc: LoadField: r1 = r0->field_1f
    //     0x203fdc: ldur            x1, [x0, #0x1f]
    // 0x203fe0: r0 = LoadClassIdInstr(r1)
    //     0x203fe0: ldur            x0, [x1, #-1]
    //     0x203fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x203fe8: r0 = GDT[cid_x0 + -0xf09]()
    //     0x203fe8: sub             lr, x0, #0xf09
    //     0x203fec: ldr             lr, [x21, lr, lsl #3]
    //     0x203ff0: blr             lr
    // 0x203ff4: mov             x3, x0
    // 0x203ff8: ldur            x2, [fp, #-0xe8]
    // 0x203ffc: r17 = -280
    //     0x203ffc: movn            x17, #0x117
    // 0x204000: str             x3, [fp, x17]
    // 0x204004: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x204004: ldur            x0, [x2, #0x17]
    // 0x204008: LoadField: r1 = r0->field_4f
    //     0x204008: ldur            x1, [x0, #0x4f]
    // 0x20400c: cmp             x1, NULL
    // 0x204010: b.ne            #0x204018
    // 0x204014: LoadField: r1 = r0->field_1f
    //     0x204014: ldur            x1, [x0, #0x1f]
    // 0x204018: ldur            x7, [fp, #-0xf8]
    // 0x20401c: ldur            x6, [fp, #-0x100]
    // 0x204020: r17 = -264
    //     0x204020: movn            x17, #0x107
    // 0x204024: ldr             x5, [fp, x17]
    // 0x204028: r17 = -272
    //     0x204028: movn            x17, #0x10f
    // 0x20402c: ldr             x4, [fp, x17]
    // 0x204030: r0 = LoadClassIdInstr(r1)
    //     0x204030: ldur            x0, [x1, #-1]
    //     0x204034: ubfx            x0, x0, #0xc, #0x14
    // 0x204038: r0 = GDT[cid_x0 + -0xf08]()
    //     0x204038: sub             lr, x0, #0xf08
    //     0x20403c: ldr             lr, [x21, lr, lsl #3]
    //     0x204040: blr             lr
    // 0x204044: r17 = -288
    //     0x204044: movn            x17, #0x11f
    // 0x204048: str             x0, [fp, x17]
    // 0x20404c: r0 = _$ForceUpdateAppStateImpl()
    //     0x20404c: bl              #0x11c594  ; Allocate_$ForceUpdateAppStateImplStub -> _$ForceUpdateAppStateImpl (size=0x40)
    // 0x204050: mov             x1, x0
    // 0x204054: ldur            x0, [fp, #-0xf8]
    // 0x204058: StoreField: r1->field_7 = r0
    //     0x204058: stur            x0, [x1, #7]
    // 0x20405c: ldur            x3, [fp, #-0x100]
    // 0x204060: StoreField: r1->field_f = r3
    //     0x204060: stur            x3, [x1, #0xf]
    // 0x204064: r17 = -264
    //     0x204064: movn            x17, #0x107
    // 0x204068: ldr             x4, [fp, x17]
    // 0x20406c: ArrayStore: r1[0] = r4  ; List_8
    //     0x20406c: stur            x4, [x1, #0x17]
    // 0x204070: r17 = -272
    //     0x204070: movn            x17, #0x10f
    // 0x204074: ldr             x5, [fp, x17]
    // 0x204078: StoreField: r1->field_1f = r5
    //     0x204078: stur            x5, [x1, #0x1f]
    // 0x20407c: r17 = -280
    //     0x20407c: movn            x17, #0x117
    // 0x204080: ldr             x6, [fp, x17]
    // 0x204084: StoreField: r1->field_27 = r6
    //     0x204084: stur            x6, [x1, #0x27]
    // 0x204088: r17 = -288
    //     0x204088: movn            x17, #0x11f
    // 0x20408c: ldr             x7, [fp, x17]
    // 0x204090: StoreField: r1->field_2f = r7
    //     0x204090: stur            x7, [x1, #0x2f]
    // 0x204094: r2 = "forceUpdateAppState"
    //     0x204094: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf60] "forceUpdateAppState"
    //     0x204098: ldr             x2, [x2, #0xf60]
    // 0x20409c: StoreField: r1->field_37 = r2
    //     0x20409c: stur            x2, [x1, #0x37]
    // 0x2040a0: mov             x2, x1
    // 0x2040a4: ldur            x1, [fp, #-0xf0]
    // 0x2040a8: r0 = call()
    //     0x2040a8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x2040ac: r0 = Null
    //     0x2040ac: mov             x0, NULL
    // 0x2040b0: r0 = ReturnAsyncNotFuture()
    //     0x2040b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2040b4: ldur            x0, [fp, #-0xe8]
    // 0x2040b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2040b8: ldur            x1, [x0, #0x17]
    // 0x2040bc: r0 = _checkIfOptionalUpdateAvailable()
    //     0x2040bc: bl              #0x11b78c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_checkIfOptionalUpdateAvailable
    // 0x2040c0: mov             x1, x0
    // 0x2040c4: stur            x1, [fp, #-0xf8]
    // 0x2040c8: r0 = Await()
    //     0x2040c8: bl              #0x1d044  ; AwaitStub
    // 0x2040cc: r16 = true
    //     0x2040cc: add             x16, NULL, #0x20  ; true
    // 0x2040d0: cmp             x0, x16
    // 0x2040d4: b.ne            #0x20429c
    // 0x2040d8: ldur            x2, [fp, #-0xe8]
    // 0x2040dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2040dc: ldur            x0, [x2, #0x17]
    // 0x2040e0: LoadField: r1 = r0->field_4f
    //     0x2040e0: ldur            x1, [x0, #0x4f]
    // 0x2040e4: cmp             x1, NULL
    // 0x2040e8: b.ne            #0x2040f0
    // 0x2040ec: LoadField: r1 = r0->field_1f
    //     0x2040ec: ldur            x1, [x0, #0x1f]
    // 0x2040f0: r0 = LoadClassIdInstr(r1)
    //     0x2040f0: ldur            x0, [x1, #-1]
    //     0x2040f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2040f8: r0 = GDT[cid_x0 + -0xf13]()
    //     0x2040f8: sub             lr, x0, #0xf13
    //     0x2040fc: ldr             lr, [x21, lr, lsl #3]
    //     0x204100: blr             lr
    // 0x204104: mov             x3, x0
    // 0x204108: ldur            x2, [fp, #-0xe8]
    // 0x20410c: stur            x3, [fp, #-0xf8]
    // 0x204110: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x204110: ldur            x0, [x2, #0x17]
    // 0x204114: LoadField: r1 = r0->field_4f
    //     0x204114: ldur            x1, [x0, #0x4f]
    // 0x204118: cmp             x1, NULL
    // 0x20411c: b.ne            #0x204124
    // 0x204120: LoadField: r1 = r0->field_1f
    //     0x204120: ldur            x1, [x0, #0x1f]
    // 0x204124: r0 = LoadClassIdInstr(r1)
    //     0x204124: ldur            x0, [x1, #-1]
    //     0x204128: ubfx            x0, x0, #0xc, #0x14
    // 0x20412c: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x20412c: sub             lr, x0, #0xf3f
    //     0x204130: ldr             lr, [x21, lr, lsl #3]
    //     0x204134: blr             lr
    // 0x204138: mov             x3, x0
    // 0x20413c: ldur            x2, [fp, #-0xe8]
    // 0x204140: stur            x3, [fp, #-0x100]
    // 0x204144: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x204144: ldur            x0, [x2, #0x17]
    // 0x204148: LoadField: r1 = r0->field_4f
    //     0x204148: ldur            x1, [x0, #0x4f]
    // 0x20414c: cmp             x1, NULL
    // 0x204150: b.ne            #0x204158
    // 0x204154: LoadField: r1 = r0->field_1f
    //     0x204154: ldur            x1, [x0, #0x1f]
    // 0x204158: r0 = LoadClassIdInstr(r1)
    //     0x204158: ldur            x0, [x1, #-1]
    //     0x20415c: ubfx            x0, x0, #0xc, #0x14
    // 0x204160: mov             lr, x0
    // 0x204164: ldr             lr, [x21, lr, lsl #3]
    // 0x204168: blr             lr
    // 0x20416c: mov             x3, x0
    // 0x204170: ldur            x2, [fp, #-0xe8]
    // 0x204174: r17 = -264
    //     0x204174: movn            x17, #0x107
    // 0x204178: str             x3, [fp, x17]
    // 0x20417c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x20417c: ldur            x0, [x2, #0x17]
    // 0x204180: LoadField: r1 = r0->field_4f
    //     0x204180: ldur            x1, [x0, #0x4f]
    // 0x204184: cmp             x1, NULL
    // 0x204188: b.ne            #0x204190
    // 0x20418c: LoadField: r1 = r0->field_1f
    //     0x20418c: ldur            x1, [x0, #0x1f]
    // 0x204190: r0 = LoadClassIdInstr(r1)
    //     0x204190: ldur            x0, [x1, #-1]
    //     0x204194: ubfx            x0, x0, #0xc, #0x14
    // 0x204198: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x204198: sub             lr, x0, #0xf3e
    //     0x20419c: ldr             lr, [x21, lr, lsl #3]
    //     0x2041a0: blr             lr
    // 0x2041a4: mov             x3, x0
    // 0x2041a8: ldur            x2, [fp, #-0xe8]
    // 0x2041ac: r17 = -272
    //     0x2041ac: movn            x17, #0x10f
    // 0x2041b0: str             x3, [fp, x17]
    // 0x2041b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2041b4: ldur            x0, [x2, #0x17]
    // 0x2041b8: LoadField: r1 = r0->field_4f
    //     0x2041b8: ldur            x1, [x0, #0x4f]
    // 0x2041bc: cmp             x1, NULL
    // 0x2041c0: b.ne            #0x2041c8
    // 0x2041c4: LoadField: r1 = r0->field_1f
    //     0x2041c4: ldur            x1, [x0, #0x1f]
    // 0x2041c8: r0 = LoadClassIdInstr(r1)
    //     0x2041c8: ldur            x0, [x1, #-1]
    //     0x2041cc: ubfx            x0, x0, #0xc, #0x14
    // 0x2041d0: r0 = GDT[cid_x0 + -0xf09]()
    //     0x2041d0: sub             lr, x0, #0xf09
    //     0x2041d4: ldr             lr, [x21, lr, lsl #3]
    //     0x2041d8: blr             lr
    // 0x2041dc: mov             x3, x0
    // 0x2041e0: ldur            x2, [fp, #-0xe8]
    // 0x2041e4: r17 = -280
    //     0x2041e4: movn            x17, #0x117
    // 0x2041e8: str             x3, [fp, x17]
    // 0x2041ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2041ec: ldur            x0, [x2, #0x17]
    // 0x2041f0: LoadField: r1 = r0->field_4f
    //     0x2041f0: ldur            x1, [x0, #0x4f]
    // 0x2041f4: cmp             x1, NULL
    // 0x2041f8: b.ne            #0x204200
    // 0x2041fc: LoadField: r1 = r0->field_1f
    //     0x2041fc: ldur            x1, [x0, #0x1f]
    // 0x204200: ldur            x7, [fp, #-0xf8]
    // 0x204204: ldur            x6, [fp, #-0x100]
    // 0x204208: r17 = -264
    //     0x204208: movn            x17, #0x107
    // 0x20420c: ldr             x5, [fp, x17]
    // 0x204210: r17 = -272
    //     0x204210: movn            x17, #0x10f
    // 0x204214: ldr             x4, [fp, x17]
    // 0x204218: r0 = LoadClassIdInstr(r1)
    //     0x204218: ldur            x0, [x1, #-1]
    //     0x20421c: ubfx            x0, x0, #0xc, #0x14
    // 0x204220: r0 = GDT[cid_x0 + -0xf08]()
    //     0x204220: sub             lr, x0, #0xf08
    //     0x204224: ldr             lr, [x21, lr, lsl #3]
    //     0x204228: blr             lr
    // 0x20422c: r17 = -288
    //     0x20422c: movn            x17, #0x11f
    // 0x204230: str             x0, [fp, x17]
    // 0x204234: r0 = _$OptionalUpdateAppStateImpl()
    //     0x204234: bl              #0x11b714  ; Allocate_$OptionalUpdateAppStateImplStub -> _$OptionalUpdateAppStateImpl (size=0x40)
    // 0x204238: mov             x1, x0
    // 0x20423c: ldur            x0, [fp, #-0xf8]
    // 0x204240: StoreField: r1->field_7 = r0
    //     0x204240: stur            x0, [x1, #7]
    // 0x204244: ldur            x3, [fp, #-0x100]
    // 0x204248: StoreField: r1->field_f = r3
    //     0x204248: stur            x3, [x1, #0xf]
    // 0x20424c: r17 = -264
    //     0x20424c: movn            x17, #0x107
    // 0x204250: ldr             x4, [fp, x17]
    // 0x204254: ArrayStore: r1[0] = r4  ; List_8
    //     0x204254: stur            x4, [x1, #0x17]
    // 0x204258: r17 = -272
    //     0x204258: movn            x17, #0x10f
    // 0x20425c: ldr             x5, [fp, x17]
    // 0x204260: StoreField: r1->field_1f = r5
    //     0x204260: stur            x5, [x1, #0x1f]
    // 0x204264: r17 = -280
    //     0x204264: movn            x17, #0x117
    // 0x204268: ldr             x6, [fp, x17]
    // 0x20426c: StoreField: r1->field_27 = r6
    //     0x20426c: stur            x6, [x1, #0x27]
    // 0x204270: r17 = -288
    //     0x204270: movn            x17, #0x11f
    // 0x204274: ldr             x7, [fp, x17]
    // 0x204278: StoreField: r1->field_2f = r7
    //     0x204278: stur            x7, [x1, #0x2f]
    // 0x20427c: r2 = "optionalUpdateAppState"
    //     0x20427c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf68] "optionalUpdateAppState"
    //     0x204280: ldr             x2, [x2, #0xf68]
    // 0x204284: StoreField: r1->field_37 = r2
    //     0x204284: stur            x2, [x1, #0x37]
    // 0x204288: mov             x2, x1
    // 0x20428c: ldur            x1, [fp, #-0xf0]
    // 0x204290: r0 = call()
    //     0x204290: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x204294: r0 = Null
    //     0x204294: mov             x0, NULL
    // 0x204298: r0 = ReturnAsyncNotFuture()
    //     0x204298: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20429c: ldur            x0, [fp, #-0xe8]
    // 0x2042a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2042a0: ldur            x1, [x0, #0x17]
    // 0x2042a4: r0 = decideOnBoardingMode()
    //     0x2042a4: bl              #0x192b1c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::decideOnBoardingMode
    // 0x2042a8: mov             x1, x0
    // 0x2042ac: stur            x1, [fp, #-0xf8]
    // 0x2042b0: r0 = Await()
    //     0x2042b0: bl              #0x1d044  ; AwaitStub
    // 0x2042b4: mov             x1, x0
    // 0x2042b8: stur            x1, [fp, #-0xf8]
    // 0x2042bc: r0 = 60
    //     0x2042bc: movz            x0, #0x3c
    // 0x2042c0: tbz             w1, #0, #0x2042cc
    // 0x2042c4: r0 = LoadClassIdInstr(r1)
    //     0x2042c4: ldur            x0, [x1, #-1]
    //     0x2042c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2042cc: str             x1, [SP]
    // 0x2042d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x2042d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x2042d4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x2042d4: movz            x17, #0xfbc9
    //     0x2042d8: add             lr, x0, x17
    //     0x2042dc: ldr             lr, [x21, lr, lsl #3]
    //     0x2042e0: blr             lr
    // 0x2042e4: r16 = "onBoardingState: "
    //     0x2042e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f288] "onBoardingState: "
    //     0x2042e8: ldr             x16, [x16, #0x288]
    // 0x2042ec: stp             x0, x16, [SP]
    // 0x2042f0: r0 = +()
    //     0x2042f0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x2042f4: mov             x1, x0
    // 0x2042f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2042f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2042fc: r0 = info()
    //     0x2042fc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x204300: ldur            x0, [fp, #-0xe8]
    // 0x204304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x204304: ldur            x1, [x0, #0x17]
    // 0x204308: ldur            x4, [fp, #-0xf8]
    // 0x20430c: asr             x2, x4, #1
    // 0x204310: tbz             w4, #0, #0x204318
    // 0x204314: LoadField: r2 = r4->field_7
    //     0x204314: ldur            x2, [x4, #7]
    // 0x204318: ldur            x3, [fp, #-0xf0]
    // 0x20431c: r0 = mapUserOnboardingStateOrGuestModeState()
    //     0x20431c: bl              #0x16a144  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::mapUserOnboardingStateOrGuestModeState
    // 0x204320: mov             x1, x0
    // 0x204324: stur            x1, [fp, #-0x100]
    // 0x204328: r0 = Await()
    //     0x204328: bl              #0x1d044  ; AwaitStub
    // 0x20432c: r0 = Null
    //     0x20432c: mov             x0, NULL
    // 0x204330: r0 = ReturnAsyncNotFuture()
    //     0x204330: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x204334: sub             SP, fp, #0x140
    // 0x204338: r0 = checkStatus()
    //     0x204338: bl              #0x2045a8  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::checkStatus
    // 0x20433c: mov             x1, x0
    // 0x204340: stur            x1, [fp, #-0xf8]
    // 0x204344: r0 = Await()
    //     0x204344: bl              #0x1d044  ; AwaitStub
    // 0x204348: r16 = true
    //     0x204348: add             x16, NULL, #0x20  ; true
    // 0x20434c: cmp             x0, x16
    // 0x204350: b.eq            #0x204514
    // 0x204354: ldur            x2, [fp, #-0xe8]
    // 0x204358: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x204358: ldur            x0, [x2, #0x17]
    // 0x20435c: LoadField: r1 = r0->field_4f
    //     0x20435c: ldur            x1, [x0, #0x4f]
    // 0x204360: cmp             x1, NULL
    // 0x204364: b.ne            #0x20436c
    // 0x204368: LoadField: r1 = r0->field_1f
    //     0x204368: ldur            x1, [x0, #0x1f]
    // 0x20436c: r0 = LoadClassIdInstr(r1)
    //     0x20436c: ldur            x0, [x1, #-1]
    //     0x204370: ubfx            x0, x0, #0xc, #0x14
    // 0x204374: r0 = GDT[cid_x0 + -0xf13]()
    //     0x204374: sub             lr, x0, #0xf13
    //     0x204378: ldr             lr, [x21, lr, lsl #3]
    //     0x20437c: blr             lr
    // 0x204380: mov             x3, x0
    // 0x204384: ldur            x2, [fp, #-0xe8]
    // 0x204388: stur            x3, [fp, #-0xf8]
    // 0x20438c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x20438c: ldur            x0, [x2, #0x17]
    // 0x204390: LoadField: r1 = r0->field_4f
    //     0x204390: ldur            x1, [x0, #0x4f]
    // 0x204394: cmp             x1, NULL
    // 0x204398: b.ne            #0x2043a0
    // 0x20439c: LoadField: r1 = r0->field_1f
    //     0x20439c: ldur            x1, [x0, #0x1f]
    // 0x2043a0: r0 = LoadClassIdInstr(r1)
    //     0x2043a0: ldur            x0, [x1, #-1]
    //     0x2043a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2043a8: r0 = GDT[cid_x0 + -0xf3f]()
    //     0x2043a8: sub             lr, x0, #0xf3f
    //     0x2043ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2043b0: blr             lr
    // 0x2043b4: mov             x3, x0
    // 0x2043b8: ldur            x2, [fp, #-0xe8]
    // 0x2043bc: stur            x3, [fp, #-0x100]
    // 0x2043c0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2043c0: ldur            x0, [x2, #0x17]
    // 0x2043c4: LoadField: r1 = r0->field_4f
    //     0x2043c4: ldur            x1, [x0, #0x4f]
    // 0x2043c8: cmp             x1, NULL
    // 0x2043cc: b.ne            #0x2043d4
    // 0x2043d0: LoadField: r1 = r0->field_1f
    //     0x2043d0: ldur            x1, [x0, #0x1f]
    // 0x2043d4: r0 = LoadClassIdInstr(r1)
    //     0x2043d4: ldur            x0, [x1, #-1]
    //     0x2043d8: ubfx            x0, x0, #0xc, #0x14
    // 0x2043dc: mov             lr, x0
    // 0x2043e0: ldr             lr, [x21, lr, lsl #3]
    // 0x2043e4: blr             lr
    // 0x2043e8: mov             x3, x0
    // 0x2043ec: ldur            x2, [fp, #-0xe8]
    // 0x2043f0: r17 = -264
    //     0x2043f0: movn            x17, #0x107
    // 0x2043f4: str             x3, [fp, x17]
    // 0x2043f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2043f8: ldur            x0, [x2, #0x17]
    // 0x2043fc: LoadField: r1 = r0->field_4f
    //     0x2043fc: ldur            x1, [x0, #0x4f]
    // 0x204400: cmp             x1, NULL
    // 0x204404: b.ne            #0x20440c
    // 0x204408: LoadField: r1 = r0->field_1f
    //     0x204408: ldur            x1, [x0, #0x1f]
    // 0x20440c: r0 = LoadClassIdInstr(r1)
    //     0x20440c: ldur            x0, [x1, #-1]
    //     0x204410: ubfx            x0, x0, #0xc, #0x14
    // 0x204414: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x204414: sub             lr, x0, #0xf3e
    //     0x204418: ldr             lr, [x21, lr, lsl #3]
    //     0x20441c: blr             lr
    // 0x204420: mov             x3, x0
    // 0x204424: ldur            x2, [fp, #-0xe8]
    // 0x204428: r17 = -272
    //     0x204428: movn            x17, #0x10f
    // 0x20442c: str             x3, [fp, x17]
    // 0x204430: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x204430: ldur            x0, [x2, #0x17]
    // 0x204434: LoadField: r1 = r0->field_4f
    //     0x204434: ldur            x1, [x0, #0x4f]
    // 0x204438: cmp             x1, NULL
    // 0x20443c: b.ne            #0x204444
    // 0x204440: LoadField: r1 = r0->field_1f
    //     0x204440: ldur            x1, [x0, #0x1f]
    // 0x204444: r0 = LoadClassIdInstr(r1)
    //     0x204444: ldur            x0, [x1, #-1]
    //     0x204448: ubfx            x0, x0, #0xc, #0x14
    // 0x20444c: r0 = GDT[cid_x0 + -0xf09]()
    //     0x20444c: sub             lr, x0, #0xf09
    //     0x204450: ldr             lr, [x21, lr, lsl #3]
    //     0x204454: blr             lr
    // 0x204458: mov             x2, x0
    // 0x20445c: ldur            x0, [fp, #-0xe8]
    // 0x204460: r17 = -280
    //     0x204460: movn            x17, #0x117
    // 0x204464: str             x2, [fp, x17]
    // 0x204468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x204468: ldur            x1, [x0, #0x17]
    // 0x20446c: LoadField: r0 = r1->field_4f
    //     0x20446c: ldur            x0, [x1, #0x4f]
    // 0x204470: cmp             x0, NULL
    // 0x204474: b.ne            #0x204484
    // 0x204478: LoadField: r0 = r1->field_1f
    //     0x204478: ldur            x0, [x1, #0x1f]
    // 0x20447c: mov             x1, x0
    // 0x204480: b               #0x204488
    // 0x204484: mov             x1, x0
    // 0x204488: ldur            x6, [fp, #-0xf8]
    // 0x20448c: ldur            x5, [fp, #-0x100]
    // 0x204490: r17 = -264
    //     0x204490: movn            x17, #0x107
    // 0x204494: ldr             x4, [fp, x17]
    // 0x204498: r17 = -272
    //     0x204498: movn            x17, #0x10f
    // 0x20449c: ldr             x3, [fp, x17]
    // 0x2044a0: r0 = LoadClassIdInstr(r1)
    //     0x2044a0: ldur            x0, [x1, #-1]
    //     0x2044a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2044a8: r0 = GDT[cid_x0 + -0xf08]()
    //     0x2044a8: sub             lr, x0, #0xf08
    //     0x2044ac: ldr             lr, [x21, lr, lsl #3]
    //     0x2044b0: blr             lr
    // 0x2044b4: stur            x0, [fp, #-0xe8]
    // 0x2044b8: r0 = _$NoNetworkStateImpl()
    //     0x2044b8: bl              #0x204530  ; Allocate_$NoNetworkStateImplStub -> _$NoNetworkStateImpl (size=0x40)
    // 0x2044bc: mov             x1, x0
    // 0x2044c0: ldur            x0, [fp, #-0xf8]
    // 0x2044c4: StoreField: r1->field_7 = r0
    //     0x2044c4: stur            x0, [x1, #7]
    // 0x2044c8: ldur            x0, [fp, #-0x100]
    // 0x2044cc: StoreField: r1->field_f = r0
    //     0x2044cc: stur            x0, [x1, #0xf]
    // 0x2044d0: r17 = -264
    //     0x2044d0: movn            x17, #0x107
    // 0x2044d4: ldr             x0, [fp, x17]
    // 0x2044d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x2044d8: stur            x0, [x1, #0x17]
    // 0x2044dc: r17 = -272
    //     0x2044dc: movn            x17, #0x10f
    // 0x2044e0: ldr             x0, [fp, x17]
    // 0x2044e4: StoreField: r1->field_1f = r0
    //     0x2044e4: stur            x0, [x1, #0x1f]
    // 0x2044e8: r17 = -280
    //     0x2044e8: movn            x17, #0x117
    // 0x2044ec: ldr             x0, [fp, x17]
    // 0x2044f0: StoreField: r1->field_27 = r0
    //     0x2044f0: stur            x0, [x1, #0x27]
    // 0x2044f4: ldur            x0, [fp, #-0xe8]
    // 0x2044f8: StoreField: r1->field_2f = r0
    //     0x2044f8: stur            x0, [x1, #0x2f]
    // 0x2044fc: r0 = "noNetworkState"
    //     0x2044fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f290] "noNetworkState"
    //     0x204500: ldr             x0, [x0, #0x290]
    // 0x204504: StoreField: r1->field_37 = r0
    //     0x204504: stur            x0, [x1, #0x37]
    // 0x204508: mov             x2, x1
    // 0x20450c: ldur            x1, [fp, #-0xf0]
    // 0x204510: r0 = call()
    //     0x204510: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x204514: r0 = Null
    //     0x204514: mov             x0, NULL
    // 0x204518: r0 = ReturnAsyncNotFuture()
    //     0x204518: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x20451c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20451c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204520: b               #0x203a1c
    // 0x204524: r9 = latestAppSettingsValueNotifier
    //     0x204524: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x204528: ldr             x9, [x9, #0xfd0]
    // 0x20452c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x20452c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setWalletFromUserSessionInfo(/* No info */) {
    // ** addr: 0x204734, size: 0x90
    // 0x204734: EnterFrame
    //     0x204734: stp             fp, lr, [SP, #-0x10]!
    //     0x204738: mov             fp, SP
    // 0x20473c: AllocStack(0x10)
    //     0x20473c: sub             SP, SP, #0x10
    // 0x204740: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0x204740: mov             x0, x1
    //     0x204744: stur            x1, [fp, #-8]
    // 0x204748: CheckStackOverflow
    //     0x204748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20474c: cmp             SP, x16
    //     0x204750: b.ls            #0x2047bc
    // 0x204754: mov             x1, x0
    // 0x204758: r0 = sessionInfoModel()
    //     0x204758: bl              #0x11d3f8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sessionInfoModel
    // 0x20475c: cmp             x0, NULL
    // 0x204760: b.ne            #0x20476c
    // 0x204764: r0 = Null
    //     0x204764: mov             x0, NULL
    // 0x204768: b               #0x204774
    // 0x20476c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x20476c: ldur            x1, [x0, #0x17]
    // 0x204770: mov             x0, x1
    // 0x204774: cmp             x0, NULL
    // 0x204778: b.ne            #0x204780
    // 0x20477c: r0 = ""
    //     0x20477c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x204780: stur            x0, [fp, #-0x10]
    // 0x204784: r0 = UpdateWalletEvent()
    //     0x204784: bl              #0x202f84  ; AllocateUpdateWalletEventStub -> UpdateWalletEvent (size=0x18)
    // 0x204788: mov             x1, x0
    // 0x20478c: ldur            x0, [fp, #-0x10]
    // 0x204790: StoreField: r1->field_f = r0
    //     0x204790: stur            x0, [x1, #0xf]
    // 0x204794: r0 = const []
    //     0x204794: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x204798: ldr             x0, [x0, #0xf90]
    // 0x20479c: StoreField: r1->field_7 = r0
    //     0x20479c: stur            x0, [x1, #7]
    // 0x2047a0: mov             x2, x1
    // 0x2047a4: ldur            x1, [fp, #-8]
    // 0x2047a8: r0 = add()
    //     0x2047a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x2047ac: r0 = Null
    //     0x2047ac: mov             x0, NULL
    // 0x2047b0: LeaveFrame
    //     0x2047b0: mov             SP, fp
    //     0x2047b4: ldp             fp, lr, [SP], #0x10
    // 0x2047b8: ret
    //     0x2047b8: ret             
    // 0x2047bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2047bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2047c0: b               #0x204754
  }
  _ handleLocationPermission(/* No info */) async {
    // ** addr: 0x204870, size: 0x48
    // 0x204870: EnterFrame
    //     0x204870: stp             fp, lr, [SP, #-0x10]!
    //     0x204874: mov             fp, SP
    // 0x204878: AllocStack(0x10)
    //     0x204878: sub             SP, SP, #0x10
    // 0x20487c: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x20487c: stur            NULL, [fp, #-8]
    //     0x204880: stur            x1, [fp, #-0x10]
    // 0x204884: CheckStackOverflow
    //     0x204884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204888: cmp             SP, x16
    //     0x20488c: b.ls            #0x2048b0
    // 0x204890: InitAsync() -> Future<bool>
    //     0x204890: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x204894: bl              #0x1d29c  ; InitAsyncStub
    // 0x204898: ldur            x1, [fp, #-0x10]
    // 0x20489c: r0 = _handleLocationPermissionForIos()
    //     0x20489c: bl              #0x2048b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_handleLocationPermissionForIos
    // 0x2048a0: mov             x1, x0
    // 0x2048a4: stur            x1, [fp, #-0x10]
    // 0x2048a8: r0 = Await()
    //     0x2048a8: bl              #0x1d044  ; AwaitStub
    // 0x2048ac: r0 = ReturnAsync()
    //     0x2048ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2048b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2048b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2048b4: b               #0x204890
  }
  _ _handleLocationPermissionForIos(/* No info */) async {
    // ** addr: 0x2048b8, size: 0x2d0
    // 0x2048b8: EnterFrame
    //     0x2048b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2048bc: mov             fp, SP
    // 0x2048c0: AllocStack(0x40)
    //     0x2048c0: sub             SP, SP, #0x40
    // 0x2048c4: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x2048c4: stur            NULL, [fp, #-8]
    //     0x2048c8: stur            x1, [fp, #-0x10]
    // 0x2048cc: CheckStackOverflow
    //     0x2048cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2048d0: cmp             SP, x16
    //     0x2048d4: b.ls            #0x204b80
    // 0x2048d8: InitAsync() -> Future<bool>
    //     0x2048d8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x2048dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2048e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2048e4: ldr             x0, [x0, #0x2a98]
    // 0x2048e8: r16 = Sentinel
    //     0x2048e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2048ec: cmp             x0, x16
    // 0x2048f0: b.ne            #0x204900
    // 0x2048f4: r2 = sl
    //     0x2048f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2048f8: ldr             x2, [x2, #0x478]
    // 0x2048fc: r0 = InitLateStaticField()
    //     0x2048fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x204900: r16 = <PermissionWrapper>
    //     0x204900: add             x16, PP, #8, lsl #12  ; [pp+0x8b90] TypeArguments: <PermissionWrapper>
    //     0x204904: ldr             x16, [x16, #0xb90]
    // 0x204908: stp             x0, x16, [SP, #8]
    // 0x20490c: r16 = "PermissionWrapper"
    //     0x20490c: add             x16, PP, #8, lsl #12  ; [pp+0x8b98] "PermissionWrapper"
    //     0x204910: ldr             x16, [x16, #0xb98]
    // 0x204914: str             x16, [SP]
    // 0x204918: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x204918: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x20491c: ldr             x4, [x4, #0x398]
    // 0x204920: r0 = call()
    //     0x204920: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x204924: r0 = ServicePermissionActions.serviceStatus()
    //     0x204924: bl              #0x2056a0  ; [package:permission_handler/permission_handler.dart] ::ServicePermissionActions.serviceStatus
    // 0x204928: mov             x1, x0
    // 0x20492c: stur            x1, [fp, #-0x18]
    // 0x204930: r0 = Await()
    //     0x204930: bl              #0x1d044  ; AwaitStub
    // 0x204934: r16 = Instance_ServiceStatus
    //     0x204934: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] Obj!ServiceStatus@1450ad71
    //     0x204938: ldr             x16, [x16, #0x2c0]
    // 0x20493c: cmp             x0, x16
    // 0x204940: b.ne            #0x204990
    // 0x204944: r1 = <bool>
    //     0x204944: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x204948: r0 = _Future()
    //     0x204948: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x20494c: stur            x0, [fp, #-0x18]
    // 0x204950: StoreField: r0->field_f = rZR
    //     0x204950: stur            xzr, [x0, #0xf]
    // 0x204954: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x204958: ldr             x0, [x0, #0x760]
    // 0x20495c: r16 = Sentinel
    //     0x20495c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204960: cmp             x0, x16
    // 0x204964: b.ne            #0x204970
    // 0x204968: r2 = _current
    //     0x204968: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x20496c: r0 = InitLateStaticField()
    //     0x20496c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x204970: mov             x1, x0
    // 0x204974: ldur            x0, [fp, #-0x18]
    // 0x204978: ArrayStore: r0[0] = r1  ; List_8
    //     0x204978: stur            x1, [x0, #0x17]
    // 0x20497c: mov             x1, x0
    // 0x204980: r2 = false
    //     0x204980: add             x2, NULL, #0x30  ; false
    // 0x204984: r0 = _asyncComplete()
    //     0x204984: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x204988: ldur            x0, [fp, #-0x18]
    // 0x20498c: r0 = ReturnAsync()
    //     0x20498c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x204990: r0 = LoadStaticField(0x154c)
    //     0x204990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x204994: ldr             x0, [x0, #0x2a98]
    //     0x204998: add             x16, PP, #8, lsl #12  ; [pp+0x8ac0] TypeArguments: <Location>
    //     0x20499c: ldr             x16, [x16, #0xac0]
    // 0x2049a0: stp             x0, x16, [SP, #8]
    // 0x2049a4: r16 = "Location"
    //     0x2049a4: add             x16, PP, #8, lsl #12  ; [pp+0x8ac8] "Location"
    //     0x2049a8: ldr             x16, [x16, #0xac8]
    // 0x2049ac: str             x16, [SP]
    // 0x2049b0: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x2049b0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x2049b4: ldr             x4, [x4, #0x398]
    // 0x2049b8: r0 = call()
    //     0x2049b8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2049bc: stur            x0, [fp, #-0x18]
    // 0x2049c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2049c4: ldr             x0, [x0, #0x33d8]
    // 0x2049c8: r16 = Sentinel
    //     0x2049c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2049cc: cmp             x0, x16
    // 0x2049d0: b.ne            #0x2049e0
    // 0x2049d4: r2 = preferences
    //     0x2049d4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf38] Field <::.preferences>: static late (offset: 0x33d8)
    //     0x2049d8: ldr             x2, [x2, #0xf38]
    // 0x2049dc: r0 = InitLateStaticField()
    //     0x2049dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2049e0: mov             x1, x0
    // 0x2049e4: r0 = isFirstTimeLocationPermissionAsked()
    //     0x2049e4: bl              #0x2055d0  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::isFirstTimeLocationPermissionAsked
    // 0x2049e8: mov             x1, x0
    // 0x2049ec: stur            x1, [fp, #-0x20]
    // 0x2049f0: r0 = Await()
    //     0x2049f0: bl              #0x1d044  ; AwaitStub
    // 0x2049f4: mov             x3, x0
    // 0x2049f8: r2 = Null
    //     0x2049f8: mov             x2, NULL
    // 0x2049fc: r1 = Null
    //     0x2049fc: mov             x1, NULL
    // 0x204a00: stur            x3, [fp, #-0x20]
    // 0x204a04: r4 = 60
    //     0x204a04: movz            x4, #0x3c
    // 0x204a08: tbz             w0, #0, #0x204a14
    // 0x204a0c: r4 = LoadClassIdInstr(r0)
    //     0x204a0c: ldur            x4, [x0, #-1]
    //     0x204a10: ubfx            x4, x4, #0xc, #0x14
    // 0x204a14: cmp             x4, #0x3f
    // 0x204a18: b.eq            #0x204a2c
    // 0x204a1c: r8 = bool
    //     0x204a1c: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x204a20: r3 = Null
    //     0x204a20: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] Null
    //     0x204a24: ldr             x3, [x3, #0x2c8]
    // 0x204a28: r0 = bool()
    //     0x204a28: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x204a2c: ldur            x1, [fp, #-0x18]
    // 0x204a30: r0 = hasPermission()
    //     0x204a30: bl              #0x205558  ; [package:location/location.dart] Location::hasPermission
    // 0x204a34: mov             x1, x0
    // 0x204a38: stur            x1, [fp, #-0x28]
    // 0x204a3c: r0 = Await()
    //     0x204a3c: bl              #0x1d044  ; AwaitStub
    // 0x204a40: r16 = true
    //     0x204a40: add             x16, NULL, #0x20  ; true
    // 0x204a44: cmp             x0, x16
    // 0x204a48: b.eq            #0x204b1c
    // 0x204a4c: ldur            x0, [fp, #-0x20]
    // 0x204a50: r1 = LoadStaticField(0x19ec)
    //     0x204a50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x204a54: ldr             x1, [x1, #0x33d8]
    // 0x204a58: r0 = _setFirstTimeLocationPermissionRequest()
    //     0x204a58: bl              #0x205490  ; [package:bkash_next/localization/utils/preferences.dart] Preferences::_setFirstTimeLocationPermissionRequest
    // 0x204a5c: ldur            x0, [fp, #-0x20]
    // 0x204a60: tbz             w0, #4, #0x204ab0
    // 0x204a64: r1 = <bool>
    //     0x204a64: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x204a68: r0 = _Future()
    //     0x204a68: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x204a6c: stur            x0, [fp, #-0x20]
    // 0x204a70: StoreField: r0->field_f = rZR
    //     0x204a70: stur            xzr, [x0, #0xf]
    // 0x204a74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x204a78: ldr             x0, [x0, #0x760]
    // 0x204a7c: r16 = Sentinel
    //     0x204a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204a80: cmp             x0, x16
    // 0x204a84: b.ne            #0x204a90
    // 0x204a88: r2 = _current
    //     0x204a88: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x204a8c: r0 = InitLateStaticField()
    //     0x204a8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x204a90: mov             x1, x0
    // 0x204a94: ldur            x0, [fp, #-0x20]
    // 0x204a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x204a98: stur            x1, [x0, #0x17]
    // 0x204a9c: mov             x1, x0
    // 0x204aa0: r2 = false
    //     0x204aa0: add             x2, NULL, #0x30  ; false
    // 0x204aa4: r0 = _asyncComplete()
    //     0x204aa4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x204aa8: ldur            x0, [fp, #-0x20]
    // 0x204aac: r0 = ReturnAsync()
    //     0x204aac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x204ab0: ldur            x1, [fp, #-0x18]
    // 0x204ab4: r0 = requestPermission()
    //     0x204ab4: bl              #0x2053b8  ; [package:location/location.dart] Location::requestPermission
    // 0x204ab8: mov             x1, x0
    // 0x204abc: stur            x1, [fp, #-0x20]
    // 0x204ac0: r0 = Await()
    //     0x204ac0: bl              #0x1d044  ; AwaitStub
    // 0x204ac4: r16 = true
    //     0x204ac4: add             x16, NULL, #0x20  ; true
    // 0x204ac8: cmp             x0, x16
    // 0x204acc: b.eq            #0x204b1c
    // 0x204ad0: r1 = <bool>
    //     0x204ad0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x204ad4: r0 = _Future()
    //     0x204ad4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x204ad8: stur            x0, [fp, #-0x20]
    // 0x204adc: StoreField: r0->field_f = rZR
    //     0x204adc: stur            xzr, [x0, #0xf]
    // 0x204ae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x204ae4: ldr             x0, [x0, #0x760]
    // 0x204ae8: r16 = Sentinel
    //     0x204ae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204aec: cmp             x0, x16
    // 0x204af0: b.ne            #0x204afc
    // 0x204af4: r2 = _current
    //     0x204af4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x204af8: r0 = InitLateStaticField()
    //     0x204af8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x204afc: mov             x1, x0
    // 0x204b00: ldur            x0, [fp, #-0x20]
    // 0x204b04: ArrayStore: r0[0] = r1  ; List_8
    //     0x204b04: stur            x1, [x0, #0x17]
    // 0x204b08: mov             x1, x0
    // 0x204b0c: r2 = false
    //     0x204b0c: add             x2, NULL, #0x30  ; false
    // 0x204b10: r0 = _asyncComplete()
    //     0x204b10: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x204b14: ldur            x0, [fp, #-0x20]
    // 0x204b18: r0 = ReturnAsync()
    //     0x204b18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x204b1c: ldur            x1, [fp, #-0x10]
    // 0x204b20: ldur            x2, [fp, #-0x18]
    // 0x204b24: r0 = _updateLocationData()
    //     0x204b24: bl              #0x204b88  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::_updateLocationData
    // 0x204b28: mov             x1, x0
    // 0x204b2c: stur            x1, [fp, #-0x10]
    // 0x204b30: r0 = Await()
    //     0x204b30: bl              #0x1d044  ; AwaitStub
    // 0x204b34: r1 = <bool>
    //     0x204b34: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x204b38: r0 = _Future()
    //     0x204b38: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x204b3c: stur            x0, [fp, #-0x10]
    // 0x204b40: StoreField: r0->field_f = rZR
    //     0x204b40: stur            xzr, [x0, #0xf]
    // 0x204b44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x204b48: ldr             x0, [x0, #0x760]
    // 0x204b4c: r16 = Sentinel
    //     0x204b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204b50: cmp             x0, x16
    // 0x204b54: b.ne            #0x204b60
    // 0x204b58: r2 = _current
    //     0x204b58: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x204b5c: r0 = InitLateStaticField()
    //     0x204b5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x204b60: mov             x1, x0
    // 0x204b64: ldur            x0, [fp, #-0x10]
    // 0x204b68: ArrayStore: r0[0] = r1  ; List_8
    //     0x204b68: stur            x1, [x0, #0x17]
    // 0x204b6c: mov             x1, x0
    // 0x204b70: r2 = true
    //     0x204b70: add             x2, NULL, #0x20  ; true
    // 0x204b74: r0 = _asyncComplete()
    //     0x204b74: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x204b78: ldur            x0, [fp, #-0x10]
    // 0x204b7c: r0 = ReturnAsync()
    //     0x204b7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x204b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204b84: b               #0x2048d8
  }
  _ _updateLocationData(/* No info */) async {
    // ** addr: 0x204b88, size: 0x23c
    // 0x204b88: EnterFrame
    //     0x204b88: stp             fp, lr, [SP, #-0x10]!
    //     0x204b8c: mov             fp, SP
    // 0x204b90: AllocStack(0x80)
    //     0x204b90: sub             SP, SP, #0x80
    // 0x204b94: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x204b94: stur            NULL, [fp, #-8]
    //     0x204b98: stur            x1, [fp, #-0x60]
    //     0x204b9c: mov             x16, x2
    //     0x204ba0: mov             x2, x1
    //     0x204ba4: mov             x1, x16
    //     0x204ba8: stur            x1, [fp, #-0x68]
    // 0x204bac: CheckStackOverflow
    //     0x204bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204bb0: cmp             SP, x16
    //     0x204bb4: b.ls            #0x204dbc
    // 0x204bb8: InitAsync() -> Future<bool>
    //     0x204bb8: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x204bbc: bl              #0x1d29c  ; InitAsyncStub
    // 0x204bc0: ldur            x1, [fp, #-0x68]
    // 0x204bc4: r0 = getLocation()
    //     0x204bc4: bl              #0x204e78  ; [package:location/location.dart] Location::getLocation
    // 0x204bc8: mov             x1, x0
    // 0x204bcc: stur            x1, [fp, #-0x70]
    // 0x204bd0: r0 = Await()
    //     0x204bd0: bl              #0x1d044  ; AwaitStub
    // 0x204bd4: mov             x2, x0
    // 0x204bd8: r1 = Null
    //     0x204bd8: mov             x1, NULL
    // 0x204bdc: stur            x0, [fp, #-0x70]
    // 0x204be0: r0 = UserLocation.fromLocationData()
    //     0x204be0: bl              #0x204e30  ; [package:bkash_next/ui/main/app_state/user_location.dart] UserLocation::UserLocation.fromLocationData
    // 0x204be4: ldur            x1, [fp, #-0x60]
    // 0x204be8: mov             x2, x0
    // 0x204bec: stur            x0, [fp, #-0x78]
    // 0x204bf0: r0 = userLocation=()
    //     0x204bf0: bl              #0x204dc4  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation=
    // 0x204bf4: b               #0x204d70
    // 0x204bf8: sub             SP, fp, #0x80
    // 0x204bfc: stur            x0, [fp, #-0x60]
    // 0x204c00: r1 = 60
    //     0x204c00: movz            x1, #0x3c
    // 0x204c04: tbz             w0, #0, #0x204c10
    // 0x204c08: r1 = LoadClassIdInstr(r0)
    //     0x204c08: ldur            x1, [x0, #-1]
    //     0x204c0c: ubfx            x1, x1, #0xc, #0x14
    // 0x204c10: cmp             x1, #0xef0
    // 0x204c14: b.ne            #0x204cdc
    // 0x204c18: r1 = Null
    //     0x204c18: mov             x1, NULL
    // 0x204c1c: r2 = 4
    //     0x204c1c: movz            x2, #0x4
    // 0x204c20: r0 = AllocateArray()
    //     0x204c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x204c24: stur            x0, [fp, #-0x68]
    // 0x204c28: r16 = "Location fetch failed : "
    //     0x204c28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] "Location fetch failed : "
    //     0x204c2c: ldr             x16, [x16, #0x2d8]
    // 0x204c30: ArrayStore: r0[0] = r16  ; List_8
    //     0x204c30: stur            x16, [x0, #0x17]
    // 0x204c34: r1 = Null
    //     0x204c34: mov             x1, NULL
    // 0x204c38: r2 = 18
    //     0x204c38: movz            x2, #0x12
    // 0x204c3c: r0 = AllocateArray()
    //     0x204c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x204c40: r16 = "PlatformException("
    //     0x204c40: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2e0] "PlatformException("
    //     0x204c44: ldr             x16, [x16, #0x2e0]
    // 0x204c48: ArrayStore: r0[0] = r16  ; List_8
    //     0x204c48: stur            x16, [x0, #0x17]
    // 0x204c4c: ldur            x3, [fp, #-0x60]
    // 0x204c50: LoadField: r1 = r3->field_7
    //     0x204c50: ldur            x1, [x3, #7]
    // 0x204c54: StoreField: r0->field_1f = r1
    //     0x204c54: stur            x1, [x0, #0x1f]
    // 0x204c58: r16 = ", "
    //     0x204c58: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x204c5c: StoreField: r0->field_27 = r16
    //     0x204c5c: stur            x16, [x0, #0x27]
    // 0x204c60: LoadField: r1 = r3->field_f
    //     0x204c60: ldur            x1, [x3, #0xf]
    // 0x204c64: StoreField: r0->field_2f = r1
    //     0x204c64: stur            x1, [x0, #0x2f]
    // 0x204c68: r16 = ", "
    //     0x204c68: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x204c6c: StoreField: r0->field_37 = r16
    //     0x204c6c: stur            x16, [x0, #0x37]
    // 0x204c70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x204c70: ldur            x1, [x3, #0x17]
    // 0x204c74: StoreField: r0->field_3f = r1
    //     0x204c74: stur            x1, [x0, #0x3f]
    // 0x204c78: r16 = ", "
    //     0x204c78: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x204c7c: StoreField: r0->field_47 = r16
    //     0x204c7c: stur            x16, [x0, #0x47]
    // 0x204c80: LoadField: r1 = r3->field_1f
    //     0x204c80: ldur            x1, [x3, #0x1f]
    // 0x204c84: StoreField: r0->field_4f = r1
    //     0x204c84: stur            x1, [x0, #0x4f]
    // 0x204c88: r16 = ")"
    //     0x204c88: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x204c8c: StoreField: r0->field_57 = r16
    //     0x204c8c: stur            x16, [x0, #0x57]
    // 0x204c90: str             x0, [SP]
    // 0x204c94: r0 = _interpolate()
    //     0x204c94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x204c98: ldur            x1, [fp, #-0x68]
    // 0x204c9c: add             x25, x1, #0x1f
    // 0x204ca0: str             x0, [x25]
    // 0x204ca4: tbz             w0, #0, #0x204cc0
    // 0x204ca8: ldurb           w16, [x1, #-1]
    // 0x204cac: ldurb           w17, [x0, #-1]
    // 0x204cb0: and             x16, x17, x16, lsr #2
    // 0x204cb4: tst             x16, HEAP, lsr #32
    // 0x204cb8: b.eq            #0x204cc0
    // 0x204cbc: r0 = ArrayWriteBarrier()
    //     0x204cbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x204cc0: ldur            x16, [fp, #-0x68]
    // 0x204cc4: str             x16, [SP]
    // 0x204cc8: r0 = _interpolate()
    //     0x204cc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x204ccc: mov             x1, x0
    // 0x204cd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x204cd0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x204cd4: r0 = info()
    //     0x204cd4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x204cd8: b               #0x204d70
    // 0x204cdc: mov             x3, x0
    // 0x204ce0: r1 = Null
    //     0x204ce0: mov             x1, NULL
    // 0x204ce4: r2 = 4
    //     0x204ce4: movz            x2, #0x4
    // 0x204ce8: r0 = AllocateArray()
    //     0x204ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x204cec: mov             x1, x0
    // 0x204cf0: stur            x1, [fp, #-0x68]
    // 0x204cf4: r16 = "Generic location fetch failed : "
    //     0x204cf4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2e8] "Generic location fetch failed : "
    //     0x204cf8: ldr             x16, [x16, #0x2e8]
    // 0x204cfc: ArrayStore: r1[0] = r16  ; List_8
    //     0x204cfc: stur            x16, [x1, #0x17]
    // 0x204d00: ldur            x0, [fp, #-0x60]
    // 0x204d04: r2 = 60
    //     0x204d04: movz            x2, #0x3c
    // 0x204d08: tbz             w0, #0, #0x204d14
    // 0x204d0c: r2 = LoadClassIdInstr(r0)
    //     0x204d0c: ldur            x2, [x0, #-1]
    //     0x204d10: ubfx            x2, x2, #0xc, #0x14
    // 0x204d14: str             x0, [SP]
    // 0x204d18: mov             x0, x2
    // 0x204d1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x204d1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x204d20: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x204d20: movz            x17, #0xfbc9
    //     0x204d24: add             lr, x0, x17
    //     0x204d28: ldr             lr, [x21, lr, lsl #3]
    //     0x204d2c: blr             lr
    // 0x204d30: ldur            x1, [fp, #-0x68]
    // 0x204d34: add             x25, x1, #0x1f
    // 0x204d38: str             x0, [x25]
    // 0x204d3c: tbz             w0, #0, #0x204d58
    // 0x204d40: ldurb           w16, [x1, #-1]
    // 0x204d44: ldurb           w17, [x0, #-1]
    // 0x204d48: and             x16, x17, x16, lsr #2
    // 0x204d4c: tst             x16, HEAP, lsr #32
    // 0x204d50: b.eq            #0x204d58
    // 0x204d54: r0 = ArrayWriteBarrier()
    //     0x204d54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x204d58: ldur            x16, [fp, #-0x68]
    // 0x204d5c: str             x16, [SP]
    // 0x204d60: r0 = _interpolate()
    //     0x204d60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x204d64: mov             x1, x0
    // 0x204d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x204d68: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x204d6c: r0 = info()
    //     0x204d6c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x204d70: r1 = <bool>
    //     0x204d70: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x204d74: r0 = _Future()
    //     0x204d74: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x204d78: stur            x0, [fp, #-0x60]
    // 0x204d7c: StoreField: r0->field_f = rZR
    //     0x204d7c: stur            xzr, [x0, #0xf]
    // 0x204d80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x204d84: ldr             x0, [x0, #0x760]
    // 0x204d88: r16 = Sentinel
    //     0x204d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x204d8c: cmp             x0, x16
    // 0x204d90: b.ne            #0x204d9c
    // 0x204d94: r2 = _current
    //     0x204d94: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x204d98: r0 = InitLateStaticField()
    //     0x204d98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x204d9c: mov             x1, x0
    // 0x204da0: ldur            x0, [fp, #-0x60]
    // 0x204da4: ArrayStore: r0[0] = r1  ; List_8
    //     0x204da4: stur            x1, [x0, #0x17]
    // 0x204da8: mov             x1, x0
    // 0x204dac: r2 = true
    //     0x204dac: add             x2, NULL, #0x20  ; true
    // 0x204db0: r0 = _asyncComplete()
    //     0x204db0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x204db4: ldur            x0, [fp, #-0x60]
    // 0x204db8: r0 = ReturnAsync()
    //     0x204db8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x204dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204dc0: b               #0x204bb8
  }
  set _ userLocation=(/* No info */) {
    // ** addr: 0x204dc4, size: 0x60
    // 0x204dc4: EnterFrame
    //     0x204dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x204dc8: mov             fp, SP
    // 0x204dcc: AllocStack(0x10)
    //     0x204dcc: sub             SP, SP, #0x10
    // 0x204dd0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x204dd0: stur            x1, [fp, #-8]
    //     0x204dd4: stur            x2, [fp, #-0x10]
    // 0x204dd8: CheckStackOverflow
    //     0x204dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x204ddc: cmp             SP, x16
    //     0x204de0: b.ls            #0x204e1c
    // 0x204de4: r0 = UpdateLocationDataEvent()
    //     0x204de4: bl              #0x204e24  ; AllocateUpdateLocationDataEventStub -> UpdateLocationDataEvent (size=0x18)
    // 0x204de8: mov             x1, x0
    // 0x204dec: ldur            x0, [fp, #-0x10]
    // 0x204df0: StoreField: r1->field_f = r0
    //     0x204df0: stur            x0, [x1, #0xf]
    // 0x204df4: r0 = const []
    //     0x204df4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x204df8: ldr             x0, [x0, #0xf90]
    // 0x204dfc: StoreField: r1->field_7 = r0
    //     0x204dfc: stur            x0, [x1, #7]
    // 0x204e00: mov             x2, x1
    // 0x204e04: ldur            x1, [fp, #-8]
    // 0x204e08: r0 = add()
    //     0x204e08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x204e0c: r0 = Null
    //     0x204e0c: mov             x0, NULL
    // 0x204e10: LeaveFrame
    //     0x204e10: mov             SP, fp
    //     0x204e14: ldp             fp, lr, [SP], #0x10
    // 0x204e18: ret
    //     0x204e18: ret             
    // 0x204e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x204e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x204e20: b               #0x204de4
  }
  get _ guestHomeSettings(/* No info */) {
    // ** addr: 0x207f58, size: 0x60
    // 0x207f58: EnterFrame
    //     0x207f58: stp             fp, lr, [SP, #-0x10]!
    //     0x207f5c: mov             fp, SP
    // 0x207f60: CheckStackOverflow
    //     0x207f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x207f64: cmp             SP, x16
    //     0x207f68: b.ls            #0x207fb0
    // 0x207f6c: LoadField: r0 = r1->field_4f
    //     0x207f6c: ldur            x0, [x1, #0x4f]
    // 0x207f70: cmp             x0, NULL
    // 0x207f74: b.ne            #0x207f84
    // 0x207f78: LoadField: r0 = r1->field_1f
    //     0x207f78: ldur            x0, [x1, #0x1f]
    // 0x207f7c: mov             x1, x0
    // 0x207f80: b               #0x207f88
    // 0x207f84: mov             x1, x0
    // 0x207f88: r0 = LoadClassIdInstr(r1)
    //     0x207f88: ldur            x0, [x1, #-1]
    //     0x207f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x207f90: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x207f90: sub             lr, x0, #0xf3e
    //     0x207f94: ldr             lr, [x21, lr, lsl #3]
    //     0x207f98: blr             lr
    // 0x207f9c: LoadField: r1 = r0->field_7
    //     0x207f9c: ldur            x1, [x0, #7]
    // 0x207fa0: mov             x0, x1
    // 0x207fa4: LeaveFrame
    //     0x207fa4: mov             SP, fp
    //     0x207fa8: ldp             fp, lr, [SP], #0x10
    // 0x207fac: ret
    //     0x207fac: ret             
    // 0x207fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207fb4: b               #0x207f6c
  }
  get _ featureAccessInfo(/* No info */) {
    // ** addr: 0x2080b4, size: 0x60
    // 0x2080b4: EnterFrame
    //     0x2080b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2080b8: mov             fp, SP
    // 0x2080bc: CheckStackOverflow
    //     0x2080bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2080c0: cmp             SP, x16
    //     0x2080c4: b.ls            #0x20810c
    // 0x2080c8: LoadField: r0 = r1->field_4f
    //     0x2080c8: ldur            x0, [x1, #0x4f]
    // 0x2080cc: cmp             x0, NULL
    // 0x2080d0: b.ne            #0x2080e0
    // 0x2080d4: LoadField: r0 = r1->field_1f
    //     0x2080d4: ldur            x0, [x1, #0x1f]
    // 0x2080d8: mov             x1, x0
    // 0x2080dc: b               #0x2080e4
    // 0x2080e0: mov             x1, x0
    // 0x2080e4: r0 = LoadClassIdInstr(r1)
    //     0x2080e4: ldur            x0, [x1, #-1]
    //     0x2080e8: ubfx            x0, x0, #0xc, #0x14
    // 0x2080ec: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x2080ec: sub             lr, x0, #0xf3e
    //     0x2080f0: ldr             lr, [x21, lr, lsl #3]
    //     0x2080f4: blr             lr
    // 0x2080f8: LoadField: r1 = r0->field_2f
    //     0x2080f8: ldur            x1, [x0, #0x2f]
    // 0x2080fc: mov             x0, x1
    // 0x208100: LeaveFrame
    //     0x208100: mov             SP, fp
    //     0x208104: ldp             fp, lr, [SP], #0x10
    // 0x208108: ret
    //     0x208108: ret             
    // 0x20810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20810c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x208110: b               #0x2080c8
  }
  [closure] void onError(dynamic, Object, StackTrace) {
    // ** addr: 0x223a4c, size: 0x3c
    // 0x223a4c: EnterFrame
    //     0x223a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x223a50: mov             fp, SP
    // 0x223a54: ldr             x0, [fp, #0x20]
    // 0x223a58: LoadField: r1 = r0->field_27
    //     0x223a58: ldur            x1, [x0, #0x27]
    // 0x223a5c: CheckStackOverflow
    //     0x223a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x223a60: cmp             SP, x16
    //     0x223a64: b.ls            #0x223a80
    // 0x223a68: ldr             x2, [fp, #0x18]
    // 0x223a6c: ldr             x3, [fp, #0x10]
    // 0x223a70: r0 = onError()
    //     0x223a70: bl              #0xcadedc  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::onError
    // 0x223a74: LeaveFrame
    //     0x223a74: mov             SP, fp
    //     0x223a78: ldp             fp, lr, [SP], #0x10
    // 0x223a7c: ret
    //     0x223a7c: ret             
    // 0x223a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x223a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x223a84: b               #0x223a68
  }
  static _ _createInitState(/* No info */) {
    // ** addr: 0x223f98, size: 0xc8
    // 0x223f98: EnterFrame
    //     0x223f98: stp             fp, lr, [SP, #-0x10]!
    //     0x223f9c: mov             fp, SP
    // 0x223fa0: AllocStack(0x20)
    //     0x223fa0: sub             SP, SP, #0x20
    // 0x223fa4: r0 = _$PopupConfigurationImpl()
    //     0x223fa4: bl              #0x104060  ; Allocate_$PopupConfigurationImplStub -> _$PopupConfigurationImpl (size=0x48)
    // 0x223fa8: mov             x1, x0
    // 0x223fac: r0 = false
    //     0x223fac: add             x0, NULL, #0x30  ; false
    // 0x223fb0: stur            x1, [fp, #-8]
    // 0x223fb4: StoreField: r1->field_7 = r0
    //     0x223fb4: stur            x0, [x1, #7]
    // 0x223fb8: StoreField: r1->field_f = r0
    //     0x223fb8: stur            x0, [x1, #0xf]
    // 0x223fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x223fbc: stur            x0, [x1, #0x17]
    // 0x223fc0: StoreField: r1->field_1f = r0
    //     0x223fc0: stur            x0, [x1, #0x1f]
    // 0x223fc4: r0 = _$SessionInformationImpl()
    //     0x223fc4: bl              #0x104054  ; Allocate_$SessionInformationImplStub -> _$SessionInformationImpl (size=0x38)
    // 0x223fc8: mov             x1, x0
    // 0x223fcc: r0 = false
    //     0x223fcc: add             x0, NULL, #0x30  ; false
    // 0x223fd0: stur            x1, [fp, #-0x10]
    // 0x223fd4: StoreField: r1->field_27 = r0
    //     0x223fd4: stur            x0, [x1, #0x27]
    // 0x223fd8: StoreField: r1->field_2f = r0
    //     0x223fd8: stur            x0, [x1, #0x2f]
    // 0x223fdc: r0 = _$UserInformationImpl()
    //     0x223fdc: bl              #0x104048  ; Allocate_$UserInformationImplStub -> _$UserInformationImpl (size=0x40)
    // 0x223fe0: mov             x1, x0
    // 0x223fe4: r0 = ""
    //     0x223fe4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x223fe8: stur            x1, [fp, #-0x18]
    // 0x223fec: StoreField: r1->field_7 = r0
    //     0x223fec: stur            x0, [x1, #7]
    // 0x223ff0: StoreField: r1->field_f = r0
    //     0x223ff0: stur            x0, [x1, #0xf]
    // 0x223ff4: ArrayStore: r1[0] = r0  ; List_8
    //     0x223ff4: stur            x0, [x1, #0x17]
    // 0x223ff8: r0 = false
    //     0x223ff8: add             x0, NULL, #0x30  ; false
    // 0x223ffc: StoreField: r1->field_1f = r0
    //     0x223ffc: stur            x0, [x1, #0x1f]
    // 0x224000: StoreField: r1->field_37 = r0
    //     0x224000: stur            x0, [x1, #0x37]
    // 0x224004: r0 = _$InitStateImpl()
    //     0x224004: bl              #0x10368c  ; Allocate_$InitStateImplStub -> _$InitStateImpl (size=0x40)
    // 0x224008: mov             x1, x0
    // 0x22400c: ldur            x0, [fp, #-8]
    // 0x224010: stur            x1, [fp, #-0x20]
    // 0x224014: StoreField: r1->field_7 = r0
    //     0x224014: stur            x0, [x1, #7]
    // 0x224018: ldur            x0, [fp, #-0x10]
    // 0x22401c: StoreField: r1->field_f = r0
    //     0x22401c: stur            x0, [x1, #0xf]
    // 0x224020: ldur            x0, [fp, #-0x18]
    // 0x224024: ArrayStore: r1[0] = r0  ; List_8
    //     0x224024: stur            x0, [x1, #0x17]
    // 0x224028: r0 = _$UserUISettingsImpl()
    //     0x224028: bl              #0x10328c  ; Allocate_$UserUISettingsImplStub -> _$UserUISettingsImpl (size=0x38)
    // 0x22402c: mov             x1, x0
    // 0x224030: ldur            x0, [fp, #-0x20]
    // 0x224034: StoreField: r0->field_1f = r1
    //     0x224034: stur            x1, [x0, #0x1f]
    // 0x224038: r1 = Instance__$CountryCodeModelImpl
    //     0x224038: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf50] Obj!_$CountryCodeModelImpl@1447b5b1
    //     0x22403c: ldr             x1, [x1, #0xf50]
    // 0x224040: StoreField: r0->field_27 = r1
    //     0x224040: stur            x1, [x0, #0x27]
    // 0x224044: StoreField: r0->field_2f = r1
    //     0x224044: stur            x1, [x0, #0x2f]
    // 0x224048: r1 = "initState"
    //     0x224048: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf08] "initState"
    //     0x22404c: ldr             x1, [x1, #0xf08]
    // 0x224050: StoreField: r0->field_37 = r1
    //     0x224050: stur            x1, [x0, #0x37]
    // 0x224054: LeaveFrame
    //     0x224054: mov             SP, fp
    //     0x224058: ldp             fp, lr, [SP], #0x10
    // 0x22405c: ret
    //     0x22405c: ret             
  }
  get _ homeSettings(/* No info */) {
    // ** addr: 0x30b270, size: 0x80
    // 0x30b270: EnterFrame
    //     0x30b270: stp             fp, lr, [SP, #-0x10]!
    //     0x30b274: mov             fp, SP
    // 0x30b278: AllocStack(0x8)
    //     0x30b278: sub             SP, SP, #8
    // 0x30b27c: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x8 */)
    //     0x30b27c: mov             x2, x1
    //     0x30b280: stur            x1, [fp, #-8]
    // 0x30b284: CheckStackOverflow
    //     0x30b284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b288: cmp             SP, x16
    //     0x30b28c: b.ls            #0x30b2e8
    // 0x30b290: LoadField: r0 = r2->field_4f
    //     0x30b290: ldur            x0, [x2, #0x4f]
    // 0x30b294: cmp             x0, NULL
    // 0x30b298: b.ne            #0x30b2a8
    // 0x30b29c: LoadField: r0 = r2->field_1f
    //     0x30b29c: ldur            x0, [x2, #0x1f]
    // 0x30b2a0: mov             x1, x0
    // 0x30b2a4: b               #0x30b2ac
    // 0x30b2a8: mov             x1, x0
    // 0x30b2ac: r0 = LoadClassIdInstr(r1)
    //     0x30b2ac: ldur            x0, [x1, #-1]
    //     0x30b2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x30b2b4: mov             lr, x0
    // 0x30b2b8: ldr             lr, [x21, lr, lsl #3]
    // 0x30b2bc: blr             lr
    // 0x30b2c0: LoadField: r1 = r0->field_1f
    //     0x30b2c0: ldur            x1, [x0, #0x1f]
    // 0x30b2c4: tbnz            w1, #4, #0x30b2d4
    // 0x30b2c8: ldur            x1, [fp, #-8]
    // 0x30b2cc: r0 = loggedInHomeSettings()
    //     0x30b2cc: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x30b2d0: b               #0x30b2dc
    // 0x30b2d4: ldur            x1, [fp, #-8]
    // 0x30b2d8: r0 = guestHomeSettings()
    //     0x30b2d8: bl              #0x207f58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings
    // 0x30b2dc: LeaveFrame
    //     0x30b2dc: mov             SP, fp
    //     0x30b2e0: ldp             fp, lr, [SP], #0x10
    // 0x30b2e4: ret
    //     0x30b2e4: ret             
    // 0x30b2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b2ec: b               #0x30b290
  }
  get _ loggedInHomeSettings(/* No info */) {
    // ** addr: 0x30b2f0, size: 0x60
    // 0x30b2f0: EnterFrame
    //     0x30b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x30b2f4: mov             fp, SP
    // 0x30b2f8: CheckStackOverflow
    //     0x30b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30b2fc: cmp             SP, x16
    //     0x30b300: b.ls            #0x30b348
    // 0x30b304: LoadField: r0 = r1->field_4f
    //     0x30b304: ldur            x0, [x1, #0x4f]
    // 0x30b308: cmp             x0, NULL
    // 0x30b30c: b.ne            #0x30b31c
    // 0x30b310: LoadField: r0 = r1->field_1f
    //     0x30b310: ldur            x0, [x1, #0x1f]
    // 0x30b314: mov             x1, x0
    // 0x30b318: b               #0x30b320
    // 0x30b31c: mov             x1, x0
    // 0x30b320: r0 = LoadClassIdInstr(r1)
    //     0x30b320: ldur            x0, [x1, #-1]
    //     0x30b324: ubfx            x0, x0, #0xc, #0x14
    // 0x30b328: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x30b328: sub             lr, x0, #0xf3e
    //     0x30b32c: ldr             lr, [x21, lr, lsl #3]
    //     0x30b330: blr             lr
    // 0x30b334: LoadField: r1 = r0->field_f
    //     0x30b334: ldur            x1, [x0, #0xf]
    // 0x30b338: mov             x0, x1
    // 0x30b33c: LeaveFrame
    //     0x30b33c: mov             SP, fp
    //     0x30b340: ldp             fp, lr, [SP], #0x10
    // 0x30b344: ret
    //     0x30b344: ret             
    // 0x30b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30b348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30b34c: b               #0x30b304
  }
  _ getCoreFeatures(/* No info */) {
    // ** addr: 0x30d89c, size: 0xc8
    // 0x30d89c: EnterFrame
    //     0x30d89c: stp             fp, lr, [SP, #-0x10]!
    //     0x30d8a0: mov             fp, SP
    // 0x30d8a4: AllocStack(0x20)
    //     0x30d8a4: sub             SP, SP, #0x20
    // 0x30d8a8: CheckStackOverflow
    //     0x30d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30d8ac: cmp             SP, x16
    //     0x30d8b0: b.ls            #0x30d95c
    // 0x30d8b4: r0 = homeSettings()
    //     0x30d8b4: bl              #0x30b270  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::homeSettings
    // 0x30d8b8: cmp             x0, NULL
    // 0x30d8bc: b.ne            #0x30d8c8
    // 0x30d8c0: r0 = Null
    //     0x30d8c0: mov             x0, NULL
    // 0x30d8c4: b               #0x30d90c
    // 0x30d8c8: LoadField: r3 = r0->field_7
    //     0x30d8c8: ldur            x3, [x0, #7]
    // 0x30d8cc: stur            x3, [fp, #-8]
    // 0x30d8d0: cmp             x3, NULL
    // 0x30d8d4: b.ne            #0x30d8e0
    // 0x30d8d8: r0 = Null
    //     0x30d8d8: mov             x0, NULL
    // 0x30d8dc: b               #0x30d90c
    // 0x30d8e0: r1 = Function '<anonymous closure>':.
    //     0x30d8e0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55598] AnonymousClosure: (0x20801c), in [package:bkash_next/core/deep_link/base/deeplink_handler_utilities.dart] DeepLinkHandlerUtilities::isGuestModeHomeItemExists (0x207db8)
    //     0x30d8e4: ldr             x1, [x1, #0x598]
    // 0x30d8e8: r2 = Null
    //     0x30d8e8: mov             x2, NULL
    // 0x30d8ec: r0 = AllocateClosure()
    //     0x30d8ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x30d8f0: r16 = <HomeSegment>
    //     0x30d8f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf68] TypeArguments: <HomeSegment>
    //     0x30d8f4: ldr             x16, [x16, #0xf68]
    // 0x30d8f8: ldur            lr, [fp, #-8]
    // 0x30d8fc: stp             lr, x16, [SP, #8]
    // 0x30d900: str             x0, [SP]
    // 0x30d904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30d904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30d908: r0 = IterableExtension.firstWhereOrNull()
    //     0x30d908: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x30d90c: stur            x0, [fp, #-8]
    // 0x30d910: cmp             x0, NULL
    // 0x30d914: b.ne            #0x30d920
    // 0x30d918: mov             x1, x0
    // 0x30d91c: b               #0x30d938
    // 0x30d920: LoadField: r1 = r0->field_27
    //     0x30d920: ldur            x1, [x0, #0x27]
    // 0x30d924: cmp             x1, NULL
    // 0x30d928: b.eq            #0x30d934
    // 0x30d92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x30d92c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x30d930: r0 = sort()
    //     0x30d930: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x30d934: ldur            x1, [fp, #-8]
    // 0x30d938: cmp             x1, NULL
    // 0x30d93c: b.ne            #0x30d948
    // 0x30d940: r0 = Null
    //     0x30d940: mov             x0, NULL
    // 0x30d944: b               #0x30d950
    // 0x30d948: LoadField: r2 = r1->field_27
    //     0x30d948: ldur            x2, [x1, #0x27]
    // 0x30d94c: mov             x0, x2
    // 0x30d950: LeaveFrame
    //     0x30d950: mov             SP, fp
    //     0x30d954: ldp             fp, lr, [SP], #0x10
    // 0x30d958: ret
    //     0x30d958: ret             
    // 0x30d95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30d95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30d960: b               #0x30d8b4
  }
  get _ showLoyaltyInstruction(/* No info */) {
    // ** addr: 0x4043c4, size: 0x48
    // 0x4043c4: LoadField: r2 = r1->field_77
    //     0x4043c4: ldur            x2, [x1, #0x77]
    // 0x4043c8: r16 = Sentinel
    //     0x4043c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4043cc: cmp             x2, x16
    // 0x4043d0: b.eq            #0x4043f8
    // 0x4043d4: LoadField: r1 = r2->field_2f
    //     0x4043d4: ldur            x1, [x2, #0x2f]
    // 0x4043d8: LoadField: r2 = r1->field_7
    //     0x4043d8: ldur            x2, [x1, #7]
    // 0x4043dc: LoadField: r1 = r2->field_37
    //     0x4043dc: ldur            x1, [x2, #0x37]
    // 0x4043e0: cmp             x1, NULL
    // 0x4043e4: b.ne            #0x4043f0
    // 0x4043e8: r0 = false
    //     0x4043e8: add             x0, NULL, #0x30  ; false
    // 0x4043ec: b               #0x4043f4
    // 0x4043f0: mov             x0, x1
    // 0x4043f4: ret
    //     0x4043f4: ret             
    // 0x4043f8: EnterFrame
    //     0x4043f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4043fc: mov             fp, SP
    // 0x404400: r9 = latestAppSettingsValueNotifier
    //     0x404400: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x404404: ldr             x9, [x9, #0xfd0]
    // 0x404408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x404408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ user(/* No info */) {
    // ** addr: 0x4044e0, size: 0x60
    // 0x4044e0: EnterFrame
    //     0x4044e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4044e4: mov             fp, SP
    // 0x4044e8: CheckStackOverflow
    //     0x4044e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4044ec: cmp             SP, x16
    //     0x4044f0: b.ls            #0x404538
    // 0x4044f4: LoadField: r0 = r1->field_4f
    //     0x4044f4: ldur            x0, [x1, #0x4f]
    // 0x4044f8: cmp             x0, NULL
    // 0x4044fc: b.ne            #0x40450c
    // 0x404500: LoadField: r0 = r1->field_1f
    //     0x404500: ldur            x0, [x1, #0x1f]
    // 0x404504: mov             x1, x0
    // 0x404508: b               #0x404510
    // 0x40450c: mov             x1, x0
    // 0x404510: r0 = LoadClassIdInstr(r1)
    //     0x404510: ldur            x0, [x1, #-1]
    //     0x404514: ubfx            x0, x0, #0xc, #0x14
    // 0x404518: mov             lr, x0
    // 0x40451c: ldr             lr, [x21, lr, lsl #3]
    // 0x404520: blr             lr
    // 0x404524: LoadField: r1 = r0->field_27
    //     0x404524: ldur            x1, [x0, #0x27]
    // 0x404528: mov             x0, x1
    // 0x40452c: LeaveFrame
    //     0x40452c: mov             SP, fp
    //     0x404530: ldp             fp, lr, [SP], #0x10
    // 0x404534: ret
    //     0x404534: ret             
    // 0x404538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x404538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40453c: b               #0x4044f4
  }
  _ createSingleInstanceBlocs(/* No info */) {
    // ** addr: 0x444574, size: 0xd0
    // 0x444574: EnterFrame
    //     0x444574: stp             fp, lr, [SP, #-0x10]!
    //     0x444578: mov             fp, SP
    // 0x44457c: AllocStack(0x10)
    //     0x44457c: sub             SP, SP, #0x10
    // 0x444580: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0x444580: mov             x0, x1
    //     0x444584: stur            x1, [fp, #-8]
    // 0x444588: CheckStackOverflow
    //     0x444588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44458c: cmp             SP, x16
    //     0x444590: b.ls            #0x44463c
    // 0x444594: LoadField: r1 = r0->field_87
    //     0x444594: ldur            x1, [x0, #0x87]
    // 0x444598: cmp             x1, NULL
    // 0x44459c: b.ne            #0x4445c0
    // 0x4445a0: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0x4445a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0x4445a4: ldr             x1, [x1, #0xfc0]
    // 0x4445a8: r0 = LoadingBloc()
    //     0x4445a8: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0x4445ac: mov             x1, x0
    // 0x4445b0: stur            x0, [fp, #-0x10]
    // 0x4445b4: r0 = LoadingBloc()
    //     0x4445b4: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0x4445b8: ldur            x0, [fp, #-0x10]
    // 0x4445bc: b               #0x4445c4
    // 0x4445c0: mov             x0, x1
    // 0x4445c4: ldur            x2, [fp, #-8]
    // 0x4445c8: stur            x0, [x2, #0x87]
    // 0x4445cc: ldurb           w16, [x2, #-1]
    // 0x4445d0: ldurb           w17, [x0, #-1]
    // 0x4445d4: and             x16, x17, x16, lsr #2
    // 0x4445d8: tst             x16, HEAP, lsr #32
    // 0x4445dc: b.eq            #0x4445e4
    // 0x4445e0: r0 = WriteBarrierWrappers()
    //     0x4445e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4445e4: LoadField: r0 = r2->field_8f
    //     0x4445e4: ldur            x0, [x2, #0x8f]
    // 0x4445e8: cmp             x0, NULL
    // 0x4445ec: b.ne            #0x44460c
    // 0x4445f0: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0x4445f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0x4445f4: ldr             x1, [x1, #0xfc0]
    // 0x4445f8: r0 = LoadingBloc()
    //     0x4445f8: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0x4445fc: mov             x1, x0
    // 0x444600: stur            x0, [fp, #-0x10]
    // 0x444604: r0 = LoadingBloc()
    //     0x444604: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0x444608: ldur            x0, [fp, #-0x10]
    // 0x44460c: ldur            x1, [fp, #-8]
    // 0x444610: stur            x0, [x1, #0x8f]
    // 0x444614: ldurb           w16, [x1, #-1]
    // 0x444618: ldurb           w17, [x0, #-1]
    // 0x44461c: and             x16, x17, x16, lsr #2
    // 0x444620: tst             x16, HEAP, lsr #32
    // 0x444624: b.eq            #0x44462c
    // 0x444628: r0 = WriteBarrierWrappers()
    //     0x444628: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44462c: r0 = Null
    //     0x44462c: mov             x0, NULL
    // 0x444630: LeaveFrame
    //     0x444630: mov             SP, fp
    //     0x444634: ldp             fp, lr, [SP], #0x10
    // 0x444638: ret
    //     0x444638: ret             
    // 0x44463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44463c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444640: b               #0x444594
  }
  get _ welcomePageSettings(/* No info */) {
    // ** addr: 0x44663c, size: 0x60
    // 0x44663c: EnterFrame
    //     0x44663c: stp             fp, lr, [SP, #-0x10]!
    //     0x446640: mov             fp, SP
    // 0x446644: CheckStackOverflow
    //     0x446644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446648: cmp             SP, x16
    //     0x44664c: b.ls            #0x446694
    // 0x446650: LoadField: r0 = r1->field_4f
    //     0x446650: ldur            x0, [x1, #0x4f]
    // 0x446654: cmp             x0, NULL
    // 0x446658: b.ne            #0x446668
    // 0x44665c: LoadField: r0 = r1->field_1f
    //     0x44665c: ldur            x0, [x1, #0x1f]
    // 0x446660: mov             x1, x0
    // 0x446664: b               #0x44666c
    // 0x446668: mov             x1, x0
    // 0x44666c: r0 = LoadClassIdInstr(r1)
    //     0x44666c: ldur            x0, [x1, #-1]
    //     0x446670: ubfx            x0, x0, #0xc, #0x14
    // 0x446674: r0 = GDT[cid_x0 + -0xf3e]()
    //     0x446674: sub             lr, x0, #0xf3e
    //     0x446678: ldr             lr, [x21, lr, lsl #3]
    //     0x44667c: blr             lr
    // 0x446680: LoadField: r1 = r0->field_1f
    //     0x446680: ldur            x1, [x0, #0x1f]
    // 0x446684: mov             x0, x1
    // 0x446688: LeaveFrame
    //     0x446688: mov             SP, fp
    //     0x44668c: ldp             fp, lr, [SP], #0x10
    // 0x446690: ret
    //     0x446690: ret             
    // 0x446694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446698: b               #0x446650
  }
  set _ tappedOnLoyaltyPush=(/* No info */) {
    // ** addr: 0x4477a8, size: 0x60
    // 0x4477a8: EnterFrame
    //     0x4477a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4477ac: mov             fp, SP
    // 0x4477b0: AllocStack(0x10)
    //     0x4477b0: sub             SP, SP, #0x10
    // 0x4477b4: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4477b4: stur            x1, [fp, #-8]
    //     0x4477b8: stur            x2, [fp, #-0x10]
    // 0x4477bc: CheckStackOverflow
    //     0x4477bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4477c0: cmp             SP, x16
    //     0x4477c4: b.ls            #0x447800
    // 0x4477c8: r0 = UpdateTappedOnLoyaltyPushEvent()
    //     0x4477c8: bl              #0x447808  ; AllocateUpdateTappedOnLoyaltyPushEventStub -> UpdateTappedOnLoyaltyPushEvent (size=0x18)
    // 0x4477cc: mov             x1, x0
    // 0x4477d0: ldur            x0, [fp, #-0x10]
    // 0x4477d4: StoreField: r1->field_f = r0
    //     0x4477d4: stur            x0, [x1, #0xf]
    // 0x4477d8: r0 = const []
    //     0x4477d8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4477dc: ldr             x0, [x0, #0xf90]
    // 0x4477e0: StoreField: r1->field_7 = r0
    //     0x4477e0: stur            x0, [x1, #7]
    // 0x4477e4: mov             x2, x1
    // 0x4477e8: ldur            x1, [fp, #-8]
    // 0x4477ec: r0 = add()
    //     0x4477ec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4477f0: r0 = Null
    //     0x4477f0: mov             x0, NULL
    // 0x4477f4: LeaveFrame
    //     0x4477f4: mov             SP, fp
    //     0x4477f8: ldp             fp, lr, [SP], #0x10
    // 0x4477fc: ret
    //     0x4477fc: ret             
    // 0x447800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447804: b               #0x4477c8
  }
  set _ showAutoRechargePopUp=(/* No info */) {
    // ** addr: 0x44850c, size: 0x5c
    // 0x44850c: EnterFrame
    //     0x44850c: stp             fp, lr, [SP, #-0x10]!
    //     0x448510: mov             fp, SP
    // 0x448514: AllocStack(0x8)
    //     0x448514: sub             SP, SP, #8
    // 0x448518: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */)
    //     0x448518: stur            x1, [fp, #-8]
    // 0x44851c: CheckStackOverflow
    //     0x44851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448520: cmp             SP, x16
    //     0x448524: b.ls            #0x448560
    // 0x448528: r0 = UpdateAutoRechargePopupEvent()
    //     0x448528: bl              #0x448568  ; AllocateUpdateAutoRechargePopupEventStub -> UpdateAutoRechargePopupEvent (size=0x18)
    // 0x44852c: mov             x1, x0
    // 0x448530: r0 = false
    //     0x448530: add             x0, NULL, #0x30  ; false
    // 0x448534: StoreField: r1->field_f = r0
    //     0x448534: stur            x0, [x1, #0xf]
    // 0x448538: r0 = const []
    //     0x448538: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x44853c: ldr             x0, [x0, #0xf90]
    // 0x448540: StoreField: r1->field_7 = r0
    //     0x448540: stur            x0, [x1, #7]
    // 0x448544: mov             x2, x1
    // 0x448548: ldur            x1, [fp, #-8]
    // 0x44854c: r0 = add()
    //     0x44854c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x448550: r0 = Null
    //     0x448550: mov             x0, NULL
    // 0x448554: LeaveFrame
    //     0x448554: mov             SP, fp
    //     0x448558: ldp             fp, lr, [SP], #0x10
    // 0x44855c: ret
    //     0x44855c: ret             
    // 0x448560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448564: b               #0x448528
  }
  set _ tappedOnPromoPush=(/* No info */) {
    // ** addr: 0x448b2c, size: 0x60
    // 0x448b2c: EnterFrame
    //     0x448b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x448b30: mov             fp, SP
    // 0x448b34: AllocStack(0x10)
    //     0x448b34: sub             SP, SP, #0x10
    // 0x448b38: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x448b38: stur            x1, [fp, #-8]
    //     0x448b3c: stur            x2, [fp, #-0x10]
    // 0x448b40: CheckStackOverflow
    //     0x448b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448b44: cmp             SP, x16
    //     0x448b48: b.ls            #0x448b84
    // 0x448b4c: r0 = UpdateTapOnPromoPushEvent()
    //     0x448b4c: bl              #0x448c20  ; AllocateUpdateTapOnPromoPushEventStub -> UpdateTapOnPromoPushEvent (size=0x18)
    // 0x448b50: mov             x1, x0
    // 0x448b54: ldur            x0, [fp, #-0x10]
    // 0x448b58: StoreField: r1->field_f = r0
    //     0x448b58: stur            x0, [x1, #0xf]
    // 0x448b5c: r0 = const []
    //     0x448b5c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x448b60: ldr             x0, [x0, #0xf90]
    // 0x448b64: StoreField: r1->field_7 = r0
    //     0x448b64: stur            x0, [x1, #7]
    // 0x448b68: mov             x2, x1
    // 0x448b6c: ldur            x1, [fp, #-8]
    // 0x448b70: r0 = add()
    //     0x448b70: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x448b74: r0 = Null
    //     0x448b74: mov             x0, NULL
    // 0x448b78: LeaveFrame
    //     0x448b78: mov             SP, fp
    //     0x448b7c: ldp             fp, lr, [SP], #0x10
    // 0x448b80: ret
    //     0x448b80: ret             
    // 0x448b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448b88: b               #0x448b4c
  }
  set _ tappedOnGiftPush=(/* No info */) {
    // ** addr: 0x448fe4, size: 0x60
    // 0x448fe4: EnterFrame
    //     0x448fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x448fe8: mov             fp, SP
    // 0x448fec: AllocStack(0x10)
    //     0x448fec: sub             SP, SP, #0x10
    // 0x448ff0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x448ff0: stur            x1, [fp, #-8]
    //     0x448ff4: stur            x2, [fp, #-0x10]
    // 0x448ff8: CheckStackOverflow
    //     0x448ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448ffc: cmp             SP, x16
    //     0x449000: b.ls            #0x44903c
    // 0x449004: r0 = UpdateTappedOnGiftPushEvent()
    //     0x449004: bl              #0x449044  ; AllocateUpdateTappedOnGiftPushEventStub -> UpdateTappedOnGiftPushEvent (size=0x18)
    // 0x449008: mov             x1, x0
    // 0x44900c: ldur            x0, [fp, #-0x10]
    // 0x449010: StoreField: r1->field_f = r0
    //     0x449010: stur            x0, [x1, #0xf]
    // 0x449014: r0 = const []
    //     0x449014: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x449018: ldr             x0, [x0, #0xf90]
    // 0x44901c: StoreField: r1->field_7 = r0
    //     0x44901c: stur            x0, [x1, #7]
    // 0x449020: mov             x2, x1
    // 0x449024: ldur            x1, [fp, #-8]
    // 0x449028: r0 = add()
    //     0x449028: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x44902c: r0 = Null
    //     0x44902c: mov             x0, NULL
    // 0x449030: LeaveFrame
    //     0x449030: mov             SP, fp
    //     0x449034: ldp             fp, lr, [SP], #0x10
    // 0x449038: ret
    //     0x449038: ret             
    // 0x44903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44903c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449040: b               #0x449004
  }
  _ getDrawerMenuItems(/* No info */) {
    // ** addr: 0x4a338c, size: 0xc8
    // 0x4a338c: EnterFrame
    //     0x4a338c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a3390: mov             fp, SP
    // 0x4a3394: AllocStack(0x8)
    //     0x4a3394: sub             SP, SP, #8
    // 0x4a3398: SetupParameters(AppStateBloc this /* r1 => r2, fp-0x8 */)
    //     0x4a3398: mov             x2, x1
    //     0x4a339c: stur            x1, [fp, #-8]
    // 0x4a33a0: CheckStackOverflow
    //     0x4a33a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a33a4: cmp             SP, x16
    //     0x4a33a8: b.ls            #0x4a344c
    // 0x4a33ac: LoadField: r0 = r2->field_4f
    //     0x4a33ac: ldur            x0, [x2, #0x4f]
    // 0x4a33b0: cmp             x0, NULL
    // 0x4a33b4: b.ne            #0x4a33c4
    // 0x4a33b8: LoadField: r0 = r2->field_1f
    //     0x4a33b8: ldur            x0, [x2, #0x1f]
    // 0x4a33bc: mov             x1, x0
    // 0x4a33c0: b               #0x4a33c8
    // 0x4a33c4: mov             x1, x0
    // 0x4a33c8: r0 = LoadClassIdInstr(r1)
    //     0x4a33c8: ldur            x0, [x1, #-1]
    //     0x4a33cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4a33d0: mov             lr, x0
    // 0x4a33d4: ldr             lr, [x21, lr, lsl #3]
    // 0x4a33d8: blr             lr
    // 0x4a33dc: LoadField: r1 = r0->field_1f
    //     0x4a33dc: ldur            x1, [x0, #0x1f]
    // 0x4a33e0: tbnz            w1, #4, #0x4a3414
    // 0x4a33e4: ldur            x1, [fp, #-8]
    // 0x4a33e8: r0 = loggedInHomeSettings()
    //     0x4a33e8: bl              #0x30b2f0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::loggedInHomeSettings
    // 0x4a33ec: cmp             x0, NULL
    // 0x4a33f0: b.ne            #0x4a33fc
    // 0x4a33f4: r0 = Null
    //     0x4a33f4: mov             x0, NULL
    // 0x4a33f8: b               #0x4a3404
    // 0x4a33fc: LoadField: r1 = r0->field_f
    //     0x4a33fc: ldur            x1, [x0, #0xf]
    // 0x4a3400: mov             x0, x1
    // 0x4a3404: cmp             x0, NULL
    // 0x4a3408: b.ne            #0x4a3440
    // 0x4a340c: r0 = Null
    //     0x4a340c: mov             x0, NULL
    // 0x4a3410: b               #0x4a3440
    // 0x4a3414: ldur            x1, [fp, #-8]
    // 0x4a3418: r0 = guestHomeSettings()
    //     0x4a3418: bl              #0x207f58  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::guestHomeSettings
    // 0x4a341c: cmp             x0, NULL
    // 0x4a3420: b.ne            #0x4a342c
    // 0x4a3424: r1 = Null
    //     0x4a3424: mov             x1, NULL
    // 0x4a3428: b               #0x4a3430
    // 0x4a342c: LoadField: r1 = r0->field_f
    //     0x4a342c: ldur            x1, [x0, #0xf]
    // 0x4a3430: cmp             x1, NULL
    // 0x4a3434: b.ne            #0x4a343c
    // 0x4a3438: r1 = Null
    //     0x4a3438: mov             x1, NULL
    // 0x4a343c: mov             x0, x1
    // 0x4a3440: LeaveFrame
    //     0x4a3440: mov             SP, fp
    //     0x4a3444: ldp             fp, lr, [SP], #0x10
    // 0x4a3448: ret
    //     0x4a3448: ret             
    // 0x4a344c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a344c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a3450: b               #0x4a33ac
  }
  _ getSmsServiceNumber(/* No info */) {
    // ** addr: 0x4d09b8, size: 0x114
    // 0x4d09b8: EnterFrame
    //     0x4d09b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d09bc: mov             fp, SP
    // 0x4d09c0: r16 = Instance_UserType
    //     0x4d09c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0x4d09c4: ldr             x16, [x16, #0xe8]
    // 0x4d09c8: cmp             x2, x16
    // 0x4d09cc: b.ne            #0x4d0a38
    // 0x4d09d0: LoadField: r2 = r1->field_77
    //     0x4d09d0: ldur            x2, [x1, #0x77]
    // 0x4d09d4: r16 = Sentinel
    //     0x4d09d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d09d8: cmp             x2, x16
    // 0x4d09dc: b.eq            #0x4d0a9c
    // 0x4d09e0: LoadField: r3 = r2->field_2f
    //     0x4d09e0: ldur            x3, [x2, #0x2f]
    // 0x4d09e4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x4d09e4: ldur            x2, [x3, #0x17]
    // 0x4d09e8: cmp             x2, NULL
    // 0x4d09ec: b.ne            #0x4d09f8
    // 0x4d09f0: r2 = Null
    //     0x4d09f0: mov             x2, NULL
    // 0x4d09f4: b               #0x4d0a00
    // 0x4d09f8: LoadField: r3 = r2->field_7f
    //     0x4d09f8: ldur            x3, [x2, #0x7f]
    // 0x4d09fc: mov             x2, x3
    // 0x4d0a00: cmp             x2, NULL
    // 0x4d0a04: b.ne            #0x4d0a28
    // 0x4d0a08: r0 = LoadStaticField(0x1548)
    //     0x4d0a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d0a0c: ldr             x0, [x0, #0x2a90]
    //     0x4d0a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0a14: cmp             x0, x16
    // 0x4d0a18: b.eq            #0x4d0aa8
    // 0x4d0a1c: r0 = "bKash"
    //     0x4d0a1c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8e0] "bKash"
    //     0x4d0a20: ldr             x0, [x0, #0x8e0]
    // 0x4d0a24: b               #0x4d0a2c
    // 0x4d0a28: mov             x0, x2
    // 0x4d0a2c: LeaveFrame
    //     0x4d0a2c: mov             SP, fp
    //     0x4d0a30: ldp             fp, lr, [SP], #0x10
    // 0x4d0a34: ret
    //     0x4d0a34: ret             
    // 0x4d0a38: LoadField: r2 = r1->field_77
    //     0x4d0a38: ldur            x2, [x1, #0x77]
    // 0x4d0a3c: r16 = Sentinel
    //     0x4d0a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0a40: cmp             x2, x16
    // 0x4d0a44: b.eq            #0x4d0ab4
    // 0x4d0a48: LoadField: r1 = r2->field_2f
    //     0x4d0a48: ldur            x1, [x2, #0x2f]
    // 0x4d0a4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4d0a4c: ldur            x2, [x1, #0x17]
    // 0x4d0a50: cmp             x2, NULL
    // 0x4d0a54: b.ne            #0x4d0a60
    // 0x4d0a58: r1 = Null
    //     0x4d0a58: mov             x1, NULL
    // 0x4d0a5c: b               #0x4d0a64
    // 0x4d0a60: LoadField: r1 = r2->field_87
    //     0x4d0a60: ldur            x1, [x2, #0x87]
    // 0x4d0a64: cmp             x1, NULL
    // 0x4d0a68: b.ne            #0x4d0a8c
    // 0x4d0a6c: r0 = LoadStaticField(0x1548)
    //     0x4d0a6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4d0a70: ldr             x0, [x0, #0x2a90]
    //     0x4d0a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d0a78: cmp             x0, x16
    // 0x4d0a7c: b.eq            #0x4d0ac0
    // 0x4d0a80: r0 = "bKash"
    //     0x4d0a80: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8e0] "bKash"
    //     0x4d0a84: ldr             x0, [x0, #0x8e0]
    // 0x4d0a88: b               #0x4d0a90
    // 0x4d0a8c: mov             x0, x1
    // 0x4d0a90: LeaveFrame
    //     0x4d0a90: mov             SP, fp
    //     0x4d0a94: ldp             fp, lr, [SP], #0x10
    // 0x4d0a98: ret
    //     0x4d0a98: ret             
    // 0x4d0a9c: r9 = latestAppSettingsValueNotifier
    //     0x4d0a9c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4d0aa0: ldr             x9, [x9, #0xfd0]
    // 0x4d0aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0aa8: r9 = value
    //     0x4d0aa8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4d0aac: ldr             x9, [x9, #0xc38]
    // 0x4d0ab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0ab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0ab4: r9 = latestAppSettingsValueNotifier
    //     0x4d0ab4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x4d0ab8: ldr             x9, [x9, #0xfd0]
    // 0x4d0abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4d0ac0: r9 = value
    //     0x4d0ac0: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x4d0ac4: ldr             x9, [x9, #0xc38]
    // 0x4d0ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d0ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ resetAppStateToInitialState(/* No info */) {
    // ** addr: 0x4d17e4, size: 0x80
    // 0x4d17e4: EnterFrame
    //     0x4d17e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d17e8: mov             fp, SP
    // 0x4d17ec: AllocStack(0x10)
    //     0x4d17ec: sub             SP, SP, #0x10
    // 0x4d17f0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x10 */)
    //     0x4d17f0: stur            x1, [fp, #-0x10]
    // 0x4d17f4: CheckStackOverflow
    //     0x4d17f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d17f8: cmp             SP, x16
    //     0x4d17fc: b.ls            #0x4d1850
    // 0x4d1800: LoadField: r0 = r1->field_6f
    //     0x4d1800: ldur            x0, [x1, #0x6f]
    // 0x4d1804: r16 = Sentinel
    //     0x4d1804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4d1808: cmp             x0, x16
    // 0x4d180c: b.eq            #0x4d1858
    // 0x4d1810: LoadField: r2 = r0->field_2f
    //     0x4d1810: ldur            x2, [x0, #0x2f]
    // 0x4d1814: stur            x2, [fp, #-8]
    // 0x4d1818: r0 = LogOutFromApp()
    //     0x4d1818: bl              #0x4d1864  ; AllocateLogOutFromAppStub -> LogOutFromApp (size=0x18)
    // 0x4d181c: mov             x1, x0
    // 0x4d1820: ldur            x0, [fp, #-8]
    // 0x4d1824: StoreField: r1->field_f = r0
    //     0x4d1824: stur            x0, [x1, #0xf]
    // 0x4d1828: r0 = const []
    //     0x4d1828: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4d182c: ldr             x0, [x0, #0xf90]
    // 0x4d1830: StoreField: r1->field_7 = r0
    //     0x4d1830: stur            x0, [x1, #7]
    // 0x4d1834: mov             x2, x1
    // 0x4d1838: ldur            x1, [fp, #-0x10]
    // 0x4d183c: r0 = add()
    //     0x4d183c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4d1840: r0 = Null
    //     0x4d1840: mov             x0, NULL
    // 0x4d1844: LeaveFrame
    //     0x4d1844: mov             SP, fp
    //     0x4d1848: ldp             fp, lr, [SP], #0x10
    // 0x4d184c: ret
    //     0x4d184c: ret             
    // 0x4d1850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1854: b               #0x4d1800
    // 0x4d1858: r9 = userSessionValueNotifier
    //     0x4d1858: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x4d185c: ldr             x9, [x9, #0x380]
    // 0x4d1860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4d1860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ countryFlagUrl(/* No info */) {
    // ** addr: 0x5e1ca0, size: 0x44
    // 0x5e1ca0: EnterFrame
    //     0x5e1ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1ca4: mov             fp, SP
    // 0x5e1ca8: CheckStackOverflow
    //     0x5e1ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e1cac: cmp             SP, x16
    //     0x5e1cb0: b.ls            #0x5e1cdc
    // 0x5e1cb4: r0 = countryCodeModel()
    //     0x5e1cb4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x5e1cb8: LoadField: r1 = r0->field_1f
    //     0x5e1cb8: ldur            x1, [x0, #0x1f]
    // 0x5e1cbc: cmp             x1, NULL
    // 0x5e1cc0: b.ne            #0x5e1ccc
    // 0x5e1cc4: r0 = ""
    //     0x5e1cc4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e1cc8: b               #0x5e1cd0
    // 0x5e1ccc: mov             x0, x1
    // 0x5e1cd0: LeaveFrame
    //     0x5e1cd0: mov             SP, fp
    //     0x5e1cd4: ldp             fp, lr, [SP], #0x10
    // 0x5e1cd8: ret
    //     0x5e1cd8: ret             
    // 0x5e1cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1ce0: b               #0x5e1cb4
  }
  _ isLoggedInFromGuestMode(/* No info */) {
    // ** addr: 0x5fe674, size: 0xd8
    // 0x5fe674: EnterFrame
    //     0x5fe674: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe678: mov             fp, SP
    // 0x5fe67c: AllocStack(0x18)
    //     0x5fe67c: sub             SP, SP, #0x18
    // 0x5fe680: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x10 */)
    //     0x5fe680: mov             x0, x1
    //     0x5fe684: stur            x1, [fp, #-0x10]
    // 0x5fe688: CheckStackOverflow
    //     0x5fe688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe68c: cmp             SP, x16
    //     0x5fe690: b.ls            #0x5fe744
    // 0x5fe694: LoadField: r1 = r0->field_bf
    //     0x5fe694: ldur            x1, [x0, #0xbf]
    // 0x5fe698: LoadField: r3 = r1->field_7
    //     0x5fe698: ldur            x3, [x1, #7]
    // 0x5fe69c: mov             x1, x3
    // 0x5fe6a0: stur            x3, [fp, #-8]
    // 0x5fe6a4: r2 = Instance_UserUIInfo
    //     0x5fe6a4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x5fe6a8: ldr             x2, [x2, #0xbb0]
    // 0x5fe6ac: r0 = _getValueOrData()
    //     0x5fe6ac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5fe6b0: mov             x1, x0
    // 0x5fe6b4: ldur            x0, [fp, #-8]
    // 0x5fe6b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5fe6b8: ldur            x2, [x0, #0x17]
    // 0x5fe6bc: cmp             x2, x1
    // 0x5fe6c0: b.eq            #0x5fe734
    // 0x5fe6c4: cmp             x1, NULL
    // 0x5fe6c8: b.eq            #0x5fe734
    // 0x5fe6cc: ldur            x0, [fp, #-0x10]
    // 0x5fe6d0: LoadField: r1 = r0->field_bf
    //     0x5fe6d0: ldur            x1, [x0, #0xbf]
    // 0x5fe6d4: LoadField: r0 = r1->field_7
    //     0x5fe6d4: ldur            x0, [x1, #7]
    // 0x5fe6d8: mov             x1, x0
    // 0x5fe6dc: stur            x0, [fp, #-8]
    // 0x5fe6e0: r2 = Instance_UserUIInfo
    //     0x5fe6e0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63bb0] Obj!UserUIInfo@14518f91
    //     0x5fe6e4: ldr             x2, [x2, #0xbb0]
    // 0x5fe6e8: r0 = _getValueOrData()
    //     0x5fe6e8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5fe6ec: mov             x1, x0
    // 0x5fe6f0: ldur            x0, [fp, #-8]
    // 0x5fe6f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5fe6f4: ldur            x2, [x0, #0x17]
    // 0x5fe6f8: cmp             x2, x1
    // 0x5fe6fc: b.ne            #0x5fe708
    // 0x5fe700: r0 = Null
    //     0x5fe700: mov             x0, NULL
    // 0x5fe704: b               #0x5fe70c
    // 0x5fe708: mov             x0, x1
    // 0x5fe70c: str             x0, [SP]
    // 0x5fe710: r4 = 0
    //     0x5fe710: movz            x4, #0
    // 0x5fe714: ldr             x0, [SP]
    // 0x5fe718: r16 = 2461257873860
    //     0x5fe718: add             x16, PP, #0x63, lsl #12  ; [pp+0x63bd8] IMM: 0x23d0e66b9c4
    //     0x5fe71c: add             x16, x16, #0xbd8
    // 0x5fe720: ldp             lr, x5, [x16]
    // 0x5fe724: blr             lr
    // 0x5fe728: tbnz            w0, #4, #0x5fe734
    // 0x5fe72c: r0 = true
    //     0x5fe72c: add             x0, NULL, #0x20  ; true
    // 0x5fe730: b               #0x5fe738
    // 0x5fe734: r0 = false
    //     0x5fe734: add             x0, NULL, #0x30  ; false
    // 0x5fe738: LeaveFrame
    //     0x5fe738: mov             SP, fp
    //     0x5fe73c: ldp             fp, lr, [SP], #0x10
    // 0x5fe740: ret
    //     0x5fe740: ret             
    // 0x5fe744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe748: b               #0x5fe694
  }
  get _ tappedOnLoyaltyPush(/* No info */) {
    // ** addr: 0x5fe74c, size: 0x60
    // 0x5fe74c: EnterFrame
    //     0x5fe74c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe750: mov             fp, SP
    // 0x5fe754: CheckStackOverflow
    //     0x5fe754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe758: cmp             SP, x16
    //     0x5fe75c: b.ls            #0x5fe7a4
    // 0x5fe760: LoadField: r0 = r1->field_4f
    //     0x5fe760: ldur            x0, [x1, #0x4f]
    // 0x5fe764: cmp             x0, NULL
    // 0x5fe768: b.ne            #0x5fe778
    // 0x5fe76c: LoadField: r0 = r1->field_1f
    //     0x5fe76c: ldur            x0, [x1, #0x1f]
    // 0x5fe770: mov             x1, x0
    // 0x5fe774: b               #0x5fe77c
    // 0x5fe778: mov             x1, x0
    // 0x5fe77c: r0 = LoadClassIdInstr(r1)
    //     0x5fe77c: ldur            x0, [x1, #-1]
    //     0x5fe780: ubfx            x0, x0, #0xc, #0x14
    // 0x5fe784: r0 = GDT[cid_x0 + -0xf13]()
    //     0x5fe784: sub             lr, x0, #0xf13
    //     0x5fe788: ldr             lr, [x21, lr, lsl #3]
    //     0x5fe78c: blr             lr
    // 0x5fe790: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5fe790: ldur            x1, [x0, #0x17]
    // 0x5fe794: mov             x0, x1
    // 0x5fe798: LeaveFrame
    //     0x5fe798: mov             SP, fp
    //     0x5fe79c: ldp             fp, lr, [SP], #0x10
    // 0x5fe7a0: ret
    //     0x5fe7a0: ret             
    // 0x5fe7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe7a8: b               #0x5fe760
  }
  get _ tappedOnPromoPush(/* No info */) {
    // ** addr: 0x5fe81c, size: 0x60
    // 0x5fe81c: EnterFrame
    //     0x5fe81c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe820: mov             fp, SP
    // 0x5fe824: CheckStackOverflow
    //     0x5fe824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe828: cmp             SP, x16
    //     0x5fe82c: b.ls            #0x5fe874
    // 0x5fe830: LoadField: r0 = r1->field_4f
    //     0x5fe830: ldur            x0, [x1, #0x4f]
    // 0x5fe834: cmp             x0, NULL
    // 0x5fe838: b.ne            #0x5fe848
    // 0x5fe83c: LoadField: r0 = r1->field_1f
    //     0x5fe83c: ldur            x0, [x1, #0x1f]
    // 0x5fe840: mov             x1, x0
    // 0x5fe844: b               #0x5fe84c
    // 0x5fe848: mov             x1, x0
    // 0x5fe84c: r0 = LoadClassIdInstr(r1)
    //     0x5fe84c: ldur            x0, [x1, #-1]
    //     0x5fe850: ubfx            x0, x0, #0xc, #0x14
    // 0x5fe854: r0 = GDT[cid_x0 + -0xf13]()
    //     0x5fe854: sub             lr, x0, #0xf13
    //     0x5fe858: ldr             lr, [x21, lr, lsl #3]
    //     0x5fe85c: blr             lr
    // 0x5fe860: LoadField: r1 = r0->field_1f
    //     0x5fe860: ldur            x1, [x0, #0x1f]
    // 0x5fe864: mov             x0, x1
    // 0x5fe868: LeaveFrame
    //     0x5fe868: mov             SP, fp
    //     0x5fe86c: ldp             fp, lr, [SP], #0x10
    // 0x5fe870: ret
    //     0x5fe870: ret             
    // 0x5fe874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe878: b               #0x5fe830
  }
  get _ tappedOnGiftPush(/* No info */) {
    // ** addr: 0x5fe990, size: 0x60
    // 0x5fe990: EnterFrame
    //     0x5fe990: stp             fp, lr, [SP, #-0x10]!
    //     0x5fe994: mov             fp, SP
    // 0x5fe998: CheckStackOverflow
    //     0x5fe998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fe99c: cmp             SP, x16
    //     0x5fe9a0: b.ls            #0x5fe9e8
    // 0x5fe9a4: LoadField: r0 = r1->field_4f
    //     0x5fe9a4: ldur            x0, [x1, #0x4f]
    // 0x5fe9a8: cmp             x0, NULL
    // 0x5fe9ac: b.ne            #0x5fe9bc
    // 0x5fe9b0: LoadField: r0 = r1->field_1f
    //     0x5fe9b0: ldur            x0, [x1, #0x1f]
    // 0x5fe9b4: mov             x1, x0
    // 0x5fe9b8: b               #0x5fe9c0
    // 0x5fe9bc: mov             x1, x0
    // 0x5fe9c0: r0 = LoadClassIdInstr(r1)
    //     0x5fe9c0: ldur            x0, [x1, #-1]
    //     0x5fe9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5fe9c8: r0 = GDT[cid_x0 + -0xf13]()
    //     0x5fe9c8: sub             lr, x0, #0xf13
    //     0x5fe9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5fe9d0: blr             lr
    // 0x5fe9d4: LoadField: r1 = r0->field_f
    //     0x5fe9d4: ldur            x1, [x0, #0xf]
    // 0x5fe9d8: mov             x0, x1
    // 0x5fe9dc: LeaveFrame
    //     0x5fe9dc: mov             SP, fp
    //     0x5fe9e0: ldp             fp, lr, [SP], #0x10
    // 0x5fe9e4: ret
    //     0x5fe9e4: ret             
    // 0x5fe9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fe9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fe9ec: b               #0x5fe9a4
  }
  get _ countryCodeSettings(/* No info */) {
    // ** addr: 0x5ffe70, size: 0x110
    // 0x5ffe70: EnterFrame
    //     0x5ffe70: stp             fp, lr, [SP, #-0x10]!
    //     0x5ffe74: mov             fp, SP
    // 0x5ffe78: AllocStack(0x28)
    //     0x5ffe78: sub             SP, SP, #0x28
    // 0x5ffe7c: CheckStackOverflow
    //     0x5ffe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ffe80: cmp             SP, x16
    //     0x5ffe84: b.ls            #0x5fff6c
    // 0x5ffe88: LoadField: r0 = r1->field_77
    //     0x5ffe88: ldur            x0, [x1, #0x77]
    // 0x5ffe8c: r16 = Sentinel
    //     0x5ffe8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ffe90: cmp             x0, x16
    // 0x5ffe94: b.eq            #0x5fff74
    // 0x5ffe98: LoadField: r1 = r0->field_2f
    //     0x5ffe98: ldur            x1, [x0, #0x2f]
    // 0x5ffe9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5ffe9c: ldur            x0, [x1, #0x17]
    // 0x5ffea0: cmp             x0, NULL
    // 0x5ffea4: b.ne            #0x5ffeb0
    // 0x5ffea8: r0 = Null
    //     0x5ffea8: mov             x0, NULL
    // 0x5ffeac: b               #0x5fff1c
    // 0x5ffeb0: r17 = 319
    //     0x5ffeb0: movz            x17, #0x13f
    // 0x5ffeb4: ldr             x3, [x0, x17]
    // 0x5ffeb8: stur            x3, [fp, #-8]
    // 0x5ffebc: cmp             x3, NULL
    // 0x5ffec0: b.ne            #0x5ffecc
    // 0x5ffec4: r0 = Null
    //     0x5ffec4: mov             x0, NULL
    // 0x5ffec8: b               #0x5fff1c
    // 0x5ffecc: r1 = Function '<anonymous closure>':.
    //     0x5ffecc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54e80] AnonymousClosure: (0x5fffb0), in [package:bkash_next/data/models/models.dart] CountryCodeSettingsResponse::toEntity (0x5fffe0)
    //     0x5ffed0: ldr             x1, [x1, #0xe80]
    // 0x5ffed4: r2 = Null
    //     0x5ffed4: mov             x2, NULL
    // 0x5ffed8: r0 = AllocateClosure()
    //     0x5ffed8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ffedc: r16 = <CountryCodeDetails>
    //     0x5ffedc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x5ffee0: ldr             x16, [x16, #0xb88]
    // 0x5ffee4: ldur            lr, [fp, #-8]
    // 0x5ffee8: stp             lr, x16, [SP, #8]
    // 0x5ffeec: str             x0, [SP]
    // 0x5ffef0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ffef0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ffef4: r0 = map()
    //     0x5ffef4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5ffef8: r1 = LoadClassIdInstr(r0)
    //     0x5ffef8: ldur            x1, [x0, #-1]
    //     0x5ffefc: ubfx            x1, x1, #0xc, #0x14
    // 0x5fff00: mov             x16, x0
    // 0x5fff04: mov             x0, x1
    // 0x5fff08: mov             x1, x16
    // 0x5fff0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5fff0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5fff10: mov             lr, x0
    // 0x5fff14: ldr             lr, [x21, lr, lsl #3]
    // 0x5fff18: blr             lr
    // 0x5fff1c: cmp             x0, NULL
    // 0x5fff20: b.ne            #0x5fff34
    // 0x5fff24: r1 = <CountryCodeDetails>
    //     0x5fff24: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b88] TypeArguments: <CountryCodeDetails>
    //     0x5fff28: ldr             x1, [x1, #0xb88]
    // 0x5fff2c: r2 = 0
    //     0x5fff2c: movz            x2, #0
    // 0x5fff30: r0 = _GrowableList()
    //     0x5fff30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5fff34: stur            x0, [fp, #-8]
    // 0x5fff38: r1 = <LocalizationMessage>
    //     0x5fff38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5fff3c: ldr             x1, [x1, #0x6b0]
    // 0x5fff40: r2 = 0
    //     0x5fff40: movz            x2, #0
    // 0x5fff44: r0 = _GrowableList()
    //     0x5fff44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5fff48: stur            x0, [fp, #-0x10]
    // 0x5fff4c: r0 = CountryCodeSettings()
    //     0x5fff4c: bl              #0x5fff80  ; AllocateCountryCodeSettingsStub -> CountryCodeSettings (size=0x18)
    // 0x5fff50: ldur            x1, [fp, #-8]
    // 0x5fff54: StoreField: r0->field_7 = r1
    //     0x5fff54: stur            x1, [x0, #7]
    // 0x5fff58: ldur            x1, [fp, #-0x10]
    // 0x5fff5c: StoreField: r0->field_f = r1
    //     0x5fff5c: stur            x1, [x0, #0xf]
    // 0x5fff60: LeaveFrame
    //     0x5fff60: mov             SP, fp
    //     0x5fff64: ldp             fp, lr, [SP], #0x10
    // 0x5fff68: ret
    //     0x5fff68: ret             
    // 0x5fff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fff6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fff70: b               #0x5ffe88
    // 0x5fff74: r9 = latestAppSettingsValueNotifier
    //     0x5fff74: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x5fff78: ldr             x9, [x9, #0xfd0]
    // 0x5fff7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5fff7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ countryIsoCode(/* No info */) {
    // ** addr: 0x601ac0, size: 0x44
    // 0x601ac0: EnterFrame
    //     0x601ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x601ac4: mov             fp, SP
    // 0x601ac8: CheckStackOverflow
    //     0x601ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601acc: cmp             SP, x16
    //     0x601ad0: b.ls            #0x601afc
    // 0x601ad4: r0 = countryCodeModel()
    //     0x601ad4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x601ad8: LoadField: r1 = r0->field_7
    //     0x601ad8: ldur            x1, [x0, #7]
    // 0x601adc: cmp             x1, NULL
    // 0x601ae0: b.ne            #0x601aec
    // 0x601ae4: r0 = ""
    //     0x601ae4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x601ae8: b               #0x601af0
    // 0x601aec: mov             x0, x1
    // 0x601af0: LeaveFrame
    //     0x601af0: mov             SP, fp
    //     0x601af4: ldp             fp, lr, [SP], #0x10
    // 0x601af8: ret
    //     0x601af8: ret             
    // 0x601afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x601b00: b               #0x601ad4
  }
  get _ isLocatedInBD(/* No info */) {
    // ** addr: 0x609e84, size: 0xb0
    // 0x609e84: EnterFrame
    //     0x609e84: stp             fp, lr, [SP, #-0x10]!
    //     0x609e88: mov             fp, SP
    // 0x609e8c: AllocStack(0x10)
    //     0x609e8c: sub             SP, SP, #0x10
    // 0x609e90: CheckStackOverflow
    //     0x609e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x609e94: cmp             SP, x16
    //     0x609e98: b.ls            #0x609f20
    // 0x609e9c: LoadField: r0 = r1->field_77
    //     0x609e9c: ldur            x0, [x1, #0x77]
    // 0x609ea0: r16 = Sentinel
    //     0x609ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x609ea4: cmp             x0, x16
    // 0x609ea8: b.eq            #0x609f28
    // 0x609eac: LoadField: r1 = r0->field_2f
    //     0x609eac: ldur            x1, [x0, #0x2f]
    // 0x609eb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x609eb0: ldur            x0, [x1, #0x17]
    // 0x609eb4: cmp             x0, NULL
    // 0x609eb8: b.ne            #0x609ec4
    // 0x609ebc: r0 = Null
    //     0x609ebc: mov             x0, NULL
    // 0x609ec0: b               #0x609ee8
    // 0x609ec4: r17 = 319
    //     0x609ec4: movz            x17, #0x13f
    // 0x609ec8: ldr             x1, [x0, x17]
    // 0x609ecc: cmp             x1, NULL
    // 0x609ed0: b.ne            #0x609edc
    // 0x609ed4: r0 = Null
    //     0x609ed4: mov             x0, NULL
    // 0x609ed8: b               #0x609ee8
    // 0x609edc: r0 = first()
    //     0x609edc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x609ee0: LoadField: r1 = r0->field_f
    //     0x609ee0: ldur            x1, [x0, #0xf]
    // 0x609ee4: mov             x0, x1
    // 0x609ee8: r1 = LoadClassIdInstr(r0)
    //     0x609ee8: ldur            x1, [x0, #-1]
    //     0x609eec: ubfx            x1, x1, #0xc, #0x14
    // 0x609ef0: r16 = "BD"
    //     0x609ef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe608] "BD"
    //     0x609ef4: ldr             x16, [x16, #0x608]
    // 0x609ef8: stp             x16, x0, [SP]
    // 0x609efc: mov             x0, x1
    // 0x609f00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x609f00: movz            x17, #0x4c28
    //     0x609f04: movk            x17, #0x1, lsl #16
    //     0x609f08: add             lr, x0, x17
    //     0x609f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x609f10: blr             lr
    // 0x609f14: LeaveFrame
    //     0x609f14: mov             SP, fp
    //     0x609f18: ldp             fp, lr, [SP], #0x10
    // 0x609f1c: ret
    //     0x609f1c: ret             
    // 0x609f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x609f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x609f24: b               #0x609e9c
    // 0x609f28: r9 = latestAppSettingsValueNotifier
    //     0x609f28: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x609f2c: ldr             x9, [x9, #0xfd0]
    // 0x609f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x609f30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldInitializeFCM(/* No info */) {
    // ** addr: 0x99fcc8, size: 0x30
    // 0x99fcc8: LoadField: r2 = r1->field_77
    //     0x99fcc8: ldur            x2, [x1, #0x77]
    // 0x99fccc: r16 = Sentinel
    //     0x99fccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99fcd0: cmp             x2, x16
    // 0x99fcd4: b.eq            #0x99fce4
    // 0x99fcd8: LoadField: r1 = r2->field_2f
    //     0x99fcd8: ldur            x1, [x2, #0x2f]
    // 0x99fcdc: LoadField: r0 = r1->field_27
    //     0x99fcdc: ldur            x0, [x1, #0x27]
    // 0x99fce0: ret
    //     0x99fce0: ret             
    // 0x99fce4: EnterFrame
    //     0x99fce4: stp             fp, lr, [SP, #-0x10]!
    //     0x99fce8: mov             fp, SP
    // 0x99fcec: r9 = latestAppSettingsValueNotifier
    //     0x99fcec: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x99fcf0: ldr             x9, [x9, #0xfd0]
    // 0x99fcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x99fcf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveToInitialState(/* No info */) {
    // ** addr: 0x9a1048, size: 0x54
    // 0x9a1048: EnterFrame
    //     0x9a1048: stp             fp, lr, [SP, #-0x10]!
    //     0x9a104c: mov             fp, SP
    // 0x9a1050: AllocStack(0x8)
    //     0x9a1050: sub             SP, SP, #8
    // 0x9a1054: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */)
    //     0x9a1054: stur            x1, [fp, #-8]
    // 0x9a1058: CheckStackOverflow
    //     0x9a1058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a105c: cmp             SP, x16
    //     0x9a1060: b.ls            #0x9a1094
    // 0x9a1064: r0 = ForceInitialStateEvent()
    //     0x9a1064: bl              #0x9a109c  ; AllocateForceInitialStateEventStub -> ForceInitialStateEvent (size=0x10)
    // 0x9a1068: mov             x1, x0
    // 0x9a106c: r0 = const []
    //     0x9a106c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9a1070: ldr             x0, [x0, #0xf90]
    // 0x9a1074: StoreField: r1->field_7 = r0
    //     0x9a1074: stur            x0, [x1, #7]
    // 0x9a1078: mov             x2, x1
    // 0x9a107c: ldur            x1, [fp, #-8]
    // 0x9a1080: r0 = add()
    //     0x9a1080: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9a1084: r0 = Null
    //     0x9a1084: mov             x0, NULL
    // 0x9a1088: LeaveFrame
    //     0x9a1088: mov             SP, fp
    //     0x9a108c: ldp             fp, lr, [SP], #0x10
    // 0x9a1090: ret
    //     0x9a1090: ret             
    // 0x9a1094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1098: b               #0x9a1064
  }
  get _ expiresIn(/* No info */) {
    // ** addr: 0x9a1704, size: 0x64
    // 0x9a1704: LoadField: r2 = r1->field_6f
    //     0x9a1704: ldur            x2, [x1, #0x6f]
    // 0x9a1708: r16 = Sentinel
    //     0x9a1708: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a170c: cmp             x2, x16
    // 0x9a1710: b.eq            #0x9a1754
    // 0x9a1714: LoadField: r1 = r2->field_2f
    //     0x9a1714: ldur            x1, [x2, #0x2f]
    // 0x9a1718: cmp             x1, NULL
    // 0x9a171c: b.ne            #0x9a1728
    // 0x9a1720: r1 = Null
    //     0x9a1720: mov             x1, NULL
    // 0x9a1724: b               #0x9a1730
    // 0x9a1728: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9a1728: ldur            x2, [x1, #0x17]
    // 0x9a172c: mov             x1, x2
    // 0x9a1730: cmp             x1, NULL
    // 0x9a1734: b.ne            #0x9a1740
    // 0x9a1738: r0 = 0
    //     0x9a1738: movz            x0, #0
    // 0x9a173c: b               #0x9a1750
    // 0x9a1740: asr             x2, x1, #1
    // 0x9a1744: tbz             w1, #0, #0x9a174c
    // 0x9a1748: LoadField: r2 = r1->field_7
    //     0x9a1748: ldur            x2, [x1, #7]
    // 0x9a174c: mov             x0, x2
    // 0x9a1750: ret
    //     0x9a1750: ret             
    // 0x9a1754: EnterFrame
    //     0x9a1754: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1758: mov             fp, SP
    // 0x9a175c: r9 = userSessionValueNotifier
    //     0x9a175c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x9a1760: ldr             x9, [x9, #0x380]
    // 0x9a1764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isUserLoggedOut(/* No info */) {
    // ** addr: 0x9a1ae0, size: 0x58
    // 0x9a1ae0: LoadField: r2 = r1->field_6f
    //     0x9a1ae0: ldur            x2, [x1, #0x6f]
    // 0x9a1ae4: r16 = Sentinel
    //     0x9a1ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a1ae8: cmp             x2, x16
    // 0x9a1aec: b.eq            #0x9a1b24
    // 0x9a1af0: LoadField: r1 = r2->field_2f
    //     0x9a1af0: ldur            x1, [x2, #0x2f]
    // 0x9a1af4: cmp             x1, NULL
    // 0x9a1af8: b.ne            #0x9a1b04
    // 0x9a1afc: r1 = Null
    //     0x9a1afc: mov             x1, NULL
    // 0x9a1b00: b               #0x9a1b0c
    // 0x9a1b04: LoadField: r2 = r1->field_27
    //     0x9a1b04: ldur            x2, [x1, #0x27]
    // 0x9a1b08: mov             x1, x2
    // 0x9a1b0c: cmp             x1, NULL
    // 0x9a1b10: b.ne            #0x9a1b1c
    // 0x9a1b14: r0 = true
    //     0x9a1b14: add             x0, NULL, #0x20  ; true
    // 0x9a1b18: b               #0x9a1b20
    // 0x9a1b1c: mov             x0, x1
    // 0x9a1b20: ret
    //     0x9a1b20: ret             
    // 0x9a1b24: EnterFrame
    //     0x9a1b24: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1b28: mov             fp, SP
    // 0x9a1b2c: r9 = userSessionValueNotifier
    //     0x9a1b2c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0x9a1b30: ldr             x9, [x9, #0x380]
    // 0x9a1b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9a1b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ popupAvailable(/* No info */) {
    // ** addr: 0x9d5d9c, size: 0x48
    // 0x9d5d9c: LoadField: r2 = r1->field_77
    //     0x9d5d9c: ldur            x2, [x1, #0x77]
    // 0x9d5da0: r16 = Sentinel
    //     0x9d5da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5da4: cmp             x2, x16
    // 0x9d5da8: b.eq            #0x9d5dd0
    // 0x9d5dac: LoadField: r1 = r2->field_2f
    //     0x9d5dac: ldur            x1, [x2, #0x2f]
    // 0x9d5db0: LoadField: r2 = r1->field_7
    //     0x9d5db0: ldur            x2, [x1, #7]
    // 0x9d5db4: LoadField: r1 = r2->field_27
    //     0x9d5db4: ldur            x1, [x2, #0x27]
    // 0x9d5db8: cmp             x1, NULL
    // 0x9d5dbc: b.ne            #0x9d5dc8
    // 0x9d5dc0: r0 = false
    //     0x9d5dc0: add             x0, NULL, #0x30  ; false
    // 0x9d5dc4: b               #0x9d5dcc
    // 0x9d5dc8: mov             x0, x1
    // 0x9d5dcc: ret
    //     0x9d5dcc: ret             
    // 0x9d5dd0: EnterFrame
    //     0x9d5dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5dd4: mov             fp, SP
    // 0x9d5dd8: r9 = latestAppSettingsValueNotifier
    //     0x9d5dd8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d5ddc: ldr             x9, [x9, #0xfd0]
    // 0x9d5de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d5de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ popupAvailableV2(/* No info */) {
    // ** addr: 0x9d5f8c, size: 0x48
    // 0x9d5f8c: LoadField: r2 = r1->field_77
    //     0x9d5f8c: ldur            x2, [x1, #0x77]
    // 0x9d5f90: r16 = Sentinel
    //     0x9d5f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d5f94: cmp             x2, x16
    // 0x9d5f98: b.eq            #0x9d5fc0
    // 0x9d5f9c: LoadField: r1 = r2->field_2f
    //     0x9d5f9c: ldur            x1, [x2, #0x2f]
    // 0x9d5fa0: LoadField: r2 = r1->field_7
    //     0x9d5fa0: ldur            x2, [x1, #7]
    // 0x9d5fa4: LoadField: r1 = r2->field_2f
    //     0x9d5fa4: ldur            x1, [x2, #0x2f]
    // 0x9d5fa8: cmp             x1, NULL
    // 0x9d5fac: b.ne            #0x9d5fb8
    // 0x9d5fb0: r0 = false
    //     0x9d5fb0: add             x0, NULL, #0x30  ; false
    // 0x9d5fb4: b               #0x9d5fbc
    // 0x9d5fb8: mov             x0, x1
    // 0x9d5fbc: ret
    //     0x9d5fbc: ret             
    // 0x9d5fc0: EnterFrame
    //     0x9d5fc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5fc4: mov             fp, SP
    // 0x9d5fc8: r9 = latestAppSettingsValueNotifier
    //     0x9d5fc8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9d5fcc: ldr             x9, [x9, #0xfd0]
    // 0x9d5fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d5fd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ user=(/* No info */) {
    // ** addr: 0x9da100, size: 0x60
    // 0x9da100: EnterFrame
    //     0x9da100: stp             fp, lr, [SP, #-0x10]!
    //     0x9da104: mov             fp, SP
    // 0x9da108: AllocStack(0x10)
    //     0x9da108: sub             SP, SP, #0x10
    // 0x9da10c: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9da10c: stur            x1, [fp, #-8]
    //     0x9da110: stur            x2, [fp, #-0x10]
    // 0x9da114: CheckStackOverflow
    //     0x9da114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da118: cmp             SP, x16
    //     0x9da11c: b.ls            #0x9da158
    // 0x9da120: r0 = UpdateUserEvent()
    //     0x9da120: bl              #0x9da160  ; AllocateUpdateUserEventStub -> UpdateUserEvent (size=0x18)
    // 0x9da124: mov             x1, x0
    // 0x9da128: ldur            x0, [fp, #-0x10]
    // 0x9da12c: StoreField: r1->field_f = r0
    //     0x9da12c: stur            x0, [x1, #0xf]
    // 0x9da130: r0 = const []
    //     0x9da130: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9da134: ldr             x0, [x0, #0xf90]
    // 0x9da138: StoreField: r1->field_7 = r0
    //     0x9da138: stur            x0, [x1, #7]
    // 0x9da13c: mov             x2, x1
    // 0x9da140: ldur            x1, [fp, #-8]
    // 0x9da144: r0 = add()
    //     0x9da144: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9da148: r0 = Null
    //     0x9da148: mov             x0, NULL
    // 0x9da14c: LeaveFrame
    //     0x9da14c: mov             SP, fp
    //     0x9da150: ldp             fp, lr, [SP], #0x10
    // 0x9da154: ret
    //     0x9da154: ret             
    // 0x9da158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da15c: b               #0x9da120
  }
  set _ showLoyaltyInstruction=(/* No info */) {
    // ** addr: 0xa0ff84, size: 0x8c
    // 0xa0ff84: EnterFrame
    //     0xa0ff84: stp             fp, lr, [SP, #-0x10]!
    //     0xa0ff88: mov             fp, SP
    // 0xa0ff8c: AllocStack(0x10)
    //     0xa0ff8c: sub             SP, SP, #0x10
    // 0xa0ff90: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa0ff90: mov             x3, x1
    //     0xa0ff94: mov             x0, x2
    //     0xa0ff98: stur            x1, [fp, #-8]
    //     0xa0ff9c: stur            x2, [fp, #-0x10]
    // 0xa0ffa0: CheckStackOverflow
    //     0xa0ffa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0ffa4: cmp             SP, x16
    //     0xa0ffa8: b.ls            #0xa0fffc
    // 0xa0ffac: LoadField: r1 = r3->field_77
    //     0xa0ffac: ldur            x1, [x3, #0x77]
    // 0xa0ffb0: r16 = Sentinel
    //     0xa0ffb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0ffb4: cmp             x1, x16
    // 0xa0ffb8: b.eq            #0xa10004
    // 0xa0ffbc: mov             x2, x0
    // 0xa0ffc0: r0 = showLoyaltyInstruction=()
    //     0xa0ffc0: bl              #0xa1001c  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::showLoyaltyInstruction=
    // 0xa0ffc4: r0 = UpdateShowLoyaltyInstructionEvent()
    //     0xa0ffc4: bl              #0xa10010  ; AllocateUpdateShowLoyaltyInstructionEventStub -> UpdateShowLoyaltyInstructionEvent (size=0x18)
    // 0xa0ffc8: mov             x1, x0
    // 0xa0ffcc: ldur            x0, [fp, #-0x10]
    // 0xa0ffd0: StoreField: r1->field_f = r0
    //     0xa0ffd0: stur            x0, [x1, #0xf]
    // 0xa0ffd4: r0 = const []
    //     0xa0ffd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa0ffd8: ldr             x0, [x0, #0xf90]
    // 0xa0ffdc: StoreField: r1->field_7 = r0
    //     0xa0ffdc: stur            x0, [x1, #7]
    // 0xa0ffe0: mov             x2, x1
    // 0xa0ffe4: ldur            x1, [fp, #-8]
    // 0xa0ffe8: r0 = add()
    //     0xa0ffe8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa0ffec: r0 = Null
    //     0xa0ffec: mov             x0, NULL
    // 0xa0fff0: LeaveFrame
    //     0xa0fff0: mov             SP, fp
    //     0xa0fff4: ldp             fp, lr, [SP], #0x10
    // 0xa0fff8: ret
    //     0xa0fff8: ret             
    // 0xa0fffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0fffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10000: b               #0xa0ffac
    // 0xa10004: r9 = latestAppSettingsValueNotifier
    //     0xa10004: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa10008: ldr             x9, [x9, #0xfd0]
    // 0xa1000c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa1000c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ showAutoRechargePopUp(/* No info */) {
    // ** addr: 0xa5c244, size: 0x60
    // 0xa5c244: EnterFrame
    //     0xa5c244: stp             fp, lr, [SP, #-0x10]!
    //     0xa5c248: mov             fp, SP
    // 0xa5c24c: CheckStackOverflow
    //     0xa5c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5c250: cmp             SP, x16
    //     0xa5c254: b.ls            #0xa5c29c
    // 0xa5c258: LoadField: r0 = r1->field_4f
    //     0xa5c258: ldur            x0, [x1, #0x4f]
    // 0xa5c25c: cmp             x0, NULL
    // 0xa5c260: b.ne            #0xa5c270
    // 0xa5c264: LoadField: r0 = r1->field_1f
    //     0xa5c264: ldur            x0, [x1, #0x1f]
    // 0xa5c268: mov             x1, x0
    // 0xa5c26c: b               #0xa5c274
    // 0xa5c270: mov             x1, x0
    // 0xa5c274: r0 = LoadClassIdInstr(r1)
    //     0xa5c274: ldur            x0, [x1, #-1]
    //     0xa5c278: ubfx            x0, x0, #0xc, #0x14
    // 0xa5c27c: r0 = GDT[cid_x0 + -0xf13]()
    //     0xa5c27c: sub             lr, x0, #0xf13
    //     0xa5c280: ldr             lr, [x21, lr, lsl #3]
    //     0xa5c284: blr             lr
    // 0xa5c288: LoadField: r1 = r0->field_7
    //     0xa5c288: ldur            x1, [x0, #7]
    // 0xa5c28c: mov             x0, x1
    // 0xa5c290: LeaveFrame
    //     0xa5c290: mov             SP, fp
    //     0xa5c294: ldp             fp, lr, [SP], #0x10
    // 0xa5c298: ret
    //     0xa5c298: ret             
    // 0xa5c29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5c29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5c2a0: b               #0xa5c258
  }
  set _ shouldRememberSession=(/* No info */) {
    // ** addr: 0xa7027c, size: 0x60
    // 0xa7027c: EnterFrame
    //     0xa7027c: stp             fp, lr, [SP, #-0x10]!
    //     0xa70280: mov             fp, SP
    // 0xa70284: AllocStack(0x10)
    //     0xa70284: sub             SP, SP, #0x10
    // 0xa70288: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa70288: stur            x1, [fp, #-8]
    //     0xa7028c: stur            x2, [fp, #-0x10]
    // 0xa70290: CheckStackOverflow
    //     0xa70290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa70294: cmp             SP, x16
    //     0xa70298: b.ls            #0xa702d4
    // 0xa7029c: r0 = UpdateShowRememberSessionEvent()
    //     0xa7029c: bl              #0xa7041c  ; AllocateUpdateShowRememberSessionEventStub -> UpdateShowRememberSessionEvent (size=0x18)
    // 0xa702a0: mov             x1, x0
    // 0xa702a4: ldur            x0, [fp, #-0x10]
    // 0xa702a8: StoreField: r1->field_f = r0
    //     0xa702a8: stur            x0, [x1, #0xf]
    // 0xa702ac: r0 = const []
    //     0xa702ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa702b0: ldr             x0, [x0, #0xf90]
    // 0xa702b4: StoreField: r1->field_7 = r0
    //     0xa702b4: stur            x0, [x1, #7]
    // 0xa702b8: mov             x2, x1
    // 0xa702bc: ldur            x1, [fp, #-8]
    // 0xa702c0: r0 = add()
    //     0xa702c0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa702c4: r0 = Null
    //     0xa702c4: mov             x0, NULL
    // 0xa702c8: LeaveFrame
    //     0xa702c8: mov             SP, fp
    //     0xa702cc: ldp             fp, lr, [SP], #0x10
    // 0xa702d0: ret
    //     0xa702d0: ret             
    // 0xa702d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa702d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa702d8: b               #0xa7029c
  }
  set _ featureAccessInfo=(/* No info */) {
    // ** addr: 0xa71660, size: 0x8c
    // 0xa71660: EnterFrame
    //     0xa71660: stp             fp, lr, [SP, #-0x10]!
    //     0xa71664: mov             fp, SP
    // 0xa71668: AllocStack(0x10)
    //     0xa71668: sub             SP, SP, #0x10
    // 0xa7166c: SetupParameters(AppStateBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa7166c: mov             x3, x1
    //     0xa71670: mov             x0, x2
    //     0xa71674: stur            x1, [fp, #-8]
    //     0xa71678: stur            x2, [fp, #-0x10]
    // 0xa7167c: CheckStackOverflow
    //     0xa7167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa71680: cmp             SP, x16
    //     0xa71684: b.ls            #0xa716d8
    // 0xa71688: LoadField: r1 = r3->field_77
    //     0xa71688: ldur            x1, [x3, #0x77]
    // 0xa7168c: r16 = Sentinel
    //     0xa7168c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa71690: cmp             x1, x16
    // 0xa71694: b.eq            #0xa716e0
    // 0xa71698: mov             x2, x0
    // 0xa7169c: r0 = featureAccessInfo=()
    //     0xa7169c: bl              #0xa716f8  ; [package:bkash_next/ui/shared/latest_app_settings_notifier/latest_app_settings_notifier.dart] LatestAppSettingsValueNotifier::featureAccessInfo=
    // 0xa716a0: r0 = UpdateFeatureAccessInfoEvent()
    //     0xa716a0: bl              #0xa716ec  ; AllocateUpdateFeatureAccessInfoEventStub -> UpdateFeatureAccessInfoEvent (size=0x18)
    // 0xa716a4: mov             x1, x0
    // 0xa716a8: ldur            x0, [fp, #-0x10]
    // 0xa716ac: StoreField: r1->field_f = r0
    //     0xa716ac: stur            x0, [x1, #0xf]
    // 0xa716b0: r0 = const []
    //     0xa716b0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa716b4: ldr             x0, [x0, #0xf90]
    // 0xa716b8: StoreField: r1->field_7 = r0
    //     0xa716b8: stur            x0, [x1, #7]
    // 0xa716bc: mov             x2, x1
    // 0xa716c0: ldur            x1, [fp, #-8]
    // 0xa716c4: r0 = add()
    //     0xa716c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa716c8: r0 = Null
    //     0xa716c8: mov             x0, NULL
    // 0xa716cc: LeaveFrame
    //     0xa716cc: mov             SP, fp
    //     0xa716d0: ldp             fp, lr, [SP], #0x10
    // 0xa716d4: ret
    //     0xa716d4: ret             
    // 0xa716d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa716d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa716dc: b               #0xa71688
    // 0xa716e0: r9 = latestAppSettingsValueNotifier
    //     0xa716e0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa716e4: ldr             x9, [x9, #0xfd0]
    // 0xa716e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa716e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ isUserStatusChanged=(/* No info */) {
    // ** addr: 0xa717c4, size: 0x60
    // 0xa717c4: EnterFrame
    //     0xa717c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa717c8: mov             fp, SP
    // 0xa717cc: AllocStack(0x10)
    //     0xa717cc: sub             SP, SP, #0x10
    // 0xa717d0: SetupParameters(AppStateBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa717d0: stur            x1, [fp, #-8]
    //     0xa717d4: stur            x2, [fp, #-0x10]
    // 0xa717d8: CheckStackOverflow
    //     0xa717d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa717dc: cmp             SP, x16
    //     0xa717e0: b.ls            #0xa7181c
    // 0xa717e4: r0 = UpdateUserStatusChangedEvent()
    //     0xa717e4: bl              #0xa71824  ; AllocateUpdateUserStatusChangedEventStub -> UpdateUserStatusChangedEvent (size=0x18)
    // 0xa717e8: mov             x1, x0
    // 0xa717ec: ldur            x0, [fp, #-0x10]
    // 0xa717f0: StoreField: r1->field_f = r0
    //     0xa717f0: stur            x0, [x1, #0xf]
    // 0xa717f4: r0 = const []
    //     0xa717f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa717f8: ldr             x0, [x0, #0xf90]
    // 0xa717fc: StoreField: r1->field_7 = r0
    //     0xa717fc: stur            x0, [x1, #7]
    // 0xa71800: mov             x2, x1
    // 0xa71804: ldur            x1, [fp, #-8]
    // 0xa71808: r0 = add()
    //     0xa71808: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7180c: r0 = Null
    //     0xa7180c: mov             x0, NULL
    // 0xa71810: LeaveFrame
    //     0xa71810: mov             SP, fp
    //     0xa71814: ldp             fp, lr, [SP], #0x10
    // 0xa71818: ret
    //     0xa71818: ret             
    // 0xa7181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7181c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa71820: b               #0xa717e4
  }
  _ onError(/* No info */) {
    // ** addr: 0xcadedc, size: 0xc8
    // 0xcadedc: EnterFrame
    //     0xcadedc: stp             fp, lr, [SP, #-0x10]!
    //     0xcadee0: mov             fp, SP
    // 0xcadee4: AllocStack(0x18)
    //     0xcadee4: sub             SP, SP, #0x18
    // 0xcadee8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcadee8: mov             x0, x2
    //     0xcadeec: stur            x2, [fp, #-8]
    // 0xcadef0: CheckStackOverflow
    //     0xcadef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcadef4: cmp             SP, x16
    //     0xcadef8: b.ls            #0xcadf9c
    // 0xcadefc: r1 = Null
    //     0xcadefc: mov             x1, NULL
    // 0xcadf00: r2 = 4
    //     0xcadf00: movz            x2, #0x4
    // 0xcadf04: r0 = AllocateArray()
    //     0xcadf04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcadf08: mov             x1, x0
    // 0xcadf0c: stur            x1, [fp, #-0x10]
    // 0xcadf10: r16 = "APP BLOC ERROR : "
    //     0xcadf10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff18] "APP BLOC ERROR : "
    //     0xcadf14: ldr             x16, [x16, #0xf18]
    // 0xcadf18: ArrayStore: r1[0] = r16  ; List_8
    //     0xcadf18: stur            x16, [x1, #0x17]
    // 0xcadf1c: ldur            x0, [fp, #-8]
    // 0xcadf20: r2 = 60
    //     0xcadf20: movz            x2, #0x3c
    // 0xcadf24: tbz             w0, #0, #0xcadf30
    // 0xcadf28: r2 = LoadClassIdInstr(r0)
    //     0xcadf28: ldur            x2, [x0, #-1]
    //     0xcadf2c: ubfx            x2, x2, #0xc, #0x14
    // 0xcadf30: str             x0, [SP]
    // 0xcadf34: mov             x0, x2
    // 0xcadf38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcadf38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcadf3c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xcadf3c: movz            x17, #0xfbc9
    //     0xcadf40: add             lr, x0, x17
    //     0xcadf44: ldr             lr, [x21, lr, lsl #3]
    //     0xcadf48: blr             lr
    // 0xcadf4c: ldur            x1, [fp, #-0x10]
    // 0xcadf50: add             x25, x1, #0x1f
    // 0xcadf54: str             x0, [x25]
    // 0xcadf58: tbz             w0, #0, #0xcadf74
    // 0xcadf5c: ldurb           w16, [x1, #-1]
    // 0xcadf60: ldurb           w17, [x0, #-1]
    // 0xcadf64: and             x16, x17, x16, lsr #2
    // 0xcadf68: tst             x16, HEAP, lsr #32
    // 0xcadf6c: b.eq            #0xcadf74
    // 0xcadf70: r0 = ArrayWriteBarrier()
    //     0xcadf70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcadf74: ldur            x16, [fp, #-0x10]
    // 0xcadf78: str             x16, [SP]
    // 0xcadf7c: r0 = _interpolate()
    //     0xcadf7c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcadf80: mov             x1, x0
    // 0xcadf84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcadf84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcadf88: r0 = info()
    //     0xcadf88: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xcadf8c: r0 = Null
    //     0xcadf8c: mov             x0, NULL
    // 0xcadf90: LeaveFrame
    //     0xcadf90: mov             SP, fp
    //     0xcadf94: ldp             fp, lr, [SP], #0x10
    // 0xcadf98: ret
    //     0xcadf98: ret             
    // 0xcadf9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcadf9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcadfa0: b               #0xcadefc
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec318, size: 0x24
    // 0xcec318: EnterFrame
    //     0xcec318: stp             fp, lr, [SP, #-0x10]!
    //     0xcec31c: mov             fp, SP
    // 0xcec320: ldr             x2, [fp, #0x10]
    // 0xcec324: r1 = Function 'close':.
    //     0xcec324: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4cd0] AnonymousClosure: (0xcec33c), in [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::close (0xf352ac)
    //     0xcec328: ldr             x1, [x1, #0xcd0]
    // 0xcec32c: r0 = AllocateClosure()
    //     0xcec32c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec330: LeaveFrame
    //     0xcec330: mov             SP, fp
    //     0xcec334: ldp             fp, lr, [SP], #0x10
    // 0xcec338: ret
    //     0xcec338: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec33c, size: 0x34
    // 0xcec33c: EnterFrame
    //     0xcec33c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec340: mov             fp, SP
    // 0xcec344: ldr             x0, [fp, #0x10]
    // 0xcec348: LoadField: r1 = r0->field_27
    //     0xcec348: ldur            x1, [x0, #0x27]
    // 0xcec34c: CheckStackOverflow
    //     0xcec34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec350: cmp             SP, x16
    //     0xcec354: b.ls            #0xcec368
    // 0xcec358: r0 = close()
    //     0xcec358: bl              #0xf352ac  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::close
    // 0xcec35c: LeaveFrame
    //     0xcec35c: mov             SP, fp
    //     0xcec360: ldp             fp, lr, [SP], #0x10
    // 0xcec364: ret
    //     0xcec364: ret             
    // 0xcec368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec36c: b               #0xcec358
  }
  _ close(/* No info */) {
    // ** addr: 0xf352ac, size: 0x11c
    // 0xf352ac: EnterFrame
    //     0xf352ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf352b0: mov             fp, SP
    // 0xf352b4: AllocStack(0x8)
    //     0xf352b4: sub             SP, SP, #8
    // 0xf352b8: SetupParameters(AppStateBloc this /* r1 => r0, fp-0x8 */)
    //     0xf352b8: mov             x0, x1
    //     0xf352bc: stur            x1, [fp, #-8]
    // 0xf352c0: CheckStackOverflow
    //     0xf352c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf352c4: cmp             SP, x16
    //     0xf352c8: b.ls            #0xf3539c
    // 0xf352cc: LoadField: r1 = r0->field_87
    //     0xf352cc: ldur            x1, [x0, #0x87]
    // 0xf352d0: cmp             x1, NULL
    // 0xf352d4: b.eq            #0xf352e0
    // 0xf352d8: r0 = close()
    //     0xf352d8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf352dc: ldur            x0, [fp, #-8]
    // 0xf352e0: StoreField: r0->field_87 = rNULL
    //     0xf352e0: stur            NULL, [x0, #0x87]
    // 0xf352e4: LoadField: r1 = r0->field_8f
    //     0xf352e4: ldur            x1, [x0, #0x8f]
    // 0xf352e8: cmp             x1, NULL
    // 0xf352ec: b.eq            #0xf352f8
    // 0xf352f0: r0 = close()
    //     0xf352f0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf352f4: ldur            x0, [fp, #-8]
    // 0xf352f8: LoadField: r1 = r0->field_6f
    //     0xf352f8: ldur            x1, [x0, #0x6f]
    // 0xf352fc: r16 = Sentinel
    //     0xf352fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35300: cmp             x1, x16
    // 0xf35304: b.eq            #0xf353a4
    // 0xf35308: r0 = dispose()
    //     0xf35308: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xf3530c: ldur            x0, [fp, #-8]
    // 0xf35310: LoadField: r1 = r0->field_77
    //     0xf35310: ldur            x1, [x0, #0x77]
    // 0xf35314: r16 = Sentinel
    //     0xf35314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35318: cmp             x1, x16
    // 0xf3531c: b.eq            #0xf353b0
    // 0xf35320: r0 = dispose()
    //     0xf35320: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xf35324: ldur            x0, [fp, #-8]
    // 0xf35328: LoadField: r1 = r0->field_7f
    //     0xf35328: ldur            x1, [x0, #0x7f]
    // 0xf3532c: r16 = Sentinel
    //     0xf3532c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf35330: cmp             x1, x16
    // 0xf35334: b.eq            #0xf353bc
    // 0xf35338: r0 = close()
    //     0xf35338: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf3533c: ldur            x0, [fp, #-8]
    // 0xf35340: LoadField: r1 = r0->field_5f
    //     0xf35340: ldur            x1, [x0, #0x5f]
    // 0xf35344: cmp             x1, NULL
    // 0xf35348: b.ne            #0xf35354
    // 0xf3534c: mov             x2, x0
    // 0xf35350: b               #0xf3535c
    // 0xf35354: r0 = close()
    //     0xf35354: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xf35358: ldur            x2, [fp, #-8]
    // 0xf3535c: LoadField: r1 = r2->field_af
    //     0xf3535c: ldur            x1, [x2, #0xaf]
    // 0xf35360: cmp             x1, NULL
    // 0xf35364: b.eq            #0xf3537c
    // 0xf35368: r0 = LoadClassIdInstr(r1)
    //     0xf35368: ldur            x0, [x1, #-1]
    //     0xf3536c: ubfx            x0, x0, #0xc, #0x14
    // 0xf35370: mov             lr, x0
    // 0xf35374: ldr             lr, [x21, lr, lsl #3]
    // 0xf35378: blr             lr
    // 0xf3537c: r0 = Null
    //     0xf3537c: mov             x0, NULL
    // 0xf35380: StoreStaticField(0x15ec, r0)
    //     0xf35380: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xf35384: str             x0, [x1, #0x2bd8]
    // 0xf35388: ldur            x1, [fp, #-8]
    // 0xf3538c: r0 = close()
    //     0xf3538c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35390: LeaveFrame
    //     0xf35390: mov             SP, fp
    //     0xf35394: ldp             fp, lr, [SP], #0x10
    // 0xf35398: ret
    //     0xf35398: ret             
    // 0xf3539c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3539c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf353a0: b               #0xf352cc
    // 0xf353a4: r9 = userSessionValueNotifier
    //     0xf353a4: add             x9, PP, #0xe, lsl #12  ; [pp+0xe380] Field <AppStateBloc.userSessionValueNotifier>: late (offset: 0x70)
    //     0xf353a8: ldr             x9, [x9, #0x380]
    // 0xf353ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf353ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf353b0: r9 = latestAppSettingsValueNotifier
    //     0xf353b0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xf353b4: ldr             x9, [x9, #0xfd0]
    // 0xf353b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf353b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf353bc: r9 = popupAvailableBehaviorSubject
    //     0xf353bc: add             x9, PP, #0xe, lsl #12  ; [pp+0xe230] Field <AppStateBloc.popupAvailableBehaviorSubject>: late (offset: 0x80)
    //     0xf353c0: ldr             x9, [x9, #0x230]
    // 0xf353c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf353c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
