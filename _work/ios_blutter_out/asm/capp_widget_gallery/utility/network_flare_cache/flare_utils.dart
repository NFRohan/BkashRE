// lib: , url: package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart

// class id: 1051815, size: 0x8
class :: {
}

// class id: 10672, size: 0x8, field offset: 0x8
abstract class FlareUtils extends Object {

  static _ warmUpFlares(/* No info */) async {
    // ** addr: 0x9d74b0, size: 0x138
    // 0x9d74b0: EnterFrame
    //     0x9d74b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d74b4: mov             fp, SP
    // 0x9d74b8: AllocStack(0x30)
    //     0x9d74b8: sub             SP, SP, #0x30
    // 0x9d74bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9d74bc: stur            NULL, [fp, #-8]
    //     0x9d74c0: stur            x1, [fp, #-0x10]
    // 0x9d74c4: CheckStackOverflow
    //     0x9d74c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d74c8: cmp             SP, x16
    //     0x9d74cc: b.ls            #0x9d75e0
    // 0x9d74d0: InitAsync() -> Future<Map<String, NetworkFlareAssetProvider>>
    //     0x9d74d0: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bd58] TypeArguments: <Map<String, NetworkFlareAssetProvider>>
    //     0x9d74d4: ldr             x0, [x0, #0xd58]
    //     0x9d74d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d74dc: ldur            x1, [fp, #-0x10]
    // 0x9d74e0: LoadField: r0 = r1->field_f
    //     0x9d74e0: ldur            x0, [x1, #0xf]
    // 0x9d74e4: cbnz            x0, #0x9d7500
    // 0x9d74e8: r16 = <String, NetworkFlareAssetProvider>
    //     0x9d74e8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b88] TypeArguments: <String, NetworkFlareAssetProvider>
    //     0x9d74ec: ldr             x16, [x16, #0xb88]
    // 0x9d74f0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d74f4: stp             lr, x16, [SP]
    // 0x9d74f8: r0 = Map._fromLiteral()
    //     0x9d74f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d74fc: r0 = ReturnAsyncNotFuture()
    //     0x9d74fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d7504: ldr             x0, [x0, #0x28a0]
    // 0x9d7508: r16 = Sentinel
    //     0x9d7508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d750c: cmp             x0, x16
    // 0x9d7510: b.ne            #0x9d7520
    // 0x9d7514: r2 = _instance
    //     0x9d7514: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <BkashNetworkFlareStorage._instance@1401002367>: static late final (offset: 0x28a0)
    //     0x9d7518: ldr             x2, [x2, #0xe38]
    // 0x9d751c: r0 = InitLateFinalStaticField()
    //     0x9d751c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d7520: mov             x1, x0
    // 0x9d7524: r0 = false
    //     0x9d7524: add             x0, NULL, #0x30  ; false
    // 0x9d7528: stur            x1, [fp, #-0x18]
    // 0x9d752c: StoreStaticField(0x1e24, r0)
    //     0x9d752c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x9d7530: str             x0, [x2, #0x3c48]
    // 0x9d7534: r16 = <String, NetworkFlareAssetProvider>
    //     0x9d7534: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b88] TypeArguments: <String, NetworkFlareAssetProvider>
    //     0x9d7538: ldr             x16, [x16, #0xb88]
    // 0x9d753c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9d7540: stp             lr, x16, [SP]
    // 0x9d7544: r0 = Map._fromLiteral()
    //     0x9d7544: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9d7548: r1 = Function '<anonymous closure>': static.
    //     0x9d7548: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd60] AnonymousClosure: static (0x9d7700), in [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpFlares (0x9d74b0)
    //     0x9d754c: ldr             x1, [x1, #0xd60]
    // 0x9d7550: r2 = Null
    //     0x9d7550: mov             x2, NULL
    // 0x9d7554: r0 = AllocateClosure()
    //     0x9d7554: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7558: ldur            x1, [fp, #-0x10]
    // 0x9d755c: mov             x2, x0
    // 0x9d7560: r0 = where()
    //     0x9d7560: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9d7564: r1 = Function '<anonymous closure>': static.
    //     0x9d7564: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bd68] AnonymousClosure: static (0x9d7664), in [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpFlares (0x9d74b0)
    //     0x9d7568: ldr             x1, [x1, #0xd68]
    // 0x9d756c: r2 = Null
    //     0x9d756c: mov             x2, NULL
    // 0x9d7570: stur            x0, [fp, #-0x10]
    // 0x9d7574: r0 = AllocateClosure()
    //     0x9d7574: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7578: r16 = <NetworkFlareAssetProvider>
    //     0x9d7578: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6bd70] TypeArguments: <NetworkFlareAssetProvider>
    //     0x9d757c: ldr             x16, [x16, #0xd70]
    // 0x9d7580: ldur            lr, [fp, #-0x10]
    // 0x9d7584: stp             lr, x16, [SP, #8]
    // 0x9d7588: str             x0, [SP]
    // 0x9d758c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d758c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d7590: r0 = map()
    //     0x9d7590: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x9d7594: r1 = LoadClassIdInstr(r0)
    //     0x9d7594: ldur            x1, [x0, #-1]
    //     0x9d7598: ubfx            x1, x1, #0xc, #0x14
    // 0x9d759c: mov             x16, x0
    // 0x9d75a0: mov             x0, x1
    // 0x9d75a4: mov             x1, x16
    // 0x9d75a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d75a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d75ac: mov             lr, x0
    // 0x9d75b0: ldr             lr, [x21, lr, lsl #3]
    // 0x9d75b4: blr             lr
    // 0x9d75b8: mov             x1, x0
    // 0x9d75bc: ldur            x0, [fp, #-0x18]
    // 0x9d75c0: LoadField: r2 = r0->field_7
    //     0x9d75c0: ldur            x2, [x0, #7]
    // 0x9d75c4: stur            x2, [fp, #-0x10]
    // 0x9d75c8: r0 = _cacheNWarm()
    //     0x9d75c8: bl              #0x9d75e8  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::_cacheNWarm
    // 0x9d75cc: mov             x1, x0
    // 0x9d75d0: stur            x1, [fp, #-0x18]
    // 0x9d75d4: r0 = Await()
    //     0x9d75d4: bl              #0x1d044  ; AwaitStub
    // 0x9d75d8: ldur            x0, [fp, #-0x10]
    // 0x9d75dc: r0 = ReturnAsyncNotFuture()
    //     0x9d75dc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d75e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d75e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d75e4: b               #0x9d74d0
  }
  static _ _cacheNWarm(/* No info */) async {
    // ** addr: 0x9d75e8, size: 0x7c
    // 0x9d75e8: EnterFrame
    //     0x9d75e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d75ec: mov             fp, SP
    // 0x9d75f0: AllocStack(0x18)
    //     0x9d75f0: sub             SP, SP, #0x18
    // 0x9d75f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9d75f4: stur            NULL, [fp, #-8]
    //     0x9d75f8: stur            x1, [fp, #-0x10]
    // 0x9d75fc: CheckStackOverflow
    //     0x9d75fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7600: cmp             SP, x16
    //     0x9d7604: b.ls            #0x9d765c
    // 0x9d7608: InitAsync() -> Future<void?>
    //     0x9d7608: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9d760c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d7610: ldur            x0, [fp, #-0x10]
    // 0x9d7614: LoadField: r1 = r0->field_f
    //     0x9d7614: ldur            x1, [x0, #0xf]
    // 0x9d7618: cbnz            x1, #0x9d7624
    // 0x9d761c: r0 = Null
    //     0x9d761c: mov             x0, NULL
    // 0x9d7620: r0 = ReturnAsyncNotFuture()
    //     0x9d7620: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d7624: mov             x1, x0
    // 0x9d7628: r0 = first()
    //     0x9d7628: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x9d762c: mov             x1, x0
    // 0x9d7630: r0 = cachedActor()
    //     0x9d7630: bl              #0x3364ac  ; [package:flare_flutter/flare_cache.dart] ::cachedActor
    // 0x9d7634: mov             x1, x0
    // 0x9d7638: stur            x1, [fp, #-0x18]
    // 0x9d763c: r0 = Await()
    //     0x9d763c: bl              #0x1d044  ; AwaitStub
    // 0x9d7640: ldur            x1, [fp, #-0x10]
    // 0x9d7644: r2 = 0
    //     0x9d7644: movz            x2, #0
    // 0x9d7648: r0 = removeAt()
    //     0x9d7648: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x9d764c: ldur            x1, [fp, #-0x10]
    // 0x9d7650: r0 = _cacheNWarm()
    //     0x9d7650: bl              #0x9d75e8  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::_cacheNWarm
    // 0x9d7654: r0 = Null
    //     0x9d7654: mov             x0, NULL
    // 0x9d7658: r0 = ReturnAsyncNotFuture()
    //     0x9d7658: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9d765c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d765c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7660: b               #0x9d7608
  }
  [closure] static NetworkFlareAssetProvider <anonymous closure>(dynamic, String) {
    // ** addr: 0x9d7664, size: 0x84
    // 0x9d7664: EnterFrame
    //     0x9d7664: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7668: mov             fp, SP
    // 0x9d766c: AllocStack(0x10)
    //     0x9d766c: sub             SP, SP, #0x10
    // 0x9d7670: CheckStackOverflow
    //     0x9d7670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7674: cmp             SP, x16
    //     0x9d7678: b.ls            #0x9d76e0
    // 0x9d767c: r0 = NetworkFlareCachedAssetBundle()
    //     0x9d767c: bl              #0x9d76f4  ; AllocateNetworkFlareCachedAssetBundleStub -> NetworkFlareCachedAssetBundle (size=0x8)
    // 0x9d7680: stur            x0, [fp, #-8]
    // 0x9d7684: r0 = NetworkFlareAssetProvider()
    //     0x9d7684: bl              #0x9d76e8  ; AllocateNetworkFlareAssetProviderStub -> NetworkFlareAssetProvider (size=0x18)
    // 0x9d7688: mov             x1, x0
    // 0x9d768c: ldur            x0, [fp, #-8]
    // 0x9d7690: stur            x1, [fp, #-0x10]
    // 0x9d7694: StoreField: r1->field_7 = r0
    //     0x9d7694: stur            x0, [x1, #7]
    // 0x9d7698: ldr             x2, [fp, #0x10]
    // 0x9d769c: StoreField: r1->field_f = r2
    //     0x9d769c: stur            x2, [x1, #0xf]
    // 0x9d76a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d76a4: ldr             x0, [x0, #0x28a0]
    // 0x9d76a8: r16 = Sentinel
    //     0x9d76a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d76ac: cmp             x0, x16
    // 0x9d76b0: b.ne            #0x9d76c0
    // 0x9d76b4: r2 = _instance
    //     0x9d76b4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <BkashNetworkFlareStorage._instance@1401002367>: static late final (offset: 0x28a0)
    //     0x9d76b8: ldr             x2, [x2, #0xe38]
    // 0x9d76bc: r0 = InitLateFinalStaticField()
    //     0x9d76bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d76c0: LoadField: r1 = r0->field_7
    //     0x9d76c0: ldur            x1, [x0, #7]
    // 0x9d76c4: ldr             x2, [fp, #0x10]
    // 0x9d76c8: ldur            x3, [fp, #-0x10]
    // 0x9d76cc: r0 = []=()
    //     0x9d76cc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d76d0: ldur            x0, [fp, #-0x10]
    // 0x9d76d4: LeaveFrame
    //     0x9d76d4: mov             SP, fp
    //     0x9d76d8: ldp             fp, lr, [SP], #0x10
    // 0x9d76dc: ret
    //     0x9d76dc: ret             
    // 0x9d76e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d76e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d76e4: b               #0x9d767c
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x9d7700, size: 0x8c
    // 0x9d7700: EnterFrame
    //     0x9d7700: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7704: mov             fp, SP
    // 0x9d7708: AllocStack(0x8)
    //     0x9d7708: sub             SP, SP, #8
    // 0x9d770c: CheckStackOverflow
    //     0x9d770c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7710: cmp             SP, x16
    //     0x9d7714: b.ls            #0x9d7784
    // 0x9d7718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d771c: ldr             x0, [x0, #0x28a0]
    // 0x9d7720: r16 = Sentinel
    //     0x9d7720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d7724: cmp             x0, x16
    // 0x9d7728: b.ne            #0x9d7738
    // 0x9d772c: r2 = _instance
    //     0x9d772c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <BkashNetworkFlareStorage._instance@1401002367>: static late final (offset: 0x28a0)
    //     0x9d7730: ldr             x2, [x2, #0xe38]
    // 0x9d7734: r0 = InitLateFinalStaticField()
    //     0x9d7734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9d7738: LoadField: r3 = r0->field_7
    //     0x9d7738: ldur            x3, [x0, #7]
    // 0x9d773c: mov             x1, x3
    // 0x9d7740: ldr             x2, [fp, #0x10]
    // 0x9d7744: stur            x3, [fp, #-8]
    // 0x9d7748: r0 = _getValueOrData()
    //     0x9d7748: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d774c: ldur            x1, [fp, #-8]
    // 0x9d7750: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9d7750: ldur            x2, [x1, #0x17]
    // 0x9d7754: cmp             x2, x0
    // 0x9d7758: b.ne            #0x9d7764
    // 0x9d775c: r1 = Null
    //     0x9d775c: mov             x1, NULL
    // 0x9d7760: b               #0x9d7768
    // 0x9d7764: mov             x1, x0
    // 0x9d7768: cmp             x1, NULL
    // 0x9d776c: r16 = true
    //     0x9d776c: add             x16, NULL, #0x20  ; true
    // 0x9d7770: r17 = false
    //     0x9d7770: add             x17, NULL, #0x30  ; false
    // 0x9d7774: csel            x0, x16, x17, eq
    // 0x9d7778: LeaveFrame
    //     0x9d7778: mov             SP, fp
    //     0x9d777c: ldp             fp, lr, [SP], #0x10
    // 0x9d7780: ret
    //     0x9d7780: ret             
    // 0x9d7784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7788: b               #0x9d7718
  }
  static _ warmUpLocalFlares(/* No info */) async {
    // ** addr: 0x9e4b54, size: 0x12c
    // 0x9e4b54: EnterFrame
    //     0x9e4b54: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4b58: mov             fp, SP
    // 0x9e4b5c: AllocStack(0x30)
    //     0x9e4b5c: sub             SP, SP, #0x30
    // 0x9e4b60: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9e4b60: stur            NULL, [fp, #-8]
    //     0x9e4b64: stur            x1, [fp, #-0x10]
    // 0x9e4b68: CheckStackOverflow
    //     0x9e4b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4b6c: cmp             SP, x16
    //     0x9e4b70: b.ls            #0x9e4c78
    // 0x9e4b74: InitAsync() -> Future<Map<String, AssetFlare>>
    //     0x9e4b74: add             x0, PP, #0x68, lsl #12  ; [pp+0x68e30] TypeArguments: <Map<String, AssetFlare>>
    //     0x9e4b78: ldr             x0, [x0, #0xe30]
    //     0x9e4b7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9e4b80: ldur            x1, [fp, #-0x10]
    // 0x9e4b84: LoadField: r0 = r1->field_f
    //     0x9e4b84: ldur            x0, [x1, #0xf]
    // 0x9e4b88: cbnz            x0, #0x9e4ba4
    // 0x9e4b8c: r16 = <String, AssetFlare>
    //     0x9e4b8c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b90] TypeArguments: <String, AssetFlare>
    //     0x9e4b90: ldr             x16, [x16, #0xb90]
    // 0x9e4b94: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9e4b98: stp             lr, x16, [SP]
    // 0x9e4b9c: r0 = Map._fromLiteral()
    //     0x9e4b9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9e4ba0: r0 = ReturnAsyncNotFuture()
    //     0x9e4ba0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e4ba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4ba8: ldr             x0, [x0, #0x28a0]
    // 0x9e4bac: r16 = Sentinel
    //     0x9e4bac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4bb0: cmp             x0, x16
    // 0x9e4bb4: b.ne            #0x9e4bc4
    // 0x9e4bb8: r2 = _instance
    //     0x9e4bb8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <BkashNetworkFlareStorage._instance@1401002367>: static late final (offset: 0x28a0)
    //     0x9e4bbc: ldr             x2, [x2, #0xe38]
    // 0x9e4bc0: r0 = InitLateFinalStaticField()
    //     0x9e4bc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e4bc4: mov             x1, x0
    // 0x9e4bc8: r0 = false
    //     0x9e4bc8: add             x0, NULL, #0x30  ; false
    // 0x9e4bcc: stur            x1, [fp, #-0x18]
    // 0x9e4bd0: StoreStaticField(0x1e24, r0)
    //     0x9e4bd0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x9e4bd4: str             x0, [x2, #0x3c48]
    // 0x9e4bd8: r16 = <String, AssetFlare>
    //     0x9e4bd8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b90] TypeArguments: <String, AssetFlare>
    //     0x9e4bdc: ldr             x16, [x16, #0xb90]
    // 0x9e4be0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9e4be4: stp             lr, x16, [SP]
    // 0x9e4be8: r0 = Map._fromLiteral()
    //     0x9e4be8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9e4bec: r1 = Function '<anonymous closure>': static.
    //     0x9e4bec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e40] AnonymousClosure: static (0x9e4d1c), in [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpLocalFlares (0x9e4b54)
    //     0x9e4bf0: ldr             x1, [x1, #0xe40]
    // 0x9e4bf4: r2 = Null
    //     0x9e4bf4: mov             x2, NULL
    // 0x9e4bf8: r0 = AllocateClosure()
    //     0x9e4bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e4bfc: ldur            x1, [fp, #-0x10]
    // 0x9e4c00: mov             x2, x0
    // 0x9e4c04: r0 = where()
    //     0x9e4c04: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9e4c08: r1 = Function '<anonymous closure>': static.
    //     0x9e4c08: add             x1, PP, #0x68, lsl #12  ; [pp+0x68e48] AnonymousClosure: static (0x9e4c80), in [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::warmUpLocalFlares (0x9e4b54)
    //     0x9e4c0c: ldr             x1, [x1, #0xe48]
    // 0x9e4c10: r2 = Null
    //     0x9e4c10: mov             x2, NULL
    // 0x9e4c14: stur            x0, [fp, #-0x10]
    // 0x9e4c18: r0 = AllocateClosure()
    //     0x9e4c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x9e4c1c: r16 = <AssetFlare>
    //     0x9e4c1c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68e50] TypeArguments: <AssetFlare>
    //     0x9e4c20: ldr             x16, [x16, #0xe50]
    // 0x9e4c24: ldur            lr, [fp, #-0x10]
    // 0x9e4c28: stp             lr, x16, [SP, #8]
    // 0x9e4c2c: str             x0, [SP]
    // 0x9e4c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9e4c30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9e4c34: r0 = map()
    //     0x9e4c34: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x9e4c38: r1 = LoadClassIdInstr(r0)
    //     0x9e4c38: ldur            x1, [x0, #-1]
    //     0x9e4c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x9e4c40: mov             x16, x0
    // 0x9e4c44: mov             x0, x1
    // 0x9e4c48: mov             x1, x16
    // 0x9e4c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9e4c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9e4c50: mov             lr, x0
    // 0x9e4c54: ldr             lr, [x21, lr, lsl #3]
    // 0x9e4c58: blr             lr
    // 0x9e4c5c: mov             x1, x0
    // 0x9e4c60: ldur            x0, [fp, #-0x18]
    // 0x9e4c64: LoadField: r2 = r0->field_f
    //     0x9e4c64: ldur            x2, [x0, #0xf]
    // 0x9e4c68: stur            x2, [fp, #-0x10]
    // 0x9e4c6c: r0 = _cacheNWarm()
    //     0x9e4c6c: bl              #0x9d75e8  ; [package:capp_widget_gallery/utility/network_flare_cache/flare_utils.dart] FlareUtils::_cacheNWarm
    // 0x9e4c70: ldur            x0, [fp, #-0x10]
    // 0x9e4c74: r0 = ReturnAsyncNotFuture()
    //     0x9e4c74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9e4c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4c7c: b               #0x9e4b74
  }
  [closure] static AssetFlare <anonymous closure>(dynamic, String) {
    // ** addr: 0x9e4c80, size: 0x9c
    // 0x9e4c80: EnterFrame
    //     0x9e4c80: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4c84: mov             fp, SP
    // 0x9e4c88: AllocStack(0x10)
    //     0x9e4c88: sub             SP, SP, #0x10
    // 0x9e4c8c: CheckStackOverflow
    //     0x9e4c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4c90: cmp             SP, x16
    //     0x9e4c94: b.ls            #0x9e4d14
    // 0x9e4c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4c9c: ldr             x0, [x0, #0xbe0]
    // 0x9e4ca0: r16 = Sentinel
    //     0x9e4ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4ca4: cmp             x0, x16
    // 0x9e4ca8: b.ne            #0x9e4cb4
    // 0x9e4cac: r2 = rootBundle
    //     0x9e4cac: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x9e4cb0: r0 = InitLateFinalStaticField()
    //     0x9e4cb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e4cb4: stur            x0, [fp, #-8]
    // 0x9e4cb8: r0 = AssetFlare()
    //     0x9e4cb8: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0x9e4cbc: mov             x1, x0
    // 0x9e4cc0: ldur            x0, [fp, #-8]
    // 0x9e4cc4: stur            x1, [fp, #-0x10]
    // 0x9e4cc8: StoreField: r1->field_7 = r0
    //     0x9e4cc8: stur            x0, [x1, #7]
    // 0x9e4ccc: ldr             x2, [fp, #0x10]
    // 0x9e4cd0: StoreField: r1->field_f = r2
    //     0x9e4cd0: stur            x2, [x1, #0xf]
    // 0x9e4cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4cd8: ldr             x0, [x0, #0x28a0]
    // 0x9e4cdc: r16 = Sentinel
    //     0x9e4cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4ce0: cmp             x0, x16
    // 0x9e4ce4: b.ne            #0x9e4cf4
    // 0x9e4ce8: r2 = _instance
    //     0x9e4ce8: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <BkashNetworkFlareStorage._instance@1401002367>: static late final (offset: 0x28a0)
    //     0x9e4cec: ldr             x2, [x2, #0xe38]
    // 0x9e4cf0: r0 = InitLateFinalStaticField()
    //     0x9e4cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e4cf4: LoadField: r1 = r0->field_f
    //     0x9e4cf4: ldur            x1, [x0, #0xf]
    // 0x9e4cf8: ldr             x2, [fp, #0x10]
    // 0x9e4cfc: ldur            x3, [fp, #-0x10]
    // 0x9e4d00: r0 = []=()
    //     0x9e4d00: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9e4d04: ldur            x0, [fp, #-0x10]
    // 0x9e4d08: LeaveFrame
    //     0x9e4d08: mov             SP, fp
    //     0x9e4d0c: ldp             fp, lr, [SP], #0x10
    // 0x9e4d10: ret
    //     0x9e4d10: ret             
    // 0x9e4d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4d18: b               #0x9e4c98
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x9e4d1c, size: 0x8c
    // 0x9e4d1c: EnterFrame
    //     0x9e4d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9e4d20: mov             fp, SP
    // 0x9e4d24: AllocStack(0x8)
    //     0x9e4d24: sub             SP, SP, #8
    // 0x9e4d28: CheckStackOverflow
    //     0x9e4d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e4d2c: cmp             SP, x16
    //     0x9e4d30: b.ls            #0x9e4da0
    // 0x9e4d34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9e4d38: ldr             x0, [x0, #0x28a0]
    // 0x9e4d3c: r16 = Sentinel
    //     0x9e4d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9e4d40: cmp             x0, x16
    // 0x9e4d44: b.ne            #0x9e4d54
    // 0x9e4d48: r2 = _instance
    //     0x9e4d48: add             x2, PP, #0x68, lsl #12  ; [pp+0x68e38] Field <BkashNetworkFlareStorage._instance@1401002367>: static late final (offset: 0x28a0)
    //     0x9e4d4c: ldr             x2, [x2, #0xe38]
    // 0x9e4d50: r0 = InitLateFinalStaticField()
    //     0x9e4d50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9e4d54: LoadField: r3 = r0->field_f
    //     0x9e4d54: ldur            x3, [x0, #0xf]
    // 0x9e4d58: mov             x1, x3
    // 0x9e4d5c: ldr             x2, [fp, #0x10]
    // 0x9e4d60: stur            x3, [fp, #-8]
    // 0x9e4d64: r0 = _getValueOrData()
    //     0x9e4d64: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e4d68: ldur            x1, [fp, #-8]
    // 0x9e4d6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9e4d6c: ldur            x2, [x1, #0x17]
    // 0x9e4d70: cmp             x2, x0
    // 0x9e4d74: b.ne            #0x9e4d80
    // 0x9e4d78: r1 = Null
    //     0x9e4d78: mov             x1, NULL
    // 0x9e4d7c: b               #0x9e4d84
    // 0x9e4d80: mov             x1, x0
    // 0x9e4d84: cmp             x1, NULL
    // 0x9e4d88: r16 = true
    //     0x9e4d88: add             x16, NULL, #0x20  ; true
    // 0x9e4d8c: r17 = false
    //     0x9e4d8c: add             x17, NULL, #0x30  ; false
    // 0x9e4d90: csel            x0, x16, x17, eq
    // 0x9e4d94: LeaveFrame
    //     0x9e4d94: mov             SP, fp
    //     0x9e4d98: ldp             fp, lr, [SP], #0x10
    // 0x9e4d9c: ret
    //     0x9e4d9c: ret             
    // 0x9e4da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e4da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e4da4: b               #0x9e4d34
  }
}
