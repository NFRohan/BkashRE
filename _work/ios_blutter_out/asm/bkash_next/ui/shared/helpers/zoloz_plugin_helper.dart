// lib: , url: package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart

// class id: 1051268, size: 0x8
class :: {
}

// class id: 11546, size: 0x8, field offset: 0x8
class ZolozPluginHelper extends Object {

  _ initializeEKYCFlow(/* No info */) async {
    // ** addr: 0x65393c, size: 0x140
    // 0x65393c: EnterFrame
    //     0x65393c: stp             fp, lr, [SP, #-0x10]!
    //     0x653940: mov             fp, SP
    // 0x653944: AllocStack(0x50)
    //     0x653944: sub             SP, SP, #0x50
    // 0x653948: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x653948: stur            NULL, [fp, #-8]
    //     0x65394c: mov             x3, x2
    //     0x653950: stur            x1, [fp, #-0x10]
    //     0x653954: stur            x2, [fp, #-0x18]
    // 0x653958: CheckStackOverflow
    //     0x653958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65395c: cmp             SP, x16
    //     0x653960: b.ls            #0x653a74
    // 0x653964: InitAsync() -> Future<Either<EkycInitResponse, ErrorResponseBase>>
    //     0x653964: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f0d0] TypeArguments: <Either<EkycInitResponse, ErrorResponseBase>>
    //     0x653968: ldr             x0, [x0, #0xd0]
    //     0x65396c: bl              #0x1d29c  ; InitAsyncStub
    // 0x653970: ldur            x1, [fp, #-0x10]
    // 0x653974: r0 = getDeviceMetaData()
    //     0x653974: bl              #0x654ab4  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getDeviceMetaData
    // 0x653978: mov             x1, x0
    // 0x65397c: stur            x1, [fp, #-0x20]
    // 0x653980: r0 = Await()
    //     0x653980: bl              #0x1d044  ; AwaitStub
    // 0x653984: stur            x0, [fp, #-0x20]
    // 0x653988: r0 = getMetaInfo()
    //     0x653988: bl              #0x654a54  ; [package:zoloz_plugin/zoloz_plugin.dart] ZolozPlugin::getMetaInfo
    // 0x65398c: mov             x1, x0
    // 0x653990: stur            x1, [fp, #-0x28]
    // 0x653994: r0 = Await()
    //     0x653994: bl              #0x1d044  ; AwaitStub
    // 0x653998: cmp             x0, NULL
    // 0x65399c: b.ne            #0x6539a4
    // 0x6539a0: r0 = ""
    //     0x6539a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6539a4: ldur            x1, [fp, #-0x10]
    // 0x6539a8: ldur            x2, [fp, #-0x20]
    // 0x6539ac: ldur            x3, [fp, #-0x18]
    // 0x6539b0: stur            x0, [fp, #-0x28]
    // 0x6539b4: r0 = createZolozRequest()
    //     0x6539b4: bl              #0x6549dc  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::createZolozRequest
    // 0x6539b8: stur            x0, [fp, #-0x30]
    // 0x6539bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6539c0: ldr             x0, [x0, #0x2a98]
    // 0x6539c4: r16 = Sentinel
    //     0x6539c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6539c8: cmp             x0, x16
    // 0x6539cc: b.ne            #0x6539dc
    // 0x6539d0: r2 = sl
    //     0x6539d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6539d4: ldr             x2, [x2, #0x478]
    // 0x6539d8: r0 = InitLateStaticField()
    //     0x6539d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6539dc: r16 = <AppStateBloc>
    //     0x6539dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6539e0: ldr             x16, [x16, #0xa60]
    // 0x6539e4: stp             x0, x16, [SP]
    // 0x6539e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6539e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6539ec: r0 = call()
    //     0x6539ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6539f0: mov             x1, x0
    // 0x6539f4: r0 = countryCodeModel()
    //     0x6539f4: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0x6539f8: LoadField: r1 = r0->field_7
    //     0x6539f8: ldur            x1, [x0, #7]
    // 0x6539fc: cmp             x1, NULL
    // 0x653a00: b.ne            #0x653a0c
    // 0x653a04: r2 = ""
    //     0x653a04: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x653a08: b               #0x653a10
    // 0x653a0c: mov             x2, x1
    // 0x653a10: ldur            x0, [fp, #-0x18]
    // 0x653a14: stur            x2, [fp, #-0x38]
    // 0x653a18: r1 = <LocationMetaData>
    //     0x653a18: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0d8] TypeArguments: <LocationMetaData>
    //     0x653a1c: ldr             x1, [x1, #0xd8]
    // 0x653a20: r0 = LocationMetaData()
    //     0x653a20: bl              #0x6549d0  ; AllocateLocationMetaDataStub -> LocationMetaData (size=0x38)
    // 0x653a24: mov             x3, x0
    // 0x653a28: ldur            x0, [fp, #-0x38]
    // 0x653a2c: stur            x3, [fp, #-0x40]
    // 0x653a30: StoreField: r3->field_f = r0
    //     0x653a30: stur            x0, [x3, #0xf]
    // 0x653a34: ldur            x0, [fp, #-0x18]
    // 0x653a38: LoadField: r2 = r0->field_2f
    //     0x653a38: ldur            x2, [x0, #0x2f]
    // 0x653a3c: ldur            x1, [fp, #-0x10]
    // 0x653a40: r0 = getZolozData()
    //     0x653a40: bl              #0x653ba0  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getZolozData
    // 0x653a44: mov             x1, x0
    // 0x653a48: stur            x1, [fp, #-0x10]
    // 0x653a4c: r0 = Await()
    //     0x653a4c: bl              #0x1d044  ; AwaitStub
    // 0x653a50: ldur            x1, [fp, #-0x30]
    // 0x653a54: ldur            x2, [fp, #-0x28]
    // 0x653a58: ldur            x3, [fp, #-0x20]
    // 0x653a5c: ldur            x5, [fp, #-0x40]
    // 0x653a60: r0 = callInitRequest()
    //     0x653a60: bl              #0x653a7c  ; [package:zoloz_plugin/zoloz_plugin.dart] ZolozPlugin::callInitRequest
    // 0x653a64: mov             x1, x0
    // 0x653a68: stur            x1, [fp, #-0x10]
    // 0x653a6c: r0 = Await()
    //     0x653a6c: bl              #0x1d044  ; AwaitStub
    // 0x653a70: r0 = ReturnAsync()
    //     0x653a70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x653a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653a78: b               #0x653964
  }
  _ getZolozData(/* No info */) async {
    // ** addr: 0x653ba0, size: 0x134
    // 0x653ba0: EnterFrame
    //     0x653ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x653ba4: mov             fp, SP
    // 0x653ba8: AllocStack(0x38)
    //     0x653ba8: sub             SP, SP, #0x38
    // 0x653bac: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x653bac: stur            NULL, [fp, #-8]
    //     0x653bb0: stur            x1, [fp, #-0x10]
    //     0x653bb4: stur            x2, [fp, #-0x18]
    // 0x653bb8: CheckStackOverflow
    //     0x653bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653bbc: cmp             SP, x16
    //     0x653bc0: b.ls            #0x653cbc
    // 0x653bc4: InitAsync() -> Future<void?>
    //     0x653bc4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x653bc8: bl              #0x1d29c  ; InitAsyncStub
    // 0x653bcc: r0 = sharedInstance()
    //     0x653bcc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x653bd0: LoadField: r1 = r0->field_97
    //     0x653bd0: ldur            x1, [x0, #0x97]
    // 0x653bd4: cmp             x1, NULL
    // 0x653bd8: b.eq            #0x653cc4
    // 0x653bdc: r0 = getCommonHeadersParams()
    //     0x653bdc: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x653be0: mov             x1, x0
    // 0x653be4: stur            x1, [fp, #-0x20]
    // 0x653be8: r0 = Await()
    //     0x653be8: bl              #0x1d044  ; AwaitStub
    // 0x653bec: stur            x0, [fp, #-0x10]
    // 0x653bf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653bf4: ldr             x0, [x0, #0x2a98]
    // 0x653bf8: r16 = Sentinel
    //     0x653bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653bfc: cmp             x0, x16
    // 0x653c00: b.ne            #0x653c10
    // 0x653c04: r2 = sl
    //     0x653c04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x653c08: ldr             x2, [x2, #0x478]
    // 0x653c0c: r0 = InitLateStaticField()
    //     0x653c0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x653c10: r16 = <AppStateBloc>
    //     0x653c10: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x653c14: ldr             x16, [x16, #0xa60]
    // 0x653c18: stp             x0, x16, [SP]
    // 0x653c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653c1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653c20: r0 = call()
    //     0x653c20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653c24: mov             x1, x0
    // 0x653c28: r0 = fingerprintId()
    //     0x653c28: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x653c2c: mov             x1, x0
    // 0x653c30: stur            x1, [fp, #-0x20]
    // 0x653c34: r0 = LoadStaticField(0x1548)
    //     0x653c34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x653c38: ldr             x0, [x0, #0x2a90]
    //     0x653c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653c40: cmp             x0, x16
    // 0x653c44: b.eq            #0x653cc8
    // 0x653c48: r0 = RequiredDataPropsFromApp()
    //     0x653c48: bl              #0x6549c4  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x38)
    // 0x653c4c: mov             x3, x0
    // 0x653c50: r0 = "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x653c50: add             x0, PP, #0x29, lsl #12  ; [pp+0x292c8] "https://api.ims.bka.sh/v1.0.0/api/"
    //     0x653c54: ldr             x0, [x0, #0x2c8]
    // 0x653c58: stur            x3, [fp, #-0x28]
    // 0x653c5c: StoreField: r3->field_7 = r0
    //     0x653c5c: stur            x0, [x3, #7]
    // 0x653c60: ldur            x0, [fp, #-0x18]
    // 0x653c64: ArrayStore: r3[0] = r0  ; List_8
    //     0x653c64: stur            x0, [x3, #0x17]
    // 0x653c68: ldur            x0, [fp, #-0x20]
    // 0x653c6c: StoreField: r3->field_f = r0
    //     0x653c6c: stur            x0, [x3, #0xf]
    // 0x653c70: ldur            x0, [fp, #-0x10]
    // 0x653c74: StoreField: r3->field_1f = r0
    //     0x653c74: stur            x0, [x3, #0x1f]
    // 0x653c78: r1 = Function '<anonymous closure>':.
    //     0x653c78: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0f0] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x653c7c: ldr             x1, [x1, #0xf0]
    // 0x653c80: r2 = Null
    //     0x653c80: mov             x2, NULL
    // 0x653c84: r0 = AllocateClosure()
    //     0x653c84: bl              #0x136e268  ; AllocateClosureStub
    // 0x653c88: mov             x1, x0
    // 0x653c8c: ldur            x0, [fp, #-0x28]
    // 0x653c90: StoreField: r0->field_2f = r1
    //     0x653c90: stur            x1, [x0, #0x2f]
    // 0x653c94: r0 = ZolozData()
    //     0x653c94: bl              #0x6549b8  ; AllocateZolozDataStub -> ZolozData (size=0x10)
    // 0x653c98: mov             x1, x0
    // 0x653c9c: ldur            x0, [fp, #-0x28]
    // 0x653ca0: StoreField: r1->field_7 = r0
    //     0x653ca0: stur            x0, [x1, #7]
    // 0x653ca4: r0 = init()
    //     0x653ca4: bl              #0x653cd4  ; [package:zoloz_plugin/zoloz_data.dart] ZolozData::init
    // 0x653ca8: mov             x1, x0
    // 0x653cac: stur            x1, [fp, #-0x10]
    // 0x653cb0: r0 = Await()
    //     0x653cb0: bl              #0x1d044  ; AwaitStub
    // 0x653cb4: r0 = Null
    //     0x653cb4: mov             x0, NULL
    // 0x653cb8: r0 = ReturnAsyncNotFuture()
    //     0x653cb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x653cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653cc0: b               #0x653bc4
    // 0x653cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x653cc8: r9 = value
    //     0x653cc8: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x653ccc: ldr             x9, [x9, #0xc38]
    // 0x653cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x653cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createZolozRequest(/* No info */) {
    // ** addr: 0x6549dc, size: 0x6c
    // 0x6549dc: EnterFrame
    //     0x6549dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6549e0: mov             fp, SP
    // 0x6549e4: AllocStack(0x18)
    //     0x6549e4: sub             SP, SP, #0x18
    // 0x6549e8: r0 = LoadStaticField(0x1548)
    //     0x6549e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6549ec: ldr             x0, [x0, #0x2a90]
    //     0x6549f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6549f4: cmp             x0, x16
    // 0x6549f8: b.eq            #0x654a3c
    // 0x6549fc: LoadField: r0 = r3->field_7
    //     0x6549fc: ldur            x0, [x3, #7]
    // 0x654a00: stur            x0, [fp, #-0x18]
    // 0x654a04: LoadField: r1 = r3->field_f
    //     0x654a04: ldur            x1, [x3, #0xf]
    // 0x654a08: stur            x1, [fp, #-0x10]
    // 0x654a0c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x654a0c: ldur            x2, [x3, #0x17]
    // 0x654a10: stur            x2, [fp, #-8]
    // 0x654a14: r0 = ZolozRequest()
    //     0x654a14: bl              #0x654a48  ; AllocateZolozRequestStub -> ZolozRequest (size=0x20)
    // 0x654a18: ldur            x1, [fp, #-0x18]
    // 0x654a1c: StoreField: r0->field_7 = r1
    //     0x654a1c: stur            x1, [x0, #7]
    // 0x654a20: ldur            x1, [fp, #-0x10]
    // 0x654a24: StoreField: r0->field_f = r1
    //     0x654a24: stur            x1, [x0, #0xf]
    // 0x654a28: ldur            x1, [fp, #-8]
    // 0x654a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x654a2c: stur            x1, [x0, #0x17]
    // 0x654a30: LeaveFrame
    //     0x654a30: mov             SP, fp
    //     0x654a34: ldp             fp, lr, [SP], #0x10
    // 0x654a38: ret
    //     0x654a38: ret             
    // 0x654a3c: r9 = value
    //     0x654a3c: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x654a40: ldr             x9, [x9, #0xc38]
    // 0x654a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x654a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getDeviceMetaData(/* No info */) async {
    // ** addr: 0x654ab4, size: 0x40
    // 0x654ab4: EnterFrame
    //     0x654ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x654ab8: mov             fp, SP
    // 0x654abc: AllocStack(0x10)
    //     0x654abc: sub             SP, SP, #0x10
    // 0x654ac0: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */)
    //     0x654ac0: stur            NULL, [fp, #-8]
    //     0x654ac4: stur            x1, [fp, #-0x10]
    // 0x654ac8: CheckStackOverflow
    //     0x654ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654acc: cmp             SP, x16
    //     0x654ad0: b.ls            #0x654aec
    // 0x654ad4: InitAsync() -> Future<DeviceMetaData>
    //     0x654ad4: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f170] TypeArguments: <DeviceMetaData>
    //     0x654ad8: ldr             x0, [x0, #0x170]
    //     0x654adc: bl              #0x1d29c  ; InitAsyncStub
    // 0x654ae0: ldur            x1, [fp, #-0x10]
    // 0x654ae4: r0 = getDeviceMetaDataForIOS()
    //     0x654ae4: bl              #0x654af4  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getDeviceMetaDataForIOS
    // 0x654ae8: r0 = ReturnAsync()
    //     0x654ae8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x654aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654af0: b               #0x654ad4
  }
  _ getDeviceMetaDataForIOS(/* No info */) async {
    // ** addr: 0x654af4, size: 0xd4
    // 0x654af4: EnterFrame
    //     0x654af4: stp             fp, lr, [SP, #-0x10]!
    //     0x654af8: mov             fp, SP
    // 0x654afc: AllocStack(0x38)
    //     0x654afc: sub             SP, SP, #0x38
    // 0x654b00: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */)
    //     0x654b00: stur            NULL, [fp, #-8]
    //     0x654b04: stur            x1, [fp, #-0x10]
    // 0x654b08: CheckStackOverflow
    //     0x654b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654b0c: cmp             SP, x16
    //     0x654b10: b.ls            #0x654bc0
    // 0x654b14: InitAsync() -> Future<DeviceMetaData>
    //     0x654b14: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f170] TypeArguments: <DeviceMetaData>
    //     0x654b18: ldr             x0, [x0, #0x170]
    //     0x654b1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x654b20: r0 = DeviceInfoPlugin()
    //     0x654b20: bl              #0x55f050  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0x654b24: mov             x1, x0
    // 0x654b28: r0 = iosInfo()
    //     0x654b28: bl              #0x4d4764  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::iosInfo
    // 0x654b2c: mov             x1, x0
    // 0x654b30: stur            x1, [fp, #-0x18]
    // 0x654b34: r0 = Await()
    //     0x654b34: bl              #0x1d044  ; AwaitStub
    // 0x654b38: stur            x0, [fp, #-0x10]
    // 0x654b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x654b40: ldr             x0, [x0, #0x2a98]
    // 0x654b44: r16 = Sentinel
    //     0x654b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x654b48: cmp             x0, x16
    // 0x654b4c: b.ne            #0x654b5c
    // 0x654b50: r2 = sl
    //     0x654b50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x654b54: ldr             x2, [x2, #0x478]
    // 0x654b58: r0 = InitLateStaticField()
    //     0x654b58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x654b5c: r16 = <AppStateBloc>
    //     0x654b5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x654b60: ldr             x16, [x16, #0xa60]
    // 0x654b64: stp             x0, x16, [SP]
    // 0x654b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x654b68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x654b6c: r0 = call()
    //     0x654b6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x654b70: mov             x1, x0
    // 0x654b74: r0 = fingerprintId()
    //     0x654b74: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x654b78: mov             x2, x0
    // 0x654b7c: ldur            x0, [fp, #-0x10]
    // 0x654b80: stur            x2, [fp, #-0x28]
    // 0x654b84: LoadField: r3 = r0->field_f
    //     0x654b84: ldur            x3, [x0, #0xf]
    // 0x654b88: stur            x3, [fp, #-0x20]
    // 0x654b8c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x654b8c: ldur            x4, [x0, #0x17]
    // 0x654b90: stur            x4, [fp, #-0x18]
    // 0x654b94: r1 = <DeviceMetaData>
    //     0x654b94: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f170] TypeArguments: <DeviceMetaData>
    //     0x654b98: ldr             x1, [x1, #0x170]
    // 0x654b9c: r0 = DeviceMetaData()
    //     0x654b9c: bl              #0x654bc8  ; AllocateDeviceMetaDataStub -> DeviceMetaData (size=0x30)
    // 0x654ba0: ldur            x1, [fp, #-0x28]
    // 0x654ba4: StoreField: r0->field_f = r1
    //     0x654ba4: stur            x1, [x0, #0xf]
    // 0x654ba8: ldur            x1, [fp, #-0x20]
    // 0x654bac: ArrayStore: r0[0] = r1  ; List_8
    //     0x654bac: stur            x1, [x0, #0x17]
    // 0x654bb0: ldur            x1, [fp, #-0x18]
    // 0x654bb4: StoreField: r0->field_1f = r1
    //     0x654bb4: stur            x1, [x0, #0x1f]
    // 0x654bb8: StoreField: r0->field_27 = r1
    //     0x654bb8: stur            x1, [x0, #0x27]
    // 0x654bbc: r0 = ReturnAsyncNotFuture()
    //     0x654bbc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x654bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654bc4: b               #0x654b14
  }
  _ forceCloseEkyc(/* No info */) async {
    // ** addr: 0x654efc, size: 0x48
    // 0x654efc: EnterFrame
    //     0x654efc: stp             fp, lr, [SP, #-0x10]!
    //     0x654f00: mov             fp, SP
    // 0x654f04: AllocStack(0x18)
    //     0x654f04: sub             SP, SP, #0x18
    // 0x654f08: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */)
    //     0x654f08: stur            NULL, [fp, #-8]
    //     0x654f0c: stur            x1, [fp, #-0x10]
    // 0x654f10: CheckStackOverflow
    //     0x654f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654f14: cmp             SP, x16
    //     0x654f18: b.ls            #0x654f3c
    // 0x654f1c: InitAsync() -> Future<bool?>
    //     0x654f1c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x654f20: ldr             x0, [x0, #0x440]
    //     0x654f24: bl              #0x1d29c  ; InitAsyncStub
    // 0x654f28: r0 = forceCloseEkyc()
    //     0x654f28: bl              #0x654f44  ; [package:zoloz_plugin/zoloz_plugin.dart] ZolozPlugin::forceCloseEkyc
    // 0x654f2c: mov             x1, x0
    // 0x654f30: stur            x1, [fp, #-0x18]
    // 0x654f34: r0 = Await()
    //     0x654f34: bl              #0x1d044  ; AwaitStub
    // 0x654f38: r0 = ReturnAsync()
    //     0x654f38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x654f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654f40: b               #0x654f1c
  }
  _ invokeZolozSdk(/* No info */) async {
    // ** addr: 0x654fa8, size: 0xec
    // 0x654fa8: EnterFrame
    //     0x654fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x654fac: mov             fp, SP
    // 0x654fb0: AllocStack(0x40)
    //     0x654fb0: sub             SP, SP, #0x40
    // 0x654fb4: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x654fb4: stur            NULL, [fp, #-8]
    //     0x654fb8: stur            x1, [fp, #-0x10]
    //     0x654fbc: stur            x2, [fp, #-0x18]
    // 0x654fc0: CheckStackOverflow
    //     0x654fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654fc4: cmp             SP, x16
    //     0x654fc8: b.ls            #0x65508c
    // 0x654fcc: r1 = 2
    //     0x654fcc: movz            x1, #0x2
    // 0x654fd0: r0 = AllocateContext()
    //     0x654fd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x654fd4: mov             x2, x0
    // 0x654fd8: ldur            x1, [fp, #-0x10]
    // 0x654fdc: stur            x2, [fp, #-0x20]
    // 0x654fe0: ArrayStore: r2[0] = r1  ; List_8
    //     0x654fe0: stur            x1, [x2, #0x17]
    // 0x654fe4: ldur            x0, [fp, #-0x18]
    // 0x654fe8: StoreField: r2->field_1f = r0
    //     0x654fe8: stur            x0, [x2, #0x1f]
    // 0x654fec: InitAsync() -> Future<ZolozStatusCode>
    //     0x654fec: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f060] TypeArguments: <ZolozStatusCode>
    //     0x654ff0: ldr             x0, [x0, #0x60]
    //     0x654ff4: bl              #0x1d29c  ; InitAsyncStub
    // 0x654ff8: ldur            x0, [fp, #-0x20]
    // 0x654ffc: LoadField: r2 = r0->field_1f
    //     0x654ffc: ldur            x2, [x0, #0x1f]
    // 0x655000: ldur            x1, [fp, #-0x10]
    // 0x655004: r0 = initializeEKYCFlow()
    //     0x655004: bl              #0x65393c  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::initializeEKYCFlow
    // 0x655008: mov             x1, x0
    // 0x65500c: stur            x1, [fp, #-0x10]
    // 0x655010: r0 = Await()
    //     0x655010: bl              #0x1d044  ; AwaitStub
    // 0x655014: ldur            x2, [fp, #-0x20]
    // 0x655018: r1 = Function '<anonymous closure>':.
    //     0x655018: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f188] AnonymousClosure: (0x655134), in [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::invokeZolozSdk (0x654fa8)
    //     0x65501c: ldr             x1, [x1, #0x188]
    // 0x655020: stur            x0, [fp, #-0x10]
    // 0x655024: r0 = AllocateClosure()
    //     0x655024: bl              #0x136e268  ; AllocateClosureStub
    // 0x655028: r1 = Function '<anonymous closure>':.
    //     0x655028: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f190] AnonymousClosure: (0x655094), in [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::invokeZolozSdk (0x654fa8)
    //     0x65502c: ldr             x1, [x1, #0x190]
    // 0x655030: r2 = Null
    //     0x655030: mov             x2, NULL
    // 0x655034: stur            x0, [fp, #-0x18]
    // 0x655038: r0 = AllocateClosure()
    //     0x655038: bl              #0x136e268  ; AllocateClosureStub
    // 0x65503c: mov             x1, x0
    // 0x655040: ldur            x0, [fp, #-0x10]
    // 0x655044: r2 = LoadClassIdInstr(r0)
    //     0x655044: ldur            x2, [x0, #-1]
    //     0x655048: ubfx            x2, x2, #0xc, #0x14
    // 0x65504c: r16 = <FutureOr<ZolozStatusCode>>
    //     0x65504c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f198] TypeArguments: <FutureOr<ZolozStatusCode>>
    //     0x655050: ldr             x16, [x16, #0x198]
    // 0x655054: stp             x0, x16, [SP, #0x10]
    // 0x655058: ldur            x16, [fp, #-0x18]
    // 0x65505c: stp             x1, x16, [SP]
    // 0x655060: mov             x0, x2
    // 0x655064: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x655064: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x655068: mov             lr, x0
    // 0x65506c: ldr             lr, [x21, lr, lsl #3]
    // 0x655070: blr             lr
    // 0x655074: mov             x2, x0
    // 0x655078: r1 = <ZolozStatusCode>
    //     0x655078: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f060] TypeArguments: <ZolozStatusCode>
    //     0x65507c: ldr             x1, [x1, #0x60]
    // 0x655080: stur            x2, [fp, #-0x10]
    // 0x655084: r0 = AwaitWithTypeCheck()
    //     0x655084: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x655088: r0 = ReturnAsync()
    //     0x655088: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x65508c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65508c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655090: b               #0x654fcc
  }
  [closure] Future<ZolozStatusCode> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x655094, size: 0x7c
    // 0x655094: EnterFrame
    //     0x655094: stp             fp, lr, [SP, #-0x10]!
    //     0x655098: mov             fp, SP
    // 0x65509c: AllocStack(0x8)
    //     0x65509c: sub             SP, SP, #8
    // 0x6550a0: CheckStackOverflow
    //     0x6550a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6550a4: cmp             SP, x16
    //     0x6550a8: b.ls            #0x655108
    // 0x6550ac: r1 = <ZolozStatusCode>
    //     0x6550ac: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f060] TypeArguments: <ZolozStatusCode>
    //     0x6550b0: ldr             x1, [x1, #0x60]
    // 0x6550b4: r0 = _Future()
    //     0x6550b4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x6550b8: stur            x0, [fp, #-8]
    // 0x6550bc: StoreField: r0->field_f = rZR
    //     0x6550bc: stur            xzr, [x0, #0xf]
    // 0x6550c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6550c4: ldr             x0, [x0, #0x760]
    // 0x6550c8: r16 = Sentinel
    //     0x6550c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6550cc: cmp             x0, x16
    // 0x6550d0: b.ne            #0x6550dc
    // 0x6550d4: r2 = _current
    //     0x6550d4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x6550d8: r0 = InitLateStaticField()
    //     0x6550d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6550dc: mov             x1, x0
    // 0x6550e0: ldur            x0, [fp, #-8]
    // 0x6550e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6550e4: stur            x1, [x0, #0x17]
    // 0x6550e8: mov             x1, x0
    // 0x6550ec: r2 = Instance_ZolozStatusCode
    //     0x6550ec: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5f058] Obj!ZolozStatusCode@14508391
    //     0x6550f0: ldr             x2, [x2, #0x58]
    // 0x6550f4: r0 = _asyncComplete()
    //     0x6550f4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x6550f8: ldur            x0, [fp, #-8]
    // 0x6550fc: LeaveFrame
    //     0x6550fc: mov             SP, fp
    //     0x655100: ldp             fp, lr, [SP], #0x10
    // 0x655104: ret
    //     0x655104: ret             
    // 0x655108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65510c: b               #0x6550ac
  }
  [closure] Future<ZolozStatusCode> <anonymous closure>(dynamic, EkycInitResponse) async {
    // ** addr: 0x655134, size: 0xe0
    // 0x655134: EnterFrame
    //     0x655134: stp             fp, lr, [SP, #-0x10]!
    //     0x655138: mov             fp, SP
    // 0x65513c: AllocStack(0x30)
    //     0x65513c: sub             SP, SP, #0x30
    // 0x655140: stur            NULL, [fp, #-8]
    // 0x655144: r0 = 0
    //     0x655144: movz            x0, #0
    // 0x655148: add             x1, fp, x0, lsl #2
    // 0x65514c: ldr             x1, [x1, #0x18]
    // 0x655150: add             x2, fp, x0, lsl #2
    // 0x655154: ldr             x2, [x2, #0x10]
    // 0x655158: stur            x2, [fp, #-0x18]
    // 0x65515c: LoadField: r3 = r1->field_27
    //     0x65515c: ldur            x3, [x1, #0x27]
    // 0x655160: stur            x3, [fp, #-0x10]
    // 0x655164: CheckStackOverflow
    //     0x655164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655168: cmp             SP, x16
    //     0x65516c: b.ls            #0x65520c
    // 0x655170: InitAsync() -> Future<ZolozStatusCode>
    //     0x655170: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f060] TypeArguments: <ZolozStatusCode>
    //     0x655174: ldr             x0, [x0, #0x60]
    //     0x655178: bl              #0x1d29c  ; InitAsyncStub
    // 0x65517c: ldur            x0, [fp, #-0x10]
    // 0x655180: LoadField: r1 = r0->field_1f
    //     0x655180: ldur            x1, [x0, #0x1f]
    // 0x655184: LoadField: r2 = r1->field_1f
    //     0x655184: ldur            x2, [x1, #0x1f]
    // 0x655188: ldur            x3, [fp, #-0x18]
    // 0x65518c: stur            x2, [fp, #-0x30]
    // 0x655190: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x655190: ldur            x4, [x3, #0x17]
    // 0x655194: cmp             x4, NULL
    // 0x655198: b.ne            #0x6551a0
    // 0x65519c: r4 = ""
    //     0x65519c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6551a0: stur            x4, [fp, #-0x28]
    // 0x6551a4: LoadField: r5 = r3->field_f
    //     0x6551a4: ldur            x5, [x3, #0xf]
    // 0x6551a8: cmp             x5, NULL
    // 0x6551ac: b.ne            #0x6551b8
    // 0x6551b0: r3 = ""
    //     0x6551b0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6551b4: b               #0x6551bc
    // 0x6551b8: mov             x3, x5
    // 0x6551bc: stur            x3, [fp, #-0x20]
    // 0x6551c0: LoadField: r5 = r1->field_27
    //     0x6551c0: ldur            x5, [x1, #0x27]
    // 0x6551c4: stur            x5, [fp, #-0x18]
    // 0x6551c8: r0 = EKYCConfig()
    //     0x6551c8: bl              #0x655568  ; AllocateEKYCConfigStub -> EKYCConfig (size=0x28)
    // 0x6551cc: mov             x1, x0
    // 0x6551d0: ldur            x0, [fp, #-0x30]
    // 0x6551d4: StoreField: r1->field_7 = r0
    //     0x6551d4: stur            x0, [x1, #7]
    // 0x6551d8: ldur            x0, [fp, #-0x28]
    // 0x6551dc: StoreField: r1->field_f = r0
    //     0x6551dc: stur            x0, [x1, #0xf]
    // 0x6551e0: ldur            x0, [fp, #-0x20]
    // 0x6551e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6551e4: stur            x0, [x1, #0x17]
    // 0x6551e8: ldur            x0, [fp, #-0x18]
    // 0x6551ec: StoreField: r1->field_1f = r0
    //     0x6551ec: stur            x0, [x1, #0x1f]
    // 0x6551f0: ldur            x0, [fp, #-0x10]
    // 0x6551f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6551f4: ldur            x2, [x0, #0x17]
    // 0x6551f8: mov             x16, x1
    // 0x6551fc: mov             x1, x2
    // 0x655200: mov             x2, x16
    // 0x655204: r0 = onEKYCInitSuccess()
    //     0x655204: bl              #0x655214  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::onEKYCInitSuccess
    // 0x655208: r0 = ReturnAsync()
    //     0x655208: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x65520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65520c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655210: b               #0x655170
  }
  _ onEKYCInitSuccess(/* No info */) async {
    // ** addr: 0x655214, size: 0xd4
    // 0x655214: EnterFrame
    //     0x655214: stp             fp, lr, [SP, #-0x10]!
    //     0x655218: mov             fp, SP
    // 0x65521c: AllocStack(0x20)
    //     0x65521c: sub             SP, SP, #0x20
    // 0x655220: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x655220: stur            NULL, [fp, #-8]
    //     0x655224: stur            x1, [fp, #-0x10]
    //     0x655228: stur            x2, [fp, #-0x18]
    // 0x65522c: CheckStackOverflow
    //     0x65522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655230: cmp             SP, x16
    //     0x655234: b.ls            #0x6552e0
    // 0x655238: InitAsync() -> Future<ZolozStatusCode>
    //     0x655238: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f060] TypeArguments: <ZolozStatusCode>
    //     0x65523c: ldr             x0, [x0, #0x60]
    //     0x655240: bl              #0x1d29c  ; InitAsyncStub
    // 0x655244: ldur            x1, [fp, #-0x10]
    // 0x655248: ldur            x2, [fp, #-0x18]
    // 0x65524c: r0 = completeEKYCJourney()
    //     0x65524c: bl              #0x6552e8  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::completeEKYCJourney
    // 0x655250: mov             x1, x0
    // 0x655254: stur            x1, [fp, #-0x18]
    // 0x655258: r0 = Await()
    //     0x655258: bl              #0x1d044  ; AwaitStub
    // 0x65525c: r1 = Null
    //     0x65525c: mov             x1, NULL
    // 0x655260: r2 = 4
    //     0x655260: movz            x2, #0x4
    // 0x655264: stur            x0, [fp, #-0x10]
    // 0x655268: r0 = AllocateArray()
    //     0x655268: bl              #0x136ef84  ; AllocateArrayStub
    // 0x65526c: r16 = "ekycResponseCode: "
    //     0x65526c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f068] "ekycResponseCode: "
    //     0x655270: ldr             x16, [x16, #0x68]
    // 0x655274: ArrayStore: r0[0] = r16  ; List_8
    //     0x655274: stur            x16, [x0, #0x17]
    // 0x655278: ldur            x1, [fp, #-0x10]
    // 0x65527c: StoreField: r0->field_1f = r1
    //     0x65527c: stur            x1, [x0, #0x1f]
    // 0x655280: str             x0, [SP]
    // 0x655284: r0 = _interpolate()
    //     0x655284: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x655288: mov             x1, x0
    // 0x65528c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65528c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x655290: r0 = info()
    //     0x655290: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x655294: ldur            x1, [fp, #-0x10]
    // 0x655298: asr             x2, x1, #1
    // 0x65529c: tbz             w1, #0, #0x6552a4
    // 0x6552a0: LoadField: r2 = r1->field_7
    //     0x6552a0: ldur            x2, [x1, #7]
    // 0x6552a4: cmp             x2, #0x3e8
    // 0x6552a8: b.eq            #0x6552b4
    // 0x6552ac: cmp             x2, #0xbb8
    // 0x6552b0: b.ne            #0x6552c0
    // 0x6552b4: r0 = Instance_ZolozStatusCode
    //     0x6552b4: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f070] Obj!ZolozStatusCode@145083f1
    //     0x6552b8: ldr             x0, [x0, #0x70]
    // 0x6552bc: r0 = ReturnAsyncNotFuture()
    //     0x6552bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6552c0: cmp             x2, #0x3eb
    // 0x6552c4: b.ne            #0x6552d4
    // 0x6552c8: r0 = Instance_ZolozStatusCode
    //     0x6552c8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f078] Obj!ZolozStatusCode@145083d1
    //     0x6552cc: ldr             x0, [x0, #0x78]
    // 0x6552d0: r0 = ReturnAsyncNotFuture()
    //     0x6552d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6552d4: r0 = Instance_ZolozStatusCode
    //     0x6552d4: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f080] Obj!ZolozStatusCode@145083b1
    //     0x6552d8: ldr             x0, [x0, #0x80]
    // 0x6552dc: r0 = ReturnAsyncNotFuture()
    //     0x6552dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6552e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6552e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6552e4: b               #0x655238
  }
  _ completeEKYCJourney(/* No info */) async {
    // ** addr: 0x6552e8, size: 0x9c
    // 0x6552e8: EnterFrame
    //     0x6552e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6552ec: mov             fp, SP
    // 0x6552f0: AllocStack(0x30)
    //     0x6552f0: sub             SP, SP, #0x30
    // 0x6552f4: SetupParameters(ZolozPluginHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6552f4: stur            NULL, [fp, #-8]
    //     0x6552f8: stur            x1, [fp, #-0x10]
    //     0x6552fc: stur            x2, [fp, #-0x18]
    // 0x655300: CheckStackOverflow
    //     0x655300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x655304: cmp             SP, x16
    //     0x655308: b.ls            #0x65537c
    // 0x65530c: InitAsync() -> Future<int>
    //     0x65530c: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x655310: bl              #0x1d29c  ; InitAsyncStub
    // 0x655314: ldur            x0, [fp, #-0x18]
    // 0x655318: LoadField: r2 = r0->field_7
    //     0x655318: ldur            x2, [x0, #7]
    // 0x65531c: ldur            x1, [fp, #-0x10]
    // 0x655320: r0 = getHummerLocale()
    //     0x655320: bl              #0x6554d8  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getHummerLocale
    // 0x655324: mov             x3, x0
    // 0x655328: ldur            x0, [fp, #-0x18]
    // 0x65532c: stur            x3, [fp, #-0x30]
    // 0x655330: LoadField: r4 = r0->field_f
    //     0x655330: ldur            x4, [x0, #0xf]
    // 0x655334: stur            x4, [fp, #-0x28]
    // 0x655338: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x655338: ldur            x5, [x0, #0x17]
    // 0x65533c: stur            x5, [fp, #-0x20]
    // 0x655340: LoadField: r2 = r0->field_1f
    //     0x655340: ldur            x2, [x0, #0x1f]
    // 0x655344: ldur            x1, [fp, #-0x10]
    // 0x655348: r0 = getEnvironmentSpecificKey()
    //     0x655348: bl              #0x6554a0  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getEnvironmentSpecificKey
    // 0x65534c: ldur            x1, [fp, #-0x30]
    // 0x655350: ldur            x2, [fp, #-0x28]
    // 0x655354: ldur            x3, [fp, #-0x20]
    // 0x655358: mov             x5, x0
    // 0x65535c: r0 = startEkyc()
    //     0x65535c: bl              #0x655384  ; [package:zoloz_plugin/zoloz_plugin.dart] ZolozPlugin::startEkyc
    // 0x655360: mov             x1, x0
    // 0x655364: stur            x1, [fp, #-0x10]
    // 0x655368: r0 = Await()
    //     0x655368: bl              #0x1d044  ; AwaitStub
    // 0x65536c: cmp             x0, NULL
    // 0x655370: b.ne            #0x655378
    // 0x655374: r0 = 4012
    //     0x655374: movz            x0, #0xfac
    // 0x655378: r0 = ReturnAsync()
    //     0x655378: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x65537c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65537c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655380: b               #0x65530c
  }
  _ getEnvironmentSpecificKey(/* No info */) {
    // ** addr: 0x6554a0, size: 0x38
    // 0x6554a0: mov             x0, x1
    // 0x6554a4: mov             x1, x2
    // 0x6554a8: r0 = LoadStaticField(0x1548)
    //     0x6554a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6554ac: ldr             x0, [x0, #0x2a90]
    //     0x6554b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6554b4: cmp             x0, x16
    // 0x6554b8: b.eq            #0x6554c4
    // 0x6554bc: mov             x0, x1
    // 0x6554c0: ret
    //     0x6554c0: ret             
    // 0x6554c4: EnterFrame
    //     0x6554c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6554c8: mov             fp, SP
    // 0x6554cc: r9 = value
    //     0x6554cc: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x6554d0: ldr             x9, [x9, #0xc38]
    // 0x6554d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6554d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getHummerLocale(/* No info */) {
    // ** addr: 0x6554d8, size: 0x90
    // 0x6554d8: EnterFrame
    //     0x6554d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6554dc: mov             fp, SP
    // 0x6554e0: AllocStack(0x18)
    //     0x6554e0: sub             SP, SP, #0x18
    // 0x6554e4: CheckStackOverflow
    //     0x6554e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6554e8: cmp             SP, x16
    //     0x6554ec: b.ls            #0x655560
    // 0x6554f0: r16 = "bn"
    //     0x6554f0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x6554f4: ldr             x16, [x16, #0x670]
    // 0x6554f8: stp             x2, x16, [SP]
    // 0x6554fc: r0 = ==()
    //     0x6554fc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x655500: tbnz            w0, #4, #0x655510
    // 0x655504: r0 = "bn-BD"
    //     0x655504: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f0b0] "bn-BD"
    //     0x655508: ldr             x0, [x0, #0xb0]
    // 0x65550c: b               #0x655518
    // 0x655510: r0 = "en-EN"
    //     0x655510: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f0b8] "en-EN"
    //     0x655514: ldr             x0, [x0, #0xb8]
    // 0x655518: stur            x0, [fp, #-8]
    // 0x65551c: r1 = Null
    //     0x65551c: mov             x1, NULL
    // 0x655520: r2 = 4
    //     0x655520: movz            x2, #0x4
    // 0x655524: r0 = AllocateArray()
    //     0x655524: bl              #0x136ef84  ; AllocateArrayStub
    // 0x655528: r16 = "hummerLocale value: "
    //     0x655528: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0c0] "hummerLocale value: "
    //     0x65552c: ldr             x16, [x16, #0xc0]
    // 0x655530: ArrayStore: r0[0] = r16  ; List_8
    //     0x655530: stur            x16, [x0, #0x17]
    // 0x655534: ldur            x1, [fp, #-8]
    // 0x655538: StoreField: r0->field_1f = r1
    //     0x655538: stur            x1, [x0, #0x1f]
    // 0x65553c: str             x0, [SP]
    // 0x655540: r0 = _interpolate()
    //     0x655540: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x655544: mov             x1, x0
    // 0x655548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x655548: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65554c: r0 = info()
    //     0x65554c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x655550: ldur            x0, [fp, #-8]
    // 0x655554: LeaveFrame
    //     0x655554: mov             SP, fp
    //     0x655558: ldp             fp, lr, [SP], #0x10
    // 0x65555c: ret
    //     0x65555c: ret             
    // 0x655560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x655564: b               #0x6554f0
  }
  static _ handle(/* No info */) {
    // ** addr: 0xac2f8c, size: 0xcc
    // 0xac2f8c: EnterFrame
    //     0xac2f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xac2f90: mov             fp, SP
    // 0xac2f94: AllocStack(0x10)
    //     0xac2f94: sub             SP, SP, #0x10
    // 0xac2f98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xac2f98: mov             x0, x1
    //     0xac2f9c: stur            x1, [fp, #-8]
    //     0xac2fa0: mov             x1, x2
    //     0xac2fa4: stur            x2, [fp, #-0x10]
    // 0xac2fa8: CheckStackOverflow
    //     0xac2fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac2fac: cmp             SP, x16
    //     0xac2fb0: b.ls            #0xac3050
    // 0xac2fb4: LoadField: r2 = r0->field_7
    //     0xac2fb4: ldur            x2, [x0, #7]
    // 0xac2fb8: cmp             x2, NULL
    // 0xac2fbc: b.eq            #0xac2fe4
    // 0xac2fc0: r16 = Instance_ApiCalling
    //     0xac2fc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25328] Obj!ApiCalling@14514e31
    //     0xac2fc4: ldr             x16, [x16, #0x328]
    // 0xac2fc8: cmp             x2, x16
    // 0xac2fcc: b.ne            #0xac2fe4
    // 0xac2fd0: r0 = LoadingStartedEvent()
    //     0xac2fd0: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xac2fd4: ldur            x1, [fp, #-0x10]
    // 0xac2fd8: mov             x2, x0
    // 0xac2fdc: r0 = add()
    //     0xac2fdc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac2fe0: b               #0xac300c
    // 0xac2fe4: cmp             x2, NULL
    // 0xac2fe8: b.eq            #0xac300c
    // 0xac2fec: r16 = Instance_ApiCalling
    //     0xac2fec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25330] Obj!ApiCalling@14514e11
    //     0xac2ff0: ldr             x16, [x16, #0x330]
    // 0xac2ff4: cmp             x2, x16
    // 0xac2ff8: b.ne            #0xac300c
    // 0xac2ffc: r0 = LoadingCompletedEvent()
    //     0xac2ffc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xac3000: ldur            x1, [fp, #-0x10]
    // 0xac3004: mov             x2, x0
    // 0xac3008: r0 = add()
    //     0xac3008: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac300c: ldur            x1, [fp, #-8]
    // 0xac3010: LoadField: r0 = r1->field_f
    //     0xac3010: ldur            x0, [x1, #0xf]
    // 0xac3014: cmp             x0, NULL
    // 0xac3018: b.eq            #0xac3040
    // 0xac301c: r0 = getErrorMessage()
    //     0xac301c: bl              #0xac3058  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getErrorMessage
    // 0xac3020: stur            x0, [fp, #-8]
    // 0xac3024: r0 = LoadingFailedEvent()
    //     0xac3024: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xac3028: mov             x1, x0
    // 0xac302c: ldur            x0, [fp, #-8]
    // 0xac3030: StoreField: r1->field_7 = r0
    //     0xac3030: stur            x0, [x1, #7]
    // 0xac3034: mov             x2, x1
    // 0xac3038: ldur            x1, [fp, #-0x10]
    // 0xac303c: r0 = add()
    //     0xac303c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xac3040: r0 = Null
    //     0xac3040: mov             x0, NULL
    // 0xac3044: LeaveFrame
    //     0xac3044: mov             SP, fp
    //     0xac3048: ldp             fp, lr, [SP], #0x10
    // 0xac304c: ret
    //     0xac304c: ret             
    // 0xac3050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac3050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3054: b               #0xac2fb4
  }
  static _ getErrorMessage(/* No info */) {
    // ** addr: 0xac3058, size: 0x150
    // 0xac3058: EnterFrame
    //     0xac3058: stp             fp, lr, [SP, #-0x10]!
    //     0xac305c: mov             fp, SP
    // 0xac3060: CheckStackOverflow
    //     0xac3060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac3064: cmp             SP, x16
    //     0xac3068: b.ls            #0xac319c
    // 0xac306c: LoadField: r0 = r1->field_f
    //     0xac306c: ldur            x0, [x1, #0xf]
    // 0xac3070: cmp             x0, NULL
    // 0xac3074: b.eq            #0xac31a4
    // 0xac3078: LoadField: r2 = r0->field_7
    //     0xac3078: ldur            x2, [x0, #7]
    // 0xac307c: r16 = Instance_ErrorType
    //     0xac307c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25338] Obj!ErrorType@14514df1
    //     0xac3080: ldr             x16, [x16, #0x338]
    // 0xac3084: cmp             x2, x16
    // 0xac3088: b.ne            #0xac309c
    // 0xac308c: r0 = getErrorMessageForApiResponseError()
    //     0xac308c: bl              #0xac31a8  ; [package:bkash_next/ui/shared/helpers/zoloz_plugin_helper.dart] ZolozPluginHelper::getErrorMessageForApiResponseError
    // 0xac3090: LeaveFrame
    //     0xac3090: mov             SP, fp
    //     0xac3094: ldp             fp, lr, [SP], #0x10
    // 0xac3098: ret
    //     0xac3098: ret             
    // 0xac309c: r16 = Instance_ErrorType
    //     0xac309c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25340] Obj!ErrorType@14514dd1
    //     0xac30a0: ldr             x16, [x16, #0x340]
    // 0xac30a4: cmp             x2, x16
    // 0xac30a8: b.ne            #0xac30ec
    // 0xac30ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac30b0: ldr             x0, [x0, #0x2ed8]
    // 0xac30b4: r16 = Sentinel
    //     0xac30b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac30b8: cmp             x0, x16
    // 0xac30bc: b.ne            #0xac30cc
    // 0xac30c0: r2 = allTranslations
    //     0xac30c0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xac30c4: ldr             x2, [x2, #0x5f0]
    // 0xac30c8: r0 = InitLateStaticField()
    //     0xac30c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac30cc: mov             x1, x0
    // 0xac30d0: r2 = "global.anErrorOccurred"
    //     0xac30d0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xac30d4: ldr             x2, [x2, #0xcf0]
    // 0xac30d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac30d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac30dc: r0 = text()
    //     0xac30dc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xac30e0: LeaveFrame
    //     0xac30e0: mov             SP, fp
    //     0xac30e4: ldp             fp, lr, [SP], #0x10
    // 0xac30e8: ret
    //     0xac30e8: ret             
    // 0xac30ec: r16 = Instance_ErrorType
    //     0xac30ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25348] Obj!ErrorType@14514db1
    //     0xac30f0: ldr             x16, [x16, #0x348]
    // 0xac30f4: cmp             x2, x16
    // 0xac30f8: b.ne            #0xac313c
    // 0xac30fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac3100: ldr             x0, [x0, #0x2ed8]
    // 0xac3104: r16 = Sentinel
    //     0xac3104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac3108: cmp             x0, x16
    // 0xac310c: b.ne            #0xac311c
    // 0xac3110: r2 = allTranslations
    //     0xac3110: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xac3114: ldr             x2, [x2, #0x5f0]
    // 0xac3118: r0 = InitLateStaticField()
    //     0xac3118: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac311c: mov             x1, x0
    // 0xac3120: r2 = "global.networkConnectivityError"
    //     0xac3120: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d08] "global.networkConnectivityError"
    //     0xac3124: ldr             x2, [x2, #0xd08]
    // 0xac3128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac3128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac312c: r0 = text()
    //     0xac312c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xac3130: LeaveFrame
    //     0xac3130: mov             SP, fp
    //     0xac3134: ldp             fp, lr, [SP], #0x10
    // 0xac3138: ret
    //     0xac3138: ret             
    // 0xac313c: r16 = Instance_ErrorType
    //     0xac313c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25350] Obj!ErrorType@14514d91
    //     0xac3140: ldr             x16, [x16, #0x350]
    // 0xac3144: cmp             x2, x16
    // 0xac3148: b.ne            #0xac318c
    // 0xac314c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac3150: ldr             x0, [x0, #0x2ed8]
    // 0xac3154: r16 = Sentinel
    //     0xac3154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac3158: cmp             x0, x16
    // 0xac315c: b.ne            #0xac316c
    // 0xac3160: r2 = allTranslations
    //     0xac3160: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xac3164: ldr             x2, [x2, #0x5f0]
    // 0xac3168: r0 = InitLateStaticField()
    //     0xac3168: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac316c: mov             x1, x0
    // 0xac3170: r2 = "global.noOrSlowInternetConnection"
    //     0xac3170: add             x2, PP, #0x28, lsl #12  ; [pp+0x28d00] "global.noOrSlowInternetConnection"
    //     0xac3174: ldr             x2, [x2, #0xd00]
    // 0xac3178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac3178: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac317c: r0 = text()
    //     0xac317c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xac3180: LeaveFrame
    //     0xac3180: mov             SP, fp
    //     0xac3184: ldp             fp, lr, [SP], #0x10
    // 0xac3188: ret
    //     0xac3188: ret             
    // 0xac318c: r0 = ""
    //     0xac318c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac3190: LeaveFrame
    //     0xac3190: mov             SP, fp
    //     0xac3194: ldp             fp, lr, [SP], #0x10
    // 0xac3198: ret
    //     0xac3198: ret             
    // 0xac319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac319c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac31a0: b               #0xac306c
    // 0xac31a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac31a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getErrorMessageForApiResponseError(/* No info */) {
    // ** addr: 0xac31a8, size: 0x114
    // 0xac31a8: EnterFrame
    //     0xac31a8: stp             fp, lr, [SP, #-0x10]!
    //     0xac31ac: mov             fp, SP
    // 0xac31b0: AllocStack(0x20)
    //     0xac31b0: sub             SP, SP, #0x20
    // 0xac31b4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xac31b4: stur            x1, [fp, #-8]
    // 0xac31b8: CheckStackOverflow
    //     0xac31b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac31bc: cmp             SP, x16
    //     0xac31c0: b.ls            #0xac32ac
    // 0xac31c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac31c8: ldr             x0, [x0, #0x2ed8]
    // 0xac31cc: r16 = Sentinel
    //     0xac31cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac31d0: cmp             x0, x16
    // 0xac31d4: b.ne            #0xac31e4
    // 0xac31d8: r2 = allTranslations
    //     0xac31d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xac31dc: ldr             x2, [x2, #0x5f0]
    // 0xac31e0: r0 = InitLateStaticField()
    //     0xac31e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac31e4: LoadField: r1 = r0->field_7
    //     0xac31e4: ldur            x1, [x0, #7]
    // 0xac31e8: cmp             x1, NULL
    // 0xac31ec: b.ne            #0xac31f8
    // 0xac31f0: r0 = ""
    //     0xac31f0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac31f4: b               #0xac3218
    // 0xac31f8: LoadField: r0 = r1->field_7
    //     0xac31f8: ldur            x0, [x1, #7]
    // 0xac31fc: mov             x2, x0
    // 0xac3200: stur            x0, [fp, #-0x10]
    // 0xac3204: r1 = _ConstMap len:78
    //     0xac3204: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xac3208: r0 = []()
    //     0xac3208: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xac320c: cmp             x0, NULL
    // 0xac3210: b.ne            #0xac3218
    // 0xac3214: ldur            x0, [fp, #-0x10]
    // 0xac3218: r1 = LoadClassIdInstr(r0)
    //     0xac3218: ldur            x1, [x0, #-1]
    //     0xac321c: ubfx            x1, x1, #0xc, #0x14
    // 0xac3220: r16 = "bn"
    //     0xac3220: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xac3224: ldr             x16, [x16, #0x670]
    // 0xac3228: stp             x16, x0, [SP]
    // 0xac322c: mov             x0, x1
    // 0xac3230: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xac3230: movz            x17, #0x4c28
    //     0xac3234: movk            x17, #0x1, lsl #16
    //     0xac3238: add             lr, x0, x17
    //     0xac323c: ldr             lr, [x21, lr, lsl #3]
    //     0xac3240: blr             lr
    // 0xac3244: tbnz            w0, #4, #0xac3260
    // 0xac3248: ldur            x0, [fp, #-8]
    // 0xac324c: LoadField: r1 = r0->field_f
    //     0xac324c: ldur            x1, [x0, #0xf]
    // 0xac3250: cmp             x1, NULL
    // 0xac3254: b.eq            #0xac32b4
    // 0xac3258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xac3258: ldur            x0, [x1, #0x17]
    // 0xac325c: b               #0xac3274
    // 0xac3260: ldur            x0, [fp, #-8]
    // 0xac3264: LoadField: r1 = r0->field_f
    //     0xac3264: ldur            x1, [x0, #0xf]
    // 0xac3268: cmp             x1, NULL
    // 0xac326c: b.eq            #0xac32b8
    // 0xac3270: LoadField: r0 = r1->field_f
    //     0xac3270: ldur            x0, [x1, #0xf]
    // 0xac3274: cmp             x0, NULL
    // 0xac3278: b.ne            #0xac3280
    // 0xac327c: r0 = ""
    //     0xac327c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xac3280: LoadField: r1 = r0->field_7
    //     0xac3280: ldur            x1, [x0, #7]
    // 0xac3284: cbnz            x1, #0xac32a0
    // 0xac3288: r1 = LoadStaticField(0x176c)
    //     0xac3288: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xac328c: ldr             x1, [x1, #0x2ed8]
    //     0xac3290: add             x2, PP, #0x28, lsl #12  ; [pp+0x28cf0] "global.anErrorOccurred"
    //     0xac3294: ldr             x2, [x2, #0xcf0]
    // 0xac3298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac3298: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac329c: r0 = text()
    //     0xac329c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xac32a0: LeaveFrame
    //     0xac32a0: mov             SP, fp
    //     0xac32a4: ldp             fp, lr, [SP], #0x10
    // 0xac32a8: ret
    //     0xac32a8: ret             
    // 0xac32ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac32ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac32b0: b               #0xac31c4
    // 0xac32b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac32b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac32b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac32b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11547, size: 0x38, field offset: 0x8
class EKYCPluginParams extends Object {
}

// class id: 11548, size: 0x28, field offset: 0x8
class EKYCConfig extends Object {
}
