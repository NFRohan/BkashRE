// lib: , url: package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart

// class id: 1053185, size: 0x8
class :: {
}

// class id: 3355, size: 0x308, field offset: 0x2f8
class IOSHeadlessInAppWebViewCreationParams extends PlatformHeadlessInAppWebViewCreationParams {

  _ IOSHeadlessInAppWebViewCreationParams.fromPlatformHeadlessInAppWebViewCreationParams(/* No info */) {
    // ** addr: 0x18f73c, size: 0x448
    // 0x18f73c: EnterFrame
    //     0x18f73c: stp             fp, lr, [SP, #-0x10]!
    //     0x18f740: mov             fp, SP
    // 0x18f744: AllocStack(0x68)
    //     0x18f744: sub             SP, SP, #0x68
    // 0x18f748: SetupParameters(IOSHeadlessInAppWebViewCreationParams this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x18f748: mov             x4, x1
    //     0x18f74c: mov             x3, x2
    //     0x18f750: stur            x1, [fp, #-0x18]
    //     0x18f754: stur            x2, [fp, #-0x20]
    // 0x18f758: LoadField: r5 = r3->field_f
    //     0x18f758: ldur            x5, [x3, #0xf]
    // 0x18f75c: stur            x5, [fp, #-0x10]
    // 0x18f760: LoadField: r6 = r3->field_1f
    //     0x18f760: ldur            x6, [x3, #0x1f]
    // 0x18f764: mov             x0, x6
    // 0x18f768: stur            x6, [fp, #-8]
    // 0x18f76c: r2 = Null
    //     0x18f76c: mov             x2, NULL
    // 0x18f770: r1 = Null
    //     0x18f770: mov             x1, NULL
    // 0x18f774: r8 = ((dynamic this, dynamic) => void?)?
    //     0x18f774: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x18f778: ldr             x8, [x8, #0x5c8]
    // 0x18f77c: r3 = Null
    //     0x18f77c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edc8] Null
    //     0x18f780: ldr             x3, [x3, #0xdc8]
    // 0x18f784: r0 = DefaultNullableTypeTest()
    //     0x18f784: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f788: ldur            x3, [fp, #-0x20]
    // 0x18f78c: LoadField: r4 = r3->field_27
    //     0x18f78c: ldur            x4, [x3, #0x27]
    // 0x18f790: mov             x0, x4
    // 0x18f794: stur            x4, [fp, #-0x28]
    // 0x18f798: r2 = Null
    //     0x18f798: mov             x2, NULL
    // 0x18f79c: r1 = Null
    //     0x18f79c: mov             x1, NULL
    // 0x18f7a0: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x18f7a0: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x18f7a4: ldr             x8, [x8, #0x658]
    // 0x18f7a8: r3 = Null
    //     0x18f7a8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edd8] Null
    //     0x18f7ac: ldr             x3, [x3, #0xdd8]
    // 0x18f7b0: r0 = DefaultNullableTypeTest()
    //     0x18f7b0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f7b4: ldur            x3, [fp, #-0x20]
    // 0x18f7b8: LoadField: r4 = r3->field_2f
    //     0x18f7b8: ldur            x4, [x3, #0x2f]
    // 0x18f7bc: mov             x0, x4
    // 0x18f7c0: stur            x4, [fp, #-0x30]
    // 0x18f7c4: r2 = Null
    //     0x18f7c4: mov             x2, NULL
    // 0x18f7c8: r1 = Null
    //     0x18f7c8: mov             x1, NULL
    // 0x18f7cc: r8 = ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x18f7cc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c658] FunctionType: ((dynamic this, dynamic, WebUri?) => void?)?
    //     0x18f7d0: ldr             x8, [x8, #0x658]
    // 0x18f7d4: r3 = Null
    //     0x18f7d4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ede8] Null
    //     0x18f7d8: ldr             x3, [x3, #0xde8]
    // 0x18f7dc: r0 = DefaultNullableTypeTest()
    //     0x18f7dc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f7e0: ldur            x3, [fp, #-0x20]
    // 0x18f7e4: LoadField: r4 = r3->field_3f
    //     0x18f7e4: ldur            x4, [x3, #0x3f]
    // 0x18f7e8: mov             x0, x4
    // 0x18f7ec: stur            x4, [fp, #-0x38]
    // 0x18f7f0: r2 = Null
    //     0x18f7f0: mov             x2, NULL
    // 0x18f7f4: r1 = Null
    //     0x18f7f4: mov             x1, NULL
    // 0x18f7f8: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x18f7f8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c710] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceError) => void?)?
    //     0x18f7fc: ldr             x8, [x8, #0x710]
    // 0x18f800: r3 = Null
    //     0x18f800: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1edf8] Null
    //     0x18f804: ldr             x3, [x3, #0xdf8]
    // 0x18f808: r0 = DefaultNullableTypeTest()
    //     0x18f808: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f80c: ldur            x3, [fp, #-0x20]
    // 0x18f810: LoadField: r4 = r3->field_4f
    //     0x18f810: ldur            x4, [x3, #0x4f]
    // 0x18f814: mov             x0, x4
    // 0x18f818: stur            x4, [fp, #-0x40]
    // 0x18f81c: r2 = Null
    //     0x18f81c: mov             x2, NULL
    // 0x18f820: r1 = Null
    //     0x18f820: mov             x1, NULL
    // 0x18f824: r8 = ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x18f824: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c7b8] FunctionType: ((dynamic this, dynamic, WebResourceRequest, WebResourceResponse) => void?)?
    //     0x18f828: ldr             x8, [x8, #0x7b8]
    // 0x18f82c: r3 = Null
    //     0x18f82c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee08] Null
    //     0x18f830: ldr             x3, [x3, #0xe08]
    // 0x18f834: r0 = DefaultNullableTypeTest()
    //     0x18f834: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f838: ldur            x3, [fp, #-0x20]
    // 0x18f83c: LoadField: r4 = r3->field_67
    //     0x18f83c: ldur            x4, [x3, #0x67]
    // 0x18f840: mov             x0, x4
    // 0x18f844: stur            x4, [fp, #-0x48]
    // 0x18f848: r2 = Null
    //     0x18f848: mov             x2, NULL
    // 0x18f84c: r1 = Null
    //     0x18f84c: mov             x1, NULL
    // 0x18f850: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x18f850: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x18f854: ldr             x8, [x8, #0x510]
    // 0x18f858: r3 = Null
    //     0x18f858: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee18] Null
    //     0x18f85c: ldr             x3, [x3, #0xe18]
    // 0x18f860: r0 = DefaultNullableTypeTest()
    //     0x18f860: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f864: ldur            x3, [fp, #-0x20]
    // 0x18f868: LoadField: r4 = r3->field_9f
    //     0x18f868: ldur            x4, [x3, #0x9f]
    // 0x18f86c: mov             x0, x4
    // 0x18f870: stur            x4, [fp, #-0x50]
    // 0x18f874: r2 = Null
    //     0x18f874: mov             x2, NULL
    // 0x18f878: r1 = Null
    //     0x18f878: mov             x1, NULL
    // 0x18f87c: r8 = ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x18f87c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c8e0] FunctionType: ((dynamic this, dynamic, CreateWindowAction) => Future<bool?>)?
    //     0x18f880: ldr             x8, [x8, #0x8e0]
    // 0x18f884: r3 = Null
    //     0x18f884: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee28] Null
    //     0x18f888: ldr             x3, [x3, #0xe28]
    // 0x18f88c: r0 = DefaultNullableTypeTest()
    //     0x18f88c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f890: ldur            x3, [fp, #-0x20]
    // 0x18f894: LoadField: r4 = r3->field_df
    //     0x18f894: ldur            x4, [x3, #0xdf]
    // 0x18f898: mov             x0, x4
    // 0x18f89c: stur            x4, [fp, #-0x58]
    // 0x18f8a0: r2 = Null
    //     0x18f8a0: mov             x2, NULL
    // 0x18f8a4: r1 = Null
    //     0x18f8a4: mov             x1, NULL
    // 0x18f8a8: r8 = ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x18f8a8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c9e8] FunctionType: ((dynamic this, dynamic, ServerTrustChallenge) => Future<ServerTrustAuthResponse?>)?
    //     0x18f8ac: ldr             x8, [x8, #0x9e8]
    // 0x18f8b0: r3 = Null
    //     0x18f8b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee38] Null
    //     0x18f8b4: ldr             x3, [x3, #0xe38]
    // 0x18f8b8: r0 = DefaultNullableTypeTest()
    //     0x18f8b8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f8bc: ldur            x3, [fp, #-0x20]
    // 0x18f8c0: r17 = 279
    //     0x18f8c0: movz            x17, #0x117
    // 0x18f8c4: ldr             x4, [x3, x17]
    // 0x18f8c8: mov             x0, x4
    // 0x18f8cc: stur            x4, [fp, #-0x60]
    // 0x18f8d0: r2 = Null
    //     0x18f8d0: mov             x2, NULL
    // 0x18f8d4: r1 = Null
    //     0x18f8d4: mov             x1, NULL
    // 0x18f8d8: r8 = ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x18f8d8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cb20] FunctionType: ((dynamic this, dynamic, WebUri?, bool?) => void?)?
    //     0x18f8dc: ldr             x8, [x8, #0xb20]
    // 0x18f8e0: r3 = Null
    //     0x18f8e0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee48] Null
    //     0x18f8e4: ldr             x3, [x3, #0xe48]
    // 0x18f8e8: r0 = DefaultNullableTypeTest()
    //     0x18f8e8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f8ec: ldur            x3, [fp, #-0x20]
    // 0x18f8f0: r17 = 383
    //     0x18f8f0: movz            x17, #0x17f
    // 0x18f8f4: ldr             x4, [x3, x17]
    // 0x18f8f8: mov             x0, x4
    // 0x18f8fc: stur            x4, [fp, #-0x68]
    // 0x18f900: r2 = Null
    //     0x18f900: mov             x2, NULL
    // 0x18f904: r1 = Null
    //     0x18f904: mov             x1, NULL
    // 0x18f908: r8 = ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x18f908: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1ca58] FunctionType: ((dynamic this, dynamic, PermissionRequest) => Future<PermissionResponse?>)?
    //     0x18f90c: ldr             x8, [x8, #0xa58]
    // 0x18f910: r3 = Null
    //     0x18f910: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee58] Null
    //     0x18f914: ldr             x3, [x3, #0xe58]
    // 0x18f918: r0 = DefaultNullableTypeTest()
    //     0x18f918: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18f91c: ldur            x1, [fp, #-0x20]
    // 0x18f920: r17 = 679
    //     0x18f920: movz            x17, #0x2a7
    // 0x18f924: ldr             x2, [x1, x17]
    // 0x18f928: r17 = 687
    //     0x18f928: movz            x17, #0x2af
    // 0x18f92c: ldr             x3, [x1, x17]
    // 0x18f930: r17 = 695
    //     0x18f930: movz            x17, #0x2b7
    // 0x18f934: ldr             x4, [x1, x17]
    // 0x18f938: r17 = 703
    //     0x18f938: movz            x17, #0x2bf
    // 0x18f93c: ldr             x5, [x1, x17]
    // 0x18f940: r17 = 711
    //     0x18f940: movz            x17, #0x2c7
    // 0x18f944: ldr             x6, [x1, x17]
    // 0x18f948: ldur            x7, [fp, #-0x18]
    // 0x18f94c: r1 = Instance_Size
    //     0x18f94c: ldr             x1, [PP, #0x7268]  ; [pp+0x7268] Obj!Size@14504b21
    // 0x18f950: r17 = 751
    //     0x18f950: movz            x17, #0x2ef
    // 0x18f954: str             x1, [x7, x17]
    // 0x18f958: ldur            x0, [fp, #-0x10]
    // 0x18f95c: stur            x0, [x7, #0xf]
    // 0x18f960: ldurb           w16, [x7, #-1]
    // 0x18f964: ldurb           w17, [x0, #-1]
    // 0x18f968: and             x16, x17, x16, lsr #2
    // 0x18f96c: tst             x16, HEAP, lsr #32
    // 0x18f970: b.eq            #0x18f978
    // 0x18f974: r0 = WriteBarrierWrappers()
    //     0x18f974: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18f978: ldur            x0, [fp, #-8]
    // 0x18f97c: stur            x0, [x7, #0x1f]
    // 0x18f980: ldurb           w16, [x7, #-1]
    // 0x18f984: ldurb           w17, [x0, #-1]
    // 0x18f988: and             x16, x17, x16, lsr #2
    // 0x18f98c: tst             x16, HEAP, lsr #32
    // 0x18f990: b.eq            #0x18f998
    // 0x18f994: r0 = WriteBarrierWrappers()
    //     0x18f994: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18f998: ldur            x0, [fp, #-0x28]
    // 0x18f99c: stur            x0, [x7, #0x27]
    // 0x18f9a0: ldurb           w16, [x7, #-1]
    // 0x18f9a4: ldurb           w17, [x0, #-1]
    // 0x18f9a8: and             x16, x17, x16, lsr #2
    // 0x18f9ac: tst             x16, HEAP, lsr #32
    // 0x18f9b0: b.eq            #0x18f9b8
    // 0x18f9b4: r0 = WriteBarrierWrappers()
    //     0x18f9b4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18f9b8: ldur            x0, [fp, #-0x30]
    // 0x18f9bc: stur            x0, [x7, #0x2f]
    // 0x18f9c0: ldurb           w16, [x7, #-1]
    // 0x18f9c4: ldurb           w17, [x0, #-1]
    // 0x18f9c8: and             x16, x17, x16, lsr #2
    // 0x18f9cc: tst             x16, HEAP, lsr #32
    // 0x18f9d0: b.eq            #0x18f9d8
    // 0x18f9d4: r0 = WriteBarrierWrappers()
    //     0x18f9d4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18f9d8: ldur            x0, [fp, #-0x38]
    // 0x18f9dc: stur            x0, [x7, #0x3f]
    // 0x18f9e0: ldurb           w16, [x7, #-1]
    // 0x18f9e4: ldurb           w17, [x0, #-1]
    // 0x18f9e8: and             x16, x17, x16, lsr #2
    // 0x18f9ec: tst             x16, HEAP, lsr #32
    // 0x18f9f0: b.eq            #0x18f9f8
    // 0x18f9f4: r0 = WriteBarrierWrappers()
    //     0x18f9f4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18f9f8: ldur            x0, [fp, #-0x40]
    // 0x18f9fc: stur            x0, [x7, #0x4f]
    // 0x18fa00: ldurb           w16, [x7, #-1]
    // 0x18fa04: ldurb           w17, [x0, #-1]
    // 0x18fa08: and             x16, x17, x16, lsr #2
    // 0x18fa0c: tst             x16, HEAP, lsr #32
    // 0x18fa10: b.eq            #0x18fa18
    // 0x18fa14: r0 = WriteBarrierWrappers()
    //     0x18fa14: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fa18: ldur            x0, [fp, #-0x48]
    // 0x18fa1c: stur            x0, [x7, #0x67]
    // 0x18fa20: ldurb           w16, [x7, #-1]
    // 0x18fa24: ldurb           w17, [x0, #-1]
    // 0x18fa28: and             x16, x17, x16, lsr #2
    // 0x18fa2c: tst             x16, HEAP, lsr #32
    // 0x18fa30: b.eq            #0x18fa38
    // 0x18fa34: r0 = WriteBarrierWrappers()
    //     0x18fa34: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fa38: ldur            x0, [fp, #-0x50]
    // 0x18fa3c: stur            x0, [x7, #0x9f]
    // 0x18fa40: ldurb           w16, [x7, #-1]
    // 0x18fa44: ldurb           w17, [x0, #-1]
    // 0x18fa48: and             x16, x17, x16, lsr #2
    // 0x18fa4c: tst             x16, HEAP, lsr #32
    // 0x18fa50: b.eq            #0x18fa58
    // 0x18fa54: r0 = WriteBarrierWrappers()
    //     0x18fa54: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fa58: ldur            x0, [fp, #-0x58]
    // 0x18fa5c: stur            x0, [x7, #0xdf]
    // 0x18fa60: ldurb           w16, [x7, #-1]
    // 0x18fa64: ldurb           w17, [x0, #-1]
    // 0x18fa68: and             x16, x17, x16, lsr #2
    // 0x18fa6c: tst             x16, HEAP, lsr #32
    // 0x18fa70: b.eq            #0x18fa78
    // 0x18fa74: r0 = WriteBarrierWrappers()
    //     0x18fa74: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fa78: ldur            x0, [fp, #-0x60]
    // 0x18fa7c: r17 = 279
    //     0x18fa7c: movz            x17, #0x117
    // 0x18fa80: str             x0, [x7, x17]
    // 0x18fa84: ldurb           w16, [x7, #-1]
    // 0x18fa88: ldurb           w17, [x0, #-1]
    // 0x18fa8c: and             x16, x17, x16, lsr #2
    // 0x18fa90: tst             x16, HEAP, lsr #32
    // 0x18fa94: b.eq            #0x18fa9c
    // 0x18fa98: r0 = WriteBarrierWrappers()
    //     0x18fa98: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fa9c: ldur            x0, [fp, #-0x68]
    // 0x18faa0: r17 = 383
    //     0x18faa0: movz            x17, #0x17f
    // 0x18faa4: str             x0, [x7, x17]
    // 0x18faa8: ldurb           w16, [x7, #-1]
    // 0x18faac: ldurb           w17, [x0, #-1]
    // 0x18fab0: and             x16, x17, x16, lsr #2
    // 0x18fab4: tst             x16, HEAP, lsr #32
    // 0x18fab8: b.eq            #0x18fac0
    // 0x18fabc: r0 = WriteBarrierWrappers()
    //     0x18fabc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fac0: mov             x0, x2
    // 0x18fac4: r17 = 679
    //     0x18fac4: movz            x17, #0x2a7
    // 0x18fac8: str             x0, [x7, x17]
    // 0x18facc: ldurb           w16, [x7, #-1]
    // 0x18fad0: ldurb           w17, [x0, #-1]
    // 0x18fad4: and             x16, x17, x16, lsr #2
    // 0x18fad8: tst             x16, HEAP, lsr #32
    // 0x18fadc: b.eq            #0x18fae4
    // 0x18fae0: r0 = WriteBarrierWrappers()
    //     0x18fae0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fae4: mov             x0, x3
    // 0x18fae8: r17 = 687
    //     0x18fae8: movz            x17, #0x2af
    // 0x18faec: str             x0, [x7, x17]
    // 0x18faf0: ldurb           w16, [x7, #-1]
    // 0x18faf4: ldurb           w17, [x0, #-1]
    // 0x18faf8: and             x16, x17, x16, lsr #2
    // 0x18fafc: tst             x16, HEAP, lsr #32
    // 0x18fb00: b.eq            #0x18fb08
    // 0x18fb04: r0 = WriteBarrierWrappers()
    //     0x18fb04: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fb08: mov             x0, x4
    // 0x18fb0c: r17 = 695
    //     0x18fb0c: movz            x17, #0x2b7
    // 0x18fb10: str             x0, [x7, x17]
    // 0x18fb14: ldurb           w16, [x7, #-1]
    // 0x18fb18: ldurb           w17, [x0, #-1]
    // 0x18fb1c: and             x16, x17, x16, lsr #2
    // 0x18fb20: tst             x16, HEAP, lsr #32
    // 0x18fb24: b.eq            #0x18fb2c
    // 0x18fb28: r0 = WriteBarrierWrappers()
    //     0x18fb28: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fb2c: mov             x0, x5
    // 0x18fb30: r17 = 703
    //     0x18fb30: movz            x17, #0x2bf
    // 0x18fb34: str             x0, [x7, x17]
    // 0x18fb38: ldurb           w16, [x7, #-1]
    // 0x18fb3c: ldurb           w17, [x0, #-1]
    // 0x18fb40: and             x16, x17, x16, lsr #2
    // 0x18fb44: tst             x16, HEAP, lsr #32
    // 0x18fb48: b.eq            #0x18fb50
    // 0x18fb4c: r0 = WriteBarrierWrappers()
    //     0x18fb4c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fb50: mov             x0, x6
    // 0x18fb54: r17 = 711
    //     0x18fb54: movz            x17, #0x2c7
    // 0x18fb58: str             x0, [x7, x17]
    // 0x18fb5c: ldurb           w16, [x7, #-1]
    // 0x18fb60: ldurb           w17, [x0, #-1]
    // 0x18fb64: and             x16, x17, x16, lsr #2
    // 0x18fb68: tst             x16, HEAP, lsr #32
    // 0x18fb6c: b.eq            #0x18fb74
    // 0x18fb70: r0 = WriteBarrierWrappers()
    //     0x18fb70: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x18fb74: r0 = Null
    //     0x18fb74: mov             x0, NULL
    // 0x18fb78: LeaveFrame
    //     0x18fb78: mov             SP, fp
    //     0x18fb7c: ldp             fp, lr, [SP], #0x10
    // 0x18fb80: ret
    //     0x18fb80: ret             
  }
  const get _ findInteractionController(/* No info */) {
    // ** addr: 0x11f3200, size: 0xc
    // 0x11f3200: r17 = 759
    //     0x11f3200: movz            x17, #0x2f7
    // 0x11f3204: ldr             x0, [x1, x17]
    // 0x11f3208: ret
    //     0x11f3208: ret             
  }
}

