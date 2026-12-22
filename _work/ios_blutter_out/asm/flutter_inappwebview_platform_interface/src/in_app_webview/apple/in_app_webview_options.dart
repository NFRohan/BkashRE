// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/apple/in_app_webview_options.dart

// class id: 1053202, size: 0x8
class :: {
}

// class id: 3361, size: 0x108, field offset: 0x8
class IOSInAppWebViewOptions extends Object
    implements WebViewOptions, BrowserOptions, IosOptions {

  Map<String, dynamic> toMap(IOSInAppWebViewOptions) {
    // ** addr: 0x16e4ec, size: 0x5a8
    // 0x16e4ec: EnterFrame
    //     0x16e4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x16e4f0: mov             fp, SP
    // 0x16e4f4: AllocStack(0x28)
    //     0x16e4f4: sub             SP, SP, #0x28
    // 0x16e4f8: SetupParameters(IOSInAppWebViewOptions this /* r1 => r0, fp-0x8 */)
    //     0x16e4f8: mov             x0, x1
    //     0x16e4fc: stur            x1, [fp, #-8]
    // 0x16e500: CheckStackOverflow
    //     0x16e500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e504: cmp             SP, x16
    //     0x16e508: b.ls            #0x16ea3c
    // 0x16e50c: r1 = <String>
    //     0x16e50c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x16e510: r2 = 0
    //     0x16e510: movz            x2, #0
    // 0x16e514: r0 = _GrowableList()
    //     0x16e514: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16e518: stur            x0, [fp, #-0x18]
    // 0x16e51c: r1 = 0
    //     0x16e51c: movz            x1, #0
    // 0x16e520: CheckStackOverflow
    //     0x16e520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e524: cmp             SP, x16
    //     0x16e528: b.ls            #0x16ea44
    // 0x16e52c: cmp             x1, #1
    // 0x16e530: b.ge            #0x16e58c
    // 0x16e534: LoadField: r1 = r0->field_f
    //     0x16e534: ldur            x1, [x0, #0xf]
    // 0x16e538: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x16e538: ldur            x2, [x0, #0x17]
    // 0x16e53c: LoadField: r3 = r2->field_f
    //     0x16e53c: ldur            x3, [x2, #0xf]
    // 0x16e540: asr             x2, x1, #1
    // 0x16e544: stur            x2, [fp, #-0x10]
    // 0x16e548: asr             x1, x3, #1
    // 0x16e54c: cmp             x2, x1
    // 0x16e550: b.ne            #0x16e55c
    // 0x16e554: mov             x1, x0
    // 0x16e558: r0 = _growToNextCapacity()
    //     0x16e558: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x16e55c: ldur            x0, [fp, #-0x18]
    // 0x16e560: ldur            x1, [fp, #-0x10]
    // 0x16e564: add             x2, x1, #1
    // 0x16e568: lsl             x3, x2, #1
    // 0x16e56c: StoreField: r0->field_f = r3
    //     0x16e56c: stur            x3, [x0, #0xf]
    // 0x16e570: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x16e570: ldur            x2, [x0, #0x17]
    // 0x16e574: add             x3, x2, x1, lsl #3
    // 0x16e578: r16 = "NONE"
    //     0x16e578: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] "NONE"
    //     0x16e57c: ldr             x16, [x16, #0xfa8]
    // 0x16e580: ArrayStore: r3[0] = r16  ; List_8
    //     0x16e580: stur            x16, [x3, #0x17]
    // 0x16e584: r1 = 1
    //     0x16e584: movz            x1, #0x1
    // 0x16e588: b               #0x16e520
    // 0x16e58c: ldur            x3, [fp, #-8]
    // 0x16e590: r1 = Null
    //     0x16e590: mov             x1, NULL
    // 0x16e594: r2 = 128
    //     0x16e594: movz            x2, #0x80
    // 0x16e598: r0 = AllocateArray()
    //     0x16e598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16e59c: mov             x2, x0
    // 0x16e5a0: r16 = "disallowOverScroll"
    //     0x16e5a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfb0] "disallowOverScroll"
    //     0x16e5a4: ldr             x16, [x16, #0xfb0]
    // 0x16e5a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x16e5a8: stur            x16, [x2, #0x17]
    // 0x16e5ac: ldur            x3, [fp, #-8]
    // 0x16e5b0: LoadField: r0 = r3->field_7
    //     0x16e5b0: ldur            x0, [x3, #7]
    // 0x16e5b4: StoreField: r2->field_1f = r0
    //     0x16e5b4: stur            x0, [x2, #0x1f]
    // 0x16e5b8: r16 = "enableViewportScale"
    //     0x16e5b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfb8] "enableViewportScale"
    //     0x16e5bc: ldr             x16, [x16, #0xfb8]
    // 0x16e5c0: StoreField: r2->field_27 = r16
    //     0x16e5c0: stur            x16, [x2, #0x27]
    // 0x16e5c4: LoadField: r0 = r3->field_f
    //     0x16e5c4: ldur            x0, [x3, #0xf]
    // 0x16e5c8: StoreField: r2->field_2f = r0
    //     0x16e5c8: stur            x0, [x2, #0x2f]
    // 0x16e5cc: r16 = "suppressesIncrementalRendering"
    //     0x16e5cc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfc0] "suppressesIncrementalRendering"
    //     0x16e5d0: ldr             x16, [x16, #0xfc0]
    // 0x16e5d4: StoreField: r2->field_37 = r16
    //     0x16e5d4: stur            x16, [x2, #0x37]
    // 0x16e5d8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x16e5d8: ldur            x0, [x3, #0x17]
    // 0x16e5dc: StoreField: r2->field_3f = r0
    //     0x16e5dc: stur            x0, [x2, #0x3f]
    // 0x16e5e0: r16 = "allowsAirPlayForMediaPlayback"
    //     0x16e5e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfc8] "allowsAirPlayForMediaPlayback"
    //     0x16e5e4: ldr             x16, [x16, #0xfc8]
    // 0x16e5e8: StoreField: r2->field_47 = r16
    //     0x16e5e8: stur            x16, [x2, #0x47]
    // 0x16e5ec: LoadField: r0 = r3->field_1f
    //     0x16e5ec: ldur            x0, [x3, #0x1f]
    // 0x16e5f0: StoreField: r2->field_4f = r0
    //     0x16e5f0: stur            x0, [x2, #0x4f]
    // 0x16e5f4: r16 = "allowsBackForwardNavigationGestures"
    //     0x16e5f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] "allowsBackForwardNavigationGestures"
    //     0x16e5f8: ldr             x16, [x16, #0xfd0]
    // 0x16e5fc: StoreField: r2->field_57 = r16
    //     0x16e5fc: stur            x16, [x2, #0x57]
    // 0x16e600: LoadField: r0 = r3->field_27
    //     0x16e600: ldur            x0, [x3, #0x27]
    // 0x16e604: StoreField: r2->field_5f = r0
    //     0x16e604: stur            x0, [x2, #0x5f]
    // 0x16e608: r16 = "allowsLinkPreview"
    //     0x16e608: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] "allowsLinkPreview"
    //     0x16e60c: ldr             x16, [x16, #0xfd8]
    // 0x16e610: StoreField: r2->field_67 = r16
    //     0x16e610: stur            x16, [x2, #0x67]
    // 0x16e614: LoadField: r0 = r3->field_2f
    //     0x16e614: ldur            x0, [x3, #0x2f]
    // 0x16e618: StoreField: r2->field_6f = r0
    //     0x16e618: stur            x0, [x2, #0x6f]
    // 0x16e61c: r16 = "ignoresViewportScaleLimits"
    //     0x16e61c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] "ignoresViewportScaleLimits"
    //     0x16e620: ldr             x16, [x16, #0xfe0]
    // 0x16e624: StoreField: r2->field_77 = r16
    //     0x16e624: stur            x16, [x2, #0x77]
    // 0x16e628: LoadField: r0 = r3->field_37
    //     0x16e628: ldur            x0, [x3, #0x37]
    // 0x16e62c: StoreField: r2->field_7f = r0
    //     0x16e62c: stur            x0, [x2, #0x7f]
    // 0x16e630: r16 = "allowsInlineMediaPlayback"
    //     0x16e630: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x16e634: ldr             x16, [x16, #0xfe8]
    // 0x16e638: StoreField: r2->field_87 = r16
    //     0x16e638: stur            x16, [x2, #0x87]
    // 0x16e63c: LoadField: r0 = r3->field_3f
    //     0x16e63c: ldur            x0, [x3, #0x3f]
    // 0x16e640: StoreField: r2->field_8f = r0
    //     0x16e640: stur            x0, [x2, #0x8f]
    // 0x16e644: r16 = "allowsPictureInPictureMediaPlayback"
    //     0x16e644: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x16e648: ldr             x16, [x16, #0xff0]
    // 0x16e64c: StoreField: r2->field_97 = r16
    //     0x16e64c: stur            x16, [x2, #0x97]
    // 0x16e650: LoadField: r0 = r3->field_47
    //     0x16e650: ldur            x0, [x3, #0x47]
    // 0x16e654: StoreField: r2->field_9f = r0
    //     0x16e654: stur            x0, [x2, #0x9f]
    // 0x16e658: r16 = "isFraudulentWebsiteWarningEnabled"
    //     0x16e658: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bff8] "isFraudulentWebsiteWarningEnabled"
    //     0x16e65c: ldr             x16, [x16, #0xff8]
    // 0x16e660: StoreField: r2->field_a7 = r16
    //     0x16e660: stur            x16, [x2, #0xa7]
    // 0x16e664: LoadField: r0 = r3->field_4f
    //     0x16e664: ldur            x0, [x3, #0x4f]
    // 0x16e668: StoreField: r2->field_af = r0
    //     0x16e668: stur            x0, [x2, #0xaf]
    // 0x16e66c: r16 = "selectionGranularity"
    //     0x16e66c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c000] "selectionGranularity"
    //     0x16e670: ldr             x16, [x16]
    // 0x16e674: StoreField: r2->field_b7 = r16
    //     0x16e674: stur            x16, [x2, #0xb7]
    // 0x16e678: StoreField: r2->field_bf = rZR
    //     0x16e678: stur            xzr, [x2, #0xbf]
    // 0x16e67c: r16 = "dataDetectorTypes"
    //     0x16e67c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] "dataDetectorTypes"
    //     0x16e680: ldr             x16, [x16, #8]
    // 0x16e684: StoreField: r2->field_c7 = r16
    //     0x16e684: stur            x16, [x2, #0xc7]
    // 0x16e688: ldur            x0, [fp, #-0x18]
    // 0x16e68c: StoreField: r2->field_cf = r0
    //     0x16e68c: stur            x0, [x2, #0xcf]
    // 0x16e690: r16 = "sharedCookiesEnabled"
    //     0x16e690: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c010] "sharedCookiesEnabled"
    //     0x16e694: ldr             x16, [x16, #0x10]
    // 0x16e698: StoreField: r2->field_d7 = r16
    //     0x16e698: stur            x16, [x2, #0xd7]
    // 0x16e69c: LoadField: r0 = r3->field_67
    //     0x16e69c: ldur            x0, [x3, #0x67]
    // 0x16e6a0: StoreField: r2->field_df = r0
    //     0x16e6a0: stur            x0, [x2, #0xdf]
    // 0x16e6a4: r16 = "automaticallyAdjustsScrollIndicatorInsets"
    //     0x16e6a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] "automaticallyAdjustsScrollIndicatorInsets"
    //     0x16e6a8: ldr             x16, [x16, #0x18]
    // 0x16e6ac: StoreField: r2->field_e7 = r16
    //     0x16e6ac: stur            x16, [x2, #0xe7]
    // 0x16e6b0: LoadField: r0 = r3->field_6f
    //     0x16e6b0: ldur            x0, [x3, #0x6f]
    // 0x16e6b4: StoreField: r2->field_ef = r0
    //     0x16e6b4: stur            x0, [x2, #0xef]
    // 0x16e6b8: r16 = "accessibilityIgnoresInvertColors"
    //     0x16e6b8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c020] "accessibilityIgnoresInvertColors"
    //     0x16e6bc: ldr             x16, [x16, #0x20]
    // 0x16e6c0: StoreField: r2->field_f7 = r16
    //     0x16e6c0: stur            x16, [x2, #0xf7]
    // 0x16e6c4: LoadField: r0 = r3->field_77
    //     0x16e6c4: ldur            x0, [x3, #0x77]
    // 0x16e6c8: StoreField: r2->field_ff = r0
    //     0x16e6c8: stur            x0, [x2, #0xff]
    // 0x16e6cc: r0 = 60
    //     0x16e6cc: movz            x0, #0x3c
    // 0x16e6d0: add             x1, x2, x0, lsl #2
    // 0x16e6d4: r16 = "decelerationRate"
    //     0x16e6d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c028] "decelerationRate"
    //     0x16e6d8: ldr             x16, [x16, #0x28]
    // 0x16e6dc: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e6dc: stur            x16, [x1, #0x17]
    // 0x16e6e0: r0 = 62
    //     0x16e6e0: movz            x0, #0x3e
    // 0x16e6e4: add             x1, x2, x0, lsl #2
    // 0x16e6e8: r16 = "NORMAL"
    //     0x16e6e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c030] "NORMAL"
    //     0x16e6ec: ldr             x16, [x16, #0x30]
    // 0x16e6f0: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e6f0: stur            x16, [x1, #0x17]
    // 0x16e6f4: r0 = 64
    //     0x16e6f4: movz            x0, #0x40
    // 0x16e6f8: add             x1, x2, x0, lsl #2
    // 0x16e6fc: r16 = "alwaysBounceVertical"
    //     0x16e6fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c038] "alwaysBounceVertical"
    //     0x16e700: ldr             x16, [x16, #0x38]
    // 0x16e704: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e704: stur            x16, [x1, #0x17]
    // 0x16e708: LoadField: r0 = r3->field_87
    //     0x16e708: ldur            x0, [x3, #0x87]
    // 0x16e70c: r1 = 66
    //     0x16e70c: movz            x1, #0x42
    // 0x16e710: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e710: add             x4, x2, x1, lsl #2
    //     0x16e714: stur            x0, [x4, #0x17]
    // 0x16e718: r0 = 68
    //     0x16e718: movz            x0, #0x44
    // 0x16e71c: add             x1, x2, x0, lsl #2
    // 0x16e720: r16 = "alwaysBounceHorizontal"
    //     0x16e720: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c040] "alwaysBounceHorizontal"
    //     0x16e724: ldr             x16, [x16, #0x40]
    // 0x16e728: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e728: stur            x16, [x1, #0x17]
    // 0x16e72c: LoadField: r0 = r3->field_8f
    //     0x16e72c: ldur            x0, [x3, #0x8f]
    // 0x16e730: r1 = 70
    //     0x16e730: movz            x1, #0x46
    // 0x16e734: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e734: add             x4, x2, x1, lsl #2
    //     0x16e738: stur            x0, [x4, #0x17]
    // 0x16e73c: r0 = 72
    //     0x16e73c: movz            x0, #0x48
    // 0x16e740: add             x1, x2, x0, lsl #2
    // 0x16e744: r16 = "scrollsToTop"
    //     0x16e744: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c048] "scrollsToTop"
    //     0x16e748: ldr             x16, [x16, #0x48]
    // 0x16e74c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e74c: stur            x16, [x1, #0x17]
    // 0x16e750: LoadField: r0 = r3->field_97
    //     0x16e750: ldur            x0, [x3, #0x97]
    // 0x16e754: r1 = 74
    //     0x16e754: movz            x1, #0x4a
    // 0x16e758: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e758: add             x4, x2, x1, lsl #2
    //     0x16e75c: stur            x0, [x4, #0x17]
    // 0x16e760: r0 = 76
    //     0x16e760: movz            x0, #0x4c
    // 0x16e764: add             x1, x2, x0, lsl #2
    // 0x16e768: r16 = "isPagingEnabled"
    //     0x16e768: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c050] "isPagingEnabled"
    //     0x16e76c: ldr             x16, [x16, #0x50]
    // 0x16e770: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e770: stur            x16, [x1, #0x17]
    // 0x16e774: LoadField: r0 = r3->field_9f
    //     0x16e774: ldur            x0, [x3, #0x9f]
    // 0x16e778: r1 = 78
    //     0x16e778: movz            x1, #0x4e
    // 0x16e77c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e77c: add             x4, x2, x1, lsl #2
    //     0x16e780: stur            x0, [x4, #0x17]
    // 0x16e784: r0 = 80
    //     0x16e784: movz            x0, #0x50
    // 0x16e788: add             x1, x2, x0, lsl #2
    // 0x16e78c: r16 = "maximumZoomScale"
    //     0x16e78c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c058] "maximumZoomScale"
    //     0x16e790: ldr             x16, [x16, #0x58]
    // 0x16e794: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e794: stur            x16, [x1, #0x17]
    // 0x16e798: LoadField: d0 = r3->field_a7
    //     0x16e798: ldur            d0, [x3, #0xa7]
    // 0x16e79c: r0 = inline_Allocate_Double()
    //     0x16e79c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x16e7a0: add             x0, x0, #0x10
    //     0x16e7a4: cmp             x1, x0
    //     0x16e7a8: b.ls            #0x16ea4c
    //     0x16e7ac: str             x0, [THR, #0x58]  ; THR::top
    //     0x16e7b0: sub             x0, x0, #0xf
    //     0x16e7b4: movz            x1, #0xe15c
    //     0x16e7b8: movk            x1, #0x3, lsl #16
    //     0x16e7bc: stur            x1, [x0, #-1]
    // 0x16e7c0: dmb             ish
    // 0x16e7c4: StoreField: r0->field_7 = d0
    //     0x16e7c4: stur            d0, [x0, #7]
    // 0x16e7c8: mov             x1, x2
    // 0x16e7cc: r4 = 82
    //     0x16e7cc: movz            x4, #0x52
    // 0x16e7d0: add             x25, x1, x4, lsl #2
    // 0x16e7d4: add             x25, x25, #0x17
    // 0x16e7d8: str             x0, [x25]
    // 0x16e7dc: tbz             w0, #0, #0x16e7f8
    // 0x16e7e0: ldurb           w16, [x1, #-1]
    // 0x16e7e4: ldurb           w17, [x0, #-1]
    // 0x16e7e8: and             x16, x17, x16, lsr #2
    // 0x16e7ec: tst             x16, HEAP, lsr #32
    // 0x16e7f0: b.eq            #0x16e7f8
    // 0x16e7f4: r0 = ArrayWriteBarrier()
    //     0x16e7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16e7f8: r0 = 84
    //     0x16e7f8: movz            x0, #0x54
    // 0x16e7fc: add             x1, x2, x0, lsl #2
    // 0x16e800: r16 = "minimumZoomScale"
    //     0x16e800: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c060] "minimumZoomScale"
    //     0x16e804: ldr             x16, [x16, #0x60]
    // 0x16e808: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e808: stur            x16, [x1, #0x17]
    // 0x16e80c: LoadField: d0 = r3->field_af
    //     0x16e80c: ldur            d0, [x3, #0xaf]
    // 0x16e810: r0 = inline_Allocate_Double()
    //     0x16e810: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x16e814: add             x0, x0, #0x10
    //     0x16e818: cmp             x1, x0
    //     0x16e81c: b.ls            #0x16ea64
    //     0x16e820: str             x0, [THR, #0x58]  ; THR::top
    //     0x16e824: sub             x0, x0, #0xf
    //     0x16e828: movz            x1, #0xe15c
    //     0x16e82c: movk            x1, #0x3, lsl #16
    //     0x16e830: stur            x1, [x0, #-1]
    // 0x16e834: dmb             ish
    // 0x16e838: StoreField: r0->field_7 = d0
    //     0x16e838: stur            d0, [x0, #7]
    // 0x16e83c: mov             x1, x2
    // 0x16e840: r4 = 86
    //     0x16e840: movz            x4, #0x56
    // 0x16e844: add             x25, x1, x4, lsl #2
    // 0x16e848: add             x25, x25, #0x17
    // 0x16e84c: str             x0, [x25]
    // 0x16e850: tbz             w0, #0, #0x16e86c
    // 0x16e854: ldurb           w16, [x1, #-1]
    // 0x16e858: ldurb           w17, [x0, #-1]
    // 0x16e85c: and             x16, x17, x16, lsr #2
    // 0x16e860: tst             x16, HEAP, lsr #32
    // 0x16e864: b.eq            #0x16e86c
    // 0x16e868: r0 = ArrayWriteBarrier()
    //     0x16e868: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16e86c: r0 = 88
    //     0x16e86c: movz            x0, #0x58
    // 0x16e870: add             x1, x2, x0, lsl #2
    // 0x16e874: r16 = "contentInsetAdjustmentBehavior"
    //     0x16e874: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c068] "contentInsetAdjustmentBehavior"
    //     0x16e878: ldr             x16, [x16, #0x68]
    // 0x16e87c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e87c: stur            x16, [x1, #0x17]
    // 0x16e880: r0 = 90
    //     0x16e880: movz            x0, #0x5a
    // 0x16e884: add             x1, x2, x0, lsl #2
    // 0x16e888: r16 = 4
    //     0x16e888: movz            x16, #0x4
    // 0x16e88c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e88c: stur            x16, [x1, #0x17]
    // 0x16e890: r0 = 92
    //     0x16e890: movz            x0, #0x5c
    // 0x16e894: add             x1, x2, x0, lsl #2
    // 0x16e898: r16 = "isDirectionalLockEnabled"
    //     0x16e898: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c070] "isDirectionalLockEnabled"
    //     0x16e89c: ldr             x16, [x16, #0x70]
    // 0x16e8a0: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e8a0: stur            x16, [x1, #0x17]
    // 0x16e8a4: LoadField: r0 = r3->field_bf
    //     0x16e8a4: ldur            x0, [x3, #0xbf]
    // 0x16e8a8: r1 = 94
    //     0x16e8a8: movz            x1, #0x5e
    // 0x16e8ac: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e8ac: add             x4, x2, x1, lsl #2
    //     0x16e8b0: stur            x0, [x4, #0x17]
    // 0x16e8b4: r0 = 96
    //     0x16e8b4: movz            x0, #0x60
    // 0x16e8b8: add             x1, x2, x0, lsl #2
    // 0x16e8bc: r16 = "mediaType"
    //     0x16e8bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c078] "mediaType"
    //     0x16e8c0: ldr             x16, [x16, #0x78]
    // 0x16e8c4: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e8c4: stur            x16, [x1, #0x17]
    // 0x16e8c8: LoadField: r0 = r3->field_c7
    //     0x16e8c8: ldur            x0, [x3, #0xc7]
    // 0x16e8cc: r1 = 98
    //     0x16e8cc: movz            x1, #0x62
    // 0x16e8d0: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e8d0: add             x4, x2, x1, lsl #2
    //     0x16e8d4: stur            x0, [x4, #0x17]
    // 0x16e8d8: r0 = 100
    //     0x16e8d8: movz            x0, #0x64
    // 0x16e8dc: add             x1, x2, x0, lsl #2
    // 0x16e8e0: r16 = "pageZoom"
    //     0x16e8e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c080] "pageZoom"
    //     0x16e8e4: ldr             x16, [x16, #0x80]
    // 0x16e8e8: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e8e8: stur            x16, [x1, #0x17]
    // 0x16e8ec: LoadField: d0 = r3->field_cf
    //     0x16e8ec: ldur            d0, [x3, #0xcf]
    // 0x16e8f0: r0 = inline_Allocate_Double()
    //     0x16e8f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x16e8f4: add             x0, x0, #0x10
    //     0x16e8f8: cmp             x1, x0
    //     0x16e8fc: b.ls            #0x16ea7c
    //     0x16e900: str             x0, [THR, #0x58]  ; THR::top
    //     0x16e904: sub             x0, x0, #0xf
    //     0x16e908: movz            x1, #0xe15c
    //     0x16e90c: movk            x1, #0x3, lsl #16
    //     0x16e910: stur            x1, [x0, #-1]
    // 0x16e914: dmb             ish
    // 0x16e918: StoreField: r0->field_7 = d0
    //     0x16e918: stur            d0, [x0, #7]
    // 0x16e91c: mov             x1, x2
    // 0x16e920: r4 = 102
    //     0x16e920: movz            x4, #0x66
    // 0x16e924: add             x25, x1, x4, lsl #2
    // 0x16e928: add             x25, x25, #0x17
    // 0x16e92c: str             x0, [x25]
    // 0x16e930: tbz             w0, #0, #0x16e94c
    // 0x16e934: ldurb           w16, [x1, #-1]
    // 0x16e938: ldurb           w17, [x0, #-1]
    // 0x16e93c: and             x16, x17, x16, lsr #2
    // 0x16e940: tst             x16, HEAP, lsr #32
    // 0x16e944: b.eq            #0x16e94c
    // 0x16e948: r0 = ArrayWriteBarrier()
    //     0x16e948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16e94c: r0 = 104
    //     0x16e94c: movz            x0, #0x68
    // 0x16e950: add             x1, x2, x0, lsl #2
    // 0x16e954: r16 = "limitsNavigationsToAppBoundDomains"
    //     0x16e954: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c088] "limitsNavigationsToAppBoundDomains"
    //     0x16e958: ldr             x16, [x16, #0x88]
    // 0x16e95c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e95c: stur            x16, [x1, #0x17]
    // 0x16e960: LoadField: r0 = r3->field_d7
    //     0x16e960: ldur            x0, [x3, #0xd7]
    // 0x16e964: r1 = 106
    //     0x16e964: movz            x1, #0x6a
    // 0x16e968: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e968: add             x4, x2, x1, lsl #2
    //     0x16e96c: stur            x0, [x4, #0x17]
    // 0x16e970: r0 = 108
    //     0x16e970: movz            x0, #0x6c
    // 0x16e974: add             x1, x2, x0, lsl #2
    // 0x16e978: r16 = "useOnNavigationResponse"
    //     0x16e978: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c090] "useOnNavigationResponse"
    //     0x16e97c: ldr             x16, [x16, #0x90]
    // 0x16e980: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e980: stur            x16, [x1, #0x17]
    // 0x16e984: LoadField: r0 = r3->field_df
    //     0x16e984: ldur            x0, [x3, #0xdf]
    // 0x16e988: r1 = 110
    //     0x16e988: movz            x1, #0x6e
    // 0x16e98c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e98c: add             x4, x2, x1, lsl #2
    //     0x16e990: stur            x0, [x4, #0x17]
    // 0x16e994: r0 = 112
    //     0x16e994: movz            x0, #0x70
    // 0x16e998: add             x1, x2, x0, lsl #2
    // 0x16e99c: r16 = "applePayAPIEnabled"
    //     0x16e99c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c098] "applePayAPIEnabled"
    //     0x16e9a0: ldr             x16, [x16, #0x98]
    // 0x16e9a4: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e9a4: stur            x16, [x1, #0x17]
    // 0x16e9a8: LoadField: r0 = r3->field_e7
    //     0x16e9a8: ldur            x0, [x3, #0xe7]
    // 0x16e9ac: r1 = 114
    //     0x16e9ac: movz            x1, #0x72
    // 0x16e9b0: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e9b0: add             x4, x2, x1, lsl #2
    //     0x16e9b4: stur            x0, [x4, #0x17]
    // 0x16e9b8: r0 = 116
    //     0x16e9b8: movz            x0, #0x74
    // 0x16e9bc: add             x1, x2, x0, lsl #2
    // 0x16e9c0: r16 = "allowingReadAccessTo"
    //     0x16e9c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] "allowingReadAccessTo"
    //     0x16e9c4: ldr             x16, [x16, #0xa0]
    // 0x16e9c8: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e9c8: stur            x16, [x1, #0x17]
    // 0x16e9cc: r0 = 118
    //     0x16e9cc: movz            x0, #0x76
    // 0x16e9d0: add             x1, x2, x0, lsl #2
    // 0x16e9d4: r16 = "null"
    //     0x16e9d4: ldr             x16, [PP, #0x1200]  ; [pp+0x1200] "null"
    // 0x16e9d8: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e9d8: stur            x16, [x1, #0x17]
    // 0x16e9dc: r0 = 120
    //     0x16e9dc: movz            x0, #0x78
    // 0x16e9e0: add             x1, x2, x0, lsl #2
    // 0x16e9e4: r16 = "disableLongPressContextMenuOnLinks"
    //     0x16e9e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0a8] "disableLongPressContextMenuOnLinks"
    //     0x16e9e8: ldr             x16, [x16, #0xa8]
    // 0x16e9ec: ArrayStore: r1[0] = r16  ; List_8
    //     0x16e9ec: stur            x16, [x1, #0x17]
    // 0x16e9f0: LoadField: r0 = r3->field_f7
    //     0x16e9f0: ldur            x0, [x3, #0xf7]
    // 0x16e9f4: r1 = 122
    //     0x16e9f4: movz            x1, #0x7a
    // 0x16e9f8: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16e9f8: add             x4, x2, x1, lsl #2
    //     0x16e9fc: stur            x0, [x4, #0x17]
    // 0x16ea00: r0 = 124
    //     0x16ea00: movz            x0, #0x7c
    // 0x16ea04: add             x1, x2, x0, lsl #2
    // 0x16ea08: r16 = "disableInputAccessoryView"
    //     0x16ea08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0b0] "disableInputAccessoryView"
    //     0x16ea0c: ldr             x16, [x16, #0xb0]
    // 0x16ea10: ArrayStore: r1[0] = r16  ; List_8
    //     0x16ea10: stur            x16, [x1, #0x17]
    // 0x16ea14: LoadField: r0 = r3->field_ff
    //     0x16ea14: ldur            x0, [x3, #0xff]
    // 0x16ea18: r1 = 126
    //     0x16ea18: movz            x1, #0x7e
    // 0x16ea1c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16ea1c: add             x3, x2, x1, lsl #2
    //     0x16ea20: stur            x0, [x3, #0x17]
    // 0x16ea24: r16 = <String, dynamic>
    //     0x16ea24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x16ea28: stp             x2, x16, [SP]
    // 0x16ea2c: r0 = Map._fromLiteral()
    //     0x16ea2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x16ea30: LeaveFrame
    //     0x16ea30: mov             SP, fp
    //     0x16ea34: ldp             fp, lr, [SP], #0x10
    // 0x16ea38: ret
    //     0x16ea38: ret             
    // 0x16ea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea40: b               #0x16e50c
    // 0x16ea44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ea44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ea48: b               #0x16e52c
    // 0x16ea4c: SaveReg d0
    //     0x16ea4c: str             q0, [SP, #-0x10]!
    // 0x16ea50: stp             x2, x3, [SP, #-0x10]!
    // 0x16ea54: r0 = AllocateDouble()
    //     0x16ea54: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x16ea58: ldp             x2, x3, [SP], #0x10
    // 0x16ea5c: RestoreReg d0
    //     0x16ea5c: ldr             q0, [SP], #0x10
    // 0x16ea60: b               #0x16e7c4
    // 0x16ea64: SaveReg d0
    //     0x16ea64: str             q0, [SP, #-0x10]!
    // 0x16ea68: stp             x2, x3, [SP, #-0x10]!
    // 0x16ea6c: r0 = AllocateDouble()
    //     0x16ea6c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x16ea70: ldp             x2, x3, [SP], #0x10
    // 0x16ea74: RestoreReg d0
    //     0x16ea74: ldr             q0, [SP], #0x10
    // 0x16ea78: b               #0x16e838
    // 0x16ea7c: SaveReg d0
    //     0x16ea7c: str             q0, [SP, #-0x10]!
    // 0x16ea80: stp             x2, x3, [SP, #-0x10]!
    // 0x16ea84: r0 = AllocateDouble()
    //     0x16ea84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x16ea88: ldp             x2, x3, [SP], #0x10
    // 0x16ea8c: RestoreReg d0
    //     0x16ea8c: ldr             q0, [SP], #0x10
    // 0x16ea90: b               #0x16e918
  }
  Map<String, dynamic> toJson(IOSInAppWebViewOptions) {
    // ** addr: 0x16eaac, size: 0x48
    // 0x16eaac: EnterFrame
    //     0x16eaac: stp             fp, lr, [SP, #-0x10]!
    //     0x16eab0: mov             fp, SP
    // 0x16eab4: CheckStackOverflow
    //     0x16eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eab8: cmp             SP, x16
    //     0x16eabc: b.ls            #0x16ead4
    // 0x16eac0: ldr             x1, [fp, #0x10]
    // 0x16eac4: r0 = toMap()
    //     0x16eac4: bl              #0x16e4ec  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/apple/in_app_webview_options.dart] IOSInAppWebViewOptions::toMap
    // 0x16eac8: LeaveFrame
    //     0x16eac8: mov             SP, fp
    //     0x16eacc: ldp             fp, lr, [SP], #0x10
    // 0x16ead0: ret
    //     0x16ead0: ret             
    // 0x16ead4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ead4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ead8: b               #0x16eac0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf03950, size: 0x38
    // 0xf03950: EnterFrame
    //     0xf03950: stp             fp, lr, [SP, #-0x10]!
    //     0xf03954: mov             fp, SP
    // 0xf03958: CheckStackOverflow
    //     0xf03958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0395c: cmp             SP, x16
    //     0xf03960: b.ls            #0xf03980
    // 0xf03964: ldr             x1, [fp, #0x10]
    // 0xf03968: r0 = toMap()
    //     0xf03968: bl              #0x16e4ec  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/apple/in_app_webview_options.dart] IOSInAppWebViewOptions::toMap
    // 0xf0396c: mov             x1, x0
    // 0xf03970: r0 = mapToString()
    //     0xf03970: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf03974: LeaveFrame
    //     0xf03974: mov             SP, fp
    //     0xf03978: ldp             fp, lr, [SP], #0x10
    // 0xf0397c: ret
    //     0xf0397c: ret             
    // 0xf03980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03980: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf03984: b               #0xf03964
  }
}

// class id: 3362, size: 0x8, field offset: 0x8
abstract class IosOptions extends Object {
}
