// lib: , url: package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_cubit.dart

// class id: 1050492, size: 0x8
class :: {
}

// class id: 11379, size: 0x30, field offset: 0x30
class AirtimePreValidationCubit extends Cubit<dynamic> {

  _ validateAirtime(/* No info */) async {
    // ** addr: 0x59cc94, size: 0x19c
    // 0x59cc94: EnterFrame
    //     0x59cc94: stp             fp, lr, [SP, #-0x10]!
    //     0x59cc98: mov             fp, SP
    // 0x59cc9c: AllocStack(0x60)
    //     0x59cc9c: sub             SP, SP, #0x60
    // 0x59cca0: SetupParameters(AirtimePreValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x59cca0: stur            NULL, [fp, #-8]
    //     0x59cca4: stur            x1, [fp, #-0x10]
    //     0x59cca8: stur            x2, [fp, #-0x18]
    //     0x59ccac: stur            x3, [fp, #-0x20]
    //     0x59ccb0: stur            x5, [fp, #-0x28]
    //     0x59ccb4: stur            x6, [fp, #-0x30]
    //     0x59ccb8: stur            x7, [fp, #-0x38]
    // 0x59ccbc: CheckStackOverflow
    //     0x59ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ccc0: cmp             SP, x16
    //     0x59ccc4: b.ls            #0x59ce28
    // 0x59ccc8: InitAsync() -> Future<void?>
    //     0x59ccc8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59cccc: bl              #0x1d29c  ; InitAsyncStub
    // 0x59ccd0: ldur            x1, [fp, #-0x10]
    // 0x59ccd4: r2 = Instance_MRPreValidationInitState
    //     0x59ccd4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47fa8] Obj!MRPreValidationInitState@1447c331
    //     0x59ccd8: ldr             x2, [x2, #0xfa8]
    // 0x59ccdc: r0 = emit()
    //     0x59ccdc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x59cce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59cce4: ldr             x0, [x0, #0x2a98]
    // 0x59cce8: r16 = Sentinel
    //     0x59cce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59ccec: cmp             x0, x16
    // 0x59ccf0: b.ne            #0x59cd00
    // 0x59ccf4: r2 = sl
    //     0x59ccf4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59ccf8: ldr             x2, [x2, #0x478]
    // 0x59ccfc: r0 = InitLateStaticField()
    //     0x59ccfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59cd00: r16 = <MobileRechargeRepository>
    //     0x59cd00: add             x16, PP, #0x53, lsl #12  ; [pp+0x539f8] TypeArguments: <MobileRechargeRepository>
    //     0x59cd04: ldr             x16, [x16, #0x9f8]
    // 0x59cd08: stp             x0, x16, [SP, #8]
    // 0x59cd0c: r16 = "MOBILE_RECHARGE"
    //     0x59cd0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x59cd10: ldr             x16, [x16, #0xcc8]
    // 0x59cd14: str             x16, [SP]
    // 0x59cd18: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x59cd18: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x59cd1c: ldr             x4, [x4, #0xa98]
    // 0x59cd20: r0 = get()
    //     0x59cd20: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x59cd24: stur            x0, [fp, #-0x40]
    // 0x59cd28: r0 = BuyAirtimePreValidationUseCase()
    //     0x59cd28: bl              #0x59d53c  ; AllocateBuyAirtimePreValidationUseCaseStub -> BuyAirtimePreValidationUseCase (size=0x10)
    // 0x59cd2c: mov             x4, x0
    // 0x59cd30: ldur            x0, [fp, #-0x40]
    // 0x59cd34: stur            x4, [fp, #-0x48]
    // 0x59cd38: StoreField: r4->field_7 = r0
    //     0x59cd38: stur            x0, [x4, #7]
    // 0x59cd3c: ldur            x1, [fp, #-0x10]
    // 0x59cd40: ldur            x2, [fp, #-0x18]
    // 0x59cd44: ldur            x3, [fp, #-0x20]
    // 0x59cd48: ldur            x5, [fp, #-0x28]
    // 0x59cd4c: ldur            x6, [fp, #-0x30]
    // 0x59cd50: r0 = _getPreValidationInputModel()
    //     0x59cd50: bl              #0x59d3b0  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_cubit.dart] AirtimePreValidationCubit::_getPreValidationInputModel
    // 0x59cd54: ldur            x1, [fp, #-0x48]
    // 0x59cd58: mov             x2, x0
    // 0x59cd5c: r0 = call()
    //     0x59cd5c: bl              #0x59cef8  ; [package:bkash_next/domain/mobile_recharge/use_cases/buy_airtime_pre_validation_use_case.dart] BuyAirtimePreValidationUseCase::call
    // 0x59cd60: mov             x1, x0
    // 0x59cd64: stur            x1, [fp, #-0x18]
    // 0x59cd68: r0 = Await()
    //     0x59cd68: bl              #0x1d044  ; AwaitStub
    // 0x59cd6c: stur            x0, [fp, #-0x18]
    // 0x59cd70: cmp             x0, NULL
    // 0x59cd74: b.eq            #0x59ce10
    // 0x59cd78: ldur            x1, [fp, #-0x38]
    // 0x59cd7c: tbnz            w1, #4, #0x59cd88
    // 0x59cd80: ldur            x1, [fp, #-0x10]
    // 0x59cd84: r0 = _onValidationSuccess()
    //     0x59cd84: bl              #0x59ce64  ; [package:bkash_next/ui/main/mobile_recharge/pin_view/prevalidation/airtime_pre_validation_cubit.dart] AirtimePreValidationCubit::_onValidationSuccess
    // 0x59cd88: ldur            x0, [fp, #-0x18]
    // 0x59cd8c: LoadField: r1 = r0->field_7
    //     0x59cd8c: ldur            x1, [x0, #7]
    // 0x59cd90: stur            x1, [fp, #-0x20]
    // 0x59cd94: r0 = AirtimePreValidationSuccessState()
    //     0x59cd94: bl              #0x59ce58  ; AllocateAirtimePreValidationSuccessStateStub -> AirtimePreValidationSuccessState (size=0x18)
    // 0x59cd98: mov             x3, x0
    // 0x59cd9c: ldur            x0, [fp, #-0x20]
    // 0x59cda0: stur            x3, [fp, #-0x18]
    // 0x59cda4: StoreField: r3->field_f = r0
    //     0x59cda4: stur            x0, [x3, #0xf]
    // 0x59cda8: r1 = const []
    //     0x59cda8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e68] List<Object?>(0)
    //     0x59cdac: ldr             x1, [x1, #0xe68]
    // 0x59cdb0: StoreField: r3->field_7 = r1
    //     0x59cdb0: stur            x1, [x3, #7]
    // 0x59cdb4: r1 = Null
    //     0x59cdb4: mov             x1, NULL
    // 0x59cdb8: r2 = 4
    //     0x59cdb8: movz            x2, #0x4
    // 0x59cdbc: r0 = AllocateArray()
    //     0x59cdbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59cdc0: r16 = "coupon-pre-pay-id :: "
    //     0x59cdc0: add             x16, PP, #0x67, lsl #12  ; [pp+0x67160] "coupon-pre-pay-id :: "
    //     0x59cdc4: ldr             x16, [x16, #0x160]
    // 0x59cdc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x59cdc8: stur            x16, [x0, #0x17]
    // 0x59cdcc: ldur            x1, [fp, #-0x20]
    // 0x59cdd0: cmp             x1, NULL
    // 0x59cdd4: b.ne            #0x59cde0
    // 0x59cdd8: r1 = Null
    //     0x59cdd8: mov             x1, NULL
    // 0x59cddc: b               #0x59cde8
    // 0x59cde0: LoadField: r2 = r1->field_7
    //     0x59cde0: ldur            x2, [x1, #7]
    // 0x59cde4: mov             x1, x2
    // 0x59cde8: StoreField: r0->field_1f = r1
    //     0x59cde8: stur            x1, [x0, #0x1f]
    // 0x59cdec: str             x0, [SP]
    // 0x59cdf0: r0 = _interpolate()
    //     0x59cdf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x59cdf4: mov             x1, x0
    // 0x59cdf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x59cdf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x59cdfc: r0 = info()
    //     0x59cdfc: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x59ce00: ldur            x1, [fp, #-0x10]
    // 0x59ce04: ldur            x2, [fp, #-0x18]
    // 0x59ce08: r0 = emit()
    //     0x59ce08: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x59ce0c: b               #0x59ce20
    // 0x59ce10: ldur            x1, [fp, #-0x10]
    // 0x59ce14: r2 = Instance_AirtimePreValidationFailedState
    //     0x59ce14: add             x2, PP, #0x67, lsl #12  ; [pp+0x67168] Obj!AirtimePreValidationFailedState@1447c321
    //     0x59ce18: ldr             x2, [x2, #0x168]
    // 0x59ce1c: r0 = emit()
    //     0x59ce1c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x59ce20: r0 = Null
    //     0x59ce20: mov             x0, NULL
    // 0x59ce24: r0 = ReturnAsyncNotFuture()
    //     0x59ce24: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59ce28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59ce28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59ce2c: b               #0x59ccc8
  }
  _ _onValidationSuccess(/* No info */) {
    // ** addr: 0x59ce64, size: 0x94
    // 0x59ce64: EnterFrame
    //     0x59ce64: stp             fp, lr, [SP, #-0x10]!
    //     0x59ce68: mov             fp, SP
    // 0x59ce6c: AllocStack(0x18)
    //     0x59ce6c: sub             SP, SP, #0x18
    // 0x59ce70: CheckStackOverflow
    //     0x59ce70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ce74: cmp             SP, x16
    //     0x59ce78: b.ls            #0x59ceec
    // 0x59ce7c: r0 = sharedInstance()
    //     0x59ce7c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x59ce80: LoadField: r3 = r0->field_97
    //     0x59ce80: ldur            x3, [x0, #0x97]
    // 0x59ce84: stur            x3, [fp, #-8]
    // 0x59ce88: cmp             x3, NULL
    // 0x59ce8c: b.eq            #0x59cef4
    // 0x59ce90: r1 = Null
    //     0x59ce90: mov             x1, NULL
    // 0x59ce94: r2 = 4
    //     0x59ce94: movz            x2, #0x4
    // 0x59ce98: r0 = AllocateArray()
    //     0x59ce98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59ce9c: r16 = "screenName"
    //     0x59ce9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x59cea0: ldr             x16, [x16, #0x498]
    // 0x59cea4: ArrayStore: r0[0] = r16  ; List_8
    //     0x59cea4: stur            x16, [x0, #0x17]
    // 0x59cea8: r16 = "/mobile_recharge/confirmation"
    //     0x59cea8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67170] "/mobile_recharge/confirmation"
    //     0x59ceac: ldr             x16, [x16, #0x170]
    // 0x59ceb0: StoreField: r0->field_1f = r16
    //     0x59ceb0: stur            x16, [x0, #0x1f]
    // 0x59ceb4: r16 = <String, dynamic>
    //     0x59ceb4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x59ceb8: stp             x0, x16, [SP]
    // 0x59cebc: r0 = Map._fromLiteral()
    //     0x59cebc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59cec0: str             x0, [SP]
    // 0x59cec4: ldur            x1, [fp, #-8]
    // 0x59cec8: r2 = Instance_AppEvent
    //     0x59cec8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0x59cecc: ldr             x2, [x2, #0x490]
    // 0x59ced0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x59ced0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x59ced4: ldr             x4, [x4, #0xd18]
    // 0x59ced8: r0 = trackEvent()
    //     0x59ced8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x59cedc: r0 = Null
    //     0x59cedc: mov             x0, NULL
    // 0x59cee0: LeaveFrame
    //     0x59cee0: mov             SP, fp
    //     0x59cee4: ldp             fp, lr, [SP], #0x10
    // 0x59cee8: ret
    //     0x59cee8: ret             
    // 0x59ceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59ceec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59cef0: b               #0x59ce7c
    // 0x59cef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x59cef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPreValidationInputModel(/* No info */) {
    // ** addr: 0x59d3b0, size: 0x180
    // 0x59d3b0: EnterFrame
    //     0x59d3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x59d3b4: mov             fp, SP
    // 0x59d3b8: AllocStack(0x50)
    //     0x59d3b8: sub             SP, SP, #0x50
    // 0x59d3bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x59d3bc: stur            x2, [fp, #-8]
    //     0x59d3c0: stur            x3, [fp, #-0x10]
    //     0x59d3c4: stur            x5, [fp, #-0x18]
    //     0x59d3c8: stur            x6, [fp, #-0x20]
    // 0x59d3cc: CheckStackOverflow
    //     0x59d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d3d0: cmp             SP, x16
    //     0x59d3d4: b.ls            #0x59d528
    // 0x59d3d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x59d3dc: ldr             x0, [x0, #0x2a98]
    // 0x59d3e0: r16 = Sentinel
    //     0x59d3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d3e4: cmp             x0, x16
    // 0x59d3e8: b.ne            #0x59d3f8
    // 0x59d3ec: r2 = sl
    //     0x59d3ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x59d3f0: ldr             x2, [x2, #0x478]
    // 0x59d3f4: r0 = InitLateStaticField()
    //     0x59d3f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x59d3f8: r16 = <AppStateBloc>
    //     0x59d3f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x59d3fc: ldr             x16, [x16, #0xa60]
    // 0x59d400: stp             x0, x16, [SP]
    // 0x59d404: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59d404: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59d408: r0 = get()
    //     0x59d408: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x59d40c: mov             x1, x0
    // 0x59d410: stur            x0, [fp, #-0x28]
    // 0x59d414: r0 = wallet()
    //     0x59d414: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x59d418: stur            x0, [fp, #-0x30]
    // 0x59d41c: r0 = _$UserImpl()
    //     0x59d41c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x59d420: mov             x2, x0
    // 0x59d424: ldur            x0, [fp, #-0x30]
    // 0x59d428: stur            x2, [fp, #-0x38]
    // 0x59d42c: StoreField: r2->field_7 = r0
    //     0x59d42c: stur            x0, [x2, #7]
    // 0x59d430: r0 = Instance_SupportedLocales
    //     0x59d430: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x59d434: ldr             x0, [x0, #0x378]
    // 0x59d438: StoreField: r2->field_1f = r0
    //     0x59d438: stur            x0, [x2, #0x1f]
    // 0x59d43c: r0 = true
    //     0x59d43c: add             x0, NULL, #0x20  ; true
    // 0x59d440: StoreField: r2->field_2f = r0
    //     0x59d440: stur            x0, [x2, #0x2f]
    // 0x59d444: StoreField: r2->field_9f = r0
    //     0x59d444: stur            x0, [x2, #0x9f]
    // 0x59d448: ldur            x1, [fp, #-0x28]
    // 0x59d44c: r0 = accessToken()
    //     0x59d44c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x59d450: stur            x0, [fp, #-0x28]
    // 0x59d454: r0 = AuthenticationToken()
    //     0x59d454: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x59d458: mov             x1, x0
    // 0x59d45c: ldur            x0, [fp, #-0x28]
    // 0x59d460: stur            x1, [fp, #-0x30]
    // 0x59d464: StoreField: r1->field_7 = r0
    //     0x59d464: stur            x0, [x1, #7]
    // 0x59d468: r0 = false
    //     0x59d468: add             x0, NULL, #0x30  ; false
    // 0x59d46c: StoreField: r1->field_f = r0
    //     0x59d46c: stur            x0, [x1, #0xf]
    // 0x59d470: r0 = UserAuthentication()
    //     0x59d470: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x59d474: mov             x2, x0
    // 0x59d478: ldur            x0, [fp, #-0x38]
    // 0x59d47c: stur            x2, [fp, #-0x28]
    // 0x59d480: StoreField: r2->field_7 = r0
    //     0x59d480: stur            x0, [x2, #7]
    // 0x59d484: ldur            x0, [fp, #-0x30]
    // 0x59d488: StoreField: r2->field_f = r0
    //     0x59d488: stur            x0, [x2, #0xf]
    // 0x59d48c: ldur            x0, [fp, #-0x20]
    // 0x59d490: LoadField: r1 = r0->field_f
    //     0x59d490: ldur            x1, [x0, #0xf]
    // 0x59d494: r0 = reformatMobileNumber()
    //     0x59d494: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0x59d498: mov             x1, x0
    // 0x59d49c: ldur            x0, [fp, #-0x20]
    // 0x59d4a0: stur            x1, [fp, #-0x38]
    // 0x59d4a4: LoadField: r2 = r0->field_57
    //     0x59d4a4: ldur            x2, [x0, #0x57]
    // 0x59d4a8: stur            x2, [fp, #-0x30]
    // 0x59d4ac: r0 = SelectedMobileOperator()
    //     0x59d4ac: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0x59d4b0: mov             x2, x0
    // 0x59d4b4: ldur            x0, [fp, #-0x38]
    // 0x59d4b8: stur            x2, [fp, #-0x40]
    // 0x59d4bc: StoreField: r2->field_7 = r0
    //     0x59d4bc: stur            x0, [x2, #7]
    // 0x59d4c0: ldur            x0, [fp, #-0x30]
    // 0x59d4c4: StoreField: r2->field_f = r0
    //     0x59d4c4: stur            x0, [x2, #0xf]
    // 0x59d4c8: ldur            x0, [fp, #-0x20]
    // 0x59d4cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x59d4cc: ldur            x3, [x0, #0x17]
    // 0x59d4d0: stur            x3, [fp, #-0x30]
    // 0x59d4d4: LoadField: r1 = r0->field_6f
    //     0x59d4d4: ldur            x1, [x0, #0x6f]
    // 0x59d4d8: r0 = isMyOffer()
    //     0x59d4d8: bl              #0x598f48  ; [package:bkash_next/ui/main/mobile_recharge/mr_constants.dart] MRUtils::isMyOffer
    // 0x59d4dc: stur            x0, [fp, #-0x20]
    // 0x59d4e0: r0 = BuyAirtimePreValidation()
    //     0x59d4e0: bl              #0x59d530  ; AllocateBuyAirtimePreValidationStub -> BuyAirtimePreValidation (size=0x40)
    // 0x59d4e4: ldur            x1, [fp, #-0x28]
    // 0x59d4e8: StoreField: r0->field_7 = r1
    //     0x59d4e8: stur            x1, [x0, #7]
    // 0x59d4ec: ldur            x1, [fp, #-0x40]
    // 0x59d4f0: StoreField: r0->field_f = r1
    //     0x59d4f0: stur            x1, [x0, #0xf]
    // 0x59d4f4: ldur            x1, [fp, #-0x30]
    // 0x59d4f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x59d4f8: stur            x1, [x0, #0x17]
    // 0x59d4fc: ldur            x1, [fp, #-0x10]
    // 0x59d500: StoreField: r0->field_1f = r1
    //     0x59d500: stur            x1, [x0, #0x1f]
    // 0x59d504: ldur            x1, [fp, #-0x20]
    // 0x59d508: StoreField: r0->field_27 = r1
    //     0x59d508: stur            x1, [x0, #0x27]
    // 0x59d50c: ldur            x1, [fp, #-8]
    // 0x59d510: StoreField: r0->field_37 = r1
    //     0x59d510: stur            x1, [x0, #0x37]
    // 0x59d514: ldur            x1, [fp, #-0x18]
    // 0x59d518: StoreField: r0->field_2f = r1
    //     0x59d518: stur            x1, [x0, #0x2f]
    // 0x59d51c: LeaveFrame
    //     0x59d51c: mov             SP, fp
    //     0x59d520: ldp             fp, lr, [SP], #0x10
    // 0x59d524: ret
    //     0x59d524: ret             
    // 0x59d528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d52c: b               #0x59d3d8
  }
}
