// lib: , url: package:capp_widget_gallery/utility/network_flare_cache/network_flare_cached_asset_bundle.dart

// class id: 1051817, size: 0x8
class :: {
}

// class id: 13940, size: 0x8, field offset: 0x8
class NetworkFlareCachedAssetBundle extends AssetBundle {

  _ toString(/* No info */) {
    // ** addr: 0xef248c, size: 0xc
    // 0xef248c: r0 = "NetworkFlareCachedAssetBundle"
    //     0xef248c: add             x0, PP, #0x84, lsl #12  ; [pp+0x84538] "NetworkFlareCachedAssetBundle"
    //     0xef2490: ldr             x0, [x0, #0x538]
    // 0xef2494: ret
    //     0xef2494: ret             
  }
  _ load(/* No info */) async {
    // ** addr: 0x10d6268, size: 0x18c
    // 0x10d6268: EnterFrame
    //     0x10d6268: stp             fp, lr, [SP, #-0x10]!
    //     0x10d626c: mov             fp, SP
    // 0x10d6270: AllocStack(0x28)
    //     0x10d6270: sub             SP, SP, #0x28
    // 0x10d6274: SetupParameters(NetworkFlareCachedAssetBundle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d6274: stur            NULL, [fp, #-8]
    //     0x10d6278: stur            x1, [fp, #-0x10]
    //     0x10d627c: stur            x2, [fp, #-0x18]
    // 0x10d6280: CheckStackOverflow
    //     0x10d6280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6284: cmp             SP, x16
    //     0x10d6288: b.ls            #0x10d63ec
    // 0x10d628c: InitAsync() -> Future<ByteData>
    //     0x10d628c: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x10d6290: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d6294: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d6298: ldr             x0, [x0, #0x2740]
    // 0x10d629c: r16 = Sentinel
    //     0x10d629c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d62a0: cmp             x0, x16
    // 0x10d62a4: b.ne            #0x10d62b4
    // 0x10d62a8: r2 = _instance
    //     0x10d62a8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x10d62ac: ldr             x2, [x2, #0x68]
    // 0x10d62b0: r0 = InitLateFinalStaticField()
    //     0x10d62b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d62b4: mov             x1, x0
    // 0x10d62b8: ldur            x2, [fp, #-0x18]
    // 0x10d62bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d62bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d62c0: r0 = getSingleFile()
    //     0x10d62c0: bl              #0x370104  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::getSingleFile
    // 0x10d62c4: mov             x1, x0
    // 0x10d62c8: stur            x1, [fp, #-0x20]
    // 0x10d62cc: r0 = Await()
    //     0x10d62cc: bl              #0x1d044  ; AwaitStub
    // 0x10d62d0: mov             x2, x0
    // 0x10d62d4: stur            x2, [fp, #-0x10]
    // 0x10d62d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d62d8: ldur            x1, [x2, #0x17]
    // 0x10d62dc: r0 = LoadClassIdInstr(r1)
    //     0x10d62dc: ldur            x0, [x1, #-1]
    //     0x10d62e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10d62e4: mov             lr, x0
    // 0x10d62e8: ldr             lr, [x21, lr, lsl #3]
    // 0x10d62ec: blr             lr
    // 0x10d62f0: LoadField: r1 = r0->field_7
    //     0x10d62f0: ldur            x1, [x0, #7]
    // 0x10d62f4: cbz             x1, #0x10d6348
    // 0x10d62f8: ldur            x1, [fp, #-0x10]
    // 0x10d62fc: r0 = domainDimension()
    //     0x10d62fc: bl              #0x133e708  ; [package:math_expressions/math_expressions.dart] CompositeFunction::domainDimension
    // 0x10d6300: r1 = LoadClassIdInstr(r0)
    //     0x10d6300: ldur            x1, [x0, #-1]
    //     0x10d6304: ubfx            x1, x1, #0xc, #0x14
    // 0x10d6308: mov             x16, x0
    // 0x10d630c: mov             x0, x1
    // 0x10d6310: mov             x1, x16
    // 0x10d6314: r0 = GDT[cid_x0 + -0xf21]()
    //     0x10d6314: sub             lr, x0, #0xf21
    //     0x10d6318: ldr             lr, [x21, lr, lsl #3]
    //     0x10d631c: blr             lr
    // 0x10d6320: r1 = LoadClassIdInstr(r0)
    //     0x10d6320: ldur            x1, [x0, #-1]
    //     0x10d6324: ubfx            x1, x1, #0xc, #0x14
    // 0x10d6328: mov             x16, x0
    // 0x10d632c: mov             x0, x1
    // 0x10d6330: mov             x1, x16
    // 0x10d6334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d6334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d6338: r0 = GDT[cid_x0 + -0xff5]()
    //     0x10d6338: sub             lr, x0, #0xff5
    //     0x10d633c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6340: blr             lr
    // 0x10d6344: r0 = ReturnAsyncNotFuture()
    //     0x10d6344: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d6348: ldur            x0, [fp, #-0x18]
    // 0x10d634c: r1 = Null
    //     0x10d634c: mov             x1, NULL
    // 0x10d6350: r2 = 4
    //     0x10d6350: movz            x2, #0x4
    // 0x10d6354: r0 = AllocateArray()
    //     0x10d6354: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d6358: r16 = "Unable to load asset: "
    //     0x10d6358: add             x16, PP, #0x84, lsl #12  ; [pp+0x84558] "Unable to load asset: "
    //     0x10d635c: ldr             x16, [x16, #0x558]
    // 0x10d6360: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d6360: stur            x16, [x0, #0x17]
    // 0x10d6364: ldur            x1, [fp, #-0x18]
    // 0x10d6368: StoreField: r0->field_1f = r1
    //     0x10d6368: stur            x1, [x0, #0x1f]
    // 0x10d636c: str             x0, [SP]
    // 0x10d6370: r0 = _interpolate()
    //     0x10d6370: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d6374: r1 = <List<Object>>
    //     0x10d6374: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x10d6378: stur            x0, [fp, #-0x10]
    // 0x10d637c: r0 = ErrorSummary()
    //     0x10d637c: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x10d6380: mov             x1, x0
    // 0x10d6384: ldur            x2, [fp, #-0x10]
    // 0x10d6388: r3 = Instance_DiagnosticLevel
    //     0x10d6388: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x10d638c: stur            x0, [fp, #-0x10]
    // 0x10d6390: r0 = _ErrorDiagnostic()
    //     0x10d6390: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x10d6394: r1 = Null
    //     0x10d6394: mov             x1, NULL
    // 0x10d6398: r2 = 2
    //     0x10d6398: movz            x2, #0x2
    // 0x10d639c: r0 = AllocateArray()
    //     0x10d639c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d63a0: mov             x2, x0
    // 0x10d63a4: ldur            x0, [fp, #-0x10]
    // 0x10d63a8: stur            x2, [fp, #-0x18]
    // 0x10d63ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d63ac: stur            x0, [x2, #0x17]
    // 0x10d63b0: r1 = <DiagnosticsNode>
    //     0x10d63b0: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x10d63b4: r0 = AllocateGrowableArray()
    //     0x10d63b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d63b8: mov             x1, x0
    // 0x10d63bc: ldur            x0, [fp, #-0x18]
    // 0x10d63c0: stur            x1, [fp, #-0x10]
    // 0x10d63c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d63c4: stur            x0, [x1, #0x17]
    // 0x10d63c8: r0 = 2
    //     0x10d63c8: movz            x0, #0x2
    // 0x10d63cc: StoreField: r1->field_f = r0
    //     0x10d63cc: stur            x0, [x1, #0xf]
    // 0x10d63d0: r0 = FlutterError()
    //     0x10d63d0: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x10d63d4: mov             x1, x0
    // 0x10d63d8: ldur            x0, [fp, #-0x10]
    // 0x10d63dc: StoreField: r1->field_f = r0
    //     0x10d63dc: stur            x0, [x1, #0xf]
    // 0x10d63e0: mov             x0, x1
    // 0x10d63e4: r0 = Throw()
    //     0x10d63e4: bl              #0x136d1ac  ; ThrowStub
    // 0x10d63e8: brk             #0
    // 0x10d63ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d63ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d63f0: b               #0x10d628c
  }
}