// class id: 14116, size: 0x40, field offset: 0x20
class IOSHeadlessInAppWebView extends _AndroidHeadlessInAppWebView&PlatformHeadlessInAppWebView&ChannelController {

  late final String id; // offset: 0x20

  _ run(/* No info */) async {
    // ** addr: 0x16e0e0, size: 0x1fc
    // 0x16e0e0: EnterFrame
    //     0x16e0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e0e4: mov             fp, SP
    // 0x16e0e8: AllocStack(0x50)
    //     0x16e0e8: sub             SP, SP, #0x50
    // 0x16e0ec: SetupParameters(IOSHeadlessInAppWebView this /* r1 => r1, fp-0x10 */)
    //     0x16e0ec: stur            NULL, [fp, #-8]
    //     0x16e0f0: stur            x1, [fp, #-0x10]
    // 0x16e0f4: CheckStackOverflow
    //     0x16e0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e0f8: cmp             SP, x16
    //     0x16e0fc: b.ls            #0x16e2d4
    // 0x16e100: r1 = 3
    //     0x16e100: movz            x1, #0x3
    // 0x16e104: r0 = AllocateContext()
    //     0x16e104: bl              #0x136de9c  ; AllocateContextStub
    // 0x16e108: mov             x2, x0
    // 0x16e10c: ldur            x1, [fp, #-0x10]
    // 0x16e110: stur            x2, [fp, #-0x18]
    // 0x16e114: ArrayStore: r2[0] = r1  ; List_8
    //     0x16e114: stur            x1, [x2, #0x17]
    // 0x16e118: InitAsync() -> Future<void?>
    //     0x16e118: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x16e11c: bl              #0x1d29c  ; InitAsyncStub
    // 0x16e120: ldur            x0, [fp, #-0x10]
    // 0x16e124: LoadField: r1 = r0->field_27
    //     0x16e124: ldur            x1, [x0, #0x27]
    // 0x16e128: tbnz            w1, #4, #0x16e134
    // 0x16e12c: r0 = Null
    //     0x16e12c: mov             x0, NULL
    // 0x16e130: r0 = ReturnAsyncNotFuture()
    //     0x16e130: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16e134: r1 = true
    //     0x16e134: add             x1, NULL, #0x20  ; true
    // 0x16e138: StoreField: r0->field_27 = r1
    //     0x16e138: stur            x1, [x0, #0x27]
    // 0x16e13c: mov             x1, x0
    // 0x16e140: r0 = _init()
    //     0x16e140: bl              #0x173e54  ; [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::_init
    // 0x16e144: ldur            x1, [fp, #-0x10]
    // 0x16e148: LoadField: r0 = r1->field_7
    //     0x16e148: ldur            x0, [x1, #7]
    // 0x16e14c: stur            x0, [fp, #-0x28]
    // 0x16e150: r17 = 711
    //     0x16e150: movz            x17, #0x2c7
    // 0x16e154: ldr             x2, [x0, x17]
    // 0x16e158: stur            x2, [fp, #-0x20]
    // 0x16e15c: cmp             x2, NULL
    // 0x16e160: b.ne            #0x16e180
    // 0x16e164: r0 = InAppWebViewSettings()
    //     0x16e164: bl              #0x173e40  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x440)
    // 0x16e168: mov             x1, x0
    // 0x16e16c: stur            x0, [fp, #-0x30]
    // 0x16e170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16e170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16e174: r0 = InAppWebViewSettings()
    //     0x16e174: bl              #0x1726e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0x16e178: ldur            x3, [fp, #-0x30]
    // 0x16e17c: b               #0x16e184
    // 0x16e180: ldur            x3, [fp, #-0x20]
    // 0x16e184: ldur            x0, [fp, #-0x20]
    // 0x16e188: ldur            x1, [fp, #-0x10]
    // 0x16e18c: mov             x2, x3
    // 0x16e190: stur            x3, [fp, #-0x30]
    // 0x16e194: r0 = _inferInitialSettings()
    //     0x16e194: bl              #0x1725b8  ; [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::_inferInitialSettings
    // 0x16e198: ldur            x0, [fp, #-0x20]
    // 0x16e19c: cmp             x0, NULL
    // 0x16e1a0: b.eq            #0x16e1b0
    // 0x16e1a4: ldur            x1, [fp, #-0x30]
    // 0x16e1a8: r0 = toMap()
    //     0x16e1a8: bl              #0x16ee2c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0x16e1ac: b               #0x16e1b4
    // 0x16e1b0: r0 = Null
    //     0x16e1b0: mov             x0, NULL
    // 0x16e1b4: cmp             x0, NULL
    // 0x16e1b8: b.ne            #0x16e1dc
    // 0x16e1bc: ldur            x0, [fp, #-0x28]
    // 0x16e1c0: r17 = 703
    //     0x16e1c0: movz            x17, #0x2bf
    // 0x16e1c4: ldr             x1, [x0, x17]
    // 0x16e1c8: cmp             x1, NULL
    // 0x16e1cc: b.ne            #0x16e1d8
    // 0x16e1d0: r0 = Null
    //     0x16e1d0: mov             x0, NULL
    // 0x16e1d4: b               #0x16e1dc
    // 0x16e1d8: r0 = toMap()
    //     0x16e1d8: bl              #0x16e3f0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewGroupOptions::toMap
    // 0x16e1dc: cmp             x0, NULL
    // 0x16e1e0: b.ne            #0x16e1ec
    // 0x16e1e4: ldur            x1, [fp, #-0x30]
    // 0x16e1e8: r0 = toMap()
    //     0x16e1e8: bl              #0x16ee2c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0x16e1ec: ldur            x2, [fp, #-0x18]
    // 0x16e1f0: stur            x0, [x2, #0x1f]
    // 0x16e1f4: ldurb           w16, [x2, #-1]
    // 0x16e1f8: ldurb           w17, [x0, #-1]
    // 0x16e1fc: and             x16, x17, x16, lsr #2
    // 0x16e200: tst             x16, HEAP, lsr #32
    // 0x16e204: b.eq            #0x16e20c
    // 0x16e208: r0 = WriteBarrierWrappers()
    //     0x16e208: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x16e20c: r0 = PullToRefreshSettings()
    //     0x16e20c: bl              #0x16e3e4  ; AllocatePullToRefreshSettingsStub -> PullToRefreshSettings (size=0x40)
    // 0x16e210: mov             x1, x0
    // 0x16e214: r0 = false
    //     0x16e214: add             x0, NULL, #0x30  ; false
    // 0x16e218: StoreField: r1->field_27 = r0
    //     0x16e218: stur            x0, [x1, #0x27]
    // 0x16e21c: r0 = toMap()
    //     0x16e21c: bl              #0x16e2dc  ; [package:flutter_inappwebview_platform_interface/src/pull_to_refresh/pull_to_refresh_settings.dart] PullToRefreshSettings::toMap
    // 0x16e220: ldur            x2, [fp, #-0x18]
    // 0x16e224: stur            x0, [x2, #0x27]
    // 0x16e228: ldurb           w16, [x2, #-1]
    // 0x16e22c: ldurb           w17, [x0, #-1]
    // 0x16e230: and             x16, x17, x16, lsr #2
    // 0x16e234: tst             x16, HEAP, lsr #32
    // 0x16e238: b.eq            #0x16e240
    // 0x16e23c: r0 = WriteBarrierWrappers()
    //     0x16e23c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x16e240: r16 = <String, dynamic>
    //     0x16e240: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x16e244: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x16e248: stp             lr, x16, [SP]
    // 0x16e24c: r0 = Map._fromLiteral()
    //     0x16e24c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x16e250: ldur            x2, [fp, #-0x18]
    // 0x16e254: r1 = Function '<anonymous closure>':.
    //     0x16e254: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be98] AnonymousClosure: (0x18f0f8), in [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::run (0x16e0e0)
    //     0x16e258: ldr             x1, [x1, #0xe98]
    // 0x16e25c: stur            x0, [fp, #-0x20]
    // 0x16e260: r0 = AllocateClosure()
    //     0x16e260: bl              #0x136e268  ; AllocateClosureStub
    // 0x16e264: ldur            x1, [fp, #-0x20]
    // 0x16e268: mov             x3, x0
    // 0x16e26c: r2 = "id"
    //     0x16e26c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x16e270: ldr             x2, [x2, #0xf0]
    // 0x16e274: r0 = putIfAbsent()
    //     0x16e274: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x16e278: ldur            x2, [fp, #-0x18]
    // 0x16e27c: r1 = Function '<anonymous closure>':.
    //     0x16e27c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bea0] AnonymousClosure: (0x18ebb0), in [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::run (0x16e0e0)
    //     0x16e280: ldr             x1, [x1, #0xea0]
    // 0x16e284: r0 = AllocateClosure()
    //     0x16e284: bl              #0x136e268  ; AllocateClosureStub
    // 0x16e288: ldur            x1, [fp, #-0x20]
    // 0x16e28c: mov             x3, x0
    // 0x16e290: r2 = "params"
    //     0x16e290: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x16e294: ldr             x2, [x2, #0xea8]
    // 0x16e298: r0 = putIfAbsent()
    //     0x16e298: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x16e29c: r16 = Instance_MethodChannel
    //     0x16e29c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb0] Obj!MethodChannel@1444dbb1
    //     0x16e2a0: ldr             x16, [x16, #0xeb0]
    // 0x16e2a4: stp             x16, NULL, [SP, #0x10]
    // 0x16e2a8: r16 = "run"
    //     0x16e2a8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1beb8] "run"
    //     0x16e2ac: ldr             x16, [x16, #0xeb8]
    // 0x16e2b0: ldur            lr, [fp, #-0x20]
    // 0x16e2b4: stp             lr, x16, [SP]
    // 0x16e2b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x16e2b8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x16e2bc: r0 = invokeMethod()
    //     0x16e2bc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x16e2c0: mov             x1, x0
    // 0x16e2c4: stur            x1, [fp, #-0x20]
    // 0x16e2c8: r0 = Await()
    //     0x16e2c8: bl              #0x1d044  ; AwaitStub
    // 0x16e2cc: r0 = Null
    //     0x16e2cc: mov             x0, NULL
    // 0x16e2d0: r0 = ReturnAsyncNotFuture()
    //     0x16e2d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x16e2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e2d8: b               #0x16e100
  }
  _ _inferInitialSettings(/* No info */) {
    // ** addr: 0x1725b8, size: 0x7c
    // 0x1725b8: EnterFrame
    //     0x1725b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1725bc: mov             fp, SP
    // 0x1725c0: AllocStack(0x10)
    //     0x1725c0: sub             SP, SP, #0x10
    // 0x1725c4: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1725c4: mov             x3, x2
    //     0x1725c8: stur            x2, [fp, #-0x10]
    // 0x1725cc: LoadField: r0 = r1->field_7
    //     0x1725cc: ldur            x0, [x1, #7]
    // 0x1725d0: LoadField: r4 = r0->field_67
    //     0x1725d0: ldur            x4, [x0, #0x67]
    // 0x1725d4: mov             x0, x4
    // 0x1725d8: stur            x4, [fp, #-8]
    // 0x1725dc: r2 = Null
    //     0x1725dc: mov             x2, NULL
    // 0x1725e0: r1 = Null
    //     0x1725e0: mov             x1, NULL
    // 0x1725e4: r8 = ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x1725e4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c510] FunctionType: ((dynamic this, dynamic, NavigationAction) => Future<NavigationActionPolicy?>)?
    //     0x1725e8: ldr             x8, [x8, #0x510]
    // 0x1725ec: r3 = Null
    //     0x1725ec: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c518] Null
    //     0x1725f0: ldr             x3, [x3, #0x518]
    // 0x1725f4: r0 = DefaultNullableTypeTest()
    //     0x1725f4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1725f8: ldur            x1, [fp, #-8]
    // 0x1725fc: cmp             x1, NULL
    // 0x172600: b.eq            #0x172624
    // 0x172604: ldur            x1, [fp, #-0x10]
    // 0x172608: r17 = 1023
    //     0x172608: movz            x17, #0x3ff
    // 0x17260c: ldr             x2, [x1, x17]
    // 0x172610: cmp             x2, NULL
    // 0x172614: b.ne            #0x172624
    // 0x172618: r2 = true
    //     0x172618: add             x2, NULL, #0x20  ; true
    // 0x17261c: r17 = 1023
    //     0x17261c: movz            x17, #0x3ff
    // 0x172620: str             x2, [x1, x17]
    // 0x172624: r0 = Null
    //     0x172624: mov             x0, NULL
    // 0x172628: LeaveFrame
    //     0x172628: mov             SP, fp
    //     0x17262c: ldp             fp, lr, [SP], #0x10
    // 0x172630: ret
    //     0x172630: ret             
  }
  _ _init(/* No info */) {
    // ** addr: 0x173e54, size: 0x1c4
    // 0x173e54: EnterFrame
    //     0x173e54: stp             fp, lr, [SP, #-0x10]!
    //     0x173e58: mov             fp, SP
    // 0x173e5c: AllocStack(0x30)
    //     0x173e5c: sub             SP, SP, #0x30
    // 0x173e60: SetupParameters(IOSHeadlessInAppWebView this /* r1 => r2, fp-0x18 */)
    //     0x173e60: mov             x2, x1
    //     0x173e64: stur            x1, [fp, #-0x18]
    // 0x173e68: CheckStackOverflow
    //     0x173e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x173e6c: cmp             SP, x16
    //     0x173e70: b.ls            #0x173ffc
    // 0x173e74: LoadField: r0 = r2->field_1f
    //     0x173e74: ldur            x0, [x2, #0x1f]
    // 0x173e78: r16 = Sentinel
    //     0x173e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x173e7c: cmp             x0, x16
    // 0x173e80: b.eq            #0x174004
    // 0x173e84: stur            x0, [fp, #-0x10]
    // 0x173e88: LoadField: r1 = r2->field_7
    //     0x173e88: ldur            x1, [x2, #7]
    // 0x173e8c: stur            x1, [fp, #-8]
    // 0x173e90: r0 = IOSInAppWebViewControllerCreationParams()
    //     0x173e90: bl              #0x18ea58  ; AllocateIOSInAppWebViewControllerCreationParamsStub -> IOSInAppWebViewControllerCreationParams (size=0x18)
    // 0x173e94: mov             x1, x0
    // 0x173e98: ldur            x0, [fp, #-0x10]
    // 0x173e9c: stur            x1, [fp, #-0x20]
    // 0x173ea0: StoreField: r1->field_7 = r0
    //     0x173ea0: stur            x0, [x1, #7]
    // 0x173ea4: ldur            x0, [fp, #-8]
    // 0x173ea8: StoreField: r1->field_f = r0
    //     0x173ea8: stur            x0, [x1, #0xf]
    // 0x173eac: r0 = IOSInAppWebViewController()
    //     0x173eac: bl              #0x18ea4c  ; AllocateIOSInAppWebViewControllerStub -> IOSInAppWebViewController (size=0x68)
    // 0x173eb0: mov             x1, x0
    // 0x173eb4: ldur            x2, [fp, #-0x20]
    // 0x173eb8: stur            x0, [fp, #-0x10]
    // 0x173ebc: r0 = IOSInAppWebViewController()
    //     0x173ebc: bl              #0x174544  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview_controller.dart] IOSInAppWebViewController::IOSInAppWebViewController
    // 0x173ec0: ldur            x0, [fp, #-0x10]
    // 0x173ec4: ldur            x2, [fp, #-0x18]
    // 0x173ec8: stur            x0, [x2, #0x2f]
    // 0x173ecc: ldurb           w16, [x2, #-1]
    // 0x173ed0: ldurb           w17, [x0, #-1]
    // 0x173ed4: and             x16, x17, x16, lsr #2
    // 0x173ed8: tst             x16, HEAP, lsr #32
    // 0x173edc: b.eq            #0x173ee4
    // 0x173ee0: r0 = WriteBarrierWrappers()
    //     0x173ee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x173ee4: ldur            x0, [fp, #-8]
    // 0x173ee8: LoadField: r1 = r0->field_f
    //     0x173ee8: ldur            x1, [x0, #0xf]
    // 0x173eec: cmp             x1, NULL
    // 0x173ef0: b.eq            #0x174010
    // 0x173ef4: ldur            x16, [fp, #-0x10]
    // 0x173ef8: stp             x16, x1, [SP]
    // 0x173efc: mov             x0, x1
    // 0x173f00: ClosureCall
    //     0x173f00: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x173f04: ldur            x2, [x0, #0x37]
    //     0x173f08: blr             x2
    // 0x173f0c: cmp             x0, NULL
    // 0x173f10: b.ne            #0x173f28
    // 0x173f14: ldur            x3, [fp, #-0x18]
    // 0x173f18: LoadField: r0 = r3->field_2f
    //     0x173f18: ldur            x0, [x3, #0x2f]
    // 0x173f1c: cmp             x0, NULL
    // 0x173f20: b.eq            #0x174014
    // 0x173f24: b               #0x173f2c
    // 0x173f28: ldur            x3, [fp, #-0x18]
    // 0x173f2c: stur            x0, [x3, #0x37]
    // 0x173f30: tbz             w0, #0, #0x173f4c
    // 0x173f34: ldurb           w16, [x3, #-1]
    // 0x173f38: ldurb           w17, [x0, #-1]
    // 0x173f3c: and             x16, x17, x16, lsr #2
    // 0x173f40: tst             x16, HEAP, lsr #32
    // 0x173f44: b.eq            #0x173f4c
    // 0x173f48: r0 = WriteBarrierWrappers()
    //     0x173f48: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x173f4c: r1 = Null
    //     0x173f4c: mov             x1, NULL
    // 0x173f50: r2 = 4
    //     0x173f50: movz            x2, #0x4
    // 0x173f54: r0 = AllocateArray()
    //     0x173f54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x173f58: r16 = "com.pichillilorenzo/flutter_headless_inappwebview_"
    //     0x173f58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5b0] "com.pichillilorenzo/flutter_headless_inappwebview_"
    //     0x173f5c: ldr             x16, [x16, #0x5b0]
    // 0x173f60: ArrayStore: r0[0] = r16  ; List_8
    //     0x173f60: stur            x16, [x0, #0x17]
    // 0x173f64: ldur            x2, [fp, #-0x18]
    // 0x173f68: LoadField: r1 = r2->field_1f
    //     0x173f68: ldur            x1, [x2, #0x1f]
    // 0x173f6c: StoreField: r0->field_1f = r1
    //     0x173f6c: stur            x1, [x0, #0x1f]
    // 0x173f70: str             x0, [SP]
    // 0x173f74: r0 = _interpolate()
    //     0x173f74: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x173f78: stur            x0, [fp, #-8]
    // 0x173f7c: r0 = MethodChannel()
    //     0x173f7c: bl              #0x174538  ; AllocateMethodChannelStub -> MethodChannel (size=0x20)
    // 0x173f80: mov             x1, x0
    // 0x173f84: ldur            x0, [fp, #-8]
    // 0x173f88: StoreField: r1->field_7 = r0
    //     0x173f88: stur            x0, [x1, #7]
    // 0x173f8c: r0 = Instance_StandardMethodCodec
    //     0x173f8c: ldr             x0, [PP, #0x7f0]  ; [pp+0x7f0] Obj!StandardMethodCodec@1444e291
    // 0x173f90: StoreField: r1->field_f = r0
    //     0x173f90: stur            x0, [x1, #0xf]
    // 0x173f94: mov             x0, x1
    // 0x173f98: ldur            x3, [fp, #-0x18]
    // 0x173f9c: stur            x0, [x3, #0xf]
    // 0x173fa0: ldurb           w16, [x3, #-1]
    // 0x173fa4: ldurb           w17, [x0, #-1]
    // 0x173fa8: and             x16, x17, x16, lsr #2
    // 0x173fac: tst             x16, HEAP, lsr #32
    // 0x173fb0: b.eq            #0x173fb8
    // 0x173fb4: r0 = WriteBarrierWrappers()
    //     0x173fb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x173fb8: mov             x2, x3
    // 0x173fbc: r1 = Function '_handleMethod@737465199':.
    //     0x173fbc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c5b8] AnonymousClosure: (0x18ea64), in [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::_handleMethod (0x18ea9c)
    //     0x173fc0: ldr             x1, [x1, #0x5b8]
    // 0x173fc4: r0 = AllocateClosure()
    //     0x173fc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x173fc8: ldur            x1, [fp, #-0x18]
    // 0x173fcc: stur            x0, [x1, #0x17]
    // 0x173fd0: ldurb           w16, [x1, #-1]
    // 0x173fd4: ldurb           w17, [x0, #-1]
    // 0x173fd8: and             x16, x17, x16, lsr #2
    // 0x173fdc: tst             x16, HEAP, lsr #32
    // 0x173fe0: b.eq            #0x173fe8
    // 0x173fe4: r0 = WriteBarrierWrappers()
    //     0x173fe4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173fe8: r0 = InternalChannelController.initMethodCallHandler()
    //     0x173fe8: bl              #0x174018  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::InternalChannelController.initMethodCallHandler
    // 0x173fec: r0 = Null
    //     0x173fec: mov             x0, NULL
    // 0x173ff0: LeaveFrame
    //     0x173ff0: mov             SP, fp
    //     0x173ff4: ldp             fp, lr, [SP], #0x10
    // 0x173ff8: ret
    //     0x173ff8: ret             
    // 0x173ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x173ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x174000: b               #0x173e74
    // 0x174004: r9 = id
    //     0x174004: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bf70] Field <IOSHeadlessInAppWebView.id>: late final (offset: 0x20)
    //     0x174008: ldr             x9, [x9, #0xf70]
    // 0x17400c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x17400c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x174010: r0 = NullErrorSharedWithoutFPURegs()
    //     0x174010: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x174014: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x174014: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<dynamic> _handleMethod(dynamic, MethodCall) {
    // ** addr: 0x18ea64, size: 0x38
    // 0x18ea64: EnterFrame
    //     0x18ea64: stp             fp, lr, [SP, #-0x10]!
    //     0x18ea68: mov             fp, SP
    // 0x18ea6c: ldr             x0, [fp, #0x18]
    // 0x18ea70: LoadField: r1 = r0->field_27
    //     0x18ea70: ldur            x1, [x0, #0x27]
    // 0x18ea74: CheckStackOverflow
    //     0x18ea74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea78: cmp             SP, x16
    //     0x18ea7c: b.ls            #0x18ea94
    // 0x18ea80: ldr             x2, [fp, #0x10]
    // 0x18ea84: r0 = _handleMethod()
    //     0x18ea84: bl              #0x18ea9c  ; [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebView::_handleMethod
    // 0x18ea88: LeaveFrame
    //     0x18ea88: mov             SP, fp
    //     0x18ea8c: ldp             fp, lr, [SP], #0x10
    // 0x18ea90: ret
    //     0x18ea90: ret             
    // 0x18ea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea98: b               #0x18ea80
  }
  _ _handleMethod(/* No info */) async {
    // ** addr: 0x18ea9c, size: 0x114
    // 0x18ea9c: EnterFrame
    //     0x18ea9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18eaa0: mov             fp, SP
    // 0x18eaa4: AllocStack(0x30)
    //     0x18eaa4: sub             SP, SP, #0x30
    // 0x18eaa8: SetupParameters(IOSHeadlessInAppWebView this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x18eaa8: stur            NULL, [fp, #-8]
    //     0x18eaac: stur            x1, [fp, #-0x10]
    //     0x18eab0: stur            x2, [fp, #-0x18]
    // 0x18eab4: CheckStackOverflow
    //     0x18eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18eab8: cmp             SP, x16
    //     0x18eabc: b.ls            #0x18eba8
    // 0x18eac0: InitAsync() -> Future
    //     0x18eac0: mov             x0, NULL
    //     0x18eac4: bl              #0x1d29c  ; InitAsyncStub
    // 0x18eac8: ldur            x0, [fp, #-0x18]
    // 0x18eacc: LoadField: r1 = r0->field_7
    //     0x18eacc: ldur            x1, [x0, #7]
    // 0x18ead0: stur            x1, [fp, #-0x20]
    // 0x18ead4: r16 = "onWebViewCreated"
    //     0x18ead4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c0] "onWebViewCreated"
    //     0x18ead8: ldr             x16, [x16, #0x5c0]
    // 0x18eadc: stp             x1, x16, [SP]
    // 0x18eae0: r0 = ==()
    //     0x18eae0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x18eae4: tbnz            w0, #4, #0x18eb50
    // 0x18eae8: ldur            x3, [fp, #-0x10]
    // 0x18eaec: LoadField: r0 = r3->field_7
    //     0x18eaec: ldur            x0, [x3, #7]
    // 0x18eaf0: LoadField: r4 = r0->field_1f
    //     0x18eaf0: ldur            x4, [x0, #0x1f]
    // 0x18eaf4: mov             x0, x4
    // 0x18eaf8: stur            x4, [fp, #-0x18]
    // 0x18eafc: r2 = Null
    //     0x18eafc: mov             x2, NULL
    // 0x18eb00: r1 = Null
    //     0x18eb00: mov             x1, NULL
    // 0x18eb04: r8 = ((dynamic this, dynamic) => void?)?
    //     0x18eb04: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c5c8] FunctionType: ((dynamic this, dynamic) => void?)?
    //     0x18eb08: ldr             x8, [x8, #0x5c8]
    // 0x18eb0c: r3 = Null
    //     0x18eb0c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5d0] Null
    //     0x18eb10: ldr             x3, [x3, #0x5d0]
    // 0x18eb14: r0 = DefaultNullableTypeTest()
    //     0x18eb14: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x18eb18: ldur            x0, [fp, #-0x18]
    // 0x18eb1c: cmp             x0, NULL
    // 0x18eb20: b.eq            #0x18eb48
    // 0x18eb24: ldur            x1, [fp, #-0x10]
    // 0x18eb28: LoadField: r2 = r1->field_2f
    //     0x18eb28: ldur            x2, [x1, #0x2f]
    // 0x18eb2c: cmp             x2, NULL
    // 0x18eb30: b.eq            #0x18eb48
    // 0x18eb34: LoadField: r2 = r1->field_37
    //     0x18eb34: ldur            x2, [x1, #0x37]
    // 0x18eb38: stp             x2, x0, [SP]
    // 0x18eb3c: ClosureCall
    //     0x18eb3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x18eb40: ldur            x2, [x0, #0x37]
    //     0x18eb44: blr             x2
    // 0x18eb48: r0 = Null
    //     0x18eb48: mov             x0, NULL
    // 0x18eb4c: r0 = ReturnAsyncNotFuture()
    //     0x18eb4c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x18eb50: ldur            x0, [fp, #-0x20]
    // 0x18eb54: r1 = Null
    //     0x18eb54: mov             x1, NULL
    // 0x18eb58: r2 = 6
    //     0x18eb58: movz            x2, #0x6
    // 0x18eb5c: r0 = AllocateArray()
    //     0x18eb5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18eb60: r16 = "Unimplemented "
    //     0x18eb60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5e0] "Unimplemented "
    //     0x18eb64: ldr             x16, [x16, #0x5e0]
    // 0x18eb68: ArrayStore: r0[0] = r16  ; List_8
    //     0x18eb68: stur            x16, [x0, #0x17]
    // 0x18eb6c: ldur            x1, [fp, #-0x20]
    // 0x18eb70: StoreField: r0->field_1f = r1
    //     0x18eb70: stur            x1, [x0, #0x1f]
    // 0x18eb74: r16 = " method"
    //     0x18eb74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5e8] " method"
    //     0x18eb78: ldr             x16, [x16, #0x5e8]
    // 0x18eb7c: StoreField: r0->field_27 = r16
    //     0x18eb7c: stur            x16, [x0, #0x27]
    // 0x18eb80: str             x0, [SP]
    // 0x18eb84: r0 = _interpolate()
    //     0x18eb84: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x18eb88: stur            x0, [fp, #-0x10]
    // 0x18eb8c: r0 = UnimplementedError()
    //     0x18eb8c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x18eb90: mov             x1, x0
    // 0x18eb94: ldur            x0, [fp, #-0x10]
    // 0x18eb98: StoreField: r1->field_f = r0
    //     0x18eb98: stur            x0, [x1, #0xf]
    // 0x18eb9c: mov             x0, x1
    // 0x18eba0: r0 = Throw()
    //     0x18eba0: bl              #0x136d1ac  ; ThrowStub
    // 0x18eba4: brk             #0
    // 0x18eba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18eba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ebac: b               #0x18eac0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x18ebb0, size: 0x2bc
    // 0x18ebb0: EnterFrame
    //     0x18ebb0: stp             fp, lr, [SP, #-0x10]!
    //     0x18ebb4: mov             fp, SP
    // 0x18ebb8: AllocStack(0x20)
    //     0x18ebb8: sub             SP, SP, #0x20
    // 0x18ebbc: ldr             x0, [fp, #0x10]
    // 0x18ebc0: LoadField: r3 = r0->field_27
    //     0x18ebc0: ldur            x3, [x0, #0x27]
    // 0x18ebc4: stur            x3, [fp, #-8]
    // 0x18ebc8: CheckStackOverflow
    //     0x18ebc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ebcc: cmp             SP, x16
    //     0x18ebd0: b.ls            #0x18ee64
    // 0x18ebd4: r1 = Null
    //     0x18ebd4: mov             x1, NULL
    // 0x18ebd8: r2 = 36
    //     0x18ebd8: movz            x2, #0x24
    // 0x18ebdc: r0 = AllocateArray()
    //     0x18ebdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18ebe0: stur            x0, [fp, #-0x10]
    // 0x18ebe4: r16 = "initialUrlRequest"
    //     0x18ebe4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec0] "initialUrlRequest"
    //     0x18ebe8: ldr             x16, [x16, #0xec0]
    // 0x18ebec: ArrayStore: r0[0] = r16  ; List_8
    //     0x18ebec: stur            x16, [x0, #0x17]
    // 0x18ebf0: ldur            x2, [fp, #-8]
    // 0x18ebf4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18ebf4: ldur            x1, [x2, #0x17]
    // 0x18ebf8: LoadField: r3 = r1->field_7
    //     0x18ebf8: ldur            x3, [x1, #7]
    // 0x18ebfc: r17 = 679
    //     0x18ebfc: movz            x17, #0x2a7
    // 0x18ec00: ldr             x1, [x3, x17]
    // 0x18ec04: cmp             x1, NULL
    // 0x18ec08: b.ne            #0x18ec1c
    // 0x18ec0c: mov             x3, x2
    // 0x18ec10: mov             x2, x0
    // 0x18ec14: r0 = Null
    //     0x18ec14: mov             x0, NULL
    // 0x18ec18: b               #0x18ec28
    // 0x18ec1c: r0 = toMap()
    //     0x18ec1c: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x18ec20: ldur            x3, [fp, #-8]
    // 0x18ec24: ldur            x2, [fp, #-0x10]
    // 0x18ec28: mov             x1, x2
    // 0x18ec2c: add             x25, x1, #0x1f
    // 0x18ec30: str             x0, [x25]
    // 0x18ec34: tbz             w0, #0, #0x18ec50
    // 0x18ec38: ldurb           w16, [x1, #-1]
    // 0x18ec3c: ldurb           w17, [x0, #-1]
    // 0x18ec40: and             x16, x17, x16, lsr #2
    // 0x18ec44: tst             x16, HEAP, lsr #32
    // 0x18ec48: b.eq            #0x18ec50
    // 0x18ec4c: r0 = ArrayWriteBarrier()
    //     0x18ec4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ec50: r16 = "initialFile"
    //     0x18ec50: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec8] "initialFile"
    //     0x18ec54: ldr             x16, [x16, #0xec8]
    // 0x18ec58: StoreField: r2->field_27 = r16
    //     0x18ec58: stur            x16, [x2, #0x27]
    // 0x18ec5c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x18ec5c: ldur            x0, [x3, #0x17]
    // 0x18ec60: LoadField: r4 = r0->field_7
    //     0x18ec60: ldur            x4, [x0, #7]
    // 0x18ec64: r17 = 687
    //     0x18ec64: movz            x17, #0x2af
    // 0x18ec68: ldr             x0, [x4, x17]
    // 0x18ec6c: mov             x1, x2
    // 0x18ec70: add             x25, x1, #0x2f
    // 0x18ec74: str             x0, [x25]
    // 0x18ec78: tbz             w0, #0, #0x18ec94
    // 0x18ec7c: ldurb           w16, [x1, #-1]
    // 0x18ec80: ldurb           w17, [x0, #-1]
    // 0x18ec84: and             x16, x17, x16, lsr #2
    // 0x18ec88: tst             x16, HEAP, lsr #32
    // 0x18ec8c: b.eq            #0x18ec94
    // 0x18ec90: r0 = ArrayWriteBarrier()
    //     0x18ec90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ec94: r16 = "initialData"
    //     0x18ec94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] "initialData"
    //     0x18ec98: ldr             x16, [x16, #0xed0]
    // 0x18ec9c: StoreField: r2->field_37 = r16
    //     0x18ec9c: stur            x16, [x2, #0x37]
    // 0x18eca0: r17 = 695
    //     0x18eca0: movz            x17, #0x2b7
    // 0x18eca4: ldr             x1, [x4, x17]
    // 0x18eca8: cmp             x1, NULL
    // 0x18ecac: b.ne            #0x18ecb8
    // 0x18ecb0: r0 = Null
    //     0x18ecb0: mov             x0, NULL
    // 0x18ecb4: b               #0x18ecc4
    // 0x18ecb8: r0 = toMap()
    //     0x18ecb8: bl              #0x18ef68  ; [package:flutter_inappwebview_platform_interface/src/types/in_app_webview_initial_data.dart] InAppWebViewInitialData::toMap
    // 0x18ecbc: ldur            x3, [fp, #-8]
    // 0x18ecc0: ldur            x2, [fp, #-0x10]
    // 0x18ecc4: mov             x1, x2
    // 0x18ecc8: add             x25, x1, #0x3f
    // 0x18eccc: str             x0, [x25]
    // 0x18ecd0: tbz             w0, #0, #0x18ecec
    // 0x18ecd4: ldurb           w16, [x1, #-1]
    // 0x18ecd8: ldurb           w17, [x0, #-1]
    // 0x18ecdc: and             x16, x17, x16, lsr #2
    // 0x18ece0: tst             x16, HEAP, lsr #32
    // 0x18ece4: b.eq            #0x18ecec
    // 0x18ece8: r0 = ArrayWriteBarrier()
    //     0x18ece8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ecec: r16 = "initialSettings"
    //     0x18ecec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed8] "initialSettings"
    //     0x18ecf0: ldr             x16, [x16, #0xed8]
    // 0x18ecf4: StoreField: r2->field_47 = r16
    //     0x18ecf4: stur            x16, [x2, #0x47]
    // 0x18ecf8: LoadField: r0 = r3->field_1f
    //     0x18ecf8: ldur            x0, [x3, #0x1f]
    // 0x18ecfc: mov             x1, x2
    // 0x18ed00: add             x25, x1, #0x4f
    // 0x18ed04: str             x0, [x25]
    // 0x18ed08: tbz             w0, #0, #0x18ed24
    // 0x18ed0c: ldurb           w16, [x1, #-1]
    // 0x18ed10: ldurb           w17, [x0, #-1]
    // 0x18ed14: and             x16, x17, x16, lsr #2
    // 0x18ed18: tst             x16, HEAP, lsr #32
    // 0x18ed1c: b.eq            #0x18ed24
    // 0x18ed20: r0 = ArrayWriteBarrier()
    //     0x18ed20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ed24: r16 = "contextMenu"
    //     0x18ed24: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee0] "contextMenu"
    //     0x18ed28: ldr             x16, [x16, #0xee0]
    // 0x18ed2c: StoreField: r2->field_57 = r16
    //     0x18ed2c: stur            x16, [x2, #0x57]
    // 0x18ed30: r16 = <String, dynamic>
    //     0x18ed30: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18ed34: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x18ed38: stp             lr, x16, [SP]
    // 0x18ed3c: r0 = Map._fromLiteral()
    //     0x18ed3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18ed40: ldur            x1, [fp, #-0x10]
    // 0x18ed44: add             x25, x1, #0x5f
    // 0x18ed48: str             x0, [x25]
    // 0x18ed4c: tbz             w0, #0, #0x18ed68
    // 0x18ed50: ldurb           w16, [x1, #-1]
    // 0x18ed54: ldurb           w17, [x0, #-1]
    // 0x18ed58: and             x16, x17, x16, lsr #2
    // 0x18ed5c: tst             x16, HEAP, lsr #32
    // 0x18ed60: b.eq            #0x18ed68
    // 0x18ed64: r0 = ArrayWriteBarrier()
    //     0x18ed64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ed68: ldur            x0, [fp, #-0x10]
    // 0x18ed6c: r16 = "windowId"
    //     0x18ed6c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bee8] "windowId"
    //     0x18ed70: ldr             x16, [x16, #0xee8]
    // 0x18ed74: StoreField: r0->field_67 = r16
    //     0x18ed74: stur            x16, [x0, #0x67]
    // 0x18ed78: ldur            x3, [fp, #-8]
    // 0x18ed7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x18ed7c: ldur            x1, [x3, #0x17]
    // 0x18ed80: LoadField: r2 = r1->field_7
    //     0x18ed80: ldur            x2, [x1, #7]
    // 0x18ed84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18ed84: ldur            x1, [x2, #0x17]
    // 0x18ed88: StoreField: r0->field_6f = r1
    //     0x18ed88: stur            x1, [x0, #0x6f]
    // 0x18ed8c: r16 = "initialUserScripts"
    //     0x18ed8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef0] "initialUserScripts"
    //     0x18ed90: ldr             x16, [x16, #0xef0]
    // 0x18ed94: StoreField: r0->field_77 = r16
    //     0x18ed94: stur            x16, [x0, #0x77]
    // 0x18ed98: r1 = <Map<String, dynamic>>
    //     0x18ed98: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x18ed9c: r2 = 0
    //     0x18ed9c: movz            x2, #0
    // 0x18eda0: r0 = _GrowableList()
    //     0x18eda0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x18eda4: ldur            x1, [fp, #-0x10]
    // 0x18eda8: add             x25, x1, #0x7f
    // 0x18edac: str             x0, [x25]
    // 0x18edb0: tbz             w0, #0, #0x18edcc
    // 0x18edb4: ldurb           w16, [x1, #-1]
    // 0x18edb8: ldurb           w17, [x0, #-1]
    // 0x18edbc: and             x16, x17, x16, lsr #2
    // 0x18edc0: tst             x16, HEAP, lsr #32
    // 0x18edc4: b.eq            #0x18edcc
    // 0x18edc8: r0 = ArrayWriteBarrier()
    //     0x18edc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18edcc: ldur            x2, [fp, #-0x10]
    // 0x18edd0: r16 = "pullToRefreshSettings"
    //     0x18edd0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef8] "pullToRefreshSettings"
    //     0x18edd4: ldr             x16, [x16, #0xef8]
    // 0x18edd8: StoreField: r2->field_87 = r16
    //     0x18edd8: stur            x16, [x2, #0x87]
    // 0x18eddc: ldur            x0, [fp, #-8]
    // 0x18ede0: LoadField: r1 = r0->field_27
    //     0x18ede0: ldur            x1, [x0, #0x27]
    // 0x18ede4: mov             x0, x1
    // 0x18ede8: mov             x1, x2
    // 0x18edec: add             x25, x1, #0x8f
    // 0x18edf0: str             x0, [x25]
    // 0x18edf4: tbz             w0, #0, #0x18ee10
    // 0x18edf8: ldurb           w16, [x1, #-1]
    // 0x18edfc: ldurb           w17, [x0, #-1]
    // 0x18ee00: and             x16, x17, x16, lsr #2
    // 0x18ee04: tst             x16, HEAP, lsr #32
    // 0x18ee08: b.eq            #0x18ee10
    // 0x18ee0c: r0 = ArrayWriteBarrier()
    //     0x18ee0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ee10: r16 = "initialSize"
    //     0x18ee10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf00] "initialSize"
    //     0x18ee14: ldr             x16, [x16, #0xf00]
    // 0x18ee18: StoreField: r2->field_97 = r16
    //     0x18ee18: stur            x16, [x2, #0x97]
    // 0x18ee1c: r0 = MapSize.toMap()
    //     0x18ee1c: bl              #0x18ee6c  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::MapSize.toMap
    // 0x18ee20: ldur            x1, [fp, #-0x10]
    // 0x18ee24: add             x25, x1, #0x9f
    // 0x18ee28: str             x0, [x25]
    // 0x18ee2c: tbz             w0, #0, #0x18ee48
    // 0x18ee30: ldurb           w16, [x1, #-1]
    // 0x18ee34: ldurb           w17, [x0, #-1]
    // 0x18ee38: and             x16, x17, x16, lsr #2
    // 0x18ee3c: tst             x16, HEAP, lsr #32
    // 0x18ee40: b.eq            #0x18ee48
    // 0x18ee44: r0 = ArrayWriteBarrier()
    //     0x18ee44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ee48: r16 = <String, dynamic>
    //     0x18ee48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x18ee4c: ldur            lr, [fp, #-0x10]
    // 0x18ee50: stp             lr, x16, [SP]
    // 0x18ee54: r0 = Map._fromLiteral()
    //     0x18ee54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x18ee58: LeaveFrame
    //     0x18ee58: mov             SP, fp
    //     0x18ee5c: ldp             fp, lr, [SP], #0x10
    // 0x18ee60: ret
    //     0x18ee60: ret             
    // 0x18ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ee64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ee68: b               #0x18ebd4
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x18f0f8, size: 0x34
    // 0x18f0f8: ldr             x1, [SP]
    // 0x18f0fc: LoadField: r2 = r1->field_27
    //     0x18f0fc: ldur            x2, [x1, #0x27]
    // 0x18f100: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18f100: ldur            x1, [x2, #0x17]
    // 0x18f104: LoadField: r0 = r1->field_1f
    //     0x18f104: ldur            x0, [x1, #0x1f]
    // 0x18f108: r16 = Sentinel
    //     0x18f108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f10c: cmp             x0, x16
    // 0x18f110: b.eq            #0x18f118
    // 0x18f114: ret
    //     0x18f114: ret             
    // 0x18f118: EnterFrame
    //     0x18f118: stp             fp, lr, [SP, #-0x10]!
    //     0x18f11c: mov             fp, SP
    // 0x18f120: r9 = id
    //     0x18f120: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bf70] Field <IOSHeadlessInAppWebView.id>: late final (offset: 0x20)
    //     0x18f124: ldr             x9, [x9, #0xf70]
    // 0x18f128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x18f128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ IOSHeadlessInAppWebView(/* No info */) {
    // ** addr: 0x18f618, size: 0x124
    // 0x18f618: EnterFrame
    //     0x18f618: stp             fp, lr, [SP, #-0x10]!
    //     0x18f61c: mov             fp, SP
    // 0x18f620: AllocStack(0x18)
    //     0x18f620: sub             SP, SP, #0x18
    // 0x18f624: r3 = Sentinel
    //     0x18f624: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f628: r0 = false
    //     0x18f628: add             x0, NULL, #0x30  ; false
    // 0x18f62c: mov             x4, x1
    // 0x18f630: stur            x1, [fp, #-8]
    // 0x18f634: stur            x2, [fp, #-0x10]
    // 0x18f638: CheckStackOverflow
    //     0x18f638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f63c: cmp             SP, x16
    //     0x18f640: b.ls            #0x18f734
    // 0x18f644: StoreField: r4->field_1f = r3
    //     0x18f644: stur            x3, [x4, #0x1f]
    // 0x18f648: StoreField: r4->field_27 = r0
    //     0x18f648: stur            x0, [x4, #0x27]
    // 0x18f64c: r1 = Null
    //     0x18f64c: mov             x1, NULL
    // 0x18f650: r0 = IOSHeadlessInAppWebViewCreationParams()
    //     0x18f650: bl              #0x18fb84  ; AllocateIOSHeadlessInAppWebViewCreationParamsStub -> IOSHeadlessInAppWebViewCreationParams (size=0x308)
    // 0x18f654: mov             x1, x0
    // 0x18f658: ldur            x2, [fp, #-0x10]
    // 0x18f65c: stur            x0, [fp, #-0x10]
    // 0x18f660: r0 = IOSHeadlessInAppWebViewCreationParams.fromPlatformHeadlessInAppWebViewCreationParams()
    //     0x18f660: bl              #0x18f73c  ; [package:flutter_inappwebview_ios/src/in_app_webview/headless_in_app_webview.dart] IOSHeadlessInAppWebViewCreationParams::IOSHeadlessInAppWebViewCreationParams.fromPlatformHeadlessInAppWebViewCreationParams
    // 0x18f664: ldur            x0, [fp, #-0x10]
    // 0x18f668: ldur            x2, [fp, #-8]
    // 0x18f66c: stur            x0, [x2, #7]
    // 0x18f670: ldurb           w16, [x2, #-1]
    // 0x18f674: ldurb           w17, [x0, #-1]
    // 0x18f678: and             x16, x17, x16, lsr #2
    // 0x18f67c: tst             x16, HEAP, lsr #32
    // 0x18f680: b.eq            #0x18f688
    // 0x18f684: r0 = WriteBarrierWrappers()
    //     0x18f684: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x18f688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18f68c: ldr             x0, [x0, #0x12b8]
    // 0x18f690: r16 = Sentinel
    //     0x18f690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f694: cmp             x0, x16
    // 0x18f698: b.ne            #0x18f6a8
    // 0x18f69c: r2 = _token
    //     0x18f69c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eda0] Field <PlatformHeadlessInAppWebView._token@451030255>: static late final (offset: 0x12b8)
    //     0x18f6a0: ldr             x2, [x2, #0xda0]
    // 0x18f6a4: r0 = InitLateFinalStaticField()
    //     0x18f6a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18f6a8: stur            x0, [fp, #-0x10]
    // 0x18f6ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18f6b0: ldr             x0, [x0, #0xb88]
    // 0x18f6b4: r16 = Sentinel
    //     0x18f6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f6b8: cmp             x0, x16
    // 0x18f6bc: b.ne            #0x18f6cc
    // 0x18f6c0: r2 = _instanceTokens
    //     0x18f6c0: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x18f6c4: ldr             x2, [x2, #0x640]
    // 0x18f6c8: r0 = InitLateFinalStaticField()
    //     0x18f6c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18f6cc: mov             x1, x0
    // 0x18f6d0: ldur            x2, [fp, #-8]
    // 0x18f6d4: ldur            x3, [fp, #-0x10]
    // 0x18f6d8: r0 = []=()
    //     0x18f6d8: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x18f6dc: r0 = generate()
    //     0x18f6dc: bl              #0x17ec60  ; [package:flutter_inappwebview_platform_interface/src/util.dart] IdGenerator::generate
    // 0x18f6e0: ldur            x1, [fp, #-8]
    // 0x18f6e4: LoadField: r2 = r1->field_1f
    //     0x18f6e4: ldur            x2, [x1, #0x1f]
    // 0x18f6e8: r16 = Sentinel
    //     0x18f6e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18f6ec: cmp             x2, x16
    // 0x18f6f0: b.ne            #0x18f720
    // 0x18f6f4: stur            x0, [x1, #0x1f]
    // 0x18f6f8: ldurb           w16, [x1, #-1]
    // 0x18f6fc: ldurb           w17, [x0, #-1]
    // 0x18f700: and             x16, x17, x16, lsr #2
    // 0x18f704: tst             x16, HEAP, lsr #32
    // 0x18f708: b.eq            #0x18f710
    // 0x18f70c: r0 = WriteBarrierWrappers()
    //     0x18f70c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x18f710: r0 = Null
    //     0x18f710: mov             x0, NULL
    // 0x18f714: LeaveFrame
    //     0x18f714: mov             SP, fp
    //     0x18f718: ldp             fp, lr, [SP], #0x10
    // 0x18f71c: ret
    //     0x18f71c: ret             
    // 0x18f720: r16 = "id"
    //     0x18f720: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x18f724: ldr             x16, [x16, #0xf0]
    // 0x18f728: str             x16, [SP]
    // 0x18f72c: r0 = _throwFieldAlreadyInitialized()
    //     0x18f72c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x18f730: brk             #0
    // 0x18f734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f738: b               #0x18f644
  }
}
