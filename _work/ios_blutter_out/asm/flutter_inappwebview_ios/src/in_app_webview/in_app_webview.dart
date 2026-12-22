// lib: , url: package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart

// class id: 1053186, size: 0x8
class :: {
}

// class id: 3353, size: 0x330, field offset: 0x320
class IOSInAppWebViewWidgetCreationParams extends PlatformInAppWebViewWidgetCreationParams {

  _ IOSInAppWebViewWidgetCreationParams.fromPlatformInAppWebViewWidgetCreationParams(/* No info */) {
    // ** addr: 0x7da9d8, size: 0x43c
    // 0x7da9d8: EnterFrame
    //     0x7da9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7da9dc: mov             fp, SP
    // 0x7da9e0: AllocStack(0x68)
    //     0x7da9e0: sub             SP, SP, #0x68
    // 0x7da9e4: SetupParameters(IOSInAppWebViewWidgetCreationParams this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x7da9e4: mov             x4, x1
    //     0x7da9e8: mov             x3, x2
    //     0x7da9ec: stur            x1, [fp, #-0x18]
    //     0x7da9f0: stur            x2, [fp, #-0x20]
    // 0x7da9f4: LoadField: r5 = r3->field_f
    //     0x7da9f4: ldur            x5, [x3, #0xf]
    // 0x7da9f8: stur            x5, [fp, #-0x10]
    // 0x7da9fc: LoadField: r6 = r3->field_1f
    //     0x7da9fc: ldur            x6, [x3, #0x1f]
    // 0x7daa00: mov             x0, x6
    // 0x7daa04: stur            x6, [fp, #-8]
    // 0x7daa08: r2 = Null
    //     0x7daa08: mov             x2, NULL
    // 0x7daa0c: r1 = Null
    //     0x7daa0c: mov             x1, NULL
    // 0x7daa10: r8 = ((dynamic this, dynamic) => void?)?
    //     0x7daa10: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x7daa14: ldr             x8, [x8, #0x5c8]
    // 0x7daa18: r3 = Null
    //     0x7daa18: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b00] Null
    //     0x7daa1c: ldr             x3, [x3, #0xb00]
    // 0x7daa20: r0 = DefaultNullableTypeTest()
    //     0x7daa20: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7daa24: ldur            x3, [fp, #-0x20]
    // 0x7daa28: LoadField: r4 = r3->field_27
    //     0x7daa28: ldur            x4, [x3, #0x27]
    // 0x7daa2c: mov             x0, x4
    // 0x7daa30: stur            x4, [fp, #-0x28]
    // 0x7daa34: r2 = Null
    //     0x7daa34: mov             x2, NULL
    // 0x7daa38: r1 = Null
    //     0x7daa38: mov             x1, NULL
    // 0x7daa3c: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x7daa3c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x7daa40: ldr             x8, [x8, #0x658]
    // 0x7daa44: r3 = Null
    //     0x7daa44: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b10] Null
    //     0x7daa48: ldr             x3, [x3, #0xb10]
    // 0x7daa4c: r0 = DefaultNullableTypeTest()
    //     0x7daa4c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7daa50: ldur            x3, [fp, #-0x20]
    // 0x7daa54: LoadField: r4 = r3->field_2f
    //     0x7daa54: ldur            x4, [x3, #0x2f]
    // 0x7daa58: mov             x0, x4
    // 0x7daa5c: stur            x4, [fp, #-0x30]
    // 0x7daa60: r2 = Null
    //     0x7daa60: mov             x2, NULL
    // 0x7daa64: r1 = Null
    //     0x7daa64: mov             x1, NULL
    // 0x7daa68: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x7daa68: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x7daa6c: ldr             x8, [x8, #0x658]
    // 0x7daa70: r3 = Null
    //     0x7daa70: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b20] Null
    //     0x7daa74: ldr             x3, [x3, #0xb20]
    // 0x7daa78: r0 = DefaultNullableTypeTest()
    //     0x7daa78: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7daa7c: ldur            x3, [fp, #-0x20]
    // 0x7daa80: LoadField: r4 = r3->field_3f
    //     0x7daa80: ldur            x4, [x3, #0x3f]
    // 0x7daa84: mov             x0, x4
    // 0x7daa88: stur            x4, [fp, #-0x38]
    // 0x7daa8c: r2 = Null
    //     0x7daa8c: mov             x2, NULL
    // 0x7daa90: r1 = Null
    //     0x7daa90: mov             x1, NULL
    // 0x7daa94: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x7daa94: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c710] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x7daa98: ldr             x8, [x8, #0x710]
    // 0x7daa9c: r3 = Null
    //     0x7daa9c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b30] Null
    //     0x7daaa0: ldr             x3, [x3, #0xb30]
    // 0x7daaa4: r0 = DefaultNullableTypeTest()
    //     0x7daaa4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7daaa8: ldur            x3, [fp, #-0x20]
    // 0x7daaac: LoadField: r4 = r3->field_4f
    //     0x7daaac: ldur            x4, [x3, #0x4f]
    // 0x7daab0: mov             x0, x4
    // 0x7daab4: stur            x4, [fp, #-0x40]
    // 0x7daab8: r2 = Null
    //     0x7daab8: mov             x2, NULL
    // 0x7daabc: r1 = Null
    //     0x7daabc: mov             x1, NULL
    // 0x7daac0: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x7daac0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x7daac4: ldr             x8, [x8, #0x7b8]
    // 0x7daac8: r3 = Null
    //     0x7daac8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b40] Null
    //     0x7daacc: ldr             x3, [x3, #0xb40]
    // 0x7daad0: r0 = DefaultNullableTypeTest()
    //     0x7daad0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7daad4: ldur            x3, [fp, #-0x20]
    // 0x7daad8: LoadField: r4 = r3->field_67
    //     0x7daad8: ldur            x4, [x3, #0x67]
    // 0x7daadc: mov             x0, x4
    // 0x7daae0: stur            x4, [fp, #-0x48]
    // 0x7daae4: r2 = Null
    //     0x7daae4: mov             x2, NULL
    // 0x7daae8: r1 = Null
    //     0x7daae8: mov             x1, NULL
    // 0x7daaec: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x7daaec: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x7daaf0: ldr             x8, [x8, #0x510]
    // 0x7daaf4: r3 = Null
    //     0x7daaf4: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b50] Null
    //     0x7daaf8: ldr             x3, [x3, #0xb50]
    // 0x7daafc: r0 = DefaultNullableTypeTest()
    //     0x7daafc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7dab00: ldur            x3, [fp, #-0x20]
    // 0x7dab04: LoadField: r4 = r3->field_9f
    //     0x7dab04: ldur            x4, [x3, #0x9f]
    // 0x7dab08: mov             x0, x4
    // 0x7dab0c: stur            x4, [fp, #-0x50]
    // 0x7dab10: r2 = Null
    //     0x7dab10: mov             x2, NULL
    // 0x7dab14: r1 = Null
    //     0x7dab14: mov             x1, NULL
    // 0x7dab18: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x7dab18: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8e0] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x7dab1c: ldr             x8, [x8, #0x8e0]
    // 0x7dab20: r3 = Null
    //     0x7dab20: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b60] Null
    //     0x7dab24: ldr             x3, [x3, #0xb60]
    // 0x7dab28: r0 = DefaultNullableTypeTest()
    //     0x7dab28: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7dab2c: ldur            x3, [fp, #-0x20]
    // 0x7dab30: LoadField: r4 = r3->field_df
    //     0x7dab30: ldur            x4, [x3, #0xdf]
    // 0x7dab34: mov             x0, x4
    // 0x7dab38: stur            x4, [fp, #-0x58]
    // 0x7dab3c: r2 = Null
    //     0x7dab3c: mov             x2, NULL
    // 0x7dab40: r1 = Null
    //     0x7dab40: mov             x1, NULL
    // 0x7dab44: r8 = ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x7dab44: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] FunctionType: ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x7dab48: ldr             x8, [x8, #0x9e8]
    // 0x7dab4c: r3 = Null
    //     0x7dab4c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b70] Null
    //     0x7dab50: ldr             x3, [x3, #0xb70]
    // 0x7dab54: r0 = DefaultNullableTypeTest()
    //     0x7dab54: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7dab58: ldur            x3, [fp, #-0x20]
    // 0x7dab5c: r17 = 279
    //     0x7dab5c: movz            x17, #0x117
    // 0x7dab60: ldr             x4, [x3, x17]
    // 0x7dab64: mov             x0, x4
    // 0x7dab68: stur            x4, [fp, #-0x60]
    // 0x7dab6c: r2 = Null
    //     0x7dab6c: mov             x2, NULL
    // 0x7dab70: r1 = Null
    //     0x7dab70: mov             x1, NULL
    // 0x7dab74: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x7dab74: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cb20] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x7dab78: ldr             x8, [x8, #0xb20]
    // 0x7dab7c: r3 = Null
    //     0x7dab7c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b80] Null
    //     0x7dab80: ldr             x3, [x3, #0xb80]
    // 0x7dab84: r0 = DefaultNullableTypeTest()
    //     0x7dab84: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7dab88: ldur            x3, [fp, #-0x20]
    // 0x7dab8c: r17 = 383
    //     0x7dab8c: movz            x17, #0x17f
    // 0x7dab90: ldr             x4, [x3, x17]
    // 0x7dab94: mov             x0, x4
    // 0x7dab98: stur            x4, [fp, #-0x68]
    // 0x7dab9c: r2 = Null
    //     0x7dab9c: mov             x2, NULL
    // 0x7daba0: r1 = Null
    //     0x7daba0: mov             x1, NULL
    // 0x7daba4: r8 = ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x7daba4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca58] FunctionType: ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x7daba8: ldr             x8, [x8, #0xa58]
    // 0x7dabac: r3 = Null
    //     0x7dabac: add             x3, PP, #0x94, lsl #12  ; [pp+0x94b90] Null
    //     0x7dabb0: ldr             x3, [x3, #0xb90]
    // 0x7dabb4: r0 = DefaultNullableTypeTest()
    //     0x7dabb4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7dabb8: ldur            x1, [fp, #-0x20]
    // 0x7dabbc: r17 = 679
    //     0x7dabbc: movz            x17, #0x2a7
    // 0x7dabc0: ldr             x2, [x1, x17]
    // 0x7dabc4: r17 = 687
    //     0x7dabc4: movz            x17, #0x2af
    // 0x7dabc8: ldr             x3, [x1, x17]
    // 0x7dabcc: r17 = 695
    //     0x7dabcc: movz            x17, #0x2b7
    // 0x7dabd0: ldr             x4, [x1, x17]
    // 0x7dabd4: r17 = 703
    //     0x7dabd4: movz            x17, #0x2bf
    // 0x7dabd8: ldr             x5, [x1, x17]
    // 0x7dabdc: r17 = 711
    //     0x7dabdc: movz            x17, #0x2c7
    // 0x7dabe0: ldr             x6, [x1, x17]
    // 0x7dabe4: ldur            x0, [fp, #-0x10]
    // 0x7dabe8: ldur            x1, [fp, #-0x18]
    // 0x7dabec: stur            x0, [x1, #0xf]
    // 0x7dabf0: ldurb           w16, [x1, #-1]
    // 0x7dabf4: ldurb           w17, [x0, #-1]
    // 0x7dabf8: and             x16, x17, x16, lsr #2
    // 0x7dabfc: tst             x16, HEAP, lsr #32
    // 0x7dac00: b.eq            #0x7dac08
    // 0x7dac04: r0 = WriteBarrierWrappers()
    //     0x7dac04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dac08: ldur            x0, [fp, #-8]
    // 0x7dac0c: stur            x0, [x1, #0x1f]
    // 0x7dac10: ldurb           w16, [x1, #-1]
    // 0x7dac14: ldurb           w17, [x0, #-1]
    // 0x7dac18: and             x16, x17, x16, lsr #2
    // 0x7dac1c: tst             x16, HEAP, lsr #32
    // 0x7dac20: b.eq            #0x7dac28
    // 0x7dac24: r0 = WriteBarrierWrappers()
    //     0x7dac24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dac28: ldur            x0, [fp, #-0x28]
    // 0x7dac2c: stur            x0, [x1, #0x27]
    // 0x7dac30: ldurb           w16, [x1, #-1]
    // 0x7dac34: ldurb           w17, [x0, #-1]
    // 0x7dac38: and             x16, x17, x16, lsr #2
    // 0x7dac3c: tst             x16, HEAP, lsr #32
    // 0x7dac40: b.eq            #0x7dac48
    // 0x7dac44: r0 = WriteBarrierWrappers()
    //     0x7dac44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dac48: ldur            x0, [fp, #-0x30]
    // 0x7dac4c: stur            x0, [x1, #0x2f]
    // 0x7dac50: ldurb           w16, [x1, #-1]
    // 0x7dac54: ldurb           w17, [x0, #-1]
    // 0x7dac58: and             x16, x17, x16, lsr #2
    // 0x7dac5c: tst             x16, HEAP, lsr #32
    // 0x7dac60: b.eq            #0x7dac68
    // 0x7dac64: r0 = WriteBarrierWrappers()
    //     0x7dac64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dac68: ldur            x0, [fp, #-0x38]
    // 0x7dac6c: stur            x0, [x1, #0x3f]
    // 0x7dac70: ldurb           w16, [x1, #-1]
    // 0x7dac74: ldurb           w17, [x0, #-1]
    // 0x7dac78: and             x16, x17, x16, lsr #2
    // 0x7dac7c: tst             x16, HEAP, lsr #32
    // 0x7dac80: b.eq            #0x7dac88
    // 0x7dac84: r0 = WriteBarrierWrappers()
    //     0x7dac84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dac88: ldur            x0, [fp, #-0x40]
    // 0x7dac8c: stur            x0, [x1, #0x4f]
    // 0x7dac90: ldurb           w16, [x1, #-1]
    // 0x7dac94: ldurb           w17, [x0, #-1]
    // 0x7dac98: and             x16, x17, x16, lsr #2
    // 0x7dac9c: tst             x16, HEAP, lsr #32
    // 0x7daca0: b.eq            #0x7daca8
    // 0x7daca4: r0 = WriteBarrierWrappers()
    //     0x7daca4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7daca8: ldur            x0, [fp, #-0x48]
    // 0x7dacac: stur            x0, [x1, #0x67]
    // 0x7dacb0: ldurb           w16, [x1, #-1]
    // 0x7dacb4: ldurb           w17, [x0, #-1]
    // 0x7dacb8: and             x16, x17, x16, lsr #2
    // 0x7dacbc: tst             x16, HEAP, lsr #32
    // 0x7dacc0: b.eq            #0x7dacc8
    // 0x7dacc4: r0 = WriteBarrierWrappers()
    //     0x7dacc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dacc8: ldur            x0, [fp, #-0x50]
    // 0x7daccc: stur            x0, [x1, #0x9f]
    // 0x7dacd0: ldurb           w16, [x1, #-1]
    // 0x7dacd4: ldurb           w17, [x0, #-1]
    // 0x7dacd8: and             x16, x17, x16, lsr #2
    // 0x7dacdc: tst             x16, HEAP, lsr #32
    // 0x7dace0: b.eq            #0x7dace8
    // 0x7dace4: r0 = WriteBarrierWrappers()
    //     0x7dace4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dace8: ldur            x0, [fp, #-0x58]
    // 0x7dacec: stur            x0, [x1, #0xdf]
    // 0x7dacf0: ldurb           w16, [x1, #-1]
    // 0x7dacf4: ldurb           w17, [x0, #-1]
    // 0x7dacf8: and             x16, x17, x16, lsr #2
    // 0x7dacfc: tst             x16, HEAP, lsr #32
    // 0x7dad00: b.eq            #0x7dad08
    // 0x7dad04: r0 = WriteBarrierWrappers()
    //     0x7dad04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dad08: ldur            x0, [fp, #-0x60]
    // 0x7dad0c: r17 = 279
    //     0x7dad0c: movz            x17, #0x117
    // 0x7dad10: str             x0, [x1, x17]
    // 0x7dad14: ldurb           w16, [x1, #-1]
    // 0x7dad18: ldurb           w17, [x0, #-1]
    // 0x7dad1c: and             x16, x17, x16, lsr #2
    // 0x7dad20: tst             x16, HEAP, lsr #32
    // 0x7dad24: b.eq            #0x7dad2c
    // 0x7dad28: r0 = WriteBarrierWrappers()
    //     0x7dad28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dad2c: ldur            x0, [fp, #-0x68]
    // 0x7dad30: r17 = 383
    //     0x7dad30: movz            x17, #0x17f
    // 0x7dad34: str             x0, [x1, x17]
    // 0x7dad38: ldurb           w16, [x1, #-1]
    // 0x7dad3c: ldurb           w17, [x0, #-1]
    // 0x7dad40: and             x16, x17, x16, lsr #2
    // 0x7dad44: tst             x16, HEAP, lsr #32
    // 0x7dad48: b.eq            #0x7dad50
    // 0x7dad4c: r0 = WriteBarrierWrappers()
    //     0x7dad4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dad50: mov             x0, x2
    // 0x7dad54: r17 = 679
    //     0x7dad54: movz            x17, #0x2a7
    // 0x7dad58: str             x0, [x1, x17]
    // 0x7dad5c: ldurb           w16, [x1, #-1]
    // 0x7dad60: ldurb           w17, [x0, #-1]
    // 0x7dad64: and             x16, x17, x16, lsr #2
    // 0x7dad68: tst             x16, HEAP, lsr #32
    // 0x7dad6c: b.eq            #0x7dad74
    // 0x7dad70: r0 = WriteBarrierWrappers()
    //     0x7dad70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dad74: mov             x0, x3
    // 0x7dad78: r17 = 687
    //     0x7dad78: movz            x17, #0x2af
    // 0x7dad7c: str             x0, [x1, x17]
    // 0x7dad80: ldurb           w16, [x1, #-1]
    // 0x7dad84: ldurb           w17, [x0, #-1]
    // 0x7dad88: and             x16, x17, x16, lsr #2
    // 0x7dad8c: tst             x16, HEAP, lsr #32
    // 0x7dad90: b.eq            #0x7dad98
    // 0x7dad94: r0 = WriteBarrierWrappers()
    //     0x7dad94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dad98: mov             x0, x4
    // 0x7dad9c: r17 = 695
    //     0x7dad9c: movz            x17, #0x2b7
    // 0x7dada0: str             x0, [x1, x17]
    // 0x7dada4: ldurb           w16, [x1, #-1]
    // 0x7dada8: ldurb           w17, [x0, #-1]
    // 0x7dadac: and             x16, x17, x16, lsr #2
    // 0x7dadb0: tst             x16, HEAP, lsr #32
    // 0x7dadb4: b.eq            #0x7dadbc
    // 0x7dadb8: r0 = WriteBarrierWrappers()
    //     0x7dadb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dadbc: mov             x0, x5
    // 0x7dadc0: r17 = 703
    //     0x7dadc0: movz            x17, #0x2bf
    // 0x7dadc4: str             x0, [x1, x17]
    // 0x7dadc8: ldurb           w16, [x1, #-1]
    // 0x7dadcc: ldurb           w17, [x0, #-1]
    // 0x7dadd0: and             x16, x17, x16, lsr #2
    // 0x7dadd4: tst             x16, HEAP, lsr #32
    // 0x7dadd8: b.eq            #0x7dade0
    // 0x7daddc: r0 = WriteBarrierWrappers()
    //     0x7daddc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dade0: mov             x0, x6
    // 0x7dade4: r17 = 711
    //     0x7dade4: movz            x17, #0x2c7
    // 0x7dade8: str             x0, [x1, x17]
    // 0x7dadec: ldurb           w16, [x1, #-1]
    // 0x7dadf0: ldurb           w17, [x0, #-1]
    // 0x7dadf4: and             x16, x17, x16, lsr #2
    // 0x7dadf8: tst             x16, HEAP, lsr #32
    // 0x7dadfc: b.eq            #0x7dae04
    // 0x7dae00: r0 = WriteBarrierWrappers()
    //     0x7dae00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7dae04: r0 = Null
    //     0x7dae04: mov             x0, NULL
    // 0x7dae08: LeaveFrame
    //     0x7dae08: mov             SP, fp
    //     0x7dae0c: ldp             fp, lr, [SP], #0x10
    // 0x7dae10: ret
    //     0x7dae10: ret             
  }
  const get _ findInteractionController(/* No info */) {
    // ** addr: 0x11f320c, size: 0xc
    // 0x11f320c: r17 = 799
    //     0x11f320c: movz            x17, #0x31f
    // 0x11f3210: ldr             x0, [x1, x17]
    // 0x11f3214: ret
    //     0x11f3214: ret             
  }
}

