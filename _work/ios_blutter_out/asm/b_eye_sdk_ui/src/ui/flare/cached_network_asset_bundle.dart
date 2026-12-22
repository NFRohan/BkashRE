// lib: , url: package:b_eye_sdk_ui/src/ui/flare/cached_network_asset_bundle.dart

// class id: 1048712, size: 0x8
class :: {
}

// class id: 13941, size: 0x8, field offset: 0x8
class CachedNetworkAssetBundle extends AssetBundle {

  _ load(/* No info */) async {
    // ** addr: 0x10d608c, size: 0x18c
    // 0x10d608c: EnterFrame
    //     0x10d608c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6090: mov             fp, SP
    // 0x10d6094: AllocStack(0x28)
    //     0x10d6094: sub             SP, SP, #0x28
    // 0x10d6098: SetupParameters(CachedNetworkAssetBundle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10d6098: stur            NULL, [fp, #-8]
    //     0x10d609c: stur            x1, [fp, #-0x10]
    //     0x10d60a0: stur            x2, [fp, #-0x18]
    // 0x10d60a4: CheckStackOverflow
    //     0x10d60a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d60a8: cmp             SP, x16
    //     0x10d60ac: b.ls            #0x10d6210
    // 0x10d60b0: InitAsync() -> Future<ByteData>
    //     0x10d60b0: ldr             x0, [PP, #0x3538]  ; [pp+0x3538] TypeArguments: <ByteData>
    //     0x10d60b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d60b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10d60bc: ldr             x0, [x0, #0x2740]
    // 0x10d60c0: r16 = Sentinel
    //     0x10d60c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10d60c4: cmp             x0, x16
    // 0x10d60c8: b.ne            #0x10d60d8
    // 0x10d60cc: r2 = _instance
    //     0x10d60cc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28068] Field <DefaultCacheManager._instance@1191037955>: static late final (offset: 0x2740)
    //     0x10d60d0: ldr             x2, [x2, #0x68]
    // 0x10d60d4: r0 = InitLateFinalStaticField()
    //     0x10d60d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x10d60d8: mov             x1, x0
    // 0x10d60dc: ldur            x2, [fp, #-0x18]
    // 0x10d60e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10d60e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10d60e4: r0 = downloadFile()
    //     0x10d60e4: bl              #0x3701e4  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::downloadFile
    // 0x10d60e8: mov             x1, x0
    // 0x10d60ec: stur            x1, [fp, #-0x20]
    // 0x10d60f0: r0 = Await()
    //     0x10d60f0: bl              #0x1d044  ; AwaitStub
    // 0x10d60f4: LoadField: r2 = r0->field_7
    //     0x10d60f4: ldur            x2, [x0, #7]
    // 0x10d60f8: stur            x2, [fp, #-0x10]
    // 0x10d60fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10d60fc: ldur            x1, [x2, #0x17]
    // 0x10d6100: r0 = LoadClassIdInstr(r1)
    //     0x10d6100: ldur            x0, [x1, #-1]
    //     0x10d6104: ubfx            x0, x0, #0xc, #0x14
    // 0x10d6108: mov             lr, x0
    // 0x10d610c: ldr             lr, [x21, lr, lsl #3]
    // 0x10d6110: blr             lr
    // 0x10d6114: LoadField: r1 = r0->field_7
    //     0x10d6114: ldur            x1, [x0, #7]
    // 0x10d6118: cbz             x1, #0x10d616c
    // 0x10d611c: ldur            x1, [fp, #-0x10]
    // 0x10d6120: r0 = domainDimension()
    //     0x10d6120: bl              #0x133e708  ; [package:math_expressions/math_expressions.dart] CompositeFunction::domainDimension
    // 0x10d6124: r1 = LoadClassIdInstr(r0)
    //     0x10d6124: ldur            x1, [x0, #-1]
    //     0x10d6128: ubfx            x1, x1, #0xc, #0x14
    // 0x10d612c: mov             x16, x0
    // 0x10d6130: mov             x0, x1
    // 0x10d6134: mov             x1, x16
    // 0x10d6138: r0 = GDT[cid_x0 + -0xf21]()
    //     0x10d6138: sub             lr, x0, #0xf21
    //     0x10d613c: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6140: blr             lr
    // 0x10d6144: r1 = LoadClassIdInstr(r0)
    //     0x10d6144: ldur            x1, [x0, #-1]
    //     0x10d6148: ubfx            x1, x1, #0xc, #0x14
    // 0x10d614c: mov             x16, x0
    // 0x10d6150: mov             x0, x1
    // 0x10d6154: mov             x1, x16
    // 0x10d6158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10d6158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10d615c: r0 = GDT[cid_x0 + -0xff5]()
    //     0x10d615c: sub             lr, x0, #0xff5
    //     0x10d6160: ldr             lr, [x21, lr, lsl #3]
    //     0x10d6164: blr             lr
    // 0x10d6168: r0 = ReturnAsyncNotFuture()
    //     0x10d6168: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d616c: ldur            x0, [fp, #-0x18]
    // 0x10d6170: r1 = Null
    //     0x10d6170: mov             x1, NULL
    // 0x10d6174: r2 = 4
    //     0x10d6174: movz            x2, #0x4
    // 0x10d6178: r0 = AllocateArray()
    //     0x10d6178: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d617c: r16 = "Unable to load asset: "
    //     0x10d617c: add             x16, PP, #0x84, lsl #12  ; [pp+0x84558] "Unable to load asset: "
    //     0x10d6180: ldr             x16, [x16, #0x558]
    // 0x10d6184: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d6184: stur            x16, [x0, #0x17]
    // 0x10d6188: ldur            x1, [fp, #-0x18]
    // 0x10d618c: StoreField: r0->field_1f = r1
    //     0x10d618c: stur            x1, [x0, #0x1f]
    // 0x10d6190: str             x0, [SP]
    // 0x10d6194: r0 = _interpolate()
    //     0x10d6194: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10d6198: r1 = <List<Object>>
    //     0x10d6198: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x10d619c: stur            x0, [fp, #-0x10]
    // 0x10d61a0: r0 = ErrorSummary()
    //     0x10d61a0: bl              #0x5643c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x50)
    // 0x10d61a4: mov             x1, x0
    // 0x10d61a8: ldur            x2, [fp, #-0x10]
    // 0x10d61ac: r3 = Instance_DiagnosticLevel
    //     0x10d61ac: ldr             x3, [PP, #0x2190]  ; [pp+0x2190] Obj!DiagnosticLevel@14513d51
    // 0x10d61b0: stur            x0, [fp, #-0x10]
    // 0x10d61b4: r0 = _ErrorDiagnostic()
    //     0x10d61b4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x10d61b8: r1 = Null
    //     0x10d61b8: mov             x1, NULL
    // 0x10d61bc: r2 = 2
    //     0x10d61bc: movz            x2, #0x2
    // 0x10d61c0: r0 = AllocateArray()
    //     0x10d61c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d61c4: mov             x2, x0
    // 0x10d61c8: ldur            x0, [fp, #-0x10]
    // 0x10d61cc: stur            x2, [fp, #-0x18]
    // 0x10d61d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d61d0: stur            x0, [x2, #0x17]
    // 0x10d61d4: r1 = <DiagnosticsNode>
    //     0x10d61d4: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x10d61d8: r0 = AllocateGrowableArray()
    //     0x10d61d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d61dc: mov             x1, x0
    // 0x10d61e0: ldur            x0, [fp, #-0x18]
    // 0x10d61e4: stur            x1, [fp, #-0x10]
    // 0x10d61e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d61e8: stur            x0, [x1, #0x17]
    // 0x10d61ec: r0 = 2
    //     0x10d61ec: movz            x0, #0x2
    // 0x10d61f0: StoreField: r1->field_f = r0
    //     0x10d61f0: stur            x0, [x1, #0xf]
    // 0x10d61f4: r0 = FlutterError()
    //     0x10d61f4: bl              #0x56430  ; AllocateFlutterErrorStub -> FlutterError (size=0x18)
    // 0x10d61f8: mov             x1, x0
    // 0x10d61fc: ldur            x0, [fp, #-0x10]
    // 0x10d6200: StoreField: r1->field_f = r0
    //     0x10d6200: stur            x0, [x1, #0xf]
    // 0x10d6204: mov             x0, x1
    // 0x10d6208: r0 = Throw()
    //     0x10d6208: bl              #0x136d1ac  ; ThrowStub
    // 0x10d620c: brk             #0
    // 0x10d6210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d6210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d6214: b               #0x10d60b0
  }
}
