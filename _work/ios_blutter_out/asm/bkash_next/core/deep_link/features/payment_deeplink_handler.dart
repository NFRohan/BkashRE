// lib: , url: package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart

// class id: 1049014, size: 0x8
class :: {
}

// class id: 13694, size: 0x30, field offset: 0x18
class PaymentDeeplinkHandler extends DeeplinkHandler {

  late final AppStateBloc _appStateBloc; // offset: 0x20

  _ isLinkValid(/* No info */) async {
    // ** addr: 0x1102da8, size: 0xd8
    // 0x1102da8: EnterFrame
    //     0x1102da8: stp             fp, lr, [SP, #-0x10]!
    //     0x1102dac: mov             fp, SP
    // 0x1102db0: AllocStack(0x20)
    //     0x1102db0: sub             SP, SP, #0x20
    // 0x1102db4: SetupParameters(PaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1102db4: stur            NULL, [fp, #-8]
    //     0x1102db8: stur            x1, [fp, #-0x10]
    //     0x1102dbc: stur            x2, [fp, #-0x18]
    // 0x1102dc0: CheckStackOverflow
    //     0x1102dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1102dc4: cmp             SP, x16
    //     0x1102dc8: b.ls            #0x1102e78
    // 0x1102dcc: InitAsync() -> Future<bool>
    //     0x1102dcc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x1102dd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1102dd4: ldur            x1, [fp, #-0x10]
    // 0x1102dd8: ldur            x2, [fp, #-0x18]
    // 0x1102ddc: r0 = isLinkValid()
    //     0x1102ddc: bl              #0x1103124  ; [package:bkash_next/core/deep_link/base/deeplink_handler.dart] DeeplinkHandler::isLinkValid
    // 0x1102de0: mov             x1, x0
    // 0x1102de4: stur            x1, [fp, #-0x20]
    // 0x1102de8: r0 = Await()
    //     0x1102de8: bl              #0x1d044  ; AwaitStub
    // 0x1102dec: r16 = true
    //     0x1102dec: add             x16, NULL, #0x20  ; true
    // 0x1102df0: cmp             x0, x16
    // 0x1102df4: b.eq            #0x1102e00
    // 0x1102df8: r0 = false
    //     0x1102df8: add             x0, NULL, #0x30  ; false
    // 0x1102dfc: r0 = ReturnAsyncNotFuture()
    //     0x1102dfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102e00: ldur            x3, [fp, #-0x18]
    // 0x1102e04: r0 = LoadClassIdInstr(r3)
    //     0x1102e04: ldur            x0, [x3, #-1]
    //     0x1102e08: ubfx            x0, x0, #0xc, #0x14
    // 0x1102e0c: mov             x1, x3
    // 0x1102e10: r2 = "id"
    //     0x1102e10: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1102e14: ldr             x2, [x2, #0xf0]
    // 0x1102e18: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1102e18: sub             lr, x0, #0xfb4
    //     0x1102e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1102e20: blr             lr
    // 0x1102e24: tbnz            w0, #4, #0x1102e70
    // 0x1102e28: ldur            x3, [fp, #-0x10]
    // 0x1102e2c: ldur            x1, [fp, #-0x18]
    // 0x1102e30: r0 = LoadClassIdInstr(r1)
    //     0x1102e30: ldur            x0, [x1, #-1]
    //     0x1102e34: ubfx            x0, x0, #0xc, #0x14
    // 0x1102e38: r2 = "id"
    //     0x1102e38: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x1102e3c: ldr             x2, [x2, #0xf0]
    // 0x1102e40: mov             lr, x0
    // 0x1102e44: ldr             lr, [x21, lr, lsl #3]
    // 0x1102e48: blr             lr
    // 0x1102e4c: ldur            x1, [fp, #-0x10]
    // 0x1102e50: stur            x0, [x1, #0x27]
    // 0x1102e54: tbz             w0, #0, #0x1102e70
    // 0x1102e58: ldurb           w16, [x1, #-1]
    // 0x1102e5c: ldurb           w17, [x0, #-1]
    // 0x1102e60: and             x16, x17, x16, lsr #2
    // 0x1102e64: tst             x16, HEAP, lsr #32
    // 0x1102e68: b.eq            #0x1102e70
    // 0x1102e6c: r0 = WriteBarrierWrappers()
    //     0x1102e6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1102e70: r0 = true
    //     0x1102e70: add             x0, NULL, #0x20  ; true
    // 0x1102e74: r0 = ReturnAsyncNotFuture()
    //     0x1102e74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1102e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1102e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1102e7c: b               #0x1102dcc
  }
  get _ deepLinkFeature(/* No info */) {
    // ** addr: 0x110f460, size: 0xc
    // 0x110f460: r0 = "pay"
    //     0x110f460: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] "pay"
    //     0x110f464: ldr             x0, [x0, #0xcd0]
    // 0x110f468: ret
    //     0x110f468: ret             
  }
  get _ featureType(/* No info */) {
    // ** addr: 0x1113614, size: 0xc
    // 0x1113614: r0 = "PAY_MERCHANT"
    //     0x1113614: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x1113618: ldr             x0, [x0, #0xcd0]
    // 0x111361c: ret
    //     0x111361c: ret             
  }
  _ handleLinkInLoggedInMode(/* No info */) async {
    // ** addr: 0x1115344, size: 0x110
    // 0x1115344: EnterFrame
    //     0x1115344: stp             fp, lr, [SP, #-0x10]!
    //     0x1115348: mov             fp, SP
    // 0x111534c: AllocStack(0x38)
    //     0x111534c: sub             SP, SP, #0x38
    // 0x1115350: SetupParameters(PaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115350: stur            NULL, [fp, #-8]
    //     0x1115354: stur            x1, [fp, #-0x10]
    // 0x1115358: CheckStackOverflow
    //     0x1115358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111535c: cmp             SP, x16
    //     0x1115360: b.ls            #0x111544c
    // 0x1115364: InitAsync() -> Future<void?>
    //     0x1115364: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115368: bl              #0x1d29c  ; InitAsyncStub
    // 0x111536c: ldur            x1, [fp, #-0x10]
    // 0x1115370: LoadField: r0 = r1->field_27
    //     0x1115370: ldur            x0, [x1, #0x27]
    // 0x1115374: cmp             x0, NULL
    // 0x1115378: b.ne            #0x11153cc
    // 0x111537c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x111537c: ldur            x0, [x1, #0x17]
    // 0x1115380: stur            x0, [fp, #-0x18]
    // 0x1115384: r1 = 1
    //     0x1115384: movz            x1, #0x1
    // 0x1115388: r0 = AllocateContext()
    //     0x1115388: bl              #0x136de9c  ; AllocateContextStub
    // 0x111538c: mov             x1, x0
    // 0x1115390: r0 = "/"
    //     0x1115390: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1115394: ArrayStore: r1[0] = r0  ; List_8
    //     0x1115394: stur            x0, [x1, #0x17]
    // 0x1115398: mov             x2, x1
    // 0x111539c: r1 = Function '<anonymous closure>': static.
    //     0x111539c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x11153a0: ldr             x1, [x1, #0xf30]
    // 0x11153a4: r0 = AllocateClosure()
    //     0x11153a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11153a8: r16 = <Object?>
    //     0x11153a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11153ac: ldur            lr, [fp, #-0x18]
    // 0x11153b0: stp             lr, x16, [SP, #0x10]
    // 0x11153b4: r16 = "/payment"
    //     0x11153b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x11153b8: ldr             x16, [x16, #0xe50]
    // 0x11153bc: stp             x0, x16, [SP]
    // 0x11153c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11153c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11153c4: r0 = pushNamedAndRemoveUntil()
    //     0x11153c4: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x11153c8: b               #0x1115444
    // 0x11153cc: r0 = isNfcPaymentEnabled()
    //     0x11153cc: bl              #0x61d968  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isNfcPaymentEnabled
    // 0x11153d0: tbnz            w0, #4, #0x1115444
    // 0x11153d4: ldur            x1, [fp, #-0x10]
    // 0x11153d8: r0 = _getNfcDataResult()
    //     0x11153d8: bl              #0x1115454  ; [package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart] PaymentDeeplinkHandler::_getNfcDataResult
    // 0x11153dc: mov             x1, x0
    // 0x11153e0: stur            x1, [fp, #-0x18]
    // 0x11153e4: r0 = Await()
    //     0x11153e4: bl              #0x1d044  ; AwaitStub
    // 0x11153e8: ldur            x2, [fp, #-0x10]
    // 0x11153ec: r1 = Function '_onNfcDataSuccess@3228013837':.
    //     0x11153ec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efb8] AnonymousClosure: (0x1115830), in [package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart] PaymentDeeplinkHandler::_onNfcDataSuccess (0x1115868)
    //     0x11153f0: ldr             x1, [x1, #0xfb8]
    // 0x11153f4: stur            x0, [fp, #-0x18]
    // 0x11153f8: r0 = AllocateClosure()
    //     0x11153f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11153fc: ldur            x2, [fp, #-0x10]
    // 0x1115400: r1 = Function '_onNfcDataError@3228013837':.
    //     0x1115400: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2efc0] AnonymousClosure: (0x1115560), in [package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart] PaymentDeeplinkHandler::_onNfcDataError (0x1115598)
    //     0x1115404: ldr             x1, [x1, #0xfc0]
    // 0x1115408: stur            x0, [fp, #-0x10]
    // 0x111540c: r0 = AllocateClosure()
    //     0x111540c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115410: mov             x1, x0
    // 0x1115414: ldur            x0, [fp, #-0x18]
    // 0x1115418: r2 = LoadClassIdInstr(r0)
    //     0x1115418: ldur            x2, [x0, #-1]
    //     0x111541c: ubfx            x2, x2, #0xc, #0x14
    // 0x1115420: r16 = <void?>
    //     0x1115420: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1115424: stp             x0, x16, [SP, #0x10]
    // 0x1115428: ldur            x16, [fp, #-0x10]
    // 0x111542c: stp             x1, x16, [SP]
    // 0x1115430: mov             x0, x2
    // 0x1115434: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1115434: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1115438: mov             lr, x0
    // 0x111543c: ldr             lr, [x21, lr, lsl #3]
    // 0x1115440: blr             lr
    // 0x1115444: r0 = Null
    //     0x1115444: mov             x0, NULL
    // 0x1115448: r0 = ReturnAsyncNotFuture()
    //     0x1115448: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x111544c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111544c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115450: b               #0x1115364
  }
  _ _getNfcDataResult(/* No info */) async {
    // ** addr: 0x1115454, size: 0x100
    // 0x1115454: EnterFrame
    //     0x1115454: stp             fp, lr, [SP, #-0x10]!
    //     0x1115458: mov             fp, SP
    // 0x111545c: AllocStack(0x30)
    //     0x111545c: sub             SP, SP, #0x30
    // 0x1115460: SetupParameters(PaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115460: stur            NULL, [fp, #-8]
    //     0x1115464: stur            x1, [fp, #-0x10]
    // 0x1115468: CheckStackOverflow
    //     0x1115468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111546c: cmp             SP, x16
    //     0x1115470: b.ls            #0x1115540
    // 0x1115474: InitAsync() -> Future<Either<PaymentDataResult, ErrorDataModel>>
    //     0x1115474: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f248] TypeArguments: <Either<PaymentDataResult, ErrorDataModel>>
    //     0x1115478: ldr             x0, [x0, #0x248]
    //     0x111547c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1115484: ldr             x0, [x0, #0x2a98]
    // 0x1115488: r16 = Sentinel
    //     0x1115488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111548c: cmp             x0, x16
    // 0x1115490: b.ne            #0x11154a0
    // 0x1115494: r2 = sl
    //     0x1115494: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1115498: ldr             x2, [x2, #0x478]
    // 0x111549c: r0 = InitLateStaticField()
    //     0x111549c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11154a0: r16 = <FetchNfcDataUseCase>
    //     0x11154a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa4a0] TypeArguments: <FetchNfcDataUseCase>
    //     0x11154a4: ldr             x16, [x16, #0x4a0]
    // 0x11154a8: stp             x0, x16, [SP]
    // 0x11154ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11154ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11154b0: r0 = call()
    //     0x11154b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11154b4: mov             x2, x0
    // 0x11154b8: ldur            x0, [fp, #-0x10]
    // 0x11154bc: stur            x2, [fp, #-0x20]
    // 0x11154c0: LoadField: r1 = r0->field_27
    //     0x11154c0: ldur            x1, [x0, #0x27]
    // 0x11154c4: cmp             x1, NULL
    // 0x11154c8: b.ne            #0x11154d4
    // 0x11154cc: r3 = ""
    //     0x11154cc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11154d0: b               #0x11154d8
    // 0x11154d4: mov             x3, x1
    // 0x11154d8: stur            x3, [fp, #-0x18]
    // 0x11154dc: LoadField: r1 = r0->field_1f
    //     0x11154dc: ldur            x1, [x0, #0x1f]
    // 0x11154e0: r16 = Sentinel
    //     0x11154e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11154e4: cmp             x1, x16
    // 0x11154e8: b.eq            #0x1115548
    // 0x11154ec: r0 = accessToken()
    //     0x11154ec: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x11154f0: cmp             x0, NULL
    // 0x11154f4: b.ne            #0x1115500
    // 0x11154f8: r1 = ""
    //     0x11154f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11154fc: b               #0x1115504
    // 0x1115500: mov             x1, x0
    // 0x1115504: ldur            x0, [fp, #-0x18]
    // 0x1115508: stur            x1, [fp, #-0x10]
    // 0x111550c: r0 = NfcDataInput()
    //     0x111550c: bl              #0x1115554  ; AllocateNfcDataInputStub -> NfcDataInput (size=0x18)
    // 0x1115510: mov             x1, x0
    // 0x1115514: ldur            x0, [fp, #-0x18]
    // 0x1115518: StoreField: r1->field_7 = r0
    //     0x1115518: stur            x0, [x1, #7]
    // 0x111551c: ldur            x0, [fp, #-0x10]
    // 0x1115520: StoreField: r1->field_f = r0
    //     0x1115520: stur            x0, [x1, #0xf]
    // 0x1115524: mov             x2, x1
    // 0x1115528: ldur            x1, [fp, #-0x20]
    // 0x111552c: r0 = call()
    //     0x111552c: bl              #0x50bc84  ; [package:bkash_next/domain/nfc/use_cases/fetch_nfc_data_use_case.dart] FetchNfcDataUseCase::call
    // 0x1115530: mov             x1, x0
    // 0x1115534: stur            x1, [fp, #-0x10]
    // 0x1115538: r0 = Await()
    //     0x1115538: bl              #0x1d044  ; AwaitStub
    // 0x111553c: r0 = ReturnAsync()
    //     0x111553c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1115540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115544: b               #0x1115474
    // 0x1115548: r9 = _appStateBloc
    //     0x1115548: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2efd8] Field <PaymentDeeplinkHandler._appStateBloc@3228013837>: late final (offset: 0x20)
    //     0x111554c: ldr             x9, [x9, #0xfd8]
    // 0x1115550: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1115550: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNfcDataError(dynamic, ErrorDataModel) {
    // ** addr: 0x1115560, size: 0x38
    // 0x1115560: EnterFrame
    //     0x1115560: stp             fp, lr, [SP, #-0x10]!
    //     0x1115564: mov             fp, SP
    // 0x1115568: ldr             x0, [fp, #0x18]
    // 0x111556c: LoadField: r1 = r0->field_27
    //     0x111556c: ldur            x1, [x0, #0x27]
    // 0x1115570: CheckStackOverflow
    //     0x1115570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115574: cmp             SP, x16
    //     0x1115578: b.ls            #0x1115590
    // 0x111557c: ldr             x2, [fp, #0x10]
    // 0x1115580: r0 = _onNfcDataError()
    //     0x1115580: bl              #0x1115598  ; [package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart] PaymentDeeplinkHandler::_onNfcDataError
    // 0x1115584: LeaveFrame
    //     0x1115584: mov             SP, fp
    //     0x1115588: ldp             fp, lr, [SP], #0x10
    // 0x111558c: ret
    //     0x111558c: ret             
    // 0x1115590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115594: b               #0x111557c
  }
  _ _onNfcDataError(/* No info */) {
    // ** addr: 0x1115598, size: 0xf4
    // 0x1115598: EnterFrame
    //     0x1115598: stp             fp, lr, [SP, #-0x10]!
    //     0x111559c: mov             fp, SP
    // 0x11155a0: AllocStack(0x18)
    //     0x11155a0: sub             SP, SP, #0x18
    // 0x11155a4: r0 = 4
    //     0x11155a4: movz            x0, #0x4
    // 0x11155a8: mov             x4, x1
    // 0x11155ac: mov             x3, x2
    // 0x11155b0: stur            x1, [fp, #-8]
    // 0x11155b4: stur            x2, [fp, #-0x10]
    // 0x11155b8: CheckStackOverflow
    //     0x11155b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11155bc: cmp             SP, x16
    //     0x11155c0: b.ls            #0x1115674
    // 0x11155c4: mov             x2, x0
    // 0x11155c8: r1 = Null
    //     0x11155c8: mov             x1, NULL
    // 0x11155cc: r0 = AllocateArray()
    //     0x11155cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11155d0: stur            x0, [fp, #-0x18]
    // 0x11155d4: r16 = "INVALID_NFC_MERCHANT_ID"
    //     0x11155d4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efc8] "INVALID_NFC_MERCHANT_ID"
    //     0x11155d8: ldr             x16, [x16, #0xfc8]
    // 0x11155dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11155dc: stur            x16, [x0, #0x17]
    // 0x11155e0: r16 = "DISABLED_NFC_MERCHANT"
    //     0x11155e0: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efd0] "DISABLED_NFC_MERCHANT"
    //     0x11155e4: ldr             x16, [x16, #0xfd0]
    // 0x11155e8: StoreField: r0->field_1f = r16
    //     0x11155e8: stur            x16, [x0, #0x1f]
    // 0x11155ec: r1 = <String>
    //     0x11155ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11155f0: r0 = AllocateGrowableArray()
    //     0x11155f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11155f4: mov             x1, x0
    // 0x11155f8: ldur            x0, [fp, #-0x18]
    // 0x11155fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11155fc: stur            x0, [x1, #0x17]
    // 0x1115600: r0 = 4
    //     0x1115600: movz            x0, #0x4
    // 0x1115604: StoreField: r1->field_f = r0
    //     0x1115604: stur            x0, [x1, #0xf]
    // 0x1115608: ldur            x0, [fp, #-0x10]
    // 0x111560c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111560c: ldur            x2, [x0, #0x17]
    // 0x1115610: r0 = contains()
    //     0x1115610: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1115614: tbnz            w0, #4, #0x1115664
    // 0x1115618: ldur            x0, [fp, #-8]
    // 0x111561c: r1 = ""
    //     0x111561c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1115620: r2 = false
    //     0x1115620: add             x2, NULL, #0x30  ; false
    // 0x1115624: r0 = onTapNfcPosm()
    //     0x1115624: bl              #0x1115778  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onTapNfcPosm
    // 0x1115628: ldur            x0, [fp, #-8]
    // 0x111562c: LoadField: r1 = r0->field_1f
    //     0x111562c: ldur            x1, [x0, #0x1f]
    // 0x1115630: r16 = Sentinel
    //     0x1115630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1115634: cmp             x1, x16
    // 0x1115638: b.eq            #0x111567c
    // 0x111563c: LoadField: r2 = r1->field_bf
    //     0x111563c: ldur            x2, [x1, #0xbf]
    // 0x1115640: mov             x1, x2
    // 0x1115644: r0 = restoreBackupData()
    //     0x1115644: bl              #0x1115710  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::restoreBackupData
    // 0x1115648: ldur            x0, [fp, #-8]
    // 0x111564c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x111564c: ldur            x1, [x0, #0x17]
    // 0x1115650: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1115650: ldur            x0, [x1, #0x17]
    // 0x1115654: cmp             x0, NULL
    // 0x1115658: b.eq            #0x1115688
    // 0x111565c: mov             x1, x0
    // 0x1115660: r0 = show()
    //     0x1115660: bl              #0x111568c  ; [package:bkash_next/ui/main/payment/tap_and_pay/invalid_nfc_bottom_modal_view.dart] InvalidNfcBottomModalView::show
    // 0x1115664: r0 = Null
    //     0x1115664: mov             x0, NULL
    // 0x1115668: LeaveFrame
    //     0x1115668: mov             SP, fp
    //     0x111566c: ldp             fp, lr, [SP], #0x10
    // 0x1115670: ret
    //     0x1115670: ret             
    // 0x1115674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115678: b               #0x11155c4
    // 0x111567c: r9 = _appStateBloc
    //     0x111567c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2efd8] Field <PaymentDeeplinkHandler._appStateBloc@3228013837>: late final (offset: 0x20)
    //     0x1115680: ldr             x9, [x9, #0xfd8]
    // 0x1115684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1115684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1115688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1115688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _onNfcDataSuccess(dynamic, PaymentDataResult) {
    // ** addr: 0x1115830, size: 0x38
    // 0x1115830: EnterFrame
    //     0x1115830: stp             fp, lr, [SP, #-0x10]!
    //     0x1115834: mov             fp, SP
    // 0x1115838: ldr             x0, [fp, #0x18]
    // 0x111583c: LoadField: r1 = r0->field_27
    //     0x111583c: ldur            x1, [x0, #0x27]
    // 0x1115840: CheckStackOverflow
    //     0x1115840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115844: cmp             SP, x16
    //     0x1115848: b.ls            #0x1115860
    // 0x111584c: ldr             x2, [fp, #0x10]
    // 0x1115850: r0 = _onNfcDataSuccess()
    //     0x1115850: bl              #0x1115868  ; [package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart] PaymentDeeplinkHandler::_onNfcDataSuccess
    // 0x1115854: LeaveFrame
    //     0x1115854: mov             SP, fp
    //     0x1115858: ldp             fp, lr, [SP], #0x10
    // 0x111585c: ret
    //     0x111585c: ret             
    // 0x1115860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115864: b               #0x111584c
  }
  _ _onNfcDataSuccess(/* No info */) async {
    // ** addr: 0x1115868, size: 0x2bc
    // 0x1115868: EnterFrame
    //     0x1115868: stp             fp, lr, [SP, #-0x10]!
    //     0x111586c: mov             fp, SP
    // 0x1115870: AllocStack(0x50)
    //     0x1115870: sub             SP, SP, #0x50
    // 0x1115874: SetupParameters(PaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x1115874: stur            NULL, [fp, #-8]
    //     0x1115878: mov             x3, x2
    //     0x111587c: stur            x1, [fp, #-0x10]
    //     0x1115880: stur            x2, [fp, #-0x18]
    // 0x1115884: CheckStackOverflow
    //     0x1115884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115888: cmp             SP, x16
    //     0x111588c: b.ls            #0x1115b10
    // 0x1115890: InitAsync() -> Future<void?>
    //     0x1115890: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1115894: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115898: r0 = PaymentPageArgs()
    //     0x1115898: bl              #0x32dd34  ; AllocatePaymentPageArgsStub -> PaymentPageArgs (size=0x68)
    // 0x111589c: r2 = false
    //     0x111589c: add             x2, NULL, #0x30  ; false
    // 0x11158a0: stur            x0, [fp, #-0x28]
    // 0x11158a4: StoreField: r0->field_37 = r2
    //     0x11158a4: stur            x2, [x0, #0x37]
    // 0x11158a8: ldur            x3, [fp, #-0x18]
    // 0x11158ac: LoadField: r1 = r3->field_f
    //     0x11158ac: ldur            x1, [x3, #0xf]
    // 0x11158b0: stur            x1, [fp, #-0x20]
    // 0x11158b4: StoreField: r0->field_27 = r1
    //     0x11158b4: stur            x1, [x0, #0x27]
    // 0x11158b8: r4 = true
    //     0x11158b8: add             x4, NULL, #0x20  ; true
    // 0x11158bc: StoreField: r0->field_4f = r4
    //     0x11158bc: stur            x4, [x0, #0x4f]
    // 0x11158c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11158c4: ldr             x0, [x0, #0x2a98]
    // 0x11158c8: r16 = Sentinel
    //     0x11158c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11158cc: cmp             x0, x16
    // 0x11158d0: b.ne            #0x11158e0
    // 0x11158d4: r2 = sl
    //     0x11158d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11158d8: ldr             x2, [x2, #0x478]
    // 0x11158dc: r0 = InitLateStaticField()
    //     0x11158dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11158e0: r16 = <GlobalStorage>
    //     0x11158e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x11158e4: ldr             x16, [x16, #0xa20]
    // 0x11158e8: stp             x0, x16, [SP]
    // 0x11158ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11158ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11158f0: r0 = call()
    //     0x11158f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11158f4: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x11158f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x11158f8: ldr             x1, [x1, #0x28]
    // 0x11158fc: r0 = forPayment()
    //     0x11158fc: bl              #0x4ca828  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::forPayment
    // 0x1115900: mov             x1, x0
    // 0x1115904: ldur            x2, [fp, #-0x20]
    // 0x1115908: ldur            x3, [fp, #-0x20]
    // 0x111590c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x111590c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1115910: r0 = generate()
    //     0x1115910: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x1115914: mov             x4, x0
    // 0x1115918: ldur            x0, [fp, #-0x10]
    // 0x111591c: stur            x4, [fp, #-0x30]
    // 0x1115920: LoadField: r1 = r0->field_1f
    //     0x1115920: ldur            x1, [x0, #0x1f]
    // 0x1115924: r16 = Sentinel
    //     0x1115924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1115928: cmp             x1, x16
    // 0x111592c: b.eq            #0x1115b18
    // 0x1115930: LoadField: r2 = r1->field_bf
    //     0x1115930: ldur            x2, [x1, #0xbf]
    // 0x1115934: mov             x1, x2
    // 0x1115938: ldur            x3, [fp, #-0x20]
    // 0x111593c: r2 = Instance_UserUIInfo
    //     0x111593c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x1115940: ldr             x2, [x2, #0x30]
    // 0x1115944: r0 = updateSavedUIData()
    //     0x1115944: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1115948: ldur            x0, [fp, #-0x10]
    // 0x111594c: LoadField: r1 = r0->field_1f
    //     0x111594c: ldur            x1, [x0, #0x1f]
    // 0x1115950: LoadField: r2 = r1->field_bf
    //     0x1115950: ldur            x2, [x1, #0xbf]
    // 0x1115954: mov             x1, x2
    // 0x1115958: ldur            x3, [fp, #-0x20]
    // 0x111595c: r2 = Instance_UserUIInfo
    //     0x111595c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x1115960: ldr             x2, [x2, #0x38]
    // 0x1115964: r0 = updateSavedUIData()
    //     0x1115964: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1115968: ldur            x0, [fp, #-0x10]
    // 0x111596c: LoadField: r1 = r0->field_1f
    //     0x111596c: ldur            x1, [x0, #0x1f]
    // 0x1115970: LoadField: r2 = r1->field_bf
    //     0x1115970: ldur            x2, [x1, #0xbf]
    // 0x1115974: mov             x1, x2
    // 0x1115978: ldur            x3, [fp, #-0x30]
    // 0x111597c: r2 = Instance_UserUIInfo
    //     0x111597c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f040] Obj!UserUIInfo@14518f31
    //     0x1115980: ldr             x2, [x2, #0x40]
    // 0x1115984: r0 = updateSavedUIData()
    //     0x1115984: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1115988: ldur            x0, [fp, #-0x10]
    // 0x111598c: LoadField: r1 = r0->field_1f
    //     0x111598c: ldur            x1, [x0, #0x1f]
    // 0x1115990: LoadField: r2 = r1->field_bf
    //     0x1115990: ldur            x2, [x1, #0xbf]
    // 0x1115994: ldur            x4, [fp, #-0x18]
    // 0x1115998: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x1115998: ldur            x3, [x4, #0x17]
    // 0x111599c: mov             x1, x2
    // 0x11159a0: r2 = Instance_UserUIInfo
    //     0x11159a0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f048] Obj!UserUIInfo@14519111
    //     0x11159a4: ldr             x2, [x2, #0x48]
    // 0x11159a8: r0 = updateSavedUIData()
    //     0x11159a8: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x11159ac: ldur            x0, [fp, #-0x10]
    // 0x11159b0: LoadField: r1 = r0->field_1f
    //     0x11159b0: ldur            x1, [x0, #0x1f]
    // 0x11159b4: LoadField: r2 = r1->field_bf
    //     0x11159b4: ldur            x2, [x1, #0xbf]
    // 0x11159b8: ldur            x4, [fp, #-0x18]
    // 0x11159bc: LoadField: r3 = r4->field_1f
    //     0x11159bc: ldur            x3, [x4, #0x1f]
    // 0x11159c0: mov             x1, x2
    // 0x11159c4: r2 = Instance_UserUIInfo
    //     0x11159c4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0x11159c8: ldr             x2, [x2, #0x50]
    // 0x11159cc: r0 = updateSavedUIData()
    //     0x11159cc: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x11159d0: ldur            x0, [fp, #-0x10]
    // 0x11159d4: LoadField: r1 = r0->field_1f
    //     0x11159d4: ldur            x1, [x0, #0x1f]
    // 0x11159d8: LoadField: r3 = r1->field_bf
    //     0x11159d8: ldur            x3, [x1, #0xbf]
    // 0x11159dc: stur            x3, [fp, #-0x30]
    // 0x11159e0: r1 = _ConstMap len:11
    //     0x11159e0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0x11159e4: ldr             x1, [x1, #0x58]
    // 0x11159e8: r2 = Instance_InteractionType
    //     0x11159e8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f060] Obj!InteractionType@145154d1
    //     0x11159ec: ldr             x2, [x2, #0x60]
    // 0x11159f0: r0 = []()
    //     0x11159f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11159f4: ldur            x1, [fp, #-0x30]
    // 0x11159f8: mov             x3, x0
    // 0x11159fc: r2 = Instance_UserUIInfo
    //     0x11159fc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x1115a00: ldr             x2, [x2, #0x68]
    // 0x1115a04: r0 = updateSavedUIData()
    //     0x1115a04: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1115a08: ldur            x0, [fp, #-0x10]
    // 0x1115a0c: LoadField: r1 = r0->field_1f
    //     0x1115a0c: ldur            x1, [x0, #0x1f]
    // 0x1115a10: LoadField: r2 = r1->field_bf
    //     0x1115a10: ldur            x2, [x1, #0xbf]
    // 0x1115a14: mov             x1, x2
    // 0x1115a18: ldur            x3, [fp, #-0x18]
    // 0x1115a1c: r2 = Instance_UserUIInfo
    //     0x1115a1c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f070] Obj!UserUIInfo@145191b1
    //     0x1115a20: ldr             x2, [x2, #0x70]
    // 0x1115a24: r0 = updateSavedUIData()
    //     0x1115a24: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x1115a28: ldur            x1, [fp, #-0x10]
    // 0x1115a2c: r0 = _getOneTapTransactionUiSettings()
    //     0x1115a2c: bl              #0x1115b24  ; [package:bkash_next/core/deep_link/features/payment_deeplink_handler.dart] PaymentDeeplinkHandler::_getOneTapTransactionUiSettings
    // 0x1115a30: mov             x1, x0
    // 0x1115a34: stur            x1, [fp, #-0x30]
    // 0x1115a38: r0 = Await()
    //     0x1115a38: bl              #0x1d044  ; AwaitStub
    // 0x1115a3c: cmp             x0, NULL
    // 0x1115a40: b.eq            #0x1115b08
    // 0x1115a44: ldur            x0, [fp, #-0x10]
    // 0x1115a48: r1 = "CLEAR_UI_DATA"
    //     0x1115a48: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x1115a4c: ldr             x1, [x1, #0x78]
    // 0x1115a50: r2 = false
    //     0x1115a50: add             x2, NULL, #0x30  ; false
    // 0x1115a54: r0 = post()
    //     0x1115a54: bl              #0x303bd0  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::post
    // 0x1115a58: ldur            x0, [fp, #-0x10]
    // 0x1115a5c: LoadField: r1 = r0->field_1f
    //     0x1115a5c: ldur            x1, [x0, #0x1f]
    // 0x1115a60: r0 = user()
    //     0x1115a60: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x1115a64: cmp             x0, NULL
    // 0x1115a68: b.eq            #0x1115a8c
    // 0x1115a6c: LoadField: r1 = r0->field_6f
    //     0x1115a6c: ldur            x1, [x0, #0x6f]
    // 0x1115a70: r16 = Instance_NfcPaymentStatus
    //     0x1115a70: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f080] Obj!NfcPaymentStatus@1451c2b1
    //     0x1115a74: ldr             x16, [x16, #0x80]
    // 0x1115a78: cmp             x1, x16
    // 0x1115a7c: b.ne            #0x1115a8c
    // 0x1115a80: r3 = "/payment/amount_view"
    //     0x1115a80: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae60] "/payment/amount_view"
    //     0x1115a84: ldr             x3, [x3, #0xe60]
    // 0x1115a88: b               #0x1115a94
    // 0x1115a8c: r3 = "/payment"
    //     0x1115a8c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae50] "/payment"
    //     0x1115a90: ldr             x3, [x3, #0xe50]
    // 0x1115a94: ldur            x0, [fp, #-0x10]
    // 0x1115a98: ldur            x1, [fp, #-0x20]
    // 0x1115a9c: stur            x3, [fp, #-0x18]
    // 0x1115aa0: r2 = true
    //     0x1115aa0: add             x2, NULL, #0x20  ; true
    // 0x1115aa4: r0 = onTapNfcPosm()
    //     0x1115aa4: bl              #0x1115778  ; [package:bkash_next/ui/main/payment/tap_and_pay/tap_and_pay_event_stream_util.dart] TapAndPayEventStreamUtil::onTapNfcPosm
    // 0x1115aa8: ldur            x0, [fp, #-0x10]
    // 0x1115aac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1115aac: ldur            x1, [x0, #0x17]
    // 0x1115ab0: stur            x1, [fp, #-0x20]
    // 0x1115ab4: r1 = 1
    //     0x1115ab4: movz            x1, #0x1
    // 0x1115ab8: r0 = AllocateContext()
    //     0x1115ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1115abc: mov             x1, x0
    // 0x1115ac0: r0 = "/"
    //     0x1115ac0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1115ac4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1115ac4: stur            x0, [x1, #0x17]
    // 0x1115ac8: mov             x2, x1
    // 0x1115acc: r1 = Function '<anonymous closure>': static.
    //     0x1115acc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1115ad0: ldr             x1, [x1, #0xf30]
    // 0x1115ad4: r0 = AllocateClosure()
    //     0x1115ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1115ad8: ldur            x1, [fp, #-0x20]
    // 0x1115adc: mov             x2, x0
    // 0x1115ae0: r0 = popUntil()
    //     0x1115ae0: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x1115ae4: r16 = <Object?>
    //     0x1115ae4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1115ae8: ldur            lr, [fp, #-0x20]
    // 0x1115aec: stp             lr, x16, [SP, #0x10]
    // 0x1115af0: ldur            x16, [fp, #-0x18]
    // 0x1115af4: ldur            lr, [fp, #-0x28]
    // 0x1115af8: stp             lr, x16, [SP]
    // 0x1115afc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1115afc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1115b00: ldr             x4, [x4, #0xf58]
    // 0x1115b04: r0 = pushNamed()
    //     0x1115b04: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1115b08: r0 = Null
    //     0x1115b08: mov             x0, NULL
    // 0x1115b0c: r0 = ReturnAsyncNotFuture()
    //     0x1115b0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115b14: b               #0x1115890
    // 0x1115b18: r9 = _appStateBloc
    //     0x1115b18: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2efd8] Field <PaymentDeeplinkHandler._appStateBloc@3228013837>: late final (offset: 0x20)
    //     0x1115b1c: ldr             x9, [x9, #0xfd8]
    // 0x1115b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1115b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getOneTapTransactionUiSettings(/* No info */) async {
    // ** addr: 0x1115b24, size: 0x22c
    // 0x1115b24: EnterFrame
    //     0x1115b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1115b28: mov             fp, SP
    // 0x1115b2c: AllocStack(0x38)
    //     0x1115b2c: sub             SP, SP, #0x38
    // 0x1115b30: SetupParameters(PaymentDeeplinkHandler this /* r1 => r1, fp-0x10 */)
    //     0x1115b30: stur            NULL, [fp, #-8]
    //     0x1115b34: stur            x1, [fp, #-0x10]
    // 0x1115b38: CheckStackOverflow
    //     0x1115b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1115b3c: cmp             SP, x16
    //     0x1115b40: b.ls            #0x1115d30
    // 0x1115b44: InitAsync() -> Future<OneTapTransactionUiSettings?>
    //     0x1115b44: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f088] TypeArguments: <OneTapTransactionUiSettings?>
    //     0x1115b48: ldr             x0, [x0, #0x88]
    //     0x1115b4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x1115b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1115b54: ldr             x0, [x0, #0x2a98]
    // 0x1115b58: r16 = Sentinel
    //     0x1115b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1115b5c: cmp             x0, x16
    // 0x1115b60: b.ne            #0x1115b70
    // 0x1115b64: r2 = sl
    //     0x1115b64: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1115b68: ldr             x2, [x2, #0x478]
    // 0x1115b6c: r0 = InitLateStaticField()
    //     0x1115b6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1115b70: r16 = <GlobalStorage>
    //     0x1115b70: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1115b74: ldr             x16, [x16, #0xa20]
    // 0x1115b78: stp             x0, x16, [SP]
    // 0x1115b7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1115b7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1115b80: r0 = call()
    //     0x1115b80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1115b84: r17 = 367
    //     0x1115b84: movz            x17, #0x16f
    // 0x1115b88: ldr             x1, [x0, x17]
    // 0x1115b8c: cmp             x1, NULL
    // 0x1115b90: b.eq            #0x1115bc0
    // 0x1115b94: r0 = LoadStaticField(0x154c)
    //     0x1115b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1115b98: ldr             x0, [x0, #0x2a98]
    //     0x1115b9c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1115ba0: ldr             x16, [x16, #0xa20]
    // 0x1115ba4: stp             x0, x16, [SP]
    // 0x1115ba8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1115ba8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1115bac: r0 = call()
    //     0x1115bac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1115bb0: r17 = 367
    //     0x1115bb0: movz            x17, #0x16f
    // 0x1115bb4: ldr             x1, [x0, x17]
    // 0x1115bb8: mov             x0, x1
    // 0x1115bbc: r0 = ReturnAsyncNotFuture()
    //     0x1115bbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1115bc0: ldur            x0, [fp, #-0x10]
    // 0x1115bc4: r1 = LoadStaticField(0x154c)
    //     0x1115bc4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1115bc8: ldr             x1, [x1, #0x2a98]
    //     0x1115bcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa578] TypeArguments: <FetchOneTapTransactionUiSettingsUseCase>
    //     0x1115bd0: ldr             x16, [x16, #0x578]
    // 0x1115bd4: stp             x1, x16, [SP]
    // 0x1115bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1115bd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1115bdc: r0 = call()
    //     0x1115bdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1115be0: mov             x2, x0
    // 0x1115be4: ldur            x0, [fp, #-0x10]
    // 0x1115be8: stur            x2, [fp, #-0x18]
    // 0x1115bec: LoadField: r1 = r0->field_1f
    //     0x1115bec: ldur            x1, [x0, #0x1f]
    // 0x1115bf0: r16 = Sentinel
    //     0x1115bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1115bf4: cmp             x1, x16
    // 0x1115bf8: b.eq            #0x1115d38
    // 0x1115bfc: r0 = accessToken()
    //     0x1115bfc: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x1115c00: cmp             x0, NULL
    // 0x1115c04: b.ne            #0x1115c10
    // 0x1115c08: r1 = ""
    //     0x1115c08: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1115c0c: b               #0x1115c14
    // 0x1115c10: mov             x1, x0
    // 0x1115c14: ldur            x0, [fp, #-0x10]
    // 0x1115c18: stur            x1, [fp, #-0x28]
    // 0x1115c1c: LoadField: r2 = r0->field_1f
    //     0x1115c1c: ldur            x2, [x0, #0x1f]
    // 0x1115c20: LoadField: r0 = r2->field_77
    //     0x1115c20: ldur            x0, [x2, #0x77]
    // 0x1115c24: r16 = Sentinel
    //     0x1115c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1115c28: cmp             x0, x16
    // 0x1115c2c: b.eq            #0x1115d44
    // 0x1115c30: LoadField: r2 = r0->field_2f
    //     0x1115c30: ldur            x2, [x0, #0x2f]
    // 0x1115c34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1115c34: ldur            x0, [x2, #0x17]
    // 0x1115c38: cmp             x0, NULL
    // 0x1115c3c: b.ne            #0x1115c48
    // 0x1115c40: r0 = Null
    //     0x1115c40: mov             x0, NULL
    // 0x1115c44: b               #0x1115c50
    // 0x1115c48: LoadField: r3 = r0->field_47
    //     0x1115c48: ldur            x3, [x0, #0x47]
    // 0x1115c4c: mov             x0, x3
    // 0x1115c50: cmp             x0, NULL
    // 0x1115c54: b.ne            #0x1115c5c
    // 0x1115c58: r0 = false
    //     0x1115c58: add             x0, NULL, #0x30  ; false
    // 0x1115c5c: stur            x0, [fp, #-0x10]
    // 0x1115c60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1115c60: ldur            x3, [x2, #0x17]
    // 0x1115c64: cmp             x3, NULL
    // 0x1115c68: b.ne            #0x1115c74
    // 0x1115c6c: r2 = Null
    //     0x1115c6c: mov             x2, NULL
    // 0x1115c70: b               #0x1115c7c
    // 0x1115c74: r17 = 503
    //     0x1115c74: movz            x17, #0x1f7
    // 0x1115c78: ldr             x2, [x3, x17]
    // 0x1115c7c: cmp             x2, NULL
    // 0x1115c80: b.ne            #0x1115c8c
    // 0x1115c84: r2 = 0
    //     0x1115c84: movz            x2, #0
    // 0x1115c88: b               #0x1115c9c
    // 0x1115c8c: asr             x3, x2, #1
    // 0x1115c90: tbz             w2, #0, #0x1115c98
    // 0x1115c94: LoadField: r3 = r2->field_7
    //     0x1115c94: ldur            x3, [x2, #7]
    // 0x1115c98: mov             x2, x3
    // 0x1115c9c: stur            x2, [fp, #-0x20]
    // 0x1115ca0: r0 = OneTapTransactionUiSettingsInput()
    //     0x1115ca0: bl              #0xa9b448  ; AllocateOneTapTransactionUiSettingsInputStub -> OneTapTransactionUiSettingsInput (size=0x20)
    // 0x1115ca4: mov             x1, x0
    // 0x1115ca8: ldur            x0, [fp, #-0x28]
    // 0x1115cac: StoreField: r1->field_7 = r0
    //     0x1115cac: stur            x0, [x1, #7]
    // 0x1115cb0: ldur            x0, [fp, #-0x10]
    // 0x1115cb4: StoreField: r1->field_f = r0
    //     0x1115cb4: stur            x0, [x1, #0xf]
    // 0x1115cb8: ldur            x0, [fp, #-0x20]
    // 0x1115cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1115cbc: stur            x0, [x1, #0x17]
    // 0x1115cc0: mov             x2, x1
    // 0x1115cc4: ldur            x1, [fp, #-0x18]
    // 0x1115cc8: r0 = call()
    //     0x1115cc8: bl              #0x4f5f20  ; [package:bkash_next/domain/one_tap_transaction/use_casess/fetch_one_tap_transaction_ui_settings_use_case.dart] FetchOneTapTransactionUiSettingsUseCase::call
    // 0x1115ccc: mov             x1, x0
    // 0x1115cd0: stur            x1, [fp, #-0x10]
    // 0x1115cd4: r0 = Await()
    //     0x1115cd4: bl              #0x1d044  ; AwaitStub
    // 0x1115cd8: stur            x0, [fp, #-0x10]
    // 0x1115cdc: cmp             x0, NULL
    // 0x1115ce0: b.eq            #0x1115d28
    // 0x1115ce4: r1 = LoadStaticField(0x154c)
    //     0x1115ce4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1115ce8: ldr             x1, [x1, #0x2a98]
    //     0x1115cec: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x1115cf0: ldr             x16, [x16, #0xa20]
    // 0x1115cf4: stp             x1, x16, [SP]
    // 0x1115cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1115cf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1115cfc: r0 = call()
    //     0x1115cfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1115d00: mov             x1, x0
    // 0x1115d04: ldur            x0, [fp, #-0x10]
    // 0x1115d08: r17 = 367
    //     0x1115d08: movz            x17, #0x16f
    // 0x1115d0c: str             x0, [x1, x17]
    // 0x1115d10: ldurb           w16, [x1, #-1]
    // 0x1115d14: ldurb           w17, [x0, #-1]
    // 0x1115d18: and             x16, x17, x16, lsr #2
    // 0x1115d1c: tst             x16, HEAP, lsr #32
    // 0x1115d20: b.eq            #0x1115d28
    // 0x1115d24: r0 = WriteBarrierWrappers()
    //     0x1115d24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1115d28: ldur            x0, [fp, #-0x10]
    // 0x1115d2c: r0 = ReturnAsync()
    //     0x1115d2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1115d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1115d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1115d34: b               #0x1115b44
    // 0x1115d38: r9 = _appStateBloc
    //     0x1115d38: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2efd8] Field <PaymentDeeplinkHandler._appStateBloc@3228013837>: late final (offset: 0x20)
    //     0x1115d3c: ldr             x9, [x9, #0xfd8]
    // 0x1115d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1115d40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1115d44: r9 = latestAppSettingsValueNotifier
    //     0x1115d44: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x1115d48: ldr             x9, [x9, #0xfd0]
    // 0x1115d4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1115d4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
