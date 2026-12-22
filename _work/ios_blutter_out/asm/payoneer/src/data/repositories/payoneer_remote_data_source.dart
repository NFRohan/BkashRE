// lib: , url: package:payoneer/src/data/repositories/payoneer_remote_data_source.dart

// class id: 1055437, size: 0x8
class :: {
}

// class id: 1474, size: 0x30, field offset: 0x8
class PayoneerRemoteDataSourceImpl extends Object
    implements PayoneerRemoteDataSource {

  late final PayoneerAccountInformationApi _payoneerAccountInformationApi; // offset: 0x10
  late final PayoneerUISettingsApi _payoneerUISettingsApi; // offset: 0x8
  late final PayoneerNotifyAuthorizeApi _payoneerNotifyAuthorizeApi; // offset: 0x28
  late final PayoneerTrxConfirmApi _trxConfirmApi; // offset: 0x20
  late final PayoneerTrxDetailsApi _trxDetailsApi; // offset: 0x18

  _ getLinkUrl(/* No info */) {
    // ** addr: 0x8bb6c8, size: 0x8c
    // 0x8bb6c8: EnterFrame
    //     0x8bb6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8bb6cc: mov             fp, SP
    // 0x8bb6d0: AllocStack(0x28)
    //     0x8bb6d0: sub             SP, SP, #0x28
    // 0x8bb6d4: SetupParameters(PayoneerRemoteDataSourceImpl this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x8bb6d4: mov             x4, x1
    //     0x8bb6d8: mov             x0, x3
    //     0x8bb6dc: stur            x3, [fp, #-0x18]
    //     0x8bb6e0: mov             x3, x2
    //     0x8bb6e4: stur            x2, [fp, #-0x10]
    //     0x8bb6e8: mov             x2, x5
    //     0x8bb6ec: stur            x1, [fp, #-8]
    //     0x8bb6f0: stur            x5, [fp, #-0x20]
    // 0x8bb6f4: CheckStackOverflow
    //     0x8bb6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bb6f8: cmp             SP, x16
    //     0x8bb6fc: b.ls            #0x8bb74c
    // 0x8bb700: r1 = <LinkUrlRequest, LinkUrlResponse, BaseError>
    //     0x8bb700: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe35d8] TypeArguments: <LinkUrlRequest, LinkUrlResponse, BaseError>
    //     0x8bb704: ldr             x1, [x1, #0x5d8]
    // 0x8bb708: r0 = LinkUrlApi()
    //     0x8bb708: bl              #0x8bb880  ; AllocateLinkUrlApiStub -> LinkUrlApi (size=0x28)
    // 0x8bb70c: mov             x1, x0
    // 0x8bb710: ldur            x2, [fp, #-0x20]
    // 0x8bb714: stur            x0, [fp, #-0x20]
    // 0x8bb718: r0 = LinkUrlApi()
    //     0x8bb718: bl              #0x8bb754  ; [package:payoneer/src/data/network/apis.dart] LinkUrlApi::LinkUrlApi
    // 0x8bb71c: ldur            x1, [fp, #-8]
    // 0x8bb720: ldur            x2, [fp, #-0x18]
    // 0x8bb724: r0 = _getHeaders()
    //     0x8bb724: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8bb728: str             x0, [SP]
    // 0x8bb72c: ldur            x1, [fp, #-0x20]
    // 0x8bb730: ldur            x2, [fp, #-0x10]
    // 0x8bb734: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8bb734: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8bb738: ldr             x4, [x4, #0xaa0]
    // 0x8bb73c: r0 = post()
    //     0x8bb73c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8bb740: LeaveFrame
    //     0x8bb740: mov             SP, fp
    //     0x8bb744: ldp             fp, lr, [SP], #0x10
    // 0x8bb748: ret
    //     0x8bb748: ret             
    // 0x8bb74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bb74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bb750: b               #0x8bb700
  }
  _ getRegistrationUrl(/* No info */) {
    // ** addr: 0x8bc250, size: 0x8c
    // 0x8bc250: EnterFrame
    //     0x8bc250: stp             fp, lr, [SP, #-0x10]!
    //     0x8bc254: mov             fp, SP
    // 0x8bc258: AllocStack(0x28)
    //     0x8bc258: sub             SP, SP, #0x28
    // 0x8bc25c: SetupParameters(PayoneerRemoteDataSourceImpl this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x8bc25c: mov             x4, x1
    //     0x8bc260: mov             x0, x3
    //     0x8bc264: stur            x3, [fp, #-0x18]
    //     0x8bc268: mov             x3, x2
    //     0x8bc26c: stur            x2, [fp, #-0x10]
    //     0x8bc270: mov             x2, x5
    //     0x8bc274: stur            x1, [fp, #-8]
    //     0x8bc278: stur            x5, [fp, #-0x20]
    // 0x8bc27c: CheckStackOverflow
    //     0x8bc27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bc280: cmp             SP, x16
    //     0x8bc284: b.ls            #0x8bc2d4
    // 0x8bc288: r1 = <RegistrationUrlRequest, RegistrationUrlResponse, BaseError>
    //     0x8bc288: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3630] TypeArguments: <RegistrationUrlRequest, RegistrationUrlResponse, BaseError>
    //     0x8bc28c: ldr             x1, [x1, #0x630]
    // 0x8bc290: r0 = RegistrationUrlApi()
    //     0x8bc290: bl              #0x8bc408  ; AllocateRegistrationUrlApiStub -> RegistrationUrlApi (size=0x28)
    // 0x8bc294: mov             x1, x0
    // 0x8bc298: ldur            x2, [fp, #-0x20]
    // 0x8bc29c: stur            x0, [fp, #-0x20]
    // 0x8bc2a0: r0 = RegistrationUrlApi()
    //     0x8bc2a0: bl              #0x8bc2dc  ; [package:payoneer/src/data/network/apis.dart] RegistrationUrlApi::RegistrationUrlApi
    // 0x8bc2a4: ldur            x1, [fp, #-8]
    // 0x8bc2a8: ldur            x2, [fp, #-0x18]
    // 0x8bc2ac: r0 = _getHeaders()
    //     0x8bc2ac: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x8bc2b0: str             x0, [SP]
    // 0x8bc2b4: ldur            x1, [fp, #-0x20]
    // 0x8bc2b8: ldur            x2, [fp, #-0x10]
    // 0x8bc2bc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x8bc2bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x8bc2c0: ldr             x4, [x4, #0xaa0]
    // 0x8bc2c4: r0 = post()
    //     0x8bc2c4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x8bc2c8: LeaveFrame
    //     0x8bc2c8: mov             SP, fp
    //     0x8bc2cc: ldp             fp, lr, [SP], #0x10
    // 0x8bc2d0: ret
    //     0x8bc2d0: ret             
    // 0x8bc2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bc2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bc2d8: b               #0x8bc288
  }
  _ PayoneerRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0xa98498, size: 0x244
    // 0xa98498: EnterFrame
    //     0xa98498: stp             fp, lr, [SP, #-0x10]!
    //     0xa9849c: mov             fp, SP
    // 0xa984a0: AllocStack(0x18)
    //     0xa984a0: sub             SP, SP, #0x18
    // 0xa984a4: r0 = Sentinel
    //     0xa984a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa984a8: stur            x1, [fp, #-8]
    // 0xa984ac: CheckStackOverflow
    //     0xa984ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa984b0: cmp             SP, x16
    //     0xa984b4: b.ls            #0xa986d4
    // 0xa984b8: StoreField: r1->field_7 = r0
    //     0xa984b8: stur            x0, [x1, #7]
    // 0xa984bc: StoreField: r1->field_f = r0
    //     0xa984bc: stur            x0, [x1, #0xf]
    // 0xa984c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa984c0: stur            x0, [x1, #0x17]
    // 0xa984c4: StoreField: r1->field_1f = r0
    //     0xa984c4: stur            x0, [x1, #0x1f]
    // 0xa984c8: StoreField: r1->field_27 = r0
    //     0xa984c8: stur            x0, [x1, #0x27]
    // 0xa984cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa984d0: ldr             x0, [x0, #0x5598]
    // 0xa984d4: r16 = Sentinel
    //     0xa984d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa984d8: cmp             x0, x16
    // 0xa984dc: b.ne            #0xa984ec
    // 0xa984e0: r2 = sl
    //     0xa984e0: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xa984e4: ldr             x2, [x2, #0xa60]
    // 0xa984e8: r0 = InitLateStaticField()
    //     0xa984e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa984ec: r16 = <PayoneerUISettingsApi>
    //     0xa984ec: add             x16, PP, #0x96, lsl #12  ; [pp+0x96af8] TypeArguments: <PayoneerUISettingsApi>
    //     0xa984f0: ldr             x16, [x16, #0xaf8]
    // 0xa984f4: stp             x0, x16, [SP]
    // 0xa984f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa984f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa984fc: r0 = get()
    //     0xa984fc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa98500: ldur            x1, [fp, #-8]
    // 0xa98504: LoadField: r2 = r1->field_7
    //     0xa98504: ldur            x2, [x1, #7]
    // 0xa98508: r16 = Sentinel
    //     0xa98508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9850c: cmp             x2, x16
    // 0xa98510: b.ne            #0xa986c0
    // 0xa98514: stur            x0, [x1, #7]
    // 0xa98518: ldurb           w16, [x1, #-1]
    // 0xa9851c: ldurb           w17, [x0, #-1]
    // 0xa98520: and             x16, x17, x16, lsr #2
    // 0xa98524: tst             x16, HEAP, lsr #32
    // 0xa98528: b.eq            #0xa98530
    // 0xa9852c: r0 = WriteBarrierWrappers()
    //     0xa9852c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa98530: r0 = LoadStaticField(0x2acc)
    //     0xa98530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa98534: ldr             x0, [x0, #0x5598]
    //     0xa98538: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b08] TypeArguments: <PayoneerAccountInformationApi>
    //     0xa9853c: ldr             x16, [x16, #0xb08]
    // 0xa98540: stp             x0, x16, [SP]
    // 0xa98544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa98544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa98548: r0 = get()
    //     0xa98548: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa9854c: ldur            x1, [fp, #-8]
    // 0xa98550: LoadField: r2 = r1->field_f
    //     0xa98550: ldur            x2, [x1, #0xf]
    // 0xa98554: r16 = Sentinel
    //     0xa98554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa98558: cmp             x2, x16
    // 0xa9855c: b.ne            #0xa986ac
    // 0xa98560: stur            x0, [x1, #0xf]
    // 0xa98564: ldurb           w16, [x1, #-1]
    // 0xa98568: ldurb           w17, [x0, #-1]
    // 0xa9856c: and             x16, x17, x16, lsr #2
    // 0xa98570: tst             x16, HEAP, lsr #32
    // 0xa98574: b.eq            #0xa9857c
    // 0xa98578: r0 = WriteBarrierWrappers()
    //     0xa98578: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9857c: r0 = LoadStaticField(0x2acc)
    //     0xa9857c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa98580: ldr             x0, [x0, #0x5598]
    //     0xa98584: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b28] TypeArguments: <PayoneerTrxDetailsApi>
    //     0xa98588: ldr             x16, [x16, #0xb28]
    // 0xa9858c: stp             x0, x16, [SP]
    // 0xa98590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa98590: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa98594: r0 = get()
    //     0xa98594: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa98598: ldur            x1, [fp, #-8]
    // 0xa9859c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa9859c: ldur            x2, [x1, #0x17]
    // 0xa985a0: r16 = Sentinel
    //     0xa985a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa985a4: cmp             x2, x16
    // 0xa985a8: b.ne            #0xa98698
    // 0xa985ac: stur            x0, [x1, #0x17]
    // 0xa985b0: ldurb           w16, [x1, #-1]
    // 0xa985b4: ldurb           w17, [x0, #-1]
    // 0xa985b8: and             x16, x17, x16, lsr #2
    // 0xa985bc: tst             x16, HEAP, lsr #32
    // 0xa985c0: b.eq            #0xa985c8
    // 0xa985c4: r0 = WriteBarrierWrappers()
    //     0xa985c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa985c8: r0 = LoadStaticField(0x2acc)
    //     0xa985c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa985cc: ldr             x0, [x0, #0x5598]
    //     0xa985d0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b38] TypeArguments: <PayoneerTrxConfirmApi>
    //     0xa985d4: ldr             x16, [x16, #0xb38]
    // 0xa985d8: stp             x0, x16, [SP]
    // 0xa985dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa985dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa985e0: r0 = get()
    //     0xa985e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa985e4: ldur            x1, [fp, #-8]
    // 0xa985e8: LoadField: r2 = r1->field_1f
    //     0xa985e8: ldur            x2, [x1, #0x1f]
    // 0xa985ec: r16 = Sentinel
    //     0xa985ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa985f0: cmp             x2, x16
    // 0xa985f4: b.ne            #0xa98684
    // 0xa985f8: stur            x0, [x1, #0x1f]
    // 0xa985fc: ldurb           w16, [x1, #-1]
    // 0xa98600: ldurb           w17, [x0, #-1]
    // 0xa98604: and             x16, x17, x16, lsr #2
    // 0xa98608: tst             x16, HEAP, lsr #32
    // 0xa9860c: b.eq            #0xa98614
    // 0xa98610: r0 = WriteBarrierWrappers()
    //     0xa98610: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa98614: r0 = LoadStaticField(0x2acc)
    //     0xa98614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa98618: ldr             x0, [x0, #0x5598]
    //     0xa9861c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96b48] TypeArguments: <PayoneerNotifyAuthorizeApi>
    //     0xa98620: ldr             x16, [x16, #0xb48]
    // 0xa98624: stp             x0, x16, [SP]
    // 0xa98628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa98628: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9862c: r0 = get()
    //     0xa9862c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa98630: ldur            x1, [fp, #-8]
    // 0xa98634: LoadField: r2 = r1->field_27
    //     0xa98634: ldur            x2, [x1, #0x27]
    // 0xa98638: r16 = Sentinel
    //     0xa98638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9863c: cmp             x2, x16
    // 0xa98640: b.ne            #0xa98670
    // 0xa98644: stur            x0, [x1, #0x27]
    // 0xa98648: ldurb           w16, [x1, #-1]
    // 0xa9864c: ldurb           w17, [x0, #-1]
    // 0xa98650: and             x16, x17, x16, lsr #2
    // 0xa98654: tst             x16, HEAP, lsr #32
    // 0xa98658: b.eq            #0xa98660
    // 0xa9865c: r0 = WriteBarrierWrappers()
    //     0xa9865c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa98660: r0 = Null
    //     0xa98660: mov             x0, NULL
    // 0xa98664: LeaveFrame
    //     0xa98664: mov             SP, fp
    //     0xa98668: ldp             fp, lr, [SP], #0x10
    // 0xa9866c: ret
    //     0xa9866c: ret             
    // 0xa98670: r16 = "_payoneerNotifyAuthorizeApi@7530237506"
    //     0xa98670: add             x16, PP, #0x96, lsl #12  ; [pp+0x96bc8] "_payoneerNotifyAuthorizeApi@7530237506"
    //     0xa98674: ldr             x16, [x16, #0xbc8]
    // 0xa98678: str             x16, [SP]
    // 0xa9867c: r0 = _throwFieldAlreadyInitialized()
    //     0xa9867c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa98680: brk             #0
    // 0xa98684: r16 = "_trxConfirmApi@7530237506"
    //     0xa98684: add             x16, PP, #0x96, lsl #12  ; [pp+0x96bd0] "_trxConfirmApi@7530237506"
    //     0xa98688: ldr             x16, [x16, #0xbd0]
    // 0xa9868c: str             x16, [SP]
    // 0xa98690: r0 = _throwFieldAlreadyInitialized()
    //     0xa98690: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa98694: brk             #0
    // 0xa98698: r16 = "_trxDetailsApi@7530237506"
    //     0xa98698: add             x16, PP, #0x96, lsl #12  ; [pp+0x96bd8] "_trxDetailsApi@7530237506"
    //     0xa9869c: ldr             x16, [x16, #0xbd8]
    // 0xa986a0: str             x16, [SP]
    // 0xa986a4: r0 = _throwFieldAlreadyInitialized()
    //     0xa986a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa986a8: brk             #0
    // 0xa986ac: r16 = "_payoneerAccountInformationApi@7530237506"
    //     0xa986ac: add             x16, PP, #0x96, lsl #12  ; [pp+0x96be0] "_payoneerAccountInformationApi@7530237506"
    //     0xa986b0: ldr             x16, [x16, #0xbe0]
    // 0xa986b4: str             x16, [SP]
    // 0xa986b8: r0 = _throwFieldAlreadyInitialized()
    //     0xa986b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa986bc: brk             #0
    // 0xa986c0: r16 = "_payoneerUISettingsApi@7530237506"
    //     0xa986c0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96be8] "_payoneerUISettingsApi@7530237506"
    //     0xa986c4: ldr             x16, [x16, #0xbe8]
    // 0xa986c8: str             x16, [SP]
    // 0xa986cc: r0 = _throwFieldAlreadyInitialized()
    //     0xa986cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa986d0: brk             #0
    // 0xa986d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa986d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa986d8: b               #0xa984b8
  }
  _ getPayoneerAccountInformation(/* No info */) async {
    // ** addr: 0xb859b8, size: 0x9c
    // 0xb859b8: EnterFrame
    //     0xb859b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb859bc: mov             fp, SP
    // 0xb859c0: AllocStack(0x30)
    //     0xb859c0: sub             SP, SP, #0x30
    // 0xb859c4: SetupParameters(PayoneerRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb859c4: stur            NULL, [fp, #-8]
    //     0xb859c8: stur            x1, [fp, #-0x10]
    //     0xb859cc: mov             x16, x2
    //     0xb859d0: mov             x2, x1
    //     0xb859d4: mov             x1, x16
    //     0xb859d8: mov             x16, x3
    //     0xb859dc: mov             x3, x2
    //     0xb859e0: mov             x2, x16
    //     0xb859e4: stur            x1, [fp, #-0x18]
    //     0xb859e8: stur            x2, [fp, #-0x20]
    // 0xb859ec: CheckStackOverflow
    //     0xb859ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb859f0: cmp             SP, x16
    //     0xb859f4: b.ls            #0xb85a40
    // 0xb859f8: InitAsync() -> Future<Either<PayoneerAccountInformationResponse, BaseError>>
    //     0xb859f8: add             x0, PP, #0xda, lsl #12  ; [pp+0xdace8] TypeArguments: <Either<PayoneerAccountInformationResponse, BaseError>>
    //     0xb859fc: ldr             x0, [x0, #0xce8]
    //     0xb85a00: bl              #0x1d29c  ; InitAsyncStub
    // 0xb85a04: ldur            x1, [fp, #-0x10]
    // 0xb85a08: LoadField: r0 = r1->field_f
    //     0xb85a08: ldur            x0, [x1, #0xf]
    // 0xb85a0c: r16 = Sentinel
    //     0xb85a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb85a10: cmp             x0, x16
    // 0xb85a14: b.eq            #0xb85a48
    // 0xb85a18: ldur            x2, [fp, #-0x20]
    // 0xb85a1c: stur            x0, [fp, #-0x28]
    // 0xb85a20: r0 = _getHeaders()
    //     0xb85a20: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb85a24: str             x0, [SP]
    // 0xb85a28: ldur            x1, [fp, #-0x28]
    // 0xb85a2c: ldur            x2, [fp, #-0x18]
    // 0xb85a30: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb85a30: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb85a34: ldr             x4, [x4, #0xaa0]
    // 0xb85a38: r0 = post()
    //     0xb85a38: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb85a3c: r0 = ReturnAsync()
    //     0xb85a3c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb85a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb85a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb85a44: b               #0xb859f8
    // 0xb85a48: r9 = _payoneerAccountInformationApi
    //     0xb85a48: add             x9, PP, #0xda, lsl #12  ; [pp+0xdacf0] Field <PayoneerRemoteDataSourceImpl._payoneerAccountInformationApi@7530237506>: late final (offset: 0x10)
    //     0xb85a4c: ldr             x9, [x9, #0xcf0]
    // 0xb85a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb85a50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ linkAccount(/* No info */) {
    // ** addr: 0xb87e50, size: 0x9c
    // 0xb87e50: EnterFrame
    //     0xb87e50: stp             fp, lr, [SP, #-0x10]!
    //     0xb87e54: mov             fp, SP
    // 0xb87e58: AllocStack(0x28)
    //     0xb87e58: sub             SP, SP, #0x28
    // 0xb87e5c: SetupParameters(PayoneerRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xb87e5c: mov             x0, x2
    //     0xb87e60: stur            x2, [fp, #-0x10]
    //     0xb87e64: mov             x2, x3
    //     0xb87e68: stur            x1, [fp, #-8]
    //     0xb87e6c: stur            x3, [fp, #-0x18]
    // 0xb87e70: CheckStackOverflow
    //     0xb87e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb87e74: cmp             SP, x16
    //     0xb87e78: b.ls            #0xb87ee4
    // 0xb87e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb87e80: ldr             x0, [x0, #0x5598]
    // 0xb87e84: r16 = Sentinel
    //     0xb87e84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb87e88: cmp             x0, x16
    // 0xb87e8c: b.ne            #0xb87e9c
    // 0xb87e90: r2 = sl
    //     0xb87e90: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xb87e94: ldr             x2, [x2, #0xa60]
    // 0xb87e98: r0 = InitLateStaticField()
    //     0xb87e98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb87e9c: r16 = <AccountLinkApi>
    //     0xb87e9c: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ad8] TypeArguments: <AccountLinkApi>
    //     0xb87ea0: ldr             x16, [x16, #0xad8]
    // 0xb87ea4: stp             x0, x16, [SP]
    // 0xb87ea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb87ea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb87eac: r0 = call()
    //     0xb87eac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb87eb0: ldur            x1, [fp, #-8]
    // 0xb87eb4: ldur            x2, [fp, #-0x18]
    // 0xb87eb8: stur            x0, [fp, #-8]
    // 0xb87ebc: r0 = _getHeaders()
    //     0xb87ebc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb87ec0: str             x0, [SP]
    // 0xb87ec4: ldur            x1, [fp, #-8]
    // 0xb87ec8: ldur            x2, [fp, #-0x10]
    // 0xb87ecc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb87ecc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb87ed0: ldr             x4, [x4, #0xaa0]
    // 0xb87ed4: r0 = post()
    //     0xb87ed4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb87ed8: LeaveFrame
    //     0xb87ed8: mov             SP, fp
    //     0xb87edc: ldp             fp, lr, [SP], #0x10
    // 0xb87ee0: ret
    //     0xb87ee0: ret             
    // 0xb87ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb87ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb87ee8: b               #0xb87e7c
  }
  _ getPayoneerUISettings(/* No info */) {
    // ** addr: 0xb8aac4, size: 0x74
    // 0xb8aac4: EnterFrame
    //     0xb8aac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8aac8: mov             fp, SP
    // 0xb8aacc: AllocStack(0x18)
    //     0xb8aacc: sub             SP, SP, #0x18
    // 0xb8aad0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb8aad0: mov             x0, x2
    //     0xb8aad4: stur            x2, [fp, #-0x10]
    //     0xb8aad8: mov             x2, x3
    // 0xb8aadc: CheckStackOverflow
    //     0xb8aadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8aae0: cmp             SP, x16
    //     0xb8aae4: b.ls            #0xb8ab24
    // 0xb8aae8: LoadField: r3 = r1->field_7
    //     0xb8aae8: ldur            x3, [x1, #7]
    // 0xb8aaec: r16 = Sentinel
    //     0xb8aaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8aaf0: cmp             x3, x16
    // 0xb8aaf4: b.eq            #0xb8ab2c
    // 0xb8aaf8: stur            x3, [fp, #-8]
    // 0xb8aafc: r0 = _getHeaders()
    //     0xb8aafc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb8ab00: str             x0, [SP]
    // 0xb8ab04: ldur            x1, [fp, #-8]
    // 0xb8ab08: ldur            x2, [fp, #-0x10]
    // 0xb8ab0c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb8ab0c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb8ab10: ldr             x4, [x4, #0xaa0]
    // 0xb8ab14: r0 = post()
    //     0xb8ab14: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb8ab18: LeaveFrame
    //     0xb8ab18: mov             SP, fp
    //     0xb8ab1c: ldp             fp, lr, [SP], #0x10
    // 0xb8ab20: ret
    //     0xb8ab20: ret             
    // 0xb8ab24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ab24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ab28: b               #0xb8aae8
    // 0xb8ab2c: r9 = _payoneerUISettingsApi
    //     0xb8ab2c: add             x9, PP, #0xda, lsl #12  ; [pp+0xdae70] Field <PayoneerRemoteDataSourceImpl._payoneerUISettingsApi@7530237506>: late final (offset: 0x8)
    //     0xb8ab30: ldr             x9, [x9, #0xe70]
    // 0xb8ab34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8ab34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ notifyPayoneerAuthorize(/* No info */) {
    // ** addr: 0xb8d1a0, size: 0x74
    // 0xb8d1a0: EnterFrame
    //     0xb8d1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d1a4: mov             fp, SP
    // 0xb8d1a8: AllocStack(0x18)
    //     0xb8d1a8: sub             SP, SP, #0x18
    // 0xb8d1ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb8d1ac: mov             x0, x2
    //     0xb8d1b0: stur            x2, [fp, #-0x10]
    //     0xb8d1b4: mov             x2, x3
    // 0xb8d1b8: CheckStackOverflow
    //     0xb8d1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d1bc: cmp             SP, x16
    //     0xb8d1c0: b.ls            #0xb8d200
    // 0xb8d1c4: LoadField: r3 = r1->field_27
    //     0xb8d1c4: ldur            x3, [x1, #0x27]
    // 0xb8d1c8: r16 = Sentinel
    //     0xb8d1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8d1cc: cmp             x3, x16
    // 0xb8d1d0: b.eq            #0xb8d208
    // 0xb8d1d4: stur            x3, [fp, #-8]
    // 0xb8d1d8: r0 = _getHeaders()
    //     0xb8d1d8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb8d1dc: str             x0, [SP]
    // 0xb8d1e0: ldur            x1, [fp, #-8]
    // 0xb8d1e4: ldur            x2, [fp, #-0x10]
    // 0xb8d1e8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb8d1e8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb8d1ec: ldr             x4, [x4, #0xaa0]
    // 0xb8d1f0: r0 = post()
    //     0xb8d1f0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb8d1f4: LeaveFrame
    //     0xb8d1f4: mov             SP, fp
    //     0xb8d1f8: ldp             fp, lr, [SP], #0x10
    // 0xb8d1fc: ret
    //     0xb8d1fc: ret             
    // 0xb8d200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d204: b               #0xb8d1c4
    // 0xb8d208: r9 = _payoneerNotifyAuthorizeApi
    //     0xb8d208: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe33d0] Field <PayoneerRemoteDataSourceImpl._payoneerNotifyAuthorizeApi@7530237506>: late final (offset: 0x28)
    //     0xb8d20c: ldr             x9, [x9, #0x3d0]
    // 0xb8d210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8d210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ confirmPayoneerTrx(/* No info */) {
    // ** addr: 0xb8d894, size: 0x74
    // 0xb8d894: EnterFrame
    //     0xb8d894: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d898: mov             fp, SP
    // 0xb8d89c: AllocStack(0x18)
    //     0xb8d89c: sub             SP, SP, #0x18
    // 0xb8d8a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb8d8a0: mov             x0, x2
    //     0xb8d8a4: stur            x2, [fp, #-0x10]
    //     0xb8d8a8: mov             x2, x3
    // 0xb8d8ac: CheckStackOverflow
    //     0xb8d8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d8b0: cmp             SP, x16
    //     0xb8d8b4: b.ls            #0xb8d8f4
    // 0xb8d8b8: LoadField: r3 = r1->field_1f
    //     0xb8d8b8: ldur            x3, [x1, #0x1f]
    // 0xb8d8bc: r16 = Sentinel
    //     0xb8d8bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8d8c0: cmp             x3, x16
    // 0xb8d8c4: b.eq            #0xb8d8fc
    // 0xb8d8c8: stur            x3, [fp, #-8]
    // 0xb8d8cc: r0 = _getHeaders()
    //     0xb8d8cc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb8d8d0: str             x0, [SP]
    // 0xb8d8d4: ldur            x1, [fp, #-8]
    // 0xb8d8d8: ldur            x2, [fp, #-0x10]
    // 0xb8d8dc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb8d8dc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb8d8e0: ldr             x4, [x4, #0xaa0]
    // 0xb8d8e4: r0 = post()
    //     0xb8d8e4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb8d8e8: LeaveFrame
    //     0xb8d8e8: mov             SP, fp
    //     0xb8d8ec: ldp             fp, lr, [SP], #0x10
    // 0xb8d8f0: ret
    //     0xb8d8f0: ret             
    // 0xb8d8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d8f8: b               #0xb8d8b8
    // 0xb8d8fc: r9 = _trxConfirmApi
    //     0xb8d8fc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3410] Field <PayoneerRemoteDataSourceImpl._trxConfirmApi@7530237506>: late final (offset: 0x20)
    //     0xb8d900: ldr             x9, [x9, #0x410]
    // 0xb8d904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8d904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPayoneerTrxDetails(/* No info */) {
    // ** addr: 0xb8df88, size: 0x74
    // 0xb8df88: EnterFrame
    //     0xb8df88: stp             fp, lr, [SP, #-0x10]!
    //     0xb8df8c: mov             fp, SP
    // 0xb8df90: AllocStack(0x18)
    //     0xb8df90: sub             SP, SP, #0x18
    // 0xb8df94: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xb8df94: mov             x0, x2
    //     0xb8df98: stur            x2, [fp, #-0x10]
    //     0xb8df9c: mov             x2, x3
    // 0xb8dfa0: CheckStackOverflow
    //     0xb8dfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8dfa4: cmp             SP, x16
    //     0xb8dfa8: b.ls            #0xb8dfe8
    // 0xb8dfac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb8dfac: ldur            x3, [x1, #0x17]
    // 0xb8dfb0: r16 = Sentinel
    //     0xb8dfb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8dfb4: cmp             x3, x16
    // 0xb8dfb8: b.eq            #0xb8dff0
    // 0xb8dfbc: stur            x3, [fp, #-8]
    // 0xb8dfc0: r0 = _getHeaders()
    //     0xb8dfc0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xb8dfc4: str             x0, [SP]
    // 0xb8dfc8: ldur            x1, [fp, #-8]
    // 0xb8dfcc: ldur            x2, [fp, #-0x10]
    // 0xb8dfd0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb8dfd0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb8dfd4: ldr             x4, [x4, #0xaa0]
    // 0xb8dfd8: r0 = post()
    //     0xb8dfd8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb8dfdc: LeaveFrame
    //     0xb8dfdc: mov             SP, fp
    //     0xb8dfe0: ldp             fp, lr, [SP], #0x10
    // 0xb8dfe4: ret
    //     0xb8dfe4: ret             
    // 0xb8dfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8dfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8dfec: b               #0xb8dfac
    // 0xb8dff0: r9 = _trxDetailsApi
    //     0xb8dff0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3450] Field <PayoneerRemoteDataSourceImpl._trxDetailsApi@7530237506>: late final (offset: 0x18)
    //     0xb8dff4: ldr             x9, [x9, #0x450]
    // 0xb8dff8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8dff8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unlinkAccount(/* No info */) {
    // ** addr: 0xe3cfa8, size: 0x9c
    // 0xe3cfa8: EnterFrame
    //     0xe3cfa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3cfac: mov             fp, SP
    // 0xe3cfb0: AllocStack(0x28)
    //     0xe3cfb0: sub             SP, SP, #0x28
    // 0xe3cfb4: SetupParameters(PayoneerRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0xe3cfb4: mov             x0, x2
    //     0xe3cfb8: stur            x2, [fp, #-0x10]
    //     0xe3cfbc: mov             x2, x3
    //     0xe3cfc0: stur            x1, [fp, #-8]
    //     0xe3cfc4: stur            x3, [fp, #-0x18]
    // 0xe3cfc8: CheckStackOverflow
    //     0xe3cfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3cfcc: cmp             SP, x16
    //     0xe3cfd0: b.ls            #0xe3d03c
    // 0xe3cfd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3cfd8: ldr             x0, [x0, #0x5598]
    // 0xe3cfdc: r16 = Sentinel
    //     0xe3cfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3cfe0: cmp             x0, x16
    // 0xe3cfe4: b.ne            #0xe3cff4
    // 0xe3cfe8: r2 = sl
    //     0xe3cfe8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96a60] Field <::.sl>: static late (offset: 0x5598)
    //     0xe3cfec: ldr             x2, [x2, #0xa60]
    // 0xe3cff0: r0 = InitLateStaticField()
    //     0xe3cff0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe3cff4: r16 = <AccountUnlinkApi>
    //     0xe3cff4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96ae8] TypeArguments: <AccountUnlinkApi>
    //     0xe3cff8: ldr             x16, [x16, #0xae8]
    // 0xe3cffc: stp             x0, x16, [SP]
    // 0xe3d000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe3d000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3d004: r0 = call()
    //     0xe3d004: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe3d008: ldur            x1, [fp, #-8]
    // 0xe3d00c: ldur            x2, [fp, #-0x18]
    // 0xe3d010: stur            x0, [fp, #-8]
    // 0xe3d014: r0 = _getHeaders()
    //     0xe3d014: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xe3d018: str             x0, [SP]
    // 0xe3d01c: ldur            x1, [fp, #-8]
    // 0xe3d020: ldur            x2, [fp, #-0x10]
    // 0xe3d024: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xe3d024: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xe3d028: ldr             x4, [x4, #0xaa0]
    // 0xe3d02c: r0 = post()
    //     0xe3d02c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xe3d030: LeaveFrame
    //     0xe3d030: mov             SP, fp
    //     0xe3d034: ldp             fp, lr, [SP], #0x10
    // 0xe3d038: ret
    //     0xe3d038: ret             
    // 0xe3d03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3d03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3d040: b               #0xe3cfd4
  }
}

// class id: 1475, size: 0x8, field offset: 0x8
abstract class PayoneerRemoteDataSource extends Object {
}