// class id: 14098, size: 0x18, field offset: 0x10
class IOSInAppWebViewWidget extends PlatformInAppWebViewWidget {

  _ build(/* No info */) {
    // ** addr: 0x7c33c0, size: 0x3b8
    // 0x7c33c0: EnterFrame
    //     0x7c33c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c33c4: mov             fp, SP
    // 0x7c33c8: AllocStack(0x38)
    //     0x7c33c8: sub             SP, SP, #0x38
    // 0x7c33cc: SetupParameters(IOSInAppWebViewWidget this /* r1 => r1, fp-0x18 */)
    //     0x7c33cc: stur            x1, [fp, #-0x18]
    // 0x7c33d0: CheckStackOverflow
    //     0x7c33d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c33d4: cmp             SP, x16
    //     0x7c33d8: b.ls            #0x7c3770
    // 0x7c33dc: LoadField: r0 = r1->field_7
    //     0x7c33dc: ldur            x0, [x1, #7]
    // 0x7c33e0: stur            x0, [fp, #-0x10]
    // 0x7c33e4: r17 = 711
    //     0x7c33e4: movz            x17, #0x2c7
    // 0x7c33e8: ldr             x2, [x0, x17]
    // 0x7c33ec: stur            x2, [fp, #-8]
    // 0x7c33f0: cmp             x2, NULL
    // 0x7c33f4: b.ne            #0x7c3414
    // 0x7c33f8: r0 = InAppWebViewSettings()
    //     0x7c33f8: bl              #0x173e40  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x440)
    // 0x7c33fc: mov             x1, x0
    // 0x7c3400: stur            x0, [fp, #-0x20]
    // 0x7c3404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c3404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c3408: r0 = InAppWebViewSettings()
    //     0x7c3408: bl              #0x1726e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0x7c340c: ldur            x3, [fp, #-0x20]
    // 0x7c3410: b               #0x7c3418
    // 0x7c3414: ldur            x3, [fp, #-8]
    // 0x7c3418: ldur            x0, [fp, #-8]
    // 0x7c341c: ldur            x1, [fp, #-0x18]
    // 0x7c3420: mov             x2, x3
    // 0x7c3424: stur            x3, [fp, #-0x20]
    // 0x7c3428: r0 = _inferInitialSettings()
    //     0x7c3428: bl              #0x7c3784  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidget::_inferInitialSettings
    // 0x7c342c: ldur            x0, [fp, #-8]
    // 0x7c3430: cmp             x0, NULL
    // 0x7c3434: b.eq            #0x7c3444
    // 0x7c3438: ldur            x1, [fp, #-0x20]
    // 0x7c343c: r0 = toMap()
    //     0x7c343c: bl              #0x16ee2c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0x7c3440: b               #0x7c3448
    // 0x7c3444: r0 = Null
    //     0x7c3444: mov             x0, NULL
    // 0x7c3448: cmp             x0, NULL
    // 0x7c344c: b.ne            #0x7c3470
    // 0x7c3450: ldur            x0, [fp, #-0x10]
    // 0x7c3454: r17 = 703
    //     0x7c3454: movz            x17, #0x2bf
    // 0x7c3458: ldr             x1, [x0, x17]
    // 0x7c345c: cmp             x1, NULL
    // 0x7c3460: b.ne            #0x7c346c
    // 0x7c3464: r0 = Null
    //     0x7c3464: mov             x0, NULL
    // 0x7c3468: b               #0x7c3470
    // 0x7c346c: r0 = toMap()
    //     0x7c346c: bl              #0x16e3f0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewGroupOptions::toMap
    // 0x7c3470: cmp             x0, NULL
    // 0x7c3474: b.ne            #0x7c3488
    // 0x7c3478: ldur            x1, [fp, #-0x20]
    // 0x7c347c: r0 = toMap()
    //     0x7c347c: bl              #0x16ee2c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0x7c3480: mov             x1, x0
    // 0x7c3484: b               #0x7c348c
    // 0x7c3488: mov             x1, x0
    // 0x7c348c: ldur            x0, [fp, #-0x10]
    // 0x7c3490: stur            x1, [fp, #-8]
    // 0x7c3494: r0 = PullToRefreshSettings()
    //     0x7c3494: bl              #0x16e3e4  ; AllocatePullToRefreshSettingsStub -> PullToRefreshSettings (size=0x40)
    // 0x7c3498: mov             x1, x0
    // 0x7c349c: r0 = false
    //     0x7c349c: add             x0, NULL, #0x30  ; false
    // 0x7c34a0: StoreField: r1->field_27 = r0
    //     0x7c34a0: stur            x0, [x1, #0x27]
    // 0x7c34a4: r0 = toMap()
    //     0x7c34a4: bl              #0x16e2dc  ; [package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart] PullToRefreshSettings::toMap
    // 0x7c34a8: r1 = Null
    //     0x7c34a8: mov             x1, NULL
    // 0x7c34ac: r2 = 44
    //     0x7c34ac: movz            x2, #0x2c
    // 0x7c34b0: stur            x0, [fp, #-0x20]
    // 0x7c34b4: r0 = AllocateArray()
    //     0x7c34b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c34b8: stur            x0, [fp, #-0x28]
    // 0x7c34bc: r16 = "initialUrlRequest"
    //     0x7c34bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec0] "initialUrlRequest"
    //     0x7c34c0: ldr             x16, [x16, #0xec0]
    // 0x7c34c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7c34c4: stur            x16, [x0, #0x17]
    // 0x7c34c8: ldur            x2, [fp, #-0x10]
    // 0x7c34cc: r17 = 679
    //     0x7c34cc: movz            x17, #0x2a7
    // 0x7c34d0: ldr             x1, [x2, x17]
    // 0x7c34d4: cmp             x1, NULL
    // 0x7c34d8: b.ne            #0x7c34ec
    // 0x7c34dc: mov             x3, x2
    // 0x7c34e0: mov             x2, x0
    // 0x7c34e4: r0 = Null
    //     0x7c34e4: mov             x0, NULL
    // 0x7c34e8: b               #0x7c34f8
    // 0x7c34ec: r0 = toMap()
    //     0x7c34ec: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x7c34f0: ldur            x3, [fp, #-0x10]
    // 0x7c34f4: ldur            x2, [fp, #-0x28]
    // 0x7c34f8: mov             x1, x2
    // 0x7c34fc: add             x25, x1, #0x1f
    // 0x7c3500: str             x0, [x25]
    // 0x7c3504: tbz             w0, #0, #0x7c3520
    // 0x7c3508: ldurb           w16, [x1, #-1]
    // 0x7c350c: ldurb           w17, [x0, #-1]
    // 0x7c3510: and             x16, x17, x16, lsr #2
    // 0x7c3514: tst             x16, HEAP, lsr #32
    // 0x7c3518: b.eq            #0x7c3520
    // 0x7c351c: r0 = ArrayWriteBarrier()
    //     0x7c351c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c3520: r16 = "initialFile"
    //     0x7c3520: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec8] "initialFile"
    //     0x7c3524: ldr             x16, [x16, #0xec8]
    // 0x7c3528: StoreField: r2->field_27 = r16
    //     0x7c3528: stur            x16, [x2, #0x27]
    // 0x7c352c: r17 = 687
    //     0x7c352c: movz            x17, #0x2af
    // 0x7c3530: ldr             x0, [x3, x17]
    // 0x7c3534: mov             x1, x2
    // 0x7c3538: add             x25, x1, #0x2f
    // 0x7c353c: str             x0, [x25]
    // 0x7c3540: tbz             w0, #0, #0x7c355c
    // 0x7c3544: ldurb           w16, [x1, #-1]
    // 0x7c3548: ldurb           w17, [x0, #-1]
    // 0x7c354c: and             x16, x17, x16, lsr #2
    // 0x7c3550: tst             x16, HEAP, lsr #32
    // 0x7c3554: b.eq            #0x7c355c
    // 0x7c3558: r0 = ArrayWriteBarrier()
    //     0x7c3558: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c355c: r16 = "initialData"
    //     0x7c355c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] "initialData"
    //     0x7c3560: ldr             x16, [x16, #0xed0]
    // 0x7c3564: StoreField: r2->field_37 = r16
    //     0x7c3564: stur            x16, [x2, #0x37]
    // 0x7c3568: r17 = 695
    //     0x7c3568: movz            x17, #0x2b7
    // 0x7c356c: ldr             x1, [x3, x17]
    // 0x7c3570: cmp             x1, NULL
    // 0x7c3574: b.ne            #0x7c3580
    // 0x7c3578: r0 = Null
    //     0x7c3578: mov             x0, NULL
    // 0x7c357c: b               #0x7c358c
    // 0x7c3580: r0 = toMap()
    //     0x7c3580: bl              #0x18ef68  ; [package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart] InAppWebViewInitialData::toMap
    // 0x7c3584: ldur            x3, [fp, #-0x10]
    // 0x7c3588: ldur            x2, [fp, #-0x28]
    // 0x7c358c: mov             x1, x2
    // 0x7c3590: add             x25, x1, #0x3f
    // 0x7c3594: str             x0, [x25]
    // 0x7c3598: tbz             w0, #0, #0x7c35b4
    // 0x7c359c: ldurb           w16, [x1, #-1]
    // 0x7c35a0: ldurb           w17, [x0, #-1]
    // 0x7c35a4: and             x16, x17, x16, lsr #2
    // 0x7c35a8: tst             x16, HEAP, lsr #32
    // 0x7c35ac: b.eq            #0x7c35b4
    // 0x7c35b0: r0 = ArrayWriteBarrier()
    //     0x7c35b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c35b4: r16 = "initialSettings"
    //     0x7c35b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed8] "initialSettings"
    //     0x7c35b8: ldr             x16, [x16, #0xed8]
    // 0x7c35bc: StoreField: r2->field_47 = r16
    //     0x7c35bc: stur            x16, [x2, #0x47]
    // 0x7c35c0: mov             x1, x2
    // 0x7c35c4: ldur            x0, [fp, #-8]
    // 0x7c35c8: add             x25, x1, #0x4f
    // 0x7c35cc: str             x0, [x25]
    // 0x7c35d0: tbz             w0, #0, #0x7c35ec
    // 0x7c35d4: ldurb           w16, [x1, #-1]
    // 0x7c35d8: ldurb           w17, [x0, #-1]
    // 0x7c35dc: and             x16, x17, x16, lsr #2
    // 0x7c35e0: tst             x16, HEAP, lsr #32
    // 0x7c35e4: b.eq            #0x7c35ec
    // 0x7c35e8: r0 = ArrayWriteBarrier()
    //     0x7c35e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c35ec: r16 = "contextMenu"
    //     0x7c35ec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee0] "contextMenu"
    //     0x7c35f0: ldr             x16, [x16, #0xee0]
    // 0x7c35f4: StoreField: r2->field_57 = r16
    //     0x7c35f4: stur            x16, [x2, #0x57]
    // 0x7c35f8: r16 = <String, dynamic>
    //     0x7c35f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7c35fc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7c3600: stp             lr, x16, [SP]
    // 0x7c3604: r0 = Map._fromLiteral()
    //     0x7c3604: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7c3608: ldur            x1, [fp, #-0x28]
    // 0x7c360c: add             x25, x1, #0x5f
    // 0x7c3610: str             x0, [x25]
    // 0x7c3614: tbz             w0, #0, #0x7c3630
    // 0x7c3618: ldurb           w16, [x1, #-1]
    // 0x7c361c: ldurb           w17, [x0, #-1]
    // 0x7c3620: and             x16, x17, x16, lsr #2
    // 0x7c3624: tst             x16, HEAP, lsr #32
    // 0x7c3628: b.eq            #0x7c3630
    // 0x7c362c: r0 = ArrayWriteBarrier()
    //     0x7c362c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c3630: ldur            x0, [fp, #-0x28]
    // 0x7c3634: r16 = "windowId"
    //     0x7c3634: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x7c3638: ldr             x16, [x16, #0xee8]
    // 0x7c363c: StoreField: r0->field_67 = r16
    //     0x7c363c: stur            x16, [x0, #0x67]
    // 0x7c3640: ldur            x3, [fp, #-0x10]
    // 0x7c3644: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7c3644: ldur            x1, [x3, #0x17]
    // 0x7c3648: StoreField: r0->field_6f = r1
    //     0x7c3648: stur            x1, [x0, #0x6f]
    // 0x7c364c: r16 = "headlessWebViewId"
    //     0x7c364c: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfe8] "headlessWebViewId"
    //     0x7c3650: ldr             x16, [x16, #0xfe8]
    // 0x7c3654: StoreField: r0->field_77 = r16
    //     0x7c3654: stur            x16, [x0, #0x77]
    // 0x7c3658: StoreField: r0->field_7f = rNULL
    //     0x7c3658: stur            NULL, [x0, #0x7f]
    // 0x7c365c: r16 = "initialUserScripts"
    //     0x7c365c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef0] "initialUserScripts"
    //     0x7c3660: ldr             x16, [x16, #0xef0]
    // 0x7c3664: StoreField: r0->field_87 = r16
    //     0x7c3664: stur            x16, [x0, #0x87]
    // 0x7c3668: r1 = <Map<String, dynamic>>
    //     0x7c3668: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x7c366c: r2 = 0
    //     0x7c366c: movz            x2, #0
    // 0x7c3670: r0 = _GrowableList()
    //     0x7c3670: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c3674: ldur            x1, [fp, #-0x28]
    // 0x7c3678: add             x25, x1, #0x8f
    // 0x7c367c: str             x0, [x25]
    // 0x7c3680: tbz             w0, #0, #0x7c369c
    // 0x7c3684: ldurb           w16, [x1, #-1]
    // 0x7c3688: ldurb           w17, [x0, #-1]
    // 0x7c368c: and             x16, x17, x16, lsr #2
    // 0x7c3690: tst             x16, HEAP, lsr #32
    // 0x7c3694: b.eq            #0x7c369c
    // 0x7c3698: r0 = ArrayWriteBarrier()
    //     0x7c3698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c369c: ldur            x2, [fp, #-0x28]
    // 0x7c36a0: r16 = "pullToRefreshSettings"
    //     0x7c36a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef8] "pullToRefreshSettings"
    //     0x7c36a4: ldr             x16, [x16, #0xef8]
    // 0x7c36a8: StoreField: r2->field_97 = r16
    //     0x7c36a8: stur            x16, [x2, #0x97]
    // 0x7c36ac: mov             x1, x2
    // 0x7c36b0: ldur            x0, [fp, #-0x20]
    // 0x7c36b4: add             x25, x1, #0x9f
    // 0x7c36b8: str             x0, [x25]
    // 0x7c36bc: tbz             w0, #0, #0x7c36d8
    // 0x7c36c0: ldurb           w16, [x1, #-1]
    // 0x7c36c4: ldurb           w17, [x0, #-1]
    // 0x7c36c8: and             x16, x17, x16, lsr #2
    // 0x7c36cc: tst             x16, HEAP, lsr #32
    // 0x7c36d0: b.eq            #0x7c36d8
    // 0x7c36d4: r0 = ArrayWriteBarrier()
    //     0x7c36d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c36d8: r16 = "keepAliveId"
    //     0x7c36d8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdff0] "keepAliveId"
    //     0x7c36dc: ldr             x16, [x16, #0xff0]
    // 0x7c36e0: StoreField: r2->field_a7 = r16
    //     0x7c36e0: stur            x16, [x2, #0xa7]
    // 0x7c36e4: StoreField: r2->field_af = rNULL
    //     0x7c36e4: stur            NULL, [x2, #0xaf]
    // 0x7c36e8: r16 = "preventGestureDelay"
    //     0x7c36e8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdff8] "preventGestureDelay"
    //     0x7c36ec: ldr             x16, [x16, #0xff8]
    // 0x7c36f0: StoreField: r2->field_b7 = r16
    //     0x7c36f0: stur            x16, [x2, #0xb7]
    // 0x7c36f4: ldur            x0, [fp, #-0x10]
    // 0x7c36f8: r17 = 791
    //     0x7c36f8: movz            x17, #0x317
    // 0x7c36fc: ldr             x1, [x0, x17]
    // 0x7c3700: StoreField: r2->field_bf = r1
    //     0x7c3700: stur            x1, [x2, #0xbf]
    // 0x7c3704: r16 = <String, dynamic>
    //     0x7c3704: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7c3708: stp             x2, x16, [SP]
    // 0x7c370c: r0 = Map._fromLiteral()
    //     0x7c370c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7c3710: stur            x0, [fp, #-8]
    // 0x7c3714: r0 = UiKitView()
    //     0x7c3714: bl              #0x7c3778  ; AllocateUiKitViewStub -> UiKitView (size=0x48)
    // 0x7c3718: mov             x3, x0
    // 0x7c371c: r0 = "com.pichillilorenzo/flutter_inappwebview"
    //     0x7c371c: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbe000] "com.pichillilorenzo/flutter_inappwebview"
    //     0x7c3720: ldr             x0, [x0]
    // 0x7c3724: stur            x3, [fp, #-0x10]
    // 0x7c3728: StoreField: r3->field_f = r0
    //     0x7c3728: stur            x0, [x3, #0xf]
    // 0x7c372c: ldur            x2, [fp, #-0x18]
    // 0x7c3730: r1 = Function '_onPlatformViewCreated@736154235':.
    //     0x7c3730: add             x1, PP, #0xbe, lsl #12  ; [pp+0xbe008] AnonymousClosure: (0x7c3800), in [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidget::_onPlatformViewCreated (0x7c3838)
    //     0x7c3734: ldr             x1, [x1, #8]
    // 0x7c3738: r0 = AllocateClosure()
    //     0x7c3738: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c373c: mov             x1, x0
    // 0x7c3740: ldur            x0, [fp, #-0x10]
    // 0x7c3744: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c3744: stur            x1, [x0, #0x17]
    // 0x7c3748: r1 = Instance_PlatformViewHitTestBehavior
    //     0x7c3748: add             x1, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x7c374c: ldr             x1, [x1, #0xb20]
    // 0x7c3750: StoreField: r0->field_1f = r1
    //     0x7c3750: stur            x1, [x0, #0x1f]
    // 0x7c3754: ldur            x1, [fp, #-8]
    // 0x7c3758: StoreField: r0->field_2f = r1
    //     0x7c3758: stur            x1, [x0, #0x2f]
    // 0x7c375c: r1 = Instance_StandardMessageCodec
    //     0x7c375c: ldr             x1, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x7c3760: StoreField: r0->field_37 = r1
    //     0x7c3760: stur            x1, [x0, #0x37]
    // 0x7c3764: LeaveFrame
    //     0x7c3764: mov             SP, fp
    //     0x7c3768: ldp             fp, lr, [SP], #0x10
    // 0x7c376c: ret
    //     0x7c376c: ret             
    // 0x7c3770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3774: b               #0x7c33dc
  }
  _ _inferInitialSettings(/* No info */) {
    // ** addr: 0x7c3784, size: 0x7c
    // 0x7c3784: EnterFrame
    //     0x7c3784: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3788: mov             fp, SP
    // 0x7c378c: AllocStack(0x10)
    //     0x7c378c: sub             SP, SP, #0x10
    // 0x7c3790: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c3790: mov             x3, x2
    //     0x7c3794: stur            x2, [fp, #-0x10]
    // 0x7c3798: LoadField: r0 = r1->field_7
    //     0x7c3798: ldur            x0, [x1, #7]
    // 0x7c379c: LoadField: r4 = r0->field_67
    //     0x7c379c: ldur            x4, [x0, #0x67]
    // 0x7c37a0: mov             x0, x4
    // 0x7c37a4: stur            x4, [fp, #-8]
    // 0x7c37a8: r2 = Null
    //     0x7c37a8: mov             x2, NULL
    // 0x7c37ac: r1 = Null
    //     0x7c37ac: mov             x1, NULL
    // 0x7c37b0: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x7c37b0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x7c37b4: ldr             x8, [x8, #0x510]
    // 0x7c37b8: r3 = Null
    //     0x7c37b8: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe020] Null
    //     0x7c37bc: ldr             x3, [x3, #0x20]
    // 0x7c37c0: r0 = DefaultNullableTypeTest()
    //     0x7c37c0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7c37c4: ldur            x1, [fp, #-8]
    // 0x7c37c8: cmp             x1, NULL
    // 0x7c37cc: b.eq            #0x7c37f0
    // 0x7c37d0: ldur            x1, [fp, #-0x10]
    // 0x7c37d4: r17 = 1023
    //     0x7c37d4: movz            x17, #0x3ff
    // 0x7c37d8: ldr             x2, [x1, x17]
    // 0x7c37dc: cmp             x2, NULL
    // 0x7c37e0: b.ne            #0x7c37f0
    // 0x7c37e4: r2 = true
    //     0x7c37e4: add             x2, NULL, #0x20  ; true
    // 0x7c37e8: r17 = 1023
    //     0x7c37e8: movz            x17, #0x3ff
    // 0x7c37ec: str             x2, [x1, x17]
    // 0x7c37f0: r0 = Null
    //     0x7c37f0: mov             x0, NULL
    // 0x7c37f4: LeaveFrame
    //     0x7c37f4: mov             SP, fp
    //     0x7c37f8: ldp             fp, lr, [SP], #0x10
    // 0x7c37fc: ret
    //     0x7c37fc: ret             
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0x7c3800, size: 0x38
    // 0x7c3800: EnterFrame
    //     0x7c3800: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3804: mov             fp, SP
    // 0x7c3808: ldr             x0, [fp, #0x18]
    // 0x7c380c: LoadField: r1 = r0->field_27
    //     0x7c380c: ldur            x1, [x0, #0x27]
    // 0x7c3810: CheckStackOverflow
    //     0x7c3810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3814: cmp             SP, x16
    //     0x7c3818: b.ls            #0x7c3830
    // 0x7c381c: ldr             x2, [fp, #0x10]
    // 0x7c3820: r0 = _onPlatformViewCreated()
    //     0x7c3820: bl              #0x7c3838  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidget::_onPlatformViewCreated
    // 0x7c3824: LeaveFrame
    //     0x7c3824: mov             SP, fp
    //     0x7c3828: ldp             fp, lr, [SP], #0x10
    // 0x7c382c: ret
    //     0x7c382c: ret             
    // 0x7c3830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3834: b               #0x7c381c
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0x7c3838, size: 0x1ac
    // 0x7c3838: EnterFrame
    //     0x7c3838: stp             fp, lr, [SP, #-0x10]!
    //     0x7c383c: mov             fp, SP
    // 0x7c3840: AllocStack(0x30)
    //     0x7c3840: sub             SP, SP, #0x30
    // 0x7c3844: SetupParameters(IOSInAppWebViewWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7c3844: stur            x1, [fp, #-0x10]
    //     0x7c3848: stur            x2, [fp, #-0x18]
    // 0x7c384c: CheckStackOverflow
    //     0x7c384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3850: cmp             SP, x16
    //     0x7c3854: b.ls            #0x7c39d0
    // 0x7c3858: LoadField: r0 = r1->field_7
    //     0x7c3858: ldur            x0, [x1, #7]
    // 0x7c385c: stur            x0, [fp, #-8]
    // 0x7c3860: r0 = PlatformInAppWebViewControllerCreationParams()
    //     0x7c3860: bl              #0x7c39e4  ; AllocatePlatformInAppWebViewControllerCreationParamsStub -> PlatformInAppWebViewControllerCreationParams (size=0x18)
    // 0x7c3864: mov             x1, x0
    // 0x7c3868: ldur            x0, [fp, #-0x18]
    // 0x7c386c: stur            x1, [fp, #-0x20]
    // 0x7c3870: StoreField: r1->field_7 = r0
    //     0x7c3870: stur            x0, [x1, #7]
    // 0x7c3874: ldur            x2, [fp, #-8]
    // 0x7c3878: StoreField: r1->field_f = r2
    //     0x7c3878: stur            x2, [x1, #0xf]
    // 0x7c387c: r0 = IOSInAppWebViewController()
    //     0x7c387c: bl              #0x18ea4c  ; AllocateIOSInAppWebViewControllerStub -> IOSInAppWebViewController (size=0x68)
    // 0x7c3880: mov             x1, x0
    // 0x7c3884: ldur            x2, [fp, #-0x20]
    // 0x7c3888: stur            x0, [fp, #-0x20]
    // 0x7c388c: r0 = IOSInAppWebViewController()
    //     0x7c388c: bl              #0x174544  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::IOSInAppWebViewController
    // 0x7c3890: ldur            x0, [fp, #-0x20]
    // 0x7c3894: ldur            x1, [fp, #-0x10]
    // 0x7c3898: stur            x0, [x1, #0xf]
    // 0x7c389c: ldurb           w16, [x1, #-1]
    // 0x7c38a0: ldurb           w17, [x0, #-1]
    // 0x7c38a4: and             x16, x17, x16, lsr #2
    // 0x7c38a8: tst             x16, HEAP, lsr #32
    // 0x7c38ac: b.eq            #0x7c38b4
    // 0x7c38b0: r0 = WriteBarrierWrappers()
    //     0x7c38b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c38b4: r16 = IOSInAppWebViewWidget
    //     0x7c38b4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfe0] Type: IOSInAppWebViewWidget
    //     0x7c38b8: ldr             x16, [x16, #0xfe0]
    // 0x7c38bc: str             x16, [SP]
    // 0x7c38c0: r0 = toString()
    //     0x7c38c0: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0x7c38c4: ldur            x0, [fp, #-0x18]
    // 0x7c38c8: r1 = 60
    //     0x7c38c8: movz            x1, #0x3c
    // 0x7c38cc: tbz             w0, #0, #0x7c38d8
    // 0x7c38d0: r1 = LoadClassIdInstr(r0)
    //     0x7c38d0: ldur            x1, [x0, #-1]
    //     0x7c38d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7c38d8: str             x0, [SP]
    // 0x7c38dc: mov             x0, x1
    // 0x7c38e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7c38e0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7c38e4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x7c38e4: movz            x17, #0xfbc9
    //     0x7c38e8: add             lr, x0, x17
    //     0x7c38ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7c38f0: blr             lr
    // 0x7c38f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7c38f8: ldr             x0, [x0, #0x12a8]
    // 0x7c38fc: r16 = Sentinel
    //     0x7c38fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c3900: cmp             x0, x16
    // 0x7c3904: b.ne            #0x7c3914
    // 0x7c3908: r2 = debugLoggingSettings
    //     0x7c3908: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd68] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x12a8)
    //     0x7c390c: ldr             x2, [x2, #0xd68]
    // 0x7c3910: r0 = InitLateStaticField()
    //     0x7c3910: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7c3914: r1 = Null
    //     0x7c3914: mov             x1, NULL
    // 0x7c3918: r2 = 0
    //     0x7c3918: movz            x2, #0
    // 0x7c391c: r0 = _GrowableList()
    //     0x7c391c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c3920: ldur            x3, [fp, #-8]
    // 0x7c3924: LoadField: r4 = r3->field_1f
    //     0x7c3924: ldur            x4, [x3, #0x1f]
    // 0x7c3928: mov             x0, x4
    // 0x7c392c: stur            x4, [fp, #-0x18]
    // 0x7c3930: r2 = Null
    //     0x7c3930: mov             x2, NULL
    // 0x7c3934: r1 = Null
    //     0x7c3934: mov             x1, NULL
    // 0x7c3938: r8 = ((dynamic this, dynamic) => void?)?
    //     0x7c3938: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x7c393c: ldr             x8, [x8, #0x5c8]
    // 0x7c3940: r3 = Null
    //     0x7c3940: add             x3, PP, #0xbe, lsl #12  ; [pp+0xbe010] Null
    //     0x7c3944: ldr             x3, [x3, #0x10]
    // 0x7c3948: r0 = DefaultNullableTypeTest()
    //     0x7c3948: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7c394c: ldur            x1, [fp, #-0x18]
    // 0x7c3950: cmp             x1, NULL
    // 0x7c3954: b.eq            #0x7c39c0
    // 0x7c3958: ldur            x2, [fp, #-0x10]
    // 0x7c395c: ldur            x0, [fp, #-8]
    // 0x7c3960: LoadField: r3 = r0->field_f
    //     0x7c3960: ldur            x3, [x0, #0xf]
    // 0x7c3964: LoadField: r0 = r2->field_f
    //     0x7c3964: ldur            x0, [x2, #0xf]
    // 0x7c3968: cmp             x0, NULL
    // 0x7c396c: b.eq            #0x7c39d8
    // 0x7c3970: cmp             x3, NULL
    // 0x7c3974: b.eq            #0x7c39dc
    // 0x7c3978: stp             x0, x3, [SP]
    // 0x7c397c: mov             x0, x3
    // 0x7c3980: ClosureCall
    //     0x7c3980: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c3984: ldur            x2, [x0, #0x37]
    //     0x7c3988: blr             x2
    // 0x7c398c: cmp             x0, NULL
    // 0x7c3990: b.ne            #0x7c39a8
    // 0x7c3994: ldur            x0, [fp, #-0x10]
    // 0x7c3998: LoadField: r1 = r0->field_f
    //     0x7c3998: ldur            x1, [x0, #0xf]
    // 0x7c399c: cmp             x1, NULL
    // 0x7c39a0: b.eq            #0x7c39e0
    // 0x7c39a4: mov             x0, x1
    // 0x7c39a8: ldur            x16, [fp, #-0x18]
    // 0x7c39ac: stp             x0, x16, [SP]
    // 0x7c39b0: ldur            x0, [fp, #-0x18]
    // 0x7c39b4: ClosureCall
    //     0x7c39b4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c39b8: ldur            x2, [x0, #0x37]
    //     0x7c39bc: blr             x2
    // 0x7c39c0: r0 = Null
    //     0x7c39c0: mov             x0, NULL
    // 0x7c39c4: LeaveFrame
    //     0x7c39c4: mov             SP, fp
    //     0x7c39c8: ldp             fp, lr, [SP], #0x10
    // 0x7c39cc: ret
    //     0x7c39cc: ret             
    // 0x7c39d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c39d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c39d4: b               #0x7c3858
    // 0x7c39d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c39d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c39dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c39dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c39e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c39e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IOSInAppWebViewWidget(/* No info */) {
    // ** addr: 0x7da90c, size: 0xcc
    // 0x7da90c: EnterFrame
    //     0x7da90c: stp             fp, lr, [SP, #-0x10]!
    //     0x7da910: mov             fp, SP
    // 0x7da914: AllocStack(0x10)
    //     0x7da914: sub             SP, SP, #0x10
    // 0x7da918: SetupParameters(IOSInAppWebViewWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7da918: mov             x0, x1
    //     0x7da91c: stur            x1, [fp, #-8]
    //     0x7da920: stur            x2, [fp, #-0x10]
    // 0x7da924: CheckStackOverflow
    //     0x7da924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da928: cmp             SP, x16
    //     0x7da92c: b.ls            #0x7da9d0
    // 0x7da930: r1 = Null
    //     0x7da930: mov             x1, NULL
    // 0x7da934: r0 = IOSInAppWebViewWidgetCreationParams()
    //     0x7da934: bl              #0x7dae14  ; AllocateIOSInAppWebViewWidgetCreationParamsStub -> IOSInAppWebViewWidgetCreationParams (size=0x330)
    // 0x7da938: mov             x1, x0
    // 0x7da93c: ldur            x2, [fp, #-0x10]
    // 0x7da940: stur            x0, [fp, #-0x10]
    // 0x7da944: r0 = IOSInAppWebViewWidgetCreationParams.fromPlatformInAppWebViewWidgetCreationParams()
    //     0x7da944: bl              #0x7da9d8  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidgetCreationParams::IOSInAppWebViewWidgetCreationParams.fromPlatformInAppWebViewWidgetCreationParams
    // 0x7da948: ldur            x0, [fp, #-0x10]
    // 0x7da94c: ldur            x2, [fp, #-8]
    // 0x7da950: stur            x0, [x2, #7]
    // 0x7da954: ldurb           w16, [x2, #-1]
    // 0x7da958: ldurb           w17, [x0, #-1]
    // 0x7da95c: and             x16, x17, x16, lsr #2
    // 0x7da960: tst             x16, HEAP, lsr #32
    // 0x7da964: b.eq            #0x7da96c
    // 0x7da968: r0 = WriteBarrierWrappers()
    //     0x7da968: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7da96c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7da970: ldr             x0, [x0, #0x1770]
    // 0x7da974: r16 = Sentinel
    //     0x7da974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7da978: cmp             x0, x16
    // 0x7da97c: b.ne            #0x7da98c
    // 0x7da980: r2 = _token
    //     0x7da980: add             x2, PP, #0x94, lsl #12  ; [pp+0x94af8] Field <PlatformInAppWebViewWidget._token@448215780>: static late final (offset: 0x1770)
    //     0x7da984: ldr             x2, [x2, #0xaf8]
    // 0x7da988: r0 = InitLateFinalStaticField()
    //     0x7da988: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7da98c: stur            x0, [fp, #-0x10]
    // 0x7da990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7da994: ldr             x0, [x0, #0xb88]
    // 0x7da998: r16 = Sentinel
    //     0x7da998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7da99c: cmp             x0, x16
    // 0x7da9a0: b.ne            #0x7da9b0
    // 0x7da9a4: r2 = _instanceTokens
    //     0x7da9a4: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x7da9a8: ldr             x2, [x2, #0x640]
    // 0x7da9ac: r0 = InitLateFinalStaticField()
    //     0x7da9ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7da9b0: mov             x1, x0
    // 0x7da9b4: ldur            x2, [fp, #-8]
    // 0x7da9b8: ldur            x3, [fp, #-0x10]
    // 0x7da9bc: r0 = []=()
    //     0x7da9bc: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x7da9c0: r0 = Null
    //     0x7da9c0: mov             x0, NULL
    // 0x7da9c4: LeaveFrame
    //     0x7da9c4: mov             SP, fp
    //     0x7da9c8: ldp             fp, lr, [SP], #0x10
    // 0x7da9cc: ret
    //     0x7da9cc: ret             
    // 0x7da9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da9d4: b               #0x7da930
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1fa8, size: 0xf4
    // 0xca1fa8: EnterFrame
    //     0xca1fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xca1fac: mov             fp, SP
    // 0xca1fb0: AllocStack(0x18)
    //     0xca1fb0: sub             SP, SP, #0x18
    // 0xca1fb4: SetupParameters(IOSInAppWebViewWidget this /* r1 => r1, fp-0x10 */)
    //     0xca1fb4: stur            x1, [fp, #-0x10]
    // 0xca1fb8: CheckStackOverflow
    //     0xca1fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1fbc: cmp             SP, x16
    //     0xca1fc0: b.ls            #0xca2094
    // 0xca1fc4: LoadField: r0 = r1->field_f
    //     0xca1fc4: ldur            x0, [x1, #0xf]
    // 0xca1fc8: cmp             x0, NULL
    // 0xca1fcc: b.ne            #0xca1fd8
    // 0xca1fd0: r0 = Null
    //     0xca1fd0: mov             x0, NULL
    // 0xca1fd4: b               #0xca1fe0
    // 0xca1fd8: LoadField: r2 = r0->field_7
    //     0xca1fd8: ldur            x2, [x0, #7]
    // 0xca1fdc: LoadField: r0 = r2->field_7
    //     0xca1fdc: ldur            x0, [x2, #7]
    // 0xca1fe0: stur            x0, [fp, #-8]
    // 0xca1fe4: r16 = IOSInAppWebViewWidget
    //     0xca1fe4: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbdfe0] Type: IOSInAppWebViewWidget
    //     0xca1fe8: ldr             x16, [x16, #0xfe0]
    // 0xca1fec: str             x16, [SP]
    // 0xca1ff0: r0 = toString()
    //     0xca1ff0: bl              #0xf197d8  ; [dart:core] _AbstractType::toString
    // 0xca1ff4: ldur            x0, [fp, #-8]
    // 0xca1ff8: cmp             x0, NULL
    // 0xca1ffc: b.eq            #0xca202c
    // 0xca2000: r1 = 60
    //     0xca2000: movz            x1, #0x3c
    // 0xca2004: tbz             w0, #0, #0xca2010
    // 0xca2008: r1 = LoadClassIdInstr(r0)
    //     0xca2008: ldur            x1, [x0, #-1]
    //     0xca200c: ubfx            x1, x1, #0xc, #0x14
    // 0xca2010: str             x0, [SP]
    // 0xca2014: mov             x0, x1
    // 0xca2018: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xca2018: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xca201c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xca201c: movz            x17, #0xfbc9
    //     0xca2020: add             lr, x0, x17
    //     0xca2024: ldr             lr, [x21, lr, lsl #3]
    //     0xca2028: blr             lr
    // 0xca202c: ldur            x0, [fp, #-0x10]
    // 0xca2030: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xca2034: ldr             x0, [x0, #0x12a8]
    // 0xca2038: r16 = Sentinel
    //     0xca2038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca203c: cmp             x0, x16
    // 0xca2040: b.ne            #0xca2050
    // 0xca2044: r2 = debugLoggingSettings
    //     0xca2044: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cd68] Field <PlatformInAppWebViewController.debugLoggingSettings>: static late (offset: 0x12a8)
    //     0xca2048: ldr             x2, [x2, #0xd68]
    // 0xca204c: r0 = InitLateStaticField()
    //     0xca204c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xca2050: r1 = Null
    //     0xca2050: mov             x1, NULL
    // 0xca2054: r2 = 0
    //     0xca2054: movz            x2, #0
    // 0xca2058: r0 = _GrowableList()
    //     0xca2058: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xca205c: ldur            x0, [fp, #-0x10]
    // 0xca2060: LoadField: r1 = r0->field_f
    //     0xca2060: ldur            x1, [x0, #0xf]
    // 0xca2064: cmp             x1, NULL
    // 0xca2068: b.ne            #0xca2074
    // 0xca206c: mov             x1, x0
    // 0xca2070: b               #0xca2080
    // 0xca2074: r2 = false
    //     0xca2074: add             x2, NULL, #0x30  ; false
    // 0xca2078: r0 = dispose()
    //     0xca2078: bl              #0xbe0860  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::dispose
    // 0xca207c: ldur            x1, [fp, #-0x10]
    // 0xca2080: StoreField: r1->field_f = rNULL
    //     0xca2080: stur            NULL, [x1, #0xf]
    // 0xca2084: r0 = Null
    //     0xca2084: mov             x0, NULL
    // 0xca2088: LeaveFrame
    //     0xca2088: mov             SP, fp
    //     0xca208c: ldp             fp, lr, [SP], #0x10
    // 0xca2090: ret
    //     0xca2090: ret             
    // 0xca2094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2098: b               #0xca1fc4
  }
}
