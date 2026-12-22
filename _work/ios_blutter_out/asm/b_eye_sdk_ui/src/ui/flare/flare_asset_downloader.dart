// lib: , url: package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart

// class id: 1048716, size: 0x8
class :: {
}

// class id: 13932, size: 0x18, field offset: 0x8
class FlareAssetDownloader extends Object {

  _ downloadAssets(/* No info */) async {
    // ** addr: 0x9718c4, size: 0x98
    // 0x9718c4: EnterFrame
    //     0x9718c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9718c8: mov             fp, SP
    // 0x9718cc: AllocStack(0x38)
    //     0x9718cc: sub             SP, SP, #0x38
    // 0x9718d0: SetupParameters(FlareAssetDownloader this /* r1 => r2, fp-0x10 */)
    //     0x9718d0: stur            NULL, [fp, #-8]
    //     0x9718d4: mov             x2, x1
    //     0x9718d8: stur            x1, [fp, #-0x10]
    // 0x9718dc: CheckStackOverflow
    //     0x9718dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9718e0: cmp             SP, x16
    //     0x9718e4: b.ls            #0x971954
    // 0x9718e8: InitAsync() -> Future<Map<String, NetworkFlareProvider>>
    //     0x9718e8: add             x0, PP, #0xdb, lsl #12  ; [pp+0xdb820] TypeArguments: <Map<String, NetworkFlareProvider>>
    //     0x9718ec: ldr             x0, [x0, #0x820]
    //     0x9718f0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9718f4: ldur            x2, [fp, #-0x10]
    // 0x9718f8: LoadField: r0 = r2->field_f
    //     0x9718f8: ldur            x0, [x2, #0xf]
    // 0x9718fc: mov             x1, x0
    // 0x971900: stur            x0, [fp, #-0x18]
    // 0x971904: r0 = clear()
    //     0x971904: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x971908: ldur            x0, [fp, #-0x10]
    // 0x97190c: LoadField: r3 = r0->field_7
    //     0x97190c: ldur            x3, [x0, #7]
    // 0x971910: mov             x2, x0
    // 0x971914: stur            x3, [fp, #-0x20]
    // 0x971918: r1 = Function '_loadFlareAsset@1200409184':.
    //     0x971918: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb828] AnonymousClosure: (0x971ea8), in [package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart] FlareAssetDownloader::_loadFlareAsset (0x971ee0)
    //     0x97191c: ldr             x1, [x1, #0x828]
    // 0x971920: r0 = AllocateClosure()
    //     0x971920: bl              #0x136e268  ; AllocateClosureStub
    // 0x971924: r16 = <FlareAssetData>
    //     0x971924: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdb810] TypeArguments: <FlareAssetData>
    //     0x971928: ldr             x16, [x16, #0x810]
    // 0x97192c: ldur            lr, [fp, #-0x20]
    // 0x971930: stp             lr, x16, [SP, #8]
    // 0x971934: str             x0, [SP]
    // 0x971938: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x971938: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97193c: r0 = forEach()
    //     0x97193c: bl              #0x97195c  ; [dart:async] Future::forEach
    // 0x971940: mov             x1, x0
    // 0x971944: stur            x1, [fp, #-0x20]
    // 0x971948: r0 = Await()
    //     0x971948: bl              #0x1d044  ; AwaitStub
    // 0x97194c: ldur            x0, [fp, #-0x18]
    // 0x971950: r0 = ReturnAsyncNotFuture()
    //     0x971950: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x971954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971958: b               #0x9718e8
  }
  [closure] Future<void> _loadFlareAsset(dynamic, FlareAssetData) {
    // ** addr: 0x971ea8, size: 0x38
    // 0x971ea8: EnterFrame
    //     0x971ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x971eac: mov             fp, SP
    // 0x971eb0: ldr             x0, [fp, #0x18]
    // 0x971eb4: LoadField: r1 = r0->field_27
    //     0x971eb4: ldur            x1, [x0, #0x27]
    // 0x971eb8: CheckStackOverflow
    //     0x971eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971ebc: cmp             SP, x16
    //     0x971ec0: b.ls            #0x971ed8
    // 0x971ec4: ldr             x2, [fp, #0x10]
    // 0x971ec8: r0 = _loadFlareAsset()
    //     0x971ec8: bl              #0x971ee0  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart] FlareAssetDownloader::_loadFlareAsset
    // 0x971ecc: LeaveFrame
    //     0x971ecc: mov             SP, fp
    //     0x971ed0: ldp             fp, lr, [SP], #0x10
    // 0x971ed4: ret
    //     0x971ed4: ret             
    // 0x971ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971edc: b               #0x971ec4
  }
  _ _loadFlareAsset(/* No info */) async {
    // ** addr: 0x971ee0, size: 0x54
    // 0x971ee0: EnterFrame
    //     0x971ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x971ee4: mov             fp, SP
    // 0x971ee8: AllocStack(0x18)
    //     0x971ee8: sub             SP, SP, #0x18
    // 0x971eec: SetupParameters(FlareAssetDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x971eec: stur            NULL, [fp, #-8]
    //     0x971ef0: stur            x1, [fp, #-0x10]
    //     0x971ef4: stur            x2, [fp, #-0x18]
    // 0x971ef8: CheckStackOverflow
    //     0x971ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971efc: cmp             SP, x16
    //     0x971f00: b.ls            #0x971f2c
    // 0x971f04: InitAsync() -> Future<void?>
    //     0x971f04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x971f08: bl              #0x1d29c  ; InitAsyncStub
    // 0x971f0c: ldur            x1, [fp, #-0x10]
    // 0x971f10: ldur            x2, [fp, #-0x18]
    // 0x971f14: r0 = _downloadSingleAssetFrom()
    //     0x971f14: bl              #0x971f34  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart] FlareAssetDownloader::_downloadSingleAssetFrom
    // 0x971f18: mov             x1, x0
    // 0x971f1c: stur            x1, [fp, #-0x10]
    // 0x971f20: r0 = Await()
    //     0x971f20: bl              #0x1d044  ; AwaitStub
    // 0x971f24: r0 = Null
    //     0x971f24: mov             x0, NULL
    // 0x971f28: r0 = ReturnAsyncNotFuture()
    //     0x971f28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x971f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971f30: b               #0x971f04
  }
  _ _downloadSingleAssetFrom(/* No info */) async {
    // ** addr: 0x971f34, size: 0xc8
    // 0x971f34: EnterFrame
    //     0x971f34: stp             fp, lr, [SP, #-0x10]!
    //     0x971f38: mov             fp, SP
    // 0x971f3c: AllocStack(0x30)
    //     0x971f3c: sub             SP, SP, #0x30
    // 0x971f40: SetupParameters(FlareAssetDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x971f40: stur            NULL, [fp, #-8]
    //     0x971f44: stur            x1, [fp, #-0x10]
    //     0x971f48: stur            x2, [fp, #-0x18]
    // 0x971f4c: CheckStackOverflow
    //     0x971f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971f50: cmp             SP, x16
    //     0x971f54: b.ls            #0x971ff4
    // 0x971f58: InitAsync() -> Future<void?>
    //     0x971f58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x971f5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x971f60: ldur            x0, [fp, #-0x18]
    // 0x971f64: LoadField: r1 = r0->field_f
    //     0x971f64: ldur            x1, [x0, #0xf]
    // 0x971f68: stur            x1, [fp, #-0x28]
    // 0x971f6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x971f6c: ldur            x2, [x0, #0x17]
    // 0x971f70: stur            x2, [fp, #-0x20]
    // 0x971f74: r0 = NetworkFlareProvider()
    //     0x971f74: bl              #0x972008  ; AllocateNetworkFlareProviderStub -> NetworkFlareProvider (size=0x20)
    // 0x971f78: stur            x0, [fp, #-0x30]
    // 0x971f7c: r0 = CachedNetworkAssetBundle()
    //     0x971f7c: bl              #0x971ffc  ; AllocateCachedNetworkAssetBundleStub -> CachedNetworkAssetBundle (size=0x8)
    // 0x971f80: mov             x1, x0
    // 0x971f84: ldur            x0, [fp, #-0x30]
    // 0x971f88: ArrayStore: r0[0] = r1  ; List_8
    //     0x971f88: stur            x1, [x0, #0x17]
    // 0x971f8c: ldur            x1, [fp, #-0x28]
    // 0x971f90: StoreField: r0->field_7 = r1
    //     0x971f90: stur            x1, [x0, #7]
    // 0x971f94: ldur            x1, [fp, #-0x20]
    // 0x971f98: StoreField: r0->field_f = r1
    //     0x971f98: stur            x1, [x0, #0xf]
    // 0x971f9c: mov             x1, x0
    // 0x971fa0: r0 = load()
    //     0x971fa0: bl              #0x10d603c  ; [package:b_eye_sdk_ui/src/ui/flare/network_flare_provider.dart] NetworkFlareProvider::load
    // 0x971fa4: ldur            x2, [fp, #-0x10]
    // 0x971fa8: r1 = Function '_onErrorHandler@1200409184':.
    //     0x971fa8: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdb830] AnonymousClosure: (0x972014), in [package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart] FlareAssetDownloader::_onErrorHandler (0x972050)
    //     0x971fac: ldr             x1, [x1, #0x830]
    // 0x971fb0: stur            x0, [fp, #-0x20]
    // 0x971fb4: r0 = AllocateClosure()
    //     0x971fb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x971fb8: ldur            x1, [fp, #-0x20]
    // 0x971fbc: mov             x2, x0
    // 0x971fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x971fc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x971fc4: r0 = catchError()
    //     0x971fc4: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0x971fc8: mov             x1, x0
    // 0x971fcc: stur            x1, [fp, #-0x20]
    // 0x971fd0: r0 = Await()
    //     0x971fd0: bl              #0x1d044  ; AwaitStub
    // 0x971fd4: ldur            x0, [fp, #-0x10]
    // 0x971fd8: LoadField: r1 = r0->field_f
    //     0x971fd8: ldur            x1, [x0, #0xf]
    // 0x971fdc: ldur            x0, [fp, #-0x18]
    // 0x971fe0: LoadField: r2 = r0->field_7
    //     0x971fe0: ldur            x2, [x0, #7]
    // 0x971fe4: ldur            x3, [fp, #-0x30]
    // 0x971fe8: r0 = []=()
    //     0x971fe8: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x971fec: r0 = Null
    //     0x971fec: mov             x0, NULL
    // 0x971ff0: r0 = ReturnAsyncNotFuture()
    //     0x971ff0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x971ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x971ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x971ff8: b               #0x971f58
  }
  [closure] Future<ByteData> _onErrorHandler(dynamic, dynamic, dynamic) {
    // ** addr: 0x972014, size: 0x3c
    // 0x972014: EnterFrame
    //     0x972014: stp             fp, lr, [SP, #-0x10]!
    //     0x972018: mov             fp, SP
    // 0x97201c: ldr             x0, [fp, #0x20]
    // 0x972020: LoadField: r1 = r0->field_27
    //     0x972020: ldur            x1, [x0, #0x27]
    // 0x972024: CheckStackOverflow
    //     0x972024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972028: cmp             SP, x16
    //     0x97202c: b.ls            #0x972048
    // 0x972030: ldr             x2, [fp, #0x18]
    // 0x972034: ldr             x3, [fp, #0x10]
    // 0x972038: r0 = _onErrorHandler()
    //     0x972038: bl              #0x972050  ; [package:b_eye_sdk_ui/src/ui/flare/flare_asset_downloader.dart] FlareAssetDownloader::_onErrorHandler
    // 0x97203c: LeaveFrame
    //     0x97203c: mov             SP, fp
    //     0x972040: ldp             fp, lr, [SP], #0x10
    // 0x972044: ret
    //     0x972044: ret             
    // 0x972048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97204c: b               #0x972030
  }
  _ _onErrorHandler(/* No info */) async {
    // ** addr: 0x972050, size: 0x44
    // 0x972050: EnterFrame
    //     0x972050: stp             fp, lr, [SP, #-0x10]!
    //     0x972054: mov             fp, SP
    // 0x972058: AllocStack(0x30)
    //     0x972058: sub             SP, SP, #0x30
    // 0x97205c: SetupParameters(FlareAssetDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x97205c: stur            NULL, [fp, #-8]
    //     0x972060: stur            x1, [fp, #-0x10]
    //     0x972064: stur            x2, [fp, #-0x18]
    //     0x972068: stur            x3, [fp, #-0x20]
    // 0x97206c: CheckStackOverflow
    //     0x97206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972070: cmp             SP, x16
    //     0x972074: b.ls            #0x97208c
    // 0x972078: InitAsync() -> Future<ByteData>
    //     0x972078: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x97207c: bl              #0x1d29c  ; InitAsyncStub
    // 0x972080: stp             xzr, NULL, [SP]
    // 0x972084: r0 = ByteData()
    //     0x972084: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x972088: r0 = ReturnAsyncNotFuture()
    //     0x972088: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x97208c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97208c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972090: b               #0x972078
  }
}
