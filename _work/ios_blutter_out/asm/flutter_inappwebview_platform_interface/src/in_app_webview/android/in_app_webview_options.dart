// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/android/in_app_webview_options.dart

// class id: 1053201, size: 0x8
class :: {
}

// class id: 3364, size: 0x1c0, field offset: 0x8
class AndroidInAppWebViewOptions extends Object
    implements WebViewOptions, BrowserOptions, AndroidOptions {

  Map<String, dynamic> toJson(AndroidInAppWebViewOptions) {
    // ** addr: 0x18ff4c, size: 0x48
    // 0x18ff4c: EnterFrame
    //     0x18ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ff50: mov             fp, SP
    // 0x18ff54: CheckStackOverflow
    //     0x18ff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ff58: cmp             SP, x16
    //     0x18ff5c: b.ls            #0x18ff74
    // 0x18ff60: ldr             x1, [fp, #0x10]
    // 0x18ff64: r0 = toMap()
    //     0x18ff64: bl              #0x18ff7c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/android/in_app_webview_options.dart] AndroidInAppWebViewOptions::toMap
    // 0x18ff68: LeaveFrame
    //     0x18ff68: mov             SP, fp
    //     0x18ff6c: ldp             fp, lr, [SP], #0x10
    // 0x18ff70: ret
    //     0x18ff70: ret             
    // 0x18ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ff78: b               #0x18ff60
  }
  Map<String, dynamic> toMap(AndroidInAppWebViewOptions) {
    // ** addr: 0x18ff7c, size: 0x930
    // 0x18ff7c: EnterFrame
    //     0x18ff7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ff80: mov             fp, SP
    // 0x18ff84: AllocStack(0x18)
    //     0x18ff84: sub             SP, SP, #0x18
    // 0x18ff88: SetupParameters(AndroidInAppWebViewOptions this /* r1 => r0, fp-0x8 */)
    //     0x18ff88: mov             x0, x1
    //     0x18ff8c: stur            x1, [fp, #-8]
    // 0x18ff90: CheckStackOverflow
    //     0x18ff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ff94: cmp             SP, x16
    //     0x18ff98: b.ls            #0x1908a4
    // 0x18ff9c: r1 = Null
    //     0x18ff9c: mov             x1, NULL
    // 0x18ffa0: r2 = 220
    //     0x18ffa0: movz            x2, #0xdc
    // 0x18ffa4: r0 = AllocateArray()
    //     0x18ffa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18ffa8: mov             x2, x0
    // 0x18ffac: r16 = "textZoom"
    //     0x18ffac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b8] "textZoom"
    //     0x18ffb0: ldr             x16, [x16, #0x3b8]
    // 0x18ffb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x18ffb4: stur            x16, [x2, #0x17]
    // 0x18ffb8: ldur            x3, [fp, #-8]
    // 0x18ffbc: LoadField: r4 = r3->field_7
    //     0x18ffbc: ldur            x4, [x3, #7]
    // 0x18ffc0: adds            x0, x4, x4
    // 0x18ffc4: b.vc            #0x18ffd0
    // 0x18ffc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x18ffc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x18ffcc: StoreField: r0->field_7 = r4
    //     0x18ffcc: stur            x4, [x0, #7]
    // 0x18ffd0: mov             x1, x2
    // 0x18ffd4: add             x25, x1, #0x1f
    // 0x18ffd8: str             x0, [x25]
    // 0x18ffdc: tbz             w0, #0, #0x18fff8
    // 0x18ffe0: ldurb           w16, [x1, #-1]
    // 0x18ffe4: ldurb           w17, [x0, #-1]
    // 0x18ffe8: and             x16, x17, x16, lsr #2
    // 0x18ffec: tst             x16, HEAP, lsr #32
    // 0x18fff0: b.eq            #0x18fff8
    // 0x18fff4: r0 = ArrayWriteBarrier()
    //     0x18fff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18fff8: r16 = "clearSessionCache"
    //     0x18fff8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40130] "clearSessionCache"
    //     0x18fffc: ldr             x16, [x16, #0x130]
    // 0x190000: StoreField: r2->field_27 = r16
    //     0x190000: stur            x16, [x2, #0x27]
    // 0x190004: LoadField: r0 = r3->field_f
    //     0x190004: ldur            x0, [x3, #0xf]
    // 0x190008: StoreField: r2->field_2f = r0
    //     0x190008: stur            x0, [x2, #0x2f]
    // 0x19000c: r16 = "builtInZoomControls"
    //     0x19000c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] "builtInZoomControls"
    //     0x190010: ldr             x16, [x16, #0x1c0]
    // 0x190014: StoreField: r2->field_37 = r16
    //     0x190014: stur            x16, [x2, #0x37]
    // 0x190018: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x190018: ldur            x0, [x3, #0x17]
    // 0x19001c: StoreField: r2->field_3f = r0
    //     0x19001c: stur            x0, [x2, #0x3f]
    // 0x190020: r16 = "displayZoomControls"
    //     0x190020: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c220] "displayZoomControls"
    //     0x190024: ldr             x16, [x16, #0x220]
    // 0x190028: StoreField: r2->field_47 = r16
    //     0x190028: stur            x16, [x2, #0x47]
    // 0x19002c: LoadField: r0 = r3->field_1f
    //     0x19002c: ldur            x0, [x3, #0x1f]
    // 0x190030: StoreField: r2->field_4f = r0
    //     0x190030: stur            x0, [x2, #0x4f]
    // 0x190034: r16 = "databaseEnabled"
    //     0x190034: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] "databaseEnabled"
    //     0x190038: ldr             x16, [x16, #0x1e8]
    // 0x19003c: StoreField: r2->field_57 = r16
    //     0x19003c: stur            x16, [x2, #0x57]
    // 0x190040: LoadField: r0 = r3->field_27
    //     0x190040: ldur            x0, [x3, #0x27]
    // 0x190044: StoreField: r2->field_5f = r0
    //     0x190044: stur            x0, [x2, #0x5f]
    // 0x190048: r16 = "domStorageEnabled"
    //     0x190048: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c228] "domStorageEnabled"
    //     0x19004c: ldr             x16, [x16, #0x228]
    // 0x190050: StoreField: r2->field_67 = r16
    //     0x190050: stur            x16, [x2, #0x67]
    // 0x190054: LoadField: r0 = r3->field_2f
    //     0x190054: ldur            x0, [x3, #0x2f]
    // 0x190058: StoreField: r2->field_6f = r0
    //     0x190058: stur            x0, [x2, #0x6f]
    // 0x19005c: r16 = "useWideViewPort"
    //     0x19005c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] "useWideViewPort"
    //     0x190060: ldr             x16, [x16, #0x3f0]
    // 0x190064: StoreField: r2->field_77 = r16
    //     0x190064: stur            x16, [x2, #0x77]
    // 0x190068: LoadField: r0 = r3->field_37
    //     0x190068: ldur            x0, [x3, #0x37]
    // 0x19006c: StoreField: r2->field_7f = r0
    //     0x19006c: stur            x0, [x2, #0x7f]
    // 0x190070: r16 = "safeBrowsingEnabled"
    //     0x190070: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c360] "safeBrowsingEnabled"
    //     0x190074: ldr             x16, [x16, #0x360]
    // 0x190078: StoreField: r2->field_87 = r16
    //     0x190078: stur            x16, [x2, #0x87]
    // 0x19007c: LoadField: r0 = r3->field_3f
    //     0x19007c: ldur            x0, [x3, #0x3f]
    // 0x190080: StoreField: r2->field_8f = r0
    //     0x190080: stur            x0, [x2, #0x8f]
    // 0x190084: r16 = "mixedContentMode"
    //     0x190084: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c320] "mixedContentMode"
    //     0x190088: ldr             x16, [x16, #0x320]
    // 0x19008c: StoreField: r2->field_97 = r16
    //     0x19008c: stur            x16, [x2, #0x97]
    // 0x190090: StoreField: r2->field_9f = rNULL
    //     0x190090: stur            NULL, [x2, #0x9f]
    // 0x190094: r16 = "allowContentAccess"
    //     0x190094: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c198] "allowContentAccess"
    //     0x190098: ldr             x16, [x16, #0x198]
    // 0x19009c: StoreField: r2->field_a7 = r16
    //     0x19009c: stur            x16, [x2, #0xa7]
    // 0x1900a0: LoadField: r0 = r3->field_4f
    //     0x1900a0: ldur            x0, [x3, #0x4f]
    // 0x1900a4: StoreField: r2->field_af = r0
    //     0x1900a4: stur            x0, [x2, #0xaf]
    // 0x1900a8: r16 = "allowFileAccess"
    //     0x1900a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1a0] "allowFileAccess"
    //     0x1900ac: ldr             x16, [x16, #0x1a0]
    // 0x1900b0: StoreField: r2->field_b7 = r16
    //     0x1900b0: stur            x16, [x2, #0xb7]
    // 0x1900b4: LoadField: r0 = r3->field_57
    //     0x1900b4: ldur            x0, [x3, #0x57]
    // 0x1900b8: StoreField: r2->field_bf = r0
    //     0x1900b8: stur            x0, [x2, #0xbf]
    // 0x1900bc: r16 = "appCachePath"
    //     0x1900bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] "appCachePath"
    //     0x1900c0: ldr             x16, [x16, #0x1a8]
    // 0x1900c4: StoreField: r2->field_c7 = r16
    //     0x1900c4: stur            x16, [x2, #0xc7]
    // 0x1900c8: LoadField: r0 = r3->field_5f
    //     0x1900c8: ldur            x0, [x3, #0x5f]
    // 0x1900cc: StoreField: r2->field_cf = r0
    //     0x1900cc: stur            x0, [x2, #0xcf]
    // 0x1900d0: r16 = "blockNetworkImage"
    //     0x1900d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b0] "blockNetworkImage"
    //     0x1900d4: ldr             x16, [x16, #0x1b0]
    // 0x1900d8: StoreField: r2->field_d7 = r16
    //     0x1900d8: stur            x16, [x2, #0xd7]
    // 0x1900dc: LoadField: r0 = r3->field_67
    //     0x1900dc: ldur            x0, [x3, #0x67]
    // 0x1900e0: StoreField: r2->field_df = r0
    //     0x1900e0: stur            x0, [x2, #0xdf]
    // 0x1900e4: r16 = "blockNetworkLoads"
    //     0x1900e4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "blockNetworkLoads"
    //     0x1900e8: ldr             x16, [x16, #0x1b8]
    // 0x1900ec: StoreField: r2->field_e7 = r16
    //     0x1900ec: stur            x16, [x2, #0xe7]
    // 0x1900f0: LoadField: r0 = r3->field_6f
    //     0x1900f0: ldur            x0, [x3, #0x6f]
    // 0x1900f4: StoreField: r2->field_ef = r0
    //     0x1900f4: stur            x0, [x2, #0xef]
    // 0x1900f8: r16 = "cacheMode"
    //     0x1900f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c8] "cacheMode"
    //     0x1900fc: ldr             x16, [x16, #0x1c8]
    // 0x190100: StoreField: r2->field_f7 = r16
    //     0x190100: stur            x16, [x2, #0xf7]
    // 0x190104: r16 = -2
    //     0x190104: orr             x16, xzr, #0xfffffffffffffffe
    // 0x190108: StoreField: r2->field_ff = r16
    //     0x190108: stur            x16, [x2, #0xff]
    // 0x19010c: r0 = 60
    //     0x19010c: movz            x0, #0x3c
    // 0x190110: add             x1, x2, x0, lsl #2
    // 0x190114: r16 = "cursiveFontFamily"
    //     0x190114: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1d8] "cursiveFontFamily"
    //     0x190118: ldr             x16, [x16, #0x1d8]
    // 0x19011c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19011c: stur            x16, [x1, #0x17]
    // 0x190120: LoadField: r0 = r3->field_7f
    //     0x190120: ldur            x0, [x3, #0x7f]
    // 0x190124: mov             x1, x2
    // 0x190128: r4 = 62
    //     0x190128: movz            x4, #0x3e
    // 0x19012c: add             x25, x1, x4, lsl #2
    // 0x190130: add             x25, x25, #0x17
    // 0x190134: str             x0, [x25]
    // 0x190138: tbz             w0, #0, #0x190154
    // 0x19013c: ldurb           w16, [x1, #-1]
    // 0x190140: ldurb           w17, [x0, #-1]
    // 0x190144: and             x16, x17, x16, lsr #2
    // 0x190148: tst             x16, HEAP, lsr #32
    // 0x19014c: b.eq            #0x190154
    // 0x190150: r0 = ArrayWriteBarrier()
    //     0x190150: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x190154: r0 = 64
    //     0x190154: movz            x0, #0x40
    // 0x190158: add             x1, x2, x0, lsl #2
    // 0x19015c: r16 = "defaultFixedFontSize"
    //     0x19015c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1f0] "defaultFixedFontSize"
    //     0x190160: ldr             x16, [x16, #0x1f0]
    // 0x190164: ArrayStore: r1[0] = r16  ; List_8
    //     0x190164: stur            x16, [x1, #0x17]
    // 0x190168: LoadField: r4 = r3->field_87
    //     0x190168: ldur            x4, [x3, #0x87]
    // 0x19016c: adds            x0, x4, x4
    // 0x190170: b.vc            #0x19017c
    // 0x190174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x190174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x190178: StoreField: r0->field_7 = r4
    //     0x190178: stur            x4, [x0, #7]
    // 0x19017c: mov             x1, x2
    // 0x190180: r4 = 66
    //     0x190180: movz            x4, #0x42
    // 0x190184: add             x25, x1, x4, lsl #2
    // 0x190188: add             x25, x25, #0x17
    // 0x19018c: str             x0, [x25]
    // 0x190190: tbz             w0, #0, #0x1901ac
    // 0x190194: ldurb           w16, [x1, #-1]
    // 0x190198: ldurb           w17, [x0, #-1]
    // 0x19019c: and             x16, x17, x16, lsr #2
    // 0x1901a0: tst             x16, HEAP, lsr #32
    // 0x1901a4: b.eq            #0x1901ac
    // 0x1901a8: r0 = ArrayWriteBarrier()
    //     0x1901a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1901ac: r0 = 68
    //     0x1901ac: movz            x0, #0x44
    // 0x1901b0: add             x1, x2, x0, lsl #2
    // 0x1901b4: r16 = "defaultFontSize"
    //     0x1901b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1f8] "defaultFontSize"
    //     0x1901b8: ldr             x16, [x16, #0x1f8]
    // 0x1901bc: ArrayStore: r1[0] = r16  ; List_8
    //     0x1901bc: stur            x16, [x1, #0x17]
    // 0x1901c0: LoadField: r4 = r3->field_8f
    //     0x1901c0: ldur            x4, [x3, #0x8f]
    // 0x1901c4: adds            x0, x4, x4
    // 0x1901c8: b.vc            #0x1901d4
    // 0x1901cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1901cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1901d0: StoreField: r0->field_7 = r4
    //     0x1901d0: stur            x4, [x0, #7]
    // 0x1901d4: mov             x1, x2
    // 0x1901d8: r4 = 70
    //     0x1901d8: movz            x4, #0x46
    // 0x1901dc: add             x25, x1, x4, lsl #2
    // 0x1901e0: add             x25, x25, #0x17
    // 0x1901e4: str             x0, [x25]
    // 0x1901e8: tbz             w0, #0, #0x190204
    // 0x1901ec: ldurb           w16, [x1, #-1]
    // 0x1901f0: ldurb           w17, [x0, #-1]
    // 0x1901f4: and             x16, x17, x16, lsr #2
    // 0x1901f8: tst             x16, HEAP, lsr #32
    // 0x1901fc: b.eq            #0x190204
    // 0x190200: r0 = ArrayWriteBarrier()
    //     0x190200: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x190204: r0 = 72
    //     0x190204: movz            x0, #0x48
    // 0x190208: add             x1, x2, x0, lsl #2
    // 0x19020c: r16 = "defaultTextEncodingName"
    //     0x19020c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c200] "defaultTextEncodingName"
    //     0x190210: ldr             x16, [x16, #0x200]
    // 0x190214: ArrayStore: r1[0] = r16  ; List_8
    //     0x190214: stur            x16, [x1, #0x17]
    // 0x190218: LoadField: r0 = r3->field_97
    //     0x190218: ldur            x0, [x3, #0x97]
    // 0x19021c: mov             x1, x2
    // 0x190220: r4 = 74
    //     0x190220: movz            x4, #0x4a
    // 0x190224: add             x25, x1, x4, lsl #2
    // 0x190228: add             x25, x25, #0x17
    // 0x19022c: str             x0, [x25]
    // 0x190230: tbz             w0, #0, #0x19024c
    // 0x190234: ldurb           w16, [x1, #-1]
    // 0x190238: ldurb           w17, [x0, #-1]
    // 0x19023c: and             x16, x17, x16, lsr #2
    // 0x190240: tst             x16, HEAP, lsr #32
    // 0x190244: b.eq            #0x19024c
    // 0x190248: r0 = ArrayWriteBarrier()
    //     0x190248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19024c: r0 = 76
    //     0x19024c: movz            x0, #0x4c
    // 0x190250: add             x1, x2, x0, lsl #2
    // 0x190254: r16 = "disabledActionModeMenuItems"
    //     0x190254: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c218] "disabledActionModeMenuItems"
    //     0x190258: ldr             x16, [x16, #0x218]
    // 0x19025c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19025c: stur            x16, [x1, #0x17]
    // 0x190260: r0 = 78
    //     0x190260: movz            x0, #0x4e
    // 0x190264: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x190264: add             x1, x2, x0, lsl #2
    //     0x190268: stur            NULL, [x1, #0x17]
    // 0x19026c: r0 = 80
    //     0x19026c: movz            x0, #0x50
    // 0x190270: add             x1, x2, x0, lsl #2
    // 0x190274: r16 = "fantasyFontFamily"
    //     0x190274: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c238] "fantasyFontFamily"
    //     0x190278: ldr             x16, [x16, #0x238]
    // 0x19027c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19027c: stur            x16, [x1, #0x17]
    // 0x190280: LoadField: r0 = r3->field_a7
    //     0x190280: ldur            x0, [x3, #0xa7]
    // 0x190284: mov             x1, x2
    // 0x190288: r4 = 82
    //     0x190288: movz            x4, #0x52
    // 0x19028c: add             x25, x1, x4, lsl #2
    // 0x190290: add             x25, x25, #0x17
    // 0x190294: str             x0, [x25]
    // 0x190298: tbz             w0, #0, #0x1902b4
    // 0x19029c: ldurb           w16, [x1, #-1]
    // 0x1902a0: ldurb           w17, [x0, #-1]
    // 0x1902a4: and             x16, x17, x16, lsr #2
    // 0x1902a8: tst             x16, HEAP, lsr #32
    // 0x1902ac: b.eq            #0x1902b4
    // 0x1902b0: r0 = ArrayWriteBarrier()
    //     0x1902b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1902b4: r0 = 84
    //     0x1902b4: movz            x0, #0x54
    // 0x1902b8: add             x1, x2, x0, lsl #2
    // 0x1902bc: r16 = "fixedFontFamily"
    //     0x1902bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c240] "fixedFontFamily"
    //     0x1902c0: ldr             x16, [x16, #0x240]
    // 0x1902c4: ArrayStore: r1[0] = r16  ; List_8
    //     0x1902c4: stur            x16, [x1, #0x17]
    // 0x1902c8: LoadField: r0 = r3->field_af
    //     0x1902c8: ldur            x0, [x3, #0xaf]
    // 0x1902cc: mov             x1, x2
    // 0x1902d0: r4 = 86
    //     0x1902d0: movz            x4, #0x56
    // 0x1902d4: add             x25, x1, x4, lsl #2
    // 0x1902d8: add             x25, x25, #0x17
    // 0x1902dc: str             x0, [x25]
    // 0x1902e0: tbz             w0, #0, #0x1902fc
    // 0x1902e4: ldurb           w16, [x1, #-1]
    // 0x1902e8: ldurb           w17, [x0, #-1]
    // 0x1902ec: and             x16, x17, x16, lsr #2
    // 0x1902f0: tst             x16, HEAP, lsr #32
    // 0x1902f4: b.eq            #0x1902fc
    // 0x1902f8: r0 = ArrayWriteBarrier()
    //     0x1902f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1902fc: r0 = 88
    //     0x1902fc: movz            x0, #0x58
    // 0x190300: add             x1, x2, x0, lsl #2
    // 0x190304: r16 = "forceDark"
    //     0x190304: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c248] "forceDark"
    //     0x190308: ldr             x16, [x16, #0x248]
    // 0x19030c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19030c: stur            x16, [x1, #0x17]
    // 0x190310: r0 = 90
    //     0x190310: movz            x0, #0x5a
    // 0x190314: ArrayStore: r2[r0] = rZR  ; List_8
    //     0x190314: add             x1, x2, x0, lsl #2
    //     0x190318: stur            xzr, [x1, #0x17]
    // 0x19031c: r0 = 92
    //     0x19031c: movz            x0, #0x5c
    // 0x190320: add             x1, x2, x0, lsl #2
    // 0x190324: r16 = "geolocationEnabled"
    //     0x190324: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c258] "geolocationEnabled"
    //     0x190328: ldr             x16, [x16, #0x258]
    // 0x19032c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19032c: stur            x16, [x1, #0x17]
    // 0x190330: LoadField: r0 = r3->field_bf
    //     0x190330: ldur            x0, [x3, #0xbf]
    // 0x190334: r1 = 94
    //     0x190334: movz            x1, #0x5e
    // 0x190338: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190338: add             x4, x2, x1, lsl #2
    //     0x19033c: stur            x0, [x4, #0x17]
    // 0x190340: r0 = 96
    //     0x190340: movz            x0, #0x60
    // 0x190344: add             x1, x2, x0, lsl #2
    // 0x190348: r16 = "layoutAlgorithm"
    //     0x190348: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] "layoutAlgorithm"
    //     0x19034c: ldr             x16, [x16, #0x2e8]
    // 0x190350: ArrayStore: r1[0] = r16  ; List_8
    //     0x190350: stur            x16, [x1, #0x17]
    // 0x190354: r0 = 98
    //     0x190354: movz            x0, #0x62
    // 0x190358: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x190358: add             x1, x2, x0, lsl #2
    //     0x19035c: stur            NULL, [x1, #0x17]
    // 0x190360: r0 = 100
    //     0x190360: movz            x0, #0x64
    // 0x190364: add             x1, x2, x0, lsl #2
    // 0x190368: r16 = "loadWithOverviewMode"
    //     0x190368: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2f0] "loadWithOverviewMode"
    //     0x19036c: ldr             x16, [x16, #0x2f0]
    // 0x190370: ArrayStore: r1[0] = r16  ; List_8
    //     0x190370: stur            x16, [x1, #0x17]
    // 0x190374: LoadField: r0 = r3->field_cf
    //     0x190374: ldur            x0, [x3, #0xcf]
    // 0x190378: r1 = 102
    //     0x190378: movz            x1, #0x66
    // 0x19037c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x19037c: add             x4, x2, x1, lsl #2
    //     0x190380: stur            x0, [x4, #0x17]
    // 0x190384: r0 = 104
    //     0x190384: movz            x0, #0x68
    // 0x190388: add             x1, x2, x0, lsl #2
    // 0x19038c: r16 = "loadsImagesAutomatically"
    //     0x19038c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2f8] "loadsImagesAutomatically"
    //     0x190390: ldr             x16, [x16, #0x2f8]
    // 0x190394: ArrayStore: r1[0] = r16  ; List_8
    //     0x190394: stur            x16, [x1, #0x17]
    // 0x190398: LoadField: r0 = r3->field_d7
    //     0x190398: ldur            x0, [x3, #0xd7]
    // 0x19039c: r1 = 106
    //     0x19039c: movz            x1, #0x6a
    // 0x1903a0: ArrayStore: r2[r1] = r0  ; List_8
    //     0x1903a0: add             x4, x2, x1, lsl #2
    //     0x1903a4: stur            x0, [x4, #0x17]
    // 0x1903a8: r0 = 108
    //     0x1903a8: movz            x0, #0x6c
    // 0x1903ac: add             x1, x2, x0, lsl #2
    // 0x1903b0: r16 = "minimumLogicalFontSize"
    //     0x1903b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c310] "minimumLogicalFontSize"
    //     0x1903b4: ldr             x16, [x16, #0x310]
    // 0x1903b8: ArrayStore: r1[0] = r16  ; List_8
    //     0x1903b8: stur            x16, [x1, #0x17]
    // 0x1903bc: LoadField: r4 = r3->field_df
    //     0x1903bc: ldur            x4, [x3, #0xdf]
    // 0x1903c0: adds            x0, x4, x4
    // 0x1903c4: b.vc            #0x1903d0
    // 0x1903c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1903c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1903cc: StoreField: r0->field_7 = r4
    //     0x1903cc: stur            x4, [x0, #7]
    // 0x1903d0: mov             x1, x2
    // 0x1903d4: r4 = 110
    //     0x1903d4: movz            x4, #0x6e
    // 0x1903d8: add             x25, x1, x4, lsl #2
    // 0x1903dc: add             x25, x25, #0x17
    // 0x1903e0: str             x0, [x25]
    // 0x1903e4: tbz             w0, #0, #0x190400
    // 0x1903e8: ldurb           w16, [x1, #-1]
    // 0x1903ec: ldurb           w17, [x0, #-1]
    // 0x1903f0: and             x16, x17, x16, lsr #2
    // 0x1903f4: tst             x16, HEAP, lsr #32
    // 0x1903f8: b.eq            #0x190400
    // 0x1903fc: r0 = ArrayWriteBarrier()
    //     0x1903fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x190400: r0 = 112
    //     0x190400: movz            x0, #0x70
    // 0x190404: add             x1, x2, x0, lsl #2
    // 0x190408: r16 = "initialScale"
    //     0x190408: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2b0] "initialScale"
    //     0x19040c: ldr             x16, [x16, #0x2b0]
    // 0x190410: ArrayStore: r1[0] = r16  ; List_8
    //     0x190410: stur            x16, [x1, #0x17]
    // 0x190414: LoadField: r4 = r3->field_e7
    //     0x190414: ldur            x4, [x3, #0xe7]
    // 0x190418: adds            x0, x4, x4
    // 0x19041c: b.vc            #0x190428
    // 0x190420: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x190420: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x190424: StoreField: r0->field_7 = r4
    //     0x190424: stur            x4, [x0, #7]
    // 0x190428: mov             x1, x2
    // 0x19042c: r4 = 114
    //     0x19042c: movz            x4, #0x72
    // 0x190430: add             x25, x1, x4, lsl #2
    // 0x190434: add             x25, x25, #0x17
    // 0x190438: str             x0, [x25]
    // 0x19043c: tbz             w0, #0, #0x190458
    // 0x190440: ldurb           w16, [x1, #-1]
    // 0x190444: ldurb           w17, [x0, #-1]
    // 0x190448: and             x16, x17, x16, lsr #2
    // 0x19044c: tst             x16, HEAP, lsr #32
    // 0x190450: b.eq            #0x190458
    // 0x190454: r0 = ArrayWriteBarrier()
    //     0x190454: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x190458: r0 = 116
    //     0x190458: movz            x0, #0x74
    // 0x19045c: add             x1, x2, x0, lsl #2
    // 0x190460: r16 = "needInitialFocus"
    //     0x190460: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c328] "needInitialFocus"
    //     0x190464: ldr             x16, [x16, #0x328]
    // 0x190468: ArrayStore: r1[0] = r16  ; List_8
    //     0x190468: stur            x16, [x1, #0x17]
    // 0x19046c: LoadField: r0 = r3->field_ef
    //     0x19046c: ldur            x0, [x3, #0xef]
    // 0x190470: r1 = 118
    //     0x190470: movz            x1, #0x76
    // 0x190474: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190474: add             x4, x2, x1, lsl #2
    //     0x190478: stur            x0, [x4, #0x17]
    // 0x19047c: r0 = 120
    //     0x19047c: movz            x0, #0x78
    // 0x190480: add             x1, x2, x0, lsl #2
    // 0x190484: r16 = "offscreenPreRaster"
    //     0x190484: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c338] "offscreenPreRaster"
    //     0x190488: ldr             x16, [x16, #0x338]
    // 0x19048c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19048c: stur            x16, [x1, #0x17]
    // 0x190490: LoadField: r0 = r3->field_f7
    //     0x190490: ldur            x0, [x3, #0xf7]
    // 0x190494: r1 = 122
    //     0x190494: movz            x1, #0x7a
    // 0x190498: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190498: add             x4, x2, x1, lsl #2
    //     0x19049c: stur            x0, [x4, #0x17]
    // 0x1904a0: r0 = 124
    //     0x1904a0: movz            x0, #0x7c
    // 0x1904a4: add             x1, x2, x0, lsl #2
    // 0x1904a8: r16 = "sansSerifFontFamily"
    //     0x1904a8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c368] "sansSerifFontFamily"
    //     0x1904ac: ldr             x16, [x16, #0x368]
    // 0x1904b0: ArrayStore: r1[0] = r16  ; List_8
    //     0x1904b0: stur            x16, [x1, #0x17]
    // 0x1904b4: LoadField: r0 = r3->field_ff
    //     0x1904b4: ldur            x0, [x3, #0xff]
    // 0x1904b8: mov             x1, x2
    // 0x1904bc: r4 = 126
    //     0x1904bc: movz            x4, #0x7e
    // 0x1904c0: add             x25, x1, x4, lsl #2
    // 0x1904c4: add             x25, x25, #0x17
    // 0x1904c8: str             x0, [x25]
    // 0x1904cc: tbz             w0, #0, #0x1904e8
    // 0x1904d0: ldurb           w16, [x1, #-1]
    // 0x1904d4: ldurb           w17, [x0, #-1]
    // 0x1904d8: and             x16, x17, x16, lsr #2
    // 0x1904dc: tst             x16, HEAP, lsr #32
    // 0x1904e0: b.eq            #0x1904e8
    // 0x1904e4: r0 = ArrayWriteBarrier()
    //     0x1904e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1904e8: r0 = 128
    //     0x1904e8: movz            x0, #0x80
    // 0x1904ec: add             x1, x2, x0, lsl #2
    // 0x1904f0: r16 = "serifFontFamily"
    //     0x1904f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c398] "serifFontFamily"
    //     0x1904f4: ldr             x16, [x16, #0x398]
    // 0x1904f8: ArrayStore: r1[0] = r16  ; List_8
    //     0x1904f8: stur            x16, [x1, #0x17]
    // 0x1904fc: r17 = 263
    //     0x1904fc: movz            x17, #0x107
    // 0x190500: ldr             x0, [x3, x17]
    // 0x190504: mov             x1, x2
    // 0x190508: r4 = 130
    //     0x190508: movz            x4, #0x82
    // 0x19050c: add             x25, x1, x4, lsl #2
    // 0x190510: add             x25, x25, #0x17
    // 0x190514: str             x0, [x25]
    // 0x190518: tbz             w0, #0, #0x190534
    // 0x19051c: ldurb           w16, [x1, #-1]
    // 0x190520: ldurb           w17, [x0, #-1]
    // 0x190524: and             x16, x17, x16, lsr #2
    // 0x190528: tst             x16, HEAP, lsr #32
    // 0x19052c: b.eq            #0x190534
    // 0x190530: r0 = ArrayWriteBarrier()
    //     0x190530: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x190534: r0 = 132
    //     0x190534: movz            x0, #0x84
    // 0x190538: add             x1, x2, x0, lsl #2
    // 0x19053c: r16 = "standardFontFamily"
    //     0x19053c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3a8] "standardFontFamily"
    //     0x190540: ldr             x16, [x16, #0x3a8]
    // 0x190544: ArrayStore: r1[0] = r16  ; List_8
    //     0x190544: stur            x16, [x1, #0x17]
    // 0x190548: r17 = 271
    //     0x190548: movz            x17, #0x10f
    // 0x19054c: ldr             x0, [x3, x17]
    // 0x190550: mov             x1, x2
    // 0x190554: r4 = 134
    //     0x190554: movz            x4, #0x86
    // 0x190558: add             x25, x1, x4, lsl #2
    // 0x19055c: add             x25, x25, #0x17
    // 0x190560: str             x0, [x25]
    // 0x190564: tbz             w0, #0, #0x190580
    // 0x190568: ldurb           w16, [x1, #-1]
    // 0x19056c: ldurb           w17, [x0, #-1]
    // 0x190570: and             x16, x17, x16, lsr #2
    // 0x190574: tst             x16, HEAP, lsr #32
    // 0x190578: b.eq            #0x190580
    // 0x19057c: r0 = ArrayWriteBarrier()
    //     0x19057c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x190580: r0 = 136
    //     0x190580: movz            x0, #0x88
    // 0x190584: add             x1, x2, x0, lsl #2
    // 0x190588: r16 = "saveFormData"
    //     0x190588: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c370] "saveFormData"
    //     0x19058c: ldr             x16, [x16, #0x370]
    // 0x190590: ArrayStore: r1[0] = r16  ; List_8
    //     0x190590: stur            x16, [x1, #0x17]
    // 0x190594: r17 = 279
    //     0x190594: movz            x17, #0x117
    // 0x190598: ldr             x0, [x3, x17]
    // 0x19059c: r1 = 138
    //     0x19059c: movz            x1, #0x8a
    // 0x1905a0: ArrayStore: r2[r1] = r0  ; List_8
    //     0x1905a0: add             x4, x2, x1, lsl #2
    //     0x1905a4: stur            x0, [x4, #0x17]
    // 0x1905a8: r0 = 140
    //     0x1905a8: movz            x0, #0x8c
    // 0x1905ac: add             x1, x2, x0, lsl #2
    // 0x1905b0: r16 = "thirdPartyCookiesEnabled"
    //     0x1905b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] "thirdPartyCookiesEnabled"
    //     0x1905b4: ldr             x16, [x16, #0x3c0]
    // 0x1905b8: ArrayStore: r1[0] = r16  ; List_8
    //     0x1905b8: stur            x16, [x1, #0x17]
    // 0x1905bc: r17 = 287
    //     0x1905bc: movz            x17, #0x11f
    // 0x1905c0: ldr             x0, [x3, x17]
    // 0x1905c4: r1 = 142
    //     0x1905c4: movz            x1, #0x8e
    // 0x1905c8: ArrayStore: r2[r1] = r0  ; List_8
    //     0x1905c8: add             x4, x2, x1, lsl #2
    //     0x1905cc: stur            x0, [x4, #0x17]
    // 0x1905d0: r0 = 144
    //     0x1905d0: movz            x0, #0x90
    // 0x1905d4: add             x1, x2, x0, lsl #2
    // 0x1905d8: r16 = "hardwareAcceleration"
    //     0x1905d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c260] "hardwareAcceleration"
    //     0x1905dc: ldr             x16, [x16, #0x260]
    // 0x1905e0: ArrayStore: r1[0] = r16  ; List_8
    //     0x1905e0: stur            x16, [x1, #0x17]
    // 0x1905e4: r17 = 295
    //     0x1905e4: movz            x17, #0x127
    // 0x1905e8: ldr             x0, [x3, x17]
    // 0x1905ec: r1 = 146
    //     0x1905ec: movz            x1, #0x92
    // 0x1905f0: ArrayStore: r2[r1] = r0  ; List_8
    //     0x1905f0: add             x4, x2, x1, lsl #2
    //     0x1905f4: stur            x0, [x4, #0x17]
    // 0x1905f8: r0 = 148
    //     0x1905f8: movz            x0, #0x94
    // 0x1905fc: add             x1, x2, x0, lsl #2
    // 0x190600: r16 = "supportMultipleWindows"
    //     0x190600: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "supportMultipleWindows"
    //     0x190604: ldr             x16, [x16, #0x3b0]
    // 0x190608: ArrayStore: r1[0] = r16  ; List_8
    //     0x190608: stur            x16, [x1, #0x17]
    // 0x19060c: r17 = 303
    //     0x19060c: movz            x17, #0x12f
    // 0x190610: ldr             x0, [x3, x17]
    // 0x190614: r1 = 150
    //     0x190614: movz            x1, #0x96
    // 0x190618: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190618: add             x4, x2, x1, lsl #2
    //     0x19061c: stur            x0, [x4, #0x17]
    // 0x190620: r0 = 152
    //     0x190620: movz            x0, #0x98
    // 0x190624: add             x1, x2, x0, lsl #2
    // 0x190628: r16 = "useHybridComposition"
    //     0x190628: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "useHybridComposition"
    //     0x19062c: ldr             x16, [x16, #0x3d8]
    // 0x190630: ArrayStore: r1[0] = r16  ; List_8
    //     0x190630: stur            x16, [x1, #0x17]
    // 0x190634: r17 = 319
    //     0x190634: movz            x17, #0x13f
    // 0x190638: ldr             x0, [x3, x17]
    // 0x19063c: r1 = 154
    //     0x19063c: movz            x1, #0x9a
    // 0x190640: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190640: add             x4, x2, x1, lsl #2
    //     0x190644: stur            x0, [x4, #0x17]
    // 0x190648: r0 = 156
    //     0x190648: movz            x0, #0x9c
    // 0x19064c: add             x1, x2, x0, lsl #2
    // 0x190650: r16 = "regexToCancelSubFramesLoading"
    //     0x190650: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c348] "regexToCancelSubFramesLoading"
    //     0x190654: ldr             x16, [x16, #0x348]
    // 0x190658: ArrayStore: r1[0] = r16  ; List_8
    //     0x190658: stur            x16, [x1, #0x17]
    // 0x19065c: r17 = 311
    //     0x19065c: movz            x17, #0x137
    // 0x190660: ldr             x0, [x3, x17]
    // 0x190664: r1 = 158
    //     0x190664: movz            x1, #0x9e
    // 0x190668: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190668: add             x4, x2, x1, lsl #2
    //     0x19066c: stur            x0, [x4, #0x17]
    // 0x190670: r0 = 160
    //     0x190670: movz            x0, #0xa0
    // 0x190674: add             x1, x2, x0, lsl #2
    // 0x190678: r16 = "useShouldInterceptRequest"
    //     0x190678: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] "useShouldInterceptRequest"
    //     0x19067c: ldr             x16, [x16, #0x3e8]
    // 0x190680: ArrayStore: r1[0] = r16  ; List_8
    //     0x190680: stur            x16, [x1, #0x17]
    // 0x190684: r17 = 327
    //     0x190684: movz            x17, #0x147
    // 0x190688: ldr             x0, [x3, x17]
    // 0x19068c: r1 = 162
    //     0x19068c: movz            x1, #0xa2
    // 0x190690: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190690: add             x4, x2, x1, lsl #2
    //     0x190694: stur            x0, [x4, #0x17]
    // 0x190698: r0 = 164
    //     0x190698: movz            x0, #0xa4
    // 0x19069c: add             x1, x2, x0, lsl #2
    // 0x1906a0: r16 = "useOnRenderProcessGone"
    //     0x1906a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "useOnRenderProcessGone"
    //     0x1906a4: ldr             x16, [x16, #0x3e0]
    // 0x1906a8: ArrayStore: r1[0] = r16  ; List_8
    //     0x1906a8: stur            x16, [x1, #0x17]
    // 0x1906ac: r17 = 335
    //     0x1906ac: movz            x17, #0x14f
    // 0x1906b0: ldr             x0, [x3, x17]
    // 0x1906b4: r1 = 166
    //     0x1906b4: movz            x1, #0xa6
    // 0x1906b8: ArrayStore: r2[r1] = r0  ; List_8
    //     0x1906b8: add             x4, x2, x1, lsl #2
    //     0x1906bc: stur            x0, [x4, #0x17]
    // 0x1906c0: r0 = 168
    //     0x1906c0: movz            x0, #0xa8
    // 0x1906c4: add             x1, x2, x0, lsl #2
    // 0x1906c8: r16 = "overScrollMode"
    //     0x1906c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c340] "overScrollMode"
    //     0x1906cc: ldr             x16, [x16, #0x340]
    // 0x1906d0: ArrayStore: r1[0] = r16  ; List_8
    //     0x1906d0: stur            x16, [x1, #0x17]
    // 0x1906d4: r0 = 170
    //     0x1906d4: movz            x0, #0xaa
    // 0x1906d8: add             x1, x2, x0, lsl #2
    // 0x1906dc: r16 = 2
    //     0x1906dc: movz            x16, #0x2
    // 0x1906e0: ArrayStore: r1[0] = r16  ; List_8
    //     0x1906e0: stur            x16, [x1, #0x17]
    // 0x1906e4: r0 = 172
    //     0x1906e4: movz            x0, #0xac
    // 0x1906e8: add             x1, x2, x0, lsl #2
    // 0x1906ec: r16 = "networkAvailable"
    //     0x1906ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c330] "networkAvailable"
    //     0x1906f0: ldr             x16, [x16, #0x330]
    // 0x1906f4: ArrayStore: r1[0] = r16  ; List_8
    //     0x1906f4: stur            x16, [x1, #0x17]
    // 0x1906f8: r17 = 351
    //     0x1906f8: movz            x17, #0x15f
    // 0x1906fc: ldr             x0, [x3, x17]
    // 0x190700: r1 = 174
    //     0x190700: movz            x1, #0xae
    // 0x190704: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190704: add             x4, x2, x1, lsl #2
    //     0x190708: stur            x0, [x4, #0x17]
    // 0x19070c: r0 = 176
    //     0x19070c: movz            x0, #0xb0
    // 0x190710: add             x1, x2, x0, lsl #2
    // 0x190714: r16 = "scrollBarStyle"
    //     0x190714: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c388] "scrollBarStyle"
    //     0x190718: ldr             x16, [x16, #0x388]
    // 0x19071c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19071c: stur            x16, [x1, #0x17]
    // 0x190720: r0 = 178
    //     0x190720: movz            x0, #0xb2
    // 0x190724: ArrayStore: r2[r0] = rZR  ; List_8
    //     0x190724: add             x1, x2, x0, lsl #2
    //     0x190728: stur            xzr, [x1, #0x17]
    // 0x19072c: r0 = 180
    //     0x19072c: movz            x0, #0xb4
    // 0x190730: add             x1, x2, x0, lsl #2
    // 0x190734: r16 = "verticalScrollbarPosition"
    //     0x190734: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "verticalScrollbarPosition"
    //     0x190738: ldr             x16, [x16, #0x3f8]
    // 0x19073c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19073c: stur            x16, [x1, #0x17]
    // 0x190740: r0 = 182
    //     0x190740: movz            x0, #0xb6
    // 0x190744: ArrayStore: r2[r0] = rZR  ; List_8
    //     0x190744: add             x1, x2, x0, lsl #2
    //     0x190748: stur            xzr, [x1, #0x17]
    // 0x19074c: r0 = 184
    //     0x19074c: movz            x0, #0xb8
    // 0x190750: add             x1, x2, x0, lsl #2
    // 0x190754: r16 = "scrollBarDefaultDelayBeforeFade"
    //     0x190754: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c378] "scrollBarDefaultDelayBeforeFade"
    //     0x190758: ldr             x16, [x16, #0x378]
    // 0x19075c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19075c: stur            x16, [x1, #0x17]
    // 0x190760: r17 = 375
    //     0x190760: movz            x17, #0x177
    // 0x190764: ldr             x0, [x3, x17]
    // 0x190768: r1 = 186
    //     0x190768: movz            x1, #0xba
    // 0x19076c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x19076c: add             x4, x2, x1, lsl #2
    //     0x190770: stur            x0, [x4, #0x17]
    // 0x190774: r0 = 188
    //     0x190774: movz            x0, #0xbc
    // 0x190778: add             x1, x2, x0, lsl #2
    // 0x19077c: r16 = "scrollbarFadingEnabled"
    //     0x19077c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c390] "scrollbarFadingEnabled"
    //     0x190780: ldr             x16, [x16, #0x390]
    // 0x190784: ArrayStore: r1[0] = r16  ; List_8
    //     0x190784: stur            x16, [x1, #0x17]
    // 0x190788: r17 = 383
    //     0x190788: movz            x17, #0x17f
    // 0x19078c: ldr             x0, [x3, x17]
    // 0x190790: r1 = 190
    //     0x190790: movz            x1, #0xbe
    // 0x190794: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190794: add             x4, x2, x1, lsl #2
    //     0x190798: stur            x0, [x4, #0x17]
    // 0x19079c: r0 = 192
    //     0x19079c: movz            x0, #0xc0
    // 0x1907a0: add             x1, x2, x0, lsl #2
    // 0x1907a4: r16 = "scrollBarFadeDuration"
    //     0x1907a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c380] "scrollBarFadeDuration"
    //     0x1907a8: ldr             x16, [x16, #0x380]
    // 0x1907ac: ArrayStore: r1[0] = r16  ; List_8
    //     0x1907ac: stur            x16, [x1, #0x17]
    // 0x1907b0: r17 = 391
    //     0x1907b0: movz            x17, #0x187
    // 0x1907b4: ldr             x0, [x3, x17]
    // 0x1907b8: r1 = 194
    //     0x1907b8: movz            x1, #0xc2
    // 0x1907bc: ArrayStore: r2[r1] = r0  ; List_8
    //     0x1907bc: add             x4, x2, x1, lsl #2
    //     0x1907c0: stur            x0, [x4, #0x17]
    // 0x1907c4: r0 = 196
    //     0x1907c4: movz            x0, #0xc4
    // 0x1907c8: add             x1, x2, x0, lsl #2
    // 0x1907cc: r16 = "rendererPriorityPolicy"
    //     0x1907cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c350] "rendererPriorityPolicy"
    //     0x1907d0: ldr             x16, [x16, #0x350]
    // 0x1907d4: ArrayStore: r1[0] = r16  ; List_8
    //     0x1907d4: stur            x16, [x1, #0x17]
    // 0x1907d8: r0 = 198
    //     0x1907d8: movz            x0, #0xc6
    // 0x1907dc: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x1907dc: add             x1, x2, x0, lsl #2
    //     0x1907e0: stur            NULL, [x1, #0x17]
    // 0x1907e4: r0 = 200
    //     0x1907e4: movz            x0, #0xc8
    // 0x1907e8: add             x1, x2, x0, lsl #2
    // 0x1907ec: r16 = "disableDefaultErrorPage"
    //     0x1907ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c210] "disableDefaultErrorPage"
    //     0x1907f0: ldr             x16, [x16, #0x210]
    // 0x1907f4: ArrayStore: r1[0] = r16  ; List_8
    //     0x1907f4: stur            x16, [x1, #0x17]
    // 0x1907f8: r17 = 407
    //     0x1907f8: movz            x17, #0x197
    // 0x1907fc: ldr             x0, [x3, x17]
    // 0x190800: r1 = 202
    //     0x190800: movz            x1, #0xca
    // 0x190804: ArrayStore: r2[r1] = r0  ; List_8
    //     0x190804: add             x3, x2, x1, lsl #2
    //     0x190808: stur            x0, [x3, #0x17]
    // 0x19080c: r0 = 204
    //     0x19080c: movz            x0, #0xcc
    // 0x190810: add             x1, x2, x0, lsl #2
    // 0x190814: r16 = "verticalScrollbarThumbColor"
    //     0x190814: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c400] "verticalScrollbarThumbColor"
    //     0x190818: ldr             x16, [x16, #0x400]
    // 0x19081c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19081c: stur            x16, [x1, #0x17]
    // 0x190820: r0 = 206
    //     0x190820: movz            x0, #0xce
    // 0x190824: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x190824: add             x1, x2, x0, lsl #2
    //     0x190828: stur            NULL, [x1, #0x17]
    // 0x19082c: r0 = 208
    //     0x19082c: movz            x0, #0xd0
    // 0x190830: add             x1, x2, x0, lsl #2
    // 0x190834: r16 = "verticalScrollbarTrackColor"
    //     0x190834: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c408] "verticalScrollbarTrackColor"
    //     0x190838: ldr             x16, [x16, #0x408]
    // 0x19083c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19083c: stur            x16, [x1, #0x17]
    // 0x190840: r0 = 210
    //     0x190840: movz            x0, #0xd2
    // 0x190844: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x190844: add             x1, x2, x0, lsl #2
    //     0x190848: stur            NULL, [x1, #0x17]
    // 0x19084c: r0 = 212
    //     0x19084c: movz            x0, #0xd4
    // 0x190850: add             x1, x2, x0, lsl #2
    // 0x190854: r16 = "horizontalScrollbarThumbColor"
    //     0x190854: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c268] "horizontalScrollbarThumbColor"
    //     0x190858: ldr             x16, [x16, #0x268]
    // 0x19085c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19085c: stur            x16, [x1, #0x17]
    // 0x190860: r0 = 214
    //     0x190860: movz            x0, #0xd6
    // 0x190864: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x190864: add             x1, x2, x0, lsl #2
    //     0x190868: stur            NULL, [x1, #0x17]
    // 0x19086c: r0 = 216
    //     0x19086c: movz            x0, #0xd8
    // 0x190870: add             x1, x2, x0, lsl #2
    // 0x190874: r16 = "horizontalScrollbarTrackColor"
    //     0x190874: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] "horizontalScrollbarTrackColor"
    //     0x190878: ldr             x16, [x16, #0x270]
    // 0x19087c: ArrayStore: r1[0] = r16  ; List_8
    //     0x19087c: stur            x16, [x1, #0x17]
    // 0x190880: r0 = 218
    //     0x190880: movz            x0, #0xda
    // 0x190884: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x190884: add             x1, x2, x0, lsl #2
    //     0x190888: stur            NULL, [x1, #0x17]
    // 0x19088c: r16 = <String, dynamic>
    //     0x19088c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x190890: stp             x2, x16, [SP]
    // 0x190894: r0 = Map._fromLiteral()
    //     0x190894: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x190898: LeaveFrame
    //     0x190898: mov             SP, fp
    //     0x19089c: ldp             fp, lr, [SP], #0x10
    // 0x1908a0: ret
    //     0x1908a0: ret             
    // 0x1908a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1908a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1908a8: b               #0x18ff9c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf03918, size: 0x38
    // 0xf03918: EnterFrame
    //     0xf03918: stp             fp, lr, [SP, #-0x10]!
    //     0xf0391c: mov             fp, SP
    // 0xf03920: CheckStackOverflow
    //     0xf03920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03924: cmp             SP, x16
    //     0xf03928: b.ls            #0xf03948
    // 0xf0392c: ldr             x1, [fp, #0x10]
    // 0xf03930: r0 = toMap()
    //     0xf03930: bl              #0x18ff7c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/android/in_app_webview_options.dart] AndroidInAppWebViewOptions::toMap
    // 0xf03934: mov             x1, x0
    // 0xf03938: r0 = mapToString()
    //     0xf03938: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf0393c: LeaveFrame
    //     0xf0393c: mov             SP, fp
    //     0xf03940: ldp             fp, lr, [SP], #0x10
    // 0xf03944: ret
    //     0xf03944: ret             
    // 0xf03948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf03948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0394c: b               #0xf0392c
  }
}

// class id: 3365, size: 0x8, field offset: 0x8
abstract class AndroidOptions extends Object {
}
