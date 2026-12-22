// lib: , url: package:bkash_next/data/repositories/msisdn_switch/data_sources/msisdn_switch_remote_data_source.dart

// class id: 1049170, size: 0x8
class :: {
}

// class id: 13361, size: 0x20, field offset: 0x8
class MsisdnSwitchRemoteDataSourceImpl extends Object
    implements MsisdnSwitchRemoteDataSource {

  late MsisdnSwitchInitializeApi msisdnSwitchInitializeApi; // offset: 0x8
  late CountryCodeSettingsApi countryCodeSettingsApi; // offset: 0x18
  late MsisdnSwitchFinalizeApi msisdnSwitchFinalizeApi; // offset: 0x10

  _ MsisdnSwitchRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x532538, size: 0x110
    // 0x532538: EnterFrame
    //     0x532538: stp             fp, lr, [SP, #-0x10]!
    //     0x53253c: mov             fp, SP
    // 0x532540: AllocStack(0x18)
    //     0x532540: sub             SP, SP, #0x18
    // 0x532544: r0 = Sentinel
    //     0x532544: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x532548: stur            x1, [fp, #-8]
    // 0x53254c: CheckStackOverflow
    //     0x53254c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532550: cmp             SP, x16
    //     0x532554: b.ls            #0x532640
    // 0x532558: StoreField: r1->field_7 = r0
    //     0x532558: stur            x0, [x1, #7]
    // 0x53255c: StoreField: r1->field_f = r0
    //     0x53255c: stur            x0, [x1, #0xf]
    // 0x532560: ArrayStore: r1[0] = r0  ; List_8
    //     0x532560: stur            x0, [x1, #0x17]
    // 0x532564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x532568: ldr             x0, [x0, #0x2a98]
    // 0x53256c: r16 = Sentinel
    //     0x53256c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x532570: cmp             x0, x16
    // 0x532574: b.ne            #0x532584
    // 0x532578: r2 = sl
    //     0x532578: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53257c: ldr             x2, [x2, #0x478]
    // 0x532580: r0 = InitLateStaticField()
    //     0x532580: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x532584: r16 = <MsisdnSwitchInitializeApi>
    //     0x532584: add             x16, PP, #9, lsl #12  ; [pp+0x9c80] TypeArguments: <MsisdnSwitchInitializeApi>
    //     0x532588: ldr             x16, [x16, #0xc80]
    // 0x53258c: stp             x0, x16, [SP]
    // 0x532590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x532590: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x532594: r0 = call()
    //     0x532594: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x532598: ldur            x1, [fp, #-8]
    // 0x53259c: stur            x0, [x1, #7]
    // 0x5325a0: ldurb           w16, [x1, #-1]
    // 0x5325a4: ldurb           w17, [x0, #-1]
    // 0x5325a8: and             x16, x17, x16, lsr #2
    // 0x5325ac: tst             x16, HEAP, lsr #32
    // 0x5325b0: b.eq            #0x5325b8
    // 0x5325b4: r0 = WriteBarrierWrappers()
    //     0x5325b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5325b8: r0 = LoadStaticField(0x154c)
    //     0x5325b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5325bc: ldr             x0, [x0, #0x2a98]
    //     0x5325c0: add             x16, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <MsisdnSwitchFinalizeApi>
    //     0x5325c4: ldr             x16, [x16, #0xc90]
    // 0x5325c8: stp             x0, x16, [SP]
    // 0x5325cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5325cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5325d0: r0 = call()
    //     0x5325d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5325d4: ldur            x1, [fp, #-8]
    // 0x5325d8: stur            x0, [x1, #0xf]
    // 0x5325dc: ldurb           w16, [x1, #-1]
    // 0x5325e0: ldurb           w17, [x0, #-1]
    // 0x5325e4: and             x16, x17, x16, lsr #2
    // 0x5325e8: tst             x16, HEAP, lsr #32
    // 0x5325ec: b.eq            #0x5325f4
    // 0x5325f0: r0 = WriteBarrierWrappers()
    //     0x5325f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5325f4: r0 = LoadStaticField(0x154c)
    //     0x5325f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5325f8: ldr             x0, [x0, #0x2a98]
    //     0x5325fc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb0] TypeArguments: <CountryCodeSettingsApi>
    //     0x532600: ldr             x16, [x16, #0xcb0]
    // 0x532604: stp             x0, x16, [SP]
    // 0x532608: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x532608: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53260c: r0 = call()
    //     0x53260c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x532610: ldur            x1, [fp, #-8]
    // 0x532614: stur            x0, [x1, #0x17]
    // 0x532618: ldurb           w16, [x1, #-1]
    // 0x53261c: ldurb           w17, [x0, #-1]
    // 0x532620: and             x16, x17, x16, lsr #2
    // 0x532624: tst             x16, HEAP, lsr #32
    // 0x532628: b.eq            #0x532630
    // 0x53262c: r0 = WriteBarrierWrappers()
    //     0x53262c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x532630: r0 = Null
    //     0x532630: mov             x0, NULL
    // 0x532634: LeaveFrame
    //     0x532634: mov             SP, fp
    //     0x532638: ldp             fp, lr, [SP], #0x10
    // 0x53263c: ret
    //     0x53263c: ret             
    // 0x532640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532644: b               #0x532558
  }
  _ msisdnSwitchFinalize(/* No info */) async {
    // ** addr: 0xa73ab8, size: 0x74
    // 0xa73ab8: EnterFrame
    //     0xa73ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xa73abc: mov             fp, SP
    // 0xa73ac0: AllocStack(0x18)
    //     0xa73ac0: sub             SP, SP, #0x18
    // 0xa73ac4: SetupParameters(MsisdnSwitchRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa73ac4: stur            NULL, [fp, #-8]
    //     0xa73ac8: stur            x1, [fp, #-0x10]
    //     0xa73acc: stur            x2, [fp, #-0x18]
    // 0xa73ad0: CheckStackOverflow
    //     0xa73ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73ad4: cmp             SP, x16
    //     0xa73ad8: b.ls            #0xa73b18
    // 0xa73adc: InitAsync() -> Future<Either<MsisdnSwitchFinalizeResponse, ErrorResponseBase>>
    //     0xa73adc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54f68] TypeArguments: <Either<MsisdnSwitchFinalizeResponse, ErrorResponseBase>>
    //     0xa73ae0: ldr             x0, [x0, #0xf68]
    //     0xa73ae4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa73ae8: ldur            x0, [fp, #-0x10]
    // 0xa73aec: LoadField: r1 = r0->field_f
    //     0xa73aec: ldur            x1, [x0, #0xf]
    // 0xa73af0: r16 = Sentinel
    //     0xa73af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa73af4: cmp             x1, x16
    // 0xa73af8: b.eq            #0xa73b20
    // 0xa73afc: ldur            x2, [fp, #-0x18]
    // 0xa73b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa73b00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa73b04: r0 = post()
    //     0xa73b04: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa73b08: mov             x1, x0
    // 0xa73b0c: stur            x1, [fp, #-0x10]
    // 0xa73b10: r0 = Await()
    //     0xa73b10: bl              #0x1d044  ; AwaitStub
    // 0xa73b14: r0 = ReturnAsync()
    //     0xa73b14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa73b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73b1c: b               #0xa73adc
    // 0xa73b20: r9 = msisdnSwitchFinalizeApi
    //     0xa73b20: add             x9, PP, #0x54, lsl #12  ; [pp+0x54f70] Field <MsisdnSwitchRemoteDataSourceImpl.msisdnSwitchFinalizeApi>: late (offset: 0x10)
    //     0xa73b24: ldr             x9, [x9, #0xf70]
    // 0xa73b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa73b28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ msisdnSwitchInitialize(/* No info */) async {
    // ** addr: 0xa74ddc, size: 0x74
    // 0xa74ddc: EnterFrame
    //     0xa74ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa74de0: mov             fp, SP
    // 0xa74de4: AllocStack(0x18)
    //     0xa74de4: sub             SP, SP, #0x18
    // 0xa74de8: SetupParameters(MsisdnSwitchRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa74de8: stur            NULL, [fp, #-8]
    //     0xa74dec: stur            x1, [fp, #-0x10]
    //     0xa74df0: stur            x2, [fp, #-0x18]
    // 0xa74df4: CheckStackOverflow
    //     0xa74df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa74df8: cmp             SP, x16
    //     0xa74dfc: b.ls            #0xa74e3c
    // 0xa74e00: InitAsync() -> Future<Either<MsisdnSwitchInitializeResponse, ErrorResponseBase>>
    //     0xa74e00: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d08] TypeArguments: <Either<MsisdnSwitchInitializeResponse, ErrorResponseBase>>
    //     0xa74e04: ldr             x0, [x0, #0xd08]
    //     0xa74e08: bl              #0x1d29c  ; InitAsyncStub
    // 0xa74e0c: ldur            x0, [fp, #-0x10]
    // 0xa74e10: LoadField: r1 = r0->field_7
    //     0xa74e10: ldur            x1, [x0, #7]
    // 0xa74e14: r16 = Sentinel
    //     0xa74e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa74e18: cmp             x1, x16
    // 0xa74e1c: b.eq            #0xa74e44
    // 0xa74e20: ldur            x2, [fp, #-0x18]
    // 0xa74e24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa74e24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa74e28: r0 = post()
    //     0xa74e28: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa74e2c: mov             x1, x0
    // 0xa74e30: stur            x1, [fp, #-0x10]
    // 0xa74e34: r0 = Await()
    //     0xa74e34: bl              #0x1d044  ; AwaitStub
    // 0xa74e38: r0 = ReturnAsync()
    //     0xa74e38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa74e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa74e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa74e40: b               #0xa74e00
    // 0xa74e44: r9 = msisdnSwitchInitializeApi
    //     0xa74e44: add             x9, PP, #0x54, lsl #12  ; [pp+0x54d10] Field <MsisdnSwitchRemoteDataSourceImpl.msisdnSwitchInitializeApi>: late (offset: 0x8)
    //     0xa74e48: ldr             x9, [x9, #0xd10]
    // 0xa74e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa74e4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchCountryCodeSettings(/* No info */) async {
    // ** addr: 0xa756dc, size: 0x74
    // 0xa756dc: EnterFrame
    //     0xa756dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa756e0: mov             fp, SP
    // 0xa756e4: AllocStack(0x18)
    //     0xa756e4: sub             SP, SP, #0x18
    // 0xa756e8: SetupParameters(MsisdnSwitchRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa756e8: stur            NULL, [fp, #-8]
    //     0xa756ec: stur            x1, [fp, #-0x10]
    //     0xa756f0: stur            x2, [fp, #-0x18]
    // 0xa756f4: CheckStackOverflow
    //     0xa756f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa756f8: cmp             SP, x16
    //     0xa756fc: b.ls            #0xa7573c
    // 0xa75700: InitAsync() -> Future<Either<CountryCodeSettingsResponse, ErrorResponseBase>>
    //     0xa75700: add             x0, PP, #0x54, lsl #12  ; [pp+0x54d88] TypeArguments: <Either<CountryCodeSettingsResponse, ErrorResponseBase>>
    //     0xa75704: ldr             x0, [x0, #0xd88]
    //     0xa75708: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7570c: ldur            x0, [fp, #-0x10]
    // 0xa75710: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa75710: ldur            x1, [x0, #0x17]
    // 0xa75714: r16 = Sentinel
    //     0xa75714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa75718: cmp             x1, x16
    // 0xa7571c: b.eq            #0xa75744
    // 0xa75720: ldur            x2, [fp, #-0x18]
    // 0xa75724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa75724: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa75728: r0 = post()
    //     0xa75728: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa7572c: mov             x1, x0
    // 0xa75730: stur            x1, [fp, #-0x10]
    // 0xa75734: r0 = Await()
    //     0xa75734: bl              #0x1d044  ; AwaitStub
    // 0xa75738: r0 = ReturnAsync()
    //     0xa75738: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7573c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7573c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa75740: b               #0xa75700
    // 0xa75744: r9 = countryCodeSettingsApi
    //     0xa75744: add             x9, PP, #0x54, lsl #12  ; [pp+0x54d90] Field <MsisdnSwitchRemoteDataSourceImpl.countryCodeSettingsApi>: late (offset: 0x18)
    //     0xa75748: ldr             x9, [x9, #0xd90]
    // 0xa7574c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7574c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13362, size: 0x8, field offset: 0x8
abstract class MsisdnSwitchRemoteDataSource extends Object {
}
