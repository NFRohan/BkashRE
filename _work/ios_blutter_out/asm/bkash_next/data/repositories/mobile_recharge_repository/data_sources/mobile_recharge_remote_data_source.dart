// lib: , url: package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/mobile_recharge_remote_data_source.dart

// class id: 1049168, size: 0x8
class :: {
}

// class id: 13365, size: 0x28, field offset: 0x8
class MobileRechargeRemoteDataSourceImpl extends Object
    implements MobileRechargeRemoteDataSource {

  late HotKeySettingsApi _hotKeySettingsApi; // offset: 0x8
  late MNOSpecificOfferApi _mnoSpecificOfferApi; // offset: 0x20
  late BuyAirtimePreValidationApi _buyAirtimePreValidationApi; // offset: 0x10
  late BuyAirtimeApi _buyAirtimeApi; // offset: 0x18

  _ getHotKeySettings(/* No info */) async {
    // ** addr: 0x374574, size: 0x108
    // 0x374574: EnterFrame
    //     0x374574: stp             fp, lr, [SP, #-0x10]!
    //     0x374578: mov             fp, SP
    // 0x37457c: AllocStack(0x38)
    //     0x37457c: sub             SP, SP, #0x38
    // 0x374580: SetupParameters(MobileRechargeRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x374580: stur            NULL, [fp, #-8]
    //     0x374584: stur            x1, [fp, #-0x10]
    //     0x374588: stur            x2, [fp, #-0x18]
    //     0x37458c: stur            x3, [fp, #-0x20]
    // 0x374590: CheckStackOverflow
    //     0x374590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x374594: cmp             SP, x16
    //     0x374598: b.ls            #0x374668
    // 0x37459c: InitAsync() -> Future<Either<HotkeySettingsResponse, ErrorResponseBase>>
    //     0x37459c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28668] TypeArguments: <Either<HotkeySettingsResponse, ErrorResponseBase>>
    //     0x3745a0: ldr             x0, [x0, #0x668]
    //     0x3745a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x3745a8: r1 = Null
    //     0x3745a8: mov             x1, NULL
    // 0x3745ac: r2 = 4
    //     0x3745ac: movz            x2, #0x4
    // 0x3745b0: r0 = AllocateArray()
    //     0x3745b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3745b4: stur            x0, [fp, #-0x28]
    // 0x3745b8: r16 = "Authorization"
    //     0x3745b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x3745bc: ldr             x16, [x16, #0xbb8]
    // 0x3745c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3745c0: stur            x16, [x0, #0x17]
    // 0x3745c4: r1 = Null
    //     0x3745c4: mov             x1, NULL
    // 0x3745c8: r2 = 4
    //     0x3745c8: movz            x2, #0x4
    // 0x3745cc: r0 = AllocateArray()
    //     0x3745cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3745d0: r16 = "Bearer "
    //     0x3745d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x3745d4: ldr             x16, [x16, #0xbb0]
    // 0x3745d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3745d8: stur            x16, [x0, #0x17]
    // 0x3745dc: ldur            x1, [fp, #-0x20]
    // 0x3745e0: StoreField: r0->field_1f = r1
    //     0x3745e0: stur            x1, [x0, #0x1f]
    // 0x3745e4: str             x0, [SP]
    // 0x3745e8: r0 = _interpolate()
    //     0x3745e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x3745ec: ldur            x1, [fp, #-0x28]
    // 0x3745f0: add             x25, x1, #0x1f
    // 0x3745f4: str             x0, [x25]
    // 0x3745f8: tbz             w0, #0, #0x374614
    // 0x3745fc: ldurb           w16, [x1, #-1]
    // 0x374600: ldurb           w17, [x0, #-1]
    // 0x374604: and             x16, x17, x16, lsr #2
    // 0x374608: tst             x16, HEAP, lsr #32
    // 0x37460c: b.eq            #0x374614
    // 0x374610: r0 = ArrayWriteBarrier()
    //     0x374610: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x374614: r16 = <String, String>
    //     0x374614: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x374618: ldr             x16, [x16, #0xba8]
    // 0x37461c: ldur            lr, [fp, #-0x28]
    // 0x374620: stp             lr, x16, [SP]
    // 0x374624: r0 = Map._fromLiteral()
    //     0x374624: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x374628: mov             x1, x0
    // 0x37462c: ldur            x0, [fp, #-0x10]
    // 0x374630: LoadField: r2 = r0->field_7
    //     0x374630: ldur            x2, [x0, #7]
    // 0x374634: r16 = Sentinel
    //     0x374634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x374638: cmp             x2, x16
    // 0x37463c: b.eq            #0x374670
    // 0x374640: str             x1, [SP]
    // 0x374644: mov             x1, x2
    // 0x374648: ldur            x2, [fp, #-0x18]
    // 0x37464c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x37464c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x374650: ldr             x4, [x4, #0xaa0]
    // 0x374654: r0 = post()
    //     0x374654: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x374658: mov             x1, x0
    // 0x37465c: stur            x1, [fp, #-0x10]
    // 0x374660: r0 = Await()
    //     0x374660: bl              #0x1d044  ; AwaitStub
    // 0x374664: r0 = ReturnAsync()
    //     0x374664: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x374668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x374668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37466c: b               #0x37459c
    // 0x374670: r9 = _hotKeySettingsApi
    //     0x374670: add             x9, PP, #0x28, lsl #12  ; [pp+0x28670] Field <MobileRechargeRemoteDataSourceImpl._hotKeySettingsApi@3357119410>: late (offset: 0x8)
    //     0x374674: ldr             x9, [x9, #0x670]
    // 0x374678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x374678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getMNOSpecificOffer(/* No info */) async {
    // ** addr: 0x536114, size: 0x108
    // 0x536114: EnterFrame
    //     0x536114: stp             fp, lr, [SP, #-0x10]!
    //     0x536118: mov             fp, SP
    // 0x53611c: AllocStack(0x38)
    //     0x53611c: sub             SP, SP, #0x38
    // 0x536120: SetupParameters(MobileRechargeRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x536120: stur            NULL, [fp, #-8]
    //     0x536124: stur            x1, [fp, #-0x10]
    //     0x536128: stur            x2, [fp, #-0x18]
    //     0x53612c: stur            x3, [fp, #-0x20]
    // 0x536130: CheckStackOverflow
    //     0x536130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536134: cmp             SP, x16
    //     0x536138: b.ls            #0x536208
    // 0x53613c: InitAsync() -> Future<Either<MNOSpecificOfferResponse, ErrorResponseBase>>
    //     0x53613c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32888] TypeArguments: <Either<MNOSpecificOfferResponse, ErrorResponseBase>>
    //     0x536140: ldr             x0, [x0, #0x888]
    //     0x536144: bl              #0x1d29c  ; InitAsyncStub
    // 0x536148: r1 = Null
    //     0x536148: mov             x1, NULL
    // 0x53614c: r2 = 4
    //     0x53614c: movz            x2, #0x4
    // 0x536150: r0 = AllocateArray()
    //     0x536150: bl              #0x136ef84  ; AllocateArrayStub
    // 0x536154: stur            x0, [fp, #-0x28]
    // 0x536158: r16 = "Authorization"
    //     0x536158: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x53615c: ldr             x16, [x16, #0xbb8]
    // 0x536160: ArrayStore: r0[0] = r16  ; List_8
    //     0x536160: stur            x16, [x0, #0x17]
    // 0x536164: r1 = Null
    //     0x536164: mov             x1, NULL
    // 0x536168: r2 = 4
    //     0x536168: movz            x2, #0x4
    // 0x53616c: r0 = AllocateArray()
    //     0x53616c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x536170: r16 = "Bearer "
    //     0x536170: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x536174: ldr             x16, [x16, #0xbb0]
    // 0x536178: ArrayStore: r0[0] = r16  ; List_8
    //     0x536178: stur            x16, [x0, #0x17]
    // 0x53617c: ldur            x1, [fp, #-0x20]
    // 0x536180: StoreField: r0->field_1f = r1
    //     0x536180: stur            x1, [x0, #0x1f]
    // 0x536184: str             x0, [SP]
    // 0x536188: r0 = _interpolate()
    //     0x536188: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x53618c: ldur            x1, [fp, #-0x28]
    // 0x536190: add             x25, x1, #0x1f
    // 0x536194: str             x0, [x25]
    // 0x536198: tbz             w0, #0, #0x5361b4
    // 0x53619c: ldurb           w16, [x1, #-1]
    // 0x5361a0: ldurb           w17, [x0, #-1]
    // 0x5361a4: and             x16, x17, x16, lsr #2
    // 0x5361a8: tst             x16, HEAP, lsr #32
    // 0x5361ac: b.eq            #0x5361b4
    // 0x5361b0: r0 = ArrayWriteBarrier()
    //     0x5361b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5361b4: r16 = <String, String>
    //     0x5361b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5361b8: ldr             x16, [x16, #0xba8]
    // 0x5361bc: ldur            lr, [fp, #-0x28]
    // 0x5361c0: stp             lr, x16, [SP]
    // 0x5361c4: r0 = Map._fromLiteral()
    //     0x5361c4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5361c8: mov             x1, x0
    // 0x5361cc: ldur            x0, [fp, #-0x10]
    // 0x5361d0: LoadField: r2 = r0->field_1f
    //     0x5361d0: ldur            x2, [x0, #0x1f]
    // 0x5361d4: r16 = Sentinel
    //     0x5361d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5361d8: cmp             x2, x16
    // 0x5361dc: b.eq            #0x536210
    // 0x5361e0: str             x1, [SP]
    // 0x5361e4: mov             x1, x2
    // 0x5361e8: ldur            x2, [fp, #-0x18]
    // 0x5361ec: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5361ec: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5361f0: ldr             x4, [x4, #0xaa0]
    // 0x5361f4: r0 = post()
    //     0x5361f4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5361f8: mov             x1, x0
    // 0x5361fc: stur            x1, [fp, #-0x10]
    // 0x536200: r0 = Await()
    //     0x536200: bl              #0x1d044  ; AwaitStub
    // 0x536204: r0 = ReturnAsync()
    //     0x536204: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x536208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53620c: b               #0x53613c
    // 0x536210: r9 = _mnoSpecificOfferApi
    //     0x536210: add             x9, PP, #0x32, lsl #12  ; [pp+0x32890] Field <MobileRechargeRemoteDataSourceImpl._mnoSpecificOfferApi@3357119410>: late (offset: 0x20)
    //     0x536214: ldr             x9, [x9, #0x890]
    // 0x536218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x536218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MobileRechargeRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x53661c, size: 0x13c
    // 0x53661c: EnterFrame
    //     0x53661c: stp             fp, lr, [SP, #-0x10]!
    //     0x536620: mov             fp, SP
    // 0x536624: AllocStack(0x10)
    //     0x536624: sub             SP, SP, #0x10
    // 0x536628: r0 = Sentinel
    //     0x536628: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53662c: mov             x2, x1
    // 0x536630: stur            x1, [fp, #-8]
    // 0x536634: CheckStackOverflow
    //     0x536634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x536638: cmp             SP, x16
    //     0x53663c: b.ls            #0x536750
    // 0x536640: StoreField: r2->field_7 = r0
    //     0x536640: stur            x0, [x2, #7]
    // 0x536644: StoreField: r2->field_f = r0
    //     0x536644: stur            x0, [x2, #0xf]
    // 0x536648: ArrayStore: r2[0] = r0  ; List_8
    //     0x536648: stur            x0, [x2, #0x17]
    // 0x53664c: StoreField: r2->field_1f = r0
    //     0x53664c: stur            x0, [x2, #0x1f]
    // 0x536650: r1 = <HotKeySettingsRequest, HotkeySettingsResponse, ErrorResponseBase>
    //     0x536650: add             x1, PP, #0x24, lsl #12  ; [pp+0x24de8] TypeArguments: <HotKeySettingsRequest, HotkeySettingsResponse, ErrorResponseBase>
    //     0x536654: ldr             x1, [x1, #0xde8]
    // 0x536658: r0 = HotKeySettingsApi()
    //     0x536658: bl              #0x536afc  ; AllocateHotKeySettingsApiStub -> HotKeySettingsApi (size=0x28)
    // 0x53665c: mov             x1, x0
    // 0x536660: stur            x0, [fp, #-0x10]
    // 0x536664: r0 = HotKeySettingsApi()
    //     0x536664: bl              #0x536a1c  ; [package:bkash_next/data/network/apis.dart] HotKeySettingsApi::HotKeySettingsApi
    // 0x536668: ldur            x0, [fp, #-0x10]
    // 0x53666c: ldur            x2, [fp, #-8]
    // 0x536670: stur            x0, [x2, #7]
    // 0x536674: ldurb           w16, [x2, #-1]
    // 0x536678: ldurb           w17, [x0, #-1]
    // 0x53667c: and             x16, x17, x16, lsr #2
    // 0x536680: tst             x16, HEAP, lsr #32
    // 0x536684: b.eq            #0x53668c
    // 0x536688: r0 = WriteBarrierWrappers()
    //     0x536688: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x53668c: r1 = <BuyAirtimePreValidationRequest, BuyAirtimePreValidationResponse, ErrorResponseBase>
    //     0x53668c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24df0] TypeArguments: <BuyAirtimePreValidationRequest, BuyAirtimePreValidationResponse, ErrorResponseBase>
    //     0x536690: ldr             x1, [x1, #0xdf0]
    // 0x536694: r0 = BuyAirtimePreValidationApi()
    //     0x536694: bl              #0x536a10  ; AllocateBuyAirtimePreValidationApiStub -> BuyAirtimePreValidationApi (size=0x28)
    // 0x536698: mov             x1, x0
    // 0x53669c: stur            x0, [fp, #-0x10]
    // 0x5366a0: r0 = BuyAirtimePreValidationApi()
    //     0x5366a0: bl              #0x536930  ; [package:bkash_next/data/network/apis.dart] BuyAirtimePreValidationApi::BuyAirtimePreValidationApi
    // 0x5366a4: ldur            x0, [fp, #-0x10]
    // 0x5366a8: ldur            x2, [fp, #-8]
    // 0x5366ac: stur            x0, [x2, #0xf]
    // 0x5366b0: ldurb           w16, [x2, #-1]
    // 0x5366b4: ldurb           w17, [x0, #-1]
    // 0x5366b8: and             x16, x17, x16, lsr #2
    // 0x5366bc: tst             x16, HEAP, lsr #32
    // 0x5366c0: b.eq            #0x5366c8
    // 0x5366c4: r0 = WriteBarrierWrappers()
    //     0x5366c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5366c8: r1 = <BuyAirtimeRequest, BuyAirtimeResponse, ErrorResponseBase>
    //     0x5366c8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24df8] TypeArguments: <BuyAirtimeRequest, BuyAirtimeResponse, ErrorResponseBase>
    //     0x5366cc: ldr             x1, [x1, #0xdf8]
    // 0x5366d0: r0 = BuyAirtimeApi()
    //     0x5366d0: bl              #0x536924  ; AllocateBuyAirtimeApiStub -> BuyAirtimeApi (size=0x28)
    // 0x5366d4: mov             x1, x0
    // 0x5366d8: stur            x0, [fp, #-0x10]
    // 0x5366dc: r0 = BuyAirtimeApi()
    //     0x5366dc: bl              #0x536844  ; [package:bkash_next/data/network/apis.dart] BuyAirtimeApi::BuyAirtimeApi
    // 0x5366e0: ldur            x0, [fp, #-0x10]
    // 0x5366e4: ldur            x2, [fp, #-8]
    // 0x5366e8: stur            x0, [x2, #0x17]
    // 0x5366ec: ldurb           w16, [x2, #-1]
    // 0x5366f0: ldurb           w17, [x0, #-1]
    // 0x5366f4: and             x16, x17, x16, lsr #2
    // 0x5366f8: tst             x16, HEAP, lsr #32
    // 0x5366fc: b.eq            #0x536704
    // 0x536700: r0 = WriteBarrierWrappers()
    //     0x536700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x536704: r1 = <MNOSpecificOfferRequest, MNOSpecificOfferResponse, ErrorResponseBase>
    //     0x536704: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e00] TypeArguments: <MNOSpecificOfferRequest, MNOSpecificOfferResponse, ErrorResponseBase>
    //     0x536708: ldr             x1, [x1, #0xe00]
    // 0x53670c: r0 = MNOSpecificOfferApi()
    //     0x53670c: bl              #0x536838  ; AllocateMNOSpecificOfferApiStub -> MNOSpecificOfferApi (size=0x28)
    // 0x536710: mov             x1, x0
    // 0x536714: stur            x0, [fp, #-0x10]
    // 0x536718: r0 = MNOSpecificOfferApi()
    //     0x536718: bl              #0x536758  ; [package:bkash_next/data/network/apis.dart] MNOSpecificOfferApi::MNOSpecificOfferApi
    // 0x53671c: ldur            x0, [fp, #-0x10]
    // 0x536720: ldur            x1, [fp, #-8]
    // 0x536724: stur            x0, [x1, #0x1f]
    // 0x536728: ldurb           w16, [x1, #-1]
    // 0x53672c: ldurb           w17, [x0, #-1]
    // 0x536730: and             x16, x17, x16, lsr #2
    // 0x536734: tst             x16, HEAP, lsr #32
    // 0x536738: b.eq            #0x536740
    // 0x53673c: r0 = WriteBarrierWrappers()
    //     0x53673c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x536740: r0 = Null
    //     0x536740: mov             x0, NULL
    // 0x536744: LeaveFrame
    //     0x536744: mov             SP, fp
    //     0x536748: ldp             fp, lr, [SP], #0x10
    // 0x53674c: ret
    //     0x53674c: ret             
    // 0x536750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x536750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x536754: b               #0x536640
  }
  _ preValidateBuyAirtime(/* No info */) async {
    // ** addr: 0x59d0f0, size: 0x108
    // 0x59d0f0: EnterFrame
    //     0x59d0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x59d0f4: mov             fp, SP
    // 0x59d0f8: AllocStack(0x38)
    //     0x59d0f8: sub             SP, SP, #0x38
    // 0x59d0fc: SetupParameters(MobileRechargeRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x59d0fc: stur            NULL, [fp, #-8]
    //     0x59d100: stur            x1, [fp, #-0x10]
    //     0x59d104: stur            x2, [fp, #-0x18]
    //     0x59d108: stur            x3, [fp, #-0x20]
    // 0x59d10c: CheckStackOverflow
    //     0x59d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d110: cmp             SP, x16
    //     0x59d114: b.ls            #0x59d1e4
    // 0x59d118: InitAsync() -> Future<Either<BuyAirtimePreValidationResponse, ErrorResponseBase>>
    //     0x59d118: add             x0, PP, #0x67, lsl #12  ; [pp+0x671a8] TypeArguments: <Either<BuyAirtimePreValidationResponse, ErrorResponseBase>>
    //     0x59d11c: ldr             x0, [x0, #0x1a8]
    //     0x59d120: bl              #0x1d29c  ; InitAsyncStub
    // 0x59d124: r1 = Null
    //     0x59d124: mov             x1, NULL
    // 0x59d128: r2 = 4
    //     0x59d128: movz            x2, #0x4
    // 0x59d12c: r0 = AllocateArray()
    //     0x59d12c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59d130: stur            x0, [fp, #-0x28]
    // 0x59d134: r16 = "Authorization"
    //     0x59d134: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x59d138: ldr             x16, [x16, #0xbb8]
    // 0x59d13c: ArrayStore: r0[0] = r16  ; List_8
    //     0x59d13c: stur            x16, [x0, #0x17]
    // 0x59d140: r1 = Null
    //     0x59d140: mov             x1, NULL
    // 0x59d144: r2 = 4
    //     0x59d144: movz            x2, #0x4
    // 0x59d148: r0 = AllocateArray()
    //     0x59d148: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59d14c: r16 = "Bearer "
    //     0x59d14c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x59d150: ldr             x16, [x16, #0xbb0]
    // 0x59d154: ArrayStore: r0[0] = r16  ; List_8
    //     0x59d154: stur            x16, [x0, #0x17]
    // 0x59d158: ldur            x1, [fp, #-0x20]
    // 0x59d15c: StoreField: r0->field_1f = r1
    //     0x59d15c: stur            x1, [x0, #0x1f]
    // 0x59d160: str             x0, [SP]
    // 0x59d164: r0 = _interpolate()
    //     0x59d164: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x59d168: ldur            x1, [fp, #-0x28]
    // 0x59d16c: add             x25, x1, #0x1f
    // 0x59d170: str             x0, [x25]
    // 0x59d174: tbz             w0, #0, #0x59d190
    // 0x59d178: ldurb           w16, [x1, #-1]
    // 0x59d17c: ldurb           w17, [x0, #-1]
    // 0x59d180: and             x16, x17, x16, lsr #2
    // 0x59d184: tst             x16, HEAP, lsr #32
    // 0x59d188: b.eq            #0x59d190
    // 0x59d18c: r0 = ArrayWriteBarrier()
    //     0x59d18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59d190: r16 = <String, String>
    //     0x59d190: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x59d194: ldr             x16, [x16, #0xba8]
    // 0x59d198: ldur            lr, [fp, #-0x28]
    // 0x59d19c: stp             lr, x16, [SP]
    // 0x59d1a0: r0 = Map._fromLiteral()
    //     0x59d1a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x59d1a4: mov             x1, x0
    // 0x59d1a8: ldur            x0, [fp, #-0x10]
    // 0x59d1ac: LoadField: r2 = r0->field_f
    //     0x59d1ac: ldur            x2, [x0, #0xf]
    // 0x59d1b0: r16 = Sentinel
    //     0x59d1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x59d1b4: cmp             x2, x16
    // 0x59d1b8: b.eq            #0x59d1ec
    // 0x59d1bc: str             x1, [SP]
    // 0x59d1c0: mov             x1, x2
    // 0x59d1c4: ldur            x2, [fp, #-0x18]
    // 0x59d1c8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x59d1c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x59d1cc: ldr             x4, [x4, #0xaa0]
    // 0x59d1d0: r0 = post()
    //     0x59d1d0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x59d1d4: mov             x1, x0
    // 0x59d1d8: stur            x1, [fp, #-0x10]
    // 0x59d1dc: r0 = Await()
    //     0x59d1dc: bl              #0x1d044  ; AwaitStub
    // 0x59d1e0: r0 = ReturnAsync()
    //     0x59d1e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x59d1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d1e8: b               #0x59d118
    // 0x59d1ec: r9 = _buyAirtimePreValidationApi
    //     0x59d1ec: add             x9, PP, #0x67, lsl #12  ; [pp+0x671b0] Field <MobileRechargeRemoteDataSourceImpl._buyAirtimePreValidationApi@3357119410>: late (offset: 0x10)
    //     0x59d1f0: ldr             x9, [x9, #0x1b0]
    // 0x59d1f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x59d1f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buyAirtime(/* No info */) async {
    // ** addr: 0xa21378, size: 0x108
    // 0xa21378: EnterFrame
    //     0xa21378: stp             fp, lr, [SP, #-0x10]!
    //     0xa2137c: mov             fp, SP
    // 0xa21380: AllocStack(0x38)
    //     0xa21380: sub             SP, SP, #0x38
    // 0xa21384: SetupParameters(MobileRechargeRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa21384: stur            NULL, [fp, #-8]
    //     0xa21388: stur            x1, [fp, #-0x10]
    //     0xa2138c: stur            x2, [fp, #-0x18]
    //     0xa21390: stur            x3, [fp, #-0x20]
    // 0xa21394: CheckStackOverflow
    //     0xa21394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa21398: cmp             SP, x16
    //     0xa2139c: b.ls            #0xa2146c
    // 0xa213a0: InitAsync() -> Future<Either<BuyAirtimeResponse, ErrorResponseBase>>
    //     0xa213a0: add             x0, PP, #0x67, lsl #12  ; [pp+0x67618] TypeArguments: <Either<BuyAirtimeResponse, ErrorResponseBase>>
    //     0xa213a4: ldr             x0, [x0, #0x618]
    //     0xa213a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa213ac: r1 = Null
    //     0xa213ac: mov             x1, NULL
    // 0xa213b0: r2 = 4
    //     0xa213b0: movz            x2, #0x4
    // 0xa213b4: r0 = AllocateArray()
    //     0xa213b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa213b8: stur            x0, [fp, #-0x28]
    // 0xa213bc: r16 = "Authorization"
    //     0xa213bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa213c0: ldr             x16, [x16, #0xbb8]
    // 0xa213c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xa213c4: stur            x16, [x0, #0x17]
    // 0xa213c8: r1 = Null
    //     0xa213c8: mov             x1, NULL
    // 0xa213cc: r2 = 4
    //     0xa213cc: movz            x2, #0x4
    // 0xa213d0: r0 = AllocateArray()
    //     0xa213d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa213d4: r16 = "Bearer "
    //     0xa213d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa213d8: ldr             x16, [x16, #0xbb0]
    // 0xa213dc: ArrayStore: r0[0] = r16  ; List_8
    //     0xa213dc: stur            x16, [x0, #0x17]
    // 0xa213e0: ldur            x1, [fp, #-0x20]
    // 0xa213e4: StoreField: r0->field_1f = r1
    //     0xa213e4: stur            x1, [x0, #0x1f]
    // 0xa213e8: str             x0, [SP]
    // 0xa213ec: r0 = _interpolate()
    //     0xa213ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa213f0: ldur            x1, [fp, #-0x28]
    // 0xa213f4: add             x25, x1, #0x1f
    // 0xa213f8: str             x0, [x25]
    // 0xa213fc: tbz             w0, #0, #0xa21418
    // 0xa21400: ldurb           w16, [x1, #-1]
    // 0xa21404: ldurb           w17, [x0, #-1]
    // 0xa21408: and             x16, x17, x16, lsr #2
    // 0xa2140c: tst             x16, HEAP, lsr #32
    // 0xa21410: b.eq            #0xa21418
    // 0xa21414: r0 = ArrayWriteBarrier()
    //     0xa21414: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa21418: r16 = <String, String>
    //     0xa21418: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa2141c: ldr             x16, [x16, #0xba8]
    // 0xa21420: ldur            lr, [fp, #-0x28]
    // 0xa21424: stp             lr, x16, [SP]
    // 0xa21428: r0 = Map._fromLiteral()
    //     0xa21428: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa2142c: mov             x1, x0
    // 0xa21430: ldur            x0, [fp, #-0x10]
    // 0xa21434: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa21434: ldur            x2, [x0, #0x17]
    // 0xa21438: r16 = Sentinel
    //     0xa21438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2143c: cmp             x2, x16
    // 0xa21440: b.eq            #0xa21474
    // 0xa21444: str             x1, [SP]
    // 0xa21448: mov             x1, x2
    // 0xa2144c: ldur            x2, [fp, #-0x18]
    // 0xa21450: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa21450: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa21454: ldr             x4, [x4, #0xaa0]
    // 0xa21458: r0 = post()
    //     0xa21458: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa2145c: mov             x1, x0
    // 0xa21460: stur            x1, [fp, #-0x10]
    // 0xa21464: r0 = Await()
    //     0xa21464: bl              #0x1d044  ; AwaitStub
    // 0xa21468: r0 = ReturnAsync()
    //     0xa21468: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa2146c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2146c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa21470: b               #0xa213a0
    // 0xa21474: r9 = _buyAirtimeApi
    //     0xa21474: add             x9, PP, #0x67, lsl #12  ; [pp+0x67620] Field <MobileRechargeRemoteDataSourceImpl._buyAirtimeApi@3357119410>: late (offset: 0x18)
    //     0xa21478: ldr             x9, [x9, #0x620]
    // 0xa2147c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2147c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13366, size: 0x8, field offset: 0x8
abstract class MobileRechargeRemoteDataSource extends Object {
}
