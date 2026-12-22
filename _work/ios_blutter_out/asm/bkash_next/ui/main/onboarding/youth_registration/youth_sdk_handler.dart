// lib: , url: package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart

// class id: 1050796, size: 0x8
class :: {
}

// class id: 11757, size: 0x30, field offset: 0x8
class YouthSDKHandler extends RegistrationInterface {

  late final LoadingBloc _loadingBloc; // offset: 0x8
  late final YouthSdkHandlerNavigationArguments navigationArguments; // offset: 0x20
  late final StreamController<InternalEntity<BaseInternalEntity>> beyeResultController; // offset: 0x18
  late final StreamController<InternalEntity<BaseInternalEntity>> ocrResultController; // offset: 0x10

  _ submitBasicSettings(/* No info */) async {
    // ** addr: 0x91e600, size: 0x124
    // 0x91e600: EnterFrame
    //     0x91e600: stp             fp, lr, [SP, #-0x10]!
    //     0x91e604: mov             fp, SP
    // 0x91e608: AllocStack(0x50)
    //     0x91e608: sub             SP, SP, #0x50
    // 0x91e60c: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x91e60c: stur            NULL, [fp, #-8]
    //     0x91e610: stur            x1, [fp, #-0x10]
    //     0x91e614: stur            x2, [fp, #-0x18]
    // 0x91e618: CheckStackOverflow
    //     0x91e618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e61c: cmp             SP, x16
    //     0x91e620: b.ls            #0x91e71c
    // 0x91e624: InitAsync() -> Future<NavigationActionType>
    //     0x91e624: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c0] TypeArguments: <NavigationActionType>
    //     0x91e628: ldr             x0, [x0, #0x7c0]
    //     0x91e62c: bl              #0x1d29c  ; InitAsyncStub
    // 0x91e630: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91e634: ldr             x0, [x0, #0x2a98]
    // 0x91e638: r16 = Sentinel
    //     0x91e638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91e63c: cmp             x0, x16
    // 0x91e640: b.ne            #0x91e650
    // 0x91e644: r2 = sl
    //     0x91e644: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x91e648: ldr             x2, [x2, #0x478]
    // 0x91e64c: r0 = InitLateStaticField()
    //     0x91e64c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x91e650: r16 = <SubmitBasicInfoUseCase>
    //     0x91e650: add             x16, PP, #9, lsl #12  ; [pp+0x9d68] TypeArguments: <SubmitBasicInfoUseCase>
    //     0x91e654: ldr             x16, [x16, #0xd68]
    // 0x91e658: stp             x0, x16, [SP]
    // 0x91e65c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e65c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e660: r0 = get()
    //     0x91e660: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x91e664: mov             x1, x0
    // 0x91e668: ldur            x0, [fp, #-0x18]
    // 0x91e66c: stur            x1, [fp, #-0x40]
    // 0x91e670: LoadField: r2 = r0->field_7
    //     0x91e670: ldur            x2, [x0, #7]
    // 0x91e674: stur            x2, [fp, #-0x38]
    // 0x91e678: LoadField: r3 = r0->field_1f
    //     0x91e678: ldur            x3, [x0, #0x1f]
    // 0x91e67c: stur            x3, [fp, #-0x30]
    // 0x91e680: LoadField: r4 = r0->field_f
    //     0x91e680: ldur            x4, [x0, #0xf]
    // 0x91e684: stur            x4, [fp, #-0x28]
    // 0x91e688: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x91e688: ldur            x5, [x0, #0x17]
    // 0x91e68c: stur            x5, [fp, #-0x20]
    // 0x91e690: r0 = BasicInfo()
    //     0x91e690: bl              #0x91e7dc  ; AllocateBasicInfoStub -> BasicInfo (size=0x28)
    // 0x91e694: mov             x2, x0
    // 0x91e698: ldur            x0, [fp, #-0x38]
    // 0x91e69c: stur            x2, [fp, #-0x18]
    // 0x91e6a0: StoreField: r2->field_7 = r0
    //     0x91e6a0: stur            x0, [x2, #7]
    // 0x91e6a4: ldur            x0, [fp, #-0x30]
    // 0x91e6a8: StoreField: r2->field_f = r0
    //     0x91e6a8: stur            x0, [x2, #0xf]
    // 0x91e6ac: ldur            x0, [fp, #-0x28]
    // 0x91e6b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x91e6b0: stur            x0, [x2, #0x17]
    // 0x91e6b4: ldur            x0, [fp, #-0x20]
    // 0x91e6b8: StoreField: r2->field_1f = r0
    //     0x91e6b8: stur            x0, [x2, #0x1f]
    // 0x91e6bc: ldur            x1, [fp, #-0x10]
    // 0x91e6c0: r0 = _getAccessToken()
    //     0x91e6c0: bl              #0x91e730  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getAccessToken
    // 0x91e6c4: stur            x0, [fp, #-0x10]
    // 0x91e6c8: r0 = SubmitBasicInfoUseCaseParam()
    //     0x91e6c8: bl              #0x91e724  ; AllocateSubmitBasicInfoUseCaseParamStub -> SubmitBasicInfoUseCaseParam (size=0x18)
    // 0x91e6cc: mov             x1, x0
    // 0x91e6d0: ldur            x0, [fp, #-0x18]
    // 0x91e6d4: StoreField: r1->field_7 = r0
    //     0x91e6d4: stur            x0, [x1, #7]
    // 0x91e6d8: ldur            x0, [fp, #-0x10]
    // 0x91e6dc: StoreField: r1->field_f = r0
    //     0x91e6dc: stur            x0, [x1, #0xf]
    // 0x91e6e0: mov             x2, x1
    // 0x91e6e4: ldur            x1, [fp, #-0x40]
    // 0x91e6e8: r0 = call()
    //     0x91e6e8: bl              #0x52f780  ; [package:youth_registration_domain/src/use_cases/submit_basic_info_use_case.dart] SubmitBasicInfoUseCase::call
    // 0x91e6ec: mov             x1, x0
    // 0x91e6f0: stur            x1, [fp, #-0x10]
    // 0x91e6f4: r0 = Await()
    //     0x91e6f4: bl              #0x1d044  ; AwaitStub
    // 0x91e6f8: r16 = true
    //     0x91e6f8: add             x16, NULL, #0x20  ; true
    // 0x91e6fc: cmp             x0, x16
    // 0x91e700: b.ne            #0x91e710
    // 0x91e704: r0 = Instance_NavigationActionType
    //     0x91e704: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x91e708: ldr             x0, [x0, #0x610]
    // 0x91e70c: r0 = ReturnAsyncNotFuture()
    //     0x91e70c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91e710: r0 = Instance_NavigationActionType
    //     0x91e710: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c8] Obj!NavigationActionType@145098d1
    //     0x91e714: ldr             x0, [x0, #0x7c8]
    // 0x91e718: r0 = ReturnAsyncNotFuture()
    //     0x91e718: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91e71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e71c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e720: b               #0x91e624
  }
  _ onError(/* No info */) async {
    // ** addr: 0x91e7f4, size: 0x10c
    // 0x91e7f4: EnterFrame
    //     0x91e7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x91e7f8: mov             fp, SP
    // 0x91e7fc: AllocStack(0x18)
    //     0x91e7fc: sub             SP, SP, #0x18
    // 0x91e800: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x91e800: stur            NULL, [fp, #-8]
    //     0x91e804: stur            x1, [fp, #-0x10]
    //     0x91e808: stur            x2, [fp, #-0x18]
    // 0x91e80c: CheckStackOverflow
    //     0x91e80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e810: cmp             SP, x16
    //     0x91e814: b.ls            #0x91e8f8
    // 0x91e818: InitAsync() -> Future<bool>
    //     0x91e818: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x91e81c: bl              #0x1d29c  ; InitAsyncStub
    // 0x91e820: ldur            x0, [fp, #-0x18]
    // 0x91e824: LoadField: r1 = r0->field_7
    //     0x91e824: ldur            x1, [x0, #7]
    // 0x91e828: cmp             x1, #4
    // 0x91e82c: b.gt            #0x91e870
    // 0x91e830: cmp             x1, #2
    // 0x91e834: b.gt            #0x91e854
    // 0x91e838: cmp             x1, #1
    // 0x91e83c: b.gt            #0x91e8f0
    // 0x91e840: cmp             x1, #0
    // 0x91e844: b.gt            #0x91e8f0
    // 0x91e848: ldur            x1, [fp, #-0x10]
    // 0x91e84c: r0 = _sendBeyeGestureFailureEvent()
    //     0x91e84c: bl              #0x91e9c4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_sendBeyeGestureFailureEvent
    // 0x91e850: b               #0x91e8f0
    // 0x91e854: cmp             x1, #3
    // 0x91e858: b.gt            #0x91e8f0
    // 0x91e85c: ldur            x1, [fp, #-0x10]
    // 0x91e860: r2 = "global.anErrorOccurred"
    //     0x91e860: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x91e864: ldr             x2, [x2, #0xcf0]
    // 0x91e868: r0 = _showErrorBanner()
    //     0x91e868: bl              #0x91e900  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_showErrorBanner
    // 0x91e86c: b               #0x91e8f0
    // 0x91e870: cmp             x1, #7
    // 0x91e874: b.gt            #0x91e8c4
    // 0x91e878: cmp             x1, #6
    // 0x91e87c: b.gt            #0x91e8b0
    // 0x91e880: cmp             x1, #5
    // 0x91e884: b.gt            #0x91e89c
    // 0x91e888: ldur            x1, [fp, #-0x10]
    // 0x91e88c: r2 = "onboarding.numberInputError"
    //     0x91e88c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e598] "onboarding.numberInputError"
    //     0x91e890: ldr             x2, [x2, #0x598]
    // 0x91e894: r0 = _showErrorBanner()
    //     0x91e894: bl              #0x91e900  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_showErrorBanner
    // 0x91e898: b               #0x91e8f0
    // 0x91e89c: ldur            x1, [fp, #-0x10]
    // 0x91e8a0: r2 = "onboarding.specialCharacterError"
    //     0x91e8a0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb67d0] "onboarding.specialCharacterError"
    //     0x91e8a4: ldr             x2, [x2, #0x7d0]
    // 0x91e8a8: r0 = _showErrorBanner()
    //     0x91e8a8: bl              #0x91e900  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_showErrorBanner
    // 0x91e8ac: b               #0x91e8f0
    // 0x91e8b0: ldur            x1, [fp, #-0x10]
    // 0x91e8b4: r2 = "onboarding.birthCertificateLengthError"
    //     0x91e8b4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb67d8] "onboarding.birthCertificateLengthError"
    //     0x91e8b8: ldr             x2, [x2, #0x7d8]
    // 0x91e8bc: r0 = _showErrorBanner()
    //     0x91e8bc: bl              #0x91e900  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_showErrorBanner
    // 0x91e8c0: b               #0x91e8f0
    // 0x91e8c4: cmp             x1, #8
    // 0x91e8c8: b.gt            #0x91e8e0
    // 0x91e8cc: ldur            x1, [fp, #-0x10]
    // 0x91e8d0: r2 = "youthRegistration.genderSelection"
    //     0x91e8d0: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb67e0] "youthRegistration.genderSelection"
    //     0x91e8d4: ldr             x2, [x2, #0x7e0]
    // 0x91e8d8: r0 = _showErrorBanner()
    //     0x91e8d8: bl              #0x91e900  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_showErrorBanner
    // 0x91e8dc: b               #0x91e8f0
    // 0x91e8e0: ldur            x1, [fp, #-0x10]
    // 0x91e8e4: r2 = "youthRegistration.professionSelection"
    //     0x91e8e4: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb67e8] "youthRegistration.professionSelection"
    //     0x91e8e8: ldr             x2, [x2, #0x7e8]
    // 0x91e8ec: r0 = _showErrorBanner()
    //     0x91e8ec: bl              #0x91e900  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_showErrorBanner
    // 0x91e8f0: r0 = false
    //     0x91e8f0: add             x0, NULL, #0x30  ; false
    // 0x91e8f4: r0 = ReturnAsyncNotFuture()
    //     0x91e8f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x91e8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e8fc: b               #0x91e818
  }
  _ _showErrorBanner(/* No info */) {
    // ** addr: 0x91e900, size: 0xc4
    // 0x91e900: EnterFrame
    //     0x91e900: stp             fp, lr, [SP, #-0x10]!
    //     0x91e904: mov             fp, SP
    // 0x91e908: AllocStack(0x18)
    //     0x91e908: sub             SP, SP, #0x18
    // 0x91e90c: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x91e90c: stur            x1, [fp, #-0x10]
    //     0x91e910: stur            x2, [fp, #-0x18]
    // 0x91e914: CheckStackOverflow
    //     0x91e914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e918: cmp             SP, x16
    //     0x91e91c: b.ls            #0x91e9b0
    // 0x91e920: LoadField: r0 = r1->field_7
    //     0x91e920: ldur            x0, [x1, #7]
    // 0x91e924: r16 = Sentinel
    //     0x91e924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91e928: cmp             x0, x16
    // 0x91e92c: b.eq            #0x91e9b8
    // 0x91e930: stur            x0, [fp, #-8]
    // 0x91e934: r0 = LoadingCompletedEvent()
    //     0x91e934: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x91e938: ldur            x1, [fp, #-8]
    // 0x91e93c: mov             x2, x0
    // 0x91e940: r0 = add()
    //     0x91e940: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x91e944: ldur            x0, [fp, #-0x10]
    // 0x91e948: LoadField: r1 = r0->field_7
    //     0x91e948: ldur            x1, [x0, #7]
    // 0x91e94c: stur            x1, [fp, #-8]
    // 0x91e950: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91e954: ldr             x0, [x0, #0x2ed8]
    // 0x91e958: r16 = Sentinel
    //     0x91e958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91e95c: cmp             x0, x16
    // 0x91e960: b.ne            #0x91e970
    // 0x91e964: r2 = allTranslations
    //     0x91e964: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x91e968: ldr             x2, [x2, #0x5f0]
    // 0x91e96c: r0 = InitLateStaticField()
    //     0x91e96c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x91e970: mov             x1, x0
    // 0x91e974: ldur            x2, [fp, #-0x18]
    // 0x91e978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91e978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91e97c: r0 = text()
    //     0x91e97c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91e980: stur            x0, [fp, #-0x10]
    // 0x91e984: r0 = LoadingFailedEvent()
    //     0x91e984: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x91e988: mov             x1, x0
    // 0x91e98c: ldur            x0, [fp, #-0x10]
    // 0x91e990: StoreField: r1->field_7 = r0
    //     0x91e990: stur            x0, [x1, #7]
    // 0x91e994: mov             x2, x1
    // 0x91e998: ldur            x1, [fp, #-8]
    // 0x91e99c: r0 = add()
    //     0x91e99c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x91e9a0: r0 = Null
    //     0x91e9a0: mov             x0, NULL
    // 0x91e9a4: LeaveFrame
    //     0x91e9a4: mov             SP, fp
    //     0x91e9a8: ldp             fp, lr, [SP], #0x10
    // 0x91e9ac: ret
    //     0x91e9ac: ret             
    // 0x91e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e9b4: b               #0x91e920
    // 0x91e9b8: r9 = _loadingBloc
    //     0x91e9b8: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d968] Field <YouthSDKHandler._loadingBloc@4618437617>: late final (offset: 0x8)
    //     0x91e9bc: ldr             x9, [x9, #0x968]
    // 0x91e9c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91e9c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendBeyeGestureFailureEvent(/* No info */) {
    // ** addr: 0x91e9c4, size: 0xf0
    // 0x91e9c4: EnterFrame
    //     0x91e9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x91e9c8: mov             fp, SP
    // 0x91e9cc: AllocStack(0x18)
    //     0x91e9cc: sub             SP, SP, #0x18
    // 0x91e9d0: SetupParameters(YouthSDKHandler this /* r1 => r0, fp-0x8 */)
    //     0x91e9d0: mov             x0, x1
    //     0x91e9d4: stur            x1, [fp, #-8]
    // 0x91e9d8: CheckStackOverflow
    //     0x91e9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e9dc: cmp             SP, x16
    //     0x91e9e0: b.ls            #0x91eaa0
    // 0x91e9e4: r16 = "FACE_MATCHING_DATA"
    //     0x91e9e4: add             x16, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0x91e9e8: ldr             x16, [x16, #0x9e0]
    // 0x91e9ec: str             x16, [SP]
    // 0x91e9f0: mov             x1, x0
    // 0x91e9f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x91e9f4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x91e9f8: r0 = removeObserver()
    //     0x91e9f8: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0x91e9fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91ea00: ldr             x0, [x0, #0x2ed8]
    // 0x91ea04: r16 = Sentinel
    //     0x91ea04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91ea08: cmp             x0, x16
    // 0x91ea0c: b.ne            #0x91ea1c
    // 0x91ea10: r2 = allTranslations
    //     0x91ea10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x91ea14: ldr             x2, [x2, #0x5f0]
    // 0x91ea18: r0 = InitLateStaticField()
    //     0x91ea18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x91ea1c: mov             x1, x0
    // 0x91ea20: r2 = "global.anErrorOccurred"
    //     0x91ea20: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x91ea24: ldr             x2, [x2, #0xcf0]
    // 0x91ea28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91ea28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91ea2c: r0 = text()
    //     0x91ea2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91ea30: r0 = BEyeResultError()
    //     0x91ea30: bl              #0x91eac0  ; AllocateBEyeResultErrorStub -> BEyeResultError (size=0x10)
    // 0x91ea34: mov             x2, x0
    // 0x91ea38: r0 = Instance_NavigationActionType
    //     0x91ea38: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x91ea3c: ldr             x0, [x0, #0x778]
    // 0x91ea40: stur            x2, [fp, #-0x10]
    // 0x91ea44: StoreField: r2->field_7 = r0
    //     0x91ea44: stur            x0, [x2, #7]
    // 0x91ea48: r1 = <BaseInternalEntity>
    //     0x91ea48: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f0] TypeArguments: <BaseInternalEntity>
    //     0x91ea4c: ldr             x1, [x1, #0x7f0]
    // 0x91ea50: r0 = InternalEntity()
    //     0x91ea50: bl              #0x91eab4  ; AllocateInternalEntityStub -> InternalEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0x91ea54: mov             x1, x0
    // 0x91ea58: r0 = Instance_ResultType
    //     0x91ea58: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67f8] Obj!ResultType@14509891
    //     0x91ea5c: ldr             x0, [x0, #0x7f8]
    // 0x91ea60: ArrayStore: r1[0] = r0  ; List_8
    //     0x91ea60: stur            x0, [x1, #0x17]
    // 0x91ea64: ldur            x0, [fp, #-0x10]
    // 0x91ea68: StoreField: r1->field_f = r0
    //     0x91ea68: stur            x0, [x1, #0xf]
    // 0x91ea6c: ldur            x0, [fp, #-8]
    // 0x91ea70: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x91ea70: ldur            x2, [x0, #0x17]
    // 0x91ea74: r16 = Sentinel
    //     0x91ea74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91ea78: cmp             x2, x16
    // 0x91ea7c: b.eq            #0x91eaa8
    // 0x91ea80: mov             x16, x1
    // 0x91ea84: mov             x1, x2
    // 0x91ea88: mov             x2, x16
    // 0x91ea8c: r0 = add()
    //     0x91ea8c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x91ea90: r0 = Null
    //     0x91ea90: mov             x0, NULL
    // 0x91ea94: LeaveFrame
    //     0x91ea94: mov             SP, fp
    //     0x91ea98: ldp             fp, lr, [SP], #0x10
    // 0x91ea9c: ret
    //     0x91ea9c: ret             
    // 0x91eaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91eaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91eaa4: b               #0x91e9e4
    // 0x91eaa8: r9 = beyeResultController
    //     0x91eaa8: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6800] Field <YouthSDKHandler.beyeResultController>: late final (offset: 0x18)
    //     0x91eaac: ldr             x9, [x9, #0x800]
    // 0x91eab0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91eab0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBEyeConfiguration(/* No info */) async {
    // ** addr: 0x920ed8, size: 0x214
    // 0x920ed8: EnterFrame
    //     0x920ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x920edc: mov             fp, SP
    // 0x920ee0: AllocStack(0x40)
    //     0x920ee0: sub             SP, SP, #0x40
    // 0x920ee4: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0x920ee4: stur            NULL, [fp, #-8]
    //     0x920ee8: stur            x1, [fp, #-0x10]
    // 0x920eec: CheckStackOverflow
    //     0x920eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x920ef0: cmp             SP, x16
    //     0x920ef4: b.ls            #0x9210e4
    // 0x920ef8: r1 = 1
    //     0x920ef8: movz            x1, #0x1
    // 0x920efc: r0 = AllocateContext()
    //     0x920efc: bl              #0x136de9c  ; AllocateContextStub
    // 0x920f00: mov             x2, x0
    // 0x920f04: ldur            x1, [fp, #-0x10]
    // 0x920f08: stur            x2, [fp, #-0x18]
    // 0x920f0c: ArrayStore: r2[0] = r1  ; List_8
    //     0x920f0c: stur            x1, [x2, #0x17]
    // 0x920f10: InitAsync() -> Future<InternalEntity<BaseInternalEntity>>
    //     0x920f10: add             x0, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0x920f14: ldr             x0, [x0, #0xee8]
    //     0x920f18: bl              #0x1d29c  ; InitAsyncStub
    // 0x920f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x920f20: ldr             x0, [x0, #0x2a98]
    // 0x920f24: r16 = Sentinel
    //     0x920f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x920f28: cmp             x0, x16
    // 0x920f2c: b.ne            #0x920f3c
    // 0x920f30: r2 = sl
    //     0x920f30: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x920f34: ldr             x2, [x2, #0x478]
    // 0x920f38: r0 = InitLateStaticField()
    //     0x920f38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x920f3c: ldur            x1, [fp, #-0x10]
    // 0x920f40: stur            x0, [fp, #-0x10]
    // 0x920f44: r0 = _faceMatchSDKInput()
    //     0x920f44: bl              #0x921104  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_faceMatchSDKInput
    // 0x920f48: stur            x0, [fp, #-0x20]
    // 0x920f4c: r1 = LoadStaticField(0x154c)
    //     0x920f4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x920f50: ldr             x1, [x1, #0x2a98]
    //     0x920f54: add             x16, PP, #8, lsl #12  ; [pp+0x8fe0] TypeArguments: <FaceMatchingRepository>
    //     0x920f58: ldr             x16, [x16, #0xfe0]
    // 0x920f5c: stp             x1, x16, [SP]
    // 0x920f60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x920f60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x920f64: r0 = call()
    //     0x920f64: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x920f68: r16 = <InitFaceMatchUseCase>
    //     0x920f68: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a58] TypeArguments: <InitFaceMatchUseCase>
    //     0x920f6c: ldr             x16, [x16, #0xa58]
    // 0x920f70: ldur            lr, [fp, #-0x10]
    // 0x920f74: stp             lr, x16, [SP, #0x10]
    // 0x920f78: ldur            x16, [fp, #-0x20]
    // 0x920f7c: stp             x0, x16, [SP]
    // 0x920f80: r4 = const [0x1, 0x3, 0x3, 0x1, param1, 0x1, param2, 0x2, null]
    //     0x920f80: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a60] List(9) [0x1, 0x3, 0x3, 0x1, "param1", 0x1, "param2", 0x2, Null]
    //     0x920f84: ldr             x4, [x4, #0xa60]
    // 0x920f88: r0 = get()
    //     0x920f88: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x920f8c: mov             x1, x0
    // 0x920f90: r2 = true
    //     0x920f90: add             x2, NULL, #0x20  ; true
    // 0x920f94: r0 = call()
    //     0x920f94: bl              #0x55183c  ; [package:bkash_next/domain/face_matching/use_cases/init_face_match_use_case.dart] InitFaceMatchUseCase::call
    // 0x920f98: mov             x1, x0
    // 0x920f9c: stur            x1, [fp, #-0x10]
    // 0x920fa0: r0 = Await()
    //     0x920fa0: bl              #0x1d044  ; AwaitStub
    // 0x920fa4: ldur            x2, [fp, #-0x18]
    // 0x920fa8: r1 = Function '<anonymous closure>':.
    //     0x920fa8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb69c8] AnonymousClosure: (0x92121c), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::getBEyeConfiguration (0x920ed8)
    //     0x920fac: ldr             x1, [x1, #0x9c8]
    // 0x920fb0: stur            x0, [fp, #-0x10]
    // 0x920fb4: r0 = AllocateClosure()
    //     0x920fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x920fb8: r1 = Function '<anonymous closure>':.
    //     0x920fb8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb69d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x920fbc: ldr             x1, [x1, #0x9d0]
    // 0x920fc0: r2 = Null
    //     0x920fc0: mov             x2, NULL
    // 0x920fc4: stur            x0, [fp, #-0x18]
    // 0x920fc8: r0 = AllocateClosure()
    //     0x920fc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x920fcc: mov             x1, x0
    // 0x920fd0: ldur            x0, [fp, #-0x10]
    // 0x920fd4: r2 = LoadClassIdInstr(r0)
    //     0x920fd4: ldur            x2, [x0, #-1]
    //     0x920fd8: ubfx            x2, x2, #0xc, #0x14
    // 0x920fdc: r16 = <InitializationData?>
    //     0x920fdc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb69d8] TypeArguments: <InitializationData?>
    //     0x920fe0: ldr             x16, [x16, #0x9d8]
    // 0x920fe4: stp             x0, x16, [SP, #0x10]
    // 0x920fe8: ldur            x16, [fp, #-0x18]
    // 0x920fec: stp             x1, x16, [SP]
    // 0x920ff0: mov             x0, x2
    // 0x920ff4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x920ff4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x920ff8: mov             lr, x0
    // 0x920ffc: ldr             lr, [x21, lr, lsl #3]
    // 0x921000: blr             lr
    // 0x921004: stur            x0, [fp, #-0x10]
    // 0x921008: cmp             x0, NULL
    // 0x92100c: b.eq            #0x921074
    // 0x921010: r0 = BEyeSDKConfig()
    //     0x921010: bl              #0x9210f8  ; AllocateBEyeSDKConfigStub -> BEyeSDKConfig (size=0x30)
    // 0x921014: mov             x2, x0
    // 0x921018: ldur            x0, [fp, #-0x10]
    // 0x92101c: stur            x2, [fp, #-0x18]
    // 0x921020: StoreField: r2->field_f = r0
    //     0x921020: stur            x0, [x2, #0xf]
    // 0x921024: r0 = Instance_BEyeUILocalizedText
    //     0x921024: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb69e0] Obj!BEyeUILocalizedText@1447bb81
    //     0x921028: ldr             x0, [x0, #0x9e0]
    // 0x92102c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92102c: stur            x0, [x2, #0x17]
    // 0x921030: r0 = true
    //     0x921030: add             x0, NULL, #0x20  ; true
    // 0x921034: StoreField: r2->field_1f = r0
    //     0x921034: stur            x0, [x2, #0x1f]
    // 0x921038: StoreField: r2->field_27 = r0
    //     0x921038: stur            x0, [x2, #0x27]
    // 0x92103c: r0 = Instance_NavigationActionType
    //     0x92103c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c8] Obj!NavigationActionType@145098d1
    //     0x921040: ldr             x0, [x0, #0x7c8]
    // 0x921044: StoreField: r2->field_7 = r0
    //     0x921044: stur            x0, [x2, #7]
    // 0x921048: r1 = <BaseInternalEntity>
    //     0x921048: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f0] TypeArguments: <BaseInternalEntity>
    //     0x92104c: ldr             x1, [x1, #0x7f0]
    // 0x921050: r0 = InternalEntity()
    //     0x921050: bl              #0x91eab4  ; AllocateInternalEntityStub -> InternalEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0x921054: mov             x1, x0
    // 0x921058: r0 = Instance_ResultType
    //     0x921058: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0x92105c: ldr             x0, [x0, #0x608]
    // 0x921060: ArrayStore: r1[0] = r0  ; List_8
    //     0x921060: stur            x0, [x1, #0x17]
    // 0x921064: ldur            x0, [fp, #-0x18]
    // 0x921068: StoreField: r1->field_f = r0
    //     0x921068: stur            x0, [x1, #0xf]
    // 0x92106c: mov             x0, x1
    // 0x921070: r0 = ReturnAsyncNotFuture()
    //     0x921070: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x921074: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x921078: ldr             x0, [x0, #0x2ed8]
    // 0x92107c: r16 = Sentinel
    //     0x92107c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x921080: cmp             x0, x16
    // 0x921084: b.ne            #0x921094
    // 0x921088: r2 = allTranslations
    //     0x921088: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x92108c: ldr             x2, [x2, #0x5f0]
    // 0x921090: r0 = InitLateStaticField()
    //     0x921090: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x921094: mov             x1, x0
    // 0x921098: r2 = "global.anErrorOccurred"
    //     0x921098: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x92109c: ldr             x2, [x2, #0xcf0]
    // 0x9210a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9210a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9210a4: r0 = text()
    //     0x9210a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9210a8: r0 = BEyeConfigError()
    //     0x9210a8: bl              #0x9210ec  ; AllocateBEyeConfigErrorStub -> BEyeConfigError (size=0x10)
    // 0x9210ac: mov             x2, x0
    // 0x9210b0: r0 = Instance_NavigationActionType
    //     0x9210b0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x9210b4: ldr             x0, [x0, #0x778]
    // 0x9210b8: stur            x2, [fp, #-0x10]
    // 0x9210bc: StoreField: r2->field_7 = r0
    //     0x9210bc: stur            x0, [x2, #7]
    // 0x9210c0: r1 = <BaseInternalEntity>
    //     0x9210c0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f0] TypeArguments: <BaseInternalEntity>
    //     0x9210c4: ldr             x1, [x1, #0x7f0]
    // 0x9210c8: r0 = InternalEntity()
    //     0x9210c8: bl              #0x91eab4  ; AllocateInternalEntityStub -> InternalEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0x9210cc: r1 = Instance_ResultType
    //     0x9210cc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f8] Obj!ResultType@14509891
    //     0x9210d0: ldr             x1, [x1, #0x7f8]
    // 0x9210d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9210d4: stur            x1, [x0, #0x17]
    // 0x9210d8: ldur            x1, [fp, #-0x10]
    // 0x9210dc: StoreField: r0->field_f = r1
    //     0x9210dc: stur            x1, [x0, #0xf]
    // 0x9210e0: r0 = ReturnAsyncNotFuture()
    //     0x9210e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9210e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9210e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9210e8: b               #0x920ef8
  }
  get _ _faceMatchSDKInput(/* No info */) {
    // ** addr: 0x921104, size: 0x118
    // 0x921104: EnterFrame
    //     0x921104: stp             fp, lr, [SP, #-0x10]!
    //     0x921108: mov             fp, SP
    // 0x92110c: AllocStack(0x28)
    //     0x92110c: sub             SP, SP, #0x28
    // 0x921110: CheckStackOverflow
    //     0x921110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921114: cmp             SP, x16
    //     0x921118: b.ls            #0x921208
    // 0x92111c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x921120: ldr             x0, [x0, #0x2a98]
    // 0x921124: r16 = Sentinel
    //     0x921124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x921128: cmp             x0, x16
    // 0x92112c: b.ne            #0x92113c
    // 0x921130: r2 = sl
    //     0x921130: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x921134: ldr             x2, [x2, #0x478]
    // 0x921138: r0 = InitLateStaticField()
    //     0x921138: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x92113c: r16 = <AppStateBloc>
    //     0x92113c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x921140: ldr             x16, [x16, #0xa60]
    // 0x921144: stp             x0, x16, [SP]
    // 0x921148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x921148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92114c: r0 = call()
    //     0x92114c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x921150: LoadField: r1 = r0->field_97
    //     0x921150: ldur            x1, [x0, #0x97]
    // 0x921154: cmp             x1, NULL
    // 0x921158: b.ne            #0x921164
    // 0x92115c: r0 = Null
    //     0x92115c: mov             x0, NULL
    // 0x921160: b               #0x92117c
    // 0x921164: LoadField: r0 = r1->field_7
    //     0x921164: ldur            x0, [x1, #7]
    // 0x921168: r16 = Sentinel
    //     0x921168: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92116c: cmp             x0, x16
    // 0x921170: b.eq            #0x921210
    // 0x921174: LoadField: r1 = r0->field_1f
    //     0x921174: ldur            x1, [x0, #0x1f]
    // 0x921178: mov             x0, x1
    // 0x92117c: cmp             x0, NULL
    // 0x921180: b.ne            #0x921188
    // 0x921184: r0 = ""
    //     0x921184: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x921188: stur            x0, [fp, #-8]
    // 0x92118c: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0x92118c: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0x921190: LoadField: r1 = r0->field_7
    //     0x921190: ldur            x1, [x0, #7]
    // 0x921194: stur            x1, [fp, #-0x10]
    // 0x921198: r0 = flowSpecificCountryCode()
    //     0x921198: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x92119c: stur            x0, [fp, #-0x18]
    // 0x9211a0: r0 = MSISDN()
    //     0x9211a0: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0x9211a4: mov             x1, x0
    // 0x9211a8: ldur            x0, [fp, #-0x10]
    // 0x9211ac: StoreField: r1->field_7 = r0
    //     0x9211ac: stur            x0, [x1, #7]
    // 0x9211b0: ldur            x0, [fp, #-0x18]
    // 0x9211b4: StoreField: r1->field_f = r0
    //     0x9211b4: stur            x0, [x1, #0xf]
    // 0x9211b8: r0 = getConcatenatedNumber()
    //     0x9211b8: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0x9211bc: stur            x0, [fp, #-0x10]
    // 0x9211c0: r0 = flowSpecificCountryCode()
    //     0x9211c0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x9211c4: stur            x0, [fp, #-0x18]
    // 0x9211c8: r0 = FaceMatchSDKInput()
    //     0x9211c8: bl              #0x5520f0  ; AllocateFaceMatchSDKInputStub -> FaceMatchSDKInput (size=0x30)
    // 0x9211cc: r1 = "YOUTH_SELF_REGISTRATION"
    //     0x9211cc: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c978] "YOUTH_SELF_REGISTRATION"
    //     0x9211d0: ldr             x1, [x1, #0x978]
    // 0x9211d4: StoreField: r0->field_7 = r1
    //     0x9211d4: stur            x1, [x0, #7]
    // 0x9211d8: r1 = "1.0.0"
    //     0x9211d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0x9211dc: ldr             x1, [x1, #0xa50]
    // 0x9211e0: StoreField: r0->field_f = r1
    //     0x9211e0: stur            x1, [x0, #0xf]
    // 0x9211e4: ldur            x1, [fp, #-8]
    // 0x9211e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x9211e8: stur            x1, [x0, #0x17]
    // 0x9211ec: ldur            x1, [fp, #-0x10]
    // 0x9211f0: StoreField: r0->field_1f = r1
    //     0x9211f0: stur            x1, [x0, #0x1f]
    // 0x9211f4: ldur            x1, [fp, #-0x18]
    // 0x9211f8: StoreField: r0->field_27 = r1
    //     0x9211f8: stur            x1, [x0, #0x27]
    // 0x9211fc: LeaveFrame
    //     0x9211fc: mov             SP, fp
    //     0x921200: ldp             fp, lr, [SP], #0x10
    // 0x921204: ret
    //     0x921204: ret             
    // 0x921208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92120c: b               #0x92111c
    // 0x921210: r9 = deviceInfo
    //     0x921210: add             x9, PP, #0xa, lsl #12  ; [pp+0xac30] Field <EventStream.deviceInfo>: late (offset: 0x8)
    //     0x921214: ldr             x9, [x9, #0xc30]
    // 0x921218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InitializationData <anonymous closure>(dynamic, FaceMatchInit) {
    // ** addr: 0x92121c, size: 0x54
    // 0x92121c: EnterFrame
    //     0x92121c: stp             fp, lr, [SP, #-0x10]!
    //     0x921220: mov             fp, SP
    // 0x921224: AllocStack(0x8)
    //     0x921224: sub             SP, SP, #8
    // 0x921228: ldr             x0, [fp, #0x18]
    // 0x92122c: LoadField: r3 = r0->field_27
    //     0x92122c: ldur            x3, [x0, #0x27]
    // 0x921230: stur            x3, [fp, #-8]
    // 0x921234: CheckStackOverflow
    //     0x921234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921238: cmp             SP, x16
    //     0x92123c: b.ls            #0x921268
    // 0x921240: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x921240: ldur            x1, [x3, #0x17]
    // 0x921244: ldr             x2, [fp, #0x10]
    // 0x921248: r0 = _saveBEyeSessionInformation()
    //     0x921248: bl              #0x921544  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_saveBEyeSessionInformation
    // 0x92124c: ldur            x0, [fp, #-8]
    // 0x921250: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x921250: ldur            x1, [x0, #0x17]
    // 0x921254: ldr             x2, [fp, #0x10]
    // 0x921258: r0 = _getBeyeInitializationData()
    //     0x921258: bl              #0x921270  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getBeyeInitializationData
    // 0x92125c: LeaveFrame
    //     0x92125c: mov             SP, fp
    //     0x921260: ldp             fp, lr, [SP], #0x10
    // 0x921264: ret
    //     0x921264: ret             
    // 0x921268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92126c: b               #0x921240
  }
  _ _getBeyeInitializationData(/* No info */) {
    // ** addr: 0x921270, size: 0xc4
    // 0x921270: EnterFrame
    //     0x921270: stp             fp, lr, [SP, #-0x10]!
    //     0x921274: mov             fp, SP
    // 0x921278: AllocStack(0x20)
    //     0x921278: sub             SP, SP, #0x20
    // 0x92127c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x92127c: mov             x0, x2
    //     0x921280: stur            x2, [fp, #-0x10]
    // 0x921284: CheckStackOverflow
    //     0x921284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921288: cmp             SP, x16
    //     0x92128c: b.ls            #0x921320
    // 0x921290: LoadField: r3 = r0->field_7
    //     0x921290: ldur            x3, [x0, #7]
    // 0x921294: stur            x3, [fp, #-8]
    // 0x921298: LoadField: r2 = r0->field_1f
    //     0x921298: ldur            x2, [x0, #0x1f]
    // 0x92129c: r0 = _mapToGestureChallengeList()
    //     0x92129c: bl              #0x921334  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToGestureChallengeList
    // 0x9212a0: mov             x1, x0
    // 0x9212a4: ldur            x0, [fp, #-0x10]
    // 0x9212a8: stur            x1, [fp, #-0x20]
    // 0x9212ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9212ac: ldur            x2, [x0, #0x17]
    // 0x9212b0: stur            x2, [fp, #-0x18]
    // 0x9212b4: r0 = LoadStaticField(0x1548)
    //     0x9212b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9212b8: ldr             x0, [x0, #0x2a90]
    //     0x9212bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9212c0: cmp             x0, x16
    // 0x9212c4: b.eq            #0x921328
    // 0x9212c8: r0 = InitializationData()
    //     0x9212c8: bl              #0x5f50c8  ; AllocateInitializationDataStub -> InitializationData (size=0x40)
    // 0x9212cc: ldur            x1, [fp, #-0x20]
    // 0x9212d0: StoreField: r0->field_7 = r1
    //     0x9212d0: stur            x1, [x0, #7]
    // 0x9212d4: ldur            x1, [fp, #-8]
    // 0x9212d8: StoreField: r0->field_f = r1
    //     0x9212d8: stur            x1, [x0, #0xf]
    // 0x9212dc: ldur            x1, [fp, #-0x18]
    // 0x9212e0: StoreField: r0->field_1f = r1
    //     0x9212e0: stur            x1, [x0, #0x1f]
    // 0x9212e4: r1 = "https://account.bkash.com/youth-app/gateway/api/"
    //     0x9212e4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29270] "https://account.bkash.com/youth-app/gateway/api/"
    //     0x9212e8: ldr             x1, [x1, #0x270]
    // 0x9212ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x9212ec: stur            x1, [x0, #0x17]
    // 0x9212f0: r1 = Closure: (DateTime) => String from Function 'timeConverter': static.
    //     0x9212f0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64368] Closure: (DateTime) => String from Function 'timeConverter': static. (0x23d0ec55298)
    //     0x9212f4: ldr             x1, [x1, #0x368]
    // 0x9212f8: StoreField: r0->field_37 = r1
    //     0x9212f8: stur            x1, [x0, #0x37]
    // 0x9212fc: r1 = Instance_NormalGestureThreshold
    //     0x9212fc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64370] Obj!NormalGestureThreshold@1447ba31
    //     0x921300: ldr             x1, [x1, #0x370]
    // 0x921304: StoreField: r0->field_2f = r1
    //     0x921304: stur            x1, [x0, #0x2f]
    // 0x921308: r1 = "/biometric/image-submission"
    //     0x921308: add             x1, PP, #0x64, lsl #12  ; [pp+0x64378] "/biometric/image-submission"
    //     0x92130c: ldr             x1, [x1, #0x378]
    // 0x921310: StoreField: r0->field_27 = r1
    //     0x921310: stur            x1, [x0, #0x27]
    // 0x921314: LeaveFrame
    //     0x921314: mov             SP, fp
    //     0x921318: ldp             fp, lr, [SP], #0x10
    // 0x92131c: ret
    //     0x92131c: ret             
    // 0x921320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x921324: b               #0x921290
    // 0x921328: r9 = value
    //     0x921328: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x92132c: ldr             x9, [x9, #0xc38]
    // 0x921330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x921330: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mapToGestureChallengeList(/* No info */) {
    // ** addr: 0x921334, size: 0x98
    // 0x921334: EnterFrame
    //     0x921334: stp             fp, lr, [SP, #-0x10]!
    //     0x921338: mov             fp, SP
    // 0x92133c: AllocStack(0x28)
    //     0x92133c: sub             SP, SP, #0x28
    // 0x921340: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x921340: stur            x1, [fp, #-8]
    //     0x921344: stur            x2, [fp, #-0x10]
    // 0x921348: CheckStackOverflow
    //     0x921348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92134c: cmp             SP, x16
    //     0x921350: b.ls            #0x9213c4
    // 0x921354: r1 = 1
    //     0x921354: movz            x1, #0x1
    // 0x921358: r0 = AllocateContext()
    //     0x921358: bl              #0x136de9c  ; AllocateContextStub
    // 0x92135c: mov             x1, x0
    // 0x921360: ldur            x0, [fp, #-8]
    // 0x921364: ArrayStore: r1[0] = r0  ; List_8
    //     0x921364: stur            x0, [x1, #0x17]
    // 0x921368: mov             x2, x1
    // 0x92136c: r1 = Function '<anonymous closure>':.
    //     0x92136c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb69e8] AnonymousClosure: (0x9213cc), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToGestureChallengeList (0x921334)
    //     0x921370: ldr             x1, [x1, #0x9e8]
    // 0x921374: r0 = AllocateClosure()
    //     0x921374: bl              #0x136e268  ; AllocateClosureStub
    // 0x921378: r16 = <GestureChallenge>
    //     0x921378: add             x16, PP, #0x64, lsl #12  ; [pp+0x64360] TypeArguments: <GestureChallenge>
    //     0x92137c: ldr             x16, [x16, #0x360]
    // 0x921380: ldur            lr, [fp, #-0x10]
    // 0x921384: stp             lr, x16, [SP, #8]
    // 0x921388: str             x0, [SP]
    // 0x92138c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92138c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x921390: r0 = map()
    //     0x921390: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x921394: r1 = LoadClassIdInstr(r0)
    //     0x921394: ldur            x1, [x0, #-1]
    //     0x921398: ubfx            x1, x1, #0xc, #0x14
    // 0x92139c: mov             x16, x0
    // 0x9213a0: mov             x0, x1
    // 0x9213a4: mov             x1, x16
    // 0x9213a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9213a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9213ac: mov             lr, x0
    // 0x9213b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9213b4: blr             lr
    // 0x9213b8: LeaveFrame
    //     0x9213b8: mov             SP, fp
    //     0x9213bc: ldp             fp, lr, [SP], #0x10
    // 0x9213c0: ret
    //     0x9213c0: ret             
    // 0x9213c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9213c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9213c8: b               #0x921354
  }
  [closure] GestureChallenge <anonymous closure>(dynamic, GestureChallengeEntity) {
    // ** addr: 0x9213cc, size: 0xf4
    // 0x9213cc: EnterFrame
    //     0x9213cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9213d0: mov             fp, SP
    // 0x9213d4: AllocStack(0x38)
    //     0x9213d4: sub             SP, SP, #0x38
    // 0x9213d8: ldr             x0, [fp, #0x18]
    // 0x9213dc: LoadField: r3 = r0->field_27
    //     0x9213dc: ldur            x3, [x0, #0x27]
    // 0x9213e0: stur            x3, [fp, #-0x28]
    // 0x9213e4: CheckStackOverflow
    //     0x9213e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9213e8: cmp             SP, x16
    //     0x9213ec: b.ls            #0x9214b8
    // 0x9213f0: ldr             x0, [fp, #0x10]
    // 0x9213f4: LoadField: r4 = r0->field_7
    //     0x9213f4: ldur            x4, [x0, #7]
    // 0x9213f8: stur            x4, [fp, #-0x20]
    // 0x9213fc: LoadField: r5 = r0->field_f
    //     0x9213fc: ldur            x5, [x0, #0xf]
    // 0x921400: stur            x5, [fp, #-0x18]
    // 0x921404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x921404: ldur            x1, [x0, #0x17]
    // 0x921408: cmp             x1, NULL
    // 0x92140c: b.ne            #0x921418
    // 0x921410: r6 = ""
    //     0x921410: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x921414: b               #0x92141c
    // 0x921418: mov             x6, x1
    // 0x92141c: stur            x6, [fp, #-0x10]
    // 0x921420: LoadField: r7 = r0->field_37
    //     0x921420: ldur            x7, [x0, #0x37]
    // 0x921424: stur            x7, [fp, #-8]
    // 0x921428: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x921428: ldur            x1, [x3, #0x17]
    // 0x92142c: LoadField: r2 = r0->field_1f
    //     0x92142c: ldur            x2, [x0, #0x1f]
    // 0x921430: r0 = _mapToLocalizationMessage()
    //     0x921430: bl              #0x9214c0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToLocalizationMessage
    // 0x921434: mov             x3, x0
    // 0x921438: ldur            x0, [fp, #-0x28]
    // 0x92143c: stur            x3, [fp, #-0x30]
    // 0x921440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x921440: ldur            x1, [x0, #0x17]
    // 0x921444: ldr             x4, [fp, #0x10]
    // 0x921448: LoadField: r2 = r4->field_27
    //     0x921448: ldur            x2, [x4, #0x27]
    // 0x92144c: r0 = _mapToLocalizationMessage()
    //     0x92144c: bl              #0x9214c0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToLocalizationMessage
    // 0x921450: mov             x3, x0
    // 0x921454: ldur            x0, [fp, #-0x28]
    // 0x921458: stur            x3, [fp, #-0x38]
    // 0x92145c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92145c: ldur            x1, [x0, #0x17]
    // 0x921460: ldr             x0, [fp, #0x10]
    // 0x921464: LoadField: r2 = r0->field_2f
    //     0x921464: ldur            x2, [x0, #0x2f]
    // 0x921468: r0 = _mapToLocalizationMessage()
    //     0x921468: bl              #0x9214c0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToLocalizationMessage
    // 0x92146c: stur            x0, [fp, #-0x28]
    // 0x921470: r0 = GestureChallenge()
    //     0x921470: bl              #0x5f5208  ; AllocateGestureChallengeStub -> GestureChallenge (size=0x40)
    // 0x921474: ldur            x1, [fp, #-0x20]
    // 0x921478: StoreField: r0->field_7 = r1
    //     0x921478: stur            x1, [x0, #7]
    // 0x92147c: ldur            x1, [fp, #-0x18]
    // 0x921480: StoreField: r0->field_f = r1
    //     0x921480: stur            x1, [x0, #0xf]
    // 0x921484: ldur            x1, [fp, #-0x10]
    // 0x921488: ArrayStore: r0[0] = r1  ; List_8
    //     0x921488: stur            x1, [x0, #0x17]
    // 0x92148c: ldur            x1, [fp, #-0x30]
    // 0x921490: StoreField: r0->field_1f = r1
    //     0x921490: stur            x1, [x0, #0x1f]
    // 0x921494: ldur            x1, [fp, #-0x38]
    // 0x921498: StoreField: r0->field_27 = r1
    //     0x921498: stur            x1, [x0, #0x27]
    // 0x92149c: ldur            x1, [fp, #-0x28]
    // 0x9214a0: StoreField: r0->field_2f = r1
    //     0x9214a0: stur            x1, [x0, #0x2f]
    // 0x9214a4: ldur            x1, [fp, #-8]
    // 0x9214a8: StoreField: r0->field_37 = r1
    //     0x9214a8: stur            x1, [x0, #0x37]
    // 0x9214ac: LeaveFrame
    //     0x9214ac: mov             SP, fp
    //     0x9214b0: ldp             fp, lr, [SP], #0x10
    // 0x9214b4: ret
    //     0x9214b4: ret             
    // 0x9214b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9214b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9214bc: b               #0x9213f0
  }
  _ _mapToLocalizationMessage(/* No info */) {
    // ** addr: 0x9214c0, size: 0x84
    // 0x9214c0: EnterFrame
    //     0x9214c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9214c4: mov             fp, SP
    // 0x9214c8: AllocStack(0x20)
    //     0x9214c8: sub             SP, SP, #0x20
    // 0x9214cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9214cc: mov             x0, x2
    //     0x9214d0: stur            x2, [fp, #-8]
    // 0x9214d4: CheckStackOverflow
    //     0x9214d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9214d8: cmp             SP, x16
    //     0x9214dc: b.ls            #0x92153c
    // 0x9214e0: r1 = Function '<anonymous closure>':.
    //     0x9214e0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb69f0] AnonymousClosure: static (0x2feba4), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_convertToDomainLocalizationMsg (0x2fea64)
    //     0x9214e4: ldr             x1, [x1, #0x9f0]
    // 0x9214e8: r2 = Null
    //     0x9214e8: mov             x2, NULL
    // 0x9214ec: r0 = AllocateClosure()
    //     0x9214ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x9214f0: r16 = <LocalizationMessage>
    //     0x9214f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x9214f4: ldr             x16, [x16, #0x1a0]
    // 0x9214f8: ldur            lr, [fp, #-8]
    // 0x9214fc: stp             lr, x16, [SP, #8]
    // 0x921500: str             x0, [SP]
    // 0x921504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x921504: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x921508: r0 = map()
    //     0x921508: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x92150c: r1 = LoadClassIdInstr(r0)
    //     0x92150c: ldur            x1, [x0, #-1]
    //     0x921510: ubfx            x1, x1, #0xc, #0x14
    // 0x921514: mov             x16, x0
    // 0x921518: mov             x0, x1
    // 0x92151c: mov             x1, x16
    // 0x921520: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x921520: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x921524: mov             lr, x0
    // 0x921528: ldr             lr, [x21, lr, lsl #3]
    // 0x92152c: blr             lr
    // 0x921530: LeaveFrame
    //     0x921530: mov             SP, fp
    //     0x921534: ldp             fp, lr, [SP], #0x10
    // 0x921538: ret
    //     0x921538: ret             
    // 0x92153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92153c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x921540: b               #0x9214e0
  }
  _ _saveBEyeSessionInformation(/* No info */) {
    // ** addr: 0x921544, size: 0xf4
    // 0x921544: EnterFrame
    //     0x921544: stp             fp, lr, [SP, #-0x10]!
    //     0x921548: mov             fp, SP
    // 0x92154c: AllocStack(0x18)
    //     0x92154c: sub             SP, SP, #0x18
    // 0x921550: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x921550: stur            x2, [fp, #-8]
    // 0x921554: CheckStackOverflow
    //     0x921554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921558: cmp             SP, x16
    //     0x92155c: b.ls            #0x921630
    // 0x921560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x921564: ldr             x0, [x0, #0x2a98]
    // 0x921568: r16 = Sentinel
    //     0x921568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92156c: cmp             x0, x16
    // 0x921570: b.ne            #0x921580
    // 0x921574: r2 = sl
    //     0x921574: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x921578: ldr             x2, [x2, #0x478]
    // 0x92157c: r0 = InitLateStaticField()
    //     0x92157c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x921580: r16 = <GlobalStorage>
    //     0x921580: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x921584: ldr             x16, [x16, #0xa20]
    // 0x921588: stp             x0, x16, [SP]
    // 0x92158c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92158c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x921590: r0 = call()
    //     0x921590: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x921594: r17 = 311
    //     0x921594: movz            x17, #0x137
    // 0x921598: ldr             x1, [x0, x17]
    // 0x92159c: cmp             x1, NULL
    // 0x9215a0: b.ne            #0x9215ac
    // 0x9215a4: ldur            x2, [fp, #-8]
    // 0x9215a8: b               #0x9215d0
    // 0x9215ac: ldur            x2, [fp, #-8]
    // 0x9215b0: LoadField: r0 = r2->field_7
    //     0x9215b0: ldur            x0, [x2, #7]
    // 0x9215b4: stur            x0, [x1, #0x17]
    // 0x9215b8: ldurb           w16, [x1, #-1]
    // 0x9215bc: ldurb           w17, [x0, #-1]
    // 0x9215c0: and             x16, x17, x16, lsr #2
    // 0x9215c4: tst             x16, HEAP, lsr #32
    // 0x9215c8: b.eq            #0x9215d0
    // 0x9215cc: r0 = WriteBarrierWrappers()
    //     0x9215cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9215d0: r0 = LoadStaticField(0x154c)
    //     0x9215d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9215d4: ldr             x0, [x0, #0x2a98]
    //     0x9215d8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9215dc: ldr             x16, [x16, #0xa20]
    // 0x9215e0: stp             x0, x16, [SP]
    // 0x9215e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9215e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9215e8: r0 = call()
    //     0x9215e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9215ec: r17 = 311
    //     0x9215ec: movz            x17, #0x137
    // 0x9215f0: ldr             x1, [x0, x17]
    // 0x9215f4: cmp             x1, NULL
    // 0x9215f8: b.eq            #0x921620
    // 0x9215fc: ldur            x2, [fp, #-8]
    // 0x921600: LoadField: r0 = r2->field_f
    //     0x921600: ldur            x0, [x2, #0xf]
    // 0x921604: stur            x0, [x1, #0x1f]
    // 0x921608: ldurb           w16, [x1, #-1]
    // 0x92160c: ldurb           w17, [x0, #-1]
    // 0x921610: and             x16, x17, x16, lsr #2
    // 0x921614: tst             x16, HEAP, lsr #32
    // 0x921618: b.eq            #0x921620
    // 0x92161c: r0 = WriteBarrierWrappers()
    //     0x92161c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x921620: r0 = Null
    //     0x921620: mov             x0, NULL
    // 0x921624: LeaveFrame
    //     0x921624: mov             SP, fp
    //     0x921628: ldp             fp, lr, [SP], #0x10
    // 0x92162c: ret
    //     0x92162c: ret             
    // 0x921630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x921634: b               #0x921560
  }
  _ onSaveModifiedOcrInput(/* No info */) async {
    // ** addr: 0x9237c8, size: 0x140
    // 0x9237c8: EnterFrame
    //     0x9237c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9237cc: mov             fp, SP
    // 0x9237d0: AllocStack(0x48)
    //     0x9237d0: sub             SP, SP, #0x48
    // 0x9237d4: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9237d4: stur            NULL, [fp, #-8]
    //     0x9237d8: stur            x1, [fp, #-0x10]
    //     0x9237dc: stur            x2, [fp, #-0x18]
    // 0x9237e0: CheckStackOverflow
    //     0x9237e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9237e4: cmp             SP, x16
    //     0x9237e8: b.ls            #0x923900
    // 0x9237ec: InitAsync() -> Future<NavigationActionType>
    //     0x9237ec: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c0] TypeArguments: <NavigationActionType>
    //     0x9237f0: ldr             x0, [x0, #0x7c0]
    //     0x9237f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9237f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9237fc: ldr             x0, [x0, #0x2a98]
    // 0x923800: r16 = Sentinel
    //     0x923800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x923804: cmp             x0, x16
    // 0x923808: b.ne            #0x923818
    // 0x92380c: r2 = sl
    //     0x92380c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x923810: ldr             x2, [x2, #0x478]
    // 0x923814: r0 = InitLateStaticField()
    //     0x923814: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x923818: r16 = <SubmitIdentityInformationUseCase>
    //     0x923818: add             x16, PP, #9, lsl #12  ; [pp+0x9d38] TypeArguments: <SubmitIdentityInformationUseCase>
    //     0x92381c: ldr             x16, [x16, #0xd38]
    // 0x923820: stp             x0, x16, [SP]
    // 0x923824: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923824: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x923828: r0 = get()
    //     0x923828: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x92382c: mov             x1, x0
    // 0x923830: ldur            x0, [fp, #-0x18]
    // 0x923834: stur            x1, [fp, #-0x30]
    // 0x923838: LoadField: r2 = r0->field_27
    //     0x923838: ldur            x2, [x0, #0x27]
    // 0x92383c: cmp             x2, NULL
    // 0x923840: b.ne            #0x923848
    // 0x923844: r2 = ""
    //     0x923844: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x923848: stur            x2, [fp, #-0x28]
    // 0x92384c: LoadField: r3 = r0->field_37
    //     0x92384c: ldur            x3, [x0, #0x37]
    // 0x923850: cmp             x3, NULL
    // 0x923854: b.ne            #0x92385c
    // 0x923858: r3 = ""
    //     0x923858: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x92385c: stur            x3, [fp, #-0x20]
    // 0x923860: LoadField: r4 = r0->field_2f
    //     0x923860: ldur            x4, [x0, #0x2f]
    // 0x923864: cmp             x4, NULL
    // 0x923868: b.ne            #0x923874
    // 0x92386c: r0 = ""
    //     0x92386c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x923870: b               #0x923878
    // 0x923874: mov             x0, x4
    // 0x923878: stur            x0, [fp, #-0x18]
    // 0x92387c: r0 = IdentityInformation()
    //     0x92387c: bl              #0x923914  ; AllocateIdentityInformationStub -> IdentityInformation (size=0x20)
    // 0x923880: mov             x2, x0
    // 0x923884: ldur            x0, [fp, #-0x28]
    // 0x923888: stur            x2, [fp, #-0x38]
    // 0x92388c: StoreField: r2->field_7 = r0
    //     0x92388c: stur            x0, [x2, #7]
    // 0x923890: ldur            x0, [fp, #-0x20]
    // 0x923894: StoreField: r2->field_f = r0
    //     0x923894: stur            x0, [x2, #0xf]
    // 0x923898: ldur            x0, [fp, #-0x18]
    // 0x92389c: ArrayStore: r2[0] = r0  ; List_8
    //     0x92389c: stur            x0, [x2, #0x17]
    // 0x9238a0: ldur            x1, [fp, #-0x10]
    // 0x9238a4: r0 = _getAccessToken()
    //     0x9238a4: bl              #0x91e730  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getAccessToken
    // 0x9238a8: stur            x0, [fp, #-0x10]
    // 0x9238ac: r0 = SubmitIdentityInformationParam()
    //     0x9238ac: bl              #0x923908  ; AllocateSubmitIdentityInformationParamStub -> SubmitIdentityInformationParam (size=0x18)
    // 0x9238b0: mov             x1, x0
    // 0x9238b4: ldur            x0, [fp, #-0x38]
    // 0x9238b8: StoreField: r1->field_7 = r0
    //     0x9238b8: stur            x0, [x1, #7]
    // 0x9238bc: ldur            x0, [fp, #-0x10]
    // 0x9238c0: StoreField: r1->field_f = r0
    //     0x9238c0: stur            x0, [x1, #0xf]
    // 0x9238c4: mov             x2, x1
    // 0x9238c8: ldur            x1, [fp, #-0x30]
    // 0x9238cc: r0 = call()
    //     0x9238cc: bl              #0x530a9c  ; [package:youth_registration_domain/src/use_cases/submit_identity_information_usecase.dart] SubmitIdentityInformationUseCase::call
    // 0x9238d0: mov             x1, x0
    // 0x9238d4: stur            x1, [fp, #-0x10]
    // 0x9238d8: r0 = Await()
    //     0x9238d8: bl              #0x1d044  ; AwaitStub
    // 0x9238dc: r16 = true
    //     0x9238dc: add             x16, NULL, #0x20  ; true
    // 0x9238e0: cmp             x0, x16
    // 0x9238e4: b.ne            #0x9238f4
    // 0x9238e8: r0 = Instance_NavigationActionType
    //     0x9238e8: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x9238ec: ldr             x0, [x0, #0x610]
    // 0x9238f0: r0 = ReturnAsyncNotFuture()
    //     0x9238f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9238f4: r0 = Instance_NavigationActionType
    //     0x9238f4: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c8] Obj!NavigationActionType@145098d1
    //     0x9238f8: ldr             x0, [x0, #0x7c8]
    // 0x9238fc: r0 = ReturnAsyncNotFuture()
    //     0x9238fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x923900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923904: b               #0x9237ec
  }
  _ logEventStream(/* No info */) async {
    // ** addr: 0x9239a8, size: 0xd4
    // 0x9239a8: EnterFrame
    //     0x9239a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9239ac: mov             fp, SP
    // 0x9239b0: AllocStack(0x30)
    //     0x9239b0: sub             SP, SP, #0x30
    // 0x9239b4: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9239b4: stur            NULL, [fp, #-8]
    //     0x9239b8: stur            x1, [fp, #-0x10]
    //     0x9239bc: stur            x2, [fp, #-0x18]
    //     0x9239c0: stur            x3, [fp, #-0x20]
    // 0x9239c4: CheckStackOverflow
    //     0x9239c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9239c8: cmp             SP, x16
    //     0x9239cc: b.ls            #0x923a74
    // 0x9239d0: InitAsync() -> Future<void?>
    //     0x9239d0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9239d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9239d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9239dc: ldr             x0, [x0, #0x2a98]
    // 0x9239e0: r16 = Sentinel
    //     0x9239e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9239e4: cmp             x0, x16
    // 0x9239e8: b.ne            #0x9239f8
    // 0x9239ec: r2 = sl
    //     0x9239ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9239f0: ldr             x2, [x2, #0x478]
    // 0x9239f4: r0 = InitLateStaticField()
    //     0x9239f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9239f8: r16 = <AppStateBloc>
    //     0x9239f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9239fc: ldr             x16, [x16, #0xa60]
    // 0x923a00: stp             x0, x16, [SP]
    // 0x923a04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x923a04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x923a08: r0 = call()
    //     0x923a08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x923a0c: LoadField: r3 = r0->field_97
    //     0x923a0c: ldur            x3, [x0, #0x97]
    // 0x923a10: stur            x3, [fp, #-0x10]
    // 0x923a14: cmp             x3, NULL
    // 0x923a18: b.eq            #0x923a6c
    // 0x923a1c: ldur            x4, [fp, #-0x18]
    // 0x923a20: ldur            x0, [fp, #-0x20]
    // 0x923a24: r1 = Null
    //     0x923a24: mov             x1, NULL
    // 0x923a28: r2 = 8
    //     0x923a28: movz            x2, #0x8
    // 0x923a2c: r0 = AllocateArray()
    //     0x923a2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x923a30: r16 = "screenName"
    //     0x923a30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x923a34: ldr             x16, [x16, #0x498]
    // 0x923a38: ArrayStore: r0[0] = r16  ; List_8
    //     0x923a38: stur            x16, [x0, #0x17]
    // 0x923a3c: ldur            x1, [fp, #-0x20]
    // 0x923a40: StoreField: r0->field_1f = r1
    //     0x923a40: stur            x1, [x0, #0x1f]
    // 0x923a44: r16 = "action"
    //     0x923a44: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x923a48: StoreField: r0->field_27 = r16
    //     0x923a48: stur            x16, [x0, #0x27]
    // 0x923a4c: ldur            x1, [fp, #-0x18]
    // 0x923a50: StoreField: r0->field_2f = r1
    //     0x923a50: stur            x1, [x0, #0x2f]
    // 0x923a54: r16 = <String, dynamic>
    //     0x923a54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x923a58: stp             x0, x16, [SP]
    // 0x923a5c: r0 = Map._fromLiteral()
    //     0x923a5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x923a60: ldur            x1, [fp, #-0x10]
    // 0x923a64: mov             x2, x0
    // 0x923a68: r0 = trackYouthRegistrationEvents()
    //     0x923a68: bl              #0x617238  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackYouthRegistrationEvents
    // 0x923a6c: r0 = Null
    //     0x923a6c: mov             x0, NULL
    // 0x923a70: r0 = ReturnAsyncNotFuture()
    //     0x923a70: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x923a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923a78: b               #0x9239d0
  }
  _ pushReplacementOnboarding(/* No info */) {
    // ** addr: 0x923ecc, size: 0xa4
    // 0x923ecc: EnterFrame
    //     0x923ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x923ed0: mov             fp, SP
    // 0x923ed4: AllocStack(0x18)
    //     0x923ed4: sub             SP, SP, #0x18
    // 0x923ed8: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x8 */)
    //     0x923ed8: stur            x1, [fp, #-8]
    // 0x923edc: CheckStackOverflow
    //     0x923edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x923ee0: cmp             SP, x16
    //     0x923ee4: b.ls            #0x923f50
    // 0x923ee8: r16 = "reg/youth/parent/consent"
    //     0x923ee8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9c8] "reg/youth/parent/consent"
    //     0x923eec: ldr             x16, [x16, #0x9c8]
    // 0x923ef0: stp             x2, x16, [SP]
    // 0x923ef4: r0 = ==()
    //     0x923ef4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x923ef8: tbnz            w0, #4, #0x923f20
    // 0x923efc: ldur            x0, [fp, #-8]
    // 0x923f00: LoadField: r1 = r0->field_1f
    //     0x923f00: ldur            x1, [x0, #0x1f]
    // 0x923f04: r16 = Sentinel
    //     0x923f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x923f08: cmp             x1, x16
    // 0x923f0c: b.eq            #0x923f58
    // 0x923f10: LoadField: r0 = r1->field_7
    //     0x923f10: ldur            x0, [x1, #7]
    // 0x923f14: LoadField: r1 = r0->field_27
    //     0x923f14: ldur            x1, [x0, #0x27]
    // 0x923f18: r0 = _navigateToParentConsentPage()
    //     0x923f18: bl              #0x924058  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigateToParentConsentPage
    // 0x923f1c: b               #0x923f40
    // 0x923f20: ldur            x0, [fp, #-8]
    // 0x923f24: LoadField: r1 = r0->field_1f
    //     0x923f24: ldur            x1, [x0, #0x1f]
    // 0x923f28: r16 = Sentinel
    //     0x923f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x923f2c: cmp             x1, x16
    // 0x923f30: b.eq            #0x923f64
    // 0x923f34: LoadField: r0 = r1->field_f
    //     0x923f34: ldur            x0, [x1, #0xf]
    // 0x923f38: LoadField: r1 = r0->field_27
    //     0x923f38: ldur            x1, [x0, #0x27]
    // 0x923f3c: r0 = _navigateToOnboardingPage()
    //     0x923f3c: bl              #0x923fd8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_home.dart] _YouthRegistrationHomeState::_navigateToOnboardingPage
    // 0x923f40: r0 = Null
    //     0x923f40: mov             x0, NULL
    // 0x923f44: LeaveFrame
    //     0x923f44: mov             SP, fp
    //     0x923f48: ldp             fp, lr, [SP], #0x10
    // 0x923f4c: ret
    //     0x923f4c: ret             
    // 0x923f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x923f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923f54: b               #0x923ee8
    // 0x923f58: r9 = navigationArguments
    //     0x923f58: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6698] Field <YouthSDKHandler.navigationArguments>: late final (offset: 0x20)
    //     0x923f5c: ldr             x9, [x9, #0x698]
    // 0x923f60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x923f60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x923f64: r9 = navigationArguments
    //     0x923f64: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6698] Field <YouthSDKHandler.navigationArguments>: late final (offset: 0x20)
    //     0x923f68: ldr             x9, [x9, #0x698]
    // 0x923f6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x923f6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ verifyParentWallet(/* No info */) async {
    // ** addr: 0x92858c, size: 0x114
    // 0x92858c: EnterFrame
    //     0x92858c: stp             fp, lr, [SP, #-0x10]!
    //     0x928590: mov             fp, SP
    // 0x928594: AllocStack(0x48)
    //     0x928594: sub             SP, SP, #0x48
    // 0x928598: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x928598: stur            NULL, [fp, #-8]
    //     0x92859c: stur            x1, [fp, #-0x10]
    //     0x9285a0: stur            x2, [fp, #-0x18]
    // 0x9285a4: CheckStackOverflow
    //     0x9285a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9285a8: cmp             SP, x16
    //     0x9285ac: b.ls            #0x928698
    // 0x9285b0: InitAsync() -> Future<NavigationActionType>
    //     0x9285b0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c0] TypeArguments: <NavigationActionType>
    //     0x9285b4: ldr             x0, [x0, #0x7c0]
    //     0x9285b8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9285bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9285c0: ldr             x0, [x0, #0x2a98]
    // 0x9285c4: r16 = Sentinel
    //     0x9285c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9285c8: cmp             x0, x16
    // 0x9285cc: b.ne            #0x9285dc
    // 0x9285d0: r2 = sl
    //     0x9285d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9285d4: ldr             x2, [x2, #0x478]
    // 0x9285d8: r0 = InitLateStaticField()
    //     0x9285d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9285dc: r16 = <SubmitParentInfoUseCase>
    //     0x9285dc: add             x16, PP, #9, lsl #12  ; [pp+0x9d58] TypeArguments: <SubmitParentInfoUseCase>
    //     0x9285e0: ldr             x16, [x16, #0xd58]
    // 0x9285e4: stp             x0, x16, [SP]
    // 0x9285e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9285e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9285ec: r0 = get()
    //     0x9285ec: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9285f0: mov             x1, x0
    // 0x9285f4: ldur            x0, [fp, #-0x18]
    // 0x9285f8: stur            x1, [fp, #-0x38]
    // 0x9285fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9285fc: ldur            x2, [x0, #0x17]
    // 0x928600: stur            x2, [fp, #-0x30]
    // 0x928604: LoadField: r3 = r0->field_7
    //     0x928604: ldur            x3, [x0, #7]
    // 0x928608: stur            x3, [fp, #-0x28]
    // 0x92860c: LoadField: r4 = r0->field_f
    //     0x92860c: ldur            x4, [x0, #0xf]
    // 0x928610: stur            x4, [fp, #-0x20]
    // 0x928614: r0 = ParentInfo()
    //     0x928614: bl              #0x9286ac  ; AllocateParentInfoStub -> ParentInfo (size=0x20)
    // 0x928618: mov             x2, x0
    // 0x92861c: ldur            x0, [fp, #-0x30]
    // 0x928620: stur            x2, [fp, #-0x18]
    // 0x928624: StoreField: r2->field_7 = r0
    //     0x928624: stur            x0, [x2, #7]
    // 0x928628: ldur            x0, [fp, #-0x28]
    // 0x92862c: StoreField: r2->field_f = r0
    //     0x92862c: stur            x0, [x2, #0xf]
    // 0x928630: ldur            x0, [fp, #-0x20]
    // 0x928634: ArrayStore: r2[0] = r0  ; List_8
    //     0x928634: stur            x0, [x2, #0x17]
    // 0x928638: ldur            x1, [fp, #-0x10]
    // 0x92863c: r0 = _getAccessToken()
    //     0x92863c: bl              #0x91e730  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getAccessToken
    // 0x928640: stur            x0, [fp, #-0x10]
    // 0x928644: r0 = SubmitParentInfoUseCaseParam()
    //     0x928644: bl              #0x9286a0  ; AllocateSubmitParentInfoUseCaseParamStub -> SubmitParentInfoUseCaseParam (size=0x18)
    // 0x928648: mov             x1, x0
    // 0x92864c: ldur            x0, [fp, #-0x18]
    // 0x928650: StoreField: r1->field_7 = r0
    //     0x928650: stur            x0, [x1, #7]
    // 0x928654: ldur            x0, [fp, #-0x10]
    // 0x928658: StoreField: r1->field_f = r0
    //     0x928658: stur            x0, [x1, #0xf]
    // 0x92865c: mov             x2, x1
    // 0x928660: ldur            x1, [fp, #-0x38]
    // 0x928664: r0 = call()
    //     0x928664: bl              #0x52fd3c  ; [package:youth_registration_domain/src/use_cases/submit_parent_info_use_case.dart] SubmitParentInfoUseCase::call
    // 0x928668: mov             x1, x0
    // 0x92866c: stur            x1, [fp, #-0x10]
    // 0x928670: r0 = Await()
    //     0x928670: bl              #0x1d044  ; AwaitStub
    // 0x928674: r16 = true
    //     0x928674: add             x16, NULL, #0x20  ; true
    // 0x928678: cmp             x0, x16
    // 0x92867c: b.ne            #0x92868c
    // 0x928680: r0 = Instance_NavigationActionType
    //     0x928680: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x928684: ldr             x0, [x0, #0x610]
    // 0x928688: r0 = ReturnAsyncNotFuture()
    //     0x928688: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x92868c: r0 = Instance_NavigationActionType
    //     0x92868c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c8] Obj!NavigationActionType@145098d1
    //     0x928690: ldr             x0, [x0, #0x7c8]
    // 0x928694: r0 = ReturnAsyncNotFuture()
    //     0x928694: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x928698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x928698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92869c: b               #0x9285b0
  }
  _ canPopRoute(/* No info */) async {
    // ** addr: 0x9298bc, size: 0xf0
    // 0x9298bc: EnterFrame
    //     0x9298bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9298c0: mov             fp, SP
    // 0x9298c4: AllocStack(0x18)
    //     0x9298c4: sub             SP, SP, #0x18
    // 0x9298c8: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0x9298c8: stur            NULL, [fp, #-8]
    //     0x9298cc: stur            x1, [fp, #-0x10]
    // 0x9298d0: CheckStackOverflow
    //     0x9298d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9298d4: cmp             SP, x16
    //     0x9298d8: b.ls            #0x929998
    // 0x9298dc: InitAsync() -> Future<bool>
    //     0x9298dc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9298e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9298e4: ldur            x0, [fp, #-0x10]
    // 0x9298e8: LoadField: r1 = r0->field_7
    //     0x9298e8: ldur            x1, [x0, #7]
    // 0x9298ec: r16 = Sentinel
    //     0x9298ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9298f0: cmp             x1, x16
    // 0x9298f4: b.eq            #0x9299a0
    // 0x9298f8: stur            x1, [fp, #-0x18]
    // 0x9298fc: LoadField: r0 = r1->field_1f
    //     0x9298fc: ldur            x0, [x1, #0x1f]
    // 0x929900: r2 = 60
    //     0x929900: movz            x2, #0x3c
    // 0x929904: tbz             w0, #0, #0x929910
    // 0x929908: r2 = LoadClassIdInstr(r0)
    //     0x929908: ldur            x2, [x0, #-1]
    //     0x92990c: ubfx            x2, x2, #0xc, #0x14
    // 0x929910: r17 = 15256
    //     0x929910: movz            x17, #0x3b98
    // 0x929914: cmp             x2, x17
    // 0x929918: b.ne            #0x92994c
    // 0x92991c: r0 = LoadingResetEvent()
    //     0x92991c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x929920: ldur            x1, [fp, #-0x18]
    // 0x929924: mov             x2, x0
    // 0x929928: r0 = add()
    //     0x929928: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x92992c: r1 = Function '<anonymous closure>':.
    //     0x92992c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d950] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x929930: ldr             x1, [x1, #0x950]
    // 0x929934: r2 = Null
    //     0x929934: mov             x2, NULL
    // 0x929938: r0 = AllocateClosure()
    //     0x929938: bl              #0x136e268  ; AllocateClosureStub
    // 0x92993c: mov             x2, x0
    // 0x929940: r1 = <bool>
    //     0x929940: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x929944: r0 = Future()
    //     0x929944: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x929948: r0 = ReturnAsync()
    //     0x929948: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x92994c: r17 = 15258
    //     0x92994c: movz            x17, #0x3b9a
    // 0x929950: cmp             x2, x17
    // 0x929954: b.ne            #0x929978
    // 0x929958: r1 = Function '<anonymous closure>':.
    //     0x929958: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d958] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x92995c: ldr             x1, [x1, #0x958]
    // 0x929960: r2 = Null
    //     0x929960: mov             x2, NULL
    // 0x929964: r0 = AllocateClosure()
    //     0x929964: bl              #0x136e268  ; AllocateClosureStub
    // 0x929968: mov             x2, x0
    // 0x92996c: r1 = <bool>
    //     0x92996c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x929970: r0 = Future()
    //     0x929970: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x929974: r0 = ReturnAsync()
    //     0x929974: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x929978: r1 = Function '<anonymous closure>':.
    //     0x929978: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d960] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x92997c: ldr             x1, [x1, #0x960]
    // 0x929980: r2 = Null
    //     0x929980: mov             x2, NULL
    // 0x929984: r0 = AllocateClosure()
    //     0x929984: bl              #0x136e268  ; AllocateClosureStub
    // 0x929988: mov             x2, x0
    // 0x92998c: r1 = <bool>
    //     0x92998c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x929990: r0 = Future()
    //     0x929990: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x929994: r0 = ReturnAsync()
    //     0x929994: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x929998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92999c: b               #0x9298dc
    // 0x9299a0: r9 = _loadingBloc
    //     0x9299a0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d968] Field <YouthSDKHandler._loadingBloc@4618437617>: late final (offset: 0x8)
    //     0x9299a4: ldr             x9, [x9, #0x968]
    // 0x9299a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9299a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAdditionalInformation(/* No info */) async {
    // ** addr: 0xbbf8c8, size: 0xc0
    // 0xbbf8c8: EnterFrame
    //     0xbbf8c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf8cc: mov             fp, SP
    // 0xbbf8d0: AllocStack(0x28)
    //     0xbbf8d0: sub             SP, SP, #0x28
    // 0xbbf8d4: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0xbbf8d4: stur            NULL, [fp, #-8]
    //     0xbbf8d8: stur            x1, [fp, #-0x10]
    // 0xbbf8dc: CheckStackOverflow
    //     0xbbf8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf8e0: cmp             SP, x16
    //     0xbbf8e4: b.ls            #0xbbf980
    // 0xbbf8e8: InitAsync() -> Future<BaseRegistrationEntity<BaseInternalEntity>>
    //     0xbbf8e8: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6fa0] TypeArguments: <BaseRegistrationEntity<BaseInternalEntity>>
    //     0xbbf8ec: ldr             x0, [x0, #0xfa0]
    //     0xbbf8f0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbf8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbbf8f8: ldr             x0, [x0, #0x2a98]
    // 0xbbf8fc: r16 = Sentinel
    //     0xbbf8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbbf900: cmp             x0, x16
    // 0xbbf904: b.ne            #0xbbf914
    // 0xbbf908: r2 = sl
    //     0xbbf908: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbbf90c: ldr             x2, [x2, #0x478]
    // 0xbbf910: r0 = InitLateStaticField()
    //     0xbbf910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbbf914: r16 = <BasicInfoSettingsUseCase>
    //     0xbbf914: add             x16, PP, #9, lsl #12  ; [pp+0x9d28] TypeArguments: <BasicInfoSettingsUseCase>
    //     0xbbf918: ldr             x16, [x16, #0xd28]
    // 0xbbf91c: stp             x0, x16, [SP]
    // 0xbbf920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf924: r0 = get()
    //     0xbbf924: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbbf928: ldur            x1, [fp, #-0x10]
    // 0xbbf92c: stur            x0, [fp, #-0x18]
    // 0xbbf930: r0 = _getAccessToken()
    //     0xbbf930: bl              #0x91e730  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getAccessToken
    // 0xbbf934: ldur            x1, [fp, #-0x18]
    // 0xbbf938: mov             x2, x0
    // 0xbbf93c: r0 = call()
    //     0xbbf93c: bl              #0x530e98  ; [package:youth_registration_domain/src/use_cases/basic_info_settings_use_case.dart] BasicInfoSettingsUseCase::call
    // 0xbbf940: mov             x1, x0
    // 0xbbf944: stur            x1, [fp, #-0x18]
    // 0xbbf948: r0 = Await()
    //     0xbbf948: bl              #0x1d044  ; AwaitStub
    // 0xbbf94c: ldur            x1, [fp, #-0x10]
    // 0xbbf950: mov             x2, x0
    // 0xbbf954: r0 = _getRegistrationBasicInfo()
    //     0xbbf954: bl              #0xbbf994  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getRegistrationBasicInfo
    // 0xbbf958: r1 = <RegistrationBasicInfo>
    //     0xbbf958: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fa8] TypeArguments: <RegistrationBasicInfo>
    //     0xbbf95c: ldr             x1, [x1, #0xfa8]
    // 0xbbf960: stur            x0, [fp, #-0x10]
    // 0xbbf964: r0 = BaseRegistrationEntity()
    //     0xbbf964: bl              #0xbbf988  ; AllocateBaseRegistrationEntityStub -> BaseRegistrationEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0xbbf968: r1 = Instance_ResultType
    //     0xbbf968: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0xbbf96c: ldr             x1, [x1, #0x608]
    // 0xbbf970: ArrayStore: r0[0] = r1  ; List_8
    //     0xbbf970: stur            x1, [x0, #0x17]
    // 0xbbf974: ldur            x1, [fp, #-0x10]
    // 0xbbf978: StoreField: r0->field_f = r1
    //     0xbbf978: stur            x1, [x0, #0xf]
    // 0xbbf97c: r0 = ReturnAsyncNotFuture()
    //     0xbbf97c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbbf980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf984: b               #0xbbf8e8
  }
  _ _getRegistrationBasicInfo(/* No info */) {
    // ** addr: 0xbbf994, size: 0x11c
    // 0xbbf994: EnterFrame
    //     0xbbf994: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf998: mov             fp, SP
    // 0xbbf99c: AllocStack(0x28)
    //     0xbbf99c: sub             SP, SP, #0x28
    // 0xbbf9a0: SetupParameters(YouthSDKHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbbf9a0: mov             x3, x1
    //     0xbbf9a4: mov             x0, x2
    //     0xbbf9a8: stur            x1, [fp, #-8]
    //     0xbbf9ac: stur            x2, [fp, #-0x10]
    // 0xbbf9b0: CheckStackOverflow
    //     0xbbf9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf9b4: cmp             SP, x16
    //     0xbbf9b8: b.ls            #0xbbfaa8
    // 0xbbf9bc: cmp             x0, NULL
    // 0xbbf9c0: b.ne            #0xbbf9cc
    // 0xbbf9c4: r2 = Null
    //     0xbbf9c4: mov             x2, NULL
    // 0xbbf9c8: b               #0xbbf9d4
    // 0xbbf9cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbbf9cc: ldur            x1, [x0, #0x17]
    // 0xbbf9d0: mov             x2, x1
    // 0xbbf9d4: mov             x1, x3
    // 0xbbf9d8: r0 = _mapToBasicSettingsEntity()
    //     0xbbf9d8: bl              #0xbbfabc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToBasicSettingsEntity
    // 0xbbf9dc: mov             x3, x0
    // 0xbbf9e0: ldur            x0, [fp, #-0x10]
    // 0xbbf9e4: stur            x3, [fp, #-0x18]
    // 0xbbf9e8: cmp             x0, NULL
    // 0xbbf9ec: b.ne            #0xbbf9f8
    // 0xbbf9f0: r2 = Null
    //     0xbbf9f0: mov             x2, NULL
    // 0xbbf9f4: b               #0xbbfa00
    // 0xbbf9f8: LoadField: r1 = r0->field_7
    //     0xbbf9f8: ldur            x1, [x0, #7]
    // 0xbbf9fc: mov             x2, x1
    // 0xbbfa00: ldur            x1, [fp, #-8]
    // 0xbbfa04: r0 = _mapToBasicSettingsEntity()
    //     0xbbfa04: bl              #0xbbfabc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToBasicSettingsEntity
    // 0xbbfa08: mov             x3, x0
    // 0xbbfa0c: ldur            x0, [fp, #-0x10]
    // 0xbbfa10: stur            x3, [fp, #-0x20]
    // 0xbbfa14: cmp             x0, NULL
    // 0xbbfa18: b.ne            #0xbbfa24
    // 0xbbfa1c: r2 = Null
    //     0xbbfa1c: mov             x2, NULL
    // 0xbbfa20: b               #0xbbfa2c
    // 0xbbfa24: LoadField: r1 = r0->field_f
    //     0xbbfa24: ldur            x1, [x0, #0xf]
    // 0xbbfa28: mov             x2, x1
    // 0xbbfa2c: ldur            x1, [fp, #-8]
    // 0xbbfa30: r0 = _mapToBasicSettingsEntity()
    //     0xbbfa30: bl              #0xbbfabc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToBasicSettingsEntity
    // 0xbbfa34: mov             x3, x0
    // 0xbbfa38: ldur            x0, [fp, #-0x10]
    // 0xbbfa3c: stur            x3, [fp, #-0x28]
    // 0xbbfa40: cmp             x0, NULL
    // 0xbbfa44: b.ne            #0xbbfa50
    // 0xbbfa48: r2 = Null
    //     0xbbfa48: mov             x2, NULL
    // 0xbbfa4c: b               #0xbbfa58
    // 0xbbfa50: LoadField: r1 = r0->field_1f
    //     0xbbfa50: ldur            x1, [x0, #0x1f]
    // 0xbbfa54: mov             x2, x1
    // 0xbbfa58: ldur            x4, [fp, #-0x18]
    // 0xbbfa5c: ldur            x0, [fp, #-0x20]
    // 0xbbfa60: ldur            x1, [fp, #-8]
    // 0xbbfa64: r0 = _mapToBasicSettingsEntity()
    //     0xbbfa64: bl              #0xbbfabc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToBasicSettingsEntity
    // 0xbbfa68: stur            x0, [fp, #-8]
    // 0xbbfa6c: r0 = RegistrationBasicInfo()
    //     0xbbfa6c: bl              #0xbbfab0  ; AllocateRegistrationBasicInfoStub -> RegistrationBasicInfo (size=0x30)
    // 0xbbfa70: ldur            x1, [fp, #-0x18]
    // 0xbbfa74: StoreField: r0->field_f = r1
    //     0xbbfa74: stur            x1, [x0, #0xf]
    // 0xbbfa78: ldur            x1, [fp, #-0x20]
    // 0xbbfa7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbbfa7c: stur            x1, [x0, #0x17]
    // 0xbbfa80: ldur            x1, [fp, #-0x28]
    // 0xbbfa84: StoreField: r0->field_1f = r1
    //     0xbbfa84: stur            x1, [x0, #0x1f]
    // 0xbbfa88: ldur            x1, [fp, #-8]
    // 0xbbfa8c: StoreField: r0->field_27 = r1
    //     0xbbfa8c: stur            x1, [x0, #0x27]
    // 0xbbfa90: r1 = Instance_NavigationActionType
    //     0xbbfa90: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67c8] Obj!NavigationActionType@145098d1
    //     0xbbfa94: ldr             x1, [x1, #0x7c8]
    // 0xbbfa98: StoreField: r0->field_7 = r1
    //     0xbbfa98: stur            x1, [x0, #7]
    // 0xbbfa9c: LeaveFrame
    //     0xbbfa9c: mov             SP, fp
    //     0xbbfaa0: ldp             fp, lr, [SP], #0x10
    // 0xbbfaa4: ret
    //     0xbbfaa4: ret             
    // 0xbbfaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfaa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfaac: b               #0xbbf9bc
  }
  _ _mapToBasicSettingsEntity(/* No info */) {
    // ** addr: 0xbbfabc, size: 0xc4
    // 0xbbfabc: EnterFrame
    //     0xbbfabc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfac0: mov             fp, SP
    // 0xbbfac4: AllocStack(0x28)
    //     0xbbfac4: sub             SP, SP, #0x28
    // 0xbbfac8: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbfac8: stur            x1, [fp, #-8]
    //     0xbbfacc: stur            x2, [fp, #-0x10]
    // 0xbbfad0: CheckStackOverflow
    //     0xbbfad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfad4: cmp             SP, x16
    //     0xbbfad8: b.ls            #0xbbfb78
    // 0xbbfadc: r1 = 1
    //     0xbbfadc: movz            x1, #0x1
    // 0xbbfae0: r0 = AllocateContext()
    //     0xbbfae0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbbfae4: mov             x1, x0
    // 0xbbfae8: ldur            x0, [fp, #-8]
    // 0xbbfaec: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbfaec: stur            x0, [x1, #0x17]
    // 0xbbfaf0: ldur            x0, [fp, #-0x10]
    // 0xbbfaf4: cmp             x0, NULL
    // 0xbbfaf8: b.ne            #0xbbfb04
    // 0xbbfafc: r0 = Null
    //     0xbbfafc: mov             x0, NULL
    // 0xbbfb00: b               #0xbbfb54
    // 0xbbfb04: mov             x2, x1
    // 0xbbfb08: r1 = Function '<anonymous closure>':.
    //     0xbbfb08: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fb0] AnonymousClosure: (0xbbfb80), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_mapToBasicSettingsEntity (0xbbfabc)
    //     0xbbfb0c: ldr             x1, [x1, #0xfb0]
    // 0xbbfb10: r0 = AllocateClosure()
    //     0xbbfb10: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbfb14: r16 = <BasicSettingsEntity>
    //     0xbbfb14: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6fb8] TypeArguments: <BasicSettingsEntity>
    //     0xbbfb18: ldr             x16, [x16, #0xfb8]
    // 0xbbfb1c: ldur            lr, [fp, #-0x10]
    // 0xbbfb20: stp             lr, x16, [SP, #8]
    // 0xbbfb24: str             x0, [SP]
    // 0xbbfb28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbbfb28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbbfb2c: r0 = map()
    //     0xbbfb2c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xbbfb30: r1 = LoadClassIdInstr(r0)
    //     0xbbfb30: ldur            x1, [x0, #-1]
    //     0xbbfb34: ubfx            x1, x1, #0xc, #0x14
    // 0xbbfb38: mov             x16, x0
    // 0xbbfb3c: mov             x0, x1
    // 0xbbfb40: mov             x1, x16
    // 0xbbfb44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbfb44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbfb48: mov             lr, x0
    // 0xbbfb4c: ldr             lr, [x21, lr, lsl #3]
    // 0xbbfb50: blr             lr
    // 0xbbfb54: cmp             x0, NULL
    // 0xbbfb58: b.ne            #0xbbfb6c
    // 0xbbfb5c: r1 = <BasicSettingsEntity>
    //     0xbbfb5c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fb8] TypeArguments: <BasicSettingsEntity>
    //     0xbbfb60: ldr             x1, [x1, #0xfb8]
    // 0xbbfb64: r2 = 0
    //     0xbbfb64: movz            x2, #0
    // 0xbbfb68: r0 = _GrowableList()
    //     0xbbfb68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbbfb6c: LeaveFrame
    //     0xbbfb6c: mov             SP, fp
    //     0xbbfb70: ldp             fp, lr, [SP], #0x10
    // 0xbbfb74: ret
    //     0xbbfb74: ret             
    // 0xbbfb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfb78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfb7c: b               #0xbbfadc
  }
  [closure] BasicSettingsEntity <anonymous closure>(dynamic, SelectionConfig) {
    // ** addr: 0xbbfb80, size: 0x70
    // 0xbbfb80: EnterFrame
    //     0xbbfb80: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfb84: mov             fp, SP
    // 0xbbfb88: AllocStack(0x10)
    //     0xbbfb88: sub             SP, SP, #0x10
    // 0xbbfb8c: ldr             x0, [fp, #0x18]
    // 0xbbfb90: LoadField: r1 = r0->field_27
    //     0xbbfb90: ldur            x1, [x0, #0x27]
    // 0xbbfb94: CheckStackOverflow
    //     0xbbfb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfb98: cmp             SP, x16
    //     0xbbfb9c: b.ls            #0xbbfbe8
    // 0xbbfba0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbfba0: ldur            x0, [x1, #0x17]
    // 0xbbfba4: ldr             x3, [fp, #0x10]
    // 0xbbfba8: LoadField: r2 = r3->field_7
    //     0xbbfba8: ldur            x2, [x3, #7]
    // 0xbbfbac: mov             x1, x0
    // 0xbbfbb0: r0 = _getTitle()
    //     0xbbfbb0: bl              #0xbbfbf0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getTitle
    // 0xbbfbb4: mov             x1, x0
    // 0xbbfbb8: ldr             x0, [fp, #0x10]
    // 0xbbfbbc: stur            x1, [fp, #-0x10]
    // 0xbbfbc0: LoadField: r2 = r0->field_f
    //     0xbbfbc0: ldur            x2, [x0, #0xf]
    // 0xbbfbc4: stur            x2, [fp, #-8]
    // 0xbbfbc8: r0 = BasicSettingsEntity()
    //     0xbbfbc8: bl              #0x9275e4  ; AllocateBasicSettingsEntityStub -> BasicSettingsEntity (size=0x18)
    // 0xbbfbcc: ldur            x1, [fp, #-0x10]
    // 0xbbfbd0: StoreField: r0->field_7 = r1
    //     0xbbfbd0: stur            x1, [x0, #7]
    // 0xbbfbd4: ldur            x1, [fp, #-8]
    // 0xbbfbd8: StoreField: r0->field_f = r1
    //     0xbbfbd8: stur            x1, [x0, #0xf]
    // 0xbbfbdc: LeaveFrame
    //     0xbbfbdc: mov             SP, fp
    //     0xbbfbe0: ldp             fp, lr, [SP], #0x10
    // 0xbbfbe4: ret
    //     0xbbfbe4: ret             
    // 0xbbfbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfbec: b               #0xbbfba0
  }
  _ _getTitle(/* No info */) {
    // ** addr: 0xbbfbf0, size: 0x78
    // 0xbbfbf0: EnterFrame
    //     0xbbfbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfbf4: mov             fp, SP
    // 0xbbfbf8: AllocStack(0x8)
    //     0xbbfbf8: sub             SP, SP, #8
    // 0xbbfbfc: SetupParameters(YouthSDKHandler this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbbfbfc: mov             x0, x2
    //     0xbbfc00: stur            x2, [fp, #-8]
    //     0xbbfc04: mov             x2, x1
    // 0xbbfc08: CheckStackOverflow
    //     0xbbfc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfc0c: cmp             SP, x16
    //     0xbbfc10: b.ls            #0xbbfc60
    // 0xbbfc14: LoadField: r1 = r0->field_f
    //     0xbbfc14: ldur            x1, [x0, #0xf]
    // 0xbbfc18: cbz             x1, #0xbbfc4c
    // 0xbbfc1c: r1 = Function '_hasMessage@4618437617':.
    //     0xbbfc1c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fc0] AnonymousClosure: (0xbbfc68), in [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage (0x538310)
    //     0xbbfc20: ldr             x1, [x1, #0xfc0]
    // 0xbbfc24: r0 = AllocateClosure()
    //     0xbbfc24: bl              #0x136e268  ; AllocateClosureStub
    // 0xbbfc28: ldur            x1, [fp, #-8]
    // 0xbbfc2c: mov             x2, x0
    // 0xbbfc30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbfc30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbfc34: r0 = firstWhere()
    //     0xbbfc34: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xbbfc38: LoadField: r1 = r0->field_f
    //     0xbbfc38: ldur            x1, [x0, #0xf]
    // 0xbbfc3c: mov             x0, x1
    // 0xbbfc40: LeaveFrame
    //     0xbbfc40: mov             SP, fp
    //     0xbbfc44: ldp             fp, lr, [SP], #0x10
    // 0xbbfc48: ret
    //     0xbbfc48: ret             
    // 0xbbfc4c: r0 = "No title found"
    //     0xbbfc4c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6fc8] "No title found"
    //     0xbbfc50: ldr             x0, [x0, #0xfc8]
    // 0xbbfc54: LeaveFrame
    //     0xbbfc54: mov             SP, fp
    //     0xbbfc58: ldp             fp, lr, [SP], #0x10
    // 0xbbfc5c: ret
    //     0xbbfc5c: ret             
    // 0xbbfc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfc64: b               #0xbbfc14
  }
  [closure] bool _hasMessage(dynamic, LocalizationMessage) {
    // ** addr: 0xbbfc68, size: 0x38
    // 0xbbfc68: EnterFrame
    //     0xbbfc68: stp             fp, lr, [SP, #-0x10]!
    //     0xbbfc6c: mov             fp, SP
    // 0xbbfc70: ldr             x0, [fp, #0x18]
    // 0xbbfc74: LoadField: r1 = r0->field_27
    //     0xbbfc74: ldur            x1, [x0, #0x27]
    // 0xbbfc78: CheckStackOverflow
    //     0xbbfc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbfc7c: cmp             SP, x16
    //     0xbbfc80: b.ls            #0xbbfc98
    // 0xbbfc84: ldr             x2, [fp, #0x10]
    // 0xbbfc88: r0 = _isLabelInCurrentLanguage()
    //     0xbbfc88: bl              #0x538310  ; [package:bkash_next/ui/main/education/bloc/explore_category_details_bloc.dart] ExploreDetailsBloc::_isLabelInCurrentLanguage
    // 0xbbfc8c: LeaveFrame
    //     0xbbfc8c: mov             SP, fp
    //     0xbbfc90: ldp             fp, lr, [SP], #0x10
    // 0xbbfc94: ret
    //     0xbbfc94: ret             
    // 0xbbfc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbfc98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbfc9c: b               #0xbbfc84
  }
  _ logBEyeEventStream(/* No info */) async {
    // ** addr: 0xbc072c, size: 0x78
    // 0xbc072c: EnterFrame
    //     0xbc072c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc0730: mov             fp, SP
    // 0xbc0734: AllocStack(0x28)
    //     0xbc0734: sub             SP, SP, #0x28
    // 0xbc0738: SetupParameters(YouthSDKHandler this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xbc0738: stur            NULL, [fp, #-8]
    //     0xbc073c: mov             x4, x1
    //     0xbc0740: stur            x1, [fp, #-0x10]
    //     0xbc0744: mov             x1, x3
    //     0xbc0748: stur            x3, [fp, #-0x20]
    //     0xbc074c: mov             x3, x5
    //     0xbc0750: stur            x2, [fp, #-0x18]
    //     0xbc0754: stur            x5, [fp, #-0x28]
    // 0xbc0758: CheckStackOverflow
    //     0xbc0758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc075c: cmp             SP, x16
    //     0xbc0760: b.ls            #0xbc079c
    // 0xbc0764: InitAsync() -> Future<void?>
    //     0xbc0764: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc0768: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc076c: r0 = BEyeEventStreamData()
    //     0xbc076c: bl              #0x427048  ; AllocateBEyeEventStreamDataStub -> BEyeEventStreamData (size=0x18)
    // 0xbc0770: mov             x1, x0
    // 0xbc0774: ldur            x0, [fp, #-0x20]
    // 0xbc0778: StoreField: r1->field_7 = r0
    //     0xbc0778: stur            x0, [x1, #7]
    // 0xbc077c: ldur            x0, [fp, #-0x18]
    // 0xbc0780: StoreField: r1->field_f = r0
    //     0xbc0780: stur            x0, [x1, #0xf]
    // 0xbc0784: ldur            x3, [fp, #-0x28]
    // 0xbc0788: r2 = Instance_BEyeFeatureType
    //     0xbc0788: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6d90] Obj!BEyeFeatureType@1451a231
    //     0xbc078c: ldr             x2, [x2, #0xd90]
    // 0xbc0790: r0 = sendSdkLevelEvents()
    //     0xbc0790: bl              #0x426d70  ; [package:bkash_next/ui/main/onboarding/beye_event_stream_handler.dart] BEyeEventStreamHandler::sendSdkLevelEvents
    // 0xbc0794: r0 = Null
    //     0xbc0794: mov             x0, NULL
    // 0xbc0798: r0 = ReturnAsyncNotFuture()
    //     0xbc0798: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc079c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc07a0: b               #0xbc0764
  }
  _ onBEyeGestureCompleted(/* No info */) async {
    // ** addr: 0xbc1910, size: 0x1d4
    // 0xbc1910: EnterFrame
    //     0xbc1910: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1914: mov             fp, SP
    // 0xbc1918: AllocStack(0x40)
    //     0xbc1918: sub             SP, SP, #0x40
    // 0xbc191c: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc191c: stur            NULL, [fp, #-8]
    //     0xbc1920: stur            x1, [fp, #-0x10]
    //     0xbc1924: stur            x2, [fp, #-0x18]
    // 0xbc1928: CheckStackOverflow
    //     0xbc1928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc192c: cmp             SP, x16
    //     0xbc1930: b.ls            #0xbc1adc
    // 0xbc1934: InitAsync() -> Future<NavigationActionType>
    //     0xbc1934: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c0] TypeArguments: <NavigationActionType>
    //     0xbc1938: ldr             x0, [x0, #0x7c0]
    //     0xbc193c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc1940: ldur            x1, [fp, #-0x10]
    // 0xbc1944: ldur            x2, [fp, #-0x18]
    // 0xbc1948: r0 = _getLiveFaceData()
    //     0xbc1948: bl              #0xbc341c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getLiveFaceData
    // 0xbc194c: mov             x3, x0
    // 0xbc1950: stur            x3, [fp, #-0x20]
    // 0xbc1954: cmp             x3, NULL
    // 0xbc1958: b.ne            #0xbc1968
    // 0xbc195c: r0 = Instance_NavigationActionType
    //     0xbc195c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0xbc1960: ldr             x0, [x0, #0x778]
    // 0xbc1964: r0 = ReturnAsyncNotFuture()
    //     0xbc1964: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1968: ldur            x4, [fp, #-0x18]
    // 0xbc196c: r0 = LoadClassIdInstr(r4)
    //     0xbc196c: ldur            x0, [x4, #-1]
    //     0xbc1970: ubfx            x0, x0, #0xc, #0x14
    // 0xbc1974: mov             x1, x4
    // 0xbc1978: mov             x2, x3
    // 0xbc197c: r0 = GDT[cid_x0 + 0x3210c]()
    //     0xbc197c: movz            x17, #0x210c
    //     0xbc1980: movk            x17, #0x3, lsl #16
    //     0xbc1984: add             lr, x0, x17
    //     0xbc1988: ldr             lr, [x21, lr, lsl #3]
    //     0xbc198c: blr             lr
    // 0xbc1990: ldur            x1, [fp, #-0x10]
    // 0xbc1994: ldur            x2, [fp, #-0x18]
    // 0xbc1998: r0 = _getGestureChallenges()
    //     0xbc1998: bl              #0xbc321c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getGestureChallenges
    // 0xbc199c: mov             x1, x0
    // 0xbc19a0: ldur            x0, [fp, #-0x20]
    // 0xbc19a4: stur            x1, [fp, #-0x30]
    // 0xbc19a8: LoadField: r2 = r0->field_27
    //     0xbc19a8: ldur            x2, [x0, #0x27]
    // 0xbc19ac: stur            x2, [fp, #-0x28]
    // 0xbc19b0: LoadField: r3 = r0->field_f
    //     0xbc19b0: ldur            x3, [x0, #0xf]
    // 0xbc19b4: LoadField: r0 = r3->field_27
    //     0xbc19b4: ldur            x0, [x3, #0x27]
    // 0xbc19b8: stur            x0, [fp, #-0x18]
    // 0xbc19bc: r0 = FaceImageSubmissionInfo()
    //     0xbc19bc: bl              #0xbc3210  ; AllocateFaceImageSubmissionInfoStub -> FaceImageSubmissionInfo (size=0x28)
    // 0xbc19c0: mov             x1, x0
    // 0xbc19c4: ldur            x0, [fp, #-0x28]
    // 0xbc19c8: stur            x1, [fp, #-0x20]
    // 0xbc19cc: StoreField: r1->field_7 = r0
    //     0xbc19cc: stur            x0, [x1, #7]
    // 0xbc19d0: ldur            x0, [fp, #-0x18]
    // 0xbc19d4: StoreField: r1->field_f = r0
    //     0xbc19d4: stur            x0, [x1, #0xf]
    // 0xbc19d8: ldur            x0, [fp, #-0x30]
    // 0xbc19dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc19dc: stur            x0, [x1, #0x17]
    // 0xbc19e0: r0 = "FRONT"
    //     0xbc19e0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6a88] "FRONT"
    //     0xbc19e4: ldr             x0, [x0, #0xa88]
    // 0xbc19e8: StoreField: r1->field_1f = r0
    //     0xbc19e8: stur            x0, [x1, #0x1f]
    // 0xbc19ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc19f0: ldr             x0, [x0, #0x2a98]
    // 0xbc19f4: r16 = Sentinel
    //     0xbc19f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc19f8: cmp             x0, x16
    // 0xbc19fc: b.ne            #0xbc1a0c
    // 0xbc1a00: r2 = sl
    //     0xbc1a00: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbc1a04: ldr             x2, [x2, #0x478]
    // 0xbc1a08: r0 = InitLateStaticField()
    //     0xbc1a08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc1a0c: r16 = <YouthRegistrationDependency>
    //     0xbc1a0c: add             x16, PP, #9, lsl #12  ; [pp+0x9220] TypeArguments: <YouthRegistrationDependency>
    //     0xbc1a10: ldr             x16, [x16, #0x220]
    // 0xbc1a14: stp             x0, x16, [SP]
    // 0xbc1a18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc1a18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc1a1c: r0 = get()
    //     0xbc1a1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbc1a20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc1a24: ldr             x0, [x0, #0x5ca8]
    // 0xbc1a28: r16 = Sentinel
    //     0xbc1a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1a2c: cmp             x0, x16
    // 0xbc1a30: b.ne            #0xbc1a40
    // 0xbc1a34: r2 = sl
    //     0xbc1a34: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0xbc1a38: ldr             x2, [x2, #0xb50]
    // 0xbc1a3c: r0 = InitLateFinalStaticField()
    //     0xbc1a3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc1a40: r16 = <YouthRegistrationRepository>
    //     0xbc1a40: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b58] TypeArguments: <YouthRegistrationRepository>
    //     0xbc1a44: ldr             x16, [x16, #0xb58]
    // 0xbc1a48: stp             x0, x16, [SP]
    // 0xbc1a4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc1a4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc1a50: r0 = get()
    //     0xbc1a50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbc1a54: r1 = <bool, FaceImageSubmissionParam>
    //     0xbc1a54: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6a90] TypeArguments: <bool, FaceImageSubmissionParam>
    //     0xbc1a58: ldr             x1, [x1, #0xa90]
    // 0xbc1a5c: stur            x0, [fp, #-0x18]
    // 0xbc1a60: r0 = SubmitFaceImagesUseCase()
    //     0xbc1a60: bl              #0xbc3204  ; AllocateSubmitFaceImagesUseCaseStub -> SubmitFaceImagesUseCase (size=0x18)
    // 0xbc1a64: mov             x2, x0
    // 0xbc1a68: ldur            x0, [fp, #-0x18]
    // 0xbc1a6c: stur            x2, [fp, #-0x28]
    // 0xbc1a70: StoreField: r2->field_f = r0
    //     0xbc1a70: stur            x0, [x2, #0xf]
    // 0xbc1a74: ldur            x1, [fp, #-0x10]
    // 0xbc1a78: r0 = _listenForFaceMatchingStatus()
    //     0xbc1a78: bl              #0xbc2c9c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_listenForFaceMatchingStatus
    // 0xbc1a7c: ldur            x1, [fp, #-0x10]
    // 0xbc1a80: r0 = bEyeAccessToken()
    //     0xbc1a80: bl              #0xbc2bf0  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::bEyeAccessToken
    // 0xbc1a84: stur            x0, [fp, #-0x10]
    // 0xbc1a88: r0 = FaceImageSubmissionParam()
    //     0xbc1a88: bl              #0xbc2be4  ; AllocateFaceImageSubmissionParamStub -> FaceImageSubmissionParam (size=0x18)
    // 0xbc1a8c: mov             x1, x0
    // 0xbc1a90: ldur            x0, [fp, #-0x20]
    // 0xbc1a94: StoreField: r1->field_7 = r0
    //     0xbc1a94: stur            x0, [x1, #7]
    // 0xbc1a98: ldur            x0, [fp, #-0x10]
    // 0xbc1a9c: StoreField: r1->field_f = r0
    //     0xbc1a9c: stur            x0, [x1, #0xf]
    // 0xbc1aa0: mov             x2, x1
    // 0xbc1aa4: ldur            x1, [fp, #-0x28]
    // 0xbc1aa8: r0 = call()
    //     0xbc1aa8: bl              #0xbc1ae4  ; [package:youth_registration_domain/src/use_cases/submit_face_images_use_case.dart] SubmitFaceImagesUseCase::call
    // 0xbc1aac: mov             x1, x0
    // 0xbc1ab0: stur            x1, [fp, #-0x10]
    // 0xbc1ab4: r0 = Await()
    //     0xbc1ab4: bl              #0x1d044  ; AwaitStub
    // 0xbc1ab8: r16 = true
    //     0xbc1ab8: add             x16, NULL, #0x20  ; true
    // 0xbc1abc: cmp             x0, x16
    // 0xbc1ac0: b.ne            #0xbc1ad0
    // 0xbc1ac4: r0 = Instance_NavigationActionType
    //     0xbc1ac4: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0xbc1ac8: ldr             x0, [x0, #0x610]
    // 0xbc1acc: r0 = ReturnAsyncNotFuture()
    //     0xbc1acc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1ad0: r0 = Instance_NavigationActionType
    //     0xbc1ad0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0xbc1ad4: ldr             x0, [x0, #0x778]
    // 0xbc1ad8: r0 = ReturnAsyncNotFuture()
    //     0xbc1ad8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc1adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1ae0: b               #0xbc1934
  }
  get _ bEyeAccessToken(/* No info */) {
    // ** addr: 0xbc2bf0, size: 0xac
    // 0xbc2bf0: EnterFrame
    //     0xbc2bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2bf4: mov             fp, SP
    // 0xbc2bf8: AllocStack(0x10)
    //     0xbc2bf8: sub             SP, SP, #0x10
    // 0xbc2bfc: CheckStackOverflow
    //     0xbc2bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2c00: cmp             SP, x16
    //     0xbc2c04: b.ls            #0xbc2c88
    // 0xbc2c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc2c0c: ldr             x0, [x0, #0x2a98]
    // 0xbc2c10: r16 = Sentinel
    //     0xbc2c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc2c14: cmp             x0, x16
    // 0xbc2c18: b.ne            #0xbc2c28
    // 0xbc2c1c: r2 = sl
    //     0xbc2c1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbc2c20: ldr             x2, [x2, #0x478]
    // 0xbc2c24: r0 = InitLateStaticField()
    //     0xbc2c24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc2c28: r16 = <GlobalStorage>
    //     0xbc2c28: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbc2c2c: ldr             x16, [x16, #0xa20]
    // 0xbc2c30: stp             x0, x16, [SP]
    // 0xbc2c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc2c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc2c38: r0 = call()
    //     0xbc2c38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc2c3c: r17 = 311
    //     0xbc2c3c: movz            x17, #0x137
    // 0xbc2c40: ldr             x1, [x0, x17]
    // 0xbc2c44: cmp             x1, NULL
    // 0xbc2c48: b.ne            #0xbc2c54
    // 0xbc2c4c: r1 = Null
    //     0xbc2c4c: mov             x1, NULL
    // 0xbc2c50: b               #0xbc2c68
    // 0xbc2c54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbc2c54: ldur            x2, [x1, #0x17]
    // 0xbc2c58: r16 = Sentinel
    //     0xbc2c58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc2c5c: cmp             x2, x16
    // 0xbc2c60: b.eq            #0xbc2c90
    // 0xbc2c64: mov             x1, x2
    // 0xbc2c68: cmp             x1, NULL
    // 0xbc2c6c: b.ne            #0xbc2c78
    // 0xbc2c70: r0 = ""
    //     0xbc2c70: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc2c74: b               #0xbc2c7c
    // 0xbc2c78: mov             x0, x1
    // 0xbc2c7c: LeaveFrame
    //     0xbc2c7c: mov             SP, fp
    //     0xbc2c80: ldp             fp, lr, [SP], #0x10
    // 0xbc2c84: ret
    //     0xbc2c84: ret             
    // 0xbc2c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2c8c: b               #0xbc2c08
    // 0xbc2c90: r9 = _bEyeAccessToken
    //     0xbc2c90: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6bc0] Field <YouthSdkConfig._bEyeAccessToken@3282033798>: late (offset: 0x18)
    //     0xbc2c94: ldr             x9, [x9, #0xbc0]
    // 0xbc2c98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc2c98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenForFaceMatchingStatus(/* No info */) {
    // ** addr: 0xbc2c9c, size: 0x74
    // 0xbc2c9c: EnterFrame
    //     0xbc2c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2ca0: mov             fp, SP
    // 0xbc2ca4: AllocStack(0x8)
    //     0xbc2ca4: sub             SP, SP, #8
    // 0xbc2ca8: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x8 */)
    //     0xbc2ca8: stur            x1, [fp, #-8]
    // 0xbc2cac: CheckStackOverflow
    //     0xbc2cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2cb0: cmp             SP, x16
    //     0xbc2cb4: b.ls            #0xbc2d08
    // 0xbc2cb8: r1 = 1
    //     0xbc2cb8: movz            x1, #0x1
    // 0xbc2cbc: r0 = AllocateContext()
    //     0xbc2cbc: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc2cc0: mov             x1, x0
    // 0xbc2cc4: ldur            x0, [fp, #-8]
    // 0xbc2cc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc2cc8: stur            x0, [x1, #0x17]
    // 0xbc2ccc: mov             x2, x1
    // 0xbc2cd0: r1 = Function '<anonymous closure>':.
    //     0xbc2cd0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6bc8] AnonymousClosure: (0xbc3160), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_listenForFaceMatchingStatus (0xbc2c9c)
    //     0xbc2cd4: ldr             x1, [x1, #0xbc8]
    // 0xbc2cd8: r0 = AllocateClosure()
    //     0xbc2cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc2cdc: ldur            x1, [fp, #-8]
    // 0xbc2ce0: mov             x3, x0
    // 0xbc2ce4: r2 = "FACE_MATCHING_DATA"
    //     0xbc2ce4: add             x2, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0xbc2ce8: ldr             x2, [x2, #0x9e0]
    // 0xbc2cec: r0 = addObserver()
    //     0xbc2cec: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0xbc2cf0: ldur            x1, [fp, #-8]
    // 0xbc2cf4: r0 = _checkStatusAfterTimeout()
    //     0xbc2cf4: bl              #0xbc2d10  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_checkStatusAfterTimeout
    // 0xbc2cf8: r0 = Null
    //     0xbc2cf8: mov             x0, NULL
    // 0xbc2cfc: LeaveFrame
    //     0xbc2cfc: mov             SP, fp
    //     0xbc2d00: ldp             fp, lr, [SP], #0x10
    // 0xbc2d04: ret
    //     0xbc2d04: ret             
    // 0xbc2d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2d0c: b               #0xbc2cb8
  }
  _ _checkStatusAfterTimeout(/* No info */) async {
    // ** addr: 0xbc2d10, size: 0x8c
    // 0xbc2d10: EnterFrame
    //     0xbc2d10: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2d14: mov             fp, SP
    // 0xbc2d18: AllocStack(0x20)
    //     0xbc2d18: sub             SP, SP, #0x20
    // 0xbc2d1c: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0xbc2d1c: stur            NULL, [fp, #-8]
    //     0xbc2d20: stur            x1, [fp, #-0x10]
    // 0xbc2d24: CheckStackOverflow
    //     0xbc2d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2d28: cmp             SP, x16
    //     0xbc2d2c: b.ls            #0xbc2d94
    // 0xbc2d30: r1 = 1
    //     0xbc2d30: movz            x1, #0x1
    // 0xbc2d34: r0 = AllocateContext()
    //     0xbc2d34: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc2d38: mov             x1, x0
    // 0xbc2d3c: ldur            x0, [fp, #-0x10]
    // 0xbc2d40: stur            x1, [fp, #-0x18]
    // 0xbc2d44: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc2d44: stur            x0, [x1, #0x17]
    // 0xbc2d48: InitAsync() -> Future<void?>
    //     0xbc2d48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc2d4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc2d50: r0 = Duration()
    //     0xbc2d50: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbc2d54: mov             x3, x0
    // 0xbc2d58: r0 = 40000000
    //     0xbc2d58: movz            x0, #0x5a00
    //     0xbc2d5c: movk            x0, #0x262, lsl #16
    // 0xbc2d60: stur            x3, [fp, #-0x10]
    // 0xbc2d64: StoreField: r3->field_7 = r0
    //     0xbc2d64: stur            x0, [x3, #7]
    // 0xbc2d68: ldur            x2, [fp, #-0x18]
    // 0xbc2d6c: r1 = Function '<anonymous closure>':.
    //     0xbc2d6c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6be0] AnonymousClosure: (0xbc2d9c), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_checkStatusAfterTimeout (0xbc2d10)
    //     0xbc2d70: ldr             x1, [x1, #0xbe0]
    // 0xbc2d74: r0 = AllocateClosure()
    //     0xbc2d74: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc2d78: str             x0, [SP]
    // 0xbc2d7c: ldur            x2, [fp, #-0x10]
    // 0xbc2d80: r1 = <Null?>
    //     0xbc2d80: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbc2d84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbc2d84: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbc2d88: r0 = Future.delayed()
    //     0xbc2d88: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xbc2d8c: r0 = Null
    //     0xbc2d8c: mov             x0, NULL
    // 0xbc2d90: r0 = ReturnAsyncNotFuture()
    //     0xbc2d90: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc2d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2d98: b               #0xbc2d30
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbc2d9c, size: 0xf0
    // 0xbc2d9c: EnterFrame
    //     0xbc2d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2da0: mov             fp, SP
    // 0xbc2da4: AllocStack(0x20)
    //     0xbc2da4: sub             SP, SP, #0x20
    // 0xbc2da8: stur            NULL, [fp, #-8]
    // 0xbc2dac: r0 = 0
    //     0xbc2dac: movz            x0, #0
    // 0xbc2db0: add             x1, fp, x0, lsl #2
    // 0xbc2db4: ldr             x1, [x1, #0x10]
    // 0xbc2db8: LoadField: r2 = r1->field_27
    //     0xbc2db8: ldur            x2, [x1, #0x27]
    // 0xbc2dbc: stur            x2, [fp, #-0x10]
    // 0xbc2dc0: CheckStackOverflow
    //     0xbc2dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2dc4: cmp             SP, x16
    //     0xbc2dc8: b.ls            #0xbc2e84
    // 0xbc2dcc: InitAsync() -> Future<Null?>?
    //     0xbc2dcc: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xbc2dd0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc2dd4: ldur            x0, [fp, #-0x10]
    // 0xbc2dd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2dd8: ldur            x1, [x0, #0x17]
    // 0xbc2ddc: LoadField: r2 = r1->field_27
    //     0xbc2ddc: ldur            x2, [x1, #0x27]
    // 0xbc2de0: tbnz            w2, #4, #0xbc2dec
    // 0xbc2de4: r0 = Null
    //     0xbc2de4: mov             x0, NULL
    // 0xbc2de8: r0 = ReturnAsyncNotFuture()
    //     0xbc2de8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc2dec: r16 = "FACE_MATCHING_DATA"
    //     0xbc2dec: add             x16, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0xbc2df0: ldr             x16, [x16, #0x9e0]
    // 0xbc2df4: str             x16, [SP]
    // 0xbc2df8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbc2df8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbc2dfc: r0 = removeObserver()
    //     0xbc2dfc: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xbc2e00: ldur            x0, [fp, #-0x10]
    // 0xbc2e04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2e04: ldur            x1, [x0, #0x17]
    // 0xbc2e08: r0 = _checkFaceMatchingStatus()
    //     0xbc2e08: bl              #0xbc2f5c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_checkFaceMatchingStatus
    // 0xbc2e0c: mov             x1, x0
    // 0xbc2e10: stur            x1, [fp, #-0x18]
    // 0xbc2e14: r0 = Await()
    //     0xbc2e14: bl              #0x1d044  ; AwaitStub
    // 0xbc2e18: r16 = Instance_FaceMatchingStatus
    //     0xbc2e18: add             x16, PP, #0x25, lsl #12  ; [pp+0x259a8] Obj!FaceMatchingStatus@1451b311
    //     0xbc2e1c: ldr             x16, [x16, #0x9a8]
    // 0xbc2e20: cmp             x0, x16
    // 0xbc2e24: b.ne            #0xbc2e3c
    // 0xbc2e28: ldur            x1, [fp, #-0x10]
    // 0xbc2e2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc2e2c: ldur            x0, [x1, #0x17]
    // 0xbc2e30: mov             x1, x0
    // 0xbc2e34: r0 = _sendBeyeGestureSuccessEvent()
    //     0xbc2e34: bl              #0xbc2e8c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_sendBeyeGestureSuccessEvent
    // 0xbc2e38: b               #0xbc2e7c
    // 0xbc2e3c: ldur            x1, [fp, #-0x10]
    // 0xbc2e40: r16 = Instance_FaceMatchingStatus
    //     0xbc2e40: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6be8] Obj!FaceMatchingStatus@1451b331
    //     0xbc2e44: ldr             x16, [x16, #0xbe8]
    // 0xbc2e48: cmp             x0, x16
    // 0xbc2e4c: b.ne            #0xbc2e60
    // 0xbc2e50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc2e50: ldur            x0, [x1, #0x17]
    // 0xbc2e54: mov             x1, x0
    // 0xbc2e58: r0 = _sendBeyeGestureFailureEvent()
    //     0xbc2e58: bl              #0x91e9c4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_sendBeyeGestureFailureEvent
    // 0xbc2e5c: b               #0xbc2e7c
    // 0xbc2e60: r16 = Instance_FaceMatchingStatus
    //     0xbc2e60: add             x16, PP, #0x25, lsl #12  ; [pp+0x259b0] Obj!FaceMatchingStatus@1451b2f1
    //     0xbc2e64: ldr             x16, [x16, #0x9b0]
    // 0xbc2e68: cmp             x0, x16
    // 0xbc2e6c: b.ne            #0xbc2e7c
    // 0xbc2e70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc2e70: ldur            x0, [x1, #0x17]
    // 0xbc2e74: mov             x1, x0
    // 0xbc2e78: r0 = _listenForFaceMatchingStatus()
    //     0xbc2e78: bl              #0xbc2c9c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_listenForFaceMatchingStatus
    // 0xbc2e7c: r0 = Null
    //     0xbc2e7c: mov             x0, NULL
    // 0xbc2e80: r0 = ReturnAsyncNotFuture()
    //     0xbc2e80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc2e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2e88: b               #0xbc2dcc
  }
  _ _sendBeyeGestureSuccessEvent(/* No info */) {
    // ** addr: 0xbc2e8c, size: 0xc4
    // 0xbc2e8c: EnterFrame
    //     0xbc2e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2e90: mov             fp, SP
    // 0xbc2e94: AllocStack(0x18)
    //     0xbc2e94: sub             SP, SP, #0x18
    // 0xbc2e98: SetupParameters(YouthSDKHandler this /* r1 => r0, fp-0x8 */)
    //     0xbc2e98: mov             x0, x1
    //     0xbc2e9c: stur            x1, [fp, #-8]
    // 0xbc2ea0: CheckStackOverflow
    //     0xbc2ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2ea4: cmp             SP, x16
    //     0xbc2ea8: b.ls            #0xbc2f3c
    // 0xbc2eac: r16 = "FACE_MATCHING_DATA"
    //     0xbc2eac: add             x16, PP, #0x54, lsl #12  ; [pp+0x549e0] "FACE_MATCHING_DATA"
    //     0xbc2eb0: ldr             x16, [x16, #0x9e0]
    // 0xbc2eb4: str             x16, [SP]
    // 0xbc2eb8: mov             x1, x0
    // 0xbc2ebc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbc2ebc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbc2ec0: r0 = removeObserver()
    //     0xbc2ec0: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xbc2ec4: ldur            x0, [fp, #-8]
    // 0xbc2ec8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2ec8: ldur            x1, [x0, #0x17]
    // 0xbc2ecc: r16 = Sentinel
    //     0xbc2ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc2ed0: cmp             x1, x16
    // 0xbc2ed4: b.eq            #0xbc2f44
    // 0xbc2ed8: stur            x1, [fp, #-0x10]
    // 0xbc2edc: r0 = BEyeEntity()
    //     0xbc2edc: bl              #0xbc2f50  ; AllocateBEyeEntityStub -> BEyeEntity (size=0x18)
    // 0xbc2ee0: mov             x2, x0
    // 0xbc2ee4: r0 = true
    //     0xbc2ee4: add             x0, NULL, #0x20  ; true
    // 0xbc2ee8: stur            x2, [fp, #-8]
    // 0xbc2eec: StoreField: r2->field_f = r0
    //     0xbc2eec: stur            x0, [x2, #0xf]
    // 0xbc2ef0: r0 = Instance_NavigationActionType
    //     0xbc2ef0: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67c8] Obj!NavigationActionType@145098d1
    //     0xbc2ef4: ldr             x0, [x0, #0x7c8]
    // 0xbc2ef8: StoreField: r2->field_7 = r0
    //     0xbc2ef8: stur            x0, [x2, #7]
    // 0xbc2efc: r1 = <BaseInternalEntity>
    //     0xbc2efc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f0] TypeArguments: <BaseInternalEntity>
    //     0xbc2f00: ldr             x1, [x1, #0x7f0]
    // 0xbc2f04: r0 = InternalEntity()
    //     0xbc2f04: bl              #0x91eab4  ; AllocateInternalEntityStub -> InternalEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0xbc2f08: mov             x1, x0
    // 0xbc2f0c: r0 = Instance_ResultType
    //     0xbc2f0c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0xbc2f10: ldr             x0, [x0, #0x608]
    // 0xbc2f14: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc2f14: stur            x0, [x1, #0x17]
    // 0xbc2f18: ldur            x0, [fp, #-8]
    // 0xbc2f1c: StoreField: r1->field_f = r0
    //     0xbc2f1c: stur            x0, [x1, #0xf]
    // 0xbc2f20: mov             x2, x1
    // 0xbc2f24: ldur            x1, [fp, #-0x10]
    // 0xbc2f28: r0 = add()
    //     0xbc2f28: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xbc2f2c: r0 = Null
    //     0xbc2f2c: mov             x0, NULL
    // 0xbc2f30: LeaveFrame
    //     0xbc2f30: mov             SP, fp
    //     0xbc2f34: ldp             fp, lr, [SP], #0x10
    // 0xbc2f38: ret
    //     0xbc2f38: ret             
    // 0xbc2f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2f40: b               #0xbc2eac
    // 0xbc2f44: r9 = beyeResultController
    //     0xbc2f44: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6800] Field <YouthSDKHandler.beyeResultController>: late final (offset: 0x18)
    //     0xbc2f48: ldr             x9, [x9, #0x800]
    // 0xbc2f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc2f4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkFaceMatchingStatus(/* No info */) async {
    // ** addr: 0xbc2f5c, size: 0xf0
    // 0xbc2f5c: EnterFrame
    //     0xbc2f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2f60: mov             fp, SP
    // 0xbc2f64: AllocStack(0x38)
    //     0xbc2f64: sub             SP, SP, #0x38
    // 0xbc2f68: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0xbc2f68: stur            NULL, [fp, #-8]
    //     0xbc2f6c: stur            x1, [fp, #-0x10]
    // 0xbc2f70: CheckStackOverflow
    //     0xbc2f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2f74: cmp             SP, x16
    //     0xbc2f78: b.ls            #0xbc3044
    // 0xbc2f7c: InitAsync() -> Future<FaceMatchingStatus>
    //     0xbc2f7c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6bf0] TypeArguments: <FaceMatchingStatus>
    //     0xbc2f80: ldr             x0, [x0, #0xbf0]
    //     0xbc2f84: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc2f88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc2f8c: ldr             x0, [x0, #0x2a98]
    // 0xbc2f90: r16 = Sentinel
    //     0xbc2f90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc2f94: cmp             x0, x16
    // 0xbc2f98: b.ne            #0xbc2fa8
    // 0xbc2f9c: r2 = sl
    //     0xbc2f9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbc2fa0: ldr             x2, [x2, #0x478]
    // 0xbc2fa4: r0 = InitLateStaticField()
    //     0xbc2fa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc2fa8: r16 = <CheckPinResetStatusUseCase>
    //     0xbc2fa8: add             x16, PP, #8, lsl #12  ; [pp+0x8fa0] TypeArguments: <CheckPinResetStatusUseCase>
    //     0xbc2fac: ldr             x16, [x16, #0xfa0]
    // 0xbc2fb0: stp             x0, x16, [SP]
    // 0xbc2fb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc2fb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc2fb8: r0 = get()
    //     0xbc2fb8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbc2fbc: ldur            x1, [fp, #-0x10]
    // 0xbc2fc0: stur            x0, [fp, #-0x10]
    // 0xbc2fc4: r0 = pinResetStatusInput()
    //     0xbc2fc4: bl              #0xbc304c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::pinResetStatusInput
    // 0xbc2fc8: ldur            x1, [fp, #-0x10]
    // 0xbc2fcc: mov             x2, x0
    // 0xbc2fd0: r0 = call()
    //     0xbc2fd0: bl              #0x550be0  ; [package:bkash_next/domain/onboarding/use_cases/check_pin_reset_status_use_case.dart] CheckPinResetStatusUseCase::call
    // 0xbc2fd4: mov             x1, x0
    // 0xbc2fd8: stur            x1, [fp, #-0x10]
    // 0xbc2fdc: r0 = Await()
    //     0xbc2fdc: bl              #0x1d044  ; AwaitStub
    // 0xbc2fe0: r1 = Function '<anonymous closure>':.
    //     0xbc2fe0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6bf8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0xbc2fe4: ldr             x1, [x1, #0xbf8]
    // 0xbc2fe8: r2 = Null
    //     0xbc2fe8: mov             x2, NULL
    // 0xbc2fec: stur            x0, [fp, #-0x10]
    // 0xbc2ff0: r0 = AllocateClosure()
    //     0xbc2ff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc2ff4: r1 = Function '<anonymous closure>':.
    //     0xbc2ff4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c00] AnonymousClosure: (0xbc3154), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_checkFaceMatchingStatus (0xbc2f5c)
    //     0xbc2ff8: ldr             x1, [x1, #0xc00]
    // 0xbc2ffc: r2 = Null
    //     0xbc2ffc: mov             x2, NULL
    // 0xbc3000: stur            x0, [fp, #-0x18]
    // 0xbc3004: r0 = AllocateClosure()
    //     0xbc3004: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc3008: mov             x1, x0
    // 0xbc300c: ldur            x0, [fp, #-0x10]
    // 0xbc3010: r2 = LoadClassIdInstr(r0)
    //     0xbc3010: ldur            x2, [x0, #-1]
    //     0xbc3014: ubfx            x2, x2, #0xc, #0x14
    // 0xbc3018: r16 = <FutureOr<FaceMatchingStatus>>
    //     0xbc3018: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6c08] TypeArguments: <FutureOr<FaceMatchingStatus>>
    //     0xbc301c: ldr             x16, [x16, #0xc08]
    // 0xbc3020: stp             x0, x16, [SP, #0x10]
    // 0xbc3024: ldur            x16, [fp, #-0x18]
    // 0xbc3028: stp             x1, x16, [SP]
    // 0xbc302c: mov             x0, x2
    // 0xbc3030: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc3030: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc3034: mov             lr, x0
    // 0xbc3038: ldr             lr, [x21, lr, lsl #3]
    // 0xbc303c: blr             lr
    // 0xbc3040: r0 = ReturnAsync()
    //     0xbc3040: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbc3044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3048: b               #0xbc2f7c
  }
  get _ pinResetStatusInput(/* No info */) {
    // ** addr: 0xbc304c, size: 0x108
    // 0xbc304c: EnterFrame
    //     0xbc304c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3050: mov             fp, SP
    // 0xbc3054: AllocStack(0x28)
    //     0xbc3054: sub             SP, SP, #0x28
    // 0xbc3058: CheckStackOverflow
    //     0xbc3058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc305c: cmp             SP, x16
    //     0xbc3060: b.ls            #0xbc3140
    // 0xbc3064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc3068: ldr             x0, [x0, #0x2a98]
    // 0xbc306c: r16 = Sentinel
    //     0xbc306c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc3070: cmp             x0, x16
    // 0xbc3074: b.ne            #0xbc3084
    // 0xbc3078: r2 = sl
    //     0xbc3078: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbc307c: ldr             x2, [x2, #0x478]
    // 0xbc3080: r0 = InitLateStaticField()
    //     0xbc3080: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbc3084: r16 = <GlobalStorage>
    //     0xbc3084: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xbc3088: ldr             x16, [x16, #0xa20]
    // 0xbc308c: stp             x0, x16, [SP]
    // 0xbc3090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc3090: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc3094: r0 = call()
    //     0xbc3094: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc3098: r17 = 311
    //     0xbc3098: movz            x17, #0x137
    // 0xbc309c: ldr             x1, [x0, x17]
    // 0xbc30a0: cmp             x1, NULL
    // 0xbc30a4: b.ne            #0xbc30b0
    // 0xbc30a8: r0 = Null
    //     0xbc30a8: mov             x0, NULL
    // 0xbc30ac: b               #0xbc30c0
    // 0xbc30b0: LoadField: r0 = r1->field_1f
    //     0xbc30b0: ldur            x0, [x1, #0x1f]
    // 0xbc30b4: r16 = Sentinel
    //     0xbc30b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc30b8: cmp             x0, x16
    // 0xbc30bc: b.eq            #0xbc3148
    // 0xbc30c0: cmp             x0, NULL
    // 0xbc30c4: b.ne            #0xbc30cc
    // 0xbc30c8: r0 = ""
    //     0xbc30c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbc30cc: stur            x0, [fp, #-8]
    // 0xbc30d0: r0 = getFlowSpecificMSISDNWithoutCountryCode()
    //     0xbc30d0: bl              #0xbe890  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFlowSpecificMSISDNWithoutCountryCode
    // 0xbc30d4: LoadField: r1 = r0->field_7
    //     0xbc30d4: ldur            x1, [x0, #7]
    // 0xbc30d8: stur            x1, [fp, #-0x10]
    // 0xbc30dc: r0 = flowSpecificCountryCode()
    //     0xbc30dc: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xbc30e0: stur            x0, [fp, #-0x18]
    // 0xbc30e4: r0 = MSISDN()
    //     0xbc30e4: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xbc30e8: mov             x1, x0
    // 0xbc30ec: ldur            x0, [fp, #-0x10]
    // 0xbc30f0: StoreField: r1->field_7 = r0
    //     0xbc30f0: stur            x0, [x1, #7]
    // 0xbc30f4: ldur            x0, [fp, #-0x18]
    // 0xbc30f8: StoreField: r1->field_f = r0
    //     0xbc30f8: stur            x0, [x1, #0xf]
    // 0xbc30fc: r0 = getConcatenatedNumber()
    //     0xbc30fc: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0xbc3100: stur            x0, [fp, #-0x10]
    // 0xbc3104: r0 = flowSpecificCountryCode()
    //     0xbc3104: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xbc3108: stur            x0, [fp, #-0x18]
    // 0xbc310c: r0 = PinResetStatusInput()
    //     0xbc310c: bl              #0x55126c  ; AllocatePinResetStatusInputStub -> PinResetStatusInput (size=0x28)
    // 0xbc3110: ldur            x1, [fp, #-8]
    // 0xbc3114: StoreField: r0->field_7 = r1
    //     0xbc3114: stur            x1, [x0, #7]
    // 0xbc3118: r1 = "YOUTH_SELF_REGISTRATION"
    //     0xbc3118: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c978] "YOUTH_SELF_REGISTRATION"
    //     0xbc311c: ldr             x1, [x1, #0x978]
    // 0xbc3120: StoreField: r0->field_f = r1
    //     0xbc3120: stur            x1, [x0, #0xf]
    // 0xbc3124: ldur            x1, [fp, #-0x10]
    // 0xbc3128: ArrayStore: r0[0] = r1  ; List_8
    //     0xbc3128: stur            x1, [x0, #0x17]
    // 0xbc312c: ldur            x1, [fp, #-0x18]
    // 0xbc3130: StoreField: r0->field_1f = r1
    //     0xbc3130: stur            x1, [x0, #0x1f]
    // 0xbc3134: LeaveFrame
    //     0xbc3134: mov             SP, fp
    //     0xbc3138: ldp             fp, lr, [SP], #0x10
    // 0xbc313c: ret
    //     0xbc313c: ret             
    // 0xbc3140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3144: b               #0xbc3064
    // 0xbc3148: r9 = _bEyeSessionId
    //     0xbc3148: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6c10] Field <YouthSdkConfig._bEyeSessionId@3282033798>: late (offset: 0x20)
    //     0xbc314c: ldr             x9, [x9, #0xc10]
    // 0xbc3150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc3150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FaceMatchingStatus <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xbc3154, size: 0xc
    // 0xbc3154: r0 = Instance_FaceMatchingStatus
    //     0xbc3154: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6be8] Obj!FaceMatchingStatus@1451b331
    //     0xbc3158: ldr             x0, [x0, #0xbe8]
    // 0xbc315c: ret
    //     0xbc315c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Object) {
    // ** addr: 0xbc3160, size: 0xa4
    // 0xbc3160: EnterFrame
    //     0xbc3160: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3164: mov             fp, SP
    // 0xbc3168: AllocStack(0x8)
    //     0xbc3168: sub             SP, SP, #8
    // 0xbc316c: r0 = true
    //     0xbc316c: add             x0, NULL, #0x20  ; true
    // 0xbc3170: ldr             x1, [fp, #0x18]
    // 0xbc3174: LoadField: r2 = r1->field_27
    //     0xbc3174: ldur            x2, [x1, #0x27]
    // 0xbc3178: CheckStackOverflow
    //     0xbc3178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc317c: cmp             SP, x16
    //     0xbc3180: b.ls            #0xbc31fc
    // 0xbc3184: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbc3184: ldur            x3, [x2, #0x17]
    // 0xbc3188: stur            x3, [fp, #-8]
    // 0xbc318c: StoreField: r3->field_27 = r0
    //     0xbc318c: stur            x0, [x3, #0x27]
    // 0xbc3190: ldr             x0, [fp, #0x10]
    // 0xbc3194: r2 = Null
    //     0xbc3194: mov             x2, NULL
    // 0xbc3198: r1 = Null
    //     0xbc3198: mov             x1, NULL
    // 0xbc319c: r4 = 60
    //     0xbc319c: movz            x4, #0x3c
    // 0xbc31a0: tbz             w0, #0, #0xbc31ac
    // 0xbc31a4: r4 = LoadClassIdInstr(r0)
    //     0xbc31a4: ldur            x4, [x0, #-1]
    //     0xbc31a8: ubfx            x4, x4, #0xc, #0x14
    // 0xbc31ac: r17 = 13676
    //     0xbc31ac: movz            x17, #0x356c
    // 0xbc31b0: cmp             x4, x17
    // 0xbc31b4: b.eq            #0xbc31cc
    // 0xbc31b8: r8 = PushNotificationDataForFaceVerification
    //     0xbc31b8: add             x8, PP, #0x55, lsl #12  ; [pp+0x55040] Type: PushNotificationDataForFaceVerification
    //     0xbc31bc: ldr             x8, [x8, #0x40]
    // 0xbc31c0: r3 = Null
    //     0xbc31c0: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6bd0] Null
    //     0xbc31c4: ldr             x3, [x3, #0xbd0]
    // 0xbc31c8: r0 = DefaultTypeTest()
    //     0xbc31c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbc31cc: ldr             x0, [fp, #0x10]
    // 0xbc31d0: LoadField: r1 = r0->field_7
    //     0xbc31d0: ldur            x1, [x0, #7]
    // 0xbc31d4: tbnz            w1, #4, #0xbc31e4
    // 0xbc31d8: ldur            x1, [fp, #-8]
    // 0xbc31dc: r0 = _sendBeyeGestureSuccessEvent()
    //     0xbc31dc: bl              #0xbc2e8c  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_sendBeyeGestureSuccessEvent
    // 0xbc31e0: b               #0xbc31ec
    // 0xbc31e4: ldur            x1, [fp, #-8]
    // 0xbc31e8: r0 = _sendBeyeGestureFailureEvent()
    //     0xbc31e8: bl              #0x91e9c4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_sendBeyeGestureFailureEvent
    // 0xbc31ec: r0 = Null
    //     0xbc31ec: mov             x0, NULL
    // 0xbc31f0: LeaveFrame
    //     0xbc31f0: mov             SP, fp
    //     0xbc31f4: ldp             fp, lr, [SP], #0x10
    // 0xbc31f8: ret
    //     0xbc31f8: ret             
    // 0xbc31fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc31fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3200: b               #0xbc3184
  }
  _ _getGestureChallenges(/* No info */) {
    // ** addr: 0xbc321c, size: 0xa4
    // 0xbc321c: EnterFrame
    //     0xbc321c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3220: mov             fp, SP
    // 0xbc3224: AllocStack(0x18)
    //     0xbc3224: sub             SP, SP, #0x18
    // 0xbc3228: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbc3228: mov             x0, x2
    //     0xbc322c: stur            x2, [fp, #-8]
    // 0xbc3230: CheckStackOverflow
    //     0xbc3230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3234: cmp             SP, x16
    //     0xbc3238: b.ls            #0xbc32b8
    // 0xbc323c: r1 = <GestureChallengeImage>
    //     0xbc323c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c18] TypeArguments: <GestureChallengeImage>
    //     0xbc3240: ldr             x1, [x1, #0xc18]
    // 0xbc3244: r2 = 0
    //     0xbc3244: movz            x2, #0
    // 0xbc3248: r0 = _GrowableList()
    //     0xbc3248: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc324c: stur            x0, [fp, #-0x10]
    // 0xbc3250: r1 = 1
    //     0xbc3250: movz            x1, #0x1
    // 0xbc3254: r0 = AllocateContext()
    //     0xbc3254: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc3258: mov             x3, x0
    // 0xbc325c: ldur            x0, [fp, #-0x10]
    // 0xbc3260: stur            x3, [fp, #-0x18]
    // 0xbc3264: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc3264: stur            x0, [x3, #0x17]
    // 0xbc3268: mov             x2, x3
    // 0xbc326c: r1 = Function '<anonymous closure>':.
    //     0xbc326c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c20] AnonymousClosure: (0xbc32c0), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getGestureChallenges (0xbc321c)
    //     0xbc3270: ldr             x1, [x1, #0xc20]
    // 0xbc3274: r0 = AllocateClosure()
    //     0xbc3274: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc3278: ldur            x1, [fp, #-8]
    // 0xbc327c: r2 = LoadClassIdInstr(r1)
    //     0xbc327c: ldur            x2, [x1, #-1]
    //     0xbc3280: ubfx            x2, x2, #0xc, #0x14
    // 0xbc3284: mov             x16, x0
    // 0xbc3288: mov             x0, x2
    // 0xbc328c: mov             x2, x16
    // 0xbc3290: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xbc3290: movz            x17, #0xc369
    //     0xbc3294: movk            x17, #0x2, lsl #16
    //     0xbc3298: add             lr, x0, x17
    //     0xbc329c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc32a0: blr             lr
    // 0xbc32a4: ldur            x1, [fp, #-0x18]
    // 0xbc32a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc32a8: ldur            x0, [x1, #0x17]
    // 0xbc32ac: LeaveFrame
    //     0xbc32ac: mov             SP, fp
    //     0xbc32b0: ldp             fp, lr, [SP], #0x10
    // 0xbc32b4: ret
    //     0xbc32b4: ret             
    // 0xbc32b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc32b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc32bc: b               #0xbc323c
  }
  [closure] void <anonymous closure>(dynamic, GestureResult) {
    // ** addr: 0xbc32c0, size: 0x150
    // 0xbc32c0: EnterFrame
    //     0xbc32c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc32c4: mov             fp, SP
    // 0xbc32c8: AllocStack(0x38)
    //     0xbc32c8: sub             SP, SP, #0x38
    // 0xbc32cc: ldr             x0, [fp, #0x18]
    // 0xbc32d0: LoadField: r1 = r0->field_27
    //     0xbc32d0: ldur            x1, [x0, #0x27]
    // 0xbc32d4: CheckStackOverflow
    //     0xbc32d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc32d8: cmp             SP, x16
    //     0xbc32dc: b.ls            #0xbc33fc
    // 0xbc32e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc32e0: ldur            x0, [x1, #0x17]
    // 0xbc32e4: ldr             x1, [fp, #0x10]
    // 0xbc32e8: stur            x0, [fp, #-0x28]
    // 0xbc32ec: LoadField: r2 = r1->field_27
    //     0xbc32ec: ldur            x2, [x1, #0x27]
    // 0xbc32f0: stur            x2, [fp, #-0x20]
    // 0xbc32f4: LoadField: r3 = r1->field_f
    //     0xbc32f4: ldur            x3, [x1, #0xf]
    // 0xbc32f8: LoadField: r4 = r3->field_27
    //     0xbc32f8: ldur            x4, [x3, #0x27]
    // 0xbc32fc: stur            x4, [fp, #-0x18]
    // 0xbc3300: LoadField: r5 = r3->field_2f
    //     0xbc3300: ldur            x5, [x3, #0x2f]
    // 0xbc3304: r16 = Sentinel
    //     0xbc3304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc3308: cmp             x5, x16
    // 0xbc330c: b.eq            #0xbc3404
    // 0xbc3310: stur            x5, [fp, #-0x10]
    // 0xbc3314: LoadField: r3 = r1->field_7
    //     0xbc3314: ldur            x3, [x1, #7]
    // 0xbc3318: LoadField: r1 = r3->field_f
    //     0xbc3318: ldur            x1, [x3, #0xf]
    // 0xbc331c: stur            x1, [fp, #-8]
    // 0xbc3320: r0 = GestureChallengeImage()
    //     0xbc3320: bl              #0xbc3410  ; AllocateGestureChallengeImageStub -> GestureChallengeImage (size=0x28)
    // 0xbc3324: mov             x3, x0
    // 0xbc3328: ldur            x0, [fp, #-0x20]
    // 0xbc332c: stur            x3, [fp, #-0x30]
    // 0xbc3330: StoreField: r3->field_7 = r0
    //     0xbc3330: stur            x0, [x3, #7]
    // 0xbc3334: ldur            x0, [fp, #-0x18]
    // 0xbc3338: StoreField: r3->field_f = r0
    //     0xbc3338: stur            x0, [x3, #0xf]
    // 0xbc333c: ldur            x0, [fp, #-0x10]
    // 0xbc3340: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc3340: stur            x0, [x3, #0x17]
    // 0xbc3344: ldur            x0, [fp, #-8]
    // 0xbc3348: StoreField: r3->field_1f = r0
    //     0xbc3348: stur            x0, [x3, #0x1f]
    // 0xbc334c: ldur            x4, [fp, #-0x28]
    // 0xbc3350: LoadField: r2 = r4->field_7
    //     0xbc3350: ldur            x2, [x4, #7]
    // 0xbc3354: mov             x0, x3
    // 0xbc3358: r1 = Null
    //     0xbc3358: mov             x1, NULL
    // 0xbc335c: cmp             x2, NULL
    // 0xbc3360: b.eq            #0xbc337c
    // 0xbc3364: LoadField: r4 = r2->field_27
    //     0xbc3364: ldur            x4, [x2, #0x27]
    // 0xbc3368: r8 = X0
    //     0xbc3368: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc336c: LoadField: r9 = r4->field_7
    //     0xbc336c: ldur            x9, [x4, #7]
    // 0xbc3370: r3 = Null
    //     0xbc3370: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6c28] Null
    //     0xbc3374: ldr             x3, [x3, #0xc28]
    // 0xbc3378: blr             x9
    // 0xbc337c: ldur            x0, [fp, #-0x28]
    // 0xbc3380: LoadField: r1 = r0->field_f
    //     0xbc3380: ldur            x1, [x0, #0xf]
    // 0xbc3384: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc3384: ldur            x2, [x0, #0x17]
    // 0xbc3388: LoadField: r3 = r2->field_f
    //     0xbc3388: ldur            x3, [x2, #0xf]
    // 0xbc338c: asr             x2, x1, #1
    // 0xbc3390: stur            x2, [fp, #-0x38]
    // 0xbc3394: asr             x1, x3, #1
    // 0xbc3398: cmp             x2, x1
    // 0xbc339c: b.ne            #0xbc33a8
    // 0xbc33a0: mov             x1, x0
    // 0xbc33a4: r0 = _growToNextCapacity()
    //     0xbc33a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc33a8: ldur            x2, [fp, #-0x28]
    // 0xbc33ac: ldur            x3, [fp, #-0x38]
    // 0xbc33b0: add             x4, x3, #1
    // 0xbc33b4: lsl             x5, x4, #1
    // 0xbc33b8: StoreField: r2->field_f = r5
    //     0xbc33b8: stur            x5, [x2, #0xf]
    // 0xbc33bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc33bc: ldur            x1, [x2, #0x17]
    // 0xbc33c0: ldur            x0, [fp, #-0x30]
    // 0xbc33c4: add             x25, x1, x3, lsl #3
    // 0xbc33c8: add             x25, x25, #0x17
    // 0xbc33cc: str             x0, [x25]
    // 0xbc33d0: tbz             w0, #0, #0xbc33ec
    // 0xbc33d4: ldurb           w16, [x1, #-1]
    // 0xbc33d8: ldurb           w17, [x0, #-1]
    // 0xbc33dc: and             x16, x17, x16, lsr #2
    // 0xbc33e0: tst             x16, HEAP, lsr #32
    // 0xbc33e4: b.eq            #0xbc33ec
    // 0xbc33e8: r0 = ArrayWriteBarrier()
    //     0xbc33e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc33ec: r0 = Null
    //     0xbc33ec: mov             x0, NULL
    // 0xbc33f0: LeaveFrame
    //     0xbc33f0: mov             SP, fp
    //     0xbc33f4: ldp             fp, lr, [SP], #0x10
    // 0xbc33f8: ret
    //     0xbc33f8: ret             
    // 0xbc33fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc33fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3400: b               #0xbc32e0
    // 0xbc3404: r9 = endTime
    //     0xbc3404: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6c38] Field <GestureStatistics.endTime>: late (offset: 0x30)
    //     0xbc3408: ldr             x9, [x9, #0xc38]
    // 0xbc340c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc340c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getLiveFaceData(/* No info */) {
    // ** addr: 0xbc341c, size: 0x60
    // 0xbc341c: EnterFrame
    //     0xbc341c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3420: mov             fp, SP
    // 0xbc3424: AllocStack(0x20)
    //     0xbc3424: sub             SP, SP, #0x20
    // 0xbc3428: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbc3428: mov             x0, x2
    //     0xbc342c: stur            x2, [fp, #-8]
    // 0xbc3430: CheckStackOverflow
    //     0xbc3430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3434: cmp             SP, x16
    //     0xbc3438: b.ls            #0xbc3474
    // 0xbc343c: r1 = Function '<anonymous closure>':.
    //     0xbc343c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6c40] AnonymousClosure: (0xbc347c), in [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::_getLiveFaceData (0xbc341c)
    //     0xbc3440: ldr             x1, [x1, #0xc40]
    // 0xbc3444: r2 = Null
    //     0xbc3444: mov             x2, NULL
    // 0xbc3448: r0 = AllocateClosure()
    //     0xbc3448: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc344c: r16 = <GestureResult>
    //     0xbc344c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6c48] TypeArguments: <GestureResult>
    //     0xbc3450: ldr             x16, [x16, #0xc48]
    // 0xbc3454: ldur            lr, [fp, #-8]
    // 0xbc3458: stp             lr, x16, [SP, #8]
    // 0xbc345c: str             x0, [SP]
    // 0xbc3460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc3460: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc3464: r0 = IterableExtension.firstWhereOrNull()
    //     0xbc3464: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xbc3468: LeaveFrame
    //     0xbc3468: mov             SP, fp
    //     0xbc346c: ldp             fp, lr, [SP], #0x10
    // 0xbc3470: ret
    //     0xbc3470: ret             
    // 0xbc3474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc3474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3478: b               #0xbc343c
  }
  [closure] bool <anonymous closure>(dynamic, GestureResult) {
    // ** addr: 0xbc347c, size: 0x64
    // 0xbc347c: EnterFrame
    //     0xbc347c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc3480: mov             fp, SP
    // 0xbc3484: AllocStack(0x10)
    //     0xbc3484: sub             SP, SP, #0x10
    // 0xbc3488: CheckStackOverflow
    //     0xbc3488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc348c: cmp             SP, x16
    //     0xbc3490: b.ls            #0xbc34d8
    // 0xbc3494: ldr             x0, [fp, #0x10]
    // 0xbc3498: LoadField: r1 = r0->field_7
    //     0xbc3498: ldur            x1, [x0, #7]
    // 0xbc349c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc349c: ldur            x0, [x1, #0x17]
    // 0xbc34a0: r1 = LoadClassIdInstr(r0)
    //     0xbc34a0: ldur            x1, [x0, #-1]
    //     0xbc34a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbc34a8: r16 = "NORMAL"
    //     0xbc34a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0xbc34ac: ldr             x16, [x16, #0x30]
    // 0xbc34b0: stp             x16, x0, [SP]
    // 0xbc34b4: mov             x0, x1
    // 0xbc34b8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbc34b8: movz            x17, #0x4c28
    //     0xbc34bc: movk            x17, #0x1, lsl #16
    //     0xbc34c0: add             lr, x0, x17
    //     0xbc34c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc34c8: blr             lr
    // 0xbc34cc: LeaveFrame
    //     0xbc34cc: mov             SP, fp
    //     0xbc34d0: ldp             fp, lr, [SP], #0x10
    // 0xbc34d4: ret
    //     0xbc34d4: ret             
    // 0xbc34d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc34d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc34dc: b               #0xbc3494
  }
  _ onEndLoading(/* No info */) async {
    // ** addr: 0xbc4620, size: 0x6c
    // 0xbc4620: EnterFrame
    //     0xbc4620: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4624: mov             fp, SP
    // 0xbc4628: AllocStack(0x18)
    //     0xbc4628: sub             SP, SP, #0x18
    // 0xbc462c: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0xbc462c: stur            NULL, [fp, #-8]
    //     0xbc4630: stur            x1, [fp, #-0x10]
    // 0xbc4634: CheckStackOverflow
    //     0xbc4634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4638: cmp             SP, x16
    //     0xbc463c: b.ls            #0xbc4678
    // 0xbc4640: InitAsync() -> Future<void?>
    //     0xbc4640: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc4644: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc4648: ldur            x0, [fp, #-0x10]
    // 0xbc464c: LoadField: r1 = r0->field_7
    //     0xbc464c: ldur            x1, [x0, #7]
    // 0xbc4650: r16 = Sentinel
    //     0xbc4650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4654: cmp             x1, x16
    // 0xbc4658: b.eq            #0xbc4680
    // 0xbc465c: stur            x1, [fp, #-0x18]
    // 0xbc4660: r0 = LoadingCompletedEvent()
    //     0xbc4660: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xbc4664: ldur            x1, [fp, #-0x18]
    // 0xbc4668: mov             x2, x0
    // 0xbc466c: r0 = add()
    //     0xbc466c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc4670: r0 = Null
    //     0xbc4670: mov             x0, NULL
    // 0xbc4674: r0 = ReturnAsyncNotFuture()
    //     0xbc4674: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc4678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc467c: b               #0xbc4640
    // 0xbc4680: r9 = _loadingBloc
    //     0xbc4680: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d968] Field <YouthSDKHandler._loadingBloc@4618437617>: late final (offset: 0x8)
    //     0xbc4684: ldr             x9, [x9, #0x968]
    // 0xbc4688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc4688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onStartLoading(/* No info */) async {
    // ** addr: 0xbc48d4, size: 0x6c
    // 0xbc48d4: EnterFrame
    //     0xbc48d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc48d8: mov             fp, SP
    // 0xbc48dc: AllocStack(0x18)
    //     0xbc48dc: sub             SP, SP, #0x18
    // 0xbc48e0: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */)
    //     0xbc48e0: stur            NULL, [fp, #-8]
    //     0xbc48e4: stur            x1, [fp, #-0x10]
    // 0xbc48e8: CheckStackOverflow
    //     0xbc48e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc48ec: cmp             SP, x16
    //     0xbc48f0: b.ls            #0xbc492c
    // 0xbc48f4: InitAsync() -> Future<void?>
    //     0xbc48f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc48f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc48fc: ldur            x0, [fp, #-0x10]
    // 0xbc4900: LoadField: r1 = r0->field_7
    //     0xbc4900: ldur            x1, [x0, #7]
    // 0xbc4904: r16 = Sentinel
    //     0xbc4904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4908: cmp             x1, x16
    // 0xbc490c: b.eq            #0xbc4934
    // 0xbc4910: stur            x1, [fp, #-0x18]
    // 0xbc4914: r0 = LoadingStartedEvent()
    //     0xbc4914: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xbc4918: ldur            x1, [fp, #-0x18]
    // 0xbc491c: mov             x2, x0
    // 0xbc4920: r0 = add()
    //     0xbc4920: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbc4924: r0 = Null
    //     0xbc4924: mov             x0, NULL
    // 0xbc4928: r0 = ReturnAsyncNotFuture()
    //     0xbc4928: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc492c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc492c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4930: b               #0xbc48f4
    // 0xbc4934: r9 = _loadingBloc
    //     0xbc4934: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d968] Field <YouthSDKHandler._loadingBloc@4618437617>: late final (offset: 0x8)
    //     0xbc4938: ldr             x9, [x9, #0x968]
    // 0xbc493c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc493c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onSaveOcrImageCapturedAt(/* No info */) async {
    // ** addr: 0x11f253c, size: 0x25c
    // 0x11f253c: EnterFrame
    //     0x11f253c: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2540: mov             fp, SP
    // 0x11f2544: AllocStack(0x38)
    //     0x11f2544: sub             SP, SP, #0x38
    // 0x11f2548: SetupParameters(YouthSDKHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11f2548: stur            NULL, [fp, #-8]
    //     0x11f254c: stur            x1, [fp, #-0x10]
    //     0x11f2550: stur            x2, [fp, #-0x18]
    // 0x11f2554: CheckStackOverflow
    //     0x11f2554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2558: cmp             SP, x16
    //     0x11f255c: b.ls            #0x11f276c
    // 0x11f2560: InitAsync() -> Future<void?>
    //     0x11f2560: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x11f2564: bl              #0x1d29c  ; InitAsyncStub
    // 0x11f2568: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f256c: ldr             x0, [x0, #0x2a98]
    // 0x11f2570: r16 = Sentinel
    //     0x11f2570: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2574: cmp             x0, x16
    // 0x11f2578: b.ne            #0x11f2588
    // 0x11f257c: r2 = sl
    //     0x11f257c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11f2580: ldr             x2, [x2, #0x478]
    // 0x11f2584: r0 = InitLateStaticField()
    //     0x11f2584: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f2588: r16 = <SubmitIdentityDocumentUseCase>
    //     0x11f2588: add             x16, PP, #9, lsl #12  ; [pp+0x9d48] TypeArguments: <SubmitIdentityDocumentUseCase>
    //     0x11f258c: ldr             x16, [x16, #0xd48]
    // 0x11f2590: stp             x0, x16, [SP]
    // 0x11f2594: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11f2594: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11f2598: r0 = get()
    //     0x11f2598: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x11f259c: stur            x0, [fp, #-0x20]
    // 0x11f25a0: r0 = current()
    //     0x11f25a0: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x11f25a4: r0 = _File()
    //     0x11f25a4: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x11f25a8: mov             x1, x0
    // 0x11f25ac: ldur            x2, [fp, #-0x18]
    // 0x11f25b0: stur            x0, [fp, #-0x18]
    // 0x11f25b4: r0 = _File()
    //     0x11f25b4: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x11f25b8: ldur            x1, [fp, #-0x18]
    // 0x11f25bc: r0 = readAsBytes()
    //     0x11f25bc: bl              #0x10c0d80  ; [dart:io] _File::readAsBytes
    // 0x11f25c0: mov             x1, x0
    // 0x11f25c4: stur            x1, [fp, #-0x18]
    // 0x11f25c8: r0 = Await()
    //     0x11f25c8: bl              #0x1d044  ; AwaitStub
    // 0x11f25cc: ldur            x1, [fp, #-0x10]
    // 0x11f25d0: stur            x0, [fp, #-0x18]
    // 0x11f25d4: r0 = _getAccessToken()
    //     0x11f25d4: bl              #0x91e730  ; [package:bkash_next/ui/main/onboarding/youth_registration/parent_consent/youth_registration_parent_consent_page.dart] _YouthRegistrationParentConsentPageState::_getAccessToken
    // 0x11f25d8: stur            x0, [fp, #-0x28]
    // 0x11f25dc: r0 = SubmitIdentityDocumentParam()
    //     0x11f25dc: bl              #0x11f2848  ; AllocateSubmitIdentityDocumentParamStub -> SubmitIdentityDocumentParam (size=0x18)
    // 0x11f25e0: mov             x1, x0
    // 0x11f25e4: ldur            x0, [fp, #-0x18]
    // 0x11f25e8: StoreField: r1->field_7 = r0
    //     0x11f25e8: stur            x0, [x1, #7]
    // 0x11f25ec: ldur            x0, [fp, #-0x28]
    // 0x11f25f0: StoreField: r1->field_f = r0
    //     0x11f25f0: stur            x0, [x1, #0xf]
    // 0x11f25f4: mov             x2, x1
    // 0x11f25f8: ldur            x1, [fp, #-0x20]
    // 0x11f25fc: r0 = call()
    //     0x11f25fc: bl              #0x5302f8  ; [package:youth_registration_domain/src/use_cases/submit_identity_document.dart] SubmitIdentityDocumentUseCase::call
    // 0x11f2600: mov             x1, x0
    // 0x11f2604: stur            x1, [fp, #-0x18]
    // 0x11f2608: r0 = Await()
    //     0x11f2608: bl              #0x1d044  ; AwaitStub
    // 0x11f260c: stur            x0, [fp, #-0x20]
    // 0x11f2610: cmp             x0, NULL
    // 0x11f2614: b.eq            #0x11f2690
    // 0x11f2618: ldur            x2, [fp, #-0x10]
    // 0x11f261c: LoadField: r3 = r2->field_f
    //     0x11f261c: ldur            x3, [x2, #0xf]
    // 0x11f2620: r16 = Sentinel
    //     0x11f2620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2624: cmp             x3, x16
    // 0x11f2628: b.eq            #0x11f2774
    // 0x11f262c: stur            x3, [fp, #-0x18]
    // 0x11f2630: r1 = <InternalEntity<BaseInternalEntity>>
    //     0x11f2630: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0x11f2634: ldr             x1, [x1, #0xee8]
    // 0x11f2638: r0 = _StreamSinkWrapper()
    //     0x11f2638: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x11f263c: mov             x3, x0
    // 0x11f2640: ldur            x0, [fp, #-0x18]
    // 0x11f2644: stur            x3, [fp, #-0x28]
    // 0x11f2648: StoreField: r3->field_f = r0
    //     0x11f2648: stur            x0, [x3, #0xf]
    // 0x11f264c: ldur            x1, [fp, #-0x10]
    // 0x11f2650: ldur            x2, [fp, #-0x20]
    // 0x11f2654: r0 = getCertificateOcrEntity()
    //     0x11f2654: bl              #0x11f27a4  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::getCertificateOcrEntity
    // 0x11f2658: r1 = <BaseInternalEntity>
    //     0x11f2658: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f0] TypeArguments: <BaseInternalEntity>
    //     0x11f265c: ldr             x1, [x1, #0x7f0]
    // 0x11f2660: stur            x0, [fp, #-0x18]
    // 0x11f2664: r0 = InternalEntity()
    //     0x11f2664: bl              #0x91eab4  ; AllocateInternalEntityStub -> InternalEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0x11f2668: mov             x1, x0
    // 0x11f266c: r0 = Instance_ResultType
    //     0x11f266c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6608] Obj!ResultType@145098b1
    //     0x11f2670: ldr             x0, [x0, #0x608]
    // 0x11f2674: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f2674: stur            x0, [x1, #0x17]
    // 0x11f2678: ldur            x0, [fp, #-0x18]
    // 0x11f267c: StoreField: r1->field_f = r0
    //     0x11f267c: stur            x0, [x1, #0xf]
    // 0x11f2680: mov             x2, x1
    // 0x11f2684: ldur            x1, [fp, #-0x28]
    // 0x11f2688: r0 = add()
    //     0x11f2688: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x11f268c: b               #0x11f2764
    // 0x11f2690: ldur            x0, [fp, #-0x10]
    // 0x11f2694: LoadField: r1 = r0->field_7
    //     0x11f2694: ldur            x1, [x0, #7]
    // 0x11f2698: r16 = Sentinel
    //     0x11f2698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f269c: cmp             x1, x16
    // 0x11f26a0: b.eq            #0x11f2780
    // 0x11f26a4: stur            x1, [fp, #-0x18]
    // 0x11f26a8: r0 = LoadingResetEvent()
    //     0x11f26a8: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x11f26ac: ldur            x1, [fp, #-0x18]
    // 0x11f26b0: mov             x2, x0
    // 0x11f26b4: r0 = add()
    //     0x11f26b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11f26b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11f26bc: ldr             x0, [x0, #0x2ed8]
    // 0x11f26c0: r16 = Sentinel
    //     0x11f26c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f26c4: cmp             x0, x16
    // 0x11f26c8: b.ne            #0x11f26d8
    // 0x11f26cc: r2 = allTranslations
    //     0x11f26cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11f26d0: ldr             x2, [x2, #0x5f0]
    // 0x11f26d4: r0 = InitLateStaticField()
    //     0x11f26d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11f26d8: mov             x1, x0
    // 0x11f26dc: r2 = "global.anErrorOccurred"
    //     0x11f26dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0x11f26e0: ldr             x2, [x2, #0xcf0]
    // 0x11f26e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11f26e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11f26e8: r0 = text()
    //     0x11f26e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x11f26ec: r0 = OcrError()
    //     0x11f26ec: bl              #0x11f2798  ; AllocateOcrErrorStub -> OcrError (size=0x10)
    // 0x11f26f0: mov             x2, x0
    // 0x11f26f4: r0 = Instance_NavigationActionType
    //     0x11f26f4: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6778] Obj!NavigationActionType@145098f1
    //     0x11f26f8: ldr             x0, [x0, #0x778]
    // 0x11f26fc: stur            x2, [fp, #-0x18]
    // 0x11f2700: StoreField: r2->field_7 = r0
    //     0x11f2700: stur            x0, [x2, #7]
    // 0x11f2704: r1 = <BaseInternalEntity>
    //     0x11f2704: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb67f0] TypeArguments: <BaseInternalEntity>
    //     0x11f2708: ldr             x1, [x1, #0x7f0]
    // 0x11f270c: r0 = InternalEntity()
    //     0x11f270c: bl              #0x91eab4  ; AllocateInternalEntityStub -> InternalEntity<X0 bound BaseInternalEntity> (size=0x20)
    // 0x11f2710: mov             x2, x0
    // 0x11f2714: r0 = Instance_ResultType
    //     0x11f2714: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb67f8] Obj!ResultType@14509891
    //     0x11f2718: ldr             x0, [x0, #0x7f8]
    // 0x11f271c: stur            x2, [fp, #-0x20]
    // 0x11f2720: ArrayStore: r2[0] = r0  ; List_8
    //     0x11f2720: stur            x0, [x2, #0x17]
    // 0x11f2724: ldur            x0, [fp, #-0x18]
    // 0x11f2728: StoreField: r2->field_f = r0
    //     0x11f2728: stur            x0, [x2, #0xf]
    // 0x11f272c: ldur            x0, [fp, #-0x10]
    // 0x11f2730: LoadField: r3 = r0->field_f
    //     0x11f2730: ldur            x3, [x0, #0xf]
    // 0x11f2734: r16 = Sentinel
    //     0x11f2734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f2738: cmp             x3, x16
    // 0x11f273c: b.eq            #0x11f278c
    // 0x11f2740: stur            x3, [fp, #-0x18]
    // 0x11f2744: r1 = <InternalEntity<BaseInternalEntity>>
    //     0x11f2744: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ee8] TypeArguments: <InternalEntity<BaseInternalEntity>>
    //     0x11f2748: ldr             x1, [x1, #0xee8]
    // 0x11f274c: r0 = _StreamSinkWrapper()
    //     0x11f274c: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x11f2750: mov             x1, x0
    // 0x11f2754: ldur            x0, [fp, #-0x18]
    // 0x11f2758: StoreField: r1->field_f = r0
    //     0x11f2758: stur            x0, [x1, #0xf]
    // 0x11f275c: ldur            x2, [fp, #-0x20]
    // 0x11f2760: r0 = add()
    //     0x11f2760: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x11f2764: r0 = Null
    //     0x11f2764: mov             x0, NULL
    // 0x11f2768: r0 = ReturnAsyncNotFuture()
    //     0x11f2768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x11f276c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f276c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2770: b               #0x11f2560
    // 0x11f2774: r9 = ocrResultController
    //     0x11f2774: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2c98] Field <YouthSDKHandler.ocrResultController>: late final (offset: 0x10)
    //     0x11f2778: ldr             x9, [x9, #0xc98]
    // 0x11f277c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f277c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f2780: r9 = _loadingBloc
    //     0x11f2780: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d968] Field <YouthSDKHandler._loadingBloc@4618437617>: late final (offset: 0x8)
    //     0x11f2784: ldr             x9, [x9, #0x968]
    // 0x11f2788: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2788: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11f278c: r9 = ocrResultController
    //     0x11f278c: add             x9, PP, #0xe2, lsl #12  ; [pp+0xe2c98] Field <YouthSDKHandler.ocrResultController>: late final (offset: 0x10)
    //     0x11f2790: ldr             x9, [x9, #0xc98]
    // 0x11f2794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11f2794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getCertificateOcrEntity(/* No info */) {
    // ** addr: 0x11f27a4, size: 0x98
    // 0x11f27a4: EnterFrame
    //     0x11f27a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f27a8: mov             fp, SP
    // 0x11f27ac: AllocStack(0x38)
    //     0x11f27ac: sub             SP, SP, #0x38
    // 0x11f27b0: LoadField: r0 = r2->field_1f
    //     0x11f27b0: ldur            x0, [x2, #0x1f]
    // 0x11f27b4: stur            x0, [fp, #-0x38]
    // 0x11f27b8: LoadField: r1 = r2->field_2f
    //     0x11f27b8: ldur            x1, [x2, #0x2f]
    // 0x11f27bc: stur            x1, [fp, #-0x30]
    // 0x11f27c0: LoadField: r3 = r2->field_7
    //     0x11f27c0: ldur            x3, [x2, #7]
    // 0x11f27c4: stur            x3, [fp, #-0x28]
    // 0x11f27c8: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x11f27c8: ldur            x4, [x2, #0x17]
    // 0x11f27cc: stur            x4, [fp, #-0x20]
    // 0x11f27d0: LoadField: r5 = r2->field_f
    //     0x11f27d0: ldur            x5, [x2, #0xf]
    // 0x11f27d4: stur            x5, [fp, #-0x18]
    // 0x11f27d8: LoadField: r6 = r2->field_27
    //     0x11f27d8: ldur            x6, [x2, #0x27]
    // 0x11f27dc: stur            x6, [fp, #-0x10]
    // 0x11f27e0: LoadField: r7 = r2->field_37
    //     0x11f27e0: ldur            x7, [x2, #0x37]
    // 0x11f27e4: stur            x7, [fp, #-8]
    // 0x11f27e8: r0 = CertificateOcrEntity()
    //     0x11f27e8: bl              #0x11f283c  ; AllocateCertificateOcrEntityStub -> CertificateOcrEntity (size=0x48)
    // 0x11f27ec: ldur            x1, [fp, #-0x38]
    // 0x11f27f0: StoreField: r0->field_f = r1
    //     0x11f27f0: stur            x1, [x0, #0xf]
    // 0x11f27f4: ldur            x1, [fp, #-0x30]
    // 0x11f27f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11f27f8: stur            x1, [x0, #0x17]
    // 0x11f27fc: ldur            x1, [fp, #-0x28]
    // 0x11f2800: StoreField: r0->field_27 = r1
    //     0x11f2800: stur            x1, [x0, #0x27]
    // 0x11f2804: ldur            x1, [fp, #-0x20]
    // 0x11f2808: StoreField: r0->field_1f = r1
    //     0x11f2808: stur            x1, [x0, #0x1f]
    // 0x11f280c: ldur            x1, [fp, #-0x18]
    // 0x11f2810: StoreField: r0->field_2f = r1
    //     0x11f2810: stur            x1, [x0, #0x2f]
    // 0x11f2814: ldur            x1, [fp, #-0x10]
    // 0x11f2818: StoreField: r0->field_37 = r1
    //     0x11f2818: stur            x1, [x0, #0x37]
    // 0x11f281c: ldur            x1, [fp, #-8]
    // 0x11f2820: StoreField: r0->field_3f = r1
    //     0x11f2820: stur            x1, [x0, #0x3f]
    // 0x11f2824: r1 = Instance_NavigationActionType
    //     0x11f2824: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6610] Obj!NavigationActionType@14509911
    //     0x11f2828: ldr             x1, [x1, #0x610]
    // 0x11f282c: StoreField: r0->field_7 = r1
    //     0x11f282c: stur            x1, [x0, #7]
    // 0x11f2830: LeaveFrame
    //     0x11f2830: mov             SP, fp
    //     0x11f2834: ldp             fp, lr, [SP], #0x10
    // 0x11f2838: ret
    //     0x11f2838: ret             
  }
}
