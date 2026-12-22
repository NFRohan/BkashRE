// lib: , url: package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart

// class id: 1053204, size: 0x8
class :: {

  static _ _deserializeContentBlockers(/* No info */) {
    // ** addr: 0x7d3080, size: 0xb0
    // 0x7d3080: EnterFrame
    //     0x7d3080: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3084: mov             fp, SP
    // 0x7d3088: AllocStack(0x18)
    //     0x7d3088: sub             SP, SP, #0x18
    // 0x7d308c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7d308c: mov             x0, x1
    //     0x7d3090: stur            x1, [fp, #-8]
    // 0x7d3094: CheckStackOverflow
    //     0x7d3094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3098: cmp             SP, x16
    //     0x7d309c: b.ls            #0x7d3128
    // 0x7d30a0: r1 = <ContentBlocker>
    //     0x7d30a0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b28] TypeArguments: <ContentBlocker>
    //     0x7d30a4: ldr             x1, [x1, #0xb28]
    // 0x7d30a8: r2 = 0
    //     0x7d30a8: movz            x2, #0
    // 0x7d30ac: r0 = _GrowableList()
    //     0x7d30ac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d30b0: stur            x0, [fp, #-0x10]
    // 0x7d30b4: r1 = 1
    //     0x7d30b4: movz            x1, #0x1
    // 0x7d30b8: r0 = AllocateContext()
    //     0x7d30b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d30bc: mov             x3, x0
    // 0x7d30c0: ldur            x0, [fp, #-0x10]
    // 0x7d30c4: stur            x3, [fp, #-0x18]
    // 0x7d30c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7d30c8: stur            x0, [x3, #0x17]
    // 0x7d30cc: ldur            x0, [fp, #-8]
    // 0x7d30d0: cmp             x0, NULL
    // 0x7d30d4: b.eq            #0x7d3114
    // 0x7d30d8: mov             x2, x3
    // 0x7d30dc: r1 = Function '<anonymous closure>': static.
    //     0x7d30dc: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b30] AnonymousClosure: static (0x7d3130), in [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] ::_deserializeContentBlockers (0x7d3080)
    //     0x7d30e0: ldr             x1, [x1, #0xb30]
    // 0x7d30e4: r0 = AllocateClosure()
    //     0x7d30e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d30e8: ldur            x1, [fp, #-8]
    // 0x7d30ec: r2 = LoadClassIdInstr(r1)
    //     0x7d30ec: ldur            x2, [x1, #-1]
    //     0x7d30f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7d30f4: mov             x16, x0
    // 0x7d30f8: mov             x0, x2
    // 0x7d30fc: mov             x2, x16
    // 0x7d3100: r0 = GDT[cid_x0 + 0x2c369]()
    //     0x7d3100: movz            x17, #0xc369
    //     0x7d3104: movk            x17, #0x2, lsl #16
    //     0x7d3108: add             lr, x0, x17
    //     0x7d310c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d3110: blr             lr
    // 0x7d3114: ldur            x1, [fp, #-0x18]
    // 0x7d3118: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7d3118: ldur            x0, [x1, #0x17]
    // 0x7d311c: LeaveFrame
    //     0x7d311c: mov             SP, fp
    //     0x7d3120: ldp             fp, lr, [SP], #0x10
    // 0x7d3124: ret
    //     0x7d3124: ret             
    // 0x7d3128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d312c: b               #0x7d30a0
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7d3130, size: 0x128
    // 0x7d3130: EnterFrame
    //     0x7d3130: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3134: mov             fp, SP
    // 0x7d3138: AllocStack(0x18)
    //     0x7d3138: sub             SP, SP, #0x18
    // 0x7d313c: ldr             x0, [fp, #0x18]
    // 0x7d3140: LoadField: r1 = r0->field_27
    //     0x7d3140: ldur            x1, [x0, #0x27]
    // 0x7d3144: CheckStackOverflow
    //     0x7d3144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3148: cmp             SP, x16
    //     0x7d314c: b.ls            #0x7d3250
    // 0x7d3150: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7d3150: ldur            x3, [x1, #0x17]
    // 0x7d3154: ldr             x0, [fp, #0x10]
    // 0x7d3158: stur            x3, [fp, #-8]
    // 0x7d315c: r2 = Null
    //     0x7d315c: mov             x2, NULL
    // 0x7d3160: r1 = Null
    //     0x7d3160: mov             x1, NULL
    // 0x7d3164: r8 = Map
    //     0x7d3164: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x7d3168: r3 = Null
    //     0x7d3168: add             x3, PP, #0x93, lsl #12  ; [pp+0x93b38] Null
    //     0x7d316c: ldr             x3, [x3, #0xb38]
    // 0x7d3170: r0 = Map()
    //     0x7d3170: bl              #0x1379910  ; IsType_Map_Stub
    // 0x7d3174: ldr             x2, [fp, #0x10]
    // 0x7d3178: r1 = Null
    //     0x7d3178: mov             x1, NULL
    // 0x7d317c: r0 = LinkedHashMap.from()
    //     0x7d317c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d3180: mov             x2, x0
    // 0x7d3184: r1 = <dynamic, Map>
    //     0x7d3184: add             x1, PP, #0x93, lsl #12  ; [pp+0x93b48] TypeArguments: <dynamic, Map>
    //     0x7d3188: ldr             x1, [x1, #0xb48]
    // 0x7d318c: r0 = LinkedHashMap.from()
    //     0x7d318c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7d3190: mov             x1, x0
    // 0x7d3194: r0 = fromMap()
    //     0x7d3194: bl              #0x7d3258  ; [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlocker::fromMap
    // 0x7d3198: mov             x4, x0
    // 0x7d319c: ldur            x3, [fp, #-8]
    // 0x7d31a0: stur            x4, [fp, #-0x10]
    // 0x7d31a4: LoadField: r2 = r3->field_7
    //     0x7d31a4: ldur            x2, [x3, #7]
    // 0x7d31a8: mov             x0, x4
    // 0x7d31ac: r1 = Null
    //     0x7d31ac: mov             x1, NULL
    // 0x7d31b0: cmp             x2, NULL
    // 0x7d31b4: b.eq            #0x7d31d0
    // 0x7d31b8: LoadField: r4 = r2->field_27
    //     0x7d31b8: ldur            x4, [x2, #0x27]
    // 0x7d31bc: r8 = X0
    //     0x7d31bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7d31c0: LoadField: r9 = r4->field_7
    //     0x7d31c0: ldur            x9, [x4, #7]
    // 0x7d31c4: r3 = Null
    //     0x7d31c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93b50] Null
    //     0x7d31c8: ldr             x3, [x3, #0xb50]
    // 0x7d31cc: blr             x9
    // 0x7d31d0: ldur            x0, [fp, #-8]
    // 0x7d31d4: LoadField: r1 = r0->field_f
    //     0x7d31d4: ldur            x1, [x0, #0xf]
    // 0x7d31d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7d31d8: ldur            x2, [x0, #0x17]
    // 0x7d31dc: LoadField: r3 = r2->field_f
    //     0x7d31dc: ldur            x3, [x2, #0xf]
    // 0x7d31e0: asr             x2, x1, #1
    // 0x7d31e4: stur            x2, [fp, #-0x18]
    // 0x7d31e8: asr             x1, x3, #1
    // 0x7d31ec: cmp             x2, x1
    // 0x7d31f0: b.ne            #0x7d31fc
    // 0x7d31f4: mov             x1, x0
    // 0x7d31f8: r0 = _growToNextCapacity()
    //     0x7d31f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7d31fc: ldur            x2, [fp, #-8]
    // 0x7d3200: ldur            x3, [fp, #-0x18]
    // 0x7d3204: add             x4, x3, #1
    // 0x7d3208: lsl             x5, x4, #1
    // 0x7d320c: StoreField: r2->field_f = r5
    //     0x7d320c: stur            x5, [x2, #0xf]
    // 0x7d3210: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7d3210: ldur            x1, [x2, #0x17]
    // 0x7d3214: ldur            x0, [fp, #-0x10]
    // 0x7d3218: add             x25, x1, x3, lsl #3
    // 0x7d321c: add             x25, x25, #0x17
    // 0x7d3220: str             x0, [x25]
    // 0x7d3224: tbz             w0, #0, #0x7d3240
    // 0x7d3228: ldurb           w16, [x1, #-1]
    // 0x7d322c: ldurb           w17, [x0, #-1]
    // 0x7d3230: and             x16, x17, x16, lsr #2
    // 0x7d3234: tst             x16, HEAP, lsr #32
    // 0x7d3238: b.eq            #0x7d3240
    // 0x7d323c: r0 = ArrayWriteBarrier()
    //     0x7d323c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7d3240: r0 = Null
    //     0x7d3240: mov             x0, NULL
    // 0x7d3244: LeaveFrame
    //     0x7d3244: mov             SP, fp
    //     0x7d3248: ldp             fp, lr, [SP], #0x10
    // 0x7d324c: ret
    //     0x7d324c: ret             
    // 0x7d3250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d3250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3254: b               #0x7d3150
  }
}

// class id: 3356, size: 0x440, field offset: 0x8
class InAppWebViewSettings extends Object {

  Map<String, dynamic> toMap(InAppWebViewSettings) {
    // ** addr: 0x16ee2c, size: 0x2128
    // 0x16ee2c: EnterFrame
    //     0x16ee2c: stp             fp, lr, [SP, #-0x10]!
    //     0x16ee30: mov             fp, SP
    // 0x16ee34: AllocStack(0x30)
    //     0x16ee34: sub             SP, SP, #0x30
    // 0x16ee38: SetupParameters(InAppWebViewSettings this /* r1 => r0, fp-0x8 */)
    //     0x16ee38: mov             x0, x1
    //     0x16ee3c: stur            x1, [fp, #-8]
    // 0x16ee40: CheckStackOverflow
    //     0x16ee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee44: cmp             SP, x16
    //     0x16ee48: b.ls            #0x170f4c
    // 0x16ee4c: r1 = Null
    //     0x16ee4c: mov             x1, NULL
    // 0x16ee50: r2 = 540
    //     0x16ee50: movz            x2, #0x21c
    // 0x16ee54: r0 = AllocateArray()
    //     0x16ee54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16ee58: stur            x0, [fp, #-0x10]
    // 0x16ee5c: r16 = "accessibilityIgnoresInvertColors"
    //     0x16ee5c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c020] "accessibilityIgnoresInvertColors"
    //     0x16ee60: ldr             x16, [x16, #0x20]
    // 0x16ee64: ArrayStore: r0[0] = r16  ; List_8
    //     0x16ee64: stur            x16, [x0, #0x17]
    // 0x16ee68: ldur            x1, [fp, #-8]
    // 0x16ee6c: LoadField: r2 = r1->field_7
    //     0x16ee6c: ldur            x2, [x1, #7]
    // 0x16ee70: StoreField: r0->field_1f = r2
    //     0x16ee70: stur            x2, [x0, #0x1f]
    // 0x16ee74: r16 = "algorithmicDarkeningAllowed"
    //     0x16ee74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c188] "algorithmicDarkeningAllowed"
    //     0x16ee78: ldr             x16, [x16, #0x188]
    // 0x16ee7c: StoreField: r0->field_27 = r16
    //     0x16ee7c: stur            x16, [x0, #0x27]
    // 0x16ee80: LoadField: r2 = r1->field_f
    //     0x16ee80: ldur            x2, [x1, #0xf]
    // 0x16ee84: StoreField: r0->field_2f = r2
    //     0x16ee84: stur            x2, [x0, #0x2f]
    // 0x16ee88: r16 = "allowBackgroundAudioPlaying"
    //     0x16ee88: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c190] "allowBackgroundAudioPlaying"
    //     0x16ee8c: ldr             x16, [x16, #0x190]
    // 0x16ee90: StoreField: r0->field_37 = r16
    //     0x16ee90: stur            x16, [x0, #0x37]
    // 0x16ee94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x16ee94: ldur            x2, [x1, #0x17]
    // 0x16ee98: StoreField: r0->field_3f = r2
    //     0x16ee98: stur            x2, [x0, #0x3f]
    // 0x16ee9c: r16 = "allowContentAccess"
    //     0x16ee9c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c198] "allowContentAccess"
    //     0x16eea0: ldr             x16, [x16, #0x198]
    // 0x16eea4: StoreField: r0->field_47 = r16
    //     0x16eea4: stur            x16, [x0, #0x47]
    // 0x16eea8: LoadField: r2 = r1->field_1f
    //     0x16eea8: ldur            x2, [x1, #0x1f]
    // 0x16eeac: StoreField: r0->field_4f = r2
    //     0x16eeac: stur            x2, [x0, #0x4f]
    // 0x16eeb0: r16 = "allowFileAccess"
    //     0x16eeb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1a0] "allowFileAccess"
    //     0x16eeb4: ldr             x16, [x16, #0x1a0]
    // 0x16eeb8: StoreField: r0->field_57 = r16
    //     0x16eeb8: stur            x16, [x0, #0x57]
    // 0x16eebc: LoadField: r2 = r1->field_27
    //     0x16eebc: ldur            x2, [x1, #0x27]
    // 0x16eec0: StoreField: r0->field_5f = r2
    //     0x16eec0: stur            x2, [x0, #0x5f]
    // 0x16eec4: r16 = "allowFileAccessFromFileURLs"
    //     0x16eec4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c178] "allowFileAccessFromFileURLs"
    //     0x16eec8: ldr             x16, [x16, #0x178]
    // 0x16eecc: StoreField: r0->field_67 = r16
    //     0x16eecc: stur            x16, [x0, #0x67]
    // 0x16eed0: LoadField: r2 = r1->field_2f
    //     0x16eed0: ldur            x2, [x1, #0x2f]
    // 0x16eed4: StoreField: r0->field_6f = r2
    //     0x16eed4: stur            x2, [x0, #0x6f]
    // 0x16eed8: r16 = "allowUniversalAccessFromFileURLs"
    //     0x16eed8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c180] "allowUniversalAccessFromFileURLs"
    //     0x16eedc: ldr             x16, [x16, #0x180]
    // 0x16eee0: StoreField: r0->field_77 = r16
    //     0x16eee0: stur            x16, [x0, #0x77]
    // 0x16eee4: LoadField: r2 = r1->field_37
    //     0x16eee4: ldur            x2, [x1, #0x37]
    // 0x16eee8: StoreField: r0->field_7f = r2
    //     0x16eee8: stur            x2, [x0, #0x7f]
    // 0x16eeec: r16 = "allowingReadAccessTo"
    //     0x16eeec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] "allowingReadAccessTo"
    //     0x16eef0: ldr             x16, [x16, #0xa0]
    // 0x16eef4: StoreField: r0->field_87 = r16
    //     0x16eef4: stur            x16, [x0, #0x87]
    // 0x16eef8: LoadField: r2 = r1->field_3f
    //     0x16eef8: ldur            x2, [x1, #0x3f]
    // 0x16eefc: cmp             x2, NULL
    // 0x16ef00: b.ne            #0x16ef14
    // 0x16ef04: mov             x4, x1
    // 0x16ef08: mov             x3, x0
    // 0x16ef0c: r0 = Null
    //     0x16ef0c: mov             x0, NULL
    // 0x16ef10: b               #0x16ef24
    // 0x16ef14: str             x2, [SP]
    // 0x16ef18: r0 = toString()
    //     0x16ef18: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x16ef1c: ldur            x4, [fp, #-8]
    // 0x16ef20: ldur            x3, [fp, #-0x10]
    // 0x16ef24: r24 = 64
    //     0x16ef24: movz            x24, #0x40
    // 0x16ef28: r23 = 66
    //     0x16ef28: movz            x23, #0x42
    // 0x16ef2c: r20 = 68
    //     0x16ef2c: movz            x20, #0x44
    // 0x16ef30: r19 = 70
    //     0x16ef30: movz            x19, #0x46
    // 0x16ef34: r14 = 72
    //     0x16ef34: movz            x14, #0x48
    // 0x16ef38: r13 = 74
    //     0x16ef38: movz            x13, #0x4a
    // 0x16ef3c: r12 = 76
    //     0x16ef3c: movz            x12, #0x4c
    // 0x16ef40: r11 = 78
    //     0x16ef40: movz            x11, #0x4e
    // 0x16ef44: r10 = 80
    //     0x16ef44: movz            x10, #0x50
    // 0x16ef48: r9 = 82
    //     0x16ef48: movz            x9, #0x52
    // 0x16ef4c: r8 = 84
    //     0x16ef4c: movz            x8, #0x54
    // 0x16ef50: r7 = 86
    //     0x16ef50: movz            x7, #0x56
    // 0x16ef54: r6 = 88
    //     0x16ef54: movz            x6, #0x58
    // 0x16ef58: r5 = 90
    //     0x16ef58: movz            x5, #0x5a
    // 0x16ef5c: r2 = 92
    //     0x16ef5c: movz            x2, #0x5c
    // 0x16ef60: mov             x1, x3
    // 0x16ef64: r2 = 60
    //     0x16ef64: movz            x2, #0x3c
    // 0x16ef68: r5 = 62
    //     0x16ef68: movz            x5, #0x3e
    // 0x16ef6c: add             x25, x1, #0x8f
    // 0x16ef70: str             x0, [x25]
    // 0x16ef74: tbz             w0, #0, #0x16ef90
    // 0x16ef78: ldurb           w16, [x1, #-1]
    // 0x16ef7c: ldurb           w17, [x0, #-1]
    // 0x16ef80: and             x16, x17, x16, lsr #2
    // 0x16ef84: tst             x16, HEAP, lsr #32
    // 0x16ef88: b.eq            #0x16ef90
    // 0x16ef8c: r0 = ArrayWriteBarrier()
    //     0x16ef8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16ef90: r16 = "allowsAirPlayForMediaPlayback"
    //     0x16ef90: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfc8] "allowsAirPlayForMediaPlayback"
    //     0x16ef94: ldr             x16, [x16, #0xfc8]
    // 0x16ef98: StoreField: r3->field_97 = r16
    //     0x16ef98: stur            x16, [x3, #0x97]
    // 0x16ef9c: LoadField: r0 = r4->field_47
    //     0x16ef9c: ldur            x0, [x4, #0x47]
    // 0x16efa0: StoreField: r3->field_9f = r0
    //     0x16efa0: stur            x0, [x3, #0x9f]
    // 0x16efa4: r16 = "allowsBackForwardNavigationGestures"
    //     0x16efa4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] "allowsBackForwardNavigationGestures"
    //     0x16efa8: ldr             x16, [x16, #0xfd0]
    // 0x16efac: StoreField: r3->field_a7 = r16
    //     0x16efac: stur            x16, [x3, #0xa7]
    // 0x16efb0: LoadField: r0 = r4->field_4f
    //     0x16efb0: ldur            x0, [x4, #0x4f]
    // 0x16efb4: StoreField: r3->field_af = r0
    //     0x16efb4: stur            x0, [x3, #0xaf]
    // 0x16efb8: r16 = "allowsInlineMediaPlayback"
    //     0x16efb8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x16efbc: ldr             x16, [x16, #0xfe8]
    // 0x16efc0: StoreField: r3->field_b7 = r16
    //     0x16efc0: stur            x16, [x3, #0xb7]
    // 0x16efc4: LoadField: r0 = r4->field_57
    //     0x16efc4: ldur            x0, [x4, #0x57]
    // 0x16efc8: StoreField: r3->field_bf = r0
    //     0x16efc8: stur            x0, [x3, #0xbf]
    // 0x16efcc: r16 = "allowsLinkPreview"
    //     0x16efcc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] "allowsLinkPreview"
    //     0x16efd0: ldr             x16, [x16, #0xfd8]
    // 0x16efd4: StoreField: r3->field_c7 = r16
    //     0x16efd4: stur            x16, [x3, #0xc7]
    // 0x16efd8: LoadField: r0 = r4->field_5f
    //     0x16efd8: ldur            x0, [x4, #0x5f]
    // 0x16efdc: StoreField: r3->field_cf = r0
    //     0x16efdc: stur            x0, [x3, #0xcf]
    // 0x16efe0: r16 = "allowsPictureInPictureMediaPlayback"
    //     0x16efe0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x16efe4: ldr             x16, [x16, #0xff0]
    // 0x16efe8: StoreField: r3->field_d7 = r16
    //     0x16efe8: stur            x16, [x3, #0xd7]
    // 0x16efec: LoadField: r0 = r4->field_67
    //     0x16efec: ldur            x0, [x4, #0x67]
    // 0x16eff0: StoreField: r3->field_df = r0
    //     0x16eff0: stur            x0, [x3, #0xdf]
    // 0x16eff4: r16 = "alwaysBounceHorizontal"
    //     0x16eff4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c040] "alwaysBounceHorizontal"
    //     0x16eff8: ldr             x16, [x16, #0x40]
    // 0x16effc: StoreField: r3->field_e7 = r16
    //     0x16effc: stur            x16, [x3, #0xe7]
    // 0x16f000: LoadField: r0 = r4->field_6f
    //     0x16f000: ldur            x0, [x4, #0x6f]
    // 0x16f004: StoreField: r3->field_ef = r0
    //     0x16f004: stur            x0, [x3, #0xef]
    // 0x16f008: r16 = "alwaysBounceVertical"
    //     0x16f008: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c038] "alwaysBounceVertical"
    //     0x16f00c: ldr             x16, [x16, #0x38]
    // 0x16f010: StoreField: r3->field_f7 = r16
    //     0x16f010: stur            x16, [x3, #0xf7]
    // 0x16f014: LoadField: r0 = r4->field_77
    //     0x16f014: ldur            x0, [x4, #0x77]
    // 0x16f018: StoreField: r3->field_ff = r0
    //     0x16f018: stur            x0, [x3, #0xff]
    // 0x16f01c: add             x0, x3, x2, lsl #2
    // 0x16f020: r16 = "appCachePath"
    //     0x16f020: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] "appCachePath"
    //     0x16f024: ldr             x16, [x16, #0x1a8]
    // 0x16f028: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f028: stur            x16, [x0, #0x17]
    // 0x16f02c: LoadField: r0 = r4->field_7f
    //     0x16f02c: ldur            x0, [x4, #0x7f]
    // 0x16f030: mov             x1, x3
    // 0x16f034: add             x25, x1, x5, lsl #2
    // 0x16f038: add             x25, x25, #0x17
    // 0x16f03c: str             x0, [x25]
    // 0x16f040: tbz             w0, #0, #0x16f05c
    // 0x16f044: ldurb           w16, [x1, #-1]
    // 0x16f048: ldurb           w17, [x0, #-1]
    // 0x16f04c: and             x16, x17, x16, lsr #2
    // 0x16f050: tst             x16, HEAP, lsr #32
    // 0x16f054: b.eq            #0x16f05c
    // 0x16f058: r0 = ArrayWriteBarrier()
    //     0x16f058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f05c: add             x0, x3, x24, lsl #2
    // 0x16f060: r16 = "applePayAPIEnabled"
    //     0x16f060: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c098] "applePayAPIEnabled"
    //     0x16f064: ldr             x16, [x16, #0x98]
    // 0x16f068: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f068: stur            x16, [x0, #0x17]
    // 0x16f06c: LoadField: r0 = r4->field_87
    //     0x16f06c: ldur            x0, [x4, #0x87]
    // 0x16f070: ArrayStore: r3[r23] = r0  ; List_8
    //     0x16f070: add             x1, x3, x23, lsl #2
    //     0x16f074: stur            x0, [x1, #0x17]
    // 0x16f078: add             x0, x3, x20, lsl #2
    // 0x16f07c: r16 = "applicationNameForUserAgent"
    //     0x16f07c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] "applicationNameForUserAgent"
    //     0x16f080: ldr             x16, [x16, #0xe8]
    // 0x16f084: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f084: stur            x16, [x0, #0x17]
    // 0x16f088: LoadField: r0 = r4->field_8f
    //     0x16f088: ldur            x0, [x4, #0x8f]
    // 0x16f08c: mov             x1, x3
    // 0x16f090: add             x25, x1, x19, lsl #2
    // 0x16f094: add             x25, x25, #0x17
    // 0x16f098: str             x0, [x25]
    // 0x16f09c: tbz             w0, #0, #0x16f0b8
    // 0x16f0a0: ldurb           w16, [x1, #-1]
    // 0x16f0a4: ldurb           w17, [x0, #-1]
    // 0x16f0a8: and             x16, x17, x16, lsr #2
    // 0x16f0ac: tst             x16, HEAP, lsr #32
    // 0x16f0b0: b.eq            #0x16f0b8
    // 0x16f0b4: r0 = ArrayWriteBarrier()
    //     0x16f0b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f0b8: add             x0, x3, x14, lsl #2
    // 0x16f0bc: r16 = "automaticallyAdjustsScrollIndicatorInsets"
    //     0x16f0bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] "automaticallyAdjustsScrollIndicatorInsets"
    //     0x16f0c0: ldr             x16, [x16, #0x18]
    // 0x16f0c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f0c4: stur            x16, [x0, #0x17]
    // 0x16f0c8: LoadField: r0 = r4->field_97
    //     0x16f0c8: ldur            x0, [x4, #0x97]
    // 0x16f0cc: ArrayStore: r3[r13] = r0  ; List_8
    //     0x16f0cc: add             x1, x3, x13, lsl #2
    //     0x16f0d0: stur            x0, [x1, #0x17]
    // 0x16f0d4: add             x0, x3, x12, lsl #2
    // 0x16f0d8: r16 = "blockNetworkImage"
    //     0x16f0d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b0] "blockNetworkImage"
    //     0x16f0dc: ldr             x16, [x16, #0x1b0]
    // 0x16f0e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f0e0: stur            x16, [x0, #0x17]
    // 0x16f0e4: LoadField: r0 = r4->field_9f
    //     0x16f0e4: ldur            x0, [x4, #0x9f]
    // 0x16f0e8: ArrayStore: r3[r11] = r0  ; List_8
    //     0x16f0e8: add             x1, x3, x11, lsl #2
    //     0x16f0ec: stur            x0, [x1, #0x17]
    // 0x16f0f0: add             x0, x3, x10, lsl #2
    // 0x16f0f4: r16 = "blockNetworkLoads"
    //     0x16f0f4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "blockNetworkLoads"
    //     0x16f0f8: ldr             x16, [x16, #0x1b8]
    // 0x16f0fc: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f0fc: stur            x16, [x0, #0x17]
    // 0x16f100: LoadField: r0 = r4->field_a7
    //     0x16f100: ldur            x0, [x4, #0xa7]
    // 0x16f104: ArrayStore: r3[r9] = r0  ; List_8
    //     0x16f104: add             x1, x3, x9, lsl #2
    //     0x16f108: stur            x0, [x1, #0x17]
    // 0x16f10c: add             x0, x3, x8, lsl #2
    // 0x16f110: r16 = "builtInZoomControls"
    //     0x16f110: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] "builtInZoomControls"
    //     0x16f114: ldr             x16, [x16, #0x1c0]
    // 0x16f118: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f118: stur            x16, [x0, #0x17]
    // 0x16f11c: LoadField: r0 = r4->field_af
    //     0x16f11c: ldur            x0, [x4, #0xaf]
    // 0x16f120: ArrayStore: r3[r7] = r0  ; List_8
    //     0x16f120: add             x1, x3, x7, lsl #2
    //     0x16f124: stur            x0, [x1, #0x17]
    // 0x16f128: add             x0, x3, x6, lsl #2
    // 0x16f12c: r16 = "cacheEnabled"
    //     0x16f12c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c148] "cacheEnabled"
    //     0x16f130: ldr             x16, [x16, #0x148]
    // 0x16f134: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f134: stur            x16, [x0, #0x17]
    // 0x16f138: LoadField: r0 = r4->field_b7
    //     0x16f138: ldur            x0, [x4, #0xb7]
    // 0x16f13c: r1 = 90
    //     0x16f13c: movz            x1, #0x5a
    // 0x16f140: ArrayStore: r3[r1] = r0  ; List_8
    //     0x16f140: add             x2, x3, x1, lsl #2
    //     0x16f144: stur            x0, [x2, #0x17]
    // 0x16f148: r0 = 92
    //     0x16f148: movz            x0, #0x5c
    // 0x16f14c: add             x1, x3, x0, lsl #2
    // 0x16f150: r16 = "cacheMode"
    //     0x16f150: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1c8] "cacheMode"
    //     0x16f154: ldr             x16, [x16, #0x1c8]
    // 0x16f158: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f158: stur            x16, [x1, #0x17]
    // 0x16f15c: LoadField: r0 = r4->field_bf
    //     0x16f15c: ldur            x0, [x4, #0xbf]
    // 0x16f160: cmp             x0, NULL
    // 0x16f164: b.ne            #0x16f170
    // 0x16f168: r0 = Null
    //     0x16f168: mov             x0, NULL
    // 0x16f16c: b               #0x16f184
    // 0x16f170: LoadField: r2 = r0->field_f
    //     0x16f170: ldur            x2, [x0, #0xf]
    // 0x16f174: adds            x0, x2, x2
    // 0x16f178: b.vc            #0x16f184
    // 0x16f17c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16f17c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16f180: StoreField: r0->field_7 = r2
    //     0x16f180: stur            x2, [x0, #7]
    // 0x16f184: r5 = 94
    //     0x16f184: movz            x5, #0x5e
    // 0x16f188: r2 = 96
    //     0x16f188: movz            x2, #0x60
    // 0x16f18c: mov             x1, x3
    // 0x16f190: add             x25, x1, x5, lsl #2
    // 0x16f194: add             x25, x25, #0x17
    // 0x16f198: str             x0, [x25]
    // 0x16f19c: tbz             w0, #0, #0x16f1b8
    // 0x16f1a0: ldurb           w16, [x1, #-1]
    // 0x16f1a4: ldurb           w17, [x0, #-1]
    // 0x16f1a8: and             x16, x17, x16, lsr #2
    // 0x16f1ac: tst             x16, HEAP, lsr #32
    // 0x16f1b0: b.eq            #0x16f1b8
    // 0x16f1b4: r0 = ArrayWriteBarrier()
    //     0x16f1b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f1b8: add             x0, x3, x2, lsl #2
    // 0x16f1bc: r16 = "contentBlockers"
    //     0x16f1bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c120] "contentBlockers"
    //     0x16f1c0: ldr             x16, [x16, #0x120]
    // 0x16f1c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f1c4: stur            x16, [x0, #0x17]
    // 0x16f1c8: LoadField: r0 = r4->field_c7
    //     0x16f1c8: ldur            x0, [x4, #0xc7]
    // 0x16f1cc: stur            x0, [fp, #-0x18]
    // 0x16f1d0: r1 = Function '<anonymous closure>':.
    //     0x16f1d0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1d0] AnonymousClosure: (0x171818), in [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap (0x16ee2c)
    //     0x16f1d4: ldr             x1, [x1, #0x1d0]
    // 0x16f1d8: r2 = Null
    //     0x16f1d8: mov             x2, NULL
    // 0x16f1dc: r0 = AllocateClosure()
    //     0x16f1dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x16f1e0: mov             x1, x0
    // 0x16f1e4: ldur            x0, [fp, #-0x18]
    // 0x16f1e8: r2 = LoadClassIdInstr(r0)
    //     0x16f1e8: ldur            x2, [x0, #-1]
    //     0x16f1ec: ubfx            x2, x2, #0xc, #0x14
    // 0x16f1f0: r16 = <Map<String, Map<String, dynamic>>>
    //     0x16f1f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0b8] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0x16f1f4: ldr             x16, [x16, #0xb8]
    // 0x16f1f8: stp             x0, x16, [SP, #8]
    // 0x16f1fc: str             x1, [SP]
    // 0x16f200: mov             x0, x2
    // 0x16f204: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16f204: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16f208: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x16f208: sub             lr, x0, #0xf5f
    //     0x16f20c: ldr             lr, [x21, lr, lsl #3]
    //     0x16f210: blr             lr
    // 0x16f214: r1 = LoadClassIdInstr(r0)
    //     0x16f214: ldur            x1, [x0, #-1]
    //     0x16f218: ubfx            x1, x1, #0xc, #0x14
    // 0x16f21c: mov             x16, x0
    // 0x16f220: mov             x0, x1
    // 0x16f224: mov             x1, x16
    // 0x16f228: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16f228: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16f22c: mov             lr, x0
    // 0x16f230: ldr             lr, [x21, lr, lsl #3]
    // 0x16f234: blr             lr
    // 0x16f238: ldur            x1, [fp, #-0x10]
    // 0x16f23c: r2 = 98
    //     0x16f23c: movz            x2, #0x62
    // 0x16f240: add             x25, x1, x2, lsl #2
    // 0x16f244: add             x25, x25, #0x17
    // 0x16f248: str             x0, [x25]
    // 0x16f24c: tbz             w0, #0, #0x16f268
    // 0x16f250: ldurb           w16, [x1, #-1]
    // 0x16f254: ldurb           w17, [x0, #-1]
    // 0x16f258: and             x16, x17, x16, lsr #2
    // 0x16f25c: tst             x16, HEAP, lsr #32
    // 0x16f260: b.eq            #0x16f268
    // 0x16f264: r0 = ArrayWriteBarrier()
    //     0x16f264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f268: ldur            x3, [fp, #-0x10]
    // 0x16f26c: r0 = 100
    //     0x16f26c: movz            x0, #0x64
    // 0x16f270: add             x1, x3, x0, lsl #2
    // 0x16f274: r16 = "contentInsetAdjustmentBehavior"
    //     0x16f274: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c068] "contentInsetAdjustmentBehavior"
    //     0x16f278: ldr             x16, [x16, #0x68]
    // 0x16f27c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f27c: stur            x16, [x1, #0x17]
    // 0x16f280: ldur            x4, [fp, #-8]
    // 0x16f284: LoadField: r0 = r4->field_cf
    //     0x16f284: ldur            x0, [x4, #0xcf]
    // 0x16f288: cmp             x0, NULL
    // 0x16f28c: b.ne            #0x16f298
    // 0x16f290: r0 = Null
    //     0x16f290: mov             x0, NULL
    // 0x16f294: b               #0x16f2ac
    // 0x16f298: LoadField: r2 = r0->field_f
    //     0x16f298: ldur            x2, [x0, #0xf]
    // 0x16f29c: adds            x0, x2, x2
    // 0x16f2a0: b.vc            #0x16f2ac
    // 0x16f2a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16f2a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16f2a8: StoreField: r0->field_7 = r2
    //     0x16f2a8: stur            x2, [x0, #7]
    // 0x16f2ac: r7 = 102
    //     0x16f2ac: movz            x7, #0x66
    // 0x16f2b0: r6 = 104
    //     0x16f2b0: movz            x6, #0x68
    // 0x16f2b4: r5 = 106
    //     0x16f2b4: movz            x5, #0x6a
    // 0x16f2b8: r2 = 108
    //     0x16f2b8: movz            x2, #0x6c
    // 0x16f2bc: mov             x1, x3
    // 0x16f2c0: add             x25, x1, x7, lsl #2
    // 0x16f2c4: add             x25, x25, #0x17
    // 0x16f2c8: str             x0, [x25]
    // 0x16f2cc: tbz             w0, #0, #0x16f2e8
    // 0x16f2d0: ldurb           w16, [x1, #-1]
    // 0x16f2d4: ldurb           w17, [x0, #-1]
    // 0x16f2d8: and             x16, x17, x16, lsr #2
    // 0x16f2dc: tst             x16, HEAP, lsr #32
    // 0x16f2e0: b.eq            #0x16f2e8
    // 0x16f2e4: r0 = ArrayWriteBarrier()
    //     0x16f2e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f2e8: add             x0, x3, x6, lsl #2
    // 0x16f2ec: r16 = "cursiveFontFamily"
    //     0x16f2ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1d8] "cursiveFontFamily"
    //     0x16f2f0: ldr             x16, [x16, #0x1d8]
    // 0x16f2f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f2f4: stur            x16, [x0, #0x17]
    // 0x16f2f8: LoadField: r0 = r4->field_d7
    //     0x16f2f8: ldur            x0, [x4, #0xd7]
    // 0x16f2fc: mov             x1, x3
    // 0x16f300: add             x25, x1, x5, lsl #2
    // 0x16f304: add             x25, x25, #0x17
    // 0x16f308: str             x0, [x25]
    // 0x16f30c: tbz             w0, #0, #0x16f328
    // 0x16f310: ldurb           w16, [x1, #-1]
    // 0x16f314: ldurb           w17, [x0, #-1]
    // 0x16f318: and             x16, x17, x16, lsr #2
    // 0x16f31c: tst             x16, HEAP, lsr #32
    // 0x16f320: b.eq            #0x16f328
    // 0x16f324: r0 = ArrayWriteBarrier()
    //     0x16f324: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f328: add             x0, x3, x2, lsl #2
    // 0x16f32c: r16 = "dataDetectorTypes"
    //     0x16f32c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c008] "dataDetectorTypes"
    //     0x16f330: ldr             x16, [x16, #8]
    // 0x16f334: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f334: stur            x16, [x0, #0x17]
    // 0x16f338: LoadField: r0 = r4->field_df
    //     0x16f338: ldur            x0, [x4, #0xdf]
    // 0x16f33c: stur            x0, [fp, #-0x18]
    // 0x16f340: cmp             x0, NULL
    // 0x16f344: b.ne            #0x16f358
    // 0x16f348: mov             x2, x3
    // 0x16f34c: mov             x3, x4
    // 0x16f350: r0 = Null
    //     0x16f350: mov             x0, NULL
    // 0x16f354: b               #0x16f3c4
    // 0x16f358: r1 = Function '<anonymous closure>':.
    //     0x16f358: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x16f35c: ldr             x1, [x1, #0x1e0]
    // 0x16f360: r2 = Null
    //     0x16f360: mov             x2, NULL
    // 0x16f364: r0 = AllocateClosure()
    //     0x16f364: bl              #0x136e268  ; AllocateClosureStub
    // 0x16f368: mov             x1, x0
    // 0x16f36c: ldur            x0, [fp, #-0x18]
    // 0x16f370: r2 = LoadClassIdInstr(r0)
    //     0x16f370: ldur            x2, [x0, #-1]
    //     0x16f374: ubfx            x2, x2, #0xc, #0x14
    // 0x16f378: r16 = <String>
    //     0x16f378: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x16f37c: stp             x0, x16, [SP, #8]
    // 0x16f380: str             x1, [SP]
    // 0x16f384: mov             x0, x2
    // 0x16f388: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16f388: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16f38c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x16f38c: sub             lr, x0, #0xf5f
    //     0x16f390: ldr             lr, [x21, lr, lsl #3]
    //     0x16f394: blr             lr
    // 0x16f398: r1 = LoadClassIdInstr(r0)
    //     0x16f398: ldur            x1, [x0, #-1]
    //     0x16f39c: ubfx            x1, x1, #0xc, #0x14
    // 0x16f3a0: mov             x16, x0
    // 0x16f3a4: mov             x0, x1
    // 0x16f3a8: mov             x1, x16
    // 0x16f3ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16f3ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16f3b0: mov             lr, x0
    // 0x16f3b4: ldr             lr, [x21, lr, lsl #3]
    // 0x16f3b8: blr             lr
    // 0x16f3bc: ldur            x3, [fp, #-8]
    // 0x16f3c0: ldur            x2, [fp, #-0x10]
    // 0x16f3c4: r7 = 110
    //     0x16f3c4: movz            x7, #0x6e
    // 0x16f3c8: r6 = 112
    //     0x16f3c8: movz            x6, #0x70
    // 0x16f3cc: r5 = 114
    //     0x16f3cc: movz            x5, #0x72
    // 0x16f3d0: r4 = 116
    //     0x16f3d0: movz            x4, #0x74
    // 0x16f3d4: mov             x1, x2
    // 0x16f3d8: add             x25, x1, x7, lsl #2
    // 0x16f3dc: add             x25, x25, #0x17
    // 0x16f3e0: str             x0, [x25]
    // 0x16f3e4: tbz             w0, #0, #0x16f400
    // 0x16f3e8: ldurb           w16, [x1, #-1]
    // 0x16f3ec: ldurb           w17, [x0, #-1]
    // 0x16f3f0: and             x16, x17, x16, lsr #2
    // 0x16f3f4: tst             x16, HEAP, lsr #32
    // 0x16f3f8: b.eq            #0x16f400
    // 0x16f3fc: r0 = ArrayWriteBarrier()
    //     0x16f3fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f400: add             x0, x2, x6, lsl #2
    // 0x16f404: r16 = "databaseEnabled"
    //     0x16f404: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] "databaseEnabled"
    //     0x16f408: ldr             x16, [x16, #0x1e8]
    // 0x16f40c: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f40c: stur            x16, [x0, #0x17]
    // 0x16f410: LoadField: r0 = r3->field_e7
    //     0x16f410: ldur            x0, [x3, #0xe7]
    // 0x16f414: ArrayStore: r2[r5] = r0  ; List_8
    //     0x16f414: add             x1, x2, x5, lsl #2
    //     0x16f418: stur            x0, [x1, #0x17]
    // 0x16f41c: add             x0, x2, x4, lsl #2
    // 0x16f420: r16 = "decelerationRate"
    //     0x16f420: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c028] "decelerationRate"
    //     0x16f424: ldr             x16, [x16, #0x28]
    // 0x16f428: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f428: stur            x16, [x0, #0x17]
    // 0x16f42c: LoadField: r0 = r3->field_ef
    //     0x16f42c: ldur            x0, [x3, #0xef]
    // 0x16f430: cmp             x0, NULL
    // 0x16f434: b.ne            #0x16f440
    // 0x16f438: r0 = Null
    //     0x16f438: mov             x0, NULL
    // 0x16f43c: b               #0x16f448
    // 0x16f440: LoadField: r1 = r0->field_f
    //     0x16f440: ldur            x1, [x0, #0xf]
    // 0x16f444: mov             x0, x1
    // 0x16f448: r24 = 132
    //     0x16f448: movz            x24, #0x84
    // 0x16f44c: r23 = 134
    //     0x16f44c: movz            x23, #0x86
    // 0x16f450: r20 = 136
    //     0x16f450: movz            x20, #0x88
    // 0x16f454: r19 = 138
    //     0x16f454: movz            x19, #0x8a
    // 0x16f458: r14 = 140
    //     0x16f458: movz            x14, #0x8c
    // 0x16f45c: r13 = 142
    //     0x16f45c: movz            x13, #0x8e
    // 0x16f460: r12 = 144
    //     0x16f460: movz            x12, #0x90
    // 0x16f464: r11 = 146
    //     0x16f464: movz            x11, #0x92
    // 0x16f468: r10 = 148
    //     0x16f468: movz            x10, #0x94
    // 0x16f46c: r9 = 150
    //     0x16f46c: movz            x9, #0x96
    // 0x16f470: r8 = 152
    //     0x16f470: movz            x8, #0x98
    // 0x16f474: r7 = 154
    //     0x16f474: movz            x7, #0x9a
    // 0x16f478: r6 = 156
    //     0x16f478: movz            x6, #0x9c
    // 0x16f47c: r5 = 158
    //     0x16f47c: movz            x5, #0x9e
    // 0x16f480: r4 = 160
    //     0x16f480: movz            x4, #0xa0
    // 0x16f484: mov             x1, x2
    // 0x16f488: r4 = 118
    //     0x16f488: movz            x4, #0x76
    // 0x16f48c: r5 = 120
    //     0x16f48c: movz            x5, #0x78
    // 0x16f490: r6 = 122
    //     0x16f490: movz            x6, #0x7a
    // 0x16f494: r7 = 124
    //     0x16f494: movz            x7, #0x7c
    // 0x16f498: r8 = 126
    //     0x16f498: movz            x8, #0x7e
    // 0x16f49c: r9 = 128
    //     0x16f49c: movz            x9, #0x80
    // 0x16f4a0: r10 = 130
    //     0x16f4a0: movz            x10, #0x82
    // 0x16f4a4: add             x25, x1, x4, lsl #2
    // 0x16f4a8: add             x25, x25, #0x17
    // 0x16f4ac: str             x0, [x25]
    // 0x16f4b0: tbz             w0, #0, #0x16f4cc
    // 0x16f4b4: ldurb           w16, [x1, #-1]
    // 0x16f4b8: ldurb           w17, [x0, #-1]
    // 0x16f4bc: and             x16, x17, x16, lsr #2
    // 0x16f4c0: tst             x16, HEAP, lsr #32
    // 0x16f4c4: b.eq            #0x16f4cc
    // 0x16f4c8: r0 = ArrayWriteBarrier()
    //     0x16f4c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f4cc: add             x0, x2, x5, lsl #2
    // 0x16f4d0: r16 = "defaultFixedFontSize"
    //     0x16f4d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1f0] "defaultFixedFontSize"
    //     0x16f4d4: ldr             x16, [x16, #0x1f0]
    // 0x16f4d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f4d8: stur            x16, [x0, #0x17]
    // 0x16f4dc: LoadField: r0 = r3->field_f7
    //     0x16f4dc: ldur            x0, [x3, #0xf7]
    // 0x16f4e0: mov             x1, x2
    // 0x16f4e4: add             x25, x1, x6, lsl #2
    // 0x16f4e8: add             x25, x25, #0x17
    // 0x16f4ec: str             x0, [x25]
    // 0x16f4f0: tbz             w0, #0, #0x16f50c
    // 0x16f4f4: ldurb           w16, [x1, #-1]
    // 0x16f4f8: ldurb           w17, [x0, #-1]
    // 0x16f4fc: and             x16, x17, x16, lsr #2
    // 0x16f500: tst             x16, HEAP, lsr #32
    // 0x16f504: b.eq            #0x16f50c
    // 0x16f508: r0 = ArrayWriteBarrier()
    //     0x16f508: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f50c: add             x0, x2, x7, lsl #2
    // 0x16f510: r16 = "defaultFontSize"
    //     0x16f510: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1f8] "defaultFontSize"
    //     0x16f514: ldr             x16, [x16, #0x1f8]
    // 0x16f518: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f518: stur            x16, [x0, #0x17]
    // 0x16f51c: LoadField: r0 = r3->field_ff
    //     0x16f51c: ldur            x0, [x3, #0xff]
    // 0x16f520: mov             x1, x2
    // 0x16f524: add             x25, x1, x8, lsl #2
    // 0x16f528: add             x25, x25, #0x17
    // 0x16f52c: str             x0, [x25]
    // 0x16f530: tbz             w0, #0, #0x16f54c
    // 0x16f534: ldurb           w16, [x1, #-1]
    // 0x16f538: ldurb           w17, [x0, #-1]
    // 0x16f53c: and             x16, x17, x16, lsr #2
    // 0x16f540: tst             x16, HEAP, lsr #32
    // 0x16f544: b.eq            #0x16f54c
    // 0x16f548: r0 = ArrayWriteBarrier()
    //     0x16f548: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f54c: add             x0, x2, x9, lsl #2
    // 0x16f550: r16 = "defaultTextEncodingName"
    //     0x16f550: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c200] "defaultTextEncodingName"
    //     0x16f554: ldr             x16, [x16, #0x200]
    // 0x16f558: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f558: stur            x16, [x0, #0x17]
    // 0x16f55c: r17 = 263
    //     0x16f55c: movz            x17, #0x107
    // 0x16f560: ldr             x0, [x3, x17]
    // 0x16f564: mov             x1, x2
    // 0x16f568: add             x25, x1, x10, lsl #2
    // 0x16f56c: add             x25, x25, #0x17
    // 0x16f570: str             x0, [x25]
    // 0x16f574: tbz             w0, #0, #0x16f590
    // 0x16f578: ldurb           w16, [x1, #-1]
    // 0x16f57c: ldurb           w17, [x0, #-1]
    // 0x16f580: and             x16, x17, x16, lsr #2
    // 0x16f584: tst             x16, HEAP, lsr #32
    // 0x16f588: b.eq            #0x16f590
    // 0x16f58c: r0 = ArrayWriteBarrier()
    //     0x16f58c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f590: add             x0, x2, x24, lsl #2
    // 0x16f594: r16 = "defaultVideoPoster"
    //     0x16f594: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c208] "defaultVideoPoster"
    //     0x16f598: ldr             x16, [x16, #0x208]
    // 0x16f59c: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f59c: stur            x16, [x0, #0x17]
    // 0x16f5a0: r17 = 271
    //     0x16f5a0: movz            x17, #0x10f
    // 0x16f5a4: ldr             x0, [x3, x17]
    // 0x16f5a8: mov             x1, x2
    // 0x16f5ac: add             x25, x1, x23, lsl #2
    // 0x16f5b0: add             x25, x25, #0x17
    // 0x16f5b4: str             x0, [x25]
    // 0x16f5b8: tbz             w0, #0, #0x16f5d4
    // 0x16f5bc: ldurb           w16, [x1, #-1]
    // 0x16f5c0: ldurb           w17, [x0, #-1]
    // 0x16f5c4: and             x16, x17, x16, lsr #2
    // 0x16f5c8: tst             x16, HEAP, lsr #32
    // 0x16f5cc: b.eq            #0x16f5d4
    // 0x16f5d0: r0 = ArrayWriteBarrier()
    //     0x16f5d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f5d4: add             x0, x2, x20, lsl #2
    // 0x16f5d8: r16 = "disableContextMenu"
    //     0x16f5d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "disableContextMenu"
    //     0x16f5dc: ldr             x16, [x16, #0x168]
    // 0x16f5e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f5e0: stur            x16, [x0, #0x17]
    // 0x16f5e4: r17 = 279
    //     0x16f5e4: movz            x17, #0x117
    // 0x16f5e8: ldr             x0, [x3, x17]
    // 0x16f5ec: ArrayStore: r2[r19] = r0  ; List_8
    //     0x16f5ec: add             x1, x2, x19, lsl #2
    //     0x16f5f0: stur            x0, [x1, #0x17]
    // 0x16f5f4: add             x0, x2, x14, lsl #2
    // 0x16f5f8: r16 = "disableDefaultErrorPage"
    //     0x16f5f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c210] "disableDefaultErrorPage"
    //     0x16f5fc: ldr             x16, [x16, #0x210]
    // 0x16f600: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f600: stur            x16, [x0, #0x17]
    // 0x16f604: r17 = 287
    //     0x16f604: movz            x17, #0x11f
    // 0x16f608: ldr             x0, [x3, x17]
    // 0x16f60c: ArrayStore: r2[r13] = r0  ; List_8
    //     0x16f60c: add             x1, x2, x13, lsl #2
    //     0x16f610: stur            x0, [x1, #0x17]
    // 0x16f614: add             x0, x2, x12, lsl #2
    // 0x16f618: r16 = "disableHorizontalScroll"
    //     0x16f618: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c160] "disableHorizontalScroll"
    //     0x16f61c: ldr             x16, [x16, #0x160]
    // 0x16f620: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f620: stur            x16, [x0, #0x17]
    // 0x16f624: r17 = 295
    //     0x16f624: movz            x17, #0x127
    // 0x16f628: ldr             x0, [x3, x17]
    // 0x16f62c: ArrayStore: r2[r11] = r0  ; List_8
    //     0x16f62c: add             x1, x2, x11, lsl #2
    //     0x16f630: stur            x0, [x1, #0x17]
    // 0x16f634: r0 = 148
    //     0x16f634: movz            x0, #0x94
    // 0x16f638: add             x1, x2, x0, lsl #2
    // 0x16f63c: r16 = "disableInputAccessoryView"
    //     0x16f63c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0b0] "disableInputAccessoryView"
    //     0x16f640: ldr             x16, [x16, #0xb0]
    // 0x16f644: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f644: stur            x16, [x1, #0x17]
    // 0x16f648: r17 = 303
    //     0x16f648: movz            x17, #0x12f
    // 0x16f64c: ldr             x0, [x3, x17]
    // 0x16f650: r1 = 150
    //     0x16f650: movz            x1, #0x96
    // 0x16f654: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16f654: add             x4, x2, x1, lsl #2
    //     0x16f658: stur            x0, [x4, #0x17]
    // 0x16f65c: r0 = 152
    //     0x16f65c: movz            x0, #0x98
    // 0x16f660: add             x1, x2, x0, lsl #2
    // 0x16f664: r16 = "disableLongPressContextMenuOnLinks"
    //     0x16f664: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0a8] "disableLongPressContextMenuOnLinks"
    //     0x16f668: ldr             x16, [x16, #0xa8]
    // 0x16f66c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f66c: stur            x16, [x1, #0x17]
    // 0x16f670: r17 = 311
    //     0x16f670: movz            x17, #0x137
    // 0x16f674: ldr             x0, [x3, x17]
    // 0x16f678: r1 = 154
    //     0x16f678: movz            x1, #0x9a
    // 0x16f67c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16f67c: add             x4, x2, x1, lsl #2
    //     0x16f680: stur            x0, [x4, #0x17]
    // 0x16f684: r0 = 156
    //     0x16f684: movz            x0, #0x9c
    // 0x16f688: add             x1, x2, x0, lsl #2
    // 0x16f68c: r16 = "disableVerticalScroll"
    //     0x16f68c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c158] "disableVerticalScroll"
    //     0x16f690: ldr             x16, [x16, #0x158]
    // 0x16f694: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f694: stur            x16, [x1, #0x17]
    // 0x16f698: r17 = 319
    //     0x16f698: movz            x17, #0x13f
    // 0x16f69c: ldr             x0, [x3, x17]
    // 0x16f6a0: r1 = 158
    //     0x16f6a0: movz            x1, #0x9e
    // 0x16f6a4: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16f6a4: add             x4, x2, x1, lsl #2
    //     0x16f6a8: stur            x0, [x4, #0x17]
    // 0x16f6ac: r0 = 160
    //     0x16f6ac: movz            x0, #0xa0
    // 0x16f6b0: add             x1, x2, x0, lsl #2
    // 0x16f6b4: r16 = "disabledActionModeMenuItems"
    //     0x16f6b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c218] "disabledActionModeMenuItems"
    //     0x16f6b8: ldr             x16, [x16, #0x218]
    // 0x16f6bc: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f6bc: stur            x16, [x1, #0x17]
    // 0x16f6c0: r17 = 327
    //     0x16f6c0: movz            x17, #0x147
    // 0x16f6c4: ldr             x0, [x3, x17]
    // 0x16f6c8: cmp             x0, NULL
    // 0x16f6cc: b.ne            #0x16f6d8
    // 0x16f6d0: r0 = Null
    //     0x16f6d0: mov             x0, NULL
    // 0x16f6d4: b               #0x16f6ec
    // 0x16f6d8: LoadField: r4 = r0->field_f
    //     0x16f6d8: ldur            x4, [x0, #0xf]
    // 0x16f6dc: adds            x0, x4, x4
    // 0x16f6e0: b.vc            #0x16f6ec
    // 0x16f6e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16f6e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16f6e8: StoreField: r0->field_7 = r4
    //     0x16f6e8: stur            x4, [x0, #7]
    // 0x16f6ec: r24 = 164
    //     0x16f6ec: movz            x24, #0xa4
    // 0x16f6f0: r23 = 166
    //     0x16f6f0: movz            x23, #0xa6
    // 0x16f6f4: r20 = 168
    //     0x16f6f4: movz            x20, #0xa8
    // 0x16f6f8: r19 = 170
    //     0x16f6f8: movz            x19, #0xaa
    // 0x16f6fc: r14 = 172
    //     0x16f6fc: movz            x14, #0xac
    // 0x16f700: r13 = 174
    //     0x16f700: movz            x13, #0xae
    // 0x16f704: r12 = 176
    //     0x16f704: movz            x12, #0xb0
    // 0x16f708: r11 = 178
    //     0x16f708: movz            x11, #0xb2
    // 0x16f70c: r10 = 180
    //     0x16f70c: movz            x10, #0xb4
    // 0x16f710: r9 = 182
    //     0x16f710: movz            x9, #0xb6
    // 0x16f714: r8 = 184
    //     0x16f714: movz            x8, #0xb8
    // 0x16f718: r7 = 186
    //     0x16f718: movz            x7, #0xba
    // 0x16f71c: r6 = 188
    //     0x16f71c: movz            x6, #0xbc
    // 0x16f720: r5 = 190
    //     0x16f720: movz            x5, #0xbe
    // 0x16f724: r4 = 192
    //     0x16f724: movz            x4, #0xc0
    // 0x16f728: mov             x1, x2
    // 0x16f72c: r4 = 162
    //     0x16f72c: movz            x4, #0xa2
    // 0x16f730: add             x25, x1, x4, lsl #2
    // 0x16f734: add             x25, x25, #0x17
    // 0x16f738: str             x0, [x25]
    // 0x16f73c: tbz             w0, #0, #0x16f758
    // 0x16f740: ldurb           w16, [x1, #-1]
    // 0x16f744: ldurb           w17, [x0, #-1]
    // 0x16f748: and             x16, x17, x16, lsr #2
    // 0x16f74c: tst             x16, HEAP, lsr #32
    // 0x16f750: b.eq            #0x16f758
    // 0x16f754: r0 = ArrayWriteBarrier()
    //     0x16f754: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f758: add             x0, x2, x24, lsl #2
    // 0x16f75c: r16 = "disallowOverScroll"
    //     0x16f75c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfb0] "disallowOverScroll"
    //     0x16f760: ldr             x16, [x16, #0xfb0]
    // 0x16f764: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f764: stur            x16, [x0, #0x17]
    // 0x16f768: r17 = 335
    //     0x16f768: movz            x17, #0x14f
    // 0x16f76c: ldr             x0, [x3, x17]
    // 0x16f770: ArrayStore: r2[r23] = r0  ; List_8
    //     0x16f770: add             x1, x2, x23, lsl #2
    //     0x16f774: stur            x0, [x1, #0x17]
    // 0x16f778: add             x0, x2, x20, lsl #2
    // 0x16f77c: r16 = "displayZoomControls"
    //     0x16f77c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c220] "displayZoomControls"
    //     0x16f780: ldr             x16, [x16, #0x220]
    // 0x16f784: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f784: stur            x16, [x0, #0x17]
    // 0x16f788: r17 = 343
    //     0x16f788: movz            x17, #0x157
    // 0x16f78c: ldr             x0, [x3, x17]
    // 0x16f790: ArrayStore: r2[r19] = r0  ; List_8
    //     0x16f790: add             x1, x2, x19, lsl #2
    //     0x16f794: stur            x0, [x1, #0x17]
    // 0x16f798: add             x0, x2, x14, lsl #2
    // 0x16f79c: r16 = "domStorageEnabled"
    //     0x16f79c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c228] "domStorageEnabled"
    //     0x16f7a0: ldr             x16, [x16, #0x228]
    // 0x16f7a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f7a4: stur            x16, [x0, #0x17]
    // 0x16f7a8: r17 = 351
    //     0x16f7a8: movz            x17, #0x15f
    // 0x16f7ac: ldr             x0, [x3, x17]
    // 0x16f7b0: ArrayStore: r2[r13] = r0  ; List_8
    //     0x16f7b0: add             x1, x2, x13, lsl #2
    //     0x16f7b4: stur            x0, [x1, #0x17]
    // 0x16f7b8: add             x0, x2, x12, lsl #2
    // 0x16f7bc: r16 = "enableViewportScale"
    //     0x16f7bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfb8] "enableViewportScale"
    //     0x16f7c0: ldr             x16, [x16, #0xfb8]
    // 0x16f7c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f7c4: stur            x16, [x0, #0x17]
    // 0x16f7c8: r17 = 359
    //     0x16f7c8: movz            x17, #0x167
    // 0x16f7cc: ldr             x0, [x3, x17]
    // 0x16f7d0: ArrayStore: r2[r11] = r0  ; List_8
    //     0x16f7d0: add             x1, x2, x11, lsl #2
    //     0x16f7d4: stur            x0, [x1, #0x17]
    // 0x16f7d8: add             x0, x2, x10, lsl #2
    // 0x16f7dc: r16 = "enterpriseAuthenticationAppLinkPolicyEnabled"
    //     0x16f7dc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c230] "enterpriseAuthenticationAppLinkPolicyEnabled"
    //     0x16f7e0: ldr             x16, [x16, #0x230]
    // 0x16f7e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f7e4: stur            x16, [x0, #0x17]
    // 0x16f7e8: r17 = 367
    //     0x16f7e8: movz            x17, #0x16f
    // 0x16f7ec: ldr             x0, [x3, x17]
    // 0x16f7f0: ArrayStore: r2[r9] = r0  ; List_8
    //     0x16f7f0: add             x1, x2, x9, lsl #2
    //     0x16f7f4: stur            x0, [x1, #0x17]
    // 0x16f7f8: add             x0, x2, x8, lsl #2
    // 0x16f7fc: r16 = "fantasyFontFamily"
    //     0x16f7fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c238] "fantasyFontFamily"
    //     0x16f800: ldr             x16, [x16, #0x238]
    // 0x16f804: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f804: stur            x16, [x0, #0x17]
    // 0x16f808: r17 = 375
    //     0x16f808: movz            x17, #0x177
    // 0x16f80c: ldr             x0, [x3, x17]
    // 0x16f810: mov             x1, x2
    // 0x16f814: add             x25, x1, x7, lsl #2
    // 0x16f818: add             x25, x25, #0x17
    // 0x16f81c: str             x0, [x25]
    // 0x16f820: tbz             w0, #0, #0x16f83c
    // 0x16f824: ldurb           w16, [x1, #-1]
    // 0x16f828: ldurb           w17, [x0, #-1]
    // 0x16f82c: and             x16, x17, x16, lsr #2
    // 0x16f830: tst             x16, HEAP, lsr #32
    // 0x16f834: b.eq            #0x16f83c
    // 0x16f838: r0 = ArrayWriteBarrier()
    //     0x16f838: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f83c: add             x0, x2, x6, lsl #2
    // 0x16f840: r16 = "fixedFontFamily"
    //     0x16f840: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c240] "fixedFontFamily"
    //     0x16f844: ldr             x16, [x16, #0x240]
    // 0x16f848: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f848: stur            x16, [x0, #0x17]
    // 0x16f84c: r17 = 383
    //     0x16f84c: movz            x17, #0x17f
    // 0x16f850: ldr             x0, [x3, x17]
    // 0x16f854: mov             x1, x2
    // 0x16f858: add             x25, x1, x5, lsl #2
    // 0x16f85c: add             x25, x25, #0x17
    // 0x16f860: str             x0, [x25]
    // 0x16f864: tbz             w0, #0, #0x16f880
    // 0x16f868: ldurb           w16, [x1, #-1]
    // 0x16f86c: ldurb           w17, [x0, #-1]
    // 0x16f870: and             x16, x17, x16, lsr #2
    // 0x16f874: tst             x16, HEAP, lsr #32
    // 0x16f878: b.eq            #0x16f880
    // 0x16f87c: r0 = ArrayWriteBarrier()
    //     0x16f87c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f880: r0 = 192
    //     0x16f880: movz            x0, #0xc0
    // 0x16f884: add             x1, x2, x0, lsl #2
    // 0x16f888: r16 = "forceDark"
    //     0x16f888: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c248] "forceDark"
    //     0x16f88c: ldr             x16, [x16, #0x248]
    // 0x16f890: ArrayStore: r1[0] = r16  ; List_8
    //     0x16f890: stur            x16, [x1, #0x17]
    // 0x16f894: r17 = 391
    //     0x16f894: movz            x17, #0x187
    // 0x16f898: ldr             x0, [x3, x17]
    // 0x16f89c: cmp             x0, NULL
    // 0x16f8a0: b.ne            #0x16f8ac
    // 0x16f8a4: r0 = Null
    //     0x16f8a4: mov             x0, NULL
    // 0x16f8a8: b               #0x16f8c0
    // 0x16f8ac: LoadField: r4 = r0->field_f
    //     0x16f8ac: ldur            x4, [x0, #0xf]
    // 0x16f8b0: adds            x0, x4, x4
    // 0x16f8b4: b.vc            #0x16f8c0
    // 0x16f8b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16f8b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16f8bc: StoreField: r0->field_7 = r4
    //     0x16f8bc: stur            x4, [x0, #7]
    // 0x16f8c0: r5 = 194
    //     0x16f8c0: movz            x5, #0xc2
    // 0x16f8c4: r4 = 196
    //     0x16f8c4: movz            x4, #0xc4
    // 0x16f8c8: mov             x1, x2
    // 0x16f8cc: add             x25, x1, x5, lsl #2
    // 0x16f8d0: add             x25, x25, #0x17
    // 0x16f8d4: str             x0, [x25]
    // 0x16f8d8: tbz             w0, #0, #0x16f8f4
    // 0x16f8dc: ldurb           w16, [x1, #-1]
    // 0x16f8e0: ldurb           w17, [x0, #-1]
    // 0x16f8e4: and             x16, x17, x16, lsr #2
    // 0x16f8e8: tst             x16, HEAP, lsr #32
    // 0x16f8ec: b.eq            #0x16f8f4
    // 0x16f8f0: r0 = ArrayWriteBarrier()
    //     0x16f8f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f8f4: add             x0, x2, x4, lsl #2
    // 0x16f8f8: r16 = "forceDarkStrategy"
    //     0x16f8f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c250] "forceDarkStrategy"
    //     0x16f8fc: ldr             x16, [x16, #0x250]
    // 0x16f900: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f900: stur            x16, [x0, #0x17]
    // 0x16f904: r17 = 399
    //     0x16f904: movz            x17, #0x18f
    // 0x16f908: ldr             x0, [x3, x17]
    // 0x16f90c: cmp             x0, NULL
    // 0x16f910: b.ne            #0x16f91c
    // 0x16f914: r0 = Null
    //     0x16f914: mov             x0, NULL
    // 0x16f918: b               #0x16f930
    // 0x16f91c: LoadField: r4 = r0->field_f
    //     0x16f91c: ldur            x4, [x0, #0xf]
    // 0x16f920: adds            x0, x4, x4
    // 0x16f924: b.vc            #0x16f930
    // 0x16f928: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x16f928: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x16f92c: StoreField: r0->field_7 = r4
    //     0x16f92c: stur            x4, [x0, #7]
    // 0x16f930: r11 = 198
    //     0x16f930: movz            x11, #0xc6
    // 0x16f934: r10 = 200
    //     0x16f934: movz            x10, #0xc8
    // 0x16f938: r9 = 202
    //     0x16f938: movz            x9, #0xca
    // 0x16f93c: r8 = 204
    //     0x16f93c: movz            x8, #0xcc
    // 0x16f940: r7 = 206
    //     0x16f940: movz            x7, #0xce
    // 0x16f944: r6 = 208
    //     0x16f944: movz            x6, #0xd0
    // 0x16f948: r5 = 210
    //     0x16f948: movz            x5, #0xd2
    // 0x16f94c: r4 = 212
    //     0x16f94c: movz            x4, #0xd4
    // 0x16f950: mov             x1, x2
    // 0x16f954: add             x25, x1, x11, lsl #2
    // 0x16f958: add             x25, x25, #0x17
    // 0x16f95c: str             x0, [x25]
    // 0x16f960: tbz             w0, #0, #0x16f97c
    // 0x16f964: ldurb           w16, [x1, #-1]
    // 0x16f968: ldurb           w17, [x0, #-1]
    // 0x16f96c: and             x16, x17, x16, lsr #2
    // 0x16f970: tst             x16, HEAP, lsr #32
    // 0x16f974: b.eq            #0x16f97c
    // 0x16f978: r0 = ArrayWriteBarrier()
    //     0x16f978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16f97c: add             x0, x2, x10, lsl #2
    // 0x16f980: r16 = "geolocationEnabled"
    //     0x16f980: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c258] "geolocationEnabled"
    //     0x16f984: ldr             x16, [x16, #0x258]
    // 0x16f988: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f988: stur            x16, [x0, #0x17]
    // 0x16f98c: r17 = 407
    //     0x16f98c: movz            x17, #0x197
    // 0x16f990: ldr             x0, [x3, x17]
    // 0x16f994: ArrayStore: r2[r9] = r0  ; List_8
    //     0x16f994: add             x1, x2, x9, lsl #2
    //     0x16f998: stur            x0, [x1, #0x17]
    // 0x16f99c: add             x0, x2, x8, lsl #2
    // 0x16f9a0: r16 = "hardwareAcceleration"
    //     0x16f9a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c260] "hardwareAcceleration"
    //     0x16f9a4: ldr             x16, [x16, #0x260]
    // 0x16f9a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f9a8: stur            x16, [x0, #0x17]
    // 0x16f9ac: r17 = 415
    //     0x16f9ac: movz            x17, #0x19f
    // 0x16f9b0: ldr             x0, [x3, x17]
    // 0x16f9b4: ArrayStore: r2[r7] = r0  ; List_8
    //     0x16f9b4: add             x1, x2, x7, lsl #2
    //     0x16f9b8: stur            x0, [x1, #0x17]
    // 0x16f9bc: add             x0, x2, x6, lsl #2
    // 0x16f9c0: r16 = "horizontalScrollBarEnabled"
    //     0x16f9c0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] "horizontalScrollBarEnabled"
    //     0x16f9c4: ldr             x16, [x16, #0x110]
    // 0x16f9c8: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f9c8: stur            x16, [x0, #0x17]
    // 0x16f9cc: r17 = 423
    //     0x16f9cc: movz            x17, #0x1a7
    // 0x16f9d0: ldr             x0, [x3, x17]
    // 0x16f9d4: ArrayStore: r2[r5] = r0  ; List_8
    //     0x16f9d4: add             x1, x2, x5, lsl #2
    //     0x16f9d8: stur            x0, [x1, #0x17]
    // 0x16f9dc: add             x0, x2, x4, lsl #2
    // 0x16f9e0: r16 = "horizontalScrollbarThumbColor"
    //     0x16f9e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c268] "horizontalScrollbarThumbColor"
    //     0x16f9e4: ldr             x16, [x16, #0x268]
    // 0x16f9e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x16f9e8: stur            x16, [x0, #0x17]
    // 0x16f9ec: r17 = 431
    //     0x16f9ec: movz            x17, #0x1af
    // 0x16f9f0: ldr             x1, [x3, x17]
    // 0x16f9f4: cmp             x1, NULL
    // 0x16f9f8: b.ne            #0x16fa04
    // 0x16f9fc: r0 = Null
    //     0x16f9fc: mov             x0, NULL
    // 0x16fa00: b               #0x16fa10
    // 0x16fa04: r0 = HexColor.toHex()
    //     0x16fa04: bl              #0x171610  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::HexColor.toHex
    // 0x16fa08: ldur            x3, [fp, #-8]
    // 0x16fa0c: ldur            x2, [fp, #-0x10]
    // 0x16fa10: r5 = 214
    //     0x16fa10: movz            x5, #0xd6
    // 0x16fa14: r4 = 216
    //     0x16fa14: movz            x4, #0xd8
    // 0x16fa18: mov             x1, x2
    // 0x16fa1c: add             x25, x1, x5, lsl #2
    // 0x16fa20: add             x25, x25, #0x17
    // 0x16fa24: str             x0, [x25]
    // 0x16fa28: tbz             w0, #0, #0x16fa44
    // 0x16fa2c: ldurb           w16, [x1, #-1]
    // 0x16fa30: ldurb           w17, [x0, #-1]
    // 0x16fa34: and             x16, x17, x16, lsr #2
    // 0x16fa38: tst             x16, HEAP, lsr #32
    // 0x16fa3c: b.eq            #0x16fa44
    // 0x16fa40: r0 = ArrayWriteBarrier()
    //     0x16fa40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fa44: add             x0, x2, x4, lsl #2
    // 0x16fa48: r16 = "horizontalScrollbarTrackColor"
    //     0x16fa48: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] "horizontalScrollbarTrackColor"
    //     0x16fa4c: ldr             x16, [x16, #0x270]
    // 0x16fa50: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fa50: stur            x16, [x0, #0x17]
    // 0x16fa54: r17 = 439
    //     0x16fa54: movz            x17, #0x1b7
    // 0x16fa58: ldr             x1, [x3, x17]
    // 0x16fa5c: cmp             x1, NULL
    // 0x16fa60: b.ne            #0x16fa74
    // 0x16fa64: mov             x4, x3
    // 0x16fa68: mov             x3, x2
    // 0x16fa6c: r0 = Null
    //     0x16fa6c: mov             x0, NULL
    // 0x16fa70: b               #0x16fa80
    // 0x16fa74: r0 = HexColor.toHex()
    //     0x16fa74: bl              #0x171610  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::HexColor.toHex
    // 0x16fa78: ldur            x4, [fp, #-8]
    // 0x16fa7c: ldur            x3, [fp, #-0x10]
    // 0x16fa80: r13 = 218
    //     0x16fa80: movz            x13, #0xda
    // 0x16fa84: r12 = 220
    //     0x16fa84: movz            x12, #0xdc
    // 0x16fa88: r11 = 222
    //     0x16fa88: movz            x11, #0xde
    // 0x16fa8c: r10 = 224
    //     0x16fa8c: movz            x10, #0xe0
    // 0x16fa90: r9 = 226
    //     0x16fa90: movz            x9, #0xe2
    // 0x16fa94: r8 = 228
    //     0x16fa94: movz            x8, #0xe4
    // 0x16fa98: r7 = 230
    //     0x16fa98: movz            x7, #0xe6
    // 0x16fa9c: r6 = 232
    //     0x16fa9c: movz            x6, #0xe8
    // 0x16faa0: r5 = 234
    //     0x16faa0: movz            x5, #0xea
    // 0x16faa4: r2 = 236
    //     0x16faa4: movz            x2, #0xec
    // 0x16faa8: mov             x1, x3
    // 0x16faac: add             x25, x1, x13, lsl #2
    // 0x16fab0: add             x25, x25, #0x17
    // 0x16fab4: str             x0, [x25]
    // 0x16fab8: tbz             w0, #0, #0x16fad4
    // 0x16fabc: ldurb           w16, [x1, #-1]
    // 0x16fac0: ldurb           w17, [x0, #-1]
    // 0x16fac4: and             x16, x17, x16, lsr #2
    // 0x16fac8: tst             x16, HEAP, lsr #32
    // 0x16facc: b.eq            #0x16fad4
    // 0x16fad0: r0 = ArrayWriteBarrier()
    //     0x16fad0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fad4: add             x0, x3, x12, lsl #2
    // 0x16fad8: r16 = "iframeAllow"
    //     0x16fad8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c278] "iframeAllow"
    //     0x16fadc: ldr             x16, [x16, #0x278]
    // 0x16fae0: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fae0: stur            x16, [x0, #0x17]
    // 0x16fae4: r17 = 447
    //     0x16fae4: movz            x17, #0x1bf
    // 0x16fae8: ldr             x0, [x4, x17]
    // 0x16faec: mov             x1, x3
    // 0x16faf0: add             x25, x1, x11, lsl #2
    // 0x16faf4: add             x25, x25, #0x17
    // 0x16faf8: str             x0, [x25]
    // 0x16fafc: tbz             w0, #0, #0x16fb18
    // 0x16fb00: ldurb           w16, [x1, #-1]
    // 0x16fb04: ldurb           w17, [x0, #-1]
    // 0x16fb08: and             x16, x17, x16, lsr #2
    // 0x16fb0c: tst             x16, HEAP, lsr #32
    // 0x16fb10: b.eq            #0x16fb18
    // 0x16fb14: r0 = ArrayWriteBarrier()
    //     0x16fb14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fb18: add             x0, x3, x10, lsl #2
    // 0x16fb1c: r16 = "iframeAllowFullscreen"
    //     0x16fb1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c280] "iframeAllowFullscreen"
    //     0x16fb20: ldr             x16, [x16, #0x280]
    // 0x16fb24: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fb24: stur            x16, [x0, #0x17]
    // 0x16fb28: r17 = 455
    //     0x16fb28: movz            x17, #0x1c7
    // 0x16fb2c: ldr             x0, [x4, x17]
    // 0x16fb30: ArrayStore: r3[r9] = r0  ; List_8
    //     0x16fb30: add             x1, x3, x9, lsl #2
    //     0x16fb34: stur            x0, [x1, #0x17]
    // 0x16fb38: add             x0, x3, x8, lsl #2
    // 0x16fb3c: r16 = "iframeCsp"
    //     0x16fb3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c288] "iframeCsp"
    //     0x16fb40: ldr             x16, [x16, #0x288]
    // 0x16fb44: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fb44: stur            x16, [x0, #0x17]
    // 0x16fb48: r17 = 463
    //     0x16fb48: movz            x17, #0x1cf
    // 0x16fb4c: ldr             x0, [x4, x17]
    // 0x16fb50: mov             x1, x3
    // 0x16fb54: add             x25, x1, x7, lsl #2
    // 0x16fb58: add             x25, x25, #0x17
    // 0x16fb5c: str             x0, [x25]
    // 0x16fb60: tbz             w0, #0, #0x16fb7c
    // 0x16fb64: ldurb           w16, [x1, #-1]
    // 0x16fb68: ldurb           w17, [x0, #-1]
    // 0x16fb6c: and             x16, x17, x16, lsr #2
    // 0x16fb70: tst             x16, HEAP, lsr #32
    // 0x16fb74: b.eq            #0x16fb7c
    // 0x16fb78: r0 = ArrayWriteBarrier()
    //     0x16fb78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fb7c: add             x0, x3, x6, lsl #2
    // 0x16fb80: r16 = "iframeName"
    //     0x16fb80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c290] "iframeName"
    //     0x16fb84: ldr             x16, [x16, #0x290]
    // 0x16fb88: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fb88: stur            x16, [x0, #0x17]
    // 0x16fb8c: r17 = 471
    //     0x16fb8c: movz            x17, #0x1d7
    // 0x16fb90: ldr             x0, [x4, x17]
    // 0x16fb94: mov             x1, x3
    // 0x16fb98: add             x25, x1, x5, lsl #2
    // 0x16fb9c: add             x25, x25, #0x17
    // 0x16fba0: str             x0, [x25]
    // 0x16fba4: tbz             w0, #0, #0x16fbc0
    // 0x16fba8: ldurb           w16, [x1, #-1]
    // 0x16fbac: ldurb           w17, [x0, #-1]
    // 0x16fbb0: and             x16, x17, x16, lsr #2
    // 0x16fbb4: tst             x16, HEAP, lsr #32
    // 0x16fbb8: b.eq            #0x16fbc0
    // 0x16fbbc: r0 = ArrayWriteBarrier()
    //     0x16fbbc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fbc0: add             x0, x3, x2, lsl #2
    // 0x16fbc4: r16 = "iframeReferrerPolicy"
    //     0x16fbc4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c298] "iframeReferrerPolicy"
    //     0x16fbc8: ldr             x16, [x16, #0x298]
    // 0x16fbcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fbcc: stur            x16, [x0, #0x17]
    // 0x16fbd0: r17 = 479
    //     0x16fbd0: movz            x17, #0x1df
    // 0x16fbd4: ldr             x0, [x4, x17]
    // 0x16fbd8: cmp             x0, NULL
    // 0x16fbdc: b.ne            #0x16fbe8
    // 0x16fbe0: r0 = Null
    //     0x16fbe0: mov             x0, NULL
    // 0x16fbe4: b               #0x16fbf0
    // 0x16fbe8: LoadField: r1 = r0->field_f
    //     0x16fbe8: ldur            x1, [x0, #0xf]
    // 0x16fbec: mov             x0, x1
    // 0x16fbf0: r5 = 238
    //     0x16fbf0: movz            x5, #0xee
    // 0x16fbf4: r2 = 240
    //     0x16fbf4: movz            x2, #0xf0
    // 0x16fbf8: mov             x1, x3
    // 0x16fbfc: add             x25, x1, x5, lsl #2
    // 0x16fc00: add             x25, x25, #0x17
    // 0x16fc04: str             x0, [x25]
    // 0x16fc08: tbz             w0, #0, #0x16fc24
    // 0x16fc0c: ldurb           w16, [x1, #-1]
    // 0x16fc10: ldurb           w17, [x0, #-1]
    // 0x16fc14: and             x16, x17, x16, lsr #2
    // 0x16fc18: tst             x16, HEAP, lsr #32
    // 0x16fc1c: b.eq            #0x16fc24
    // 0x16fc20: r0 = ArrayWriteBarrier()
    //     0x16fc20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fc24: add             x0, x3, x2, lsl #2
    // 0x16fc28: r16 = "iframeSandbox"
    //     0x16fc28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] "iframeSandbox"
    //     0x16fc2c: ldr             x16, [x16, #0x2a0]
    // 0x16fc30: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fc30: stur            x16, [x0, #0x17]
    // 0x16fc34: r17 = 487
    //     0x16fc34: movz            x17, #0x1e7
    // 0x16fc38: ldr             x0, [x4, x17]
    // 0x16fc3c: stur            x0, [fp, #-0x18]
    // 0x16fc40: cmp             x0, NULL
    // 0x16fc44: b.ne            #0x16fc58
    // 0x16fc48: mov             x2, x3
    // 0x16fc4c: mov             x3, x4
    // 0x16fc50: r0 = Null
    //     0x16fc50: mov             x0, NULL
    // 0x16fc54: b               #0x16fcac
    // 0x16fc58: r1 = Function '<anonymous closure>':.
    //     0x16fc58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2a8] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x16fc5c: ldr             x1, [x1, #0x2a8]
    // 0x16fc60: r2 = Null
    //     0x16fc60: mov             x2, NULL
    // 0x16fc64: r0 = AllocateClosure()
    //     0x16fc64: bl              #0x136e268  ; AllocateClosureStub
    // 0x16fc68: r16 = <String?>
    //     0x16fc68: ldr             x16, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x16fc6c: ldur            lr, [fp, #-0x18]
    // 0x16fc70: stp             lr, x16, [SP, #8]
    // 0x16fc74: str             x0, [SP]
    // 0x16fc78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x16fc78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x16fc7c: r0 = map()
    //     0x16fc7c: bl              #0x13682b8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::map
    // 0x16fc80: r1 = LoadClassIdInstr(r0)
    //     0x16fc80: ldur            x1, [x0, #-1]
    //     0x16fc84: ubfx            x1, x1, #0xc, #0x14
    // 0x16fc88: mov             x16, x0
    // 0x16fc8c: mov             x0, x1
    // 0x16fc90: mov             x1, x16
    // 0x16fc94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x16fc94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x16fc98: mov             lr, x0
    // 0x16fc9c: ldr             lr, [x21, lr, lsl #3]
    // 0x16fca0: blr             lr
    // 0x16fca4: ldur            x3, [fp, #-8]
    // 0x16fca8: ldur            x2, [fp, #-0x10]
    // 0x16fcac: r24 = 272
    //     0x16fcac: movz            x24, #0x110
    // 0x16fcb0: r23 = 274
    //     0x16fcb0: movz            x23, #0x112
    // 0x16fcb4: r20 = 276
    //     0x16fcb4: movz            x20, #0x114
    // 0x16fcb8: r19 = 278
    //     0x16fcb8: movz            x19, #0x116
    // 0x16fcbc: r14 = 280
    //     0x16fcbc: movz            x14, #0x118
    // 0x16fcc0: r13 = 282
    //     0x16fcc0: movz            x13, #0x11a
    // 0x16fcc4: r12 = 284
    //     0x16fcc4: movz            x12, #0x11c
    // 0x16fcc8: r11 = 286
    //     0x16fcc8: movz            x11, #0x11e
    // 0x16fccc: r10 = 288
    //     0x16fccc: movz            x10, #0x120
    // 0x16fcd0: r9 = 290
    //     0x16fcd0: movz            x9, #0x122
    // 0x16fcd4: r8 = 292
    //     0x16fcd4: movz            x8, #0x124
    // 0x16fcd8: r7 = 294
    //     0x16fcd8: movz            x7, #0x126
    // 0x16fcdc: r6 = 296
    //     0x16fcdc: movz            x6, #0x128
    // 0x16fce0: r5 = 298
    //     0x16fce0: movz            x5, #0x12a
    // 0x16fce4: r4 = 300
    //     0x16fce4: movz            x4, #0x12c
    // 0x16fce8: mov             x1, x2
    // 0x16fcec: r4 = 242
    //     0x16fcec: movz            x4, #0xf2
    // 0x16fcf0: r5 = 244
    //     0x16fcf0: movz            x5, #0xf4
    // 0x16fcf4: r6 = 246
    //     0x16fcf4: movz            x6, #0xf6
    // 0x16fcf8: r7 = 248
    //     0x16fcf8: movz            x7, #0xf8
    // 0x16fcfc: r8 = 250
    //     0x16fcfc: movz            x8, #0xfa
    // 0x16fd00: r9 = 252
    //     0x16fd00: movz            x9, #0xfc
    // 0x16fd04: r10 = 254
    //     0x16fd04: movz            x10, #0xfe
    // 0x16fd08: r11 = 256
    //     0x16fd08: movz            x11, #0x100
    // 0x16fd0c: r12 = 258
    //     0x16fd0c: movz            x12, #0x102
    // 0x16fd10: r13 = 260
    //     0x16fd10: movz            x13, #0x104
    // 0x16fd14: r14 = 262
    //     0x16fd14: movz            x14, #0x106
    // 0x16fd18: r19 = 264
    //     0x16fd18: movz            x19, #0x108
    // 0x16fd1c: r20 = 266
    //     0x16fd1c: movz            x20, #0x10a
    // 0x16fd20: r23 = 268
    //     0x16fd20: movz            x23, #0x10c
    // 0x16fd24: r24 = 270
    //     0x16fd24: movz            x24, #0x10e
    // 0x16fd28: add             x25, x1, x4, lsl #2
    // 0x16fd2c: add             x25, x25, #0x17
    // 0x16fd30: str             x0, [x25]
    // 0x16fd34: tbz             w0, #0, #0x16fd50
    // 0x16fd38: ldurb           w16, [x1, #-1]
    // 0x16fd3c: ldurb           w17, [x0, #-1]
    // 0x16fd40: and             x16, x17, x16, lsr #2
    // 0x16fd44: tst             x16, HEAP, lsr #32
    // 0x16fd48: b.eq            #0x16fd50
    // 0x16fd4c: r0 = ArrayWriteBarrier()
    //     0x16fd4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fd50: add             x0, x2, x5, lsl #2
    // 0x16fd54: r16 = "ignoresViewportScaleLimits"
    //     0x16fd54: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] "ignoresViewportScaleLimits"
    //     0x16fd58: ldr             x16, [x16, #0xfe0]
    // 0x16fd5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fd5c: stur            x16, [x0, #0x17]
    // 0x16fd60: r17 = 495
    //     0x16fd60: movz            x17, #0x1ef
    // 0x16fd64: ldr             x0, [x3, x17]
    // 0x16fd68: ArrayStore: r2[r6] = r0  ; List_8
    //     0x16fd68: add             x1, x2, x6, lsl #2
    //     0x16fd6c: stur            x0, [x1, #0x17]
    // 0x16fd70: add             x0, x2, x7, lsl #2
    // 0x16fd74: r16 = "incognito"
    //     0x16fd74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c140] "incognito"
    //     0x16fd78: ldr             x16, [x16, #0x140]
    // 0x16fd7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fd7c: stur            x16, [x0, #0x17]
    // 0x16fd80: r17 = 503
    //     0x16fd80: movz            x17, #0x1f7
    // 0x16fd84: ldr             x0, [x3, x17]
    // 0x16fd88: ArrayStore: r2[r8] = r0  ; List_8
    //     0x16fd88: add             x1, x2, x8, lsl #2
    //     0x16fd8c: stur            x0, [x1, #0x17]
    // 0x16fd90: add             x0, x2, x9, lsl #2
    // 0x16fd94: r16 = "initialScale"
    //     0x16fd94: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2b0] "initialScale"
    //     0x16fd98: ldr             x16, [x16, #0x2b0]
    // 0x16fd9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fd9c: stur            x16, [x0, #0x17]
    // 0x16fda0: r17 = 511
    //     0x16fda0: movz            x17, #0x1ff
    // 0x16fda4: ldr             x0, [x3, x17]
    // 0x16fda8: mov             x1, x2
    // 0x16fdac: add             x25, x1, x10, lsl #2
    // 0x16fdb0: add             x25, x25, #0x17
    // 0x16fdb4: str             x0, [x25]
    // 0x16fdb8: tbz             w0, #0, #0x16fdd4
    // 0x16fdbc: ldurb           w16, [x1, #-1]
    // 0x16fdc0: ldurb           w17, [x0, #-1]
    // 0x16fdc4: and             x16, x17, x16, lsr #2
    // 0x16fdc8: tst             x16, HEAP, lsr #32
    // 0x16fdcc: b.eq            #0x16fdd4
    // 0x16fdd0: r0 = ArrayWriteBarrier()
    //     0x16fdd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16fdd4: add             x0, x2, x11, lsl #2
    // 0x16fdd8: r16 = "interceptOnlyAsyncAjaxRequests"
    //     0x16fdd8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] "interceptOnlyAsyncAjaxRequests"
    //     0x16fddc: ldr             x16, [x16, #0x2b8]
    // 0x16fde0: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fde0: stur            x16, [x0, #0x17]
    // 0x16fde4: r17 = 519
    //     0x16fde4: movz            x17, #0x207
    // 0x16fde8: ldr             x0, [x3, x17]
    // 0x16fdec: ArrayStore: r2[r12] = r0  ; List_8
    //     0x16fdec: add             x1, x2, x12, lsl #2
    //     0x16fdf0: stur            x0, [x1, #0x17]
    // 0x16fdf4: add             x0, x2, x13, lsl #2
    // 0x16fdf8: r16 = "isDirectionalLockEnabled"
    //     0x16fdf8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c070] "isDirectionalLockEnabled"
    //     0x16fdfc: ldr             x16, [x16, #0x70]
    // 0x16fe00: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fe00: stur            x16, [x0, #0x17]
    // 0x16fe04: r17 = 527
    //     0x16fe04: movz            x17, #0x20f
    // 0x16fe08: ldr             x0, [x3, x17]
    // 0x16fe0c: ArrayStore: r2[r14] = r0  ; List_8
    //     0x16fe0c: add             x1, x2, x14, lsl #2
    //     0x16fe10: stur            x0, [x1, #0x17]
    // 0x16fe14: add             x0, x2, x19, lsl #2
    // 0x16fe18: r16 = "isElementFullscreenEnabled"
    //     0x16fe18: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2c0] "isElementFullscreenEnabled"
    //     0x16fe1c: ldr             x16, [x16, #0x2c0]
    // 0x16fe20: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fe20: stur            x16, [x0, #0x17]
    // 0x16fe24: r17 = 535
    //     0x16fe24: movz            x17, #0x217
    // 0x16fe28: ldr             x0, [x3, x17]
    // 0x16fe2c: ArrayStore: r2[r20] = r0  ; List_8
    //     0x16fe2c: add             x1, x2, x20, lsl #2
    //     0x16fe30: stur            x0, [x1, #0x17]
    // 0x16fe34: add             x0, x2, x23, lsl #2
    // 0x16fe38: r16 = "isFindInteractionEnabled"
    //     0x16fe38: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2c8] "isFindInteractionEnabled"
    //     0x16fe3c: ldr             x16, [x16, #0x2c8]
    // 0x16fe40: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fe40: stur            x16, [x0, #0x17]
    // 0x16fe44: r17 = 543
    //     0x16fe44: movz            x17, #0x21f
    // 0x16fe48: ldr             x0, [x3, x17]
    // 0x16fe4c: ArrayStore: r2[r24] = r0  ; List_8
    //     0x16fe4c: add             x1, x2, x24, lsl #2
    //     0x16fe50: stur            x0, [x1, #0x17]
    // 0x16fe54: r0 = 272
    //     0x16fe54: movz            x0, #0x110
    // 0x16fe58: add             x1, x2, x0, lsl #2
    // 0x16fe5c: r16 = "isFraudulentWebsiteWarningEnabled"
    //     0x16fe5c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bff8] "isFraudulentWebsiteWarningEnabled"
    //     0x16fe60: ldr             x16, [x16, #0xff8]
    // 0x16fe64: ArrayStore: r1[0] = r16  ; List_8
    //     0x16fe64: stur            x16, [x1, #0x17]
    // 0x16fe68: r17 = 551
    //     0x16fe68: movz            x17, #0x227
    // 0x16fe6c: ldr             x0, [x3, x17]
    // 0x16fe70: r1 = 274
    //     0x16fe70: movz            x1, #0x112
    // 0x16fe74: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16fe74: add             x4, x2, x1, lsl #2
    //     0x16fe78: stur            x0, [x4, #0x17]
    // 0x16fe7c: r0 = 276
    //     0x16fe7c: movz            x0, #0x114
    // 0x16fe80: add             x1, x2, x0, lsl #2
    // 0x16fe84: r16 = "isInspectable"
    //     0x16fe84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] "isInspectable"
    //     0x16fe88: ldr             x16, [x16, #0x2d0]
    // 0x16fe8c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16fe8c: stur            x16, [x1, #0x17]
    // 0x16fe90: r17 = 559
    //     0x16fe90: movz            x17, #0x22f
    // 0x16fe94: ldr             x0, [x3, x17]
    // 0x16fe98: r1 = 278
    //     0x16fe98: movz            x1, #0x116
    // 0x16fe9c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16fe9c: add             x4, x2, x1, lsl #2
    //     0x16fea0: stur            x0, [x4, #0x17]
    // 0x16fea4: r0 = 280
    //     0x16fea4: movz            x0, #0x118
    // 0x16fea8: add             x1, x2, x0, lsl #2
    // 0x16feac: r16 = "isPagingEnabled"
    //     0x16feac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c050] "isPagingEnabled"
    //     0x16feb0: ldr             x16, [x16, #0x50]
    // 0x16feb4: ArrayStore: r1[0] = r16  ; List_8
    //     0x16feb4: stur            x16, [x1, #0x17]
    // 0x16feb8: r17 = 567
    //     0x16feb8: movz            x17, #0x237
    // 0x16febc: ldr             x0, [x3, x17]
    // 0x16fec0: r1 = 282
    //     0x16fec0: movz            x1, #0x11a
    // 0x16fec4: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16fec4: add             x4, x2, x1, lsl #2
    //     0x16fec8: stur            x0, [x4, #0x17]
    // 0x16fecc: r0 = 284
    //     0x16fecc: movz            x0, #0x11c
    // 0x16fed0: add             x1, x2, x0, lsl #2
    // 0x16fed4: r16 = "isSiteSpecificQuirksModeEnabled"
    //     0x16fed4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] "isSiteSpecificQuirksModeEnabled"
    //     0x16fed8: ldr             x16, [x16, #0x2d8]
    // 0x16fedc: ArrayStore: r1[0] = r16  ; List_8
    //     0x16fedc: stur            x16, [x1, #0x17]
    // 0x16fee0: r17 = 575
    //     0x16fee0: movz            x17, #0x23f
    // 0x16fee4: ldr             x0, [x3, x17]
    // 0x16fee8: r1 = 286
    //     0x16fee8: movz            x1, #0x11e
    // 0x16feec: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16feec: add             x4, x2, x1, lsl #2
    //     0x16fef0: stur            x0, [x4, #0x17]
    // 0x16fef4: r0 = 288
    //     0x16fef4: movz            x0, #0x120
    // 0x16fef8: add             x1, x2, x0, lsl #2
    // 0x16fefc: r16 = "isTextInteractionEnabled"
    //     0x16fefc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] "isTextInteractionEnabled"
    //     0x16ff00: ldr             x16, [x16, #0x2e0]
    // 0x16ff04: ArrayStore: r1[0] = r16  ; List_8
    //     0x16ff04: stur            x16, [x1, #0x17]
    // 0x16ff08: r17 = 583
    //     0x16ff08: movz            x17, #0x247
    // 0x16ff0c: ldr             x0, [x3, x17]
    // 0x16ff10: r1 = 290
    //     0x16ff10: movz            x1, #0x122
    // 0x16ff14: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16ff14: add             x4, x2, x1, lsl #2
    //     0x16ff18: stur            x0, [x4, #0x17]
    // 0x16ff1c: r0 = 292
    //     0x16ff1c: movz            x0, #0x124
    // 0x16ff20: add             x1, x2, x0, lsl #2
    // 0x16ff24: r16 = "javaScriptCanOpenWindowsAutomatically"
    //     0x16ff24: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0f8] "javaScriptCanOpenWindowsAutomatically"
    //     0x16ff28: ldr             x16, [x16, #0xf8]
    // 0x16ff2c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16ff2c: stur            x16, [x1, #0x17]
    // 0x16ff30: r17 = 591
    //     0x16ff30: movz            x17, #0x24f
    // 0x16ff34: ldr             x0, [x3, x17]
    // 0x16ff38: r1 = 294
    //     0x16ff38: movz            x1, #0x126
    // 0x16ff3c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16ff3c: add             x4, x2, x1, lsl #2
    //     0x16ff40: stur            x0, [x4, #0x17]
    // 0x16ff44: r0 = 296
    //     0x16ff44: movz            x0, #0x128
    // 0x16ff48: add             x1, x2, x0, lsl #2
    // 0x16ff4c: r16 = "javaScriptEnabled"
    //     0x16ff4c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0f0] "javaScriptEnabled"
    //     0x16ff50: ldr             x16, [x16, #0xf0]
    // 0x16ff54: ArrayStore: r1[0] = r16  ; List_8
    //     0x16ff54: stur            x16, [x1, #0x17]
    // 0x16ff58: r17 = 599
    //     0x16ff58: movz            x17, #0x257
    // 0x16ff5c: ldr             x0, [x3, x17]
    // 0x16ff60: r1 = 298
    //     0x16ff60: movz            x1, #0x12a
    // 0x16ff64: ArrayStore: r2[r1] = r0  ; List_8
    //     0x16ff64: add             x4, x2, x1, lsl #2
    //     0x16ff68: stur            x0, [x4, #0x17]
    // 0x16ff6c: r0 = 300
    //     0x16ff6c: movz            x0, #0x12c
    // 0x16ff70: add             x1, x2, x0, lsl #2
    // 0x16ff74: r16 = "layoutAlgorithm"
    //     0x16ff74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] "layoutAlgorithm"
    //     0x16ff78: ldr             x16, [x16, #0x2e8]
    // 0x16ff7c: ArrayStore: r1[0] = r16  ; List_8
    //     0x16ff7c: stur            x16, [x1, #0x17]
    // 0x16ff80: r17 = 607
    //     0x16ff80: movz            x17, #0x25f
    // 0x16ff84: ldr             x0, [x3, x17]
    // 0x16ff88: cmp             x0, NULL
    // 0x16ff8c: b.ne            #0x16ff98
    // 0x16ff90: r0 = Null
    //     0x16ff90: mov             x0, NULL
    // 0x16ff94: b               #0x16ffa0
    // 0x16ff98: LoadField: r1 = r0->field_f
    //     0x16ff98: ldur            x1, [x0, #0xf]
    // 0x16ff9c: mov             x0, x1
    // 0x16ffa0: r11 = 302
    //     0x16ffa0: movz            x11, #0x12e
    // 0x16ffa4: r10 = 304
    //     0x16ffa4: movz            x10, #0x130
    // 0x16ffa8: r9 = 306
    //     0x16ffa8: movz            x9, #0x132
    // 0x16ffac: r8 = 308
    //     0x16ffac: movz            x8, #0x134
    // 0x16ffb0: r7 = 310
    //     0x16ffb0: movz            x7, #0x136
    // 0x16ffb4: r6 = 312
    //     0x16ffb4: movz            x6, #0x138
    // 0x16ffb8: r5 = 314
    //     0x16ffb8: movz            x5, #0x13a
    // 0x16ffbc: r4 = 316
    //     0x16ffbc: movz            x4, #0x13c
    // 0x16ffc0: mov             x1, x2
    // 0x16ffc4: add             x25, x1, x11, lsl #2
    // 0x16ffc8: add             x25, x25, #0x17
    // 0x16ffcc: str             x0, [x25]
    // 0x16ffd0: tbz             w0, #0, #0x16ffec
    // 0x16ffd4: ldurb           w16, [x1, #-1]
    // 0x16ffd8: ldurb           w17, [x0, #-1]
    // 0x16ffdc: and             x16, x17, x16, lsr #2
    // 0x16ffe0: tst             x16, HEAP, lsr #32
    // 0x16ffe4: b.eq            #0x16ffec
    // 0x16ffe8: r0 = ArrayWriteBarrier()
    //     0x16ffe8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x16ffec: add             x0, x2, x10, lsl #2
    // 0x16fff0: r16 = "limitsNavigationsToAppBoundDomains"
    //     0x16fff0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c088] "limitsNavigationsToAppBoundDomains"
    //     0x16fff4: ldr             x16, [x16, #0x88]
    // 0x16fff8: ArrayStore: r0[0] = r16  ; List_8
    //     0x16fff8: stur            x16, [x0, #0x17]
    // 0x16fffc: r17 = 615
    //     0x16fffc: movz            x17, #0x267
    // 0x170000: ldr             x0, [x3, x17]
    // 0x170004: ArrayStore: r2[r9] = r0  ; List_8
    //     0x170004: add             x1, x2, x9, lsl #2
    //     0x170008: stur            x0, [x1, #0x17]
    // 0x17000c: add             x0, x2, x8, lsl #2
    // 0x170010: r16 = "loadWithOverviewMode"
    //     0x170010: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2f0] "loadWithOverviewMode"
    //     0x170014: ldr             x16, [x16, #0x2f0]
    // 0x170018: ArrayStore: r0[0] = r16  ; List_8
    //     0x170018: stur            x16, [x0, #0x17]
    // 0x17001c: r17 = 623
    //     0x17001c: movz            x17, #0x26f
    // 0x170020: ldr             x0, [x3, x17]
    // 0x170024: ArrayStore: r2[r7] = r0  ; List_8
    //     0x170024: add             x1, x2, x7, lsl #2
    //     0x170028: stur            x0, [x1, #0x17]
    // 0x17002c: add             x0, x2, x6, lsl #2
    // 0x170030: r16 = "loadsImagesAutomatically"
    //     0x170030: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2f8] "loadsImagesAutomatically"
    //     0x170034: ldr             x16, [x16, #0x2f8]
    // 0x170038: ArrayStore: r0[0] = r16  ; List_8
    //     0x170038: stur            x16, [x0, #0x17]
    // 0x17003c: r17 = 631
    //     0x17003c: movz            x17, #0x277
    // 0x170040: ldr             x0, [x3, x17]
    // 0x170044: ArrayStore: r2[r5] = r0  ; List_8
    //     0x170044: add             x1, x2, x5, lsl #2
    //     0x170048: stur            x0, [x1, #0x17]
    // 0x17004c: add             x0, x2, x4, lsl #2
    // 0x170050: r16 = "maximumViewportInset"
    //     0x170050: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c300] "maximumViewportInset"
    //     0x170054: ldr             x16, [x16, #0x300]
    // 0x170058: ArrayStore: r0[0] = r16  ; List_8
    //     0x170058: stur            x16, [x0, #0x17]
    // 0x17005c: r17 = 639
    //     0x17005c: movz            x17, #0x27f
    // 0x170060: ldr             x1, [x3, x17]
    // 0x170064: cmp             x1, NULL
    // 0x170068: b.ne            #0x170074
    // 0x17006c: r0 = Null
    //     0x17006c: mov             x0, NULL
    // 0x170070: b               #0x170080
    // 0x170074: r0 = MapEdgeInsets.toMap()
    //     0x170074: bl              #0x17145c  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::MapEdgeInsets.toMap
    // 0x170078: ldur            x3, [fp, #-8]
    // 0x17007c: ldur            x2, [fp, #-0x10]
    // 0x170080: r19 = 318
    //     0x170080: movz            x19, #0x13e
    // 0x170084: r14 = 320
    //     0x170084: movz            x14, #0x140
    // 0x170088: r13 = 322
    //     0x170088: movz            x13, #0x142
    // 0x17008c: r12 = 324
    //     0x17008c: movz            x12, #0x144
    // 0x170090: r11 = 326
    //     0x170090: movz            x11, #0x146
    // 0x170094: r10 = 328
    //     0x170094: movz            x10, #0x148
    // 0x170098: r9 = 330
    //     0x170098: movz            x9, #0x14a
    // 0x17009c: r8 = 332
    //     0x17009c: movz            x8, #0x14c
    // 0x1700a0: r7 = 334
    //     0x1700a0: movz            x7, #0x14e
    // 0x1700a4: r6 = 336
    //     0x1700a4: movz            x6, #0x150
    // 0x1700a8: r5 = 338
    //     0x1700a8: movz            x5, #0x152
    // 0x1700ac: r4 = 340
    //     0x1700ac: movz            x4, #0x154
    // 0x1700b0: mov             x1, x2
    // 0x1700b4: add             x25, x1, x19, lsl #2
    // 0x1700b8: add             x25, x25, #0x17
    // 0x1700bc: str             x0, [x25]
    // 0x1700c0: tbz             w0, #0, #0x1700dc
    // 0x1700c4: ldurb           w16, [x1, #-1]
    // 0x1700c8: ldurb           w17, [x0, #-1]
    // 0x1700cc: and             x16, x17, x16, lsr #2
    // 0x1700d0: tst             x16, HEAP, lsr #32
    // 0x1700d4: b.eq            #0x1700dc
    // 0x1700d8: r0 = ArrayWriteBarrier()
    //     0x1700d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1700dc: add             x0, x2, x14, lsl #2
    // 0x1700e0: r16 = "maximumZoomScale"
    //     0x1700e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c058] "maximumZoomScale"
    //     0x1700e4: ldr             x16, [x16, #0x58]
    // 0x1700e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1700e8: stur            x16, [x0, #0x17]
    // 0x1700ec: r17 = 647
    //     0x1700ec: movz            x17, #0x287
    // 0x1700f0: ldr             x0, [x3, x17]
    // 0x1700f4: mov             x1, x2
    // 0x1700f8: add             x25, x1, x13, lsl #2
    // 0x1700fc: add             x25, x25, #0x17
    // 0x170100: str             x0, [x25]
    // 0x170104: tbz             w0, #0, #0x170120
    // 0x170108: ldurb           w16, [x1, #-1]
    // 0x17010c: ldurb           w17, [x0, #-1]
    // 0x170110: and             x16, x17, x16, lsr #2
    // 0x170114: tst             x16, HEAP, lsr #32
    // 0x170118: b.eq            #0x170120
    // 0x17011c: r0 = ArrayWriteBarrier()
    //     0x17011c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170120: add             x0, x2, x12, lsl #2
    // 0x170124: r16 = "mediaPlaybackRequiresUserGesture"
    //     0x170124: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c100] "mediaPlaybackRequiresUserGesture"
    //     0x170128: ldr             x16, [x16, #0x100]
    // 0x17012c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17012c: stur            x16, [x0, #0x17]
    // 0x170130: r17 = 655
    //     0x170130: movz            x17, #0x28f
    // 0x170134: ldr             x0, [x3, x17]
    // 0x170138: ArrayStore: r2[r11] = r0  ; List_8
    //     0x170138: add             x1, x2, x11, lsl #2
    //     0x17013c: stur            x0, [x1, #0x17]
    // 0x170140: add             x0, x2, x10, lsl #2
    // 0x170144: r16 = "mediaType"
    //     0x170144: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c078] "mediaType"
    //     0x170148: ldr             x16, [x16, #0x78]
    // 0x17014c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17014c: stur            x16, [x0, #0x17]
    // 0x170150: r17 = 663
    //     0x170150: movz            x17, #0x297
    // 0x170154: ldr             x0, [x3, x17]
    // 0x170158: mov             x1, x2
    // 0x17015c: add             x25, x1, x9, lsl #2
    // 0x170160: add             x25, x25, #0x17
    // 0x170164: str             x0, [x25]
    // 0x170168: tbz             w0, #0, #0x170184
    // 0x17016c: ldurb           w16, [x1, #-1]
    // 0x170170: ldurb           w17, [x0, #-1]
    // 0x170174: and             x16, x17, x16, lsr #2
    // 0x170178: tst             x16, HEAP, lsr #32
    // 0x17017c: b.eq            #0x170184
    // 0x170180: r0 = ArrayWriteBarrier()
    //     0x170180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170184: add             x0, x2, x8, lsl #2
    // 0x170188: r16 = "minimumFontSize"
    //     0x170188: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c308] "minimumFontSize"
    //     0x17018c: ldr             x16, [x16, #0x308]
    // 0x170190: ArrayStore: r0[0] = r16  ; List_8
    //     0x170190: stur            x16, [x0, #0x17]
    // 0x170194: r17 = 671
    //     0x170194: movz            x17, #0x29f
    // 0x170198: ldr             x0, [x3, x17]
    // 0x17019c: mov             x1, x2
    // 0x1701a0: add             x25, x1, x7, lsl #2
    // 0x1701a4: add             x25, x25, #0x17
    // 0x1701a8: str             x0, [x25]
    // 0x1701ac: tbz             w0, #0, #0x1701c8
    // 0x1701b0: ldurb           w16, [x1, #-1]
    // 0x1701b4: ldurb           w17, [x0, #-1]
    // 0x1701b8: and             x16, x17, x16, lsr #2
    // 0x1701bc: tst             x16, HEAP, lsr #32
    // 0x1701c0: b.eq            #0x1701c8
    // 0x1701c4: r0 = ArrayWriteBarrier()
    //     0x1701c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1701c8: add             x0, x2, x6, lsl #2
    // 0x1701cc: r16 = "minimumLogicalFontSize"
    //     0x1701cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c310] "minimumLogicalFontSize"
    //     0x1701d0: ldr             x16, [x16, #0x310]
    // 0x1701d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1701d4: stur            x16, [x0, #0x17]
    // 0x1701d8: r17 = 679
    //     0x1701d8: movz            x17, #0x2a7
    // 0x1701dc: ldr             x0, [x3, x17]
    // 0x1701e0: mov             x1, x2
    // 0x1701e4: add             x25, x1, x5, lsl #2
    // 0x1701e8: add             x25, x25, #0x17
    // 0x1701ec: str             x0, [x25]
    // 0x1701f0: tbz             w0, #0, #0x17020c
    // 0x1701f4: ldurb           w16, [x1, #-1]
    // 0x1701f8: ldurb           w17, [x0, #-1]
    // 0x1701fc: and             x16, x17, x16, lsr #2
    // 0x170200: tst             x16, HEAP, lsr #32
    // 0x170204: b.eq            #0x17020c
    // 0x170208: r0 = ArrayWriteBarrier()
    //     0x170208: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17020c: add             x0, x2, x4, lsl #2
    // 0x170210: r16 = "minimumViewportInset"
    //     0x170210: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c318] "minimumViewportInset"
    //     0x170214: ldr             x16, [x16, #0x318]
    // 0x170218: ArrayStore: r0[0] = r16  ; List_8
    //     0x170218: stur            x16, [x0, #0x17]
    // 0x17021c: r17 = 687
    //     0x17021c: movz            x17, #0x2af
    // 0x170220: ldr             x1, [x3, x17]
    // 0x170224: cmp             x1, NULL
    // 0x170228: b.ne            #0x170234
    // 0x17022c: r0 = Null
    //     0x17022c: mov             x0, NULL
    // 0x170230: b               #0x170240
    // 0x170234: r0 = MapEdgeInsets.toMap()
    //     0x170234: bl              #0x17145c  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::MapEdgeInsets.toMap
    // 0x170238: ldur            x3, [fp, #-8]
    // 0x17023c: ldur            x2, [fp, #-0x10]
    // 0x170240: r7 = 342
    //     0x170240: movz            x7, #0x156
    // 0x170244: r6 = 344
    //     0x170244: movz            x6, #0x158
    // 0x170248: r5 = 346
    //     0x170248: movz            x5, #0x15a
    // 0x17024c: r4 = 348
    //     0x17024c: movz            x4, #0x15c
    // 0x170250: mov             x1, x2
    // 0x170254: add             x25, x1, x7, lsl #2
    // 0x170258: add             x25, x25, #0x17
    // 0x17025c: str             x0, [x25]
    // 0x170260: tbz             w0, #0, #0x17027c
    // 0x170264: ldurb           w16, [x1, #-1]
    // 0x170268: ldurb           w17, [x0, #-1]
    // 0x17026c: and             x16, x17, x16, lsr #2
    // 0x170270: tst             x16, HEAP, lsr #32
    // 0x170274: b.eq            #0x17027c
    // 0x170278: r0 = ArrayWriteBarrier()
    //     0x170278: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17027c: add             x0, x2, x6, lsl #2
    // 0x170280: r16 = "minimumZoomScale"
    //     0x170280: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c060] "minimumZoomScale"
    //     0x170284: ldr             x16, [x16, #0x60]
    // 0x170288: ArrayStore: r0[0] = r16  ; List_8
    //     0x170288: stur            x16, [x0, #0x17]
    // 0x17028c: r17 = 695
    //     0x17028c: movz            x17, #0x2b7
    // 0x170290: ldr             x0, [x3, x17]
    // 0x170294: mov             x1, x2
    // 0x170298: add             x25, x1, x5, lsl #2
    // 0x17029c: add             x25, x25, #0x17
    // 0x1702a0: str             x0, [x25]
    // 0x1702a4: tbz             w0, #0, #0x1702c0
    // 0x1702a8: ldurb           w16, [x1, #-1]
    // 0x1702ac: ldurb           w17, [x0, #-1]
    // 0x1702b0: and             x16, x17, x16, lsr #2
    // 0x1702b4: tst             x16, HEAP, lsr #32
    // 0x1702b8: b.eq            #0x1702c0
    // 0x1702bc: r0 = ArrayWriteBarrier()
    //     0x1702bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1702c0: add             x0, x2, x4, lsl #2
    // 0x1702c4: r16 = "mixedContentMode"
    //     0x1702c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c320] "mixedContentMode"
    //     0x1702c8: ldr             x16, [x16, #0x320]
    // 0x1702cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1702cc: stur            x16, [x0, #0x17]
    // 0x1702d0: r17 = 703
    //     0x1702d0: movz            x17, #0x2bf
    // 0x1702d4: ldr             x0, [x3, x17]
    // 0x1702d8: cmp             x0, NULL
    // 0x1702dc: b.ne            #0x1702e8
    // 0x1702e0: r0 = Null
    //     0x1702e0: mov             x0, NULL
    // 0x1702e4: b               #0x1702fc
    // 0x1702e8: LoadField: r4 = r0->field_f
    //     0x1702e8: ldur            x4, [x0, #0xf]
    // 0x1702ec: adds            x0, x4, x4
    // 0x1702f0: b.vc            #0x1702fc
    // 0x1702f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1702f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1702f8: StoreField: r0->field_7 = r4
    //     0x1702f8: stur            x4, [x0, #7]
    // 0x1702fc: r11 = 350
    //     0x1702fc: movz            x11, #0x15e
    // 0x170300: r10 = 352
    //     0x170300: movz            x10, #0x160
    // 0x170304: r9 = 354
    //     0x170304: movz            x9, #0x162
    // 0x170308: r8 = 356
    //     0x170308: movz            x8, #0x164
    // 0x17030c: r7 = 358
    //     0x17030c: movz            x7, #0x166
    // 0x170310: r6 = 360
    //     0x170310: movz            x6, #0x168
    // 0x170314: r5 = 362
    //     0x170314: movz            x5, #0x16a
    // 0x170318: r4 = 364
    //     0x170318: movz            x4, #0x16c
    // 0x17031c: mov             x1, x2
    // 0x170320: add             x25, x1, x11, lsl #2
    // 0x170324: add             x25, x25, #0x17
    // 0x170328: str             x0, [x25]
    // 0x17032c: tbz             w0, #0, #0x170348
    // 0x170330: ldurb           w16, [x1, #-1]
    // 0x170334: ldurb           w17, [x0, #-1]
    // 0x170338: and             x16, x17, x16, lsr #2
    // 0x17033c: tst             x16, HEAP, lsr #32
    // 0x170340: b.eq            #0x170348
    // 0x170344: r0 = ArrayWriteBarrier()
    //     0x170344: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170348: add             x0, x2, x10, lsl #2
    // 0x17034c: r16 = "needInitialFocus"
    //     0x17034c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c328] "needInitialFocus"
    //     0x170350: ldr             x16, [x16, #0x328]
    // 0x170354: ArrayStore: r0[0] = r16  ; List_8
    //     0x170354: stur            x16, [x0, #0x17]
    // 0x170358: r17 = 711
    //     0x170358: movz            x17, #0x2c7
    // 0x17035c: ldr             x0, [x3, x17]
    // 0x170360: ArrayStore: r2[r9] = r0  ; List_8
    //     0x170360: add             x1, x2, x9, lsl #2
    //     0x170364: stur            x0, [x1, #0x17]
    // 0x170368: add             x0, x2, x8, lsl #2
    // 0x17036c: r16 = "networkAvailable"
    //     0x17036c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c330] "networkAvailable"
    //     0x170370: ldr             x16, [x16, #0x330]
    // 0x170374: ArrayStore: r0[0] = r16  ; List_8
    //     0x170374: stur            x16, [x0, #0x17]
    // 0x170378: r17 = 719
    //     0x170378: movz            x17, #0x2cf
    // 0x17037c: ldr             x0, [x3, x17]
    // 0x170380: ArrayStore: r2[r7] = r0  ; List_8
    //     0x170380: add             x1, x2, x7, lsl #2
    //     0x170384: stur            x0, [x1, #0x17]
    // 0x170388: add             x0, x2, x6, lsl #2
    // 0x17038c: r16 = "offscreenPreRaster"
    //     0x17038c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c338] "offscreenPreRaster"
    //     0x170390: ldr             x16, [x16, #0x338]
    // 0x170394: ArrayStore: r0[0] = r16  ; List_8
    //     0x170394: stur            x16, [x0, #0x17]
    // 0x170398: r17 = 727
    //     0x170398: movz            x17, #0x2d7
    // 0x17039c: ldr             x0, [x3, x17]
    // 0x1703a0: ArrayStore: r2[r5] = r0  ; List_8
    //     0x1703a0: add             x1, x2, x5, lsl #2
    //     0x1703a4: stur            x0, [x1, #0x17]
    // 0x1703a8: add             x0, x2, x4, lsl #2
    // 0x1703ac: r16 = "overScrollMode"
    //     0x1703ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c340] "overScrollMode"
    //     0x1703b0: ldr             x16, [x16, #0x340]
    // 0x1703b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1703b4: stur            x16, [x0, #0x17]
    // 0x1703b8: r17 = 735
    //     0x1703b8: movz            x17, #0x2df
    // 0x1703bc: ldr             x0, [x3, x17]
    // 0x1703c0: cmp             x0, NULL
    // 0x1703c4: b.ne            #0x1703d0
    // 0x1703c8: r0 = Null
    //     0x1703c8: mov             x0, NULL
    // 0x1703cc: b               #0x1703e4
    // 0x1703d0: LoadField: r4 = r0->field_f
    //     0x1703d0: ldur            x4, [x0, #0xf]
    // 0x1703d4: adds            x0, x4, x4
    // 0x1703d8: b.vc            #0x1703e4
    // 0x1703dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1703dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1703e0: StoreField: r0->field_7 = r4
    //     0x1703e0: stur            x4, [x0, #7]
    // 0x1703e4: r7 = 366
    //     0x1703e4: movz            x7, #0x16e
    // 0x1703e8: r6 = 368
    //     0x1703e8: movz            x6, #0x170
    // 0x1703ec: r5 = 370
    //     0x1703ec: movz            x5, #0x172
    // 0x1703f0: r4 = 372
    //     0x1703f0: movz            x4, #0x174
    // 0x1703f4: mov             x1, x2
    // 0x1703f8: add             x25, x1, x7, lsl #2
    // 0x1703fc: add             x25, x25, #0x17
    // 0x170400: str             x0, [x25]
    // 0x170404: tbz             w0, #0, #0x170420
    // 0x170408: ldurb           w16, [x1, #-1]
    // 0x17040c: ldurb           w17, [x0, #-1]
    // 0x170410: and             x16, x17, x16, lsr #2
    // 0x170414: tst             x16, HEAP, lsr #32
    // 0x170418: b.eq            #0x170420
    // 0x17041c: r0 = ArrayWriteBarrier()
    //     0x17041c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170420: add             x0, x2, x6, lsl #2
    // 0x170424: r16 = "pageZoom"
    //     0x170424: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c080] "pageZoom"
    //     0x170428: ldr             x16, [x16, #0x80]
    // 0x17042c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17042c: stur            x16, [x0, #0x17]
    // 0x170430: r17 = 743
    //     0x170430: movz            x17, #0x2e7
    // 0x170434: ldr             x0, [x3, x17]
    // 0x170438: mov             x1, x2
    // 0x17043c: add             x25, x1, x5, lsl #2
    // 0x170440: add             x25, x25, #0x17
    // 0x170444: str             x0, [x25]
    // 0x170448: tbz             w0, #0, #0x170464
    // 0x17044c: ldurb           w16, [x1, #-1]
    // 0x170450: ldurb           w17, [x0, #-1]
    // 0x170454: and             x16, x17, x16, lsr #2
    // 0x170458: tst             x16, HEAP, lsr #32
    // 0x17045c: b.eq            #0x170464
    // 0x170460: r0 = ArrayWriteBarrier()
    //     0x170460: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170464: add             x0, x2, x4, lsl #2
    // 0x170468: r16 = "preferredContentMode"
    //     0x170468: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c128] "preferredContentMode"
    //     0x17046c: ldr             x16, [x16, #0x128]
    // 0x170470: ArrayStore: r0[0] = r16  ; List_8
    //     0x170470: stur            x16, [x0, #0x17]
    // 0x170474: r17 = 751
    //     0x170474: movz            x17, #0x2ef
    // 0x170478: ldr             x0, [x3, x17]
    // 0x17047c: cmp             x0, NULL
    // 0x170480: b.ne            #0x17048c
    // 0x170484: r0 = Null
    //     0x170484: mov             x0, NULL
    // 0x170488: b               #0x1704a0
    // 0x17048c: LoadField: r4 = r0->field_f
    //     0x17048c: ldur            x4, [x0, #0xf]
    // 0x170490: adds            x0, x4, x4
    // 0x170494: b.vc            #0x1704a0
    // 0x170498: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x170498: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17049c: StoreField: r0->field_7 = r4
    //     0x17049c: stur            x4, [x0, #7]
    // 0x1704a0: r7 = 374
    //     0x1704a0: movz            x7, #0x176
    // 0x1704a4: r6 = 376
    //     0x1704a4: movz            x6, #0x178
    // 0x1704a8: r5 = 378
    //     0x1704a8: movz            x5, #0x17a
    // 0x1704ac: r4 = 380
    //     0x1704ac: movz            x4, #0x17c
    // 0x1704b0: mov             x1, x2
    // 0x1704b4: add             x25, x1, x7, lsl #2
    // 0x1704b8: add             x25, x25, #0x17
    // 0x1704bc: str             x0, [x25]
    // 0x1704c0: tbz             w0, #0, #0x1704dc
    // 0x1704c4: ldurb           w16, [x1, #-1]
    // 0x1704c8: ldurb           w17, [x0, #-1]
    // 0x1704cc: and             x16, x17, x16, lsr #2
    // 0x1704d0: tst             x16, HEAP, lsr #32
    // 0x1704d4: b.eq            #0x1704dc
    // 0x1704d8: r0 = ArrayWriteBarrier()
    //     0x1704d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1704dc: add             x0, x2, x6, lsl #2
    // 0x1704e0: r16 = "regexToCancelSubFramesLoading"
    //     0x1704e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c348] "regexToCancelSubFramesLoading"
    //     0x1704e4: ldr             x16, [x16, #0x348]
    // 0x1704e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1704e8: stur            x16, [x0, #0x17]
    // 0x1704ec: r17 = 759
    //     0x1704ec: movz            x17, #0x2f7
    // 0x1704f0: ldr             x0, [x3, x17]
    // 0x1704f4: mov             x1, x2
    // 0x1704f8: add             x25, x1, x5, lsl #2
    // 0x1704fc: add             x25, x25, #0x17
    // 0x170500: str             x0, [x25]
    // 0x170504: tbz             w0, #0, #0x170520
    // 0x170508: ldurb           w16, [x1, #-1]
    // 0x17050c: ldurb           w17, [x0, #-1]
    // 0x170510: and             x16, x17, x16, lsr #2
    // 0x170514: tst             x16, HEAP, lsr #32
    // 0x170518: b.eq            #0x170520
    // 0x17051c: r0 = ArrayWriteBarrier()
    //     0x17051c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170520: add             x0, x2, x4, lsl #2
    // 0x170524: r16 = "rendererPriorityPolicy"
    //     0x170524: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c350] "rendererPriorityPolicy"
    //     0x170528: ldr             x16, [x16, #0x350]
    // 0x17052c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17052c: stur            x16, [x0, #0x17]
    // 0x170530: r17 = 767
    //     0x170530: movz            x17, #0x2ff
    // 0x170534: ldr             x1, [x3, x17]
    // 0x170538: cmp             x1, NULL
    // 0x17053c: b.ne            #0x170550
    // 0x170540: mov             x4, x3
    // 0x170544: mov             x3, x2
    // 0x170548: r0 = Null
    //     0x170548: mov             x0, NULL
    // 0x17054c: b               #0x17055c
    // 0x170550: r0 = toMap()
    //     0x170550: bl              #0x171354  ; [package:flutter_inappwebview_platform_interface/src/types/renderer_priority_policy.dart] RendererPriorityPolicy::toMap
    // 0x170554: ldur            x4, [fp, #-8]
    // 0x170558: ldur            x3, [fp, #-0x10]
    // 0x17055c: r5 = 382
    //     0x17055c: movz            x5, #0x17e
    // 0x170560: r2 = 384
    //     0x170560: movz            x2, #0x180
    // 0x170564: mov             x1, x3
    // 0x170568: add             x25, x1, x5, lsl #2
    // 0x17056c: add             x25, x25, #0x17
    // 0x170570: str             x0, [x25]
    // 0x170574: tbz             w0, #0, #0x170590
    // 0x170578: ldurb           w16, [x1, #-1]
    // 0x17057c: ldurb           w17, [x0, #-1]
    // 0x170580: and             x16, x17, x16, lsr #2
    // 0x170584: tst             x16, HEAP, lsr #32
    // 0x170588: b.eq            #0x170590
    // 0x17058c: r0 = ArrayWriteBarrier()
    //     0x17058c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170590: add             x0, x3, x2, lsl #2
    // 0x170594: r16 = "requestedWithHeaderOriginAllowList"
    //     0x170594: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c358] "requestedWithHeaderOriginAllowList"
    //     0x170598: ldr             x16, [x16, #0x358]
    // 0x17059c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17059c: stur            x16, [x0, #0x17]
    // 0x1705a0: r17 = 775
    //     0x1705a0: movz            x17, #0x307
    // 0x1705a4: ldr             x2, [x4, x17]
    // 0x1705a8: cmp             x2, NULL
    // 0x1705ac: b.ne            #0x1705c0
    // 0x1705b0: mov             x2, x3
    // 0x1705b4: mov             x3, x4
    // 0x1705b8: r0 = Null
    //     0x1705b8: mov             x0, NULL
    // 0x1705bc: b               #0x1705d0
    // 0x1705c0: r1 = <String>
    //     0x1705c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1705c4: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1705c4: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1705c8: ldur            x3, [fp, #-8]
    // 0x1705cc: ldur            x2, [fp, #-0x10]
    // 0x1705d0: r23 = 386
    //     0x1705d0: movz            x23, #0x182
    // 0x1705d4: r20 = 388
    //     0x1705d4: movz            x20, #0x184
    // 0x1705d8: r19 = 390
    //     0x1705d8: movz            x19, #0x186
    // 0x1705dc: r14 = 392
    //     0x1705dc: movz            x14, #0x188
    // 0x1705e0: r13 = 394
    //     0x1705e0: movz            x13, #0x18a
    // 0x1705e4: r12 = 396
    //     0x1705e4: movz            x12, #0x18c
    // 0x1705e8: r11 = 398
    //     0x1705e8: movz            x11, #0x18e
    // 0x1705ec: r10 = 400
    //     0x1705ec: movz            x10, #0x190
    // 0x1705f0: r9 = 402
    //     0x1705f0: movz            x9, #0x192
    // 0x1705f4: r8 = 404
    //     0x1705f4: movz            x8, #0x194
    // 0x1705f8: r7 = 406
    //     0x1705f8: movz            x7, #0x196
    // 0x1705fc: r6 = 408
    //     0x1705fc: movz            x6, #0x198
    // 0x170600: r5 = 410
    //     0x170600: movz            x5, #0x19a
    // 0x170604: r4 = 412
    //     0x170604: movz            x4, #0x19c
    // 0x170608: mov             x1, x2
    // 0x17060c: add             x25, x1, x23, lsl #2
    // 0x170610: add             x25, x25, #0x17
    // 0x170614: str             x0, [x25]
    // 0x170618: tbz             w0, #0, #0x170634
    // 0x17061c: ldurb           w16, [x1, #-1]
    // 0x170620: ldurb           w17, [x0, #-1]
    // 0x170624: and             x16, x17, x16, lsr #2
    // 0x170628: tst             x16, HEAP, lsr #32
    // 0x17062c: b.eq            #0x170634
    // 0x170630: r0 = ArrayWriteBarrier()
    //     0x170630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170634: add             x0, x2, x20, lsl #2
    // 0x170638: r16 = "resourceCustomSchemes"
    //     0x170638: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] "resourceCustomSchemes"
    //     0x17063c: ldr             x16, [x16, #0x118]
    // 0x170640: ArrayStore: r0[0] = r16  ; List_8
    //     0x170640: stur            x16, [x0, #0x17]
    // 0x170644: r17 = 783
    //     0x170644: movz            x17, #0x30f
    // 0x170648: ldr             x0, [x3, x17]
    // 0x17064c: mov             x1, x2
    // 0x170650: add             x25, x1, x19, lsl #2
    // 0x170654: add             x25, x25, #0x17
    // 0x170658: str             x0, [x25]
    // 0x17065c: tbz             w0, #0, #0x170678
    // 0x170660: ldurb           w16, [x1, #-1]
    // 0x170664: ldurb           w17, [x0, #-1]
    // 0x170668: and             x16, x17, x16, lsr #2
    // 0x17066c: tst             x16, HEAP, lsr #32
    // 0x170670: b.eq            #0x170678
    // 0x170674: r0 = ArrayWriteBarrier()
    //     0x170674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170678: add             x0, x2, x14, lsl #2
    // 0x17067c: r16 = "safeBrowsingEnabled"
    //     0x17067c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c360] "safeBrowsingEnabled"
    //     0x170680: ldr             x16, [x16, #0x360]
    // 0x170684: ArrayStore: r0[0] = r16  ; List_8
    //     0x170684: stur            x16, [x0, #0x17]
    // 0x170688: r17 = 791
    //     0x170688: movz            x17, #0x317
    // 0x17068c: ldr             x0, [x3, x17]
    // 0x170690: ArrayStore: r2[r13] = r0  ; List_8
    //     0x170690: add             x1, x2, x13, lsl #2
    //     0x170694: stur            x0, [x1, #0x17]
    // 0x170698: add             x0, x2, x12, lsl #2
    // 0x17069c: r16 = "sansSerifFontFamily"
    //     0x17069c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c368] "sansSerifFontFamily"
    //     0x1706a0: ldr             x16, [x16, #0x368]
    // 0x1706a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x1706a4: stur            x16, [x0, #0x17]
    // 0x1706a8: r17 = 799
    //     0x1706a8: movz            x17, #0x31f
    // 0x1706ac: ldr             x0, [x3, x17]
    // 0x1706b0: mov             x1, x2
    // 0x1706b4: add             x25, x1, x11, lsl #2
    // 0x1706b8: add             x25, x25, #0x17
    // 0x1706bc: str             x0, [x25]
    // 0x1706c0: tbz             w0, #0, #0x1706dc
    // 0x1706c4: ldurb           w16, [x1, #-1]
    // 0x1706c8: ldurb           w17, [x0, #-1]
    // 0x1706cc: and             x16, x17, x16, lsr #2
    // 0x1706d0: tst             x16, HEAP, lsr #32
    // 0x1706d4: b.eq            #0x1706dc
    // 0x1706d8: r0 = ArrayWriteBarrier()
    //     0x1706d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1706dc: add             x0, x2, x10, lsl #2
    // 0x1706e0: r16 = "saveFormData"
    //     0x1706e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c370] "saveFormData"
    //     0x1706e4: ldr             x16, [x16, #0x370]
    // 0x1706e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1706e8: stur            x16, [x0, #0x17]
    // 0x1706ec: r17 = 807
    //     0x1706ec: movz            x17, #0x327
    // 0x1706f0: ldr             x0, [x3, x17]
    // 0x1706f4: ArrayStore: r2[r9] = r0  ; List_8
    //     0x1706f4: add             x1, x2, x9, lsl #2
    //     0x1706f8: stur            x0, [x1, #0x17]
    // 0x1706fc: add             x0, x2, x8, lsl #2
    // 0x170700: r16 = "scrollBarDefaultDelayBeforeFade"
    //     0x170700: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c378] "scrollBarDefaultDelayBeforeFade"
    //     0x170704: ldr             x16, [x16, #0x378]
    // 0x170708: ArrayStore: r0[0] = r16  ; List_8
    //     0x170708: stur            x16, [x0, #0x17]
    // 0x17070c: r17 = 815
    //     0x17070c: movz            x17, #0x32f
    // 0x170710: ldr             x0, [x3, x17]
    // 0x170714: mov             x1, x2
    // 0x170718: add             x25, x1, x7, lsl #2
    // 0x17071c: add             x25, x25, #0x17
    // 0x170720: str             x0, [x25]
    // 0x170724: tbz             w0, #0, #0x170740
    // 0x170728: ldurb           w16, [x1, #-1]
    // 0x17072c: ldurb           w17, [x0, #-1]
    // 0x170730: and             x16, x17, x16, lsr #2
    // 0x170734: tst             x16, HEAP, lsr #32
    // 0x170738: b.eq            #0x170740
    // 0x17073c: r0 = ArrayWriteBarrier()
    //     0x17073c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170740: add             x0, x2, x6, lsl #2
    // 0x170744: r16 = "scrollBarFadeDuration"
    //     0x170744: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c380] "scrollBarFadeDuration"
    //     0x170748: ldr             x16, [x16, #0x380]
    // 0x17074c: ArrayStore: r0[0] = r16  ; List_8
    //     0x17074c: stur            x16, [x0, #0x17]
    // 0x170750: r17 = 823
    //     0x170750: movz            x17, #0x337
    // 0x170754: ldr             x0, [x3, x17]
    // 0x170758: mov             x1, x2
    // 0x17075c: add             x25, x1, x5, lsl #2
    // 0x170760: add             x25, x25, #0x17
    // 0x170764: str             x0, [x25]
    // 0x170768: tbz             w0, #0, #0x170784
    // 0x17076c: ldurb           w16, [x1, #-1]
    // 0x170770: ldurb           w17, [x0, #-1]
    // 0x170774: and             x16, x17, x16, lsr #2
    // 0x170778: tst             x16, HEAP, lsr #32
    // 0x17077c: b.eq            #0x170784
    // 0x170780: r0 = ArrayWriteBarrier()
    //     0x170780: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170784: add             x0, x2, x4, lsl #2
    // 0x170788: r16 = "scrollBarStyle"
    //     0x170788: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c388] "scrollBarStyle"
    //     0x17078c: ldr             x16, [x16, #0x388]
    // 0x170790: ArrayStore: r0[0] = r16  ; List_8
    //     0x170790: stur            x16, [x0, #0x17]
    // 0x170794: r17 = 831
    //     0x170794: movz            x17, #0x33f
    // 0x170798: ldr             x0, [x3, x17]
    // 0x17079c: cmp             x0, NULL
    // 0x1707a0: b.ne            #0x1707ac
    // 0x1707a4: r0 = Null
    //     0x1707a4: mov             x0, NULL
    // 0x1707a8: b               #0x1707c0
    // 0x1707ac: LoadField: r4 = r0->field_f
    //     0x1707ac: ldur            x4, [x0, #0xf]
    // 0x1707b0: adds            x0, x4, x4
    // 0x1707b4: b.vc            #0x1707c0
    // 0x1707b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1707b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1707bc: StoreField: r0->field_7 = r4
    //     0x1707bc: stur            x4, [x0, #7]
    // 0x1707c0: r9 = 414
    //     0x1707c0: movz            x9, #0x19e
    // 0x1707c4: r8 = 416
    //     0x1707c4: movz            x8, #0x1a0
    // 0x1707c8: r7 = 418
    //     0x1707c8: movz            x7, #0x1a2
    // 0x1707cc: r6 = 420
    //     0x1707cc: movz            x6, #0x1a4
    // 0x1707d0: r5 = 422
    //     0x1707d0: movz            x5, #0x1a6
    // 0x1707d4: r4 = 424
    //     0x1707d4: movz            x4, #0x1a8
    // 0x1707d8: mov             x1, x2
    // 0x1707dc: add             x25, x1, x9, lsl #2
    // 0x1707e0: add             x25, x25, #0x17
    // 0x1707e4: str             x0, [x25]
    // 0x1707e8: tbz             w0, #0, #0x170804
    // 0x1707ec: ldurb           w16, [x1, #-1]
    // 0x1707f0: ldurb           w17, [x0, #-1]
    // 0x1707f4: and             x16, x17, x16, lsr #2
    // 0x1707f8: tst             x16, HEAP, lsr #32
    // 0x1707fc: b.eq            #0x170804
    // 0x170800: r0 = ArrayWriteBarrier()
    //     0x170800: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170804: add             x0, x2, x8, lsl #2
    // 0x170808: r16 = "scrollbarFadingEnabled"
    //     0x170808: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c390] "scrollbarFadingEnabled"
    //     0x17080c: ldr             x16, [x16, #0x390]
    // 0x170810: ArrayStore: r0[0] = r16  ; List_8
    //     0x170810: stur            x16, [x0, #0x17]
    // 0x170814: r17 = 839
    //     0x170814: movz            x17, #0x347
    // 0x170818: ldr             x0, [x3, x17]
    // 0x17081c: ArrayStore: r2[r7] = r0  ; List_8
    //     0x17081c: add             x1, x2, x7, lsl #2
    //     0x170820: stur            x0, [x1, #0x17]
    // 0x170824: add             x0, x2, x6, lsl #2
    // 0x170828: r16 = "scrollsToTop"
    //     0x170828: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c048] "scrollsToTop"
    //     0x17082c: ldr             x16, [x16, #0x48]
    // 0x170830: ArrayStore: r0[0] = r16  ; List_8
    //     0x170830: stur            x16, [x0, #0x17]
    // 0x170834: r17 = 847
    //     0x170834: movz            x17, #0x34f
    // 0x170838: ldr             x0, [x3, x17]
    // 0x17083c: ArrayStore: r2[r5] = r0  ; List_8
    //     0x17083c: add             x1, x2, x5, lsl #2
    //     0x170840: stur            x0, [x1, #0x17]
    // 0x170844: add             x0, x2, x4, lsl #2
    // 0x170848: r16 = "selectionGranularity"
    //     0x170848: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c000] "selectionGranularity"
    //     0x17084c: ldr             x16, [x16]
    // 0x170850: ArrayStore: r0[0] = r16  ; List_8
    //     0x170850: stur            x16, [x0, #0x17]
    // 0x170854: r17 = 855
    //     0x170854: movz            x17, #0x357
    // 0x170858: ldr             x0, [x3, x17]
    // 0x17085c: cmp             x0, NULL
    // 0x170860: b.ne            #0x17086c
    // 0x170864: r0 = Null
    //     0x170864: mov             x0, NULL
    // 0x170868: b               #0x170880
    // 0x17086c: LoadField: r4 = r0->field_f
    //     0x17086c: ldur            x4, [x0, #0xf]
    // 0x170870: adds            x0, x4, x4
    // 0x170874: b.vc            #0x170880
    // 0x170878: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x170878: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17087c: StoreField: r0->field_7 = r4
    //     0x17087c: stur            x4, [x0, #7]
    // 0x170880: r24 = 440
    //     0x170880: movz            x24, #0x1b8
    // 0x170884: r23 = 442
    //     0x170884: movz            x23, #0x1ba
    // 0x170888: r20 = 444
    //     0x170888: movz            x20, #0x1bc
    // 0x17088c: r19 = 446
    //     0x17088c: movz            x19, #0x1be
    // 0x170890: r14 = 448
    //     0x170890: movz            x14, #0x1c0
    // 0x170894: r13 = 450
    //     0x170894: movz            x13, #0x1c2
    // 0x170898: r12 = 452
    //     0x170898: movz            x12, #0x1c4
    // 0x17089c: r11 = 454
    //     0x17089c: movz            x11, #0x1c6
    // 0x1708a0: r10 = 456
    //     0x1708a0: movz            x10, #0x1c8
    // 0x1708a4: r9 = 458
    //     0x1708a4: movz            x9, #0x1ca
    // 0x1708a8: r8 = 460
    //     0x1708a8: movz            x8, #0x1cc
    // 0x1708ac: r7 = 462
    //     0x1708ac: movz            x7, #0x1ce
    // 0x1708b0: r6 = 464
    //     0x1708b0: movz            x6, #0x1d0
    // 0x1708b4: r5 = 466
    //     0x1708b4: movz            x5, #0x1d2
    // 0x1708b8: r4 = 468
    //     0x1708b8: movz            x4, #0x1d4
    // 0x1708bc: mov             x1, x2
    // 0x1708c0: r4 = 426
    //     0x1708c0: movz            x4, #0x1aa
    // 0x1708c4: r5 = 428
    //     0x1708c4: movz            x5, #0x1ac
    // 0x1708c8: r6 = 430
    //     0x1708c8: movz            x6, #0x1ae
    // 0x1708cc: r7 = 432
    //     0x1708cc: movz            x7, #0x1b0
    // 0x1708d0: r8 = 434
    //     0x1708d0: movz            x8, #0x1b2
    // 0x1708d4: r9 = 436
    //     0x1708d4: movz            x9, #0x1b4
    // 0x1708d8: r10 = 438
    //     0x1708d8: movz            x10, #0x1b6
    // 0x1708dc: add             x25, x1, x4, lsl #2
    // 0x1708e0: add             x25, x25, #0x17
    // 0x1708e4: str             x0, [x25]
    // 0x1708e8: tbz             w0, #0, #0x170904
    // 0x1708ec: ldurb           w16, [x1, #-1]
    // 0x1708f0: ldurb           w17, [x0, #-1]
    // 0x1708f4: and             x16, x17, x16, lsr #2
    // 0x1708f8: tst             x16, HEAP, lsr #32
    // 0x1708fc: b.eq            #0x170904
    // 0x170900: r0 = ArrayWriteBarrier()
    //     0x170900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170904: add             x0, x2, x5, lsl #2
    // 0x170908: r16 = "serifFontFamily"
    //     0x170908: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c398] "serifFontFamily"
    //     0x17090c: ldr             x16, [x16, #0x398]
    // 0x170910: ArrayStore: r0[0] = r16  ; List_8
    //     0x170910: stur            x16, [x0, #0x17]
    // 0x170914: r17 = 863
    //     0x170914: movz            x17, #0x35f
    // 0x170918: ldr             x0, [x3, x17]
    // 0x17091c: mov             x1, x2
    // 0x170920: add             x25, x1, x6, lsl #2
    // 0x170924: add             x25, x25, #0x17
    // 0x170928: str             x0, [x25]
    // 0x17092c: tbz             w0, #0, #0x170948
    // 0x170930: ldurb           w16, [x1, #-1]
    // 0x170934: ldurb           w17, [x0, #-1]
    // 0x170938: and             x16, x17, x16, lsr #2
    // 0x17093c: tst             x16, HEAP, lsr #32
    // 0x170940: b.eq            #0x170948
    // 0x170944: r0 = ArrayWriteBarrier()
    //     0x170944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170948: add             x0, x2, x7, lsl #2
    // 0x17094c: r16 = "sharedCookiesEnabled"
    //     0x17094c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c010] "sharedCookiesEnabled"
    //     0x170950: ldr             x16, [x16, #0x10]
    // 0x170954: ArrayStore: r0[0] = r16  ; List_8
    //     0x170954: stur            x16, [x0, #0x17]
    // 0x170958: r17 = 871
    //     0x170958: movz            x17, #0x367
    // 0x17095c: ldr             x0, [x3, x17]
    // 0x170960: ArrayStore: r2[r8] = r0  ; List_8
    //     0x170960: add             x1, x2, x8, lsl #2
    //     0x170964: stur            x0, [x1, #0x17]
    // 0x170968: add             x0, x2, x9, lsl #2
    // 0x17096c: r16 = "shouldPrintBackgrounds"
    //     0x17096c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] "shouldPrintBackgrounds"
    //     0x170970: ldr             x16, [x16, #0x3a0]
    // 0x170974: ArrayStore: r0[0] = r16  ; List_8
    //     0x170974: stur            x16, [x0, #0x17]
    // 0x170978: r17 = 879
    //     0x170978: movz            x17, #0x36f
    // 0x17097c: ldr             x0, [x3, x17]
    // 0x170980: ArrayStore: r2[r10] = r0  ; List_8
    //     0x170980: add             x1, x2, x10, lsl #2
    //     0x170984: stur            x0, [x1, #0x17]
    // 0x170988: add             x0, x2, x24, lsl #2
    // 0x17098c: r16 = "standardFontFamily"
    //     0x17098c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3a8] "standardFontFamily"
    //     0x170990: ldr             x16, [x16, #0x3a8]
    // 0x170994: ArrayStore: r0[0] = r16  ; List_8
    //     0x170994: stur            x16, [x0, #0x17]
    // 0x170998: r17 = 887
    //     0x170998: movz            x17, #0x377
    // 0x17099c: ldr             x0, [x3, x17]
    // 0x1709a0: mov             x1, x2
    // 0x1709a4: add             x25, x1, x23, lsl #2
    // 0x1709a8: add             x25, x25, #0x17
    // 0x1709ac: str             x0, [x25]
    // 0x1709b0: tbz             w0, #0, #0x1709cc
    // 0x1709b4: ldurb           w16, [x1, #-1]
    // 0x1709b8: ldurb           w17, [x0, #-1]
    // 0x1709bc: and             x16, x17, x16, lsr #2
    // 0x1709c0: tst             x16, HEAP, lsr #32
    // 0x1709c4: b.eq            #0x1709cc
    // 0x1709c8: r0 = ArrayWriteBarrier()
    //     0x1709c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1709cc: add             x0, x2, x20, lsl #2
    // 0x1709d0: r16 = "supportMultipleWindows"
    //     0x1709d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "supportMultipleWindows"
    //     0x1709d4: ldr             x16, [x16, #0x3b0]
    // 0x1709d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1709d8: stur            x16, [x0, #0x17]
    // 0x1709dc: r17 = 895
    //     0x1709dc: movz            x17, #0x37f
    // 0x1709e0: ldr             x0, [x3, x17]
    // 0x1709e4: ArrayStore: r2[r19] = r0  ; List_8
    //     0x1709e4: add             x1, x2, x19, lsl #2
    //     0x1709e8: stur            x0, [x1, #0x17]
    // 0x1709ec: add             x0, x2, x14, lsl #2
    // 0x1709f0: r16 = "supportZoom"
    //     0x1709f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c170] "supportZoom"
    //     0x1709f4: ldr             x16, [x16, #0x170]
    // 0x1709f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x1709f8: stur            x16, [x0, #0x17]
    // 0x1709fc: r17 = 903
    //     0x1709fc: movz            x17, #0x387
    // 0x170a00: ldr             x0, [x3, x17]
    // 0x170a04: ArrayStore: r2[r13] = r0  ; List_8
    //     0x170a04: add             x1, x2, x13, lsl #2
    //     0x170a08: stur            x0, [x1, #0x17]
    // 0x170a0c: add             x0, x2, x12, lsl #2
    // 0x170a10: r16 = "suppressesIncrementalRendering"
    //     0x170a10: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfc0] "suppressesIncrementalRendering"
    //     0x170a14: ldr             x16, [x16, #0xfc0]
    // 0x170a18: ArrayStore: r0[0] = r16  ; List_8
    //     0x170a18: stur            x16, [x0, #0x17]
    // 0x170a1c: r17 = 911
    //     0x170a1c: movz            x17, #0x38f
    // 0x170a20: ldr             x0, [x3, x17]
    // 0x170a24: ArrayStore: r2[r11] = r0  ; List_8
    //     0x170a24: add             x1, x2, x11, lsl #2
    //     0x170a28: stur            x0, [x1, #0x17]
    // 0x170a2c: r0 = 456
    //     0x170a2c: movz            x0, #0x1c8
    // 0x170a30: add             x1, x2, x0, lsl #2
    // 0x170a34: r16 = "textZoom"
    //     0x170a34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b8] "textZoom"
    //     0x170a38: ldr             x16, [x16, #0x3b8]
    // 0x170a3c: ArrayStore: r1[0] = r16  ; List_8
    //     0x170a3c: stur            x16, [x1, #0x17]
    // 0x170a40: r17 = 919
    //     0x170a40: movz            x17, #0x397
    // 0x170a44: ldr             x0, [x3, x17]
    // 0x170a48: mov             x1, x2
    // 0x170a4c: r4 = 458
    //     0x170a4c: movz            x4, #0x1ca
    // 0x170a50: add             x25, x1, x4, lsl #2
    // 0x170a54: add             x25, x25, #0x17
    // 0x170a58: str             x0, [x25]
    // 0x170a5c: tbz             w0, #0, #0x170a78
    // 0x170a60: ldurb           w16, [x1, #-1]
    // 0x170a64: ldurb           w17, [x0, #-1]
    // 0x170a68: and             x16, x17, x16, lsr #2
    // 0x170a6c: tst             x16, HEAP, lsr #32
    // 0x170a70: b.eq            #0x170a78
    // 0x170a74: r0 = ArrayWriteBarrier()
    //     0x170a74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170a78: r0 = 460
    //     0x170a78: movz            x0, #0x1cc
    // 0x170a7c: add             x1, x2, x0, lsl #2
    // 0x170a80: r16 = "thirdPartyCookiesEnabled"
    //     0x170a80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] "thirdPartyCookiesEnabled"
    //     0x170a84: ldr             x16, [x16, #0x3c0]
    // 0x170a88: ArrayStore: r1[0] = r16  ; List_8
    //     0x170a88: stur            x16, [x1, #0x17]
    // 0x170a8c: r17 = 927
    //     0x170a8c: movz            x17, #0x39f
    // 0x170a90: ldr             x0, [x3, x17]
    // 0x170a94: r1 = 462
    //     0x170a94: movz            x1, #0x1ce
    // 0x170a98: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170a98: add             x4, x2, x1, lsl #2
    //     0x170a9c: stur            x0, [x4, #0x17]
    // 0x170aa0: r0 = 464
    //     0x170aa0: movz            x0, #0x1d0
    // 0x170aa4: add             x1, x2, x0, lsl #2
    // 0x170aa8: r16 = "transparentBackground"
    //     0x170aa8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c150] "transparentBackground"
    //     0x170aac: ldr             x16, [x16, #0x150]
    // 0x170ab0: ArrayStore: r1[0] = r16  ; List_8
    //     0x170ab0: stur            x16, [x1, #0x17]
    // 0x170ab4: r17 = 935
    //     0x170ab4: movz            x17, #0x3a7
    // 0x170ab8: ldr             x0, [x3, x17]
    // 0x170abc: r1 = 466
    //     0x170abc: movz            x1, #0x1d2
    // 0x170ac0: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170ac0: add             x4, x2, x1, lsl #2
    //     0x170ac4: stur            x0, [x4, #0x17]
    // 0x170ac8: r0 = 468
    //     0x170ac8: movz            x0, #0x1d4
    // 0x170acc: add             x1, x2, x0, lsl #2
    // 0x170ad0: r16 = "underPageBackgroundColor"
    //     0x170ad0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "underPageBackgroundColor"
    //     0x170ad4: ldr             x16, [x16, #0x3c8]
    // 0x170ad8: ArrayStore: r1[0] = r16  ; List_8
    //     0x170ad8: stur            x16, [x1, #0x17]
    // 0x170adc: r17 = 943
    //     0x170adc: movz            x17, #0x3af
    // 0x170ae0: ldr             x1, [x3, x17]
    // 0x170ae4: cmp             x1, NULL
    // 0x170ae8: b.ne            #0x170af4
    // 0x170aec: r0 = Null
    //     0x170aec: mov             x0, NULL
    // 0x170af0: b               #0x170b00
    // 0x170af4: r0 = HexColor.toHex()
    //     0x170af4: bl              #0x171610  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::HexColor.toHex
    // 0x170af8: ldur            x3, [fp, #-8]
    // 0x170afc: ldur            x2, [fp, #-0x10]
    // 0x170b00: r24 = 496
    //     0x170b00: movz            x24, #0x1f0
    // 0x170b04: r23 = 498
    //     0x170b04: movz            x23, #0x1f2
    // 0x170b08: r20 = 500
    //     0x170b08: movz            x20, #0x1f4
    // 0x170b0c: r19 = 502
    //     0x170b0c: movz            x19, #0x1f6
    // 0x170b10: r14 = 504
    //     0x170b10: movz            x14, #0x1f8
    // 0x170b14: r13 = 506
    //     0x170b14: movz            x13, #0x1fa
    // 0x170b18: r12 = 508
    //     0x170b18: movz            x12, #0x1fc
    // 0x170b1c: r11 = 510
    //     0x170b1c: movz            x11, #0x1fe
    // 0x170b20: r10 = 512
    //     0x170b20: movz            x10, #0x200
    // 0x170b24: r9 = 514
    //     0x170b24: movz            x9, #0x202
    // 0x170b28: r8 = 516
    //     0x170b28: movz            x8, #0x204
    // 0x170b2c: r7 = 518
    //     0x170b2c: movz            x7, #0x206
    // 0x170b30: r6 = 520
    //     0x170b30: movz            x6, #0x208
    // 0x170b34: r5 = 522
    //     0x170b34: movz            x5, #0x20a
    // 0x170b38: r4 = 524
    //     0x170b38: movz            x4, #0x20c
    // 0x170b3c: mov             x1, x2
    // 0x170b40: r4 = 470
    //     0x170b40: movz            x4, #0x1d6
    // 0x170b44: r5 = 472
    //     0x170b44: movz            x5, #0x1d8
    // 0x170b48: r6 = 474
    //     0x170b48: movz            x6, #0x1da
    // 0x170b4c: r7 = 476
    //     0x170b4c: movz            x7, #0x1dc
    // 0x170b50: r8 = 478
    //     0x170b50: movz            x8, #0x1de
    // 0x170b54: r9 = 480
    //     0x170b54: movz            x9, #0x1e0
    // 0x170b58: r10 = 482
    //     0x170b58: movz            x10, #0x1e2
    // 0x170b5c: r11 = 484
    //     0x170b5c: movz            x11, #0x1e4
    // 0x170b60: r12 = 486
    //     0x170b60: movz            x12, #0x1e6
    // 0x170b64: r13 = 488
    //     0x170b64: movz            x13, #0x1e8
    // 0x170b68: r14 = 490
    //     0x170b68: movz            x14, #0x1ea
    // 0x170b6c: r19 = 492
    //     0x170b6c: movz            x19, #0x1ec
    // 0x170b70: r20 = 494
    //     0x170b70: movz            x20, #0x1ee
    // 0x170b74: add             x25, x1, x4, lsl #2
    // 0x170b78: add             x25, x25, #0x17
    // 0x170b7c: str             x0, [x25]
    // 0x170b80: tbz             w0, #0, #0x170b9c
    // 0x170b84: ldurb           w16, [x1, #-1]
    // 0x170b88: ldurb           w17, [x0, #-1]
    // 0x170b8c: and             x16, x17, x16, lsr #2
    // 0x170b90: tst             x16, HEAP, lsr #32
    // 0x170b94: b.eq            #0x170b9c
    // 0x170b98: r0 = ArrayWriteBarrier()
    //     0x170b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170b9c: add             x0, x2, x5, lsl #2
    // 0x170ba0: r16 = "upgradeKnownHostsToHTTPS"
    //     0x170ba0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] "upgradeKnownHostsToHTTPS"
    //     0x170ba4: ldr             x16, [x16, #0x3d0]
    // 0x170ba8: ArrayStore: r0[0] = r16  ; List_8
    //     0x170ba8: stur            x16, [x0, #0x17]
    // 0x170bac: r17 = 951
    //     0x170bac: movz            x17, #0x3b7
    // 0x170bb0: ldr             x0, [x3, x17]
    // 0x170bb4: ArrayStore: r2[r6] = r0  ; List_8
    //     0x170bb4: add             x1, x2, x6, lsl #2
    //     0x170bb8: stur            x0, [x1, #0x17]
    // 0x170bbc: add             x0, x2, x7, lsl #2
    // 0x170bc0: r16 = "useHybridComposition"
    //     0x170bc0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "useHybridComposition"
    //     0x170bc4: ldr             x16, [x16, #0x3d8]
    // 0x170bc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x170bc8: stur            x16, [x0, #0x17]
    // 0x170bcc: r17 = 959
    //     0x170bcc: movz            x17, #0x3bf
    // 0x170bd0: ldr             x0, [x3, x17]
    // 0x170bd4: ArrayStore: r2[r8] = r0  ; List_8
    //     0x170bd4: add             x1, x2, x8, lsl #2
    //     0x170bd8: stur            x0, [x1, #0x17]
    // 0x170bdc: add             x0, x2, x9, lsl #2
    // 0x170be0: r16 = "useOnDownloadStart"
    //     0x170be0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] "useOnDownloadStart"
    //     0x170be4: ldr             x16, [x16, #0xd0]
    // 0x170be8: ArrayStore: r0[0] = r16  ; List_8
    //     0x170be8: stur            x16, [x0, #0x17]
    // 0x170bec: r17 = 967
    //     0x170bec: movz            x17, #0x3c7
    // 0x170bf0: ldr             x0, [x3, x17]
    // 0x170bf4: ArrayStore: r2[r10] = r0  ; List_8
    //     0x170bf4: add             x1, x2, x10, lsl #2
    //     0x170bf8: stur            x0, [x1, #0x17]
    // 0x170bfc: add             x0, x2, x11, lsl #2
    // 0x170c00: r16 = "useOnLoadResource"
    //     0x170c00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0c8] "useOnLoadResource"
    //     0x170c04: ldr             x16, [x16, #0xc8]
    // 0x170c08: ArrayStore: r0[0] = r16  ; List_8
    //     0x170c08: stur            x16, [x0, #0x17]
    // 0x170c0c: r17 = 975
    //     0x170c0c: movz            x17, #0x3cf
    // 0x170c10: ldr             x0, [x3, x17]
    // 0x170c14: ArrayStore: r2[r12] = r0  ; List_8
    //     0x170c14: add             x1, x2, x12, lsl #2
    //     0x170c18: stur            x0, [x1, #0x17]
    // 0x170c1c: add             x0, x2, x13, lsl #2
    // 0x170c20: r16 = "useOnNavigationResponse"
    //     0x170c20: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c090] "useOnNavigationResponse"
    //     0x170c24: ldr             x16, [x16, #0x90]
    // 0x170c28: ArrayStore: r0[0] = r16  ; List_8
    //     0x170c28: stur            x16, [x0, #0x17]
    // 0x170c2c: r17 = 983
    //     0x170c2c: movz            x17, #0x3d7
    // 0x170c30: ldr             x0, [x3, x17]
    // 0x170c34: ArrayStore: r2[r14] = r0  ; List_8
    //     0x170c34: add             x1, x2, x14, lsl #2
    //     0x170c38: stur            x0, [x1, #0x17]
    // 0x170c3c: add             x0, x2, x19, lsl #2
    // 0x170c40: r16 = "useOnRenderProcessGone"
    //     0x170c40: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "useOnRenderProcessGone"
    //     0x170c44: ldr             x16, [x16, #0x3e0]
    // 0x170c48: ArrayStore: r0[0] = r16  ; List_8
    //     0x170c48: stur            x16, [x0, #0x17]
    // 0x170c4c: r17 = 991
    //     0x170c4c: movz            x17, #0x3df
    // 0x170c50: ldr             x0, [x3, x17]
    // 0x170c54: ArrayStore: r2[r20] = r0  ; List_8
    //     0x170c54: add             x1, x2, x20, lsl #2
    //     0x170c58: stur            x0, [x1, #0x17]
    // 0x170c5c: add             x0, x2, x24, lsl #2
    // 0x170c60: r16 = "useShouldInterceptAjaxRequest"
    //     0x170c60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c130] "useShouldInterceptAjaxRequest"
    //     0x170c64: ldr             x16, [x16, #0x130]
    // 0x170c68: ArrayStore: r0[0] = r16  ; List_8
    //     0x170c68: stur            x16, [x0, #0x17]
    // 0x170c6c: r17 = 999
    //     0x170c6c: movz            x17, #0x3e7
    // 0x170c70: ldr             x0, [x3, x17]
    // 0x170c74: ArrayStore: r2[r23] = r0  ; List_8
    //     0x170c74: add             x1, x2, x23, lsl #2
    //     0x170c78: stur            x0, [x1, #0x17]
    // 0x170c7c: r0 = 500
    //     0x170c7c: movz            x0, #0x1f4
    // 0x170c80: add             x1, x2, x0, lsl #2
    // 0x170c84: r16 = "useShouldInterceptFetchRequest"
    //     0x170c84: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c138] "useShouldInterceptFetchRequest"
    //     0x170c88: ldr             x16, [x16, #0x138]
    // 0x170c8c: ArrayStore: r1[0] = r16  ; List_8
    //     0x170c8c: stur            x16, [x1, #0x17]
    // 0x170c90: r17 = 1007
    //     0x170c90: movz            x17, #0x3ef
    // 0x170c94: ldr             x0, [x3, x17]
    // 0x170c98: r1 = 502
    //     0x170c98: movz            x1, #0x1f6
    // 0x170c9c: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170c9c: add             x4, x2, x1, lsl #2
    //     0x170ca0: stur            x0, [x4, #0x17]
    // 0x170ca4: r0 = 504
    //     0x170ca4: movz            x0, #0x1f8
    // 0x170ca8: add             x1, x2, x0, lsl #2
    // 0x170cac: r16 = "useShouldInterceptRequest"
    //     0x170cac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] "useShouldInterceptRequest"
    //     0x170cb0: ldr             x16, [x16, #0x3e8]
    // 0x170cb4: ArrayStore: r1[0] = r16  ; List_8
    //     0x170cb4: stur            x16, [x1, #0x17]
    // 0x170cb8: r17 = 1015
    //     0x170cb8: movz            x17, #0x3f7
    // 0x170cbc: ldr             x0, [x3, x17]
    // 0x170cc0: r1 = 506
    //     0x170cc0: movz            x1, #0x1fa
    // 0x170cc4: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170cc4: add             x4, x2, x1, lsl #2
    //     0x170cc8: stur            x0, [x4, #0x17]
    // 0x170ccc: r0 = 508
    //     0x170ccc: movz            x0, #0x1fc
    // 0x170cd0: add             x1, x2, x0, lsl #2
    // 0x170cd4: r16 = "useShouldOverrideUrlLoading"
    //     0x170cd4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0c0] "useShouldOverrideUrlLoading"
    //     0x170cd8: ldr             x16, [x16, #0xc0]
    // 0x170cdc: ArrayStore: r1[0] = r16  ; List_8
    //     0x170cdc: stur            x16, [x1, #0x17]
    // 0x170ce0: r17 = 1023
    //     0x170ce0: movz            x17, #0x3ff
    // 0x170ce4: ldr             x0, [x3, x17]
    // 0x170ce8: r1 = 510
    //     0x170ce8: movz            x1, #0x1fe
    // 0x170cec: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170cec: add             x4, x2, x1, lsl #2
    //     0x170cf0: stur            x0, [x4, #0x17]
    // 0x170cf4: r0 = 512
    //     0x170cf4: movz            x0, #0x200
    // 0x170cf8: add             x1, x2, x0, lsl #2
    // 0x170cfc: r16 = "useWideViewPort"
    //     0x170cfc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] "useWideViewPort"
    //     0x170d00: ldr             x16, [x16, #0x3f0]
    // 0x170d04: ArrayStore: r1[0] = r16  ; List_8
    //     0x170d04: stur            x16, [x1, #0x17]
    // 0x170d08: r17 = 1031
    //     0x170d08: movz            x17, #0x407
    // 0x170d0c: ldr             x0, [x3, x17]
    // 0x170d10: r1 = 514
    //     0x170d10: movz            x1, #0x202
    // 0x170d14: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170d14: add             x4, x2, x1, lsl #2
    //     0x170d18: stur            x0, [x4, #0x17]
    // 0x170d1c: r0 = 516
    //     0x170d1c: movz            x0, #0x204
    // 0x170d20: add             x1, x2, x0, lsl #2
    // 0x170d24: r16 = "userAgent"
    //     0x170d24: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] "userAgent"
    //     0x170d28: ldr             x16, [x16, #0xe0]
    // 0x170d2c: ArrayStore: r1[0] = r16  ; List_8
    //     0x170d2c: stur            x16, [x1, #0x17]
    // 0x170d30: r17 = 1039
    //     0x170d30: movz            x17, #0x40f
    // 0x170d34: ldr             x0, [x3, x17]
    // 0x170d38: mov             x1, x2
    // 0x170d3c: r4 = 518
    //     0x170d3c: movz            x4, #0x206
    // 0x170d40: add             x25, x1, x4, lsl #2
    // 0x170d44: add             x25, x25, #0x17
    // 0x170d48: str             x0, [x25]
    // 0x170d4c: tbz             w0, #0, #0x170d68
    // 0x170d50: ldurb           w16, [x1, #-1]
    // 0x170d54: ldurb           w17, [x0, #-1]
    // 0x170d58: and             x16, x17, x16, lsr #2
    // 0x170d5c: tst             x16, HEAP, lsr #32
    // 0x170d60: b.eq            #0x170d68
    // 0x170d64: r0 = ArrayWriteBarrier()
    //     0x170d64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170d68: r0 = 520
    //     0x170d68: movz            x0, #0x208
    // 0x170d6c: add             x1, x2, x0, lsl #2
    // 0x170d70: r16 = "verticalScrollBarEnabled"
    //     0x170d70: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c108] "verticalScrollBarEnabled"
    //     0x170d74: ldr             x16, [x16, #0x108]
    // 0x170d78: ArrayStore: r1[0] = r16  ; List_8
    //     0x170d78: stur            x16, [x1, #0x17]
    // 0x170d7c: r17 = 1047
    //     0x170d7c: movz            x17, #0x417
    // 0x170d80: ldr             x0, [x3, x17]
    // 0x170d84: r1 = 522
    //     0x170d84: movz            x1, #0x20a
    // 0x170d88: ArrayStore: r2[r1] = r0  ; List_8
    //     0x170d88: add             x4, x2, x1, lsl #2
    //     0x170d8c: stur            x0, [x4, #0x17]
    // 0x170d90: r0 = 524
    //     0x170d90: movz            x0, #0x20c
    // 0x170d94: add             x1, x2, x0, lsl #2
    // 0x170d98: r16 = "verticalScrollbarPosition"
    //     0x170d98: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "verticalScrollbarPosition"
    //     0x170d9c: ldr             x16, [x16, #0x3f8]
    // 0x170da0: ArrayStore: r1[0] = r16  ; List_8
    //     0x170da0: stur            x16, [x1, #0x17]
    // 0x170da4: r17 = 1055
    //     0x170da4: movz            x17, #0x41f
    // 0x170da8: ldr             x0, [x3, x17]
    // 0x170dac: cmp             x0, NULL
    // 0x170db0: b.ne            #0x170dbc
    // 0x170db4: r0 = Null
    //     0x170db4: mov             x0, NULL
    // 0x170db8: b               #0x170dd0
    // 0x170dbc: LoadField: r4 = r0->field_f
    //     0x170dbc: ldur            x4, [x0, #0xf]
    // 0x170dc0: adds            x0, x4, x4
    // 0x170dc4: b.vc            #0x170dd0
    // 0x170dc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x170dc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x170dcc: StoreField: r0->field_7 = r4
    //     0x170dcc: stur            x4, [x0, #7]
    // 0x170dd0: r5 = 526
    //     0x170dd0: movz            x5, #0x20e
    // 0x170dd4: r4 = 528
    //     0x170dd4: movz            x4, #0x210
    // 0x170dd8: mov             x1, x2
    // 0x170ddc: add             x25, x1, x5, lsl #2
    // 0x170de0: add             x25, x25, #0x17
    // 0x170de4: str             x0, [x25]
    // 0x170de8: tbz             w0, #0, #0x170e04
    // 0x170dec: ldurb           w16, [x1, #-1]
    // 0x170df0: ldurb           w17, [x0, #-1]
    // 0x170df4: and             x16, x17, x16, lsr #2
    // 0x170df8: tst             x16, HEAP, lsr #32
    // 0x170dfc: b.eq            #0x170e04
    // 0x170e00: r0 = ArrayWriteBarrier()
    //     0x170e00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170e04: add             x0, x2, x4, lsl #2
    // 0x170e08: r16 = "verticalScrollbarThumbColor"
    //     0x170e08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c400] "verticalScrollbarThumbColor"
    //     0x170e0c: ldr             x16, [x16, #0x400]
    // 0x170e10: ArrayStore: r0[0] = r16  ; List_8
    //     0x170e10: stur            x16, [x0, #0x17]
    // 0x170e14: r17 = 1063
    //     0x170e14: movz            x17, #0x427
    // 0x170e18: ldr             x1, [x3, x17]
    // 0x170e1c: cmp             x1, NULL
    // 0x170e20: b.ne            #0x170e2c
    // 0x170e24: r0 = Null
    //     0x170e24: mov             x0, NULL
    // 0x170e28: b               #0x170e38
    // 0x170e2c: r0 = HexColor.toHex()
    //     0x170e2c: bl              #0x171610  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::HexColor.toHex
    // 0x170e30: ldur            x3, [fp, #-8]
    // 0x170e34: ldur            x2, [fp, #-0x10]
    // 0x170e38: r5 = 530
    //     0x170e38: movz            x5, #0x212
    // 0x170e3c: r4 = 532
    //     0x170e3c: movz            x4, #0x214
    // 0x170e40: mov             x1, x2
    // 0x170e44: add             x25, x1, x5, lsl #2
    // 0x170e48: add             x25, x25, #0x17
    // 0x170e4c: str             x0, [x25]
    // 0x170e50: tbz             w0, #0, #0x170e6c
    // 0x170e54: ldurb           w16, [x1, #-1]
    // 0x170e58: ldurb           w17, [x0, #-1]
    // 0x170e5c: and             x16, x17, x16, lsr #2
    // 0x170e60: tst             x16, HEAP, lsr #32
    // 0x170e64: b.eq            #0x170e6c
    // 0x170e68: r0 = ArrayWriteBarrier()
    //     0x170e68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170e6c: add             x0, x2, x4, lsl #2
    // 0x170e70: r16 = "verticalScrollbarTrackColor"
    //     0x170e70: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c408] "verticalScrollbarTrackColor"
    //     0x170e74: ldr             x16, [x16, #0x408]
    // 0x170e78: ArrayStore: r0[0] = r16  ; List_8
    //     0x170e78: stur            x16, [x0, #0x17]
    // 0x170e7c: r17 = 1071
    //     0x170e7c: movz            x17, #0x42f
    // 0x170e80: ldr             x1, [x3, x17]
    // 0x170e84: cmp             x1, NULL
    // 0x170e88: b.ne            #0x170e94
    // 0x170e8c: r0 = Null
    //     0x170e8c: mov             x0, NULL
    // 0x170e90: b               #0x170ea0
    // 0x170e94: r0 = HexColor.toHex()
    //     0x170e94: bl              #0x171610  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::HexColor.toHex
    // 0x170e98: ldur            x3, [fp, #-8]
    // 0x170e9c: ldur            x2, [fp, #-0x10]
    // 0x170ea0: r5 = 534
    //     0x170ea0: movz            x5, #0x216
    // 0x170ea4: r4 = 536
    //     0x170ea4: movz            x4, #0x218
    // 0x170ea8: mov             x1, x2
    // 0x170eac: add             x25, x1, x5, lsl #2
    // 0x170eb0: add             x25, x25, #0x17
    // 0x170eb4: str             x0, [x25]
    // 0x170eb8: tbz             w0, #0, #0x170ed4
    // 0x170ebc: ldurb           w16, [x1, #-1]
    // 0x170ec0: ldurb           w17, [x0, #-1]
    // 0x170ec4: and             x16, x17, x16, lsr #2
    // 0x170ec8: tst             x16, HEAP, lsr #32
    // 0x170ecc: b.eq            #0x170ed4
    // 0x170ed0: r0 = ArrayWriteBarrier()
    //     0x170ed0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170ed4: add             x0, x2, x4, lsl #2
    // 0x170ed8: r16 = "webViewAssetLoader"
    //     0x170ed8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c410] "webViewAssetLoader"
    //     0x170edc: ldr             x16, [x16, #0x410]
    // 0x170ee0: ArrayStore: r0[0] = r16  ; List_8
    //     0x170ee0: stur            x16, [x0, #0x17]
    // 0x170ee4: r17 = 1079
    //     0x170ee4: movz            x17, #0x437
    // 0x170ee8: ldr             x1, [x3, x17]
    // 0x170eec: cmp             x1, NULL
    // 0x170ef0: b.ne            #0x170efc
    // 0x170ef4: r0 = Null
    //     0x170ef4: mov             x0, NULL
    // 0x170ef8: b               #0x170f00
    // 0x170efc: r0 = toMap()
    //     0x170efc: bl              #0x1711d8  ; [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::toMap
    // 0x170f00: r2 = 538
    //     0x170f00: movz            x2, #0x21a
    // 0x170f04: ldur            x1, [fp, #-0x10]
    // 0x170f08: add             x25, x1, x2, lsl #2
    // 0x170f0c: add             x25, x25, #0x17
    // 0x170f10: str             x0, [x25]
    // 0x170f14: tbz             w0, #0, #0x170f30
    // 0x170f18: ldurb           w16, [x1, #-1]
    // 0x170f1c: ldurb           w17, [x0, #-1]
    // 0x170f20: and             x16, x17, x16, lsr #2
    // 0x170f24: tst             x16, HEAP, lsr #32
    // 0x170f28: b.eq            #0x170f30
    // 0x170f2c: r0 = ArrayWriteBarrier()
    //     0x170f2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x170f30: r16 = <String, dynamic>
    //     0x170f30: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x170f34: ldur            lr, [fp, #-0x10]
    // 0x170f38: stp             lr, x16, [SP]
    // 0x170f3c: r0 = Map._fromLiteral()
    //     0x170f3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x170f40: LeaveFrame
    //     0x170f40: mov             SP, fp
    //     0x170f44: ldp             fp, lr, [SP], #0x10
    // 0x170f48: ret
    //     0x170f48: ret             
    // 0x170f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x170f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x170f50: b               #0x16ee4c
  }
  Map<String, dynamic> toJson(InAppWebViewSettings) {
    // ** addr: 0x1711a8, size: 0x48
    // 0x1711a8: EnterFrame
    //     0x1711a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1711ac: mov             fp, SP
    // 0x1711b0: CheckStackOverflow
    //     0x1711b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1711b4: cmp             SP, x16
    //     0x1711b8: b.ls            #0x1711d0
    // 0x1711bc: ldr             x1, [fp, #0x10]
    // 0x1711c0: r0 = toMap()
    //     0x1711c0: bl              #0x16ee2c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::toMap
    // 0x1711c4: LeaveFrame
    //     0x1711c4: mov             SP, fp
    //     0x1711c8: ldp             fp, lr, [SP], #0x10
    // 0x1711cc: ret
    //     0x1711cc: ret             
    // 0x1711d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1711d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1711d4: b               #0x1711bc
  }
  [closure] Map<String, Map<String, dynamic>> <anonymous closure>(dynamic, ContentBlocker) {
    // ** addr: 0x171818, size: 0x30
    // 0x171818: EnterFrame
    //     0x171818: stp             fp, lr, [SP, #-0x10]!
    //     0x17181c: mov             fp, SP
    // 0x171820: CheckStackOverflow
    //     0x171820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171824: cmp             SP, x16
    //     0x171828: b.ls            #0x171840
    // 0x17182c: ldr             x1, [fp, #0x10]
    // 0x171830: r0 = toMap()
    //     0x171830: bl              #0x171848  ; [package:flutter_inappwebview_platform_interface/src/content_blocker.dart] ContentBlocker::toMap
    // 0x171834: LeaveFrame
    //     0x171834: mov             SP, fp
    //     0x171838: ldp             fp, lr, [SP], #0x10
    // 0x17183c: ret
    //     0x17183c: ret             
    // 0x171840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x171840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x171844: b               #0x17182c
  }
  _ InAppWebViewSettings(/* No info */) {
    // ** addr: 0x1726e0, size: 0x1740
    // 0x1726e0: EnterFrame
    //     0x1726e0: stp             fp, lr, [SP, #-0x10]!
    //     0x1726e4: mov             fp, SP
    // 0x1726e8: AllocStack(0x110)
    //     0x1726e8: sub             SP, SP, #0x110
    // 0x1726ec: LoadField: r2 = r4->field_1f
    //     0x1726ec: ldur            x2, [x4, #0x1f]
    // 0x1726f0: LoadField: r3 = r4->field_37
    //     0x1726f0: ldur            x3, [x4, #0x37]
    // 0x1726f4: r16 = "allowingReadAccessTo"
    //     0x1726f4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] "allowingReadAccessTo"
    //     0x1726f8: ldr             x16, [x16, #0xa0]
    // 0x1726fc: cmp             x3, x16
    // 0x172700: b.ne            #0x172720
    // 0x172704: LoadField: r3 = r4->field_3f
    //     0x172704: ldur            x3, [x4, #0x3f]
    // 0x172708: sub             x5, x2, x3
    // 0x17270c: add             x3, fp, x5, lsl #2
    // 0x172710: ldr             x3, [x3, #8]
    // 0x172714: mov             x5, x3
    // 0x172718: r3 = 1
    //     0x172718: movz            x3, #0x1
    // 0x17271c: b               #0x172728
    // 0x172720: r5 = Null
    //     0x172720: mov             x5, NULL
    // 0x172724: r3 = 0
    //     0x172724: movz            x3, #0
    // 0x172728: stur            x5, [fp, #-0x40]
    // 0x17272c: lsl             x6, x3, #1
    // 0x172730: lsl             x7, x6, #1
    // 0x172734: add             x8, x7, #8
    // 0x172738: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x172738: add             x16, x4, x8, lsl #2
    //     0x17273c: ldur            x9, [x16, #0x17]
    // 0x172740: r16 = "allowsInlineMediaPlayback"
    //     0x172740: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x172744: ldr             x16, [x16, #0xfe8]
    // 0x172748: cmp             x9, x16
    // 0x17274c: b.ne            #0x17277c
    // 0x172750: add             x8, x7, #0xa
    // 0x172754: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x172754: add             x16, x4, x8, lsl #2
    //     0x172758: ldur            x7, [x16, #0x17]
    // 0x17275c: sub             x8, x2, x7
    // 0x172760: add             x7, fp, x8, lsl #2
    // 0x172764: ldr             x7, [x7, #8]
    // 0x172768: add             x8, x6, #2
    // 0x17276c: asr             x6, x8, #1
    // 0x172770: mov             x3, x6
    // 0x172774: mov             x6, x7
    // 0x172778: b               #0x172780
    // 0x17277c: r6 = false
    //     0x17277c: add             x6, NULL, #0x30  ; false
    // 0x172780: stur            x6, [fp, #-0x60]
    // 0x172784: lsl             x7, x3, #1
    // 0x172788: lsl             x8, x7, #1
    // 0x17278c: add             x9, x8, #8
    // 0x172790: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x172790: add             x16, x4, x9, lsl #2
    //     0x172794: ldur            x10, [x16, #0x17]
    // 0x172798: r16 = "appCachePath"
    //     0x172798: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] "appCachePath"
    //     0x17279c: ldr             x16, [x16, #0x1a8]
    // 0x1727a0: cmp             x10, x16
    // 0x1727a4: b.ne            #0x1727d4
    // 0x1727a8: add             x9, x8, #0xa
    // 0x1727ac: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x1727ac: add             x16, x4, x9, lsl #2
    //     0x1727b0: ldur            x8, [x16, #0x17]
    // 0x1727b4: sub             x9, x2, x8
    // 0x1727b8: add             x8, fp, x9, lsl #2
    // 0x1727bc: ldr             x8, [x8, #8]
    // 0x1727c0: add             x9, x7, #2
    // 0x1727c4: asr             x7, x9, #1
    // 0x1727c8: mov             x3, x7
    // 0x1727cc: mov             x7, x8
    // 0x1727d0: b               #0x1727d8
    // 0x1727d4: r7 = Null
    //     0x1727d4: mov             x7, NULL
    // 0x1727d8: stur            x7, [fp, #-0xf0]
    // 0x1727dc: lsl             x8, x3, #1
    // 0x1727e0: lsl             x9, x8, #1
    // 0x1727e4: add             x10, x9, #8
    // 0x1727e8: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x1727e8: add             x16, x4, x10, lsl #2
    //     0x1727ec: ldur            x11, [x16, #0x17]
    // 0x1727f0: r16 = "cacheEnabled"
    //     0x1727f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c148] "cacheEnabled"
    //     0x1727f4: ldr             x16, [x16, #0x148]
    // 0x1727f8: cmp             x11, x16
    // 0x1727fc: b.ne            #0x17282c
    // 0x172800: add             x10, x9, #0xa
    // 0x172804: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x172804: add             x16, x4, x10, lsl #2
    //     0x172808: ldur            x9, [x16, #0x17]
    // 0x17280c: sub             x10, x2, x9
    // 0x172810: add             x9, fp, x10, lsl #2
    // 0x172814: ldr             x9, [x9, #8]
    // 0x172818: add             x10, x8, #2
    // 0x17281c: asr             x8, x10, #1
    // 0x172820: mov             x3, x8
    // 0x172824: mov             x8, x9
    // 0x172828: b               #0x172830
    // 0x17282c: r8 = true
    //     0x17282c: add             x8, NULL, #0x20  ; true
    // 0x172830: lsl             x9, x3, #1
    // 0x172834: lsl             x10, x9, #1
    // 0x172838: add             x11, x10, #8
    // 0x17283c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x17283c: add             x16, x4, x11, lsl #2
    //     0x172840: ldur            x12, [x16, #0x17]
    // 0x172844: r16 = "defaultVideoPoster"
    //     0x172844: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c208] "defaultVideoPoster"
    //     0x172848: ldr             x16, [x16, #0x208]
    // 0x17284c: cmp             x12, x16
    // 0x172850: b.ne            #0x172880
    // 0x172854: add             x11, x10, #0xa
    // 0x172858: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x172858: add             x16, x4, x11, lsl #2
    //     0x17285c: ldur            x10, [x16, #0x17]
    // 0x172860: sub             x11, x2, x10
    // 0x172864: add             x10, fp, x11, lsl #2
    // 0x172868: ldr             x10, [x10, #8]
    // 0x17286c: add             x11, x9, #2
    // 0x172870: asr             x9, x11, #1
    // 0x172874: mov             x3, x9
    // 0x172878: mov             x9, x10
    // 0x17287c: b               #0x172884
    // 0x172880: r9 = Null
    //     0x172880: mov             x9, NULL
    // 0x172884: stur            x9, [fp, #-0x68]
    // 0x172888: lsl             x10, x3, #1
    // 0x17288c: lsl             x11, x10, #1
    // 0x172890: add             x12, x11, #8
    // 0x172894: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x172894: add             x16, x4, x12, lsl #2
    //     0x172898: ldur            x13, [x16, #0x17]
    // 0x17289c: r16 = "disableContextMenu"
    //     0x17289c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "disableContextMenu"
    //     0x1728a0: ldr             x16, [x16, #0x168]
    // 0x1728a4: cmp             x13, x16
    // 0x1728a8: b.ne            #0x1728d8
    // 0x1728ac: add             x12, x11, #0xa
    // 0x1728b0: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x1728b0: add             x16, x4, x12, lsl #2
    //     0x1728b4: ldur            x11, [x16, #0x17]
    // 0x1728b8: sub             x12, x2, x11
    // 0x1728bc: add             x11, fp, x12, lsl #2
    // 0x1728c0: ldr             x11, [x11, #8]
    // 0x1728c4: add             x12, x10, #2
    // 0x1728c8: asr             x10, x12, #1
    // 0x1728cc: mov             x3, x10
    // 0x1728d0: mov             x10, x11
    // 0x1728d4: b               #0x1728dc
    // 0x1728d8: r10 = false
    //     0x1728d8: add             x10, NULL, #0x30  ; false
    // 0x1728dc: lsl             x11, x3, #1
    // 0x1728e0: lsl             x12, x11, #1
    // 0x1728e4: add             x13, x12, #8
    // 0x1728e8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x1728e8: add             x16, x4, x13, lsl #2
    //     0x1728ec: ldur            x14, [x16, #0x17]
    // 0x1728f0: r16 = "disableDefaultErrorPage"
    //     0x1728f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c210] "disableDefaultErrorPage"
    //     0x1728f4: ldr             x16, [x16, #0x210]
    // 0x1728f8: cmp             x14, x16
    // 0x1728fc: b.ne            #0x17292c
    // 0x172900: add             x13, x12, #0xa
    // 0x172904: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x172904: add             x16, x4, x13, lsl #2
    //     0x172908: ldur            x12, [x16, #0x17]
    // 0x17290c: sub             x13, x2, x12
    // 0x172910: add             x12, fp, x13, lsl #2
    // 0x172914: ldr             x12, [x12, #8]
    // 0x172918: add             x13, x11, #2
    // 0x17291c: asr             x11, x13, #1
    // 0x172920: mov             x3, x11
    // 0x172924: mov             x11, x12
    // 0x172928: b               #0x172930
    // 0x17292c: r11 = false
    //     0x17292c: add             x11, NULL, #0x30  ; false
    // 0x172930: stur            x11, [fp, #-0x88]
    // 0x172934: lsl             x12, x3, #1
    // 0x172938: lsl             x13, x12, #1
    // 0x17293c: add             x14, x13, #8
    // 0x172940: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x172940: add             x16, x4, x14, lsl #2
    //     0x172944: ldur            x19, [x16, #0x17]
    // 0x172948: r16 = "disabledActionModeMenuItems"
    //     0x172948: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c218] "disabledActionModeMenuItems"
    //     0x17294c: ldr             x16, [x16, #0x218]
    // 0x172950: cmp             x19, x16
    // 0x172954: b.ne            #0x172984
    // 0x172958: add             x14, x13, #0xa
    // 0x17295c: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x17295c: add             x16, x4, x14, lsl #2
    //     0x172960: ldur            x13, [x16, #0x17]
    // 0x172964: sub             x14, x2, x13
    // 0x172968: add             x13, fp, x14, lsl #2
    // 0x17296c: ldr             x13, [x13, #8]
    // 0x172970: add             x14, x12, #2
    // 0x172974: asr             x12, x14, #1
    // 0x172978: mov             x3, x12
    // 0x17297c: mov             x12, x13
    // 0x172980: b               #0x172988
    // 0x172984: r12 = Null
    //     0x172984: mov             x12, NULL
    // 0x172988: stur            x12, [fp, #-0xe8]
    // 0x17298c: lsl             x13, x3, #1
    // 0x172990: lsl             x14, x13, #1
    // 0x172994: add             x19, x14, #8
    // 0x172998: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x172998: add             x16, x4, x19, lsl #2
    //     0x17299c: ldur            x20, [x16, #0x17]
    // 0x1729a0: r16 = "horizontalScrollbarThumbColor"
    //     0x1729a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c268] "horizontalScrollbarThumbColor"
    //     0x1729a4: ldr             x16, [x16, #0x268]
    // 0x1729a8: cmp             x20, x16
    // 0x1729ac: b.ne            #0x1729dc
    // 0x1729b0: add             x19, x14, #0xa
    // 0x1729b4: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x1729b4: add             x16, x4, x19, lsl #2
    //     0x1729b8: ldur            x14, [x16, #0x17]
    // 0x1729bc: sub             x19, x2, x14
    // 0x1729c0: add             x14, fp, x19, lsl #2
    // 0x1729c4: ldr             x14, [x14, #8]
    // 0x1729c8: add             x19, x13, #2
    // 0x1729cc: asr             x13, x19, #1
    // 0x1729d0: mov             x3, x13
    // 0x1729d4: mov             x13, x14
    // 0x1729d8: b               #0x1729e0
    // 0x1729dc: r13 = Null
    //     0x1729dc: mov             x13, NULL
    // 0x1729e0: stur            x13, [fp, #-0x80]
    // 0x1729e4: lsl             x14, x3, #1
    // 0x1729e8: lsl             x19, x14, #1
    // 0x1729ec: add             x20, x19, #8
    // 0x1729f0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x1729f0: add             x16, x4, x20, lsl #2
    //     0x1729f4: ldur            x23, [x16, #0x17]
    // 0x1729f8: r16 = "horizontalScrollbarTrackColor"
    //     0x1729f8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c270] "horizontalScrollbarTrackColor"
    //     0x1729fc: ldr             x16, [x16, #0x270]
    // 0x172a00: cmp             x23, x16
    // 0x172a04: b.ne            #0x172a34
    // 0x172a08: add             x20, x19, #0xa
    // 0x172a0c: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x172a0c: add             x16, x4, x20, lsl #2
    //     0x172a10: ldur            x19, [x16, #0x17]
    // 0x172a14: sub             x20, x2, x19
    // 0x172a18: add             x19, fp, x20, lsl #2
    // 0x172a1c: ldr             x19, [x19, #8]
    // 0x172a20: add             x20, x14, #2
    // 0x172a24: asr             x14, x20, #1
    // 0x172a28: mov             x3, x14
    // 0x172a2c: mov             x14, x19
    // 0x172a30: b               #0x172a38
    // 0x172a34: r14 = Null
    //     0x172a34: mov             x14, NULL
    // 0x172a38: stur            x14, [fp, #-0x70]
    // 0x172a3c: lsl             x19, x3, #1
    // 0x172a40: lsl             x20, x19, #1
    // 0x172a44: add             x23, x20, #8
    // 0x172a48: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x172a48: add             x16, x4, x23, lsl #2
    //     0x172a4c: ldur            x24, [x16, #0x17]
    // 0x172a50: r16 = "iframeAllow"
    //     0x172a50: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c278] "iframeAllow"
    //     0x172a54: ldr             x16, [x16, #0x278]
    // 0x172a58: cmp             x24, x16
    // 0x172a5c: b.ne            #0x172a8c
    // 0x172a60: add             x23, x20, #0xa
    // 0x172a64: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x172a64: add             x16, x4, x23, lsl #2
    //     0x172a68: ldur            x20, [x16, #0x17]
    // 0x172a6c: sub             x23, x2, x20
    // 0x172a70: add             x20, fp, x23, lsl #2
    // 0x172a74: ldr             x20, [x20, #8]
    // 0x172a78: add             x23, x19, #2
    // 0x172a7c: asr             x19, x23, #1
    // 0x172a80: mov             x3, x19
    // 0x172a84: mov             x19, x20
    // 0x172a88: b               #0x172a90
    // 0x172a8c: r19 = Null
    //     0x172a8c: mov             x19, NULL
    // 0x172a90: stur            x19, [fp, #-0x30]
    // 0x172a94: lsl             x20, x3, #1
    // 0x172a98: lsl             x23, x20, #1
    // 0x172a9c: add             x24, x23, #8
    // 0x172aa0: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x172aa0: add             x16, x4, x24, lsl #2
    //     0x172aa4: ldur            x25, [x16, #0x17]
    // 0x172aa8: r16 = "iframeAllowFullscreen"
    //     0x172aa8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c280] "iframeAllowFullscreen"
    //     0x172aac: ldr             x16, [x16, #0x280]
    // 0x172ab0: cmp             x25, x16
    // 0x172ab4: b.ne            #0x172ae4
    // 0x172ab8: add             x24, x23, #0xa
    // 0x172abc: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x172abc: add             x16, x4, x24, lsl #2
    //     0x172ac0: ldur            x23, [x16, #0x17]
    // 0x172ac4: sub             x24, x2, x23
    // 0x172ac8: add             x23, fp, x24, lsl #2
    // 0x172acc: ldr             x23, [x23, #8]
    // 0x172ad0: add             x24, x20, #2
    // 0x172ad4: asr             x20, x24, #1
    // 0x172ad8: mov             x3, x20
    // 0x172adc: mov             x20, x23
    // 0x172ae0: b               #0x172ae8
    // 0x172ae4: r20 = Null
    //     0x172ae4: mov             x20, NULL
    // 0x172ae8: stur            x20, [fp, #-0x20]
    // 0x172aec: lsl             x23, x3, #1
    // 0x172af0: lsl             x24, x23, #1
    // 0x172af4: add             x25, x24, #8
    // 0x172af8: ArrayLoad: r0 = r4[r25]  ; List_8
    //     0x172af8: add             x16, x4, x25, lsl #2
    //     0x172afc: ldur            x0, [x16, #0x17]
    // 0x172b00: r16 = "iframeCsp"
    //     0x172b00: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c288] "iframeCsp"
    //     0x172b04: ldr             x16, [x16, #0x288]
    // 0x172b08: cmp             x0, x16
    // 0x172b0c: b.ne            #0x172b3c
    // 0x172b10: add             x25, x24, #0xa
    // 0x172b14: ArrayLoad: r24 = r4[r25]  ; List_8
    //     0x172b14: add             x16, x4, x25, lsl #2
    //     0x172b18: ldur            x24, [x16, #0x17]
    // 0x172b1c: sub             x25, x2, x24
    // 0x172b20: add             x24, fp, x25, lsl #2
    // 0x172b24: ldr             x24, [x24, #8]
    // 0x172b28: add             x25, x23, #2
    // 0x172b2c: asr             x23, x25, #1
    // 0x172b30: mov             x3, x23
    // 0x172b34: mov             x23, x24
    // 0x172b38: b               #0x172b40
    // 0x172b3c: r23 = Null
    //     0x172b3c: mov             x23, NULL
    // 0x172b40: stur            x23, [fp, #-8]
    // 0x172b44: lsl             x24, x3, #1
    // 0x172b48: lsl             x25, x24, #1
    // 0x172b4c: add             x0, x25, #8
    // 0x172b50: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x172b50: add             x16, x4, x0, lsl #2
    //     0x172b54: ldur            x23, [x16, #0x17]
    // 0x172b58: r16 = "iframeName"
    //     0x172b58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c290] "iframeName"
    //     0x172b5c: ldr             x16, [x16, #0x290]
    // 0x172b60: cmp             x23, x16
    // 0x172b64: b.ne            #0x172b94
    // 0x172b68: add             x23, x25, #0xa
    // 0x172b6c: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x172b6c: add             x16, x4, x23, lsl #2
    //     0x172b70: ldur            x25, [x16, #0x17]
    // 0x172b74: sub             x23, x2, x25
    // 0x172b78: add             x25, fp, x23, lsl #2
    // 0x172b7c: ldr             x25, [x25, #8]
    // 0x172b80: add             x23, x24, #2
    // 0x172b84: asr             x24, x23, #1
    // 0x172b88: mov             x23, x25
    // 0x172b8c: mov             x3, x24
    // 0x172b90: b               #0x172b98
    // 0x172b94: r23 = Null
    //     0x172b94: mov             x23, NULL
    // 0x172b98: stur            x23, [fp, #-0x10]
    // 0x172b9c: lsl             x24, x3, #1
    // 0x172ba0: lsl             x25, x24, #1
    // 0x172ba4: add             x0, x25, #8
    // 0x172ba8: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x172ba8: add             x16, x4, x0, lsl #2
    //     0x172bac: ldur            x23, [x16, #0x17]
    // 0x172bb0: r16 = "iframeReferrerPolicy"
    //     0x172bb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c298] "iframeReferrerPolicy"
    //     0x172bb4: ldr             x16, [x16, #0x298]
    // 0x172bb8: cmp             x23, x16
    // 0x172bbc: b.ne            #0x172bec
    // 0x172bc0: add             x23, x25, #0xa
    // 0x172bc4: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x172bc4: add             x16, x4, x23, lsl #2
    //     0x172bc8: ldur            x25, [x16, #0x17]
    // 0x172bcc: sub             x23, x2, x25
    // 0x172bd0: add             x25, fp, x23, lsl #2
    // 0x172bd4: ldr             x25, [x25, #8]
    // 0x172bd8: add             x23, x24, #2
    // 0x172bdc: asr             x24, x23, #1
    // 0x172be0: mov             x23, x25
    // 0x172be4: mov             x3, x24
    // 0x172be8: b               #0x172bf0
    // 0x172bec: r23 = Null
    //     0x172bec: mov             x23, NULL
    // 0x172bf0: stur            x23, [fp, #-0x18]
    // 0x172bf4: lsl             x24, x3, #1
    // 0x172bf8: lsl             x25, x24, #1
    // 0x172bfc: add             x0, x25, #8
    // 0x172c00: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x172c00: add             x16, x4, x0, lsl #2
    //     0x172c04: ldur            x23, [x16, #0x17]
    // 0x172c08: r16 = "iframeSandbox"
    //     0x172c08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] "iframeSandbox"
    //     0x172c0c: ldr             x16, [x16, #0x2a0]
    // 0x172c10: cmp             x23, x16
    // 0x172c14: b.ne            #0x172c44
    // 0x172c18: add             x23, x25, #0xa
    // 0x172c1c: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x172c1c: add             x16, x4, x23, lsl #2
    //     0x172c20: ldur            x25, [x16, #0x17]
    // 0x172c24: sub             x23, x2, x25
    // 0x172c28: add             x25, fp, x23, lsl #2
    // 0x172c2c: ldr             x25, [x25, #8]
    // 0x172c30: add             x23, x24, #2
    // 0x172c34: asr             x24, x23, #1
    // 0x172c38: mov             x23, x25
    // 0x172c3c: mov             x3, x24
    // 0x172c40: b               #0x172c48
    // 0x172c44: r23 = Null
    //     0x172c44: mov             x23, NULL
    // 0x172c48: stur            x23, [fp, #-0x28]
    // 0x172c4c: lsl             x24, x3, #1
    // 0x172c50: lsl             x25, x24, #1
    // 0x172c54: add             x0, x25, #8
    // 0x172c58: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x172c58: add             x16, x4, x0, lsl #2
    //     0x172c5c: ldur            x20, [x16, #0x17]
    // 0x172c60: r16 = "layoutAlgorithm"
    //     0x172c60: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] "layoutAlgorithm"
    //     0x172c64: ldr             x16, [x16, #0x2e8]
    // 0x172c68: cmp             x20, x16
    // 0x172c6c: b.ne            #0x172c9c
    // 0x172c70: add             x20, x25, #0xa
    // 0x172c74: ArrayLoad: r25 = r4[r20]  ; List_8
    //     0x172c74: add             x16, x4, x20, lsl #2
    //     0x172c78: ldur            x25, [x16, #0x17]
    // 0x172c7c: sub             x20, x2, x25
    // 0x172c80: add             x25, fp, x20, lsl #2
    // 0x172c84: ldr             x25, [x25, #8]
    // 0x172c88: add             x20, x24, #2
    // 0x172c8c: asr             x24, x20, #1
    // 0x172c90: mov             x20, x25
    // 0x172c94: mov             x3, x24
    // 0x172c98: b               #0x172ca0
    // 0x172c9c: r20 = Null
    //     0x172c9c: mov             x20, NULL
    // 0x172ca0: stur            x20, [fp, #-0xd8]
    // 0x172ca4: lsl             x24, x3, #1
    // 0x172ca8: lsl             x25, x24, #1
    // 0x172cac: add             x0, x25, #8
    // 0x172cb0: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x172cb0: add             x16, x4, x0, lsl #2
    //     0x172cb4: ldur            x23, [x16, #0x17]
    // 0x172cb8: r16 = "maximumViewportInset"
    //     0x172cb8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c300] "maximumViewportInset"
    //     0x172cbc: ldr             x16, [x16, #0x300]
    // 0x172cc0: cmp             x23, x16
    // 0x172cc4: b.ne            #0x172cf4
    // 0x172cc8: add             x23, x25, #0xa
    // 0x172ccc: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x172ccc: add             x16, x4, x23, lsl #2
    //     0x172cd0: ldur            x25, [x16, #0x17]
    // 0x172cd4: sub             x23, x2, x25
    // 0x172cd8: add             x25, fp, x23, lsl #2
    // 0x172cdc: ldr             x25, [x25, #8]
    // 0x172ce0: add             x23, x24, #2
    // 0x172ce4: asr             x24, x23, #1
    // 0x172ce8: mov             x23, x25
    // 0x172cec: mov             x3, x24
    // 0x172cf0: b               #0x172cf8
    // 0x172cf4: r23 = Null
    //     0x172cf4: mov             x23, NULL
    // 0x172cf8: stur            x23, [fp, #-0x38]
    // 0x172cfc: lsl             x24, x3, #1
    // 0x172d00: lsl             x25, x24, #1
    // 0x172d04: add             x0, x25, #8
    // 0x172d08: ArrayLoad: r19 = r4[r0]  ; List_8
    //     0x172d08: add             x16, x4, x0, lsl #2
    //     0x172d0c: ldur            x19, [x16, #0x17]
    // 0x172d10: r16 = "mediaPlaybackRequiresUserGesture"
    //     0x172d10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c100] "mediaPlaybackRequiresUserGesture"
    //     0x172d14: ldr             x16, [x16, #0x100]
    // 0x172d18: cmp             x19, x16
    // 0x172d1c: b.ne            #0x172d4c
    // 0x172d20: add             x19, x25, #0xa
    // 0x172d24: ArrayLoad: r25 = r4[r19]  ; List_8
    //     0x172d24: add             x16, x4, x19, lsl #2
    //     0x172d28: ldur            x25, [x16, #0x17]
    // 0x172d2c: sub             x19, x2, x25
    // 0x172d30: add             x25, fp, x19, lsl #2
    // 0x172d34: ldr             x25, [x25, #8]
    // 0x172d38: add             x19, x24, #2
    // 0x172d3c: asr             x24, x19, #1
    // 0x172d40: mov             x19, x25
    // 0x172d44: mov             x3, x24
    // 0x172d48: b               #0x172d50
    // 0x172d4c: r19 = true
    //     0x172d4c: add             x19, NULL, #0x20  ; true
    // 0x172d50: lsl             x24, x3, #1
    // 0x172d54: lsl             x25, x24, #1
    // 0x172d58: add             x0, x25, #8
    // 0x172d5c: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x172d5c: add             x16, x4, x0, lsl #2
    //     0x172d60: ldur            x23, [x16, #0x17]
    // 0x172d64: r16 = "mediaType"
    //     0x172d64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c078] "mediaType"
    //     0x172d68: ldr             x16, [x16, #0x78]
    // 0x172d6c: cmp             x23, x16
    // 0x172d70: b.ne            #0x172da0
    // 0x172d74: add             x23, x25, #0xa
    // 0x172d78: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x172d78: add             x16, x4, x23, lsl #2
    //     0x172d7c: ldur            x25, [x16, #0x17]
    // 0x172d80: sub             x23, x2, x25
    // 0x172d84: add             x25, fp, x23, lsl #2
    // 0x172d88: ldr             x25, [x25, #8]
    // 0x172d8c: add             x23, x24, #2
    // 0x172d90: asr             x24, x23, #1
    // 0x172d94: mov             x23, x25
    // 0x172d98: mov             x3, x24
    // 0x172d9c: b               #0x172da4
    // 0x172da0: r23 = Null
    //     0x172da0: mov             x23, NULL
    // 0x172da4: stur            x23, [fp, #-0x58]
    // 0x172da8: lsl             x24, x3, #1
    // 0x172dac: lsl             x25, x24, #1
    // 0x172db0: add             x0, x25, #8
    // 0x172db4: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x172db4: add             x16, x4, x0, lsl #2
    //     0x172db8: ldur            x5, [x16, #0x17]
    // 0x172dbc: r16 = "minimumFontSize"
    //     0x172dbc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c308] "minimumFontSize"
    //     0x172dc0: ldr             x16, [x16, #0x308]
    // 0x172dc4: cmp             x5, x16
    // 0x172dc8: b.ne            #0x172df8
    // 0x172dcc: add             x5, x25, #0xa
    // 0x172dd0: ArrayLoad: r25 = r4[r5]  ; List_8
    //     0x172dd0: add             x16, x4, x5, lsl #2
    //     0x172dd4: ldur            x25, [x16, #0x17]
    // 0x172dd8: sub             x5, x2, x25
    // 0x172ddc: add             x25, fp, x5, lsl #2
    // 0x172de0: ldr             x25, [x25, #8]
    // 0x172de4: add             x5, x24, #2
    // 0x172de8: asr             x24, x5, #1
    // 0x172dec: mov             x5, x25
    // 0x172df0: mov             x3, x24
    // 0x172df4: b               #0x172dfc
    // 0x172df8: r5 = Null
    //     0x172df8: mov             x5, NULL
    // 0x172dfc: stur            x5, [fp, #-0x48]
    // 0x172e00: lsl             x24, x3, #1
    // 0x172e04: lsl             x25, x24, #1
    // 0x172e08: add             x0, x25, #8
    // 0x172e0c: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x172e0c: add             x16, x4, x0, lsl #2
    //     0x172e10: ldur            x5, [x16, #0x17]
    // 0x172e14: r16 = "minimumViewportInset"
    //     0x172e14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c318] "minimumViewportInset"
    //     0x172e18: ldr             x16, [x16, #0x318]
    // 0x172e1c: cmp             x5, x16
    // 0x172e20: b.ne            #0x172e50
    // 0x172e24: add             x5, x25, #0xa
    // 0x172e28: ArrayLoad: r25 = r4[r5]  ; List_8
    //     0x172e28: add             x16, x4, x5, lsl #2
    //     0x172e2c: ldur            x25, [x16, #0x17]
    // 0x172e30: sub             x5, x2, x25
    // 0x172e34: add             x25, fp, x5, lsl #2
    // 0x172e38: ldr             x25, [x25, #8]
    // 0x172e3c: add             x5, x24, #2
    // 0x172e40: asr             x24, x5, #1
    // 0x172e44: mov             x5, x25
    // 0x172e48: mov             x3, x24
    // 0x172e4c: b               #0x172e54
    // 0x172e50: r5 = Null
    //     0x172e50: mov             x5, NULL
    // 0x172e54: stur            x5, [fp, #-0x50]
    // 0x172e58: lsl             x24, x3, #1
    // 0x172e5c: lsl             x25, x24, #1
    // 0x172e60: add             x0, x25, #8
    // 0x172e64: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x172e64: add             x16, x4, x0, lsl #2
    //     0x172e68: ldur            x5, [x16, #0x17]
    // 0x172e6c: r16 = "mixedContentMode"
    //     0x172e6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c320] "mixedContentMode"
    //     0x172e70: ldr             x16, [x16, #0x320]
    // 0x172e74: cmp             x5, x16
    // 0x172e78: b.ne            #0x172ea8
    // 0x172e7c: add             x5, x25, #0xa
    // 0x172e80: ArrayLoad: r25 = r4[r5]  ; List_8
    //     0x172e80: add             x16, x4, x5, lsl #2
    //     0x172e84: ldur            x25, [x16, #0x17]
    // 0x172e88: sub             x5, x2, x25
    // 0x172e8c: add             x25, fp, x5, lsl #2
    // 0x172e90: ldr             x25, [x25, #8]
    // 0x172e94: add             x5, x24, #2
    // 0x172e98: asr             x24, x5, #1
    // 0x172e9c: mov             x5, x25
    // 0x172ea0: mov             x3, x24
    // 0x172ea4: b               #0x172eac
    // 0x172ea8: r5 = Null
    //     0x172ea8: mov             x5, NULL
    // 0x172eac: stur            x5, [fp, #-0xf8]
    // 0x172eb0: lsl             x24, x3, #1
    // 0x172eb4: lsl             x25, x24, #1
    // 0x172eb8: add             x0, x25, #8
    // 0x172ebc: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x172ebc: add             x16, x4, x0, lsl #2
    //     0x172ec0: ldur            x23, [x16, #0x17]
    // 0x172ec4: r16 = "networkAvailable"
    //     0x172ec4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c330] "networkAvailable"
    //     0x172ec8: ldr             x16, [x16, #0x330]
    // 0x172ecc: cmp             x23, x16
    // 0x172ed0: b.ne            #0x172f00
    // 0x172ed4: add             x23, x25, #0xa
    // 0x172ed8: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x172ed8: add             x16, x4, x23, lsl #2
    //     0x172edc: ldur            x25, [x16, #0x17]
    // 0x172ee0: sub             x23, x2, x25
    // 0x172ee4: add             x25, fp, x23, lsl #2
    // 0x172ee8: ldr             x25, [x25, #8]
    // 0x172eec: add             x23, x24, #2
    // 0x172ef0: asr             x24, x23, #1
    // 0x172ef4: mov             x23, x25
    // 0x172ef8: mov             x3, x24
    // 0x172efc: b               #0x172f04
    // 0x172f00: r23 = Null
    //     0x172f00: mov             x23, NULL
    // 0x172f04: stur            x23, [fp, #-0xb0]
    // 0x172f08: lsl             x24, x3, #1
    // 0x172f0c: lsl             x25, x24, #1
    // 0x172f10: add             x0, x25, #8
    // 0x172f14: ArrayLoad: r6 = r4[r0]  ; List_8
    //     0x172f14: add             x16, x4, x0, lsl #2
    //     0x172f18: ldur            x6, [x16, #0x17]
    // 0x172f1c: r16 = "regexToCancelSubFramesLoading"
    //     0x172f1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c348] "regexToCancelSubFramesLoading"
    //     0x172f20: ldr             x16, [x16, #0x348]
    // 0x172f24: cmp             x6, x16
    // 0x172f28: b.ne            #0x172f58
    // 0x172f2c: add             x6, x25, #0xa
    // 0x172f30: ArrayLoad: r25 = r4[r6]  ; List_8
    //     0x172f30: add             x16, x4, x6, lsl #2
    //     0x172f34: ldur            x25, [x16, #0x17]
    // 0x172f38: sub             x6, x2, x25
    // 0x172f3c: add             x25, fp, x6, lsl #2
    // 0x172f40: ldr             x25, [x25, #8]
    // 0x172f44: add             x6, x24, #2
    // 0x172f48: asr             x24, x6, #1
    // 0x172f4c: mov             x6, x25
    // 0x172f50: mov             x3, x24
    // 0x172f54: b               #0x172f5c
    // 0x172f58: r6 = Null
    //     0x172f58: mov             x6, NULL
    // 0x172f5c: stur            x6, [fp, #-0xd0]
    // 0x172f60: lsl             x24, x3, #1
    // 0x172f64: lsl             x25, x24, #1
    // 0x172f68: add             x0, x25, #8
    // 0x172f6c: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x172f6c: add             x16, x4, x0, lsl #2
    //     0x172f70: ldur            x9, [x16, #0x17]
    // 0x172f74: r16 = "rendererPriorityPolicy"
    //     0x172f74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c350] "rendererPriorityPolicy"
    //     0x172f78: ldr             x16, [x16, #0x350]
    // 0x172f7c: cmp             x9, x16
    // 0x172f80: b.ne            #0x172fb0
    // 0x172f84: add             x9, x25, #0xa
    // 0x172f88: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x172f88: add             x16, x4, x9, lsl #2
    //     0x172f8c: ldur            x25, [x16, #0x17]
    // 0x172f90: sub             x9, x2, x25
    // 0x172f94: add             x25, fp, x9, lsl #2
    // 0x172f98: ldr             x25, [x25, #8]
    // 0x172f9c: add             x9, x24, #2
    // 0x172fa0: asr             x24, x9, #1
    // 0x172fa4: mov             x9, x25
    // 0x172fa8: mov             x3, x24
    // 0x172fac: b               #0x172fb4
    // 0x172fb0: r9 = Null
    //     0x172fb0: mov             x9, NULL
    // 0x172fb4: stur            x9, [fp, #-0x90]
    // 0x172fb8: lsl             x24, x3, #1
    // 0x172fbc: lsl             x25, x24, #1
    // 0x172fc0: add             x0, x25, #8
    // 0x172fc4: ArrayLoad: r14 = r4[r0]  ; List_8
    //     0x172fc4: add             x16, x4, x0, lsl #2
    //     0x172fc8: ldur            x14, [x16, #0x17]
    // 0x172fcc: r16 = "requestedWithHeaderOriginAllowList"
    //     0x172fcc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c358] "requestedWithHeaderOriginAllowList"
    //     0x172fd0: ldr             x16, [x16, #0x358]
    // 0x172fd4: cmp             x14, x16
    // 0x172fd8: b.ne            #0x173008
    // 0x172fdc: add             x14, x25, #0xa
    // 0x172fe0: ArrayLoad: r25 = r4[r14]  ; List_8
    //     0x172fe0: add             x16, x4, x14, lsl #2
    //     0x172fe4: ldur            x25, [x16, #0x17]
    // 0x172fe8: sub             x14, x2, x25
    // 0x172fec: add             x25, fp, x14, lsl #2
    // 0x172ff0: ldr             x25, [x25, #8]
    // 0x172ff4: add             x14, x24, #2
    // 0x172ff8: asr             x24, x14, #1
    // 0x172ffc: mov             x14, x25
    // 0x173000: mov             x3, x24
    // 0x173004: b               #0x17300c
    // 0x173008: r14 = Null
    //     0x173008: mov             x14, NULL
    // 0x17300c: stur            x14, [fp, #-0x78]
    // 0x173010: lsl             x24, x3, #1
    // 0x173014: lsl             x25, x24, #1
    // 0x173018: add             x0, x25, #8
    // 0x17301c: ArrayLoad: r14 = r4[r0]  ; List_8
    //     0x17301c: add             x16, x4, x0, lsl #2
    //     0x173020: ldur            x14, [x16, #0x17]
    // 0x173024: r16 = "scrollBarDefaultDelayBeforeFade"
    //     0x173024: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c378] "scrollBarDefaultDelayBeforeFade"
    //     0x173028: ldr             x16, [x16, #0x378]
    // 0x17302c: cmp             x14, x16
    // 0x173030: b.ne            #0x173060
    // 0x173034: add             x14, x25, #0xa
    // 0x173038: ArrayLoad: r25 = r4[r14]  ; List_8
    //     0x173038: add             x16, x4, x14, lsl #2
    //     0x17303c: ldur            x25, [x16, #0x17]
    // 0x173040: sub             x14, x2, x25
    // 0x173044: add             x25, fp, x14, lsl #2
    // 0x173048: ldr             x25, [x25, #8]
    // 0x17304c: add             x14, x24, #2
    // 0x173050: asr             x24, x14, #1
    // 0x173054: mov             x14, x25
    // 0x173058: mov             x3, x24
    // 0x17305c: b               #0x173064
    // 0x173060: r14 = Null
    //     0x173060: mov             x14, NULL
    // 0x173064: stur            x14, [fp, #-0xa8]
    // 0x173068: lsl             x24, x3, #1
    // 0x17306c: lsl             x25, x24, #1
    // 0x173070: add             x0, x25, #8
    // 0x173074: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x173074: add             x16, x4, x0, lsl #2
    //     0x173078: ldur            x13, [x16, #0x17]
    // 0x17307c: r16 = "scrollBarFadeDuration"
    //     0x17307c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c380] "scrollBarFadeDuration"
    //     0x173080: ldr             x16, [x16, #0x380]
    // 0x173084: cmp             x13, x16
    // 0x173088: b.ne            #0x1730b8
    // 0x17308c: add             x13, x25, #0xa
    // 0x173090: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x173090: add             x16, x4, x13, lsl #2
    //     0x173094: ldur            x25, [x16, #0x17]
    // 0x173098: sub             x13, x2, x25
    // 0x17309c: add             x25, fp, x13, lsl #2
    // 0x1730a0: ldr             x25, [x25, #8]
    // 0x1730a4: add             x13, x24, #2
    // 0x1730a8: asr             x24, x13, #1
    // 0x1730ac: mov             x13, x25
    // 0x1730b0: mov             x3, x24
    // 0x1730b4: b               #0x1730bc
    // 0x1730b8: r13 = Null
    //     0x1730b8: mov             x13, NULL
    // 0x1730bc: stur            x13, [fp, #-0x98]
    // 0x1730c0: lsl             x24, x3, #1
    // 0x1730c4: lsl             x25, x24, #1
    // 0x1730c8: add             x0, x25, #8
    // 0x1730cc: ArrayLoad: r11 = r4[r0]  ; List_8
    //     0x1730cc: add             x16, x4, x0, lsl #2
    //     0x1730d0: ldur            x11, [x16, #0x17]
    // 0x1730d4: r16 = "supportZoom"
    //     0x1730d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c170] "supportZoom"
    //     0x1730d8: ldr             x16, [x16, #0x170]
    // 0x1730dc: cmp             x11, x16
    // 0x1730e0: b.ne            #0x173110
    // 0x1730e4: add             x11, x25, #0xa
    // 0x1730e8: ArrayLoad: r25 = r4[r11]  ; List_8
    //     0x1730e8: add             x16, x4, x11, lsl #2
    //     0x1730ec: ldur            x25, [x16, #0x17]
    // 0x1730f0: sub             x11, x2, x25
    // 0x1730f4: add             x25, fp, x11, lsl #2
    // 0x1730f8: ldr             x25, [x25, #8]
    // 0x1730fc: add             x11, x24, #2
    // 0x173100: asr             x24, x11, #1
    // 0x173104: mov             x11, x25
    // 0x173108: mov             x3, x24
    // 0x17310c: b               #0x173114
    // 0x173110: r11 = true
    //     0x173110: add             x11, NULL, #0x20  ; true
    // 0x173114: lsl             x24, x3, #1
    // 0x173118: lsl             x25, x24, #1
    // 0x17311c: add             x0, x25, #8
    // 0x173120: ArrayLoad: r9 = r4[r0]  ; List_8
    //     0x173120: add             x16, x4, x0, lsl #2
    //     0x173124: ldur            x9, [x16, #0x17]
    // 0x173128: r16 = "transparentBackground"
    //     0x173128: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c150] "transparentBackground"
    //     0x17312c: ldr             x16, [x16, #0x150]
    // 0x173130: cmp             x9, x16
    // 0x173134: b.ne            #0x173164
    // 0x173138: add             x9, x25, #0xa
    // 0x17313c: ArrayLoad: r25 = r4[r9]  ; List_8
    //     0x17313c: add             x16, x4, x9, lsl #2
    //     0x173140: ldur            x25, [x16, #0x17]
    // 0x173144: sub             x9, x2, x25
    // 0x173148: add             x25, fp, x9, lsl #2
    // 0x17314c: ldr             x25, [x25, #8]
    // 0x173150: add             x9, x24, #2
    // 0x173154: asr             x24, x9, #1
    // 0x173158: mov             x9, x25
    // 0x17315c: mov             x3, x24
    // 0x173160: b               #0x173168
    // 0x173164: r9 = false
    //     0x173164: add             x9, NULL, #0x30  ; false
    // 0x173168: lsl             x24, x3, #1
    // 0x17316c: lsl             x25, x24, #1
    // 0x173170: add             x0, x25, #8
    // 0x173174: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x173174: add             x16, x4, x0, lsl #2
    //     0x173178: ldur            x13, [x16, #0x17]
    // 0x17317c: r16 = "underPageBackgroundColor"
    //     0x17317c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "underPageBackgroundColor"
    //     0x173180: ldr             x16, [x16, #0x3c8]
    // 0x173184: cmp             x13, x16
    // 0x173188: b.ne            #0x1731b8
    // 0x17318c: add             x13, x25, #0xa
    // 0x173190: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x173190: add             x16, x4, x13, lsl #2
    //     0x173194: ldur            x25, [x16, #0x17]
    // 0x173198: sub             x13, x2, x25
    // 0x17319c: add             x25, fp, x13, lsl #2
    // 0x1731a0: ldr             x25, [x25, #8]
    // 0x1731a4: add             x13, x24, #2
    // 0x1731a8: asr             x24, x13, #1
    // 0x1731ac: mov             x13, x25
    // 0x1731b0: mov             x3, x24
    // 0x1731b4: b               #0x1731bc
    // 0x1731b8: r13 = Null
    //     0x1731b8: mov             x13, NULL
    // 0x1731bc: stur            x13, [fp, #-0xa0]
    // 0x1731c0: lsl             x24, x3, #1
    // 0x1731c4: lsl             x25, x24, #1
    // 0x1731c8: add             x0, x25, #8
    // 0x1731cc: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x1731cc: add             x16, x4, x0, lsl #2
    //     0x1731d0: ldur            x13, [x16, #0x17]
    // 0x1731d4: r16 = "useHybridComposition"
    //     0x1731d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "useHybridComposition"
    //     0x1731d8: ldr             x16, [x16, #0x3d8]
    // 0x1731dc: cmp             x13, x16
    // 0x1731e0: b.ne            #0x173210
    // 0x1731e4: add             x13, x25, #0xa
    // 0x1731e8: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x1731e8: add             x16, x4, x13, lsl #2
    //     0x1731ec: ldur            x25, [x16, #0x17]
    // 0x1731f0: sub             x13, x2, x25
    // 0x1731f4: add             x25, fp, x13, lsl #2
    // 0x1731f8: ldr             x25, [x25, #8]
    // 0x1731fc: add             x13, x24, #2
    // 0x173200: asr             x24, x13, #1
    // 0x173204: mov             x13, x25
    // 0x173208: mov             x3, x24
    // 0x17320c: b               #0x173214
    // 0x173210: r13 = true
    //     0x173210: add             x13, NULL, #0x20  ; true
    // 0x173214: stur            x13, [fp, #-0xb8]
    // 0x173218: lsl             x24, x3, #1
    // 0x17321c: lsl             x25, x24, #1
    // 0x173220: add             x0, x25, #8
    // 0x173224: ArrayLoad: r14 = r4[r0]  ; List_8
    //     0x173224: add             x16, x4, x0, lsl #2
    //     0x173228: ldur            x14, [x16, #0x17]
    // 0x17322c: r16 = "useOnDownloadStart"
    //     0x17322c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] "useOnDownloadStart"
    //     0x173230: ldr             x16, [x16, #0xd0]
    // 0x173234: cmp             x14, x16
    // 0x173238: b.ne            #0x173268
    // 0x17323c: add             x14, x25, #0xa
    // 0x173240: ArrayLoad: r25 = r4[r14]  ; List_8
    //     0x173240: add             x16, x4, x14, lsl #2
    //     0x173244: ldur            x25, [x16, #0x17]
    // 0x173248: sub             x14, x2, x25
    // 0x17324c: add             x25, fp, x14, lsl #2
    // 0x173250: ldr             x25, [x25, #8]
    // 0x173254: add             x14, x24, #2
    // 0x173258: asr             x24, x14, #1
    // 0x17325c: mov             x14, x25
    // 0x173260: mov             x3, x24
    // 0x173264: b               #0x17326c
    // 0x173268: r14 = Null
    //     0x173268: mov             x14, NULL
    // 0x17326c: lsl             x24, x3, #1
    // 0x173270: lsl             x25, x24, #1
    // 0x173274: add             x0, x25, #8
    // 0x173278: ArrayLoad: r23 = r4[r0]  ; List_8
    //     0x173278: add             x16, x4, x0, lsl #2
    //     0x17327c: ldur            x23, [x16, #0x17]
    // 0x173280: r16 = "useOnLoadResource"
    //     0x173280: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0c8] "useOnLoadResource"
    //     0x173284: ldr             x16, [x16, #0xc8]
    // 0x173288: cmp             x23, x16
    // 0x17328c: b.ne            #0x1732bc
    // 0x173290: add             x23, x25, #0xa
    // 0x173294: ArrayLoad: r25 = r4[r23]  ; List_8
    //     0x173294: add             x16, x4, x23, lsl #2
    //     0x173298: ldur            x25, [x16, #0x17]
    // 0x17329c: sub             x23, x2, x25
    // 0x1732a0: add             x25, fp, x23, lsl #2
    // 0x1732a4: ldr             x25, [x25, #8]
    // 0x1732a8: add             x23, x24, #2
    // 0x1732ac: asr             x24, x23, #1
    // 0x1732b0: mov             x23, x25
    // 0x1732b4: mov             x3, x24
    // 0x1732b8: b               #0x1732c0
    // 0x1732bc: r23 = Null
    //     0x1732bc: mov             x23, NULL
    // 0x1732c0: lsl             x24, x3, #1
    // 0x1732c4: lsl             x25, x24, #1
    // 0x1732c8: add             x0, x25, #8
    // 0x1732cc: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x1732cc: add             x16, x4, x0, lsl #2
    //     0x1732d0: ldur            x13, [x16, #0x17]
    // 0x1732d4: r16 = "useOnNavigationResponse"
    //     0x1732d4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c090] "useOnNavigationResponse"
    //     0x1732d8: ldr             x16, [x16, #0x90]
    // 0x1732dc: cmp             x13, x16
    // 0x1732e0: b.ne            #0x173310
    // 0x1732e4: add             x13, x25, #0xa
    // 0x1732e8: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x1732e8: add             x16, x4, x13, lsl #2
    //     0x1732ec: ldur            x25, [x16, #0x17]
    // 0x1732f0: sub             x13, x2, x25
    // 0x1732f4: add             x25, fp, x13, lsl #2
    // 0x1732f8: ldr             x25, [x25, #8]
    // 0x1732fc: add             x13, x24, #2
    // 0x173300: asr             x24, x13, #1
    // 0x173304: mov             x13, x25
    // 0x173308: mov             x3, x24
    // 0x17330c: b               #0x173314
    // 0x173310: r13 = Null
    //     0x173310: mov             x13, NULL
    // 0x173314: stur            x13, [fp, #-0xc0]
    // 0x173318: lsl             x24, x3, #1
    // 0x17331c: lsl             x25, x24, #1
    // 0x173320: add             x0, x25, #8
    // 0x173324: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x173324: add             x16, x4, x0, lsl #2
    //     0x173328: ldur            x13, [x16, #0x17]
    // 0x17332c: r16 = "useOnRenderProcessGone"
    //     0x17332c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "useOnRenderProcessGone"
    //     0x173330: ldr             x16, [x16, #0x3e0]
    // 0x173334: cmp             x13, x16
    // 0x173338: b.ne            #0x173368
    // 0x17333c: add             x13, x25, #0xa
    // 0x173340: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x173340: add             x16, x4, x13, lsl #2
    //     0x173344: ldur            x25, [x16, #0x17]
    // 0x173348: sub             x13, x2, x25
    // 0x17334c: add             x25, fp, x13, lsl #2
    // 0x173350: ldr             x25, [x25, #8]
    // 0x173354: add             x13, x24, #2
    // 0x173358: asr             x24, x13, #1
    // 0x17335c: mov             x13, x25
    // 0x173360: mov             x3, x24
    // 0x173364: b               #0x17336c
    // 0x173368: r13 = Null
    //     0x173368: mov             x13, NULL
    // 0x17336c: stur            x13, [fp, #-0xc8]
    // 0x173370: lsl             x24, x3, #1
    // 0x173374: lsl             x25, x24, #1
    // 0x173378: add             x0, x25, #8
    // 0x17337c: ArrayLoad: r13 = r4[r0]  ; List_8
    //     0x17337c: add             x16, x4, x0, lsl #2
    //     0x173380: ldur            x13, [x16, #0x17]
    // 0x173384: r16 = "useShouldInterceptAjaxRequest"
    //     0x173384: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c130] "useShouldInterceptAjaxRequest"
    //     0x173388: ldr             x16, [x16, #0x130]
    // 0x17338c: cmp             x13, x16
    // 0x173390: b.ne            #0x1733c0
    // 0x173394: add             x13, x25, #0xa
    // 0x173398: ArrayLoad: r25 = r4[r13]  ; List_8
    //     0x173398: add             x16, x4, x13, lsl #2
    //     0x17339c: ldur            x25, [x16, #0x17]
    // 0x1733a0: sub             x13, x2, x25
    // 0x1733a4: add             x25, fp, x13, lsl #2
    // 0x1733a8: ldr             x25, [x25, #8]
    // 0x1733ac: add             x13, x24, #2
    // 0x1733b0: asr             x24, x13, #1
    // 0x1733b4: mov             x13, x25
    // 0x1733b8: mov             x3, x24
    // 0x1733bc: b               #0x1733c4
    // 0x1733c0: r13 = Null
    //     0x1733c0: mov             x13, NULL
    // 0x1733c4: lsl             x24, x3, #1
    // 0x1733c8: lsl             x25, x24, #1
    // 0x1733cc: add             x0, x25, #8
    // 0x1733d0: ArrayLoad: r6 = r4[r0]  ; List_8
    //     0x1733d0: add             x16, x4, x0, lsl #2
    //     0x1733d4: ldur            x6, [x16, #0x17]
    // 0x1733d8: r16 = "useShouldInterceptFetchRequest"
    //     0x1733d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c138] "useShouldInterceptFetchRequest"
    //     0x1733dc: ldr             x16, [x16, #0x138]
    // 0x1733e0: cmp             x6, x16
    // 0x1733e4: b.ne            #0x173414
    // 0x1733e8: add             x6, x25, #0xa
    // 0x1733ec: ArrayLoad: r25 = r4[r6]  ; List_8
    //     0x1733ec: add             x16, x4, x6, lsl #2
    //     0x1733f0: ldur            x25, [x16, #0x17]
    // 0x1733f4: sub             x6, x2, x25
    // 0x1733f8: add             x25, fp, x6, lsl #2
    // 0x1733fc: ldr             x25, [x25, #8]
    // 0x173400: add             x6, x24, #2
    // 0x173404: asr             x24, x6, #1
    // 0x173408: mov             x6, x25
    // 0x17340c: mov             x3, x24
    // 0x173410: b               #0x173418
    // 0x173414: r6 = Null
    //     0x173414: mov             x6, NULL
    // 0x173418: lsl             x24, x3, #1
    // 0x17341c: lsl             x25, x24, #1
    // 0x173420: add             x0, x25, #8
    // 0x173424: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x173424: add             x16, x4, x0, lsl #2
    //     0x173428: ldur            x20, [x16, #0x17]
    // 0x17342c: r16 = "useShouldInterceptRequest"
    //     0x17342c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] "useShouldInterceptRequest"
    //     0x173430: ldr             x16, [x16, #0x3e8]
    // 0x173434: cmp             x20, x16
    // 0x173438: b.ne            #0x173468
    // 0x17343c: add             x20, x25, #0xa
    // 0x173440: ArrayLoad: r25 = r4[r20]  ; List_8
    //     0x173440: add             x16, x4, x20, lsl #2
    //     0x173444: ldur            x25, [x16, #0x17]
    // 0x173448: sub             x20, x2, x25
    // 0x17344c: add             x25, fp, x20, lsl #2
    // 0x173450: ldr             x25, [x25, #8]
    // 0x173454: add             x20, x24, #2
    // 0x173458: asr             x24, x20, #1
    // 0x17345c: mov             x20, x25
    // 0x173460: mov             x3, x24
    // 0x173464: b               #0x17346c
    // 0x173468: r20 = Null
    //     0x173468: mov             x20, NULL
    // 0x17346c: stur            x20, [fp, #-0xe0]
    // 0x173470: lsl             x24, x3, #1
    // 0x173474: lsl             x25, x24, #1
    // 0x173478: add             x0, x25, #8
    // 0x17347c: ArrayLoad: r20 = r4[r0]  ; List_8
    //     0x17347c: add             x16, x4, x0, lsl #2
    //     0x173480: ldur            x20, [x16, #0x17]
    // 0x173484: r16 = "useShouldOverrideUrlLoading"
    //     0x173484: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0c0] "useShouldOverrideUrlLoading"
    //     0x173488: ldr             x16, [x16, #0xc0]
    // 0x17348c: cmp             x20, x16
    // 0x173490: b.ne            #0x1734c0
    // 0x173494: add             x20, x25, #0xa
    // 0x173498: ArrayLoad: r25 = r4[r20]  ; List_8
    //     0x173498: add             x16, x4, x20, lsl #2
    //     0x17349c: ldur            x25, [x16, #0x17]
    // 0x1734a0: sub             x20, x2, x25
    // 0x1734a4: add             x25, fp, x20, lsl #2
    // 0x1734a8: ldr             x25, [x25, #8]
    // 0x1734ac: add             x20, x24, #2
    // 0x1734b0: asr             x24, x20, #1
    // 0x1734b4: mov             x20, x25
    // 0x1734b8: mov             x3, x24
    // 0x1734bc: b               #0x1734c4
    // 0x1734c0: r20 = Null
    //     0x1734c0: mov             x20, NULL
    // 0x1734c4: lsl             x24, x3, #1
    // 0x1734c8: lsl             x25, x24, #1
    // 0x1734cc: add             x0, x25, #8
    // 0x1734d0: ArrayLoad: r12 = r4[r0]  ; List_8
    //     0x1734d0: add             x16, x4, x0, lsl #2
    //     0x1734d4: ldur            x12, [x16, #0x17]
    // 0x1734d8: r16 = "useWideViewPort"
    //     0x1734d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] "useWideViewPort"
    //     0x1734dc: ldr             x16, [x16, #0x3f0]
    // 0x1734e0: cmp             x12, x16
    // 0x1734e4: b.ne            #0x173514
    // 0x1734e8: add             x12, x25, #0xa
    // 0x1734ec: ArrayLoad: r25 = r4[r12]  ; List_8
    //     0x1734ec: add             x16, x4, x12, lsl #2
    //     0x1734f0: ldur            x25, [x16, #0x17]
    // 0x1734f4: sub             x12, x2, x25
    // 0x1734f8: add             x25, fp, x12, lsl #2
    // 0x1734fc: ldr             x25, [x25, #8]
    // 0x173500: add             x12, x24, #2
    // 0x173504: asr             x24, x12, #1
    // 0x173508: mov             x12, x25
    // 0x17350c: mov             x3, x24
    // 0x173510: b               #0x173518
    // 0x173514: r12 = true
    //     0x173514: add             x12, NULL, #0x20  ; true
    // 0x173518: lsl             x24, x3, #1
    // 0x17351c: lsl             x25, x24, #1
    // 0x173520: add             x0, x25, #8
    // 0x173524: ArrayLoad: r7 = r4[r0]  ; List_8
    //     0x173524: add             x16, x4, x0, lsl #2
    //     0x173528: ldur            x7, [x16, #0x17]
    // 0x17352c: r16 = "userAgent"
    //     0x17352c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] "userAgent"
    //     0x173530: ldr             x16, [x16, #0xe0]
    // 0x173534: cmp             x7, x16
    // 0x173538: b.ne            #0x173568
    // 0x17353c: add             x7, x25, #0xa
    // 0x173540: ArrayLoad: r25 = r4[r7]  ; List_8
    //     0x173540: add             x16, x4, x7, lsl #2
    //     0x173544: ldur            x25, [x16, #0x17]
    // 0x173548: sub             x7, x2, x25
    // 0x17354c: add             x25, fp, x7, lsl #2
    // 0x173550: ldr             x25, [x25, #8]
    // 0x173554: add             x7, x24, #2
    // 0x173558: asr             x24, x7, #1
    // 0x17355c: mov             x0, x25
    // 0x173560: mov             x3, x24
    // 0x173564: b               #0x17356c
    // 0x173568: r0 = ""
    //     0x173568: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x17356c: lsl             x7, x3, #1
    // 0x173570: lsl             x24, x7, #1
    // 0x173574: add             x25, x24, #8
    // 0x173578: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x173578: add             x16, x4, x25, lsl #2
    //     0x17357c: ldur            x5, [x16, #0x17]
    // 0x173580: r16 = "verticalScrollbarThumbColor"
    //     0x173580: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c400] "verticalScrollbarThumbColor"
    //     0x173584: ldr             x16, [x16, #0x400]
    // 0x173588: cmp             x5, x16
    // 0x17358c: b.ne            #0x1735bc
    // 0x173590: add             x5, x24, #0xa
    // 0x173594: ArrayLoad: r24 = r4[r5]  ; List_8
    //     0x173594: add             x16, x4, x5, lsl #2
    //     0x173598: ldur            x24, [x16, #0x17]
    // 0x17359c: sub             x5, x2, x24
    // 0x1735a0: add             x24, fp, x5, lsl #2
    // 0x1735a4: ldr             x24, [x24, #8]
    // 0x1735a8: add             x5, x7, #2
    // 0x1735ac: asr             x7, x5, #1
    // 0x1735b0: mov             x5, x24
    // 0x1735b4: mov             x3, x7
    // 0x1735b8: b               #0x1735c0
    // 0x1735bc: r5 = Null
    //     0x1735bc: mov             x5, NULL
    // 0x1735c0: stur            x5, [fp, #-0x100]
    // 0x1735c4: lsl             x7, x3, #1
    // 0x1735c8: lsl             x24, x7, #1
    // 0x1735cc: add             x25, x24, #8
    // 0x1735d0: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x1735d0: add             x16, x4, x25, lsl #2
    //     0x1735d4: ldur            x5, [x16, #0x17]
    // 0x1735d8: r16 = "verticalScrollbarTrackColor"
    //     0x1735d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c408] "verticalScrollbarTrackColor"
    //     0x1735dc: ldr             x16, [x16, #0x408]
    // 0x1735e0: cmp             x5, x16
    // 0x1735e4: b.ne            #0x173614
    // 0x1735e8: add             x5, x24, #0xa
    // 0x1735ec: ArrayLoad: r24 = r4[r5]  ; List_8
    //     0x1735ec: add             x16, x4, x5, lsl #2
    //     0x1735f0: ldur            x24, [x16, #0x17]
    // 0x1735f4: sub             x5, x2, x24
    // 0x1735f8: add             x24, fp, x5, lsl #2
    // 0x1735fc: ldr             x24, [x24, #8]
    // 0x173600: add             x5, x7, #2
    // 0x173604: asr             x7, x5, #1
    // 0x173608: mov             x5, x24
    // 0x17360c: mov             x3, x7
    // 0x173610: b               #0x173618
    // 0x173614: r5 = Null
    //     0x173614: mov             x5, NULL
    // 0x173618: r17 = -264
    //     0x173618: movn            x17, #0x107
    // 0x17361c: str             x5, [fp, x17]
    // 0x173620: lsl             x7, x3, #1
    // 0x173624: lsl             x3, x7, #1
    // 0x173628: add             x7, x3, #8
    // 0x17362c: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x17362c: add             x16, x4, x7, lsl #2
    //     0x173630: ldur            x24, [x16, #0x17]
    // 0x173634: r16 = "webViewAssetLoader"
    //     0x173634: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c410] "webViewAssetLoader"
    //     0x173638: ldr             x16, [x16, #0x410]
    // 0x17363c: cmp             x24, x16
    // 0x173640: b.ne            #0x173668
    // 0x173644: add             x7, x3, #0xa
    // 0x173648: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0x173648: add             x16, x4, x7, lsl #2
    //     0x17364c: ldur            x3, [x16, #0x17]
    // 0x173650: sub             x4, x2, x3
    // 0x173654: add             x2, fp, x4, lsl #2
    // 0x173658: ldr             x2, [x2, #8]
    // 0x17365c: r17 = -272
    //     0x17365c: movn            x17, #0x10f
    // 0x173660: str             x2, [fp, x17]
    // 0x173664: b               #0x173678
    // 0x173668: SaveReg r0
    //     0x173668: str             x0, [SP, #-8]!
    // 0x17366c: r17 = -272
    //     0x17366c: movn            x17, #0x10f
    // 0x173670: str             NULL, [fp, x17]
    // 0x173674: RestoreReg r0
    //     0x173674: ldr             x0, [SP], #8
    // 0x173678: r24 = false
    //     0x173678: add             x24, NULL, #0x30  ; false
    // 0x17367c: r5 = true
    //     0x17367c: add             x5, NULL, #0x20  ; true
    // 0x173680: r4 = ""
    //     0x173680: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x173684: r7 = const []
    //     0x173684: ldr             x7, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x173688: r2 = const []
    //     0x173688: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c528] List<ContentBlocker>(0)
    //     0x17368c: ldr             x2, [x2, #0x528]
    // 0x173690: r3 = Instance_UserPreferredContentMode
    //     0x173690: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c530] Obj!UserPreferredContentMode@1444ae01
    //     0x173694: ldr             x3, [x3, #0x530]
    // 0x173698: r25 = 200
    //     0x173698: movz            x25, #0xc8
    // 0x17369c: r17 = 1023
    //     0x17369c: movz            x17, #0x3ff
    // 0x1736a0: str             x20, [x1, x17]
    // 0x1736a4: r17 = 975
    //     0x1736a4: movz            x17, #0x3cf
    // 0x1736a8: str             x23, [x1, x17]
    // 0x1736ac: r17 = 967
    //     0x1736ac: movz            x17, #0x3c7
    // 0x1736b0: str             x14, [x1, x17]
    // 0x1736b4: r17 = 1039
    //     0x1736b4: movz            x17, #0x40f
    // 0x1736b8: str             x0, [x1, x17]
    // 0x1736bc: ldurb           w16, [x1, #-1]
    // 0x1736c0: ldurb           w17, [x0, #-1]
    // 0x1736c4: and             x16, x17, x16, lsr #2
    // 0x1736c8: tst             x16, HEAP, lsr #32
    // 0x1736cc: b.eq            #0x1736d4
    // 0x1736d0: r0 = WriteBarrierWrappers()
    //     0x1736d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1736d4: StoreField: r1->field_8f = r4
    //     0x1736d4: stur            x4, [x1, #0x8f]
    // 0x1736d8: r17 = 599
    //     0x1736d8: movz            x17, #0x257
    // 0x1736dc: str             x5, [x1, x17]
    // 0x1736e0: r17 = 591
    //     0x1736e0: movz            x17, #0x24f
    // 0x1736e4: str             x24, [x1, x17]
    // 0x1736e8: r17 = 655
    //     0x1736e8: movz            x17, #0x28f
    // 0x1736ec: str             x19, [x1, x17]
    // 0x1736f0: ldur            x0, [fp, #-0x48]
    // 0x1736f4: r17 = 671
    //     0x1736f4: movz            x17, #0x29f
    // 0x1736f8: str             x0, [x1, x17]
    // 0x1736fc: tbz             w0, #0, #0x173718
    // 0x173700: ldurb           w16, [x1, #-1]
    // 0x173704: ldurb           w17, [x0, #-1]
    // 0x173708: and             x16, x17, x16, lsr #2
    // 0x17370c: tst             x16, HEAP, lsr #32
    // 0x173710: b.eq            #0x173718
    // 0x173714: r0 = WriteBarrierWrappers()
    //     0x173714: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173718: r17 = 1047
    //     0x173718: movz            x17, #0x417
    // 0x17371c: str             x5, [x1, x17]
    // 0x173720: r17 = 423
    //     0x173720: movz            x17, #0x1a7
    // 0x173724: str             x5, [x1, x17]
    // 0x173728: r17 = 783
    //     0x173728: movz            x17, #0x30f
    // 0x17372c: str             x7, [x1, x17]
    // 0x173730: StoreField: r1->field_c7 = r2
    //     0x173730: stur            x2, [x1, #0xc7]
    // 0x173734: r17 = 751
    //     0x173734: movz            x17, #0x2ef
    // 0x173738: str             x3, [x1, x17]
    // 0x17373c: r17 = 999
    //     0x17373c: movz            x17, #0x3e7
    // 0x173740: str             x13, [x1, x17]
    // 0x173744: r17 = 519
    //     0x173744: movz            x17, #0x207
    // 0x173748: str             x5, [x1, x17]
    // 0x17374c: r17 = 1007
    //     0x17374c: movz            x17, #0x3ef
    // 0x173750: str             x6, [x1, x17]
    // 0x173754: r17 = 503
    //     0x173754: movz            x17, #0x1f7
    // 0x173758: str             x24, [x1, x17]
    // 0x17375c: StoreField: r1->field_b7 = r8
    //     0x17375c: stur            x8, [x1, #0xb7]
    // 0x173760: r17 = 935
    //     0x173760: movz            x17, #0x3a7
    // 0x173764: str             x9, [x1, x17]
    // 0x173768: r17 = 319
    //     0x173768: movz            x17, #0x13f
    // 0x17376c: str             x24, [x1, x17]
    // 0x173770: r17 = 295
    //     0x173770: movz            x17, #0x127
    // 0x173774: str             x24, [x1, x17]
    // 0x173778: r17 = 279
    //     0x173778: movz            x17, #0x117
    // 0x17377c: str             x10, [x1, x17]
    // 0x173780: r17 = 903
    //     0x173780: movz            x17, #0x387
    // 0x173784: str             x11, [x1, x17]
    // 0x173788: StoreField: r1->field_2f = r24
    //     0x173788: stur            x24, [x1, #0x2f]
    // 0x17378c: StoreField: r1->field_37 = r24
    //     0x17378c: stur            x24, [x1, #0x37]
    // 0x173790: r17 = 919
    //     0x173790: movz            x17, #0x397
    // 0x173794: str             x25, [x1, x17]
    // 0x173798: StoreField: r1->field_af = r5
    //     0x173798: stur            x5, [x1, #0xaf]
    // 0x17379c: r17 = 343
    //     0x17379c: movz            x17, #0x157
    // 0x1737a0: str             x24, [x1, x17]
    // 0x1737a4: StoreField: r1->field_e7 = r5
    //     0x1737a4: stur            x5, [x1, #0xe7]
    // 0x1737a8: r17 = 351
    //     0x1737a8: movz            x17, #0x15f
    // 0x1737ac: str             x5, [x1, x17]
    // 0x1737b0: r17 = 1031
    //     0x1737b0: movz            x17, #0x407
    // 0x1737b4: str             x12, [x1, x17]
    // 0x1737b8: r17 = 791
    //     0x1737b8: movz            x17, #0x317
    // 0x1737bc: str             x5, [x1, x17]
    // 0x1737c0: ldur            x0, [fp, #-0xf8]
    // 0x1737c4: r17 = 703
    //     0x1737c4: movz            x17, #0x2bf
    // 0x1737c8: str             x0, [x1, x17]
    // 0x1737cc: ldurb           w16, [x1, #-1]
    // 0x1737d0: ldurb           w17, [x0, #-1]
    // 0x1737d4: and             x16, x17, x16, lsr #2
    // 0x1737d8: tst             x16, HEAP, lsr #32
    // 0x1737dc: b.eq            #0x1737e4
    // 0x1737e0: r0 = WriteBarrierWrappers()
    //     0x1737e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1737e4: StoreField: r1->field_1f = r5
    //     0x1737e4: stur            x5, [x1, #0x1f]
    // 0x1737e8: StoreField: r1->field_27 = r5
    //     0x1737e8: stur            x5, [x1, #0x27]
    // 0x1737ec: ldur            x0, [fp, #-0xf0]
    // 0x1737f0: stur            x0, [x1, #0x7f]
    // 0x1737f4: ldurb           w16, [x1, #-1]
    // 0x1737f8: ldurb           w17, [x0, #-1]
    // 0x1737fc: and             x16, x17, x16, lsr #2
    // 0x173800: tst             x16, HEAP, lsr #32
    // 0x173804: b.eq            #0x17380c
    // 0x173808: r0 = WriteBarrierWrappers()
    //     0x173808: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17380c: StoreField: r1->field_9f = r24
    //     0x17380c: stur            x24, [x1, #0x9f]
    // 0x173810: StoreField: r1->field_a7 = r24
    //     0x173810: stur            x24, [x1, #0xa7]
    // 0x173814: r2 = Instance_CacheMode
    //     0x173814: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c538] Obj!CacheMode@1444c121
    //     0x173818: ldr             x2, [x2, #0x538]
    // 0x17381c: StoreField: r1->field_bf = r2
    //     0x17381c: stur            x2, [x1, #0xbf]
    // 0x173820: r2 = "cursive"
    //     0x173820: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c540] "cursive"
    //     0x173824: ldr             x2, [x2, #0x540]
    // 0x173828: StoreField: r1->field_d7 = r2
    //     0x173828: stur            x2, [x1, #0xd7]
    // 0x17382c: r2 = 32
    //     0x17382c: movz            x2, #0x20
    // 0x173830: StoreField: r1->field_f7 = r2
    //     0x173830: stur            x2, [x1, #0xf7]
    // 0x173834: StoreField: r1->field_ff = r2
    //     0x173834: stur            x2, [x1, #0xff]
    // 0x173838: r2 = "UTF-8"
    //     0x173838: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c548] "UTF-8"
    //     0x17383c: ldr             x2, [x2, #0x548]
    // 0x173840: r17 = 263
    //     0x173840: movz            x17, #0x107
    // 0x173844: str             x2, [x1, x17]
    // 0x173848: ldur            x0, [fp, #-0xe8]
    // 0x17384c: r17 = 327
    //     0x17384c: movz            x17, #0x147
    // 0x173850: str             x0, [x1, x17]
    // 0x173854: ldurb           w16, [x1, #-1]
    // 0x173858: ldurb           w17, [x0, #-1]
    // 0x17385c: and             x16, x17, x16, lsr #2
    // 0x173860: tst             x16, HEAP, lsr #32
    // 0x173864: b.eq            #0x17386c
    // 0x173868: r0 = WriteBarrierWrappers()
    //     0x173868: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17386c: r2 = "fantasy"
    //     0x17386c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c550] "fantasy"
    //     0x173870: ldr             x2, [x2, #0x550]
    // 0x173874: r17 = 375
    //     0x173874: movz            x17, #0x177
    // 0x173878: str             x2, [x1, x17]
    // 0x17387c: r2 = "monospace"
    //     0x17387c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c558] "monospace"
    //     0x173880: ldr             x2, [x2, #0x558]
    // 0x173884: r17 = 383
    //     0x173884: movz            x17, #0x17f
    // 0x173888: str             x2, [x1, x17]
    // 0x17388c: r2 = Instance_ForceDark
    //     0x17388c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c560] Obj!ForceDark@1444bdc1
    //     0x173890: ldr             x2, [x2, #0x560]
    // 0x173894: r17 = 391
    //     0x173894: movz            x17, #0x187
    // 0x173898: str             x2, [x1, x17]
    // 0x17389c: r2 = Instance_ForceDarkStrategy
    //     0x17389c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c568] Obj!ForceDarkStrategy@1444bd41
    //     0x1738a0: ldr             x2, [x2, #0x568]
    // 0x1738a4: r17 = 399
    //     0x1738a4: movz            x17, #0x18f
    // 0x1738a8: str             x2, [x1, x17]
    // 0x1738ac: r17 = 407
    //     0x1738ac: movz            x17, #0x197
    // 0x1738b0: str             x5, [x1, x17]
    // 0x1738b4: ldur            x0, [fp, #-0xd8]
    // 0x1738b8: r17 = 607
    //     0x1738b8: movz            x17, #0x25f
    // 0x1738bc: str             x0, [x1, x17]
    // 0x1738c0: ldurb           w16, [x1, #-1]
    // 0x1738c4: ldurb           w17, [x0, #-1]
    // 0x1738c8: and             x16, x17, x16, lsr #2
    // 0x1738cc: tst             x16, HEAP, lsr #32
    // 0x1738d0: b.eq            #0x1738d8
    // 0x1738d4: r0 = WriteBarrierWrappers()
    //     0x1738d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1738d8: r17 = 623
    //     0x1738d8: movz            x17, #0x26f
    // 0x1738dc: str             x5, [x1, x17]
    // 0x1738e0: r17 = 631
    //     0x1738e0: movz            x17, #0x277
    // 0x1738e4: str             x5, [x1, x17]
    // 0x1738e8: r2 = 16
    //     0x1738e8: movz            x2, #0x10
    // 0x1738ec: r17 = 679
    //     0x1738ec: movz            x17, #0x2a7
    // 0x1738f0: str             x2, [x1, x17]
    // 0x1738f4: r17 = 711
    //     0x1738f4: movz            x17, #0x2c7
    // 0x1738f8: str             x5, [x1, x17]
    // 0x1738fc: r17 = 727
    //     0x1738fc: movz            x17, #0x2d7
    // 0x173900: str             x24, [x1, x17]
    // 0x173904: r2 = "sans-serif"
    //     0x173904: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c570] "sans-serif"
    //     0x173908: ldr             x2, [x2, #0x570]
    // 0x17390c: r17 = 799
    //     0x17390c: movz            x17, #0x31f
    // 0x173910: str             x2, [x1, x17]
    // 0x173914: r17 = 863
    //     0x173914: movz            x17, #0x35f
    // 0x173918: str             x2, [x1, x17]
    // 0x17391c: r17 = 887
    //     0x17391c: movz            x17, #0x377
    // 0x173920: str             x2, [x1, x17]
    // 0x173924: r17 = 807
    //     0x173924: movz            x17, #0x327
    // 0x173928: str             x5, [x1, x17]
    // 0x17392c: r17 = 927
    //     0x17392c: movz            x17, #0x39f
    // 0x173930: str             x5, [x1, x17]
    // 0x173934: r17 = 415
    //     0x173934: movz            x17, #0x19f
    // 0x173938: str             x5, [x1, x17]
    // 0x17393c: r17 = 511
    //     0x17393c: movz            x17, #0x1ff
    // 0x173940: str             xzr, [x1, x17]
    // 0x173944: r17 = 895
    //     0x173944: movz            x17, #0x37f
    // 0x173948: str             x24, [x1, x17]
    // 0x17394c: ldur            x0, [fp, #-0xd0]
    // 0x173950: r17 = 759
    //     0x173950: movz            x17, #0x2f7
    // 0x173954: str             x0, [x1, x17]
    // 0x173958: ldurb           w16, [x1, #-1]
    // 0x17395c: ldurb           w17, [x0, #-1]
    // 0x173960: and             x16, x17, x16, lsr #2
    // 0x173964: tst             x16, HEAP, lsr #32
    // 0x173968: b.eq            #0x173970
    // 0x17396c: r0 = WriteBarrierWrappers()
    //     0x17396c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173970: ldur            x2, [fp, #-0xb8]
    // 0x173974: r17 = 959
    //     0x173974: movz            x17, #0x3bf
    // 0x173978: str             x2, [x1, x17]
    // 0x17397c: ldur            x2, [fp, #-0xe0]
    // 0x173980: r17 = 1015
    //     0x173980: movz            x17, #0x3f7
    // 0x173984: str             x2, [x1, x17]
    // 0x173988: ldur            x2, [fp, #-0xc8]
    // 0x17398c: r17 = 991
    //     0x17398c: movz            x17, #0x3df
    // 0x173990: str             x2, [x1, x17]
    // 0x173994: r2 = Instance_OverScrollMode
    //     0x173994: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c578] Obj!OverScrollMode@1444bb21
    //     0x173998: ldr             x2, [x2, #0x578]
    // 0x17399c: r17 = 735
    //     0x17399c: movz            x17, #0x2df
    // 0x1739a0: str             x2, [x1, x17]
    // 0x1739a4: ldur            x2, [fp, #-0xb0]
    // 0x1739a8: r17 = 719
    //     0x1739a8: movz            x17, #0x2cf
    // 0x1739ac: str             x2, [x1, x17]
    // 0x1739b0: r2 = Instance_ScrollBarStyle
    //     0x1739b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c580] Obj!ScrollBarStyle@1444b741
    //     0x1739b4: ldr             x2, [x2, #0x580]
    // 0x1739b8: r17 = 831
    //     0x1739b8: movz            x17, #0x33f
    // 0x1739bc: str             x2, [x1, x17]
    // 0x1739c0: r2 = Instance_VerticalScrollbarPosition
    //     0x1739c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c588] Obj!VerticalScrollbarPosition@1444ad61
    //     0x1739c4: ldr             x2, [x2, #0x588]
    // 0x1739c8: r17 = 1055
    //     0x1739c8: movz            x17, #0x41f
    // 0x1739cc: str             x2, [x1, x17]
    // 0x1739d0: ldur            x0, [fp, #-0xa8]
    // 0x1739d4: r17 = 815
    //     0x1739d4: movz            x17, #0x32f
    // 0x1739d8: str             x0, [x1, x17]
    // 0x1739dc: tbz             w0, #0, #0x1739f8
    // 0x1739e0: ldurb           w16, [x1, #-1]
    // 0x1739e4: ldurb           w17, [x0, #-1]
    // 0x1739e8: and             x16, x17, x16, lsr #2
    // 0x1739ec: tst             x16, HEAP, lsr #32
    // 0x1739f0: b.eq            #0x1739f8
    // 0x1739f4: r0 = WriteBarrierWrappers()
    //     0x1739f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1739f8: r17 = 839
    //     0x1739f8: movz            x17, #0x347
    // 0x1739fc: str             x5, [x1, x17]
    // 0x173a00: ldur            x0, [fp, #-0x98]
    // 0x173a04: r17 = 823
    //     0x173a04: movz            x17, #0x337
    // 0x173a08: str             x0, [x1, x17]
    // 0x173a0c: tbz             w0, #0, #0x173a28
    // 0x173a10: ldurb           w16, [x1, #-1]
    // 0x173a14: ldurb           w17, [x0, #-1]
    // 0x173a18: and             x16, x17, x16, lsr #2
    // 0x173a1c: tst             x16, HEAP, lsr #32
    // 0x173a20: b.eq            #0x173a28
    // 0x173a24: r0 = WriteBarrierWrappers()
    //     0x173a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173a28: ldur            x0, [fp, #-0x90]
    // 0x173a2c: r17 = 767
    //     0x173a2c: movz            x17, #0x2ff
    // 0x173a30: str             x0, [x1, x17]
    // 0x173a34: ldurb           w16, [x1, #-1]
    // 0x173a38: ldurb           w17, [x0, #-1]
    // 0x173a3c: and             x16, x17, x16, lsr #2
    // 0x173a40: tst             x16, HEAP, lsr #32
    // 0x173a44: b.eq            #0x173a4c
    // 0x173a48: r0 = WriteBarrierWrappers()
    //     0x173a48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173a4c: ldur            x2, [fp, #-0x88]
    // 0x173a50: r17 = 287
    //     0x173a50: movz            x17, #0x11f
    // 0x173a54: str             x2, [x1, x17]
    // 0x173a58: ldur            x0, [fp, #-0x100]
    // 0x173a5c: r17 = 1063
    //     0x173a5c: movz            x17, #0x427
    // 0x173a60: str             x0, [x1, x17]
    // 0x173a64: ldurb           w16, [x1, #-1]
    // 0x173a68: ldurb           w17, [x0, #-1]
    // 0x173a6c: and             x16, x17, x16, lsr #2
    // 0x173a70: tst             x16, HEAP, lsr #32
    // 0x173a74: b.eq            #0x173a7c
    // 0x173a78: r0 = WriteBarrierWrappers()
    //     0x173a78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173a7c: r17 = -264
    //     0x173a7c: movn            x17, #0x107
    // 0x173a80: ldr             x0, [fp, x17]
    // 0x173a84: r17 = 1071
    //     0x173a84: movz            x17, #0x42f
    // 0x173a88: str             x0, [x1, x17]
    // 0x173a8c: ldurb           w16, [x1, #-1]
    // 0x173a90: ldurb           w17, [x0, #-1]
    // 0x173a94: and             x16, x17, x16, lsr #2
    // 0x173a98: tst             x16, HEAP, lsr #32
    // 0x173a9c: b.eq            #0x173aa4
    // 0x173aa0: r0 = WriteBarrierWrappers()
    //     0x173aa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173aa4: ldur            x0, [fp, #-0x80]
    // 0x173aa8: r17 = 431
    //     0x173aa8: movz            x17, #0x1af
    // 0x173aac: str             x0, [x1, x17]
    // 0x173ab0: ldurb           w16, [x1, #-1]
    // 0x173ab4: ldurb           w17, [x0, #-1]
    // 0x173ab8: and             x16, x17, x16, lsr #2
    // 0x173abc: tst             x16, HEAP, lsr #32
    // 0x173ac0: b.eq            #0x173ac8
    // 0x173ac4: r0 = WriteBarrierWrappers()
    //     0x173ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173ac8: ldur            x0, [fp, #-0x70]
    // 0x173acc: r17 = 439
    //     0x173acc: movz            x17, #0x1b7
    // 0x173ad0: str             x0, [x1, x17]
    // 0x173ad4: ldurb           w16, [x1, #-1]
    // 0x173ad8: ldurb           w17, [x0, #-1]
    // 0x173adc: and             x16, x17, x16, lsr #2
    // 0x173ae0: tst             x16, HEAP, lsr #32
    // 0x173ae4: b.eq            #0x173aec
    // 0x173ae8: r0 = WriteBarrierWrappers()
    //     0x173ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173aec: StoreField: r1->field_f = r24
    //     0x173aec: stur            x24, [x1, #0xf]
    // 0x173af0: r17 = 367
    //     0x173af0: movz            x17, #0x16f
    // 0x173af4: str             x5, [x1, x17]
    // 0x173af8: ldur            x0, [fp, #-0x68]
    // 0x173afc: r17 = 271
    //     0x173afc: movz            x17, #0x10f
    // 0x173b00: str             x0, [x1, x17]
    // 0x173b04: ldurb           w16, [x1, #-1]
    // 0x173b08: ldurb           w17, [x0, #-1]
    // 0x173b0c: and             x16, x17, x16, lsr #2
    // 0x173b10: tst             x16, HEAP, lsr #32
    // 0x173b14: b.eq            #0x173b1c
    // 0x173b18: r0 = WriteBarrierWrappers()
    //     0x173b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173b1c: ldur            x0, [fp, #-0x78]
    // 0x173b20: r17 = 775
    //     0x173b20: movz            x17, #0x307
    // 0x173b24: str             x0, [x1, x17]
    // 0x173b28: ldurb           w16, [x1, #-1]
    // 0x173b2c: ldurb           w17, [x0, #-1]
    // 0x173b30: and             x16, x17, x16, lsr #2
    // 0x173b34: tst             x16, HEAP, lsr #32
    // 0x173b38: b.eq            #0x173b40
    // 0x173b3c: r0 = WriteBarrierWrappers()
    //     0x173b3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173b40: r17 = 335
    //     0x173b40: movz            x17, #0x14f
    // 0x173b44: str             x24, [x1, x17]
    // 0x173b48: r17 = 359
    //     0x173b48: movz            x17, #0x167
    // 0x173b4c: str             x24, [x1, x17]
    // 0x173b50: r17 = 911
    //     0x173b50: movz            x17, #0x38f
    // 0x173b54: str             x24, [x1, x17]
    // 0x173b58: StoreField: r1->field_47 = r5
    //     0x173b58: stur            x5, [x1, #0x47]
    // 0x173b5c: StoreField: r1->field_4f = r5
    //     0x173b5c: stur            x5, [x1, #0x4f]
    // 0x173b60: StoreField: r1->field_5f = r5
    //     0x173b60: stur            x5, [x1, #0x5f]
    // 0x173b64: r17 = 495
    //     0x173b64: movz            x17, #0x1ef
    // 0x173b68: str             x24, [x1, x17]
    // 0x173b6c: ldur            x2, [fp, #-0x60]
    // 0x173b70: StoreField: r1->field_57 = r2
    //     0x173b70: stur            x2, [x1, #0x57]
    // 0x173b74: StoreField: r1->field_67 = r5
    //     0x173b74: stur            x5, [x1, #0x67]
    // 0x173b78: r17 = 551
    //     0x173b78: movz            x17, #0x227
    // 0x173b7c: str             x5, [x1, x17]
    // 0x173b80: r2 = Instance_SelectionGranularity
    //     0x173b80: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c590] Obj!SelectionGranularity@1444b5e1
    //     0x173b84: ldr             x2, [x2, #0x590]
    // 0x173b88: r17 = 855
    //     0x173b88: movz            x17, #0x357
    // 0x173b8c: str             x2, [x1, x17]
    // 0x173b90: r2 = const [Instance of 'DataDetectorTypes']
    //     0x173b90: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c598] List<DataDetectorTypes>(1)
    //     0x173b94: ldr             x2, [x2, #0x598]
    // 0x173b98: StoreField: r1->field_df = r2
    //     0x173b98: stur            x2, [x1, #0xdf]
    // 0x173b9c: r17 = 871
    //     0x173b9c: movz            x17, #0x367
    // 0x173ba0: str             x24, [x1, x17]
    // 0x173ba4: StoreField: r1->field_97 = r24
    //     0x173ba4: stur            x24, [x1, #0x97]
    // 0x173ba8: StoreField: r1->field_7 = r24
    //     0x173ba8: stur            x24, [x1, #7]
    // 0x173bac: r2 = Instance_ScrollViewDecelerationRate
    //     0x173bac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c5a0] Obj!ScrollViewDecelerationRate@1444b641
    //     0x173bb0: ldr             x2, [x2, #0x5a0]
    // 0x173bb4: StoreField: r1->field_ef = r2
    //     0x173bb4: stur            x2, [x1, #0xef]
    // 0x173bb8: StoreField: r1->field_77 = r24
    //     0x173bb8: stur            x24, [x1, #0x77]
    // 0x173bbc: StoreField: r1->field_6f = r24
    //     0x173bbc: stur            x24, [x1, #0x6f]
    // 0x173bc0: r17 = 847
    //     0x173bc0: movz            x17, #0x34f
    // 0x173bc4: str             x5, [x1, x17]
    // 0x173bc8: r17 = 567
    //     0x173bc8: movz            x17, #0x237
    // 0x173bcc: str             x24, [x1, x17]
    // 0x173bd0: r2 = 1.000000
    //     0x173bd0: ldr             x2, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x173bd4: r17 = 647
    //     0x173bd4: movz            x17, #0x287
    // 0x173bd8: str             x2, [x1, x17]
    // 0x173bdc: r17 = 695
    //     0x173bdc: movz            x17, #0x2b7
    // 0x173be0: str             x2, [x1, x17]
    // 0x173be4: r3 = Instance_ScrollViewContentInsetAdjustmentBehavior
    //     0x173be4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c5a8] Obj!ScrollViewContentInsetAdjustmentBehavior@1444b6a1
    //     0x173be8: ldr             x3, [x3, #0x5a8]
    // 0x173bec: StoreField: r1->field_cf = r3
    //     0x173bec: stur            x3, [x1, #0xcf]
    // 0x173bf0: r17 = 527
    //     0x173bf0: movz            x17, #0x20f
    // 0x173bf4: str             x24, [x1, x17]
    // 0x173bf8: ldur            x0, [fp, #-0x58]
    // 0x173bfc: r17 = 663
    //     0x173bfc: movz            x17, #0x297
    // 0x173c00: str             x0, [x1, x17]
    // 0x173c04: ldurb           w16, [x1, #-1]
    // 0x173c08: ldurb           w17, [x0, #-1]
    // 0x173c0c: and             x16, x17, x16, lsr #2
    // 0x173c10: tst             x16, HEAP, lsr #32
    // 0x173c14: b.eq            #0x173c1c
    // 0x173c18: r0 = WriteBarrierWrappers()
    //     0x173c18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173c1c: r17 = 743
    //     0x173c1c: movz            x17, #0x2e7
    // 0x173c20: str             x2, [x1, x17]
    // 0x173c24: r17 = 615
    //     0x173c24: movz            x17, #0x267
    // 0x173c28: str             x24, [x1, x17]
    // 0x173c2c: ldur            x2, [fp, #-0xc0]
    // 0x173c30: r17 = 983
    //     0x173c30: movz            x17, #0x3d7
    // 0x173c34: str             x2, [x1, x17]
    // 0x173c38: StoreField: r1->field_87 = r24
    //     0x173c38: stur            x24, [x1, #0x87]
    // 0x173c3c: ldur            x0, [fp, #-0x40]
    // 0x173c40: stur            x0, [x1, #0x3f]
    // 0x173c44: ldurb           w16, [x1, #-1]
    // 0x173c48: ldurb           w17, [x0, #-1]
    // 0x173c4c: and             x16, x17, x16, lsr #2
    // 0x173c50: tst             x16, HEAP, lsr #32
    // 0x173c54: b.eq            #0x173c5c
    // 0x173c58: r0 = WriteBarrierWrappers()
    //     0x173c58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173c5c: r17 = 311
    //     0x173c5c: movz            x17, #0x137
    // 0x173c60: str             x24, [x1, x17]
    // 0x173c64: r17 = 303
    //     0x173c64: movz            x17, #0x12f
    // 0x173c68: str             x24, [x1, x17]
    // 0x173c6c: ldur            x0, [fp, #-0xa0]
    // 0x173c70: r17 = 943
    //     0x173c70: movz            x17, #0x3af
    // 0x173c74: str             x0, [x1, x17]
    // 0x173c78: ldurb           w16, [x1, #-1]
    // 0x173c7c: ldurb           w17, [x0, #-1]
    // 0x173c80: and             x16, x17, x16, lsr #2
    // 0x173c84: tst             x16, HEAP, lsr #32
    // 0x173c88: b.eq            #0x173c90
    // 0x173c8c: r0 = WriteBarrierWrappers()
    //     0x173c8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173c90: r17 = 583
    //     0x173c90: movz            x17, #0x247
    // 0x173c94: str             x5, [x1, x17]
    // 0x173c98: r17 = 575
    //     0x173c98: movz            x17, #0x23f
    // 0x173c9c: str             x5, [x1, x17]
    // 0x173ca0: r17 = 951
    //     0x173ca0: movz            x17, #0x3b7
    // 0x173ca4: str             x5, [x1, x17]
    // 0x173ca8: r17 = 535
    //     0x173ca8: movz            x17, #0x217
    // 0x173cac: str             x5, [x1, x17]
    // 0x173cb0: r17 = 543
    //     0x173cb0: movz            x17, #0x21f
    // 0x173cb4: str             x24, [x1, x17]
    // 0x173cb8: ldur            x0, [fp, #-0x50]
    // 0x173cbc: r17 = 687
    //     0x173cbc: movz            x17, #0x2af
    // 0x173cc0: str             x0, [x1, x17]
    // 0x173cc4: ldurb           w16, [x1, #-1]
    // 0x173cc8: ldurb           w17, [x0, #-1]
    // 0x173ccc: and             x16, x17, x16, lsr #2
    // 0x173cd0: tst             x16, HEAP, lsr #32
    // 0x173cd4: b.eq            #0x173cdc
    // 0x173cd8: r0 = WriteBarrierWrappers()
    //     0x173cd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173cdc: ldur            x0, [fp, #-0x38]
    // 0x173ce0: r17 = 639
    //     0x173ce0: movz            x17, #0x27f
    // 0x173ce4: str             x0, [x1, x17]
    // 0x173ce8: ldurb           w16, [x1, #-1]
    // 0x173cec: ldurb           w17, [x0, #-1]
    // 0x173cf0: and             x16, x17, x16, lsr #2
    // 0x173cf4: tst             x16, HEAP, lsr #32
    // 0x173cf8: b.eq            #0x173d00
    // 0x173cfc: r0 = WriteBarrierWrappers()
    //     0x173cfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173d00: r17 = 559
    //     0x173d00: movz            x17, #0x22f
    // 0x173d04: str             x24, [x1, x17]
    // 0x173d08: r17 = 879
    //     0x173d08: movz            x17, #0x36f
    // 0x173d0c: str             x24, [x1, x17]
    // 0x173d10: ArrayStore: r1[0] = r24  ; List_8
    //     0x173d10: stur            x24, [x1, #0x17]
    // 0x173d14: r17 = -272
    //     0x173d14: movn            x17, #0x10f
    // 0x173d18: ldr             x0, [fp, x17]
    // 0x173d1c: r17 = 1079
    //     0x173d1c: movz            x17, #0x437
    // 0x173d20: str             x0, [x1, x17]
    // 0x173d24: ldurb           w16, [x1, #-1]
    // 0x173d28: ldurb           w17, [x0, #-1]
    // 0x173d2c: and             x16, x17, x16, lsr #2
    // 0x173d30: tst             x16, HEAP, lsr #32
    // 0x173d34: b.eq            #0x173d3c
    // 0x173d38: r0 = WriteBarrierWrappers()
    //     0x173d38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173d3c: ldur            x0, [fp, #-0x30]
    // 0x173d40: r17 = 447
    //     0x173d40: movz            x17, #0x1bf
    // 0x173d44: str             x0, [x1, x17]
    // 0x173d48: ldurb           w16, [x1, #-1]
    // 0x173d4c: ldurb           w17, [x0, #-1]
    // 0x173d50: and             x16, x17, x16, lsr #2
    // 0x173d54: tst             x16, HEAP, lsr #32
    // 0x173d58: b.eq            #0x173d60
    // 0x173d5c: r0 = WriteBarrierWrappers()
    //     0x173d5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173d60: ldur            x2, [fp, #-0x20]
    // 0x173d64: r17 = 455
    //     0x173d64: movz            x17, #0x1c7
    // 0x173d68: str             x2, [x1, x17]
    // 0x173d6c: ldur            x0, [fp, #-0x28]
    // 0x173d70: r17 = 487
    //     0x173d70: movz            x17, #0x1e7
    // 0x173d74: str             x0, [x1, x17]
    // 0x173d78: ldurb           w16, [x1, #-1]
    // 0x173d7c: ldurb           w17, [x0, #-1]
    // 0x173d80: and             x16, x17, x16, lsr #2
    // 0x173d84: tst             x16, HEAP, lsr #32
    // 0x173d88: b.eq            #0x173d90
    // 0x173d8c: r0 = WriteBarrierWrappers()
    //     0x173d8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173d90: ldur            x0, [fp, #-0x18]
    // 0x173d94: r17 = 479
    //     0x173d94: movz            x17, #0x1df
    // 0x173d98: str             x0, [x1, x17]
    // 0x173d9c: ldurb           w16, [x1, #-1]
    // 0x173da0: ldurb           w17, [x0, #-1]
    // 0x173da4: and             x16, x17, x16, lsr #2
    // 0x173da8: tst             x16, HEAP, lsr #32
    // 0x173dac: b.eq            #0x173db4
    // 0x173db0: r0 = WriteBarrierWrappers()
    //     0x173db0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173db4: ldur            x0, [fp, #-0x10]
    // 0x173db8: r17 = 471
    //     0x173db8: movz            x17, #0x1d7
    // 0x173dbc: str             x0, [x1, x17]
    // 0x173dc0: ldurb           w16, [x1, #-1]
    // 0x173dc4: ldurb           w17, [x0, #-1]
    // 0x173dc8: and             x16, x17, x16, lsr #2
    // 0x173dcc: tst             x16, HEAP, lsr #32
    // 0x173dd0: b.eq            #0x173dd8
    // 0x173dd4: r0 = WriteBarrierWrappers()
    //     0x173dd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173dd8: ldur            x0, [fp, #-8]
    // 0x173ddc: r17 = 463
    //     0x173ddc: movz            x17, #0x1cf
    // 0x173de0: str             x0, [x1, x17]
    // 0x173de4: ldurb           w16, [x1, #-1]
    // 0x173de8: ldurb           w17, [x0, #-1]
    // 0x173dec: and             x16, x17, x16, lsr #2
    // 0x173df0: tst             x16, HEAP, lsr #32
    // 0x173df4: b.eq            #0x173dfc
    // 0x173df8: r0 = WriteBarrierWrappers()
    //     0x173df8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x173dfc: ldur            x2, [fp, #-0x48]
    // 0x173e00: cmp             x2, NULL
    // 0x173e04: b.ne            #0x173e10
    // 0x173e08: r17 = 671
    //     0x173e08: movz            x17, #0x29f
    // 0x173e0c: str             xzr, [x1, x17]
    // 0x173e10: r0 = Null
    //     0x173e10: mov             x0, NULL
    // 0x173e14: LeaveFrame
    //     0x173e14: mov             SP, fp
    //     0x173e18: ldp             fp, lr, [SP], #0x10
    // 0x173e1c: ret
    //     0x173e1c: ret             
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x7ce36c, size: 0x41d4
    // 0x7ce36c: EnterFrame
    //     0x7ce36c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce370: mov             fp, SP
    // 0x7ce374: AllocStack(0x250)
    //     0x7ce374: sub             SP, SP, #0x250
    // 0x7ce378: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7ce378: mov             x3, x1
    //     0x7ce37c: stur            x1, [fp, #-8]
    // 0x7ce380: CheckStackOverflow
    //     0x7ce380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce384: cmp             SP, x16
    //     0x7ce388: b.ls            #0x7d2530
    // 0x7ce38c: cmp             x3, NULL
    // 0x7ce390: b.ne            #0x7ce3a4
    // 0x7ce394: r0 = Null
    //     0x7ce394: mov             x0, NULL
    // 0x7ce398: LeaveFrame
    //     0x7ce398: mov             SP, fp
    //     0x7ce39c: ldp             fp, lr, [SP], #0x10
    // 0x7ce3a0: ret
    //     0x7ce3a0: ret             
    // 0x7ce3a4: r0 = LoadClassIdInstr(r3)
    //     0x7ce3a4: ldur            x0, [x3, #-1]
    //     0x7ce3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce3ac: mov             x1, x3
    // 0x7ce3b0: r2 = "allowingReadAccessTo"
    //     0x7ce3b0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] "allowingReadAccessTo"
    //     0x7ce3b4: ldr             x2, [x2, #0xa0]
    // 0x7ce3b8: mov             lr, x0
    // 0x7ce3bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce3c0: blr             lr
    // 0x7ce3c4: cmp             x0, NULL
    // 0x7ce3c8: b.eq            #0x7ce448
    // 0x7ce3cc: ldur            x3, [fp, #-8]
    // 0x7ce3d0: r0 = LoadClassIdInstr(r3)
    //     0x7ce3d0: ldur            x0, [x3, #-1]
    //     0x7ce3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce3d8: mov             x1, x3
    // 0x7ce3dc: r2 = "allowingReadAccessTo"
    //     0x7ce3dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] "allowingReadAccessTo"
    //     0x7ce3e0: ldr             x2, [x2, #0xa0]
    // 0x7ce3e4: mov             lr, x0
    // 0x7ce3e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce3ec: blr             lr
    // 0x7ce3f0: mov             x3, x0
    // 0x7ce3f4: r2 = Null
    //     0x7ce3f4: mov             x2, NULL
    // 0x7ce3f8: r1 = Null
    //     0x7ce3f8: mov             x1, NULL
    // 0x7ce3fc: stur            x3, [fp, #-0x10]
    // 0x7ce400: r4 = 60
    //     0x7ce400: movz            x4, #0x3c
    // 0x7ce404: tbz             w0, #0, #0x7ce410
    // 0x7ce408: r4 = LoadClassIdInstr(r0)
    //     0x7ce408: ldur            x4, [x0, #-1]
    //     0x7ce40c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce410: sub             x4, x4, #0x5e
    // 0x7ce414: cmp             x4, #1
    // 0x7ce418: b.ls            #0x7ce42c
    // 0x7ce41c: r8 = String
    //     0x7ce41c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7ce420: r3 = Null
    //     0x7ce420: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f68] Null
    //     0x7ce424: ldr             x3, [x3, #0xf68]
    // 0x7ce428: r0 = String()
    //     0x7ce428: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7ce42c: r0 = WebUri()
    //     0x7ce42c: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x7ce430: mov             x1, x0
    // 0x7ce434: ldur            x2, [fp, #-0x10]
    // 0x7ce438: stur            x0, [fp, #-0x10]
    // 0x7ce43c: r0 = WebUri()
    //     0x7ce43c: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x7ce440: ldur            x4, [fp, #-0x10]
    // 0x7ce444: b               #0x7ce44c
    // 0x7ce448: r4 = Null
    //     0x7ce448: mov             x4, NULL
    // 0x7ce44c: ldur            x3, [fp, #-8]
    // 0x7ce450: stur            x4, [fp, #-0x10]
    // 0x7ce454: r0 = LoadClassIdInstr(r3)
    //     0x7ce454: ldur            x0, [x3, #-1]
    //     0x7ce458: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce45c: mov             x1, x3
    // 0x7ce460: r2 = "appCachePath"
    //     0x7ce460: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] "appCachePath"
    //     0x7ce464: ldr             x2, [x2, #0x1a8]
    // 0x7ce468: mov             lr, x0
    // 0x7ce46c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce470: blr             lr
    // 0x7ce474: mov             x3, x0
    // 0x7ce478: r2 = Null
    //     0x7ce478: mov             x2, NULL
    // 0x7ce47c: r1 = Null
    //     0x7ce47c: mov             x1, NULL
    // 0x7ce480: stur            x3, [fp, #-0x18]
    // 0x7ce484: r4 = 60
    //     0x7ce484: movz            x4, #0x3c
    // 0x7ce488: tbz             w0, #0, #0x7ce494
    // 0x7ce48c: r4 = LoadClassIdInstr(r0)
    //     0x7ce48c: ldur            x4, [x0, #-1]
    //     0x7ce490: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce494: sub             x4, x4, #0x5e
    // 0x7ce498: cmp             x4, #1
    // 0x7ce49c: b.ls            #0x7ce4b0
    // 0x7ce4a0: r8 = String?
    //     0x7ce4a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ce4a4: r3 = Null
    //     0x7ce4a4: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f78] Null
    //     0x7ce4a8: ldr             x3, [x3, #0xf78]
    // 0x7ce4ac: r0 = String?()
    //     0x7ce4ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ce4b0: ldur            x3, [fp, #-8]
    // 0x7ce4b4: r0 = LoadClassIdInstr(r3)
    //     0x7ce4b4: ldur            x0, [x3, #-1]
    //     0x7ce4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce4bc: mov             x1, x3
    // 0x7ce4c0: r2 = "defaultVideoPoster"
    //     0x7ce4c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c208] "defaultVideoPoster"
    //     0x7ce4c4: ldr             x2, [x2, #0x208]
    // 0x7ce4c8: mov             lr, x0
    // 0x7ce4cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce4d0: blr             lr
    // 0x7ce4d4: cmp             x0, NULL
    // 0x7ce4d8: b.eq            #0x7ce554
    // 0x7ce4dc: ldur            x3, [fp, #-8]
    // 0x7ce4e0: r0 = LoadClassIdInstr(r3)
    //     0x7ce4e0: ldur            x0, [x3, #-1]
    //     0x7ce4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce4e8: mov             x1, x3
    // 0x7ce4ec: r2 = "defaultVideoPoster"
    //     0x7ce4ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c208] "defaultVideoPoster"
    //     0x7ce4f0: ldr             x2, [x2, #0x208]
    // 0x7ce4f4: mov             lr, x0
    // 0x7ce4f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce4fc: blr             lr
    // 0x7ce500: r16 = <int>
    //     0x7ce500: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x7ce504: stp             x0, x16, [SP]
    // 0x7ce508: r4 = 0
    //     0x7ce508: movz            x4, #0
    // 0x7ce50c: ldr             x0, [SP]
    // 0x7ce510: r16 = 2461257873860
    //     0x7ce510: add             x16, PP, #0x92, lsl #12  ; [pp+0x92f88] IMM: 0x23d0e66b9c4
    //     0x7ce514: add             x16, x16, #0xf88
    // 0x7ce518: ldp             lr, x5, [x16]
    // 0x7ce51c: blr             lr
    // 0x7ce520: mov             x3, x0
    // 0x7ce524: r2 = Null
    //     0x7ce524: mov             x2, NULL
    // 0x7ce528: r1 = Null
    //     0x7ce528: mov             x1, NULL
    // 0x7ce52c: stur            x3, [fp, #-0x20]
    // 0x7ce530: r8 = List<int>
    //     0x7ce530: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x7ce534: r3 = Null
    //     0x7ce534: add             x3, PP, #0x92, lsl #12  ; [pp+0x92f98] Null
    //     0x7ce538: ldr             x3, [x3, #0xf98]
    // 0x7ce53c: r0 = List<int>()
    //     0x7ce53c: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x7ce540: ldur            x2, [fp, #-0x20]
    // 0x7ce544: r1 = Null
    //     0x7ce544: mov             x1, NULL
    // 0x7ce548: r0 = Uint8List.fromList()
    //     0x7ce548: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x7ce54c: mov             x4, x0
    // 0x7ce550: b               #0x7ce558
    // 0x7ce554: r4 = Null
    //     0x7ce554: mov             x4, NULL
    // 0x7ce558: ldur            x3, [fp, #-8]
    // 0x7ce55c: stur            x4, [fp, #-0x20]
    // 0x7ce560: r0 = LoadClassIdInstr(r3)
    //     0x7ce560: ldur            x0, [x3, #-1]
    //     0x7ce564: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce568: mov             x1, x3
    // 0x7ce56c: r2 = "disabledActionModeMenuItems"
    //     0x7ce56c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c218] "disabledActionModeMenuItems"
    //     0x7ce570: ldr             x2, [x2, #0x218]
    // 0x7ce574: mov             lr, x0
    // 0x7ce578: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce57c: blr             lr
    // 0x7ce580: mov             x3, x0
    // 0x7ce584: r2 = Null
    //     0x7ce584: mov             x2, NULL
    // 0x7ce588: r1 = Null
    //     0x7ce588: mov             x1, NULL
    // 0x7ce58c: stur            x3, [fp, #-0x28]
    // 0x7ce590: tbz             w0, #0, #0x7ce5b8
    // 0x7ce594: r4 = LoadClassIdInstr(r0)
    //     0x7ce594: ldur            x4, [x0, #-1]
    //     0x7ce598: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce59c: sub             x4, x4, #0x3c
    // 0x7ce5a0: cmp             x4, #1
    // 0x7ce5a4: b.ls            #0x7ce5b8
    // 0x7ce5a8: r8 = int?
    //     0x7ce5a8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7ce5ac: r3 = Null
    //     0x7ce5ac: add             x3, PP, #0x92, lsl #12  ; [pp+0x92fa8] Null
    //     0x7ce5b0: ldr             x3, [x3, #0xfa8]
    // 0x7ce5b4: r0 = int?()
    //     0x7ce5b4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7ce5b8: ldur            x1, [fp, #-0x28]
    // 0x7ce5bc: r0 = fromNativeValue()
    //     0x7ce5bc: bl              #0x7d7f08  ; [package:flutter_inappwebview_platform_interface/src/types/action_mode_menu_item.dart] ActionModeMenuItem::fromNativeValue
    // 0x7ce5c0: mov             x4, x0
    // 0x7ce5c4: ldur            x3, [fp, #-8]
    // 0x7ce5c8: stur            x4, [fp, #-0x28]
    // 0x7ce5cc: r0 = LoadClassIdInstr(r3)
    //     0x7ce5cc: ldur            x0, [x3, #-1]
    //     0x7ce5d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce5d4: mov             x1, x3
    // 0x7ce5d8: r2 = "horizontalScrollbarThumbColor"
    //     0x7ce5d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] "horizontalScrollbarThumbColor"
    //     0x7ce5dc: ldr             x2, [x2, #0x268]
    // 0x7ce5e0: mov             lr, x0
    // 0x7ce5e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce5e8: blr             lr
    // 0x7ce5ec: cmp             x0, NULL
    // 0x7ce5f0: b.eq            #0x7ce664
    // 0x7ce5f4: ldur            x3, [fp, #-8]
    // 0x7ce5f8: r0 = LoadClassIdInstr(r3)
    //     0x7ce5f8: ldur            x0, [x3, #-1]
    //     0x7ce5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce600: mov             x1, x3
    // 0x7ce604: r2 = "horizontalScrollbarThumbColor"
    //     0x7ce604: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c268] "horizontalScrollbarThumbColor"
    //     0x7ce608: ldr             x2, [x2, #0x268]
    // 0x7ce60c: mov             lr, x0
    // 0x7ce610: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce614: blr             lr
    // 0x7ce618: mov             x3, x0
    // 0x7ce61c: r2 = Null
    //     0x7ce61c: mov             x2, NULL
    // 0x7ce620: r1 = Null
    //     0x7ce620: mov             x1, NULL
    // 0x7ce624: stur            x3, [fp, #-0x30]
    // 0x7ce628: r4 = 60
    //     0x7ce628: movz            x4, #0x3c
    // 0x7ce62c: tbz             w0, #0, #0x7ce638
    // 0x7ce630: r4 = LoadClassIdInstr(r0)
    //     0x7ce630: ldur            x4, [x0, #-1]
    //     0x7ce634: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce638: sub             x4, x4, #0x5e
    // 0x7ce63c: cmp             x4, #1
    // 0x7ce640: b.ls            #0x7ce654
    // 0x7ce644: r8 = String
    //     0x7ce644: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7ce648: r3 = Null
    //     0x7ce648: add             x3, PP, #0x92, lsl #12  ; [pp+0x92fb8] Null
    //     0x7ce64c: ldr             x3, [x3, #0xfb8]
    // 0x7ce650: r0 = String()
    //     0x7ce650: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7ce654: ldur            x1, [fp, #-0x30]
    // 0x7ce658: r0 = UtilColor.fromStringRepresentation()
    //     0x7ce658: bl              #0x7d5394  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromStringRepresentation
    // 0x7ce65c: mov             x4, x0
    // 0x7ce660: b               #0x7ce668
    // 0x7ce664: r4 = Null
    //     0x7ce664: mov             x4, NULL
    // 0x7ce668: ldur            x3, [fp, #-8]
    // 0x7ce66c: stur            x4, [fp, #-0x30]
    // 0x7ce670: r0 = LoadClassIdInstr(r3)
    //     0x7ce670: ldur            x0, [x3, #-1]
    //     0x7ce674: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce678: mov             x1, x3
    // 0x7ce67c: r2 = "horizontalScrollbarTrackColor"
    //     0x7ce67c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c270] "horizontalScrollbarTrackColor"
    //     0x7ce680: ldr             x2, [x2, #0x270]
    // 0x7ce684: mov             lr, x0
    // 0x7ce688: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce68c: blr             lr
    // 0x7ce690: cmp             x0, NULL
    // 0x7ce694: b.eq            #0x7ce708
    // 0x7ce698: ldur            x3, [fp, #-8]
    // 0x7ce69c: r0 = LoadClassIdInstr(r3)
    //     0x7ce69c: ldur            x0, [x3, #-1]
    //     0x7ce6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce6a4: mov             x1, x3
    // 0x7ce6a8: r2 = "horizontalScrollbarTrackColor"
    //     0x7ce6a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c270] "horizontalScrollbarTrackColor"
    //     0x7ce6ac: ldr             x2, [x2, #0x270]
    // 0x7ce6b0: mov             lr, x0
    // 0x7ce6b4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce6b8: blr             lr
    // 0x7ce6bc: mov             x3, x0
    // 0x7ce6c0: r2 = Null
    //     0x7ce6c0: mov             x2, NULL
    // 0x7ce6c4: r1 = Null
    //     0x7ce6c4: mov             x1, NULL
    // 0x7ce6c8: stur            x3, [fp, #-0x38]
    // 0x7ce6cc: r4 = 60
    //     0x7ce6cc: movz            x4, #0x3c
    // 0x7ce6d0: tbz             w0, #0, #0x7ce6dc
    // 0x7ce6d4: r4 = LoadClassIdInstr(r0)
    //     0x7ce6d4: ldur            x4, [x0, #-1]
    //     0x7ce6d8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce6dc: sub             x4, x4, #0x5e
    // 0x7ce6e0: cmp             x4, #1
    // 0x7ce6e4: b.ls            #0x7ce6f8
    // 0x7ce6e8: r8 = String
    //     0x7ce6e8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7ce6ec: r3 = Null
    //     0x7ce6ec: add             x3, PP, #0x92, lsl #12  ; [pp+0x92fc8] Null
    //     0x7ce6f0: ldr             x3, [x3, #0xfc8]
    // 0x7ce6f4: r0 = String()
    //     0x7ce6f4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7ce6f8: ldur            x1, [fp, #-0x38]
    // 0x7ce6fc: r0 = UtilColor.fromStringRepresentation()
    //     0x7ce6fc: bl              #0x7d5394  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromStringRepresentation
    // 0x7ce700: mov             x4, x0
    // 0x7ce704: b               #0x7ce70c
    // 0x7ce708: r4 = Null
    //     0x7ce708: mov             x4, NULL
    // 0x7ce70c: ldur            x3, [fp, #-8]
    // 0x7ce710: stur            x4, [fp, #-0x38]
    // 0x7ce714: r0 = LoadClassIdInstr(r3)
    //     0x7ce714: ldur            x0, [x3, #-1]
    //     0x7ce718: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce71c: mov             x1, x3
    // 0x7ce720: r2 = "iframeAllow"
    //     0x7ce720: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c278] "iframeAllow"
    //     0x7ce724: ldr             x2, [x2, #0x278]
    // 0x7ce728: mov             lr, x0
    // 0x7ce72c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce730: blr             lr
    // 0x7ce734: mov             x3, x0
    // 0x7ce738: r2 = Null
    //     0x7ce738: mov             x2, NULL
    // 0x7ce73c: r1 = Null
    //     0x7ce73c: mov             x1, NULL
    // 0x7ce740: stur            x3, [fp, #-0x40]
    // 0x7ce744: r4 = 60
    //     0x7ce744: movz            x4, #0x3c
    // 0x7ce748: tbz             w0, #0, #0x7ce754
    // 0x7ce74c: r4 = LoadClassIdInstr(r0)
    //     0x7ce74c: ldur            x4, [x0, #-1]
    //     0x7ce750: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce754: sub             x4, x4, #0x5e
    // 0x7ce758: cmp             x4, #1
    // 0x7ce75c: b.ls            #0x7ce770
    // 0x7ce760: r8 = String?
    //     0x7ce760: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ce764: r3 = Null
    //     0x7ce764: add             x3, PP, #0x92, lsl #12  ; [pp+0x92fd8] Null
    //     0x7ce768: ldr             x3, [x3, #0xfd8]
    // 0x7ce76c: r0 = String?()
    //     0x7ce76c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ce770: ldur            x3, [fp, #-8]
    // 0x7ce774: r0 = LoadClassIdInstr(r3)
    //     0x7ce774: ldur            x0, [x3, #-1]
    //     0x7ce778: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce77c: mov             x1, x3
    // 0x7ce780: r2 = "iframeAllowFullscreen"
    //     0x7ce780: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c280] "iframeAllowFullscreen"
    //     0x7ce784: ldr             x2, [x2, #0x280]
    // 0x7ce788: mov             lr, x0
    // 0x7ce78c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce790: blr             lr
    // 0x7ce794: mov             x3, x0
    // 0x7ce798: r2 = Null
    //     0x7ce798: mov             x2, NULL
    // 0x7ce79c: r1 = Null
    //     0x7ce79c: mov             x1, NULL
    // 0x7ce7a0: stur            x3, [fp, #-0x48]
    // 0x7ce7a4: r4 = 60
    //     0x7ce7a4: movz            x4, #0x3c
    // 0x7ce7a8: tbz             w0, #0, #0x7ce7b4
    // 0x7ce7ac: r4 = LoadClassIdInstr(r0)
    //     0x7ce7ac: ldur            x4, [x0, #-1]
    //     0x7ce7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce7b4: cmp             x4, #0x3f
    // 0x7ce7b8: b.eq            #0x7ce7cc
    // 0x7ce7bc: r8 = bool?
    //     0x7ce7bc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7ce7c0: r3 = Null
    //     0x7ce7c0: add             x3, PP, #0x92, lsl #12  ; [pp+0x92fe8] Null
    //     0x7ce7c4: ldr             x3, [x3, #0xfe8]
    // 0x7ce7c8: r0 = bool?()
    //     0x7ce7c8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7ce7cc: ldur            x3, [fp, #-8]
    // 0x7ce7d0: r0 = LoadClassIdInstr(r3)
    //     0x7ce7d0: ldur            x0, [x3, #-1]
    //     0x7ce7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce7d8: mov             x1, x3
    // 0x7ce7dc: r2 = "iframeCsp"
    //     0x7ce7dc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c288] "iframeCsp"
    //     0x7ce7e0: ldr             x2, [x2, #0x288]
    // 0x7ce7e4: mov             lr, x0
    // 0x7ce7e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce7ec: blr             lr
    // 0x7ce7f0: mov             x3, x0
    // 0x7ce7f4: r2 = Null
    //     0x7ce7f4: mov             x2, NULL
    // 0x7ce7f8: r1 = Null
    //     0x7ce7f8: mov             x1, NULL
    // 0x7ce7fc: stur            x3, [fp, #-0x50]
    // 0x7ce800: r4 = 60
    //     0x7ce800: movz            x4, #0x3c
    // 0x7ce804: tbz             w0, #0, #0x7ce810
    // 0x7ce808: r4 = LoadClassIdInstr(r0)
    //     0x7ce808: ldur            x4, [x0, #-1]
    //     0x7ce80c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce810: sub             x4, x4, #0x5e
    // 0x7ce814: cmp             x4, #1
    // 0x7ce818: b.ls            #0x7ce82c
    // 0x7ce81c: r8 = String?
    //     0x7ce81c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ce820: r3 = Null
    //     0x7ce820: add             x3, PP, #0x92, lsl #12  ; [pp+0x92ff8] Null
    //     0x7ce824: ldr             x3, [x3, #0xff8]
    // 0x7ce828: r0 = String?()
    //     0x7ce828: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ce82c: ldur            x3, [fp, #-8]
    // 0x7ce830: r0 = LoadClassIdInstr(r3)
    //     0x7ce830: ldur            x0, [x3, #-1]
    //     0x7ce834: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce838: mov             x1, x3
    // 0x7ce83c: r2 = "iframeName"
    //     0x7ce83c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c290] "iframeName"
    //     0x7ce840: ldr             x2, [x2, #0x290]
    // 0x7ce844: mov             lr, x0
    // 0x7ce848: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce84c: blr             lr
    // 0x7ce850: mov             x3, x0
    // 0x7ce854: r2 = Null
    //     0x7ce854: mov             x2, NULL
    // 0x7ce858: r1 = Null
    //     0x7ce858: mov             x1, NULL
    // 0x7ce85c: stur            x3, [fp, #-0x58]
    // 0x7ce860: r4 = 60
    //     0x7ce860: movz            x4, #0x3c
    // 0x7ce864: tbz             w0, #0, #0x7ce870
    // 0x7ce868: r4 = LoadClassIdInstr(r0)
    //     0x7ce868: ldur            x4, [x0, #-1]
    //     0x7ce86c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce870: sub             x4, x4, #0x5e
    // 0x7ce874: cmp             x4, #1
    // 0x7ce878: b.ls            #0x7ce88c
    // 0x7ce87c: r8 = String?
    //     0x7ce87c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ce880: r3 = Null
    //     0x7ce880: add             x3, PP, #0x93, lsl #12  ; [pp+0x93008] Null
    //     0x7ce884: ldr             x3, [x3, #8]
    // 0x7ce888: r0 = String?()
    //     0x7ce888: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ce88c: ldur            x3, [fp, #-8]
    // 0x7ce890: r0 = LoadClassIdInstr(r3)
    //     0x7ce890: ldur            x0, [x3, #-1]
    //     0x7ce894: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce898: mov             x1, x3
    // 0x7ce89c: r2 = "iframeReferrerPolicy"
    //     0x7ce89c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c298] "iframeReferrerPolicy"
    //     0x7ce8a0: ldr             x2, [x2, #0x298]
    // 0x7ce8a4: mov             lr, x0
    // 0x7ce8a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce8ac: blr             lr
    // 0x7ce8b0: mov             x3, x0
    // 0x7ce8b4: r2 = Null
    //     0x7ce8b4: mov             x2, NULL
    // 0x7ce8b8: r1 = Null
    //     0x7ce8b8: mov             x1, NULL
    // 0x7ce8bc: stur            x3, [fp, #-0x60]
    // 0x7ce8c0: r4 = 60
    //     0x7ce8c0: movz            x4, #0x3c
    // 0x7ce8c4: tbz             w0, #0, #0x7ce8d0
    // 0x7ce8c8: r4 = LoadClassIdInstr(r0)
    //     0x7ce8c8: ldur            x4, [x0, #-1]
    //     0x7ce8cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ce8d0: sub             x4, x4, #0x5e
    // 0x7ce8d4: cmp             x4, #1
    // 0x7ce8d8: b.ls            #0x7ce8ec
    // 0x7ce8dc: r8 = String?
    //     0x7ce8dc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ce8e0: r3 = Null
    //     0x7ce8e0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93018] Null
    //     0x7ce8e4: ldr             x3, [x3, #0x18]
    // 0x7ce8e8: r0 = String?()
    //     0x7ce8e8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ce8ec: ldur            x1, [fp, #-0x60]
    // 0x7ce8f0: r0 = fromNativeValue()
    //     0x7ce8f0: bl              #0x7d51f8  ; [package:flutter_inappwebview_platform_interface/src/types/referrer_policy.dart] ReferrerPolicy::fromNativeValue
    // 0x7ce8f4: mov             x4, x0
    // 0x7ce8f8: ldur            x3, [fp, #-8]
    // 0x7ce8fc: stur            x4, [fp, #-0x60]
    // 0x7ce900: r0 = LoadClassIdInstr(r3)
    //     0x7ce900: ldur            x0, [x3, #-1]
    //     0x7ce904: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce908: mov             x1, x3
    // 0x7ce90c: r2 = "iframeSandbox"
    //     0x7ce90c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] "iframeSandbox"
    //     0x7ce910: ldr             x2, [x2, #0x2a0]
    // 0x7ce914: mov             lr, x0
    // 0x7ce918: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce91c: blr             lr
    // 0x7ce920: cmp             x0, NULL
    // 0x7ce924: b.eq            #0x7ce9b4
    // 0x7ce928: ldur            x3, [fp, #-8]
    // 0x7ce92c: r0 = LoadClassIdInstr(r3)
    //     0x7ce92c: ldur            x0, [x3, #-1]
    //     0x7ce930: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce934: mov             x1, x3
    // 0x7ce938: r2 = "iframeSandbox"
    //     0x7ce938: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] "iframeSandbox"
    //     0x7ce93c: ldr             x2, [x2, #0x2a0]
    // 0x7ce940: mov             lr, x0
    // 0x7ce944: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce948: blr             lr
    // 0x7ce94c: r1 = Function '<anonymous closure>': static.
    //     0x7ce94c: add             x1, PP, #0x93, lsl #12  ; [pp+0x93028] AnonymousClosure: static (0x7d8284), in [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::fromMap (0x7ce36c)
    //     0x7ce950: ldr             x1, [x1, #0x28]
    // 0x7ce954: r2 = Null
    //     0x7ce954: mov             x2, NULL
    // 0x7ce958: stur            x0, [fp, #-0x68]
    // 0x7ce95c: r0 = AllocateClosure()
    //     0x7ce95c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ce960: ldur            x16, [fp, #-0x68]
    // 0x7ce964: stp             x0, x16, [SP]
    // 0x7ce968: r4 = 0
    //     0x7ce968: movz            x4, #0
    // 0x7ce96c: ldr             x0, [SP, #8]
    // 0x7ce970: r30 = 2461257873860
    //     0x7ce970: add             x16, PP, #0x93, lsl #12  ; [pp+0x93030] IMM: 0x23d0e66b9c4
    //     0x7ce974: ldp             lr, x5, [x16, #0x30]
    // 0x7ce978: blr             lr
    // 0x7ce97c: mov             x3, x0
    // 0x7ce980: r2 = Null
    //     0x7ce980: mov             x2, NULL
    // 0x7ce984: r1 = Null
    //     0x7ce984: mov             x1, NULL
    // 0x7ce988: stur            x3, [fp, #-0x68]
    // 0x7ce98c: r8 = Iterable
    //     0x7ce98c: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7ce990: r3 = Null
    //     0x7ce990: add             x3, PP, #0x93, lsl #12  ; [pp+0x93040] Null
    //     0x7ce994: ldr             x3, [x3, #0x40]
    // 0x7ce998: r0 = Iterable()
    //     0x7ce998: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7ce99c: ldur            x2, [fp, #-0x68]
    // 0x7ce9a0: r1 = <Sandbox>
    //     0x7ce9a0: add             x1, PP, #0x93, lsl #12  ; [pp+0x93050] TypeArguments: <Sandbox>
    //     0x7ce9a4: ldr             x1, [x1, #0x50]
    // 0x7ce9a8: r0 = LinkedHashSet.from()
    //     0x7ce9a8: bl              #0x7d50cc  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x7ce9ac: mov             x4, x0
    // 0x7ce9b0: b               #0x7ce9b8
    // 0x7ce9b4: r4 = Null
    //     0x7ce9b4: mov             x4, NULL
    // 0x7ce9b8: ldur            x3, [fp, #-8]
    // 0x7ce9bc: stur            x4, [fp, #-0x68]
    // 0x7ce9c0: r0 = LoadClassIdInstr(r3)
    //     0x7ce9c0: ldur            x0, [x3, #-1]
    //     0x7ce9c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce9c8: mov             x1, x3
    // 0x7ce9cc: r2 = "layoutAlgorithm"
    //     0x7ce9cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] "layoutAlgorithm"
    //     0x7ce9d0: ldr             x2, [x2, #0x2e8]
    // 0x7ce9d4: mov             lr, x0
    // 0x7ce9d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce9dc: blr             lr
    // 0x7ce9e0: mov             x3, x0
    // 0x7ce9e4: r2 = Null
    //     0x7ce9e4: mov             x2, NULL
    // 0x7ce9e8: r1 = Null
    //     0x7ce9e8: mov             x1, NULL
    // 0x7ce9ec: stur            x3, [fp, #-0x70]
    // 0x7ce9f0: r4 = 60
    //     0x7ce9f0: movz            x4, #0x3c
    // 0x7ce9f4: tbz             w0, #0, #0x7cea00
    // 0x7ce9f8: r4 = LoadClassIdInstr(r0)
    //     0x7ce9f8: ldur            x4, [x0, #-1]
    //     0x7ce9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cea00: sub             x4, x4, #0x5e
    // 0x7cea04: cmp             x4, #1
    // 0x7cea08: b.ls            #0x7cea1c
    // 0x7cea0c: r8 = String?
    //     0x7cea0c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7cea10: r3 = Null
    //     0x7cea10: add             x3, PP, #0x93, lsl #12  ; [pp+0x93058] Null
    //     0x7cea14: ldr             x3, [x3, #0x58]
    // 0x7cea18: r0 = String?()
    //     0x7cea18: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7cea1c: ldur            x1, [fp, #-0x70]
    // 0x7cea20: r0 = fromNativeValue()
    //     0x7cea20: bl              #0x7d4f6c  ; [package:flutter_inappwebview_platform_interface/src/types/layout_algorithm.dart] LayoutAlgorithm::fromNativeValue
    // 0x7cea24: mov             x4, x0
    // 0x7cea28: ldur            x3, [fp, #-8]
    // 0x7cea2c: stur            x4, [fp, #-0x70]
    // 0x7cea30: r0 = LoadClassIdInstr(r3)
    //     0x7cea30: ldur            x0, [x3, #-1]
    //     0x7cea34: ubfx            x0, x0, #0xc, #0x14
    // 0x7cea38: mov             x1, x3
    // 0x7cea3c: r2 = "maximumViewportInset"
    //     0x7cea3c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c300] "maximumViewportInset"
    //     0x7cea40: ldr             x2, [x2, #0x300]
    // 0x7cea44: mov             lr, x0
    // 0x7cea48: ldr             lr, [x21, lr, lsl #3]
    // 0x7cea4c: blr             lr
    // 0x7cea50: cmp             x0, NULL
    // 0x7cea54: b.ne            #0x7cea60
    // 0x7cea58: r4 = Null
    //     0x7cea58: mov             x4, NULL
    // 0x7cea5c: b               #0x7cea80
    // 0x7cea60: r16 = <String, dynamic>
    //     0x7cea60: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cea64: stp             x0, x16, [SP]
    // 0x7cea68: r4 = 0
    //     0x7cea68: movz            x4, #0
    // 0x7cea6c: ldr             x0, [SP]
    // 0x7cea70: r30 = 2461257873860
    //     0x7cea70: add             x16, PP, #0x93, lsl #12  ; [pp+0x93068] IMM: 0x23d0e66b9c4
    //     0x7cea74: ldp             lr, x5, [x16, #0x68]
    // 0x7cea78: blr             lr
    // 0x7cea7c: mov             x4, x0
    // 0x7cea80: ldur            x3, [fp, #-8]
    // 0x7cea84: mov             x0, x4
    // 0x7cea88: stur            x4, [fp, #-0x78]
    // 0x7cea8c: r2 = Null
    //     0x7cea8c: mov             x2, NULL
    // 0x7cea90: r1 = Null
    //     0x7cea90: mov             x1, NULL
    // 0x7cea94: r8 = Map<String, dynamic>?
    //     0x7cea94: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7cea98: ldr             x8, [x8, #0x748]
    // 0x7cea9c: r3 = Null
    //     0x7cea9c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93078] Null
    //     0x7ceaa0: ldr             x3, [x3, #0x78]
    // 0x7ceaa4: r0 = Map<String, dynamic>?()
    //     0x7ceaa4: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7ceaa8: ldur            x1, [fp, #-0x78]
    // 0x7ceaac: r0 = MapEdgeInsets.fromMap()
    //     0x7ceaac: bl              #0x7d4d8c  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::MapEdgeInsets.fromMap
    // 0x7ceab0: mov             x4, x0
    // 0x7ceab4: ldur            x3, [fp, #-8]
    // 0x7ceab8: stur            x4, [fp, #-0x78]
    // 0x7ceabc: r0 = LoadClassIdInstr(r3)
    //     0x7ceabc: ldur            x0, [x3, #-1]
    //     0x7ceac0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ceac4: mov             x1, x3
    // 0x7ceac8: r2 = "mediaType"
    //     0x7ceac8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c078] "mediaType"
    //     0x7ceacc: ldr             x2, [x2, #0x78]
    // 0x7cead0: mov             lr, x0
    // 0x7cead4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cead8: blr             lr
    // 0x7ceadc: mov             x3, x0
    // 0x7ceae0: r2 = Null
    //     0x7ceae0: mov             x2, NULL
    // 0x7ceae4: r1 = Null
    //     0x7ceae4: mov             x1, NULL
    // 0x7ceae8: stur            x3, [fp, #-0x80]
    // 0x7ceaec: r4 = 60
    //     0x7ceaec: movz            x4, #0x3c
    // 0x7ceaf0: tbz             w0, #0, #0x7ceafc
    // 0x7ceaf4: r4 = LoadClassIdInstr(r0)
    //     0x7ceaf4: ldur            x4, [x0, #-1]
    //     0x7ceaf8: ubfx            x4, x4, #0xc, #0x14
    // 0x7ceafc: sub             x4, x4, #0x5e
    // 0x7ceb00: cmp             x4, #1
    // 0x7ceb04: b.ls            #0x7ceb18
    // 0x7ceb08: r8 = String?
    //     0x7ceb08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ceb0c: r3 = Null
    //     0x7ceb0c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93088] Null
    //     0x7ceb10: ldr             x3, [x3, #0x88]
    // 0x7ceb14: r0 = String?()
    //     0x7ceb14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ceb18: ldur            x3, [fp, #-8]
    // 0x7ceb1c: r0 = LoadClassIdInstr(r3)
    //     0x7ceb1c: ldur            x0, [x3, #-1]
    //     0x7ceb20: ubfx            x0, x0, #0xc, #0x14
    // 0x7ceb24: mov             x1, x3
    // 0x7ceb28: r2 = "minimumFontSize"
    //     0x7ceb28: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c308] "minimumFontSize"
    //     0x7ceb2c: ldr             x2, [x2, #0x308]
    // 0x7ceb30: mov             lr, x0
    // 0x7ceb34: ldr             lr, [x21, lr, lsl #3]
    // 0x7ceb38: blr             lr
    // 0x7ceb3c: mov             x3, x0
    // 0x7ceb40: r2 = Null
    //     0x7ceb40: mov             x2, NULL
    // 0x7ceb44: r1 = Null
    //     0x7ceb44: mov             x1, NULL
    // 0x7ceb48: stur            x3, [fp, #-0x88]
    // 0x7ceb4c: tbz             w0, #0, #0x7ceb74
    // 0x7ceb50: r4 = LoadClassIdInstr(r0)
    //     0x7ceb50: ldur            x4, [x0, #-1]
    //     0x7ceb54: ubfx            x4, x4, #0xc, #0x14
    // 0x7ceb58: sub             x4, x4, #0x3c
    // 0x7ceb5c: cmp             x4, #1
    // 0x7ceb60: b.ls            #0x7ceb74
    // 0x7ceb64: r8 = int?
    //     0x7ceb64: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7ceb68: r3 = Null
    //     0x7ceb68: add             x3, PP, #0x93, lsl #12  ; [pp+0x93098] Null
    //     0x7ceb6c: ldr             x3, [x3, #0x98]
    // 0x7ceb70: r0 = int?()
    //     0x7ceb70: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7ceb74: ldur            x3, [fp, #-8]
    // 0x7ceb78: r0 = LoadClassIdInstr(r3)
    //     0x7ceb78: ldur            x0, [x3, #-1]
    //     0x7ceb7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ceb80: mov             x1, x3
    // 0x7ceb84: r2 = "minimumViewportInset"
    //     0x7ceb84: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c318] "minimumViewportInset"
    //     0x7ceb88: ldr             x2, [x2, #0x318]
    // 0x7ceb8c: mov             lr, x0
    // 0x7ceb90: ldr             lr, [x21, lr, lsl #3]
    // 0x7ceb94: blr             lr
    // 0x7ceb98: cmp             x0, NULL
    // 0x7ceb9c: b.ne            #0x7ceba8
    // 0x7ceba0: r4 = Null
    //     0x7ceba0: mov             x4, NULL
    // 0x7ceba4: b               #0x7cebc8
    // 0x7ceba8: r16 = <String, dynamic>
    //     0x7ceba8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cebac: stp             x0, x16, [SP]
    // 0x7cebb0: r4 = 0
    //     0x7cebb0: movz            x4, #0
    // 0x7cebb4: ldr             x0, [SP]
    // 0x7cebb8: r30 = 2461257873860
    //     0x7cebb8: add             x16, PP, #0x93, lsl #12  ; [pp+0x930a8] IMM: 0x23d0e66b9c4
    //     0x7cebbc: ldp             lr, x5, [x16, #0xa8]
    // 0x7cebc0: blr             lr
    // 0x7cebc4: mov             x4, x0
    // 0x7cebc8: ldur            x3, [fp, #-8]
    // 0x7cebcc: mov             x0, x4
    // 0x7cebd0: stur            x4, [fp, #-0x90]
    // 0x7cebd4: r2 = Null
    //     0x7cebd4: mov             x2, NULL
    // 0x7cebd8: r1 = Null
    //     0x7cebd8: mov             x1, NULL
    // 0x7cebdc: r8 = Map<String, dynamic>?
    //     0x7cebdc: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7cebe0: ldr             x8, [x8, #0x748]
    // 0x7cebe4: r3 = Null
    //     0x7cebe4: add             x3, PP, #0x93, lsl #12  ; [pp+0x930b8] Null
    //     0x7cebe8: ldr             x3, [x3, #0xb8]
    // 0x7cebec: r0 = Map<String, dynamic>?()
    //     0x7cebec: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7cebf0: ldur            x1, [fp, #-0x90]
    // 0x7cebf4: r0 = MapEdgeInsets.fromMap()
    //     0x7cebf4: bl              #0x7d4d8c  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::MapEdgeInsets.fromMap
    // 0x7cebf8: mov             x4, x0
    // 0x7cebfc: ldur            x3, [fp, #-8]
    // 0x7cec00: stur            x4, [fp, #-0x90]
    // 0x7cec04: r0 = LoadClassIdInstr(r3)
    //     0x7cec04: ldur            x0, [x3, #-1]
    //     0x7cec08: ubfx            x0, x0, #0xc, #0x14
    // 0x7cec0c: mov             x1, x3
    // 0x7cec10: r2 = "mixedContentMode"
    //     0x7cec10: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c320] "mixedContentMode"
    //     0x7cec14: ldr             x2, [x2, #0x320]
    // 0x7cec18: mov             lr, x0
    // 0x7cec1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cec20: blr             lr
    // 0x7cec24: mov             x3, x0
    // 0x7cec28: r2 = Null
    //     0x7cec28: mov             x2, NULL
    // 0x7cec2c: r1 = Null
    //     0x7cec2c: mov             x1, NULL
    // 0x7cec30: stur            x3, [fp, #-0x98]
    // 0x7cec34: tbz             w0, #0, #0x7cec5c
    // 0x7cec38: r4 = LoadClassIdInstr(r0)
    //     0x7cec38: ldur            x4, [x0, #-1]
    //     0x7cec3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cec40: sub             x4, x4, #0x3c
    // 0x7cec44: cmp             x4, #1
    // 0x7cec48: b.ls            #0x7cec5c
    // 0x7cec4c: r8 = int?
    //     0x7cec4c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7cec50: r3 = Null
    //     0x7cec50: add             x3, PP, #0x93, lsl #12  ; [pp+0x930c8] Null
    //     0x7cec54: ldr             x3, [x3, #0xc8]
    // 0x7cec58: r0 = int?()
    //     0x7cec58: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7cec5c: ldur            x1, [fp, #-0x98]
    // 0x7cec60: r0 = fromNativeValue()
    //     0x7cec60: bl              #0x7d4c4c  ; [package:flutter_inappwebview_platform_interface/src/types/mixed_content_mode.dart] MixedContentMode::fromNativeValue
    // 0x7cec64: mov             x4, x0
    // 0x7cec68: ldur            x3, [fp, #-8]
    // 0x7cec6c: stur            x4, [fp, #-0x98]
    // 0x7cec70: r0 = LoadClassIdInstr(r3)
    //     0x7cec70: ldur            x0, [x3, #-1]
    //     0x7cec74: ubfx            x0, x0, #0xc, #0x14
    // 0x7cec78: mov             x1, x3
    // 0x7cec7c: r2 = "networkAvailable"
    //     0x7cec7c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c330] "networkAvailable"
    //     0x7cec80: ldr             x2, [x2, #0x330]
    // 0x7cec84: mov             lr, x0
    // 0x7cec88: ldr             lr, [x21, lr, lsl #3]
    // 0x7cec8c: blr             lr
    // 0x7cec90: mov             x3, x0
    // 0x7cec94: r2 = Null
    //     0x7cec94: mov             x2, NULL
    // 0x7cec98: r1 = Null
    //     0x7cec98: mov             x1, NULL
    // 0x7cec9c: stur            x3, [fp, #-0xa0]
    // 0x7ceca0: r4 = 60
    //     0x7ceca0: movz            x4, #0x3c
    // 0x7ceca4: tbz             w0, #0, #0x7cecb0
    // 0x7ceca8: r4 = LoadClassIdInstr(r0)
    //     0x7ceca8: ldur            x4, [x0, #-1]
    //     0x7cecac: ubfx            x4, x4, #0xc, #0x14
    // 0x7cecb0: cmp             x4, #0x3f
    // 0x7cecb4: b.eq            #0x7cecc8
    // 0x7cecb8: r8 = bool?
    //     0x7cecb8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cecbc: r3 = Null
    //     0x7cecbc: add             x3, PP, #0x93, lsl #12  ; [pp+0x930d8] Null
    //     0x7cecc0: ldr             x3, [x3, #0xd8]
    // 0x7cecc4: r0 = bool?()
    //     0x7cecc4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cecc8: ldur            x3, [fp, #-8]
    // 0x7ceccc: r0 = LoadClassIdInstr(r3)
    //     0x7ceccc: ldur            x0, [x3, #-1]
    //     0x7cecd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cecd4: mov             x1, x3
    // 0x7cecd8: r2 = "regexToCancelSubFramesLoading"
    //     0x7cecd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c348] "regexToCancelSubFramesLoading"
    //     0x7cecdc: ldr             x2, [x2, #0x348]
    // 0x7cece0: mov             lr, x0
    // 0x7cece4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cece8: blr             lr
    // 0x7cecec: mov             x3, x0
    // 0x7cecf0: r2 = Null
    //     0x7cecf0: mov             x2, NULL
    // 0x7cecf4: r1 = Null
    //     0x7cecf4: mov             x1, NULL
    // 0x7cecf8: stur            x3, [fp, #-0xa8]
    // 0x7cecfc: r4 = 60
    //     0x7cecfc: movz            x4, #0x3c
    // 0x7ced00: tbz             w0, #0, #0x7ced0c
    // 0x7ced04: r4 = LoadClassIdInstr(r0)
    //     0x7ced04: ldur            x4, [x0, #-1]
    //     0x7ced08: ubfx            x4, x4, #0xc, #0x14
    // 0x7ced0c: sub             x4, x4, #0x5e
    // 0x7ced10: cmp             x4, #1
    // 0x7ced14: b.ls            #0x7ced28
    // 0x7ced18: r8 = String?
    //     0x7ced18: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7ced1c: r3 = Null
    //     0x7ced1c: add             x3, PP, #0x93, lsl #12  ; [pp+0x930e8] Null
    //     0x7ced20: ldr             x3, [x3, #0xe8]
    // 0x7ced24: r0 = String?()
    //     0x7ced24: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7ced28: ldur            x3, [fp, #-8]
    // 0x7ced2c: r0 = LoadClassIdInstr(r3)
    //     0x7ced2c: ldur            x0, [x3, #-1]
    //     0x7ced30: ubfx            x0, x0, #0xc, #0x14
    // 0x7ced34: mov             x1, x3
    // 0x7ced38: r2 = "rendererPriorityPolicy"
    //     0x7ced38: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c350] "rendererPriorityPolicy"
    //     0x7ced3c: ldr             x2, [x2, #0x350]
    // 0x7ced40: mov             lr, x0
    // 0x7ced44: ldr             lr, [x21, lr, lsl #3]
    // 0x7ced48: blr             lr
    // 0x7ced4c: cmp             x0, NULL
    // 0x7ced50: b.ne            #0x7ced5c
    // 0x7ced54: r4 = Null
    //     0x7ced54: mov             x4, NULL
    // 0x7ced58: b               #0x7ced7c
    // 0x7ced5c: r16 = <String, dynamic>
    //     0x7ced5c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7ced60: stp             x0, x16, [SP]
    // 0x7ced64: r4 = 0
    //     0x7ced64: movz            x4, #0
    // 0x7ced68: ldr             x0, [SP]
    // 0x7ced6c: r30 = 2461257873860
    //     0x7ced6c: add             x16, PP, #0x93, lsl #12  ; [pp+0x930f8] IMM: 0x23d0e66b9c4
    //     0x7ced70: ldp             lr, x5, [x16, #0xf8]
    // 0x7ced74: blr             lr
    // 0x7ced78: mov             x4, x0
    // 0x7ced7c: ldur            x3, [fp, #-8]
    // 0x7ced80: mov             x0, x4
    // 0x7ced84: stur            x4, [fp, #-0xb0]
    // 0x7ced88: r2 = Null
    //     0x7ced88: mov             x2, NULL
    // 0x7ced8c: r1 = Null
    //     0x7ced8c: mov             x1, NULL
    // 0x7ced90: r8 = Map<String, dynamic>?
    //     0x7ced90: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7ced94: ldr             x8, [x8, #0x748]
    // 0x7ced98: r3 = Null
    //     0x7ced98: add             x3, PP, #0x93, lsl #12  ; [pp+0x93108] Null
    //     0x7ced9c: ldr             x3, [x3, #0x108]
    // 0x7ceda0: r0 = Map<String, dynamic>?()
    //     0x7ceda0: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7ceda4: ldur            x1, [fp, #-0xb0]
    // 0x7ceda8: r0 = fromMap()
    //     0x7ceda8: bl              #0x7d49e0  ; [package:flutter_inappwebview_platform_interface/src/types/renderer_priority_policy.dart] RendererPriorityPolicy::fromMap
    // 0x7cedac: mov             x4, x0
    // 0x7cedb0: ldur            x3, [fp, #-8]
    // 0x7cedb4: stur            x4, [fp, #-0xb0]
    // 0x7cedb8: r0 = LoadClassIdInstr(r3)
    //     0x7cedb8: ldur            x0, [x3, #-1]
    //     0x7cedbc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cedc0: mov             x1, x3
    // 0x7cedc4: r2 = "requestedWithHeaderOriginAllowList"
    //     0x7cedc4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c358] "requestedWithHeaderOriginAllowList"
    //     0x7cedc8: ldr             x2, [x2, #0x358]
    // 0x7cedcc: mov             lr, x0
    // 0x7cedd0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cedd4: blr             lr
    // 0x7cedd8: cmp             x0, NULL
    // 0x7ceddc: b.eq            #0x7cee5c
    // 0x7cede0: ldur            x3, [fp, #-8]
    // 0x7cede4: r0 = LoadClassIdInstr(r3)
    //     0x7cede4: ldur            x0, [x3, #-1]
    //     0x7cede8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cedec: mov             x1, x3
    // 0x7cedf0: r2 = "requestedWithHeaderOriginAllowList"
    //     0x7cedf0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c358] "requestedWithHeaderOriginAllowList"
    //     0x7cedf4: ldr             x2, [x2, #0x358]
    // 0x7cedf8: mov             lr, x0
    // 0x7cedfc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cee00: blr             lr
    // 0x7cee04: cmp             x0, NULL
    // 0x7cee08: b.eq            #0x7d2538
    // 0x7cee0c: r16 = <String>
    //     0x7cee0c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7cee10: stp             x0, x16, [SP]
    // 0x7cee14: r4 = 0
    //     0x7cee14: movz            x4, #0
    // 0x7cee18: ldr             x0, [SP]
    // 0x7cee1c: r30 = 2461257873860
    //     0x7cee1c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93118] IMM: 0x23d0e66b9c4
    //     0x7cee20: ldp             lr, x5, [x16, #0x118]
    // 0x7cee24: blr             lr
    // 0x7cee28: mov             x3, x0
    // 0x7cee2c: r2 = Null
    //     0x7cee2c: mov             x2, NULL
    // 0x7cee30: r1 = Null
    //     0x7cee30: mov             x1, NULL
    // 0x7cee34: stur            x3, [fp, #-0xb8]
    // 0x7cee38: r8 = Iterable
    //     0x7cee38: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7cee3c: r3 = Null
    //     0x7cee3c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93128] Null
    //     0x7cee40: ldr             x3, [x3, #0x128]
    // 0x7cee44: r0 = Iterable()
    //     0x7cee44: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7cee48: ldur            x2, [fp, #-0xb8]
    // 0x7cee4c: r1 = <String>
    //     0x7cee4c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7cee50: r0 = LinkedHashSet.from()
    //     0x7cee50: bl              #0x7d50cc  ; [dart:collection] LinkedHashSet::LinkedHashSet.from
    // 0x7cee54: mov             x4, x0
    // 0x7cee58: b               #0x7cee60
    // 0x7cee5c: r4 = Null
    //     0x7cee5c: mov             x4, NULL
    // 0x7cee60: ldur            x3, [fp, #-8]
    // 0x7cee64: stur            x4, [fp, #-0xb8]
    // 0x7cee68: r0 = LoadClassIdInstr(r3)
    //     0x7cee68: ldur            x0, [x3, #-1]
    //     0x7cee6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cee70: mov             x1, x3
    // 0x7cee74: r2 = "scrollBarDefaultDelayBeforeFade"
    //     0x7cee74: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c378] "scrollBarDefaultDelayBeforeFade"
    //     0x7cee78: ldr             x2, [x2, #0x378]
    // 0x7cee7c: mov             lr, x0
    // 0x7cee80: ldr             lr, [x21, lr, lsl #3]
    // 0x7cee84: blr             lr
    // 0x7cee88: mov             x3, x0
    // 0x7cee8c: r2 = Null
    //     0x7cee8c: mov             x2, NULL
    // 0x7cee90: r1 = Null
    //     0x7cee90: mov             x1, NULL
    // 0x7cee94: stur            x3, [fp, #-0xc0]
    // 0x7cee98: tbz             w0, #0, #0x7ceec0
    // 0x7cee9c: r4 = LoadClassIdInstr(r0)
    //     0x7cee9c: ldur            x4, [x0, #-1]
    //     0x7ceea0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ceea4: sub             x4, x4, #0x3c
    // 0x7ceea8: cmp             x4, #1
    // 0x7ceeac: b.ls            #0x7ceec0
    // 0x7ceeb0: r8 = int?
    //     0x7ceeb0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7ceeb4: r3 = Null
    //     0x7ceeb4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93138] Null
    //     0x7ceeb8: ldr             x3, [x3, #0x138]
    // 0x7ceebc: r0 = int?()
    //     0x7ceebc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7ceec0: ldur            x3, [fp, #-8]
    // 0x7ceec4: r0 = LoadClassIdInstr(r3)
    //     0x7ceec4: ldur            x0, [x3, #-1]
    //     0x7ceec8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ceecc: mov             x1, x3
    // 0x7ceed0: r2 = "scrollBarFadeDuration"
    //     0x7ceed0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c380] "scrollBarFadeDuration"
    //     0x7ceed4: ldr             x2, [x2, #0x380]
    // 0x7ceed8: mov             lr, x0
    // 0x7ceedc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ceee0: blr             lr
    // 0x7ceee4: mov             x3, x0
    // 0x7ceee8: r2 = Null
    //     0x7ceee8: mov             x2, NULL
    // 0x7ceeec: r1 = Null
    //     0x7ceeec: mov             x1, NULL
    // 0x7ceef0: stur            x3, [fp, #-0xc8]
    // 0x7ceef4: tbz             w0, #0, #0x7cef1c
    // 0x7ceef8: r4 = LoadClassIdInstr(r0)
    //     0x7ceef8: ldur            x4, [x0, #-1]
    //     0x7ceefc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cef00: sub             x4, x4, #0x3c
    // 0x7cef04: cmp             x4, #1
    // 0x7cef08: b.ls            #0x7cef1c
    // 0x7cef0c: r8 = int?
    //     0x7cef0c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7cef10: r3 = Null
    //     0x7cef10: add             x3, PP, #0x93, lsl #12  ; [pp+0x93148] Null
    //     0x7cef14: ldr             x3, [x3, #0x148]
    // 0x7cef18: r0 = int?()
    //     0x7cef18: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7cef1c: ldur            x3, [fp, #-8]
    // 0x7cef20: r0 = LoadClassIdInstr(r3)
    //     0x7cef20: ldur            x0, [x3, #-1]
    //     0x7cef24: ubfx            x0, x0, #0xc, #0x14
    // 0x7cef28: mov             x1, x3
    // 0x7cef2c: r2 = "underPageBackgroundColor"
    //     0x7cef2c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "underPageBackgroundColor"
    //     0x7cef30: ldr             x2, [x2, #0x3c8]
    // 0x7cef34: mov             lr, x0
    // 0x7cef38: ldr             lr, [x21, lr, lsl #3]
    // 0x7cef3c: blr             lr
    // 0x7cef40: cmp             x0, NULL
    // 0x7cef44: b.eq            #0x7cefb8
    // 0x7cef48: ldur            x3, [fp, #-8]
    // 0x7cef4c: r0 = LoadClassIdInstr(r3)
    //     0x7cef4c: ldur            x0, [x3, #-1]
    //     0x7cef50: ubfx            x0, x0, #0xc, #0x14
    // 0x7cef54: mov             x1, x3
    // 0x7cef58: r2 = "underPageBackgroundColor"
    //     0x7cef58: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] "underPageBackgroundColor"
    //     0x7cef5c: ldr             x2, [x2, #0x3c8]
    // 0x7cef60: mov             lr, x0
    // 0x7cef64: ldr             lr, [x21, lr, lsl #3]
    // 0x7cef68: blr             lr
    // 0x7cef6c: mov             x3, x0
    // 0x7cef70: r2 = Null
    //     0x7cef70: mov             x2, NULL
    // 0x7cef74: r1 = Null
    //     0x7cef74: mov             x1, NULL
    // 0x7cef78: stur            x3, [fp, #-0xd0]
    // 0x7cef7c: r4 = 60
    //     0x7cef7c: movz            x4, #0x3c
    // 0x7cef80: tbz             w0, #0, #0x7cef8c
    // 0x7cef84: r4 = LoadClassIdInstr(r0)
    //     0x7cef84: ldur            x4, [x0, #-1]
    //     0x7cef88: ubfx            x4, x4, #0xc, #0x14
    // 0x7cef8c: sub             x4, x4, #0x5e
    // 0x7cef90: cmp             x4, #1
    // 0x7cef94: b.ls            #0x7cefa8
    // 0x7cef98: r8 = String
    //     0x7cef98: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7cef9c: r3 = Null
    //     0x7cef9c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93158] Null
    //     0x7cefa0: ldr             x3, [x3, #0x158]
    // 0x7cefa4: r0 = String()
    //     0x7cefa4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7cefa8: ldur            x1, [fp, #-0xd0]
    // 0x7cefac: r0 = UtilColor.fromStringRepresentation()
    //     0x7cefac: bl              #0x7d5394  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromStringRepresentation
    // 0x7cefb0: mov             x4, x0
    // 0x7cefb4: b               #0x7cefbc
    // 0x7cefb8: r4 = Null
    //     0x7cefb8: mov             x4, NULL
    // 0x7cefbc: ldur            x3, [fp, #-8]
    // 0x7cefc0: stur            x4, [fp, #-0xd0]
    // 0x7cefc4: r0 = LoadClassIdInstr(r3)
    //     0x7cefc4: ldur            x0, [x3, #-1]
    //     0x7cefc8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cefcc: mov             x1, x3
    // 0x7cefd0: r2 = "useOnDownloadStart"
    //     0x7cefd0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] "useOnDownloadStart"
    //     0x7cefd4: ldr             x2, [x2, #0xd0]
    // 0x7cefd8: mov             lr, x0
    // 0x7cefdc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cefe0: blr             lr
    // 0x7cefe4: mov             x3, x0
    // 0x7cefe8: r2 = Null
    //     0x7cefe8: mov             x2, NULL
    // 0x7cefec: r1 = Null
    //     0x7cefec: mov             x1, NULL
    // 0x7ceff0: stur            x3, [fp, #-0xd8]
    // 0x7ceff4: r4 = 60
    //     0x7ceff4: movz            x4, #0x3c
    // 0x7ceff8: tbz             w0, #0, #0x7cf004
    // 0x7ceffc: r4 = LoadClassIdInstr(r0)
    //     0x7ceffc: ldur            x4, [x0, #-1]
    //     0x7cf000: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf004: cmp             x4, #0x3f
    // 0x7cf008: b.eq            #0x7cf01c
    // 0x7cf00c: r8 = bool?
    //     0x7cf00c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf010: r3 = Null
    //     0x7cf010: add             x3, PP, #0x93, lsl #12  ; [pp+0x93168] Null
    //     0x7cf014: ldr             x3, [x3, #0x168]
    // 0x7cf018: r0 = bool?()
    //     0x7cf018: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf01c: ldur            x3, [fp, #-8]
    // 0x7cf020: r0 = LoadClassIdInstr(r3)
    //     0x7cf020: ldur            x0, [x3, #-1]
    //     0x7cf024: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf028: mov             x1, x3
    // 0x7cf02c: r2 = "useOnLoadResource"
    //     0x7cf02c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0c8] "useOnLoadResource"
    //     0x7cf030: ldr             x2, [x2, #0xc8]
    // 0x7cf034: mov             lr, x0
    // 0x7cf038: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf03c: blr             lr
    // 0x7cf040: mov             x3, x0
    // 0x7cf044: r2 = Null
    //     0x7cf044: mov             x2, NULL
    // 0x7cf048: r1 = Null
    //     0x7cf048: mov             x1, NULL
    // 0x7cf04c: stur            x3, [fp, #-0xe0]
    // 0x7cf050: r4 = 60
    //     0x7cf050: movz            x4, #0x3c
    // 0x7cf054: tbz             w0, #0, #0x7cf060
    // 0x7cf058: r4 = LoadClassIdInstr(r0)
    //     0x7cf058: ldur            x4, [x0, #-1]
    //     0x7cf05c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf060: cmp             x4, #0x3f
    // 0x7cf064: b.eq            #0x7cf078
    // 0x7cf068: r8 = bool?
    //     0x7cf068: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf06c: r3 = Null
    //     0x7cf06c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93178] Null
    //     0x7cf070: ldr             x3, [x3, #0x178]
    // 0x7cf074: r0 = bool?()
    //     0x7cf074: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf078: ldur            x3, [fp, #-8]
    // 0x7cf07c: r0 = LoadClassIdInstr(r3)
    //     0x7cf07c: ldur            x0, [x3, #-1]
    //     0x7cf080: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf084: mov             x1, x3
    // 0x7cf088: r2 = "useOnNavigationResponse"
    //     0x7cf088: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c090] "useOnNavigationResponse"
    //     0x7cf08c: ldr             x2, [x2, #0x90]
    // 0x7cf090: mov             lr, x0
    // 0x7cf094: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf098: blr             lr
    // 0x7cf09c: mov             x3, x0
    // 0x7cf0a0: r2 = Null
    //     0x7cf0a0: mov             x2, NULL
    // 0x7cf0a4: r1 = Null
    //     0x7cf0a4: mov             x1, NULL
    // 0x7cf0a8: stur            x3, [fp, #-0xe8]
    // 0x7cf0ac: r4 = 60
    //     0x7cf0ac: movz            x4, #0x3c
    // 0x7cf0b0: tbz             w0, #0, #0x7cf0bc
    // 0x7cf0b4: r4 = LoadClassIdInstr(r0)
    //     0x7cf0b4: ldur            x4, [x0, #-1]
    //     0x7cf0b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf0bc: cmp             x4, #0x3f
    // 0x7cf0c0: b.eq            #0x7cf0d4
    // 0x7cf0c4: r8 = bool?
    //     0x7cf0c4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf0c8: r3 = Null
    //     0x7cf0c8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93188] Null
    //     0x7cf0cc: ldr             x3, [x3, #0x188]
    // 0x7cf0d0: r0 = bool?()
    //     0x7cf0d0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf0d4: ldur            x3, [fp, #-8]
    // 0x7cf0d8: r0 = LoadClassIdInstr(r3)
    //     0x7cf0d8: ldur            x0, [x3, #-1]
    //     0x7cf0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf0e0: mov             x1, x3
    // 0x7cf0e4: r2 = "useOnRenderProcessGone"
    //     0x7cf0e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3e0] "useOnRenderProcessGone"
    //     0x7cf0e8: ldr             x2, [x2, #0x3e0]
    // 0x7cf0ec: mov             lr, x0
    // 0x7cf0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf0f4: blr             lr
    // 0x7cf0f8: mov             x3, x0
    // 0x7cf0fc: r2 = Null
    //     0x7cf0fc: mov             x2, NULL
    // 0x7cf100: r1 = Null
    //     0x7cf100: mov             x1, NULL
    // 0x7cf104: stur            x3, [fp, #-0xf0]
    // 0x7cf108: r4 = 60
    //     0x7cf108: movz            x4, #0x3c
    // 0x7cf10c: tbz             w0, #0, #0x7cf118
    // 0x7cf110: r4 = LoadClassIdInstr(r0)
    //     0x7cf110: ldur            x4, [x0, #-1]
    //     0x7cf114: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf118: cmp             x4, #0x3f
    // 0x7cf11c: b.eq            #0x7cf130
    // 0x7cf120: r8 = bool?
    //     0x7cf120: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf124: r3 = Null
    //     0x7cf124: add             x3, PP, #0x93, lsl #12  ; [pp+0x93198] Null
    //     0x7cf128: ldr             x3, [x3, #0x198]
    // 0x7cf12c: r0 = bool?()
    //     0x7cf12c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf130: ldur            x3, [fp, #-8]
    // 0x7cf134: r0 = LoadClassIdInstr(r3)
    //     0x7cf134: ldur            x0, [x3, #-1]
    //     0x7cf138: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf13c: mov             x1, x3
    // 0x7cf140: r2 = "useShouldInterceptAjaxRequest"
    //     0x7cf140: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c130] "useShouldInterceptAjaxRequest"
    //     0x7cf144: ldr             x2, [x2, #0x130]
    // 0x7cf148: mov             lr, x0
    // 0x7cf14c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf150: blr             lr
    // 0x7cf154: mov             x3, x0
    // 0x7cf158: r2 = Null
    //     0x7cf158: mov             x2, NULL
    // 0x7cf15c: r1 = Null
    //     0x7cf15c: mov             x1, NULL
    // 0x7cf160: stur            x3, [fp, #-0xf8]
    // 0x7cf164: r4 = 60
    //     0x7cf164: movz            x4, #0x3c
    // 0x7cf168: tbz             w0, #0, #0x7cf174
    // 0x7cf16c: r4 = LoadClassIdInstr(r0)
    //     0x7cf16c: ldur            x4, [x0, #-1]
    //     0x7cf170: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf174: cmp             x4, #0x3f
    // 0x7cf178: b.eq            #0x7cf18c
    // 0x7cf17c: r8 = bool?
    //     0x7cf17c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf180: r3 = Null
    //     0x7cf180: add             x3, PP, #0x93, lsl #12  ; [pp+0x931a8] Null
    //     0x7cf184: ldr             x3, [x3, #0x1a8]
    // 0x7cf188: r0 = bool?()
    //     0x7cf188: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf18c: ldur            x3, [fp, #-8]
    // 0x7cf190: r0 = LoadClassIdInstr(r3)
    //     0x7cf190: ldur            x0, [x3, #-1]
    //     0x7cf194: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf198: mov             x1, x3
    // 0x7cf19c: r2 = "useShouldInterceptFetchRequest"
    //     0x7cf19c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c138] "useShouldInterceptFetchRequest"
    //     0x7cf1a0: ldr             x2, [x2, #0x138]
    // 0x7cf1a4: mov             lr, x0
    // 0x7cf1a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf1ac: blr             lr
    // 0x7cf1b0: mov             x3, x0
    // 0x7cf1b4: r2 = Null
    //     0x7cf1b4: mov             x2, NULL
    // 0x7cf1b8: r1 = Null
    //     0x7cf1b8: mov             x1, NULL
    // 0x7cf1bc: stur            x3, [fp, #-0x100]
    // 0x7cf1c0: r4 = 60
    //     0x7cf1c0: movz            x4, #0x3c
    // 0x7cf1c4: tbz             w0, #0, #0x7cf1d0
    // 0x7cf1c8: r4 = LoadClassIdInstr(r0)
    //     0x7cf1c8: ldur            x4, [x0, #-1]
    //     0x7cf1cc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf1d0: cmp             x4, #0x3f
    // 0x7cf1d4: b.eq            #0x7cf1e8
    // 0x7cf1d8: r8 = bool?
    //     0x7cf1d8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf1dc: r3 = Null
    //     0x7cf1dc: add             x3, PP, #0x93, lsl #12  ; [pp+0x931b8] Null
    //     0x7cf1e0: ldr             x3, [x3, #0x1b8]
    // 0x7cf1e4: r0 = bool?()
    //     0x7cf1e4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf1e8: ldur            x3, [fp, #-8]
    // 0x7cf1ec: r0 = LoadClassIdInstr(r3)
    //     0x7cf1ec: ldur            x0, [x3, #-1]
    //     0x7cf1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf1f4: mov             x1, x3
    // 0x7cf1f8: r2 = "useShouldInterceptRequest"
    //     0x7cf1f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3e8] "useShouldInterceptRequest"
    //     0x7cf1fc: ldr             x2, [x2, #0x3e8]
    // 0x7cf200: mov             lr, x0
    // 0x7cf204: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf208: blr             lr
    // 0x7cf20c: mov             x3, x0
    // 0x7cf210: r2 = Null
    //     0x7cf210: mov             x2, NULL
    // 0x7cf214: r1 = Null
    //     0x7cf214: mov             x1, NULL
    // 0x7cf218: r17 = -264
    //     0x7cf218: movn            x17, #0x107
    // 0x7cf21c: str             x3, [fp, x17]
    // 0x7cf220: r4 = 60
    //     0x7cf220: movz            x4, #0x3c
    // 0x7cf224: tbz             w0, #0, #0x7cf230
    // 0x7cf228: r4 = LoadClassIdInstr(r0)
    //     0x7cf228: ldur            x4, [x0, #-1]
    //     0x7cf22c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf230: cmp             x4, #0x3f
    // 0x7cf234: b.eq            #0x7cf248
    // 0x7cf238: r8 = bool?
    //     0x7cf238: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf23c: r3 = Null
    //     0x7cf23c: add             x3, PP, #0x93, lsl #12  ; [pp+0x931c8] Null
    //     0x7cf240: ldr             x3, [x3, #0x1c8]
    // 0x7cf244: r0 = bool?()
    //     0x7cf244: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf248: ldur            x3, [fp, #-8]
    // 0x7cf24c: r0 = LoadClassIdInstr(r3)
    //     0x7cf24c: ldur            x0, [x3, #-1]
    //     0x7cf250: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf254: mov             x1, x3
    // 0x7cf258: r2 = "useShouldOverrideUrlLoading"
    //     0x7cf258: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0c0] "useShouldOverrideUrlLoading"
    //     0x7cf25c: ldr             x2, [x2, #0xc0]
    // 0x7cf260: mov             lr, x0
    // 0x7cf264: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf268: blr             lr
    // 0x7cf26c: mov             x3, x0
    // 0x7cf270: r2 = Null
    //     0x7cf270: mov             x2, NULL
    // 0x7cf274: r1 = Null
    //     0x7cf274: mov             x1, NULL
    // 0x7cf278: r17 = -272
    //     0x7cf278: movn            x17, #0x10f
    // 0x7cf27c: str             x3, [fp, x17]
    // 0x7cf280: r4 = 60
    //     0x7cf280: movz            x4, #0x3c
    // 0x7cf284: tbz             w0, #0, #0x7cf290
    // 0x7cf288: r4 = LoadClassIdInstr(r0)
    //     0x7cf288: ldur            x4, [x0, #-1]
    //     0x7cf28c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf290: cmp             x4, #0x3f
    // 0x7cf294: b.eq            #0x7cf2a8
    // 0x7cf298: r8 = bool?
    //     0x7cf298: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf29c: r3 = Null
    //     0x7cf29c: add             x3, PP, #0x93, lsl #12  ; [pp+0x931d8] Null
    //     0x7cf2a0: ldr             x3, [x3, #0x1d8]
    // 0x7cf2a4: r0 = bool?()
    //     0x7cf2a4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf2a8: ldur            x3, [fp, #-8]
    // 0x7cf2ac: r0 = LoadClassIdInstr(r3)
    //     0x7cf2ac: ldur            x0, [x3, #-1]
    //     0x7cf2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf2b4: mov             x1, x3
    // 0x7cf2b8: r2 = "verticalScrollbarThumbColor"
    //     0x7cf2b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c400] "verticalScrollbarThumbColor"
    //     0x7cf2bc: ldr             x2, [x2, #0x400]
    // 0x7cf2c0: mov             lr, x0
    // 0x7cf2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf2c8: blr             lr
    // 0x7cf2cc: cmp             x0, NULL
    // 0x7cf2d0: b.eq            #0x7cf34c
    // 0x7cf2d4: ldur            x3, [fp, #-8]
    // 0x7cf2d8: r0 = LoadClassIdInstr(r3)
    //     0x7cf2d8: ldur            x0, [x3, #-1]
    //     0x7cf2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf2e0: mov             x1, x3
    // 0x7cf2e4: r2 = "verticalScrollbarThumbColor"
    //     0x7cf2e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c400] "verticalScrollbarThumbColor"
    //     0x7cf2e8: ldr             x2, [x2, #0x400]
    // 0x7cf2ec: mov             lr, x0
    // 0x7cf2f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf2f4: blr             lr
    // 0x7cf2f8: mov             x3, x0
    // 0x7cf2fc: r2 = Null
    //     0x7cf2fc: mov             x2, NULL
    // 0x7cf300: r1 = Null
    //     0x7cf300: mov             x1, NULL
    // 0x7cf304: r17 = -280
    //     0x7cf304: movn            x17, #0x117
    // 0x7cf308: str             x3, [fp, x17]
    // 0x7cf30c: r4 = 60
    //     0x7cf30c: movz            x4, #0x3c
    // 0x7cf310: tbz             w0, #0, #0x7cf31c
    // 0x7cf314: r4 = LoadClassIdInstr(r0)
    //     0x7cf314: ldur            x4, [x0, #-1]
    //     0x7cf318: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf31c: sub             x4, x4, #0x5e
    // 0x7cf320: cmp             x4, #1
    // 0x7cf324: b.ls            #0x7cf338
    // 0x7cf328: r8 = String
    //     0x7cf328: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7cf32c: r3 = Null
    //     0x7cf32c: add             x3, PP, #0x93, lsl #12  ; [pp+0x931e8] Null
    //     0x7cf330: ldr             x3, [x3, #0x1e8]
    // 0x7cf334: r0 = String()
    //     0x7cf334: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7cf338: r17 = -280
    //     0x7cf338: movn            x17, #0x117
    // 0x7cf33c: ldr             x1, [fp, x17]
    // 0x7cf340: r0 = UtilColor.fromStringRepresentation()
    //     0x7cf340: bl              #0x7d5394  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromStringRepresentation
    // 0x7cf344: mov             x4, x0
    // 0x7cf348: b               #0x7cf350
    // 0x7cf34c: r4 = Null
    //     0x7cf34c: mov             x4, NULL
    // 0x7cf350: ldur            x3, [fp, #-8]
    // 0x7cf354: r17 = -280
    //     0x7cf354: movn            x17, #0x117
    // 0x7cf358: str             x4, [fp, x17]
    // 0x7cf35c: r0 = LoadClassIdInstr(r3)
    //     0x7cf35c: ldur            x0, [x3, #-1]
    //     0x7cf360: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf364: mov             x1, x3
    // 0x7cf368: r2 = "verticalScrollbarTrackColor"
    //     0x7cf368: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c408] "verticalScrollbarTrackColor"
    //     0x7cf36c: ldr             x2, [x2, #0x408]
    // 0x7cf370: mov             lr, x0
    // 0x7cf374: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf378: blr             lr
    // 0x7cf37c: cmp             x0, NULL
    // 0x7cf380: b.eq            #0x7cf3fc
    // 0x7cf384: ldur            x3, [fp, #-8]
    // 0x7cf388: r0 = LoadClassIdInstr(r3)
    //     0x7cf388: ldur            x0, [x3, #-1]
    //     0x7cf38c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf390: mov             x1, x3
    // 0x7cf394: r2 = "verticalScrollbarTrackColor"
    //     0x7cf394: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c408] "verticalScrollbarTrackColor"
    //     0x7cf398: ldr             x2, [x2, #0x408]
    // 0x7cf39c: mov             lr, x0
    // 0x7cf3a0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf3a4: blr             lr
    // 0x7cf3a8: mov             x3, x0
    // 0x7cf3ac: r2 = Null
    //     0x7cf3ac: mov             x2, NULL
    // 0x7cf3b0: r1 = Null
    //     0x7cf3b0: mov             x1, NULL
    // 0x7cf3b4: r17 = -288
    //     0x7cf3b4: movn            x17, #0x11f
    // 0x7cf3b8: str             x3, [fp, x17]
    // 0x7cf3bc: r4 = 60
    //     0x7cf3bc: movz            x4, #0x3c
    // 0x7cf3c0: tbz             w0, #0, #0x7cf3cc
    // 0x7cf3c4: r4 = LoadClassIdInstr(r0)
    //     0x7cf3c4: ldur            x4, [x0, #-1]
    //     0x7cf3c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf3cc: sub             x4, x4, #0x5e
    // 0x7cf3d0: cmp             x4, #1
    // 0x7cf3d4: b.ls            #0x7cf3e8
    // 0x7cf3d8: r8 = String
    //     0x7cf3d8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7cf3dc: r3 = Null
    //     0x7cf3dc: add             x3, PP, #0x93, lsl #12  ; [pp+0x931f8] Null
    //     0x7cf3e0: ldr             x3, [x3, #0x1f8]
    // 0x7cf3e4: r0 = String()
    //     0x7cf3e4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7cf3e8: r17 = -288
    //     0x7cf3e8: movn            x17, #0x11f
    // 0x7cf3ec: ldr             x1, [fp, x17]
    // 0x7cf3f0: r0 = UtilColor.fromStringRepresentation()
    //     0x7cf3f0: bl              #0x7d5394  ; [package:flutter_inappwebview_platform_interface/src/util.dart] ::UtilColor.fromStringRepresentation
    // 0x7cf3f4: mov             x4, x0
    // 0x7cf3f8: b               #0x7cf400
    // 0x7cf3fc: r4 = Null
    //     0x7cf3fc: mov             x4, NULL
    // 0x7cf400: ldur            x3, [fp, #-8]
    // 0x7cf404: r17 = -288
    //     0x7cf404: movn            x17, #0x11f
    // 0x7cf408: str             x4, [fp, x17]
    // 0x7cf40c: r0 = LoadClassIdInstr(r3)
    //     0x7cf40c: ldur            x0, [x3, #-1]
    //     0x7cf410: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf414: mov             x1, x3
    // 0x7cf418: r2 = "webViewAssetLoader"
    //     0x7cf418: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c410] "webViewAssetLoader"
    //     0x7cf41c: ldr             x2, [x2, #0x410]
    // 0x7cf420: mov             lr, x0
    // 0x7cf424: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf428: blr             lr
    // 0x7cf42c: cmp             x0, NULL
    // 0x7cf430: b.ne            #0x7cf43c
    // 0x7cf434: r4 = Null
    //     0x7cf434: mov             x4, NULL
    // 0x7cf438: b               #0x7cf460
    // 0x7cf43c: r16 = <String, dynamic>
    //     0x7cf43c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7cf440: stp             x0, x16, [SP]
    // 0x7cf444: r4 = 0
    //     0x7cf444: movz            x4, #0
    // 0x7cf448: ldr             x0, [SP]
    // 0x7cf44c: r16 = 2461257873860
    //     0x7cf44c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93208] IMM: 0x23d0e66b9c4
    //     0x7cf450: add             x16, x16, #0x208
    // 0x7cf454: ldp             lr, x5, [x16]
    // 0x7cf458: blr             lr
    // 0x7cf45c: mov             x4, x0
    // 0x7cf460: ldur            x3, [fp, #-8]
    // 0x7cf464: mov             x0, x4
    // 0x7cf468: r17 = -296
    //     0x7cf468: movn            x17, #0x127
    // 0x7cf46c: str             x4, [fp, x17]
    // 0x7cf470: r2 = Null
    //     0x7cf470: mov             x2, NULL
    // 0x7cf474: r1 = Null
    //     0x7cf474: mov             x1, NULL
    // 0x7cf478: r8 = Map<String, dynamic>?
    //     0x7cf478: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7cf47c: ldr             x8, [x8, #0x748]
    // 0x7cf480: r3 = Null
    //     0x7cf480: add             x3, PP, #0x93, lsl #12  ; [pp+0x93218] Null
    //     0x7cf484: ldr             x3, [x3, #0x218]
    // 0x7cf488: r0 = Map<String, dynamic>?()
    //     0x7cf488: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7cf48c: r17 = -296
    //     0x7cf48c: movn            x17, #0x127
    // 0x7cf490: ldr             x1, [fp, x17]
    // 0x7cf494: r0 = fromMap()
    //     0x7cf494: bl              #0x7d47e8  ; [package:flutter_inappwebview_platform_interface/src/platform_webview_asset_loader.dart] WebViewAssetLoader::fromMap
    // 0x7cf498: r17 = -296
    //     0x7cf498: movn            x17, #0x127
    // 0x7cf49c: str             x0, [fp, x17]
    // 0x7cf4a0: r0 = InAppWebViewSettings()
    //     0x7cf4a0: bl              #0x173e40  ; AllocateInAppWebViewSettingsStub -> InAppWebViewSettings (size=0x440)
    // 0x7cf4a4: r17 = -304
    //     0x7cf4a4: movn            x17, #0x12f
    // 0x7cf4a8: str             x0, [fp, x17]
    // 0x7cf4ac: ldur            x16, [fp, #-0x10]
    // 0x7cf4b0: ldur            lr, [fp, #-0x18]
    // 0x7cf4b4: stp             lr, x16, [SP, #0x110]
    // 0x7cf4b8: ldur            x16, [fp, #-0x20]
    // 0x7cf4bc: ldur            lr, [fp, #-0x28]
    // 0x7cf4c0: stp             lr, x16, [SP, #0x100]
    // 0x7cf4c4: ldur            x16, [fp, #-0x30]
    // 0x7cf4c8: ldur            lr, [fp, #-0x38]
    // 0x7cf4cc: stp             lr, x16, [SP, #0xf0]
    // 0x7cf4d0: ldur            x16, [fp, #-0x40]
    // 0x7cf4d4: ldur            lr, [fp, #-0x48]
    // 0x7cf4d8: stp             lr, x16, [SP, #0xe0]
    // 0x7cf4dc: ldur            x16, [fp, #-0x50]
    // 0x7cf4e0: ldur            lr, [fp, #-0x58]
    // 0x7cf4e4: stp             lr, x16, [SP, #0xd0]
    // 0x7cf4e8: ldur            x16, [fp, #-0x60]
    // 0x7cf4ec: ldur            lr, [fp, #-0x68]
    // 0x7cf4f0: stp             lr, x16, [SP, #0xc0]
    // 0x7cf4f4: ldur            x16, [fp, #-0x70]
    // 0x7cf4f8: ldur            lr, [fp, #-0x78]
    // 0x7cf4fc: stp             lr, x16, [SP, #0xb0]
    // 0x7cf500: ldur            x16, [fp, #-0x80]
    // 0x7cf504: ldur            lr, [fp, #-0x88]
    // 0x7cf508: stp             lr, x16, [SP, #0xa0]
    // 0x7cf50c: ldur            x16, [fp, #-0x90]
    // 0x7cf510: ldur            lr, [fp, #-0x98]
    // 0x7cf514: stp             lr, x16, [SP, #0x90]
    // 0x7cf518: ldur            x16, [fp, #-0xa0]
    // 0x7cf51c: ldur            lr, [fp, #-0xa8]
    // 0x7cf520: stp             lr, x16, [SP, #0x80]
    // 0x7cf524: ldur            x16, [fp, #-0xb0]
    // 0x7cf528: ldur            lr, [fp, #-0xb8]
    // 0x7cf52c: stp             lr, x16, [SP, #0x70]
    // 0x7cf530: ldur            x16, [fp, #-0xc0]
    // 0x7cf534: ldur            lr, [fp, #-0xc8]
    // 0x7cf538: stp             lr, x16, [SP, #0x60]
    // 0x7cf53c: ldur            x16, [fp, #-0xd0]
    // 0x7cf540: ldur            lr, [fp, #-0xd8]
    // 0x7cf544: stp             lr, x16, [SP, #0x50]
    // 0x7cf548: ldur            x16, [fp, #-0xe0]
    // 0x7cf54c: ldur            lr, [fp, #-0xe8]
    // 0x7cf550: stp             lr, x16, [SP, #0x40]
    // 0x7cf554: ldur            x16, [fp, #-0xf0]
    // 0x7cf558: ldur            lr, [fp, #-0xf8]
    // 0x7cf55c: stp             lr, x16, [SP, #0x30]
    // 0x7cf560: ldur            x16, [fp, #-0x100]
    // 0x7cf564: r17 = -264
    //     0x7cf564: movn            x17, #0x107
    // 0x7cf568: ldr             lr, [fp, x17]
    // 0x7cf56c: stp             lr, x16, [SP, #0x20]
    // 0x7cf570: r17 = -272
    //     0x7cf570: movn            x17, #0x10f
    // 0x7cf574: ldr             x16, [fp, x17]
    // 0x7cf578: r17 = -280
    //     0x7cf578: movn            x17, #0x117
    // 0x7cf57c: ldr             lr, [fp, x17]
    // 0x7cf580: stp             lr, x16, [SP, #0x10]
    // 0x7cf584: r17 = -288
    //     0x7cf584: movn            x17, #0x11f
    // 0x7cf588: ldr             x16, [fp, x17]
    // 0x7cf58c: r17 = -296
    //     0x7cf58c: movn            x17, #0x127
    // 0x7cf590: ldr             lr, [fp, x17]
    // 0x7cf594: stp             lr, x16, [SP]
    // 0x7cf598: mov             x1, x0
    // 0x7cf59c: r4 = const [0, 0x25, 0x24, 0x1, allowingReadAccessTo, 0x1, appCachePath, 0x2, defaultVideoPoster, 0x3, disabledActionModeMenuItems, 0x4, horizontalScrollbarThumbColor, 0x5, horizontalScrollbarTrackColor, 0x6, iframeAllow, 0x7, iframeAllowFullscreen, 0x8, iframeCsp, 0x9, iframeName, 0xa, iframeReferrerPolicy, 0xb, iframeSandbox, 0xc, layoutAlgorithm, 0xd, maximumViewportInset, 0xe, mediaType, 0xf, minimumFontSize, 0x10, minimumViewportInset, 0x11, mixedContentMode, 0x12, networkAvailable, 0x13, regexToCancelSubFramesLoading, 0x14, rendererPriorityPolicy, 0x15, requestedWithHeaderOriginAllowList, 0x16, scrollBarDefaultDelayBeforeFade, 0x17, scrollBarFadeDuration, 0x18, underPageBackgroundColor, 0x19, useOnDownloadStart, 0x1a, useOnLoadResource, 0x1b, useOnNavigationResponse, 0x1c, useOnRenderProcessGone, 0x1d, useShouldInterceptAjaxRequest, 0x1e, useShouldInterceptFetchRequest, 0x1f, useShouldInterceptRequest, 0x20, useShouldOverrideUrlLoading, 0x21, verticalScrollbarThumbColor, 0x22, verticalScrollbarTrackColor, 0x23, webViewAssetLoader, 0x24, null]
    //     0x7cf59c: add             x4, PP, #0x93, lsl #12  ; [pp+0x93228] List(77) [0, 0x25, 0x24, 0x1, "allowingReadAccessTo", 0x1, "appCachePath", 0x2, "defaultVideoPoster", 0x3, "disabledActionModeMenuItems", 0x4, "horizontalScrollbarThumbColor", 0x5, "horizontalScrollbarTrackColor", 0x6, "iframeAllow", 0x7, "iframeAllowFullscreen", 0x8, "iframeCsp", 0x9, "iframeName", 0xa, "iframeReferrerPolicy", 0xb, "iframeSandbox", 0xc, "layoutAlgorithm", 0xd, "maximumViewportInset", 0xe, "mediaType", 0xf, "minimumFontSize", 0x10, "minimumViewportInset", 0x11, "mixedContentMode", 0x12, "networkAvailable", 0x13, "regexToCancelSubFramesLoading", 0x14, "rendererPriorityPolicy", 0x15, "requestedWithHeaderOriginAllowList", 0x16, "scrollBarDefaultDelayBeforeFade", 0x17, "scrollBarFadeDuration", 0x18, "underPageBackgroundColor", 0x19, "useOnDownloadStart", 0x1a, "useOnLoadResource", 0x1b, "useOnNavigationResponse", 0x1c, "useOnRenderProcessGone", 0x1d, "useShouldInterceptAjaxRequest", 0x1e, "useShouldInterceptFetchRequest", 0x1f, "useShouldInterceptRequest", 0x20, "useShouldOverrideUrlLoading", 0x21, "verticalScrollbarThumbColor", 0x22, "verticalScrollbarTrackColor", 0x23, "webViewAssetLoader", 0x24, Null]
    //     0x7cf5a0: ldr             x4, [x4, #0x228]
    // 0x7cf5a4: r0 = InAppWebViewSettings()
    //     0x7cf5a4: bl              #0x1726e0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::InAppWebViewSettings
    // 0x7cf5a8: ldur            x3, [fp, #-8]
    // 0x7cf5ac: r0 = LoadClassIdInstr(r3)
    //     0x7cf5ac: ldur            x0, [x3, #-1]
    //     0x7cf5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf5b4: mov             x1, x3
    // 0x7cf5b8: r2 = "accessibilityIgnoresInvertColors"
    //     0x7cf5b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c020] "accessibilityIgnoresInvertColors"
    //     0x7cf5bc: ldr             x2, [x2, #0x20]
    // 0x7cf5c0: mov             lr, x0
    // 0x7cf5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf5c8: blr             lr
    // 0x7cf5cc: mov             x3, x0
    // 0x7cf5d0: r2 = Null
    //     0x7cf5d0: mov             x2, NULL
    // 0x7cf5d4: r1 = Null
    //     0x7cf5d4: mov             x1, NULL
    // 0x7cf5d8: stur            x3, [fp, #-0x10]
    // 0x7cf5dc: r4 = 60
    //     0x7cf5dc: movz            x4, #0x3c
    // 0x7cf5e0: tbz             w0, #0, #0x7cf5ec
    // 0x7cf5e4: r4 = LoadClassIdInstr(r0)
    //     0x7cf5e4: ldur            x4, [x0, #-1]
    //     0x7cf5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf5ec: cmp             x4, #0x3f
    // 0x7cf5f0: b.eq            #0x7cf604
    // 0x7cf5f4: r8 = bool?
    //     0x7cf5f4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf5f8: r3 = Null
    //     0x7cf5f8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93230] Null
    //     0x7cf5fc: ldr             x3, [x3, #0x230]
    // 0x7cf600: r0 = bool?()
    //     0x7cf600: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf604: r17 = -304
    //     0x7cf604: movn            x17, #0x12f
    // 0x7cf608: ldr             x3, [fp, x17]
    // 0x7cf60c: ldur            x0, [fp, #-0x10]
    // 0x7cf610: StoreField: r3->field_7 = r0
    //     0x7cf610: stur            x0, [x3, #7]
    // 0x7cf614: ldur            x4, [fp, #-8]
    // 0x7cf618: r0 = LoadClassIdInstr(r4)
    //     0x7cf618: ldur            x0, [x4, #-1]
    //     0x7cf61c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf620: mov             x1, x4
    // 0x7cf624: r2 = "algorithmicDarkeningAllowed"
    //     0x7cf624: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c188] "algorithmicDarkeningAllowed"
    //     0x7cf628: ldr             x2, [x2, #0x188]
    // 0x7cf62c: mov             lr, x0
    // 0x7cf630: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf634: blr             lr
    // 0x7cf638: mov             x3, x0
    // 0x7cf63c: r2 = Null
    //     0x7cf63c: mov             x2, NULL
    // 0x7cf640: r1 = Null
    //     0x7cf640: mov             x1, NULL
    // 0x7cf644: stur            x3, [fp, #-0x10]
    // 0x7cf648: r4 = 60
    //     0x7cf648: movz            x4, #0x3c
    // 0x7cf64c: tbz             w0, #0, #0x7cf658
    // 0x7cf650: r4 = LoadClassIdInstr(r0)
    //     0x7cf650: ldur            x4, [x0, #-1]
    //     0x7cf654: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf658: cmp             x4, #0x3f
    // 0x7cf65c: b.eq            #0x7cf670
    // 0x7cf660: r8 = bool?
    //     0x7cf660: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf664: r3 = Null
    //     0x7cf664: add             x3, PP, #0x93, lsl #12  ; [pp+0x93240] Null
    //     0x7cf668: ldr             x3, [x3, #0x240]
    // 0x7cf66c: r0 = bool?()
    //     0x7cf66c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf670: r17 = -304
    //     0x7cf670: movn            x17, #0x12f
    // 0x7cf674: ldr             x3, [fp, x17]
    // 0x7cf678: ldur            x0, [fp, #-0x10]
    // 0x7cf67c: StoreField: r3->field_f = r0
    //     0x7cf67c: stur            x0, [x3, #0xf]
    // 0x7cf680: ldur            x4, [fp, #-8]
    // 0x7cf684: r0 = LoadClassIdInstr(r4)
    //     0x7cf684: ldur            x0, [x4, #-1]
    //     0x7cf688: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf68c: mov             x1, x4
    // 0x7cf690: r2 = "allowBackgroundAudioPlaying"
    //     0x7cf690: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c190] "allowBackgroundAudioPlaying"
    //     0x7cf694: ldr             x2, [x2, #0x190]
    // 0x7cf698: mov             lr, x0
    // 0x7cf69c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf6a0: blr             lr
    // 0x7cf6a4: mov             x3, x0
    // 0x7cf6a8: r2 = Null
    //     0x7cf6a8: mov             x2, NULL
    // 0x7cf6ac: r1 = Null
    //     0x7cf6ac: mov             x1, NULL
    // 0x7cf6b0: stur            x3, [fp, #-0x10]
    // 0x7cf6b4: r4 = 60
    //     0x7cf6b4: movz            x4, #0x3c
    // 0x7cf6b8: tbz             w0, #0, #0x7cf6c4
    // 0x7cf6bc: r4 = LoadClassIdInstr(r0)
    //     0x7cf6bc: ldur            x4, [x0, #-1]
    //     0x7cf6c0: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf6c4: cmp             x4, #0x3f
    // 0x7cf6c8: b.eq            #0x7cf6dc
    // 0x7cf6cc: r8 = bool?
    //     0x7cf6cc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf6d0: r3 = Null
    //     0x7cf6d0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93250] Null
    //     0x7cf6d4: ldr             x3, [x3, #0x250]
    // 0x7cf6d8: r0 = bool?()
    //     0x7cf6d8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf6dc: r17 = -304
    //     0x7cf6dc: movn            x17, #0x12f
    // 0x7cf6e0: ldr             x3, [fp, x17]
    // 0x7cf6e4: ldur            x0, [fp, #-0x10]
    // 0x7cf6e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7cf6e8: stur            x0, [x3, #0x17]
    // 0x7cf6ec: ldur            x4, [fp, #-8]
    // 0x7cf6f0: r0 = LoadClassIdInstr(r4)
    //     0x7cf6f0: ldur            x0, [x4, #-1]
    //     0x7cf6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf6f8: mov             x1, x4
    // 0x7cf6fc: r2 = "allowContentAccess"
    //     0x7cf6fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c198] "allowContentAccess"
    //     0x7cf700: ldr             x2, [x2, #0x198]
    // 0x7cf704: mov             lr, x0
    // 0x7cf708: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf70c: blr             lr
    // 0x7cf710: mov             x3, x0
    // 0x7cf714: r2 = Null
    //     0x7cf714: mov             x2, NULL
    // 0x7cf718: r1 = Null
    //     0x7cf718: mov             x1, NULL
    // 0x7cf71c: stur            x3, [fp, #-0x10]
    // 0x7cf720: r4 = 60
    //     0x7cf720: movz            x4, #0x3c
    // 0x7cf724: tbz             w0, #0, #0x7cf730
    // 0x7cf728: r4 = LoadClassIdInstr(r0)
    //     0x7cf728: ldur            x4, [x0, #-1]
    //     0x7cf72c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf730: cmp             x4, #0x3f
    // 0x7cf734: b.eq            #0x7cf748
    // 0x7cf738: r8 = bool?
    //     0x7cf738: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf73c: r3 = Null
    //     0x7cf73c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93260] Null
    //     0x7cf740: ldr             x3, [x3, #0x260]
    // 0x7cf744: r0 = bool?()
    //     0x7cf744: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf748: r17 = -304
    //     0x7cf748: movn            x17, #0x12f
    // 0x7cf74c: ldr             x3, [fp, x17]
    // 0x7cf750: ldur            x0, [fp, #-0x10]
    // 0x7cf754: StoreField: r3->field_1f = r0
    //     0x7cf754: stur            x0, [x3, #0x1f]
    // 0x7cf758: ldur            x4, [fp, #-8]
    // 0x7cf75c: r0 = LoadClassIdInstr(r4)
    //     0x7cf75c: ldur            x0, [x4, #-1]
    //     0x7cf760: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf764: mov             x1, x4
    // 0x7cf768: r2 = "allowFileAccess"
    //     0x7cf768: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1a0] "allowFileAccess"
    //     0x7cf76c: ldr             x2, [x2, #0x1a0]
    // 0x7cf770: mov             lr, x0
    // 0x7cf774: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf778: blr             lr
    // 0x7cf77c: mov             x3, x0
    // 0x7cf780: r2 = Null
    //     0x7cf780: mov             x2, NULL
    // 0x7cf784: r1 = Null
    //     0x7cf784: mov             x1, NULL
    // 0x7cf788: stur            x3, [fp, #-0x10]
    // 0x7cf78c: r4 = 60
    //     0x7cf78c: movz            x4, #0x3c
    // 0x7cf790: tbz             w0, #0, #0x7cf79c
    // 0x7cf794: r4 = LoadClassIdInstr(r0)
    //     0x7cf794: ldur            x4, [x0, #-1]
    //     0x7cf798: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf79c: cmp             x4, #0x3f
    // 0x7cf7a0: b.eq            #0x7cf7b4
    // 0x7cf7a4: r8 = bool?
    //     0x7cf7a4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf7a8: r3 = Null
    //     0x7cf7a8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93270] Null
    //     0x7cf7ac: ldr             x3, [x3, #0x270]
    // 0x7cf7b0: r0 = bool?()
    //     0x7cf7b0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf7b4: r17 = -304
    //     0x7cf7b4: movn            x17, #0x12f
    // 0x7cf7b8: ldr             x3, [fp, x17]
    // 0x7cf7bc: ldur            x0, [fp, #-0x10]
    // 0x7cf7c0: StoreField: r3->field_27 = r0
    //     0x7cf7c0: stur            x0, [x3, #0x27]
    // 0x7cf7c4: ldur            x4, [fp, #-8]
    // 0x7cf7c8: r0 = LoadClassIdInstr(r4)
    //     0x7cf7c8: ldur            x0, [x4, #-1]
    //     0x7cf7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf7d0: mov             x1, x4
    // 0x7cf7d4: r2 = "allowFileAccessFromFileURLs"
    //     0x7cf7d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c178] "allowFileAccessFromFileURLs"
    //     0x7cf7d8: ldr             x2, [x2, #0x178]
    // 0x7cf7dc: mov             lr, x0
    // 0x7cf7e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf7e4: blr             lr
    // 0x7cf7e8: mov             x3, x0
    // 0x7cf7ec: r2 = Null
    //     0x7cf7ec: mov             x2, NULL
    // 0x7cf7f0: r1 = Null
    //     0x7cf7f0: mov             x1, NULL
    // 0x7cf7f4: stur            x3, [fp, #-0x10]
    // 0x7cf7f8: r4 = 60
    //     0x7cf7f8: movz            x4, #0x3c
    // 0x7cf7fc: tbz             w0, #0, #0x7cf808
    // 0x7cf800: r4 = LoadClassIdInstr(r0)
    //     0x7cf800: ldur            x4, [x0, #-1]
    //     0x7cf804: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf808: cmp             x4, #0x3f
    // 0x7cf80c: b.eq            #0x7cf820
    // 0x7cf810: r8 = bool?
    //     0x7cf810: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf814: r3 = Null
    //     0x7cf814: add             x3, PP, #0x93, lsl #12  ; [pp+0x93280] Null
    //     0x7cf818: ldr             x3, [x3, #0x280]
    // 0x7cf81c: r0 = bool?()
    //     0x7cf81c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf820: r17 = -304
    //     0x7cf820: movn            x17, #0x12f
    // 0x7cf824: ldr             x3, [fp, x17]
    // 0x7cf828: ldur            x0, [fp, #-0x10]
    // 0x7cf82c: StoreField: r3->field_2f = r0
    //     0x7cf82c: stur            x0, [x3, #0x2f]
    // 0x7cf830: ldur            x4, [fp, #-8]
    // 0x7cf834: r0 = LoadClassIdInstr(r4)
    //     0x7cf834: ldur            x0, [x4, #-1]
    //     0x7cf838: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf83c: mov             x1, x4
    // 0x7cf840: r2 = "allowUniversalAccessFromFileURLs"
    //     0x7cf840: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c180] "allowUniversalAccessFromFileURLs"
    //     0x7cf844: ldr             x2, [x2, #0x180]
    // 0x7cf848: mov             lr, x0
    // 0x7cf84c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf850: blr             lr
    // 0x7cf854: mov             x3, x0
    // 0x7cf858: r2 = Null
    //     0x7cf858: mov             x2, NULL
    // 0x7cf85c: r1 = Null
    //     0x7cf85c: mov             x1, NULL
    // 0x7cf860: stur            x3, [fp, #-0x10]
    // 0x7cf864: r4 = 60
    //     0x7cf864: movz            x4, #0x3c
    // 0x7cf868: tbz             w0, #0, #0x7cf874
    // 0x7cf86c: r4 = LoadClassIdInstr(r0)
    //     0x7cf86c: ldur            x4, [x0, #-1]
    //     0x7cf870: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf874: cmp             x4, #0x3f
    // 0x7cf878: b.eq            #0x7cf88c
    // 0x7cf87c: r8 = bool?
    //     0x7cf87c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf880: r3 = Null
    //     0x7cf880: add             x3, PP, #0x93, lsl #12  ; [pp+0x93290] Null
    //     0x7cf884: ldr             x3, [x3, #0x290]
    // 0x7cf888: r0 = bool?()
    //     0x7cf888: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf88c: r17 = -304
    //     0x7cf88c: movn            x17, #0x12f
    // 0x7cf890: ldr             x3, [fp, x17]
    // 0x7cf894: ldur            x0, [fp, #-0x10]
    // 0x7cf898: StoreField: r3->field_37 = r0
    //     0x7cf898: stur            x0, [x3, #0x37]
    // 0x7cf89c: ldur            x4, [fp, #-8]
    // 0x7cf8a0: r0 = LoadClassIdInstr(r4)
    //     0x7cf8a0: ldur            x0, [x4, #-1]
    //     0x7cf8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf8a8: mov             x1, x4
    // 0x7cf8ac: r2 = "allowsAirPlayForMediaPlayback"
    //     0x7cf8ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfc8] "allowsAirPlayForMediaPlayback"
    //     0x7cf8b0: ldr             x2, [x2, #0xfc8]
    // 0x7cf8b4: mov             lr, x0
    // 0x7cf8b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf8bc: blr             lr
    // 0x7cf8c0: mov             x3, x0
    // 0x7cf8c4: r2 = Null
    //     0x7cf8c4: mov             x2, NULL
    // 0x7cf8c8: r1 = Null
    //     0x7cf8c8: mov             x1, NULL
    // 0x7cf8cc: stur            x3, [fp, #-0x10]
    // 0x7cf8d0: r4 = 60
    //     0x7cf8d0: movz            x4, #0x3c
    // 0x7cf8d4: tbz             w0, #0, #0x7cf8e0
    // 0x7cf8d8: r4 = LoadClassIdInstr(r0)
    //     0x7cf8d8: ldur            x4, [x0, #-1]
    //     0x7cf8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf8e0: cmp             x4, #0x3f
    // 0x7cf8e4: b.eq            #0x7cf8f8
    // 0x7cf8e8: r8 = bool?
    //     0x7cf8e8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf8ec: r3 = Null
    //     0x7cf8ec: add             x3, PP, #0x93, lsl #12  ; [pp+0x932a0] Null
    //     0x7cf8f0: ldr             x3, [x3, #0x2a0]
    // 0x7cf8f4: r0 = bool?()
    //     0x7cf8f4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf8f8: r17 = -304
    //     0x7cf8f8: movn            x17, #0x12f
    // 0x7cf8fc: ldr             x3, [fp, x17]
    // 0x7cf900: ldur            x0, [fp, #-0x10]
    // 0x7cf904: StoreField: r3->field_47 = r0
    //     0x7cf904: stur            x0, [x3, #0x47]
    // 0x7cf908: ldur            x4, [fp, #-8]
    // 0x7cf90c: r0 = LoadClassIdInstr(r4)
    //     0x7cf90c: ldur            x0, [x4, #-1]
    //     0x7cf910: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf914: mov             x1, x4
    // 0x7cf918: r2 = "allowsBackForwardNavigationGestures"
    //     0x7cf918: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] "allowsBackForwardNavigationGestures"
    //     0x7cf91c: ldr             x2, [x2, #0xfd0]
    // 0x7cf920: mov             lr, x0
    // 0x7cf924: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf928: blr             lr
    // 0x7cf92c: mov             x3, x0
    // 0x7cf930: r2 = Null
    //     0x7cf930: mov             x2, NULL
    // 0x7cf934: r1 = Null
    //     0x7cf934: mov             x1, NULL
    // 0x7cf938: stur            x3, [fp, #-0x10]
    // 0x7cf93c: r4 = 60
    //     0x7cf93c: movz            x4, #0x3c
    // 0x7cf940: tbz             w0, #0, #0x7cf94c
    // 0x7cf944: r4 = LoadClassIdInstr(r0)
    //     0x7cf944: ldur            x4, [x0, #-1]
    //     0x7cf948: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf94c: cmp             x4, #0x3f
    // 0x7cf950: b.eq            #0x7cf964
    // 0x7cf954: r8 = bool?
    //     0x7cf954: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf958: r3 = Null
    //     0x7cf958: add             x3, PP, #0x93, lsl #12  ; [pp+0x932b0] Null
    //     0x7cf95c: ldr             x3, [x3, #0x2b0]
    // 0x7cf960: r0 = bool?()
    //     0x7cf960: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf964: r17 = -304
    //     0x7cf964: movn            x17, #0x12f
    // 0x7cf968: ldr             x3, [fp, x17]
    // 0x7cf96c: ldur            x0, [fp, #-0x10]
    // 0x7cf970: StoreField: r3->field_4f = r0
    //     0x7cf970: stur            x0, [x3, #0x4f]
    // 0x7cf974: ldur            x4, [fp, #-8]
    // 0x7cf978: r0 = LoadClassIdInstr(r4)
    //     0x7cf978: ldur            x0, [x4, #-1]
    //     0x7cf97c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf980: mov             x1, x4
    // 0x7cf984: r2 = "allowsInlineMediaPlayback"
    //     0x7cf984: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe8] "allowsInlineMediaPlayback"
    //     0x7cf988: ldr             x2, [x2, #0xfe8]
    // 0x7cf98c: mov             lr, x0
    // 0x7cf990: ldr             lr, [x21, lr, lsl #3]
    // 0x7cf994: blr             lr
    // 0x7cf998: mov             x3, x0
    // 0x7cf99c: r2 = Null
    //     0x7cf99c: mov             x2, NULL
    // 0x7cf9a0: r1 = Null
    //     0x7cf9a0: mov             x1, NULL
    // 0x7cf9a4: stur            x3, [fp, #-0x10]
    // 0x7cf9a8: r4 = 60
    //     0x7cf9a8: movz            x4, #0x3c
    // 0x7cf9ac: tbz             w0, #0, #0x7cf9b8
    // 0x7cf9b0: r4 = LoadClassIdInstr(r0)
    //     0x7cf9b0: ldur            x4, [x0, #-1]
    //     0x7cf9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf9b8: cmp             x4, #0x3f
    // 0x7cf9bc: b.eq            #0x7cf9d0
    // 0x7cf9c0: r8 = bool?
    //     0x7cf9c0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cf9c4: r3 = Null
    //     0x7cf9c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x932c0] Null
    //     0x7cf9c8: ldr             x3, [x3, #0x2c0]
    // 0x7cf9cc: r0 = bool?()
    //     0x7cf9cc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cf9d0: r17 = -304
    //     0x7cf9d0: movn            x17, #0x12f
    // 0x7cf9d4: ldr             x3, [fp, x17]
    // 0x7cf9d8: ldur            x0, [fp, #-0x10]
    // 0x7cf9dc: StoreField: r3->field_57 = r0
    //     0x7cf9dc: stur            x0, [x3, #0x57]
    // 0x7cf9e0: ldur            x4, [fp, #-8]
    // 0x7cf9e4: r0 = LoadClassIdInstr(r4)
    //     0x7cf9e4: ldur            x0, [x4, #-1]
    //     0x7cf9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf9ec: mov             x1, x4
    // 0x7cf9f0: r2 = "allowsLinkPreview"
    //     0x7cf9f0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] "allowsLinkPreview"
    //     0x7cf9f4: ldr             x2, [x2, #0xfd8]
    // 0x7cf9f8: mov             lr, x0
    // 0x7cf9fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfa00: blr             lr
    // 0x7cfa04: mov             x3, x0
    // 0x7cfa08: r2 = Null
    //     0x7cfa08: mov             x2, NULL
    // 0x7cfa0c: r1 = Null
    //     0x7cfa0c: mov             x1, NULL
    // 0x7cfa10: stur            x3, [fp, #-0x10]
    // 0x7cfa14: r4 = 60
    //     0x7cfa14: movz            x4, #0x3c
    // 0x7cfa18: tbz             w0, #0, #0x7cfa24
    // 0x7cfa1c: r4 = LoadClassIdInstr(r0)
    //     0x7cfa1c: ldur            x4, [x0, #-1]
    //     0x7cfa20: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfa24: cmp             x4, #0x3f
    // 0x7cfa28: b.eq            #0x7cfa3c
    // 0x7cfa2c: r8 = bool?
    //     0x7cfa2c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfa30: r3 = Null
    //     0x7cfa30: add             x3, PP, #0x93, lsl #12  ; [pp+0x932d0] Null
    //     0x7cfa34: ldr             x3, [x3, #0x2d0]
    // 0x7cfa38: r0 = bool?()
    //     0x7cfa38: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfa3c: r17 = -304
    //     0x7cfa3c: movn            x17, #0x12f
    // 0x7cfa40: ldr             x3, [fp, x17]
    // 0x7cfa44: ldur            x0, [fp, #-0x10]
    // 0x7cfa48: StoreField: r3->field_5f = r0
    //     0x7cfa48: stur            x0, [x3, #0x5f]
    // 0x7cfa4c: ldur            x4, [fp, #-8]
    // 0x7cfa50: r0 = LoadClassIdInstr(r4)
    //     0x7cfa50: ldur            x0, [x4, #-1]
    //     0x7cfa54: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfa58: mov             x1, x4
    // 0x7cfa5c: r2 = "allowsPictureInPictureMediaPlayback"
    //     0x7cfa5c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bff0] "allowsPictureInPictureMediaPlayback"
    //     0x7cfa60: ldr             x2, [x2, #0xff0]
    // 0x7cfa64: mov             lr, x0
    // 0x7cfa68: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfa6c: blr             lr
    // 0x7cfa70: mov             x3, x0
    // 0x7cfa74: r2 = Null
    //     0x7cfa74: mov             x2, NULL
    // 0x7cfa78: r1 = Null
    //     0x7cfa78: mov             x1, NULL
    // 0x7cfa7c: stur            x3, [fp, #-0x10]
    // 0x7cfa80: r4 = 60
    //     0x7cfa80: movz            x4, #0x3c
    // 0x7cfa84: tbz             w0, #0, #0x7cfa90
    // 0x7cfa88: r4 = LoadClassIdInstr(r0)
    //     0x7cfa88: ldur            x4, [x0, #-1]
    //     0x7cfa8c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfa90: cmp             x4, #0x3f
    // 0x7cfa94: b.eq            #0x7cfaa8
    // 0x7cfa98: r8 = bool?
    //     0x7cfa98: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfa9c: r3 = Null
    //     0x7cfa9c: add             x3, PP, #0x93, lsl #12  ; [pp+0x932e0] Null
    //     0x7cfaa0: ldr             x3, [x3, #0x2e0]
    // 0x7cfaa4: r0 = bool?()
    //     0x7cfaa4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfaa8: r17 = -304
    //     0x7cfaa8: movn            x17, #0x12f
    // 0x7cfaac: ldr             x3, [fp, x17]
    // 0x7cfab0: ldur            x0, [fp, #-0x10]
    // 0x7cfab4: StoreField: r3->field_67 = r0
    //     0x7cfab4: stur            x0, [x3, #0x67]
    // 0x7cfab8: ldur            x4, [fp, #-8]
    // 0x7cfabc: r0 = LoadClassIdInstr(r4)
    //     0x7cfabc: ldur            x0, [x4, #-1]
    //     0x7cfac0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfac4: mov             x1, x4
    // 0x7cfac8: r2 = "alwaysBounceHorizontal"
    //     0x7cfac8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c040] "alwaysBounceHorizontal"
    //     0x7cfacc: ldr             x2, [x2, #0x40]
    // 0x7cfad0: mov             lr, x0
    // 0x7cfad4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfad8: blr             lr
    // 0x7cfadc: mov             x3, x0
    // 0x7cfae0: r2 = Null
    //     0x7cfae0: mov             x2, NULL
    // 0x7cfae4: r1 = Null
    //     0x7cfae4: mov             x1, NULL
    // 0x7cfae8: stur            x3, [fp, #-0x10]
    // 0x7cfaec: r4 = 60
    //     0x7cfaec: movz            x4, #0x3c
    // 0x7cfaf0: tbz             w0, #0, #0x7cfafc
    // 0x7cfaf4: r4 = LoadClassIdInstr(r0)
    //     0x7cfaf4: ldur            x4, [x0, #-1]
    //     0x7cfaf8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfafc: cmp             x4, #0x3f
    // 0x7cfb00: b.eq            #0x7cfb14
    // 0x7cfb04: r8 = bool?
    //     0x7cfb04: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfb08: r3 = Null
    //     0x7cfb08: add             x3, PP, #0x93, lsl #12  ; [pp+0x932f0] Null
    //     0x7cfb0c: ldr             x3, [x3, #0x2f0]
    // 0x7cfb10: r0 = bool?()
    //     0x7cfb10: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfb14: r17 = -304
    //     0x7cfb14: movn            x17, #0x12f
    // 0x7cfb18: ldr             x3, [fp, x17]
    // 0x7cfb1c: ldur            x0, [fp, #-0x10]
    // 0x7cfb20: StoreField: r3->field_6f = r0
    //     0x7cfb20: stur            x0, [x3, #0x6f]
    // 0x7cfb24: ldur            x4, [fp, #-8]
    // 0x7cfb28: r0 = LoadClassIdInstr(r4)
    //     0x7cfb28: ldur            x0, [x4, #-1]
    //     0x7cfb2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfb30: mov             x1, x4
    // 0x7cfb34: r2 = "alwaysBounceVertical"
    //     0x7cfb34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c038] "alwaysBounceVertical"
    //     0x7cfb38: ldr             x2, [x2, #0x38]
    // 0x7cfb3c: mov             lr, x0
    // 0x7cfb40: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfb44: blr             lr
    // 0x7cfb48: mov             x3, x0
    // 0x7cfb4c: r2 = Null
    //     0x7cfb4c: mov             x2, NULL
    // 0x7cfb50: r1 = Null
    //     0x7cfb50: mov             x1, NULL
    // 0x7cfb54: stur            x3, [fp, #-0x10]
    // 0x7cfb58: r4 = 60
    //     0x7cfb58: movz            x4, #0x3c
    // 0x7cfb5c: tbz             w0, #0, #0x7cfb68
    // 0x7cfb60: r4 = LoadClassIdInstr(r0)
    //     0x7cfb60: ldur            x4, [x0, #-1]
    //     0x7cfb64: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfb68: cmp             x4, #0x3f
    // 0x7cfb6c: b.eq            #0x7cfb80
    // 0x7cfb70: r8 = bool?
    //     0x7cfb70: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfb74: r3 = Null
    //     0x7cfb74: add             x3, PP, #0x93, lsl #12  ; [pp+0x93300] Null
    //     0x7cfb78: ldr             x3, [x3, #0x300]
    // 0x7cfb7c: r0 = bool?()
    //     0x7cfb7c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfb80: r17 = -304
    //     0x7cfb80: movn            x17, #0x12f
    // 0x7cfb84: ldr             x3, [fp, x17]
    // 0x7cfb88: ldur            x0, [fp, #-0x10]
    // 0x7cfb8c: StoreField: r3->field_77 = r0
    //     0x7cfb8c: stur            x0, [x3, #0x77]
    // 0x7cfb90: ldur            x4, [fp, #-8]
    // 0x7cfb94: r0 = LoadClassIdInstr(r4)
    //     0x7cfb94: ldur            x0, [x4, #-1]
    //     0x7cfb98: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfb9c: mov             x1, x4
    // 0x7cfba0: r2 = "applePayAPIEnabled"
    //     0x7cfba0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c098] "applePayAPIEnabled"
    //     0x7cfba4: ldr             x2, [x2, #0x98]
    // 0x7cfba8: mov             lr, x0
    // 0x7cfbac: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfbb0: blr             lr
    // 0x7cfbb4: mov             x3, x0
    // 0x7cfbb8: r2 = Null
    //     0x7cfbb8: mov             x2, NULL
    // 0x7cfbbc: r1 = Null
    //     0x7cfbbc: mov             x1, NULL
    // 0x7cfbc0: stur            x3, [fp, #-0x10]
    // 0x7cfbc4: r4 = 60
    //     0x7cfbc4: movz            x4, #0x3c
    // 0x7cfbc8: tbz             w0, #0, #0x7cfbd4
    // 0x7cfbcc: r4 = LoadClassIdInstr(r0)
    //     0x7cfbcc: ldur            x4, [x0, #-1]
    //     0x7cfbd0: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfbd4: cmp             x4, #0x3f
    // 0x7cfbd8: b.eq            #0x7cfbec
    // 0x7cfbdc: r8 = bool?
    //     0x7cfbdc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfbe0: r3 = Null
    //     0x7cfbe0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93310] Null
    //     0x7cfbe4: ldr             x3, [x3, #0x310]
    // 0x7cfbe8: r0 = bool?()
    //     0x7cfbe8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfbec: r17 = -304
    //     0x7cfbec: movn            x17, #0x12f
    // 0x7cfbf0: ldr             x3, [fp, x17]
    // 0x7cfbf4: ldur            x0, [fp, #-0x10]
    // 0x7cfbf8: StoreField: r3->field_87 = r0
    //     0x7cfbf8: stur            x0, [x3, #0x87]
    // 0x7cfbfc: ldur            x4, [fp, #-8]
    // 0x7cfc00: r0 = LoadClassIdInstr(r4)
    //     0x7cfc00: ldur            x0, [x4, #-1]
    //     0x7cfc04: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfc08: mov             x1, x4
    // 0x7cfc0c: r2 = "applicationNameForUserAgent"
    //     0x7cfc0c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] "applicationNameForUserAgent"
    //     0x7cfc10: ldr             x2, [x2, #0xe8]
    // 0x7cfc14: mov             lr, x0
    // 0x7cfc18: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfc1c: blr             lr
    // 0x7cfc20: mov             x3, x0
    // 0x7cfc24: r2 = Null
    //     0x7cfc24: mov             x2, NULL
    // 0x7cfc28: r1 = Null
    //     0x7cfc28: mov             x1, NULL
    // 0x7cfc2c: stur            x3, [fp, #-0x10]
    // 0x7cfc30: r4 = 60
    //     0x7cfc30: movz            x4, #0x3c
    // 0x7cfc34: tbz             w0, #0, #0x7cfc40
    // 0x7cfc38: r4 = LoadClassIdInstr(r0)
    //     0x7cfc38: ldur            x4, [x0, #-1]
    //     0x7cfc3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfc40: sub             x4, x4, #0x5e
    // 0x7cfc44: cmp             x4, #1
    // 0x7cfc48: b.ls            #0x7cfc5c
    // 0x7cfc4c: r8 = String?
    //     0x7cfc4c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7cfc50: r3 = Null
    //     0x7cfc50: add             x3, PP, #0x93, lsl #12  ; [pp+0x93320] Null
    //     0x7cfc54: ldr             x3, [x3, #0x320]
    // 0x7cfc58: r0 = String?()
    //     0x7cfc58: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7cfc5c: ldur            x0, [fp, #-0x10]
    // 0x7cfc60: r17 = -304
    //     0x7cfc60: movn            x17, #0x12f
    // 0x7cfc64: ldr             x3, [fp, x17]
    // 0x7cfc68: stur            x0, [x3, #0x8f]
    // 0x7cfc6c: ldurb           w16, [x3, #-1]
    // 0x7cfc70: ldurb           w17, [x0, #-1]
    // 0x7cfc74: and             x16, x17, x16, lsr #2
    // 0x7cfc78: tst             x16, HEAP, lsr #32
    // 0x7cfc7c: b.eq            #0x7cfc84
    // 0x7cfc80: r0 = WriteBarrierWrappers()
    //     0x7cfc80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7cfc84: ldur            x4, [fp, #-8]
    // 0x7cfc88: r0 = LoadClassIdInstr(r4)
    //     0x7cfc88: ldur            x0, [x4, #-1]
    //     0x7cfc8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfc90: mov             x1, x4
    // 0x7cfc94: r2 = "automaticallyAdjustsScrollIndicatorInsets"
    //     0x7cfc94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c018] "automaticallyAdjustsScrollIndicatorInsets"
    //     0x7cfc98: ldr             x2, [x2, #0x18]
    // 0x7cfc9c: mov             lr, x0
    // 0x7cfca0: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfca4: blr             lr
    // 0x7cfca8: mov             x3, x0
    // 0x7cfcac: r2 = Null
    //     0x7cfcac: mov             x2, NULL
    // 0x7cfcb0: r1 = Null
    //     0x7cfcb0: mov             x1, NULL
    // 0x7cfcb4: stur            x3, [fp, #-0x10]
    // 0x7cfcb8: r4 = 60
    //     0x7cfcb8: movz            x4, #0x3c
    // 0x7cfcbc: tbz             w0, #0, #0x7cfcc8
    // 0x7cfcc0: r4 = LoadClassIdInstr(r0)
    //     0x7cfcc0: ldur            x4, [x0, #-1]
    //     0x7cfcc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfcc8: cmp             x4, #0x3f
    // 0x7cfccc: b.eq            #0x7cfce0
    // 0x7cfcd0: r8 = bool?
    //     0x7cfcd0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfcd4: r3 = Null
    //     0x7cfcd4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93330] Null
    //     0x7cfcd8: ldr             x3, [x3, #0x330]
    // 0x7cfcdc: r0 = bool?()
    //     0x7cfcdc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfce0: r17 = -304
    //     0x7cfce0: movn            x17, #0x12f
    // 0x7cfce4: ldr             x3, [fp, x17]
    // 0x7cfce8: ldur            x0, [fp, #-0x10]
    // 0x7cfcec: StoreField: r3->field_97 = r0
    //     0x7cfcec: stur            x0, [x3, #0x97]
    // 0x7cfcf0: ldur            x4, [fp, #-8]
    // 0x7cfcf4: r0 = LoadClassIdInstr(r4)
    //     0x7cfcf4: ldur            x0, [x4, #-1]
    //     0x7cfcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfcfc: mov             x1, x4
    // 0x7cfd00: r2 = "blockNetworkImage"
    //     0x7cfd00: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1b0] "blockNetworkImage"
    //     0x7cfd04: ldr             x2, [x2, #0x1b0]
    // 0x7cfd08: mov             lr, x0
    // 0x7cfd0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfd10: blr             lr
    // 0x7cfd14: mov             x3, x0
    // 0x7cfd18: r2 = Null
    //     0x7cfd18: mov             x2, NULL
    // 0x7cfd1c: r1 = Null
    //     0x7cfd1c: mov             x1, NULL
    // 0x7cfd20: stur            x3, [fp, #-0x10]
    // 0x7cfd24: r4 = 60
    //     0x7cfd24: movz            x4, #0x3c
    // 0x7cfd28: tbz             w0, #0, #0x7cfd34
    // 0x7cfd2c: r4 = LoadClassIdInstr(r0)
    //     0x7cfd2c: ldur            x4, [x0, #-1]
    //     0x7cfd30: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfd34: cmp             x4, #0x3f
    // 0x7cfd38: b.eq            #0x7cfd4c
    // 0x7cfd3c: r8 = bool?
    //     0x7cfd3c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfd40: r3 = Null
    //     0x7cfd40: add             x3, PP, #0x93, lsl #12  ; [pp+0x93340] Null
    //     0x7cfd44: ldr             x3, [x3, #0x340]
    // 0x7cfd48: r0 = bool?()
    //     0x7cfd48: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfd4c: r17 = -304
    //     0x7cfd4c: movn            x17, #0x12f
    // 0x7cfd50: ldr             x3, [fp, x17]
    // 0x7cfd54: ldur            x0, [fp, #-0x10]
    // 0x7cfd58: StoreField: r3->field_9f = r0
    //     0x7cfd58: stur            x0, [x3, #0x9f]
    // 0x7cfd5c: ldur            x4, [fp, #-8]
    // 0x7cfd60: r0 = LoadClassIdInstr(r4)
    //     0x7cfd60: ldur            x0, [x4, #-1]
    //     0x7cfd64: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfd68: mov             x1, x4
    // 0x7cfd6c: r2 = "blockNetworkLoads"
    //     0x7cfd6c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "blockNetworkLoads"
    //     0x7cfd70: ldr             x2, [x2, #0x1b8]
    // 0x7cfd74: mov             lr, x0
    // 0x7cfd78: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfd7c: blr             lr
    // 0x7cfd80: mov             x3, x0
    // 0x7cfd84: r2 = Null
    //     0x7cfd84: mov             x2, NULL
    // 0x7cfd88: r1 = Null
    //     0x7cfd88: mov             x1, NULL
    // 0x7cfd8c: stur            x3, [fp, #-0x10]
    // 0x7cfd90: r4 = 60
    //     0x7cfd90: movz            x4, #0x3c
    // 0x7cfd94: tbz             w0, #0, #0x7cfda0
    // 0x7cfd98: r4 = LoadClassIdInstr(r0)
    //     0x7cfd98: ldur            x4, [x0, #-1]
    //     0x7cfd9c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfda0: cmp             x4, #0x3f
    // 0x7cfda4: b.eq            #0x7cfdb8
    // 0x7cfda8: r8 = bool?
    //     0x7cfda8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfdac: r3 = Null
    //     0x7cfdac: add             x3, PP, #0x93, lsl #12  ; [pp+0x93350] Null
    //     0x7cfdb0: ldr             x3, [x3, #0x350]
    // 0x7cfdb4: r0 = bool?()
    //     0x7cfdb4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfdb8: r17 = -304
    //     0x7cfdb8: movn            x17, #0x12f
    // 0x7cfdbc: ldr             x3, [fp, x17]
    // 0x7cfdc0: ldur            x0, [fp, #-0x10]
    // 0x7cfdc4: StoreField: r3->field_a7 = r0
    //     0x7cfdc4: stur            x0, [x3, #0xa7]
    // 0x7cfdc8: ldur            x4, [fp, #-8]
    // 0x7cfdcc: r0 = LoadClassIdInstr(r4)
    //     0x7cfdcc: ldur            x0, [x4, #-1]
    //     0x7cfdd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfdd4: mov             x1, x4
    // 0x7cfdd8: r2 = "builtInZoomControls"
    //     0x7cfdd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] "builtInZoomControls"
    //     0x7cfddc: ldr             x2, [x2, #0x1c0]
    // 0x7cfde0: mov             lr, x0
    // 0x7cfde4: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfde8: blr             lr
    // 0x7cfdec: mov             x3, x0
    // 0x7cfdf0: r2 = Null
    //     0x7cfdf0: mov             x2, NULL
    // 0x7cfdf4: r1 = Null
    //     0x7cfdf4: mov             x1, NULL
    // 0x7cfdf8: stur            x3, [fp, #-0x10]
    // 0x7cfdfc: r4 = 60
    //     0x7cfdfc: movz            x4, #0x3c
    // 0x7cfe00: tbz             w0, #0, #0x7cfe0c
    // 0x7cfe04: r4 = LoadClassIdInstr(r0)
    //     0x7cfe04: ldur            x4, [x0, #-1]
    //     0x7cfe08: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfe0c: cmp             x4, #0x3f
    // 0x7cfe10: b.eq            #0x7cfe24
    // 0x7cfe14: r8 = bool?
    //     0x7cfe14: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfe18: r3 = Null
    //     0x7cfe18: add             x3, PP, #0x93, lsl #12  ; [pp+0x93360] Null
    //     0x7cfe1c: ldr             x3, [x3, #0x360]
    // 0x7cfe20: r0 = bool?()
    //     0x7cfe20: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfe24: r17 = -304
    //     0x7cfe24: movn            x17, #0x12f
    // 0x7cfe28: ldr             x3, [fp, x17]
    // 0x7cfe2c: ldur            x0, [fp, #-0x10]
    // 0x7cfe30: StoreField: r3->field_af = r0
    //     0x7cfe30: stur            x0, [x3, #0xaf]
    // 0x7cfe34: ldur            x4, [fp, #-8]
    // 0x7cfe38: r0 = LoadClassIdInstr(r4)
    //     0x7cfe38: ldur            x0, [x4, #-1]
    //     0x7cfe3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfe40: mov             x1, x4
    // 0x7cfe44: r2 = "cacheEnabled"
    //     0x7cfe44: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c148] "cacheEnabled"
    //     0x7cfe48: ldr             x2, [x2, #0x148]
    // 0x7cfe4c: mov             lr, x0
    // 0x7cfe50: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfe54: blr             lr
    // 0x7cfe58: mov             x3, x0
    // 0x7cfe5c: r2 = Null
    //     0x7cfe5c: mov             x2, NULL
    // 0x7cfe60: r1 = Null
    //     0x7cfe60: mov             x1, NULL
    // 0x7cfe64: stur            x3, [fp, #-0x10]
    // 0x7cfe68: r4 = 60
    //     0x7cfe68: movz            x4, #0x3c
    // 0x7cfe6c: tbz             w0, #0, #0x7cfe78
    // 0x7cfe70: r4 = LoadClassIdInstr(r0)
    //     0x7cfe70: ldur            x4, [x0, #-1]
    //     0x7cfe74: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfe78: cmp             x4, #0x3f
    // 0x7cfe7c: b.eq            #0x7cfe90
    // 0x7cfe80: r8 = bool?
    //     0x7cfe80: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cfe84: r3 = Null
    //     0x7cfe84: add             x3, PP, #0x93, lsl #12  ; [pp+0x93370] Null
    //     0x7cfe88: ldr             x3, [x3, #0x370]
    // 0x7cfe8c: r0 = bool?()
    //     0x7cfe8c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cfe90: r17 = -304
    //     0x7cfe90: movn            x17, #0x12f
    // 0x7cfe94: ldr             x3, [fp, x17]
    // 0x7cfe98: ldur            x0, [fp, #-0x10]
    // 0x7cfe9c: StoreField: r3->field_b7 = r0
    //     0x7cfe9c: stur            x0, [x3, #0xb7]
    // 0x7cfea0: ldur            x4, [fp, #-8]
    // 0x7cfea4: r0 = LoadClassIdInstr(r4)
    //     0x7cfea4: ldur            x0, [x4, #-1]
    //     0x7cfea8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cfeac: mov             x1, x4
    // 0x7cfeb0: r2 = "cacheMode"
    //     0x7cfeb0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1c8] "cacheMode"
    //     0x7cfeb4: ldr             x2, [x2, #0x1c8]
    // 0x7cfeb8: mov             lr, x0
    // 0x7cfebc: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfec0: blr             lr
    // 0x7cfec4: mov             x3, x0
    // 0x7cfec8: r2 = Null
    //     0x7cfec8: mov             x2, NULL
    // 0x7cfecc: r1 = Null
    //     0x7cfecc: mov             x1, NULL
    // 0x7cfed0: stur            x3, [fp, #-0x10]
    // 0x7cfed4: tbz             w0, #0, #0x7cfefc
    // 0x7cfed8: r4 = LoadClassIdInstr(r0)
    //     0x7cfed8: ldur            x4, [x0, #-1]
    //     0x7cfedc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cfee0: sub             x4, x4, #0x3c
    // 0x7cfee4: cmp             x4, #1
    // 0x7cfee8: b.ls            #0x7cfefc
    // 0x7cfeec: r8 = int?
    //     0x7cfeec: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7cfef0: r3 = Null
    //     0x7cfef0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93380] Null
    //     0x7cfef4: ldr             x3, [x3, #0x380]
    // 0x7cfef8: r0 = int?()
    //     0x7cfef8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7cfefc: ldur            x1, [fp, #-0x10]
    // 0x7cff00: r0 = fromNativeValue()
    //     0x7cff00: bl              #0x7d469c  ; [package:flutter_inappwebview_platform_interface/src/types/cache_mode.dart] CacheMode::fromNativeValue
    // 0x7cff04: r17 = -304
    //     0x7cff04: movn            x17, #0x12f
    // 0x7cff08: ldr             x3, [fp, x17]
    // 0x7cff0c: stur            x0, [x3, #0xbf]
    // 0x7cff10: ldurb           w16, [x3, #-1]
    // 0x7cff14: ldurb           w17, [x0, #-1]
    // 0x7cff18: and             x16, x17, x16, lsr #2
    // 0x7cff1c: tst             x16, HEAP, lsr #32
    // 0x7cff20: b.eq            #0x7cff28
    // 0x7cff24: r0 = WriteBarrierWrappers()
    //     0x7cff24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7cff28: ldur            x4, [fp, #-8]
    // 0x7cff2c: r0 = LoadClassIdInstr(r4)
    //     0x7cff2c: ldur            x0, [x4, #-1]
    //     0x7cff30: ubfx            x0, x0, #0xc, #0x14
    // 0x7cff34: mov             x1, x4
    // 0x7cff38: r2 = "InAppWebViewController.clearAllCache"
    //     0x7cff38: add             x2, PP, #0x93, lsl #12  ; [pp+0x93390] "InAppWebViewController.clearAllCache"
    //     0x7cff3c: ldr             x2, [x2, #0x390]
    // 0x7cff40: mov             lr, x0
    // 0x7cff44: ldr             lr, [x21, lr, lsl #3]
    // 0x7cff48: blr             lr
    // 0x7cff4c: r2 = Null
    //     0x7cff4c: mov             x2, NULL
    // 0x7cff50: r1 = Null
    //     0x7cff50: mov             x1, NULL
    // 0x7cff54: r4 = 60
    //     0x7cff54: movz            x4, #0x3c
    // 0x7cff58: tbz             w0, #0, #0x7cff64
    // 0x7cff5c: r4 = LoadClassIdInstr(r0)
    //     0x7cff5c: ldur            x4, [x0, #-1]
    //     0x7cff60: ubfx            x4, x4, #0xc, #0x14
    // 0x7cff64: cmp             x4, #0x3f
    // 0x7cff68: b.eq            #0x7cff7c
    // 0x7cff6c: r8 = bool?
    //     0x7cff6c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cff70: r3 = Null
    //     0x7cff70: add             x3, PP, #0x93, lsl #12  ; [pp+0x93398] Null
    //     0x7cff74: ldr             x3, [x3, #0x398]
    // 0x7cff78: r0 = bool?()
    //     0x7cff78: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cff7c: ldur            x3, [fp, #-8]
    // 0x7cff80: r0 = LoadClassIdInstr(r3)
    //     0x7cff80: ldur            x0, [x3, #-1]
    //     0x7cff84: ubfx            x0, x0, #0xc, #0x14
    // 0x7cff88: mov             x1, x3
    // 0x7cff8c: r2 = "CookieManager.removeSessionCookies"
    //     0x7cff8c: add             x2, PP, #0x93, lsl #12  ; [pp+0x933a8] "CookieManager.removeSessionCookies"
    //     0x7cff90: ldr             x2, [x2, #0x3a8]
    // 0x7cff94: mov             lr, x0
    // 0x7cff98: ldr             lr, [x21, lr, lsl #3]
    // 0x7cff9c: blr             lr
    // 0x7cffa0: r2 = Null
    //     0x7cffa0: mov             x2, NULL
    // 0x7cffa4: r1 = Null
    //     0x7cffa4: mov             x1, NULL
    // 0x7cffa8: r4 = 60
    //     0x7cffa8: movz            x4, #0x3c
    // 0x7cffac: tbz             w0, #0, #0x7cffb8
    // 0x7cffb0: r4 = LoadClassIdInstr(r0)
    //     0x7cffb0: ldur            x4, [x0, #-1]
    //     0x7cffb4: ubfx            x4, x4, #0xc, #0x14
    // 0x7cffb8: cmp             x4, #0x3f
    // 0x7cffbc: b.eq            #0x7cffd0
    // 0x7cffc0: r8 = bool?
    //     0x7cffc0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7cffc4: r3 = Null
    //     0x7cffc4: add             x3, PP, #0x93, lsl #12  ; [pp+0x933b0] Null
    //     0x7cffc8: ldr             x3, [x3, #0x3b0]
    // 0x7cffcc: r0 = bool?()
    //     0x7cffcc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7cffd0: ldur            x3, [fp, #-8]
    // 0x7cffd4: r0 = LoadClassIdInstr(r3)
    //     0x7cffd4: ldur            x0, [x3, #-1]
    //     0x7cffd8: ubfx            x0, x0, #0xc, #0x14
    // 0x7cffdc: mov             x1, x3
    // 0x7cffe0: r2 = "contentBlockers"
    //     0x7cffe0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c120] "contentBlockers"
    //     0x7cffe4: ldr             x2, [x2, #0x120]
    // 0x7cffe8: mov             lr, x0
    // 0x7cffec: ldr             lr, [x21, lr, lsl #3]
    // 0x7cfff0: blr             lr
    // 0x7cfff4: mov             x3, x0
    // 0x7cfff8: r2 = Null
    //     0x7cfff8: mov             x2, NULL
    // 0x7cfffc: r1 = Null
    //     0x7cfffc: mov             x1, NULL
    // 0x7d0000: stur            x3, [fp, #-0x10]
    // 0x7d0004: r4 = 60
    //     0x7d0004: movz            x4, #0x3c
    // 0x7d0008: tbz             w0, #0, #0x7d0014
    // 0x7d000c: r4 = LoadClassIdInstr(r0)
    //     0x7d000c: ldur            x4, [x0, #-1]
    //     0x7d0010: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0014: sub             x4, x4, #0x5a
    // 0x7d0018: cmp             x4, #2
    // 0x7d001c: b.ls            #0x7d0034
    // 0x7d0020: r8 = List?
    //     0x7d0020: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x7d0024: ldr             x8, [x8, #0x8c0]
    // 0x7d0028: r3 = Null
    //     0x7d0028: add             x3, PP, #0x93, lsl #12  ; [pp+0x933c0] Null
    //     0x7d002c: ldr             x3, [x3, #0x3c0]
    // 0x7d0030: r0 = List?()
    //     0x7d0030: bl              #0x17fac  ; IsType_List?_Stub
    // 0x7d0034: ldur            x1, [fp, #-0x10]
    // 0x7d0038: r0 = _deserializeContentBlockers()
    //     0x7d0038: bl              #0x7d3080  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] ::_deserializeContentBlockers
    // 0x7d003c: r17 = -304
    //     0x7d003c: movn            x17, #0x12f
    // 0x7d0040: ldr             x3, [fp, x17]
    // 0x7d0044: stur            x0, [x3, #0xc7]
    // 0x7d0048: ldurb           w16, [x3, #-1]
    // 0x7d004c: ldurb           w17, [x0, #-1]
    // 0x7d0050: and             x16, x17, x16, lsr #2
    // 0x7d0054: tst             x16, HEAP, lsr #32
    // 0x7d0058: b.eq            #0x7d0060
    // 0x7d005c: r0 = WriteBarrierWrappers()
    //     0x7d005c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0060: ldur            x4, [fp, #-8]
    // 0x7d0064: r0 = LoadClassIdInstr(r4)
    //     0x7d0064: ldur            x0, [x4, #-1]
    //     0x7d0068: ubfx            x0, x0, #0xc, #0x14
    // 0x7d006c: mov             x1, x4
    // 0x7d0070: r2 = "contentInsetAdjustmentBehavior"
    //     0x7d0070: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c068] "contentInsetAdjustmentBehavior"
    //     0x7d0074: ldr             x2, [x2, #0x68]
    // 0x7d0078: mov             lr, x0
    // 0x7d007c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0080: blr             lr
    // 0x7d0084: mov             x3, x0
    // 0x7d0088: r2 = Null
    //     0x7d0088: mov             x2, NULL
    // 0x7d008c: r1 = Null
    //     0x7d008c: mov             x1, NULL
    // 0x7d0090: stur            x3, [fp, #-0x10]
    // 0x7d0094: tbz             w0, #0, #0x7d00bc
    // 0x7d0098: r4 = LoadClassIdInstr(r0)
    //     0x7d0098: ldur            x4, [x0, #-1]
    //     0x7d009c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d00a0: sub             x4, x4, #0x3c
    // 0x7d00a4: cmp             x4, #1
    // 0x7d00a8: b.ls            #0x7d00bc
    // 0x7d00ac: r8 = int?
    //     0x7d00ac: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d00b0: r3 = Null
    //     0x7d00b0: add             x3, PP, #0x93, lsl #12  ; [pp+0x933d0] Null
    //     0x7d00b4: ldr             x3, [x3, #0x3d0]
    // 0x7d00b8: r0 = int?()
    //     0x7d00b8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d00bc: ldur            x1, [fp, #-0x10]
    // 0x7d00c0: r0 = fromNativeValue()
    //     0x7d00c0: bl              #0x7d2f34  ; [package:flutter_inappwebview_platform_interface/src/types/scrollview_content_inset_adjustment_behavior.dart] ScrollViewContentInsetAdjustmentBehavior::fromNativeValue
    // 0x7d00c4: r17 = -304
    //     0x7d00c4: movn            x17, #0x12f
    // 0x7d00c8: ldr             x3, [fp, x17]
    // 0x7d00cc: stur            x0, [x3, #0xcf]
    // 0x7d00d0: ldurb           w16, [x3, #-1]
    // 0x7d00d4: ldurb           w17, [x0, #-1]
    // 0x7d00d8: and             x16, x17, x16, lsr #2
    // 0x7d00dc: tst             x16, HEAP, lsr #32
    // 0x7d00e0: b.eq            #0x7d00e8
    // 0x7d00e4: r0 = WriteBarrierWrappers()
    //     0x7d00e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d00e8: ldur            x4, [fp, #-8]
    // 0x7d00ec: r0 = LoadClassIdInstr(r4)
    //     0x7d00ec: ldur            x0, [x4, #-1]
    //     0x7d00f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d00f4: mov             x1, x4
    // 0x7d00f8: r2 = "cursiveFontFamily"
    //     0x7d00f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1d8] "cursiveFontFamily"
    //     0x7d00fc: ldr             x2, [x2, #0x1d8]
    // 0x7d0100: mov             lr, x0
    // 0x7d0104: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0108: blr             lr
    // 0x7d010c: mov             x3, x0
    // 0x7d0110: r2 = Null
    //     0x7d0110: mov             x2, NULL
    // 0x7d0114: r1 = Null
    //     0x7d0114: mov             x1, NULL
    // 0x7d0118: stur            x3, [fp, #-0x10]
    // 0x7d011c: r4 = 60
    //     0x7d011c: movz            x4, #0x3c
    // 0x7d0120: tbz             w0, #0, #0x7d012c
    // 0x7d0124: r4 = LoadClassIdInstr(r0)
    //     0x7d0124: ldur            x4, [x0, #-1]
    //     0x7d0128: ubfx            x4, x4, #0xc, #0x14
    // 0x7d012c: sub             x4, x4, #0x5e
    // 0x7d0130: cmp             x4, #1
    // 0x7d0134: b.ls            #0x7d0148
    // 0x7d0138: r8 = String?
    //     0x7d0138: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d013c: r3 = Null
    //     0x7d013c: add             x3, PP, #0x93, lsl #12  ; [pp+0x933e0] Null
    //     0x7d0140: ldr             x3, [x3, #0x3e0]
    // 0x7d0144: r0 = String?()
    //     0x7d0144: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d0148: ldur            x0, [fp, #-0x10]
    // 0x7d014c: r17 = -304
    //     0x7d014c: movn            x17, #0x12f
    // 0x7d0150: ldr             x3, [fp, x17]
    // 0x7d0154: stur            x0, [x3, #0xd7]
    // 0x7d0158: ldurb           w16, [x3, #-1]
    // 0x7d015c: ldurb           w17, [x0, #-1]
    // 0x7d0160: and             x16, x17, x16, lsr #2
    // 0x7d0164: tst             x16, HEAP, lsr #32
    // 0x7d0168: b.eq            #0x7d0170
    // 0x7d016c: r0 = WriteBarrierWrappers()
    //     0x7d016c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0170: ldur            x4, [fp, #-8]
    // 0x7d0174: r0 = LoadClassIdInstr(r4)
    //     0x7d0174: ldur            x0, [x4, #-1]
    //     0x7d0178: ubfx            x0, x0, #0xc, #0x14
    // 0x7d017c: mov             x1, x4
    // 0x7d0180: r2 = "dataDetectorTypes"
    //     0x7d0180: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c008] "dataDetectorTypes"
    //     0x7d0184: ldr             x2, [x2, #8]
    // 0x7d0188: mov             lr, x0
    // 0x7d018c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0190: blr             lr
    // 0x7d0194: cmp             x0, NULL
    // 0x7d0198: b.eq            #0x7d022c
    // 0x7d019c: ldur            x3, [fp, #-8]
    // 0x7d01a0: r0 = LoadClassIdInstr(r3)
    //     0x7d01a0: ldur            x0, [x3, #-1]
    //     0x7d01a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d01a8: mov             x1, x3
    // 0x7d01ac: r2 = "dataDetectorTypes"
    //     0x7d01ac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c008] "dataDetectorTypes"
    //     0x7d01b0: ldr             x2, [x2, #8]
    // 0x7d01b4: mov             lr, x0
    // 0x7d01b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d01bc: blr             lr
    // 0x7d01c0: r1 = Function '<anonymous closure>': static.
    //     0x7d01c0: add             x1, PP, #0x93, lsl #12  ; [pp+0x933f0] AnonymousClosure: static (0x7d8078), in [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewSettings::fromMap (0x7ce36c)
    //     0x7d01c4: ldr             x1, [x1, #0x3f0]
    // 0x7d01c8: r2 = Null
    //     0x7d01c8: mov             x2, NULL
    // 0x7d01cc: stur            x0, [fp, #-0x10]
    // 0x7d01d0: r0 = AllocateClosure()
    //     0x7d01d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d01d4: ldur            x16, [fp, #-0x10]
    // 0x7d01d8: stp             x0, x16, [SP]
    // 0x7d01dc: r4 = 0
    //     0x7d01dc: movz            x4, #0
    // 0x7d01e0: ldr             x0, [SP, #8]
    // 0x7d01e4: r16 = 2461257873860
    //     0x7d01e4: add             x16, PP, #0x93, lsl #12  ; [pp+0x933f8] IMM: 0x23d0e66b9c4
    //     0x7d01e8: add             x16, x16, #0x3f8
    // 0x7d01ec: ldp             lr, x5, [x16]
    // 0x7d01f0: blr             lr
    // 0x7d01f4: mov             x3, x0
    // 0x7d01f8: r2 = Null
    //     0x7d01f8: mov             x2, NULL
    // 0x7d01fc: r1 = Null
    //     0x7d01fc: mov             x1, NULL
    // 0x7d0200: stur            x3, [fp, #-0x10]
    // 0x7d0204: r8 = Iterable
    //     0x7d0204: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d0208: r3 = Null
    //     0x7d0208: add             x3, PP, #0x93, lsl #12  ; [pp+0x93408] Null
    //     0x7d020c: ldr             x3, [x3, #0x408]
    // 0x7d0210: r0 = Iterable()
    //     0x7d0210: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d0214: ldur            x2, [fp, #-0x10]
    // 0x7d0218: r1 = <DataDetectorTypes>
    //     0x7d0218: add             x1, PP, #0x93, lsl #12  ; [pp+0x93418] TypeArguments: <DataDetectorTypes>
    //     0x7d021c: ldr             x1, [x1, #0x418]
    // 0x7d0220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d0220: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d0224: r0 = List.from()
    //     0x7d0224: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d0228: b               #0x7d0230
    // 0x7d022c: r0 = Null
    //     0x7d022c: mov             x0, NULL
    // 0x7d0230: ldur            x3, [fp, #-8]
    // 0x7d0234: r17 = -304
    //     0x7d0234: movn            x17, #0x12f
    // 0x7d0238: ldr             x4, [fp, x17]
    // 0x7d023c: stur            x0, [x4, #0xdf]
    // 0x7d0240: ldurb           w16, [x4, #-1]
    // 0x7d0244: ldurb           w17, [x0, #-1]
    // 0x7d0248: and             x16, x17, x16, lsr #2
    // 0x7d024c: tst             x16, HEAP, lsr #32
    // 0x7d0250: b.eq            #0x7d0258
    // 0x7d0254: r0 = WriteBarrierWrappers()
    //     0x7d0254: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7d0258: r0 = LoadClassIdInstr(r3)
    //     0x7d0258: ldur            x0, [x3, #-1]
    //     0x7d025c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0260: mov             x1, x3
    // 0x7d0264: r2 = "databaseEnabled"
    //     0x7d0264: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] "databaseEnabled"
    //     0x7d0268: ldr             x2, [x2, #0x1e8]
    // 0x7d026c: mov             lr, x0
    // 0x7d0270: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0274: blr             lr
    // 0x7d0278: mov             x3, x0
    // 0x7d027c: r2 = Null
    //     0x7d027c: mov             x2, NULL
    // 0x7d0280: r1 = Null
    //     0x7d0280: mov             x1, NULL
    // 0x7d0284: stur            x3, [fp, #-0x10]
    // 0x7d0288: r4 = 60
    //     0x7d0288: movz            x4, #0x3c
    // 0x7d028c: tbz             w0, #0, #0x7d0298
    // 0x7d0290: r4 = LoadClassIdInstr(r0)
    //     0x7d0290: ldur            x4, [x0, #-1]
    //     0x7d0294: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0298: cmp             x4, #0x3f
    // 0x7d029c: b.eq            #0x7d02b0
    // 0x7d02a0: r8 = bool?
    //     0x7d02a0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d02a4: r3 = Null
    //     0x7d02a4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93420] Null
    //     0x7d02a8: ldr             x3, [x3, #0x420]
    // 0x7d02ac: r0 = bool?()
    //     0x7d02ac: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d02b0: r17 = -304
    //     0x7d02b0: movn            x17, #0x12f
    // 0x7d02b4: ldr             x3, [fp, x17]
    // 0x7d02b8: ldur            x0, [fp, #-0x10]
    // 0x7d02bc: StoreField: r3->field_e7 = r0
    //     0x7d02bc: stur            x0, [x3, #0xe7]
    // 0x7d02c0: ldur            x4, [fp, #-8]
    // 0x7d02c4: r0 = LoadClassIdInstr(r4)
    //     0x7d02c4: ldur            x0, [x4, #-1]
    //     0x7d02c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d02cc: mov             x1, x4
    // 0x7d02d0: r2 = "decelerationRate"
    //     0x7d02d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c028] "decelerationRate"
    //     0x7d02d4: ldr             x2, [x2, #0x28]
    // 0x7d02d8: mov             lr, x0
    // 0x7d02dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d02e0: blr             lr
    // 0x7d02e4: mov             x3, x0
    // 0x7d02e8: r2 = Null
    //     0x7d02e8: mov             x2, NULL
    // 0x7d02ec: r1 = Null
    //     0x7d02ec: mov             x1, NULL
    // 0x7d02f0: stur            x3, [fp, #-0x10]
    // 0x7d02f4: r4 = 60
    //     0x7d02f4: movz            x4, #0x3c
    // 0x7d02f8: tbz             w0, #0, #0x7d0304
    // 0x7d02fc: r4 = LoadClassIdInstr(r0)
    //     0x7d02fc: ldur            x4, [x0, #-1]
    //     0x7d0300: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0304: sub             x4, x4, #0x5e
    // 0x7d0308: cmp             x4, #1
    // 0x7d030c: b.ls            #0x7d0320
    // 0x7d0310: r8 = String?
    //     0x7d0310: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d0314: r3 = Null
    //     0x7d0314: add             x3, PP, #0x93, lsl #12  ; [pp+0x93430] Null
    //     0x7d0318: ldr             x3, [x3, #0x430]
    // 0x7d031c: r0 = String?()
    //     0x7d031c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d0320: ldur            x1, [fp, #-0x10]
    // 0x7d0324: r0 = fromNativeValue()
    //     0x7d0324: bl              #0x7d2e00  ; [package:flutter_inappwebview_platform_interface/src/types/scrollview_deceleration_rate.dart] ScrollViewDecelerationRate::fromNativeValue
    // 0x7d0328: r17 = -304
    //     0x7d0328: movn            x17, #0x12f
    // 0x7d032c: ldr             x3, [fp, x17]
    // 0x7d0330: stur            x0, [x3, #0xef]
    // 0x7d0334: ldurb           w16, [x3, #-1]
    // 0x7d0338: ldurb           w17, [x0, #-1]
    // 0x7d033c: and             x16, x17, x16, lsr #2
    // 0x7d0340: tst             x16, HEAP, lsr #32
    // 0x7d0344: b.eq            #0x7d034c
    // 0x7d0348: r0 = WriteBarrierWrappers()
    //     0x7d0348: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d034c: ldur            x4, [fp, #-8]
    // 0x7d0350: r0 = LoadClassIdInstr(r4)
    //     0x7d0350: ldur            x0, [x4, #-1]
    //     0x7d0354: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0358: mov             x1, x4
    // 0x7d035c: r2 = "defaultFixedFontSize"
    //     0x7d035c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1f0] "defaultFixedFontSize"
    //     0x7d0360: ldr             x2, [x2, #0x1f0]
    // 0x7d0364: mov             lr, x0
    // 0x7d0368: ldr             lr, [x21, lr, lsl #3]
    // 0x7d036c: blr             lr
    // 0x7d0370: mov             x3, x0
    // 0x7d0374: r2 = Null
    //     0x7d0374: mov             x2, NULL
    // 0x7d0378: r1 = Null
    //     0x7d0378: mov             x1, NULL
    // 0x7d037c: stur            x3, [fp, #-0x10]
    // 0x7d0380: tbz             w0, #0, #0x7d03a8
    // 0x7d0384: r4 = LoadClassIdInstr(r0)
    //     0x7d0384: ldur            x4, [x0, #-1]
    //     0x7d0388: ubfx            x4, x4, #0xc, #0x14
    // 0x7d038c: sub             x4, x4, #0x3c
    // 0x7d0390: cmp             x4, #1
    // 0x7d0394: b.ls            #0x7d03a8
    // 0x7d0398: r8 = int?
    //     0x7d0398: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d039c: r3 = Null
    //     0x7d039c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93440] Null
    //     0x7d03a0: ldr             x3, [x3, #0x440]
    // 0x7d03a4: r0 = int?()
    //     0x7d03a4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d03a8: ldur            x0, [fp, #-0x10]
    // 0x7d03ac: r17 = -304
    //     0x7d03ac: movn            x17, #0x12f
    // 0x7d03b0: ldr             x3, [fp, x17]
    // 0x7d03b4: stur            x0, [x3, #0xf7]
    // 0x7d03b8: tbz             w0, #0, #0x7d03d4
    // 0x7d03bc: ldurb           w16, [x3, #-1]
    // 0x7d03c0: ldurb           w17, [x0, #-1]
    // 0x7d03c4: and             x16, x17, x16, lsr #2
    // 0x7d03c8: tst             x16, HEAP, lsr #32
    // 0x7d03cc: b.eq            #0x7d03d4
    // 0x7d03d0: r0 = WriteBarrierWrappers()
    //     0x7d03d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d03d4: ldur            x4, [fp, #-8]
    // 0x7d03d8: r0 = LoadClassIdInstr(r4)
    //     0x7d03d8: ldur            x0, [x4, #-1]
    //     0x7d03dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d03e0: mov             x1, x4
    // 0x7d03e4: r2 = "defaultFontSize"
    //     0x7d03e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c1f8] "defaultFontSize"
    //     0x7d03e8: ldr             x2, [x2, #0x1f8]
    // 0x7d03ec: mov             lr, x0
    // 0x7d03f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d03f4: blr             lr
    // 0x7d03f8: mov             x3, x0
    // 0x7d03fc: r2 = Null
    //     0x7d03fc: mov             x2, NULL
    // 0x7d0400: r1 = Null
    //     0x7d0400: mov             x1, NULL
    // 0x7d0404: stur            x3, [fp, #-0x10]
    // 0x7d0408: tbz             w0, #0, #0x7d0430
    // 0x7d040c: r4 = LoadClassIdInstr(r0)
    //     0x7d040c: ldur            x4, [x0, #-1]
    //     0x7d0410: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0414: sub             x4, x4, #0x3c
    // 0x7d0418: cmp             x4, #1
    // 0x7d041c: b.ls            #0x7d0430
    // 0x7d0420: r8 = int?
    //     0x7d0420: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d0424: r3 = Null
    //     0x7d0424: add             x3, PP, #0x93, lsl #12  ; [pp+0x93450] Null
    //     0x7d0428: ldr             x3, [x3, #0x450]
    // 0x7d042c: r0 = int?()
    //     0x7d042c: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d0430: ldur            x0, [fp, #-0x10]
    // 0x7d0434: r17 = -304
    //     0x7d0434: movn            x17, #0x12f
    // 0x7d0438: ldr             x3, [fp, x17]
    // 0x7d043c: stur            x0, [x3, #0xff]
    // 0x7d0440: tbz             w0, #0, #0x7d045c
    // 0x7d0444: ldurb           w16, [x3, #-1]
    // 0x7d0448: ldurb           w17, [x0, #-1]
    // 0x7d044c: and             x16, x17, x16, lsr #2
    // 0x7d0450: tst             x16, HEAP, lsr #32
    // 0x7d0454: b.eq            #0x7d045c
    // 0x7d0458: r0 = WriteBarrierWrappers()
    //     0x7d0458: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d045c: ldur            x4, [fp, #-8]
    // 0x7d0460: r0 = LoadClassIdInstr(r4)
    //     0x7d0460: ldur            x0, [x4, #-1]
    //     0x7d0464: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0468: mov             x1, x4
    // 0x7d046c: r2 = "defaultTextEncodingName"
    //     0x7d046c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c200] "defaultTextEncodingName"
    //     0x7d0470: ldr             x2, [x2, #0x200]
    // 0x7d0474: mov             lr, x0
    // 0x7d0478: ldr             lr, [x21, lr, lsl #3]
    // 0x7d047c: blr             lr
    // 0x7d0480: mov             x3, x0
    // 0x7d0484: r2 = Null
    //     0x7d0484: mov             x2, NULL
    // 0x7d0488: r1 = Null
    //     0x7d0488: mov             x1, NULL
    // 0x7d048c: stur            x3, [fp, #-0x10]
    // 0x7d0490: r4 = 60
    //     0x7d0490: movz            x4, #0x3c
    // 0x7d0494: tbz             w0, #0, #0x7d04a0
    // 0x7d0498: r4 = LoadClassIdInstr(r0)
    //     0x7d0498: ldur            x4, [x0, #-1]
    //     0x7d049c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d04a0: sub             x4, x4, #0x5e
    // 0x7d04a4: cmp             x4, #1
    // 0x7d04a8: b.ls            #0x7d04bc
    // 0x7d04ac: r8 = String?
    //     0x7d04ac: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d04b0: r3 = Null
    //     0x7d04b0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93460] Null
    //     0x7d04b4: ldr             x3, [x3, #0x460]
    // 0x7d04b8: r0 = String?()
    //     0x7d04b8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d04bc: ldur            x0, [fp, #-0x10]
    // 0x7d04c0: r17 = -304
    //     0x7d04c0: movn            x17, #0x12f
    // 0x7d04c4: ldr             x3, [fp, x17]
    // 0x7d04c8: r17 = 263
    //     0x7d04c8: movz            x17, #0x107
    // 0x7d04cc: str             x0, [x3, x17]
    // 0x7d04d0: ldurb           w16, [x3, #-1]
    // 0x7d04d4: ldurb           w17, [x0, #-1]
    // 0x7d04d8: and             x16, x17, x16, lsr #2
    // 0x7d04dc: tst             x16, HEAP, lsr #32
    // 0x7d04e0: b.eq            #0x7d04e8
    // 0x7d04e4: r0 = WriteBarrierWrappers()
    //     0x7d04e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d04e8: ldur            x4, [fp, #-8]
    // 0x7d04ec: r0 = LoadClassIdInstr(r4)
    //     0x7d04ec: ldur            x0, [x4, #-1]
    //     0x7d04f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d04f4: mov             x1, x4
    // 0x7d04f8: r2 = "disableContextMenu"
    //     0x7d04f8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c168] "disableContextMenu"
    //     0x7d04fc: ldr             x2, [x2, #0x168]
    // 0x7d0500: mov             lr, x0
    // 0x7d0504: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0508: blr             lr
    // 0x7d050c: mov             x3, x0
    // 0x7d0510: r2 = Null
    //     0x7d0510: mov             x2, NULL
    // 0x7d0514: r1 = Null
    //     0x7d0514: mov             x1, NULL
    // 0x7d0518: stur            x3, [fp, #-0x10]
    // 0x7d051c: r4 = 60
    //     0x7d051c: movz            x4, #0x3c
    // 0x7d0520: tbz             w0, #0, #0x7d052c
    // 0x7d0524: r4 = LoadClassIdInstr(r0)
    //     0x7d0524: ldur            x4, [x0, #-1]
    //     0x7d0528: ubfx            x4, x4, #0xc, #0x14
    // 0x7d052c: cmp             x4, #0x3f
    // 0x7d0530: b.eq            #0x7d0544
    // 0x7d0534: r8 = bool?
    //     0x7d0534: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0538: r3 = Null
    //     0x7d0538: add             x3, PP, #0x93, lsl #12  ; [pp+0x93470] Null
    //     0x7d053c: ldr             x3, [x3, #0x470]
    // 0x7d0540: r0 = bool?()
    //     0x7d0540: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0544: r17 = -304
    //     0x7d0544: movn            x17, #0x12f
    // 0x7d0548: ldr             x3, [fp, x17]
    // 0x7d054c: ldur            x0, [fp, #-0x10]
    // 0x7d0550: r17 = 279
    //     0x7d0550: movz            x17, #0x117
    // 0x7d0554: str             x0, [x3, x17]
    // 0x7d0558: ldur            x4, [fp, #-8]
    // 0x7d055c: r0 = LoadClassIdInstr(r4)
    //     0x7d055c: ldur            x0, [x4, #-1]
    //     0x7d0560: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0564: mov             x1, x4
    // 0x7d0568: r2 = "disableDefaultErrorPage"
    //     0x7d0568: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c210] "disableDefaultErrorPage"
    //     0x7d056c: ldr             x2, [x2, #0x210]
    // 0x7d0570: mov             lr, x0
    // 0x7d0574: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0578: blr             lr
    // 0x7d057c: mov             x3, x0
    // 0x7d0580: r2 = Null
    //     0x7d0580: mov             x2, NULL
    // 0x7d0584: r1 = Null
    //     0x7d0584: mov             x1, NULL
    // 0x7d0588: stur            x3, [fp, #-0x10]
    // 0x7d058c: r4 = 60
    //     0x7d058c: movz            x4, #0x3c
    // 0x7d0590: tbz             w0, #0, #0x7d059c
    // 0x7d0594: r4 = LoadClassIdInstr(r0)
    //     0x7d0594: ldur            x4, [x0, #-1]
    //     0x7d0598: ubfx            x4, x4, #0xc, #0x14
    // 0x7d059c: cmp             x4, #0x3f
    // 0x7d05a0: b.eq            #0x7d05b4
    // 0x7d05a4: r8 = bool?
    //     0x7d05a4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d05a8: r3 = Null
    //     0x7d05a8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93480] Null
    //     0x7d05ac: ldr             x3, [x3, #0x480]
    // 0x7d05b0: r0 = bool?()
    //     0x7d05b0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d05b4: r17 = -304
    //     0x7d05b4: movn            x17, #0x12f
    // 0x7d05b8: ldr             x3, [fp, x17]
    // 0x7d05bc: ldur            x0, [fp, #-0x10]
    // 0x7d05c0: r17 = 287
    //     0x7d05c0: movz            x17, #0x11f
    // 0x7d05c4: str             x0, [x3, x17]
    // 0x7d05c8: ldur            x4, [fp, #-8]
    // 0x7d05cc: r0 = LoadClassIdInstr(r4)
    //     0x7d05cc: ldur            x0, [x4, #-1]
    //     0x7d05d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d05d4: mov             x1, x4
    // 0x7d05d8: r2 = "disableHorizontalScroll"
    //     0x7d05d8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c160] "disableHorizontalScroll"
    //     0x7d05dc: ldr             x2, [x2, #0x160]
    // 0x7d05e0: mov             lr, x0
    // 0x7d05e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d05e8: blr             lr
    // 0x7d05ec: mov             x3, x0
    // 0x7d05f0: r2 = Null
    //     0x7d05f0: mov             x2, NULL
    // 0x7d05f4: r1 = Null
    //     0x7d05f4: mov             x1, NULL
    // 0x7d05f8: stur            x3, [fp, #-0x10]
    // 0x7d05fc: r4 = 60
    //     0x7d05fc: movz            x4, #0x3c
    // 0x7d0600: tbz             w0, #0, #0x7d060c
    // 0x7d0604: r4 = LoadClassIdInstr(r0)
    //     0x7d0604: ldur            x4, [x0, #-1]
    //     0x7d0608: ubfx            x4, x4, #0xc, #0x14
    // 0x7d060c: cmp             x4, #0x3f
    // 0x7d0610: b.eq            #0x7d0624
    // 0x7d0614: r8 = bool?
    //     0x7d0614: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0618: r3 = Null
    //     0x7d0618: add             x3, PP, #0x93, lsl #12  ; [pp+0x93490] Null
    //     0x7d061c: ldr             x3, [x3, #0x490]
    // 0x7d0620: r0 = bool?()
    //     0x7d0620: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0624: r17 = -304
    //     0x7d0624: movn            x17, #0x12f
    // 0x7d0628: ldr             x3, [fp, x17]
    // 0x7d062c: ldur            x0, [fp, #-0x10]
    // 0x7d0630: r17 = 295
    //     0x7d0630: movz            x17, #0x127
    // 0x7d0634: str             x0, [x3, x17]
    // 0x7d0638: ldur            x4, [fp, #-8]
    // 0x7d063c: r0 = LoadClassIdInstr(r4)
    //     0x7d063c: ldur            x0, [x4, #-1]
    //     0x7d0640: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0644: mov             x1, x4
    // 0x7d0648: r2 = "disableInputAccessoryView"
    //     0x7d0648: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0b0] "disableInputAccessoryView"
    //     0x7d064c: ldr             x2, [x2, #0xb0]
    // 0x7d0650: mov             lr, x0
    // 0x7d0654: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0658: blr             lr
    // 0x7d065c: mov             x3, x0
    // 0x7d0660: r2 = Null
    //     0x7d0660: mov             x2, NULL
    // 0x7d0664: r1 = Null
    //     0x7d0664: mov             x1, NULL
    // 0x7d0668: stur            x3, [fp, #-0x10]
    // 0x7d066c: r4 = 60
    //     0x7d066c: movz            x4, #0x3c
    // 0x7d0670: tbz             w0, #0, #0x7d067c
    // 0x7d0674: r4 = LoadClassIdInstr(r0)
    //     0x7d0674: ldur            x4, [x0, #-1]
    //     0x7d0678: ubfx            x4, x4, #0xc, #0x14
    // 0x7d067c: cmp             x4, #0x3f
    // 0x7d0680: b.eq            #0x7d0694
    // 0x7d0684: r8 = bool?
    //     0x7d0684: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0688: r3 = Null
    //     0x7d0688: add             x3, PP, #0x93, lsl #12  ; [pp+0x934a0] Null
    //     0x7d068c: ldr             x3, [x3, #0x4a0]
    // 0x7d0690: r0 = bool?()
    //     0x7d0690: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0694: r17 = -304
    //     0x7d0694: movn            x17, #0x12f
    // 0x7d0698: ldr             x3, [fp, x17]
    // 0x7d069c: ldur            x0, [fp, #-0x10]
    // 0x7d06a0: r17 = 303
    //     0x7d06a0: movz            x17, #0x12f
    // 0x7d06a4: str             x0, [x3, x17]
    // 0x7d06a8: ldur            x4, [fp, #-8]
    // 0x7d06ac: r0 = LoadClassIdInstr(r4)
    //     0x7d06ac: ldur            x0, [x4, #-1]
    //     0x7d06b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d06b4: mov             x1, x4
    // 0x7d06b8: r2 = "disableLongPressContextMenuOnLinks"
    //     0x7d06b8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0a8] "disableLongPressContextMenuOnLinks"
    //     0x7d06bc: ldr             x2, [x2, #0xa8]
    // 0x7d06c0: mov             lr, x0
    // 0x7d06c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d06c8: blr             lr
    // 0x7d06cc: mov             x3, x0
    // 0x7d06d0: r2 = Null
    //     0x7d06d0: mov             x2, NULL
    // 0x7d06d4: r1 = Null
    //     0x7d06d4: mov             x1, NULL
    // 0x7d06d8: stur            x3, [fp, #-0x10]
    // 0x7d06dc: r4 = 60
    //     0x7d06dc: movz            x4, #0x3c
    // 0x7d06e0: tbz             w0, #0, #0x7d06ec
    // 0x7d06e4: r4 = LoadClassIdInstr(r0)
    //     0x7d06e4: ldur            x4, [x0, #-1]
    //     0x7d06e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d06ec: cmp             x4, #0x3f
    // 0x7d06f0: b.eq            #0x7d0704
    // 0x7d06f4: r8 = bool?
    //     0x7d06f4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d06f8: r3 = Null
    //     0x7d06f8: add             x3, PP, #0x93, lsl #12  ; [pp+0x934b0] Null
    //     0x7d06fc: ldr             x3, [x3, #0x4b0]
    // 0x7d0700: r0 = bool?()
    //     0x7d0700: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0704: r17 = -304
    //     0x7d0704: movn            x17, #0x12f
    // 0x7d0708: ldr             x3, [fp, x17]
    // 0x7d070c: ldur            x0, [fp, #-0x10]
    // 0x7d0710: r17 = 311
    //     0x7d0710: movz            x17, #0x137
    // 0x7d0714: str             x0, [x3, x17]
    // 0x7d0718: ldur            x4, [fp, #-8]
    // 0x7d071c: r0 = LoadClassIdInstr(r4)
    //     0x7d071c: ldur            x0, [x4, #-1]
    //     0x7d0720: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0724: mov             x1, x4
    // 0x7d0728: r2 = "disableVerticalScroll"
    //     0x7d0728: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c158] "disableVerticalScroll"
    //     0x7d072c: ldr             x2, [x2, #0x158]
    // 0x7d0730: mov             lr, x0
    // 0x7d0734: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0738: blr             lr
    // 0x7d073c: mov             x3, x0
    // 0x7d0740: r2 = Null
    //     0x7d0740: mov             x2, NULL
    // 0x7d0744: r1 = Null
    //     0x7d0744: mov             x1, NULL
    // 0x7d0748: stur            x3, [fp, #-0x10]
    // 0x7d074c: r4 = 60
    //     0x7d074c: movz            x4, #0x3c
    // 0x7d0750: tbz             w0, #0, #0x7d075c
    // 0x7d0754: r4 = LoadClassIdInstr(r0)
    //     0x7d0754: ldur            x4, [x0, #-1]
    //     0x7d0758: ubfx            x4, x4, #0xc, #0x14
    // 0x7d075c: cmp             x4, #0x3f
    // 0x7d0760: b.eq            #0x7d0774
    // 0x7d0764: r8 = bool?
    //     0x7d0764: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0768: r3 = Null
    //     0x7d0768: add             x3, PP, #0x93, lsl #12  ; [pp+0x934c0] Null
    //     0x7d076c: ldr             x3, [x3, #0x4c0]
    // 0x7d0770: r0 = bool?()
    //     0x7d0770: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0774: r17 = -304
    //     0x7d0774: movn            x17, #0x12f
    // 0x7d0778: ldr             x3, [fp, x17]
    // 0x7d077c: ldur            x0, [fp, #-0x10]
    // 0x7d0780: r17 = 319
    //     0x7d0780: movz            x17, #0x13f
    // 0x7d0784: str             x0, [x3, x17]
    // 0x7d0788: ldur            x4, [fp, #-8]
    // 0x7d078c: r0 = LoadClassIdInstr(r4)
    //     0x7d078c: ldur            x0, [x4, #-1]
    //     0x7d0790: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0794: mov             x1, x4
    // 0x7d0798: r2 = "disallowOverScroll"
    //     0x7d0798: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfb0] "disallowOverScroll"
    //     0x7d079c: ldr             x2, [x2, #0xfb0]
    // 0x7d07a0: mov             lr, x0
    // 0x7d07a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d07a8: blr             lr
    // 0x7d07ac: mov             x3, x0
    // 0x7d07b0: r2 = Null
    //     0x7d07b0: mov             x2, NULL
    // 0x7d07b4: r1 = Null
    //     0x7d07b4: mov             x1, NULL
    // 0x7d07b8: stur            x3, [fp, #-0x10]
    // 0x7d07bc: r4 = 60
    //     0x7d07bc: movz            x4, #0x3c
    // 0x7d07c0: tbz             w0, #0, #0x7d07cc
    // 0x7d07c4: r4 = LoadClassIdInstr(r0)
    //     0x7d07c4: ldur            x4, [x0, #-1]
    //     0x7d07c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d07cc: cmp             x4, #0x3f
    // 0x7d07d0: b.eq            #0x7d07e4
    // 0x7d07d4: r8 = bool?
    //     0x7d07d4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d07d8: r3 = Null
    //     0x7d07d8: add             x3, PP, #0x93, lsl #12  ; [pp+0x934d0] Null
    //     0x7d07dc: ldr             x3, [x3, #0x4d0]
    // 0x7d07e0: r0 = bool?()
    //     0x7d07e0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d07e4: r17 = -304
    //     0x7d07e4: movn            x17, #0x12f
    // 0x7d07e8: ldr             x3, [fp, x17]
    // 0x7d07ec: ldur            x0, [fp, #-0x10]
    // 0x7d07f0: r17 = 335
    //     0x7d07f0: movz            x17, #0x14f
    // 0x7d07f4: str             x0, [x3, x17]
    // 0x7d07f8: ldur            x4, [fp, #-8]
    // 0x7d07fc: r0 = LoadClassIdInstr(r4)
    //     0x7d07fc: ldur            x0, [x4, #-1]
    //     0x7d0800: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0804: mov             x1, x4
    // 0x7d0808: r2 = "displayZoomControls"
    //     0x7d0808: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c220] "displayZoomControls"
    //     0x7d080c: ldr             x2, [x2, #0x220]
    // 0x7d0810: mov             lr, x0
    // 0x7d0814: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0818: blr             lr
    // 0x7d081c: mov             x3, x0
    // 0x7d0820: r2 = Null
    //     0x7d0820: mov             x2, NULL
    // 0x7d0824: r1 = Null
    //     0x7d0824: mov             x1, NULL
    // 0x7d0828: stur            x3, [fp, #-0x10]
    // 0x7d082c: r4 = 60
    //     0x7d082c: movz            x4, #0x3c
    // 0x7d0830: tbz             w0, #0, #0x7d083c
    // 0x7d0834: r4 = LoadClassIdInstr(r0)
    //     0x7d0834: ldur            x4, [x0, #-1]
    //     0x7d0838: ubfx            x4, x4, #0xc, #0x14
    // 0x7d083c: cmp             x4, #0x3f
    // 0x7d0840: b.eq            #0x7d0854
    // 0x7d0844: r8 = bool?
    //     0x7d0844: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0848: r3 = Null
    //     0x7d0848: add             x3, PP, #0x93, lsl #12  ; [pp+0x934e0] Null
    //     0x7d084c: ldr             x3, [x3, #0x4e0]
    // 0x7d0850: r0 = bool?()
    //     0x7d0850: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0854: r17 = -304
    //     0x7d0854: movn            x17, #0x12f
    // 0x7d0858: ldr             x3, [fp, x17]
    // 0x7d085c: ldur            x0, [fp, #-0x10]
    // 0x7d0860: r17 = 343
    //     0x7d0860: movz            x17, #0x157
    // 0x7d0864: str             x0, [x3, x17]
    // 0x7d0868: ldur            x4, [fp, #-8]
    // 0x7d086c: r0 = LoadClassIdInstr(r4)
    //     0x7d086c: ldur            x0, [x4, #-1]
    //     0x7d0870: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0874: mov             x1, x4
    // 0x7d0878: r2 = "domStorageEnabled"
    //     0x7d0878: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c228] "domStorageEnabled"
    //     0x7d087c: ldr             x2, [x2, #0x228]
    // 0x7d0880: mov             lr, x0
    // 0x7d0884: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0888: blr             lr
    // 0x7d088c: mov             x3, x0
    // 0x7d0890: r2 = Null
    //     0x7d0890: mov             x2, NULL
    // 0x7d0894: r1 = Null
    //     0x7d0894: mov             x1, NULL
    // 0x7d0898: stur            x3, [fp, #-0x10]
    // 0x7d089c: r4 = 60
    //     0x7d089c: movz            x4, #0x3c
    // 0x7d08a0: tbz             w0, #0, #0x7d08ac
    // 0x7d08a4: r4 = LoadClassIdInstr(r0)
    //     0x7d08a4: ldur            x4, [x0, #-1]
    //     0x7d08a8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d08ac: cmp             x4, #0x3f
    // 0x7d08b0: b.eq            #0x7d08c4
    // 0x7d08b4: r8 = bool?
    //     0x7d08b4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d08b8: r3 = Null
    //     0x7d08b8: add             x3, PP, #0x93, lsl #12  ; [pp+0x934f0] Null
    //     0x7d08bc: ldr             x3, [x3, #0x4f0]
    // 0x7d08c0: r0 = bool?()
    //     0x7d08c0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d08c4: r17 = -304
    //     0x7d08c4: movn            x17, #0x12f
    // 0x7d08c8: ldr             x3, [fp, x17]
    // 0x7d08cc: ldur            x0, [fp, #-0x10]
    // 0x7d08d0: r17 = 351
    //     0x7d08d0: movz            x17, #0x15f
    // 0x7d08d4: str             x0, [x3, x17]
    // 0x7d08d8: ldur            x4, [fp, #-8]
    // 0x7d08dc: r0 = LoadClassIdInstr(r4)
    //     0x7d08dc: ldur            x0, [x4, #-1]
    //     0x7d08e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d08e4: mov             x1, x4
    // 0x7d08e8: r2 = "enableViewportScale"
    //     0x7d08e8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfb8] "enableViewportScale"
    //     0x7d08ec: ldr             x2, [x2, #0xfb8]
    // 0x7d08f0: mov             lr, x0
    // 0x7d08f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d08f8: blr             lr
    // 0x7d08fc: mov             x3, x0
    // 0x7d0900: r2 = Null
    //     0x7d0900: mov             x2, NULL
    // 0x7d0904: r1 = Null
    //     0x7d0904: mov             x1, NULL
    // 0x7d0908: stur            x3, [fp, #-0x10]
    // 0x7d090c: r4 = 60
    //     0x7d090c: movz            x4, #0x3c
    // 0x7d0910: tbz             w0, #0, #0x7d091c
    // 0x7d0914: r4 = LoadClassIdInstr(r0)
    //     0x7d0914: ldur            x4, [x0, #-1]
    //     0x7d0918: ubfx            x4, x4, #0xc, #0x14
    // 0x7d091c: cmp             x4, #0x3f
    // 0x7d0920: b.eq            #0x7d0934
    // 0x7d0924: r8 = bool?
    //     0x7d0924: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0928: r3 = Null
    //     0x7d0928: add             x3, PP, #0x93, lsl #12  ; [pp+0x93500] Null
    //     0x7d092c: ldr             x3, [x3, #0x500]
    // 0x7d0930: r0 = bool?()
    //     0x7d0930: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0934: r17 = -304
    //     0x7d0934: movn            x17, #0x12f
    // 0x7d0938: ldr             x3, [fp, x17]
    // 0x7d093c: ldur            x0, [fp, #-0x10]
    // 0x7d0940: r17 = 359
    //     0x7d0940: movz            x17, #0x167
    // 0x7d0944: str             x0, [x3, x17]
    // 0x7d0948: ldur            x4, [fp, #-8]
    // 0x7d094c: r0 = LoadClassIdInstr(r4)
    //     0x7d094c: ldur            x0, [x4, #-1]
    //     0x7d0950: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0954: mov             x1, x4
    // 0x7d0958: r2 = "enterpriseAuthenticationAppLinkPolicyEnabled"
    //     0x7d0958: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c230] "enterpriseAuthenticationAppLinkPolicyEnabled"
    //     0x7d095c: ldr             x2, [x2, #0x230]
    // 0x7d0960: mov             lr, x0
    // 0x7d0964: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0968: blr             lr
    // 0x7d096c: mov             x3, x0
    // 0x7d0970: r2 = Null
    //     0x7d0970: mov             x2, NULL
    // 0x7d0974: r1 = Null
    //     0x7d0974: mov             x1, NULL
    // 0x7d0978: stur            x3, [fp, #-0x10]
    // 0x7d097c: r4 = 60
    //     0x7d097c: movz            x4, #0x3c
    // 0x7d0980: tbz             w0, #0, #0x7d098c
    // 0x7d0984: r4 = LoadClassIdInstr(r0)
    //     0x7d0984: ldur            x4, [x0, #-1]
    //     0x7d0988: ubfx            x4, x4, #0xc, #0x14
    // 0x7d098c: cmp             x4, #0x3f
    // 0x7d0990: b.eq            #0x7d09a4
    // 0x7d0994: r8 = bool?
    //     0x7d0994: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0998: r3 = Null
    //     0x7d0998: add             x3, PP, #0x93, lsl #12  ; [pp+0x93510] Null
    //     0x7d099c: ldr             x3, [x3, #0x510]
    // 0x7d09a0: r0 = bool?()
    //     0x7d09a0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d09a4: r17 = -304
    //     0x7d09a4: movn            x17, #0x12f
    // 0x7d09a8: ldr             x3, [fp, x17]
    // 0x7d09ac: ldur            x0, [fp, #-0x10]
    // 0x7d09b0: r17 = 367
    //     0x7d09b0: movz            x17, #0x16f
    // 0x7d09b4: str             x0, [x3, x17]
    // 0x7d09b8: ldur            x4, [fp, #-8]
    // 0x7d09bc: r0 = LoadClassIdInstr(r4)
    //     0x7d09bc: ldur            x0, [x4, #-1]
    //     0x7d09c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d09c4: mov             x1, x4
    // 0x7d09c8: r2 = "fantasyFontFamily"
    //     0x7d09c8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c238] "fantasyFontFamily"
    //     0x7d09cc: ldr             x2, [x2, #0x238]
    // 0x7d09d0: mov             lr, x0
    // 0x7d09d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d09d8: blr             lr
    // 0x7d09dc: mov             x3, x0
    // 0x7d09e0: r2 = Null
    //     0x7d09e0: mov             x2, NULL
    // 0x7d09e4: r1 = Null
    //     0x7d09e4: mov             x1, NULL
    // 0x7d09e8: stur            x3, [fp, #-0x10]
    // 0x7d09ec: r4 = 60
    //     0x7d09ec: movz            x4, #0x3c
    // 0x7d09f0: tbz             w0, #0, #0x7d09fc
    // 0x7d09f4: r4 = LoadClassIdInstr(r0)
    //     0x7d09f4: ldur            x4, [x0, #-1]
    //     0x7d09f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d09fc: sub             x4, x4, #0x5e
    // 0x7d0a00: cmp             x4, #1
    // 0x7d0a04: b.ls            #0x7d0a18
    // 0x7d0a08: r8 = String?
    //     0x7d0a08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d0a0c: r3 = Null
    //     0x7d0a0c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93520] Null
    //     0x7d0a10: ldr             x3, [x3, #0x520]
    // 0x7d0a14: r0 = String?()
    //     0x7d0a14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d0a18: ldur            x0, [fp, #-0x10]
    // 0x7d0a1c: r17 = -304
    //     0x7d0a1c: movn            x17, #0x12f
    // 0x7d0a20: ldr             x3, [fp, x17]
    // 0x7d0a24: r17 = 375
    //     0x7d0a24: movz            x17, #0x177
    // 0x7d0a28: str             x0, [x3, x17]
    // 0x7d0a2c: ldurb           w16, [x3, #-1]
    // 0x7d0a30: ldurb           w17, [x0, #-1]
    // 0x7d0a34: and             x16, x17, x16, lsr #2
    // 0x7d0a38: tst             x16, HEAP, lsr #32
    // 0x7d0a3c: b.eq            #0x7d0a44
    // 0x7d0a40: r0 = WriteBarrierWrappers()
    //     0x7d0a40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0a44: ldur            x4, [fp, #-8]
    // 0x7d0a48: r0 = LoadClassIdInstr(r4)
    //     0x7d0a48: ldur            x0, [x4, #-1]
    //     0x7d0a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0a50: mov             x1, x4
    // 0x7d0a54: r2 = "fixedFontFamily"
    //     0x7d0a54: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c240] "fixedFontFamily"
    //     0x7d0a58: ldr             x2, [x2, #0x240]
    // 0x7d0a5c: mov             lr, x0
    // 0x7d0a60: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0a64: blr             lr
    // 0x7d0a68: mov             x3, x0
    // 0x7d0a6c: r2 = Null
    //     0x7d0a6c: mov             x2, NULL
    // 0x7d0a70: r1 = Null
    //     0x7d0a70: mov             x1, NULL
    // 0x7d0a74: stur            x3, [fp, #-0x10]
    // 0x7d0a78: r4 = 60
    //     0x7d0a78: movz            x4, #0x3c
    // 0x7d0a7c: tbz             w0, #0, #0x7d0a88
    // 0x7d0a80: r4 = LoadClassIdInstr(r0)
    //     0x7d0a80: ldur            x4, [x0, #-1]
    //     0x7d0a84: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0a88: sub             x4, x4, #0x5e
    // 0x7d0a8c: cmp             x4, #1
    // 0x7d0a90: b.ls            #0x7d0aa4
    // 0x7d0a94: r8 = String?
    //     0x7d0a94: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d0a98: r3 = Null
    //     0x7d0a98: add             x3, PP, #0x93, lsl #12  ; [pp+0x93530] Null
    //     0x7d0a9c: ldr             x3, [x3, #0x530]
    // 0x7d0aa0: r0 = String?()
    //     0x7d0aa0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d0aa4: ldur            x0, [fp, #-0x10]
    // 0x7d0aa8: r17 = -304
    //     0x7d0aa8: movn            x17, #0x12f
    // 0x7d0aac: ldr             x3, [fp, x17]
    // 0x7d0ab0: r17 = 383
    //     0x7d0ab0: movz            x17, #0x17f
    // 0x7d0ab4: str             x0, [x3, x17]
    // 0x7d0ab8: ldurb           w16, [x3, #-1]
    // 0x7d0abc: ldurb           w17, [x0, #-1]
    // 0x7d0ac0: and             x16, x17, x16, lsr #2
    // 0x7d0ac4: tst             x16, HEAP, lsr #32
    // 0x7d0ac8: b.eq            #0x7d0ad0
    // 0x7d0acc: r0 = WriteBarrierWrappers()
    //     0x7d0acc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0ad0: ldur            x4, [fp, #-8]
    // 0x7d0ad4: r0 = LoadClassIdInstr(r4)
    //     0x7d0ad4: ldur            x0, [x4, #-1]
    //     0x7d0ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0adc: mov             x1, x4
    // 0x7d0ae0: r2 = "forceDark"
    //     0x7d0ae0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c248] "forceDark"
    //     0x7d0ae4: ldr             x2, [x2, #0x248]
    // 0x7d0ae8: mov             lr, x0
    // 0x7d0aec: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0af0: blr             lr
    // 0x7d0af4: mov             x3, x0
    // 0x7d0af8: r2 = Null
    //     0x7d0af8: mov             x2, NULL
    // 0x7d0afc: r1 = Null
    //     0x7d0afc: mov             x1, NULL
    // 0x7d0b00: stur            x3, [fp, #-0x10]
    // 0x7d0b04: tbz             w0, #0, #0x7d0b2c
    // 0x7d0b08: r4 = LoadClassIdInstr(r0)
    //     0x7d0b08: ldur            x4, [x0, #-1]
    //     0x7d0b0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0b10: sub             x4, x4, #0x3c
    // 0x7d0b14: cmp             x4, #1
    // 0x7d0b18: b.ls            #0x7d0b2c
    // 0x7d0b1c: r8 = int?
    //     0x7d0b1c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d0b20: r3 = Null
    //     0x7d0b20: add             x3, PP, #0x93, lsl #12  ; [pp+0x93540] Null
    //     0x7d0b24: ldr             x3, [x3, #0x540]
    // 0x7d0b28: r0 = int?()
    //     0x7d0b28: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d0b2c: ldur            x1, [fp, #-0x10]
    // 0x7d0b30: r0 = fromNativeValue()
    //     0x7d0b30: bl              #0x7d2cc0  ; [package:flutter_inappwebview_platform_interface/src/types/force_dark.dart] ForceDark::fromNativeValue
    // 0x7d0b34: r17 = -304
    //     0x7d0b34: movn            x17, #0x12f
    // 0x7d0b38: ldr             x3, [fp, x17]
    // 0x7d0b3c: r17 = 391
    //     0x7d0b3c: movz            x17, #0x187
    // 0x7d0b40: str             x0, [x3, x17]
    // 0x7d0b44: ldurb           w16, [x3, #-1]
    // 0x7d0b48: ldurb           w17, [x0, #-1]
    // 0x7d0b4c: and             x16, x17, x16, lsr #2
    // 0x7d0b50: tst             x16, HEAP, lsr #32
    // 0x7d0b54: b.eq            #0x7d0b5c
    // 0x7d0b58: r0 = WriteBarrierWrappers()
    //     0x7d0b58: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0b5c: ldur            x4, [fp, #-8]
    // 0x7d0b60: r0 = LoadClassIdInstr(r4)
    //     0x7d0b60: ldur            x0, [x4, #-1]
    //     0x7d0b64: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0b68: mov             x1, x4
    // 0x7d0b6c: r2 = "forceDarkStrategy"
    //     0x7d0b6c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c250] "forceDarkStrategy"
    //     0x7d0b70: ldr             x2, [x2, #0x250]
    // 0x7d0b74: mov             lr, x0
    // 0x7d0b78: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0b7c: blr             lr
    // 0x7d0b80: mov             x3, x0
    // 0x7d0b84: r2 = Null
    //     0x7d0b84: mov             x2, NULL
    // 0x7d0b88: r1 = Null
    //     0x7d0b88: mov             x1, NULL
    // 0x7d0b8c: stur            x3, [fp, #-0x10]
    // 0x7d0b90: tbz             w0, #0, #0x7d0bb8
    // 0x7d0b94: r4 = LoadClassIdInstr(r0)
    //     0x7d0b94: ldur            x4, [x0, #-1]
    //     0x7d0b98: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0b9c: sub             x4, x4, #0x3c
    // 0x7d0ba0: cmp             x4, #1
    // 0x7d0ba4: b.ls            #0x7d0bb8
    // 0x7d0ba8: r8 = int?
    //     0x7d0ba8: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d0bac: r3 = Null
    //     0x7d0bac: add             x3, PP, #0x93, lsl #12  ; [pp+0x93550] Null
    //     0x7d0bb0: ldr             x3, [x3, #0x550]
    // 0x7d0bb4: r0 = int?()
    //     0x7d0bb4: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d0bb8: ldur            x1, [fp, #-0x10]
    // 0x7d0bbc: r0 = fromNativeValue()
    //     0x7d0bbc: bl              #0x7d2b80  ; [package:flutter_inappwebview_platform_interface/src/types/force_dark_strategy.dart] ForceDarkStrategy::fromNativeValue
    // 0x7d0bc0: r17 = -304
    //     0x7d0bc0: movn            x17, #0x12f
    // 0x7d0bc4: ldr             x3, [fp, x17]
    // 0x7d0bc8: r17 = 399
    //     0x7d0bc8: movz            x17, #0x18f
    // 0x7d0bcc: str             x0, [x3, x17]
    // 0x7d0bd0: ldurb           w16, [x3, #-1]
    // 0x7d0bd4: ldurb           w17, [x0, #-1]
    // 0x7d0bd8: and             x16, x17, x16, lsr #2
    // 0x7d0bdc: tst             x16, HEAP, lsr #32
    // 0x7d0be0: b.eq            #0x7d0be8
    // 0x7d0be4: r0 = WriteBarrierWrappers()
    //     0x7d0be4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0be8: ldur            x4, [fp, #-8]
    // 0x7d0bec: r0 = LoadClassIdInstr(r4)
    //     0x7d0bec: ldur            x0, [x4, #-1]
    //     0x7d0bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0bf4: mov             x1, x4
    // 0x7d0bf8: r2 = "geolocationEnabled"
    //     0x7d0bf8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c258] "geolocationEnabled"
    //     0x7d0bfc: ldr             x2, [x2, #0x258]
    // 0x7d0c00: mov             lr, x0
    // 0x7d0c04: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0c08: blr             lr
    // 0x7d0c0c: mov             x3, x0
    // 0x7d0c10: r2 = Null
    //     0x7d0c10: mov             x2, NULL
    // 0x7d0c14: r1 = Null
    //     0x7d0c14: mov             x1, NULL
    // 0x7d0c18: stur            x3, [fp, #-0x10]
    // 0x7d0c1c: r4 = 60
    //     0x7d0c1c: movz            x4, #0x3c
    // 0x7d0c20: tbz             w0, #0, #0x7d0c2c
    // 0x7d0c24: r4 = LoadClassIdInstr(r0)
    //     0x7d0c24: ldur            x4, [x0, #-1]
    //     0x7d0c28: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0c2c: cmp             x4, #0x3f
    // 0x7d0c30: b.eq            #0x7d0c44
    // 0x7d0c34: r8 = bool?
    //     0x7d0c34: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0c38: r3 = Null
    //     0x7d0c38: add             x3, PP, #0x93, lsl #12  ; [pp+0x93560] Null
    //     0x7d0c3c: ldr             x3, [x3, #0x560]
    // 0x7d0c40: r0 = bool?()
    //     0x7d0c40: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0c44: r17 = -304
    //     0x7d0c44: movn            x17, #0x12f
    // 0x7d0c48: ldr             x3, [fp, x17]
    // 0x7d0c4c: ldur            x0, [fp, #-0x10]
    // 0x7d0c50: r17 = 407
    //     0x7d0c50: movz            x17, #0x197
    // 0x7d0c54: str             x0, [x3, x17]
    // 0x7d0c58: ldur            x4, [fp, #-8]
    // 0x7d0c5c: r0 = LoadClassIdInstr(r4)
    //     0x7d0c5c: ldur            x0, [x4, #-1]
    //     0x7d0c60: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0c64: mov             x1, x4
    // 0x7d0c68: r2 = "hardwareAcceleration"
    //     0x7d0c68: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c260] "hardwareAcceleration"
    //     0x7d0c6c: ldr             x2, [x2, #0x260]
    // 0x7d0c70: mov             lr, x0
    // 0x7d0c74: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0c78: blr             lr
    // 0x7d0c7c: mov             x3, x0
    // 0x7d0c80: r2 = Null
    //     0x7d0c80: mov             x2, NULL
    // 0x7d0c84: r1 = Null
    //     0x7d0c84: mov             x1, NULL
    // 0x7d0c88: stur            x3, [fp, #-0x10]
    // 0x7d0c8c: r4 = 60
    //     0x7d0c8c: movz            x4, #0x3c
    // 0x7d0c90: tbz             w0, #0, #0x7d0c9c
    // 0x7d0c94: r4 = LoadClassIdInstr(r0)
    //     0x7d0c94: ldur            x4, [x0, #-1]
    //     0x7d0c98: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0c9c: cmp             x4, #0x3f
    // 0x7d0ca0: b.eq            #0x7d0cb4
    // 0x7d0ca4: r8 = bool?
    //     0x7d0ca4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0ca8: r3 = Null
    //     0x7d0ca8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93570] Null
    //     0x7d0cac: ldr             x3, [x3, #0x570]
    // 0x7d0cb0: r0 = bool?()
    //     0x7d0cb0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0cb4: r17 = -304
    //     0x7d0cb4: movn            x17, #0x12f
    // 0x7d0cb8: ldr             x3, [fp, x17]
    // 0x7d0cbc: ldur            x0, [fp, #-0x10]
    // 0x7d0cc0: r17 = 415
    //     0x7d0cc0: movz            x17, #0x19f
    // 0x7d0cc4: str             x0, [x3, x17]
    // 0x7d0cc8: ldur            x4, [fp, #-8]
    // 0x7d0ccc: r0 = LoadClassIdInstr(r4)
    //     0x7d0ccc: ldur            x0, [x4, #-1]
    //     0x7d0cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0cd4: mov             x1, x4
    // 0x7d0cd8: r2 = "horizontalScrollBarEnabled"
    //     0x7d0cd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c110] "horizontalScrollBarEnabled"
    //     0x7d0cdc: ldr             x2, [x2, #0x110]
    // 0x7d0ce0: mov             lr, x0
    // 0x7d0ce4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0ce8: blr             lr
    // 0x7d0cec: mov             x3, x0
    // 0x7d0cf0: r2 = Null
    //     0x7d0cf0: mov             x2, NULL
    // 0x7d0cf4: r1 = Null
    //     0x7d0cf4: mov             x1, NULL
    // 0x7d0cf8: stur            x3, [fp, #-0x10]
    // 0x7d0cfc: r4 = 60
    //     0x7d0cfc: movz            x4, #0x3c
    // 0x7d0d00: tbz             w0, #0, #0x7d0d0c
    // 0x7d0d04: r4 = LoadClassIdInstr(r0)
    //     0x7d0d04: ldur            x4, [x0, #-1]
    //     0x7d0d08: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0d0c: cmp             x4, #0x3f
    // 0x7d0d10: b.eq            #0x7d0d24
    // 0x7d0d14: r8 = bool?
    //     0x7d0d14: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0d18: r3 = Null
    //     0x7d0d18: add             x3, PP, #0x93, lsl #12  ; [pp+0x93580] Null
    //     0x7d0d1c: ldr             x3, [x3, #0x580]
    // 0x7d0d20: r0 = bool?()
    //     0x7d0d20: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0d24: r17 = -304
    //     0x7d0d24: movn            x17, #0x12f
    // 0x7d0d28: ldr             x3, [fp, x17]
    // 0x7d0d2c: ldur            x0, [fp, #-0x10]
    // 0x7d0d30: r17 = 423
    //     0x7d0d30: movz            x17, #0x1a7
    // 0x7d0d34: str             x0, [x3, x17]
    // 0x7d0d38: ldur            x4, [fp, #-8]
    // 0x7d0d3c: r0 = LoadClassIdInstr(r4)
    //     0x7d0d3c: ldur            x0, [x4, #-1]
    //     0x7d0d40: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0d44: mov             x1, x4
    // 0x7d0d48: r2 = "ignoresViewportScaleLimits"
    //     0x7d0d48: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] "ignoresViewportScaleLimits"
    //     0x7d0d4c: ldr             x2, [x2, #0xfe0]
    // 0x7d0d50: mov             lr, x0
    // 0x7d0d54: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0d58: blr             lr
    // 0x7d0d5c: mov             x3, x0
    // 0x7d0d60: r2 = Null
    //     0x7d0d60: mov             x2, NULL
    // 0x7d0d64: r1 = Null
    //     0x7d0d64: mov             x1, NULL
    // 0x7d0d68: stur            x3, [fp, #-0x10]
    // 0x7d0d6c: r4 = 60
    //     0x7d0d6c: movz            x4, #0x3c
    // 0x7d0d70: tbz             w0, #0, #0x7d0d7c
    // 0x7d0d74: r4 = LoadClassIdInstr(r0)
    //     0x7d0d74: ldur            x4, [x0, #-1]
    //     0x7d0d78: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0d7c: cmp             x4, #0x3f
    // 0x7d0d80: b.eq            #0x7d0d94
    // 0x7d0d84: r8 = bool?
    //     0x7d0d84: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0d88: r3 = Null
    //     0x7d0d88: add             x3, PP, #0x93, lsl #12  ; [pp+0x93590] Null
    //     0x7d0d8c: ldr             x3, [x3, #0x590]
    // 0x7d0d90: r0 = bool?()
    //     0x7d0d90: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0d94: r17 = -304
    //     0x7d0d94: movn            x17, #0x12f
    // 0x7d0d98: ldr             x3, [fp, x17]
    // 0x7d0d9c: ldur            x0, [fp, #-0x10]
    // 0x7d0da0: r17 = 495
    //     0x7d0da0: movz            x17, #0x1ef
    // 0x7d0da4: str             x0, [x3, x17]
    // 0x7d0da8: ldur            x4, [fp, #-8]
    // 0x7d0dac: r0 = LoadClassIdInstr(r4)
    //     0x7d0dac: ldur            x0, [x4, #-1]
    //     0x7d0db0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0db4: mov             x1, x4
    // 0x7d0db8: r2 = "incognito"
    //     0x7d0db8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c140] "incognito"
    //     0x7d0dbc: ldr             x2, [x2, #0x140]
    // 0x7d0dc0: mov             lr, x0
    // 0x7d0dc4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0dc8: blr             lr
    // 0x7d0dcc: mov             x3, x0
    // 0x7d0dd0: r2 = Null
    //     0x7d0dd0: mov             x2, NULL
    // 0x7d0dd4: r1 = Null
    //     0x7d0dd4: mov             x1, NULL
    // 0x7d0dd8: stur            x3, [fp, #-0x10]
    // 0x7d0ddc: r4 = 60
    //     0x7d0ddc: movz            x4, #0x3c
    // 0x7d0de0: tbz             w0, #0, #0x7d0dec
    // 0x7d0de4: r4 = LoadClassIdInstr(r0)
    //     0x7d0de4: ldur            x4, [x0, #-1]
    //     0x7d0de8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0dec: cmp             x4, #0x3f
    // 0x7d0df0: b.eq            #0x7d0e04
    // 0x7d0df4: r8 = bool?
    //     0x7d0df4: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0df8: r3 = Null
    //     0x7d0df8: add             x3, PP, #0x93, lsl #12  ; [pp+0x935a0] Null
    //     0x7d0dfc: ldr             x3, [x3, #0x5a0]
    // 0x7d0e00: r0 = bool?()
    //     0x7d0e00: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0e04: r17 = -304
    //     0x7d0e04: movn            x17, #0x12f
    // 0x7d0e08: ldr             x3, [fp, x17]
    // 0x7d0e0c: ldur            x0, [fp, #-0x10]
    // 0x7d0e10: r17 = 503
    //     0x7d0e10: movz            x17, #0x1f7
    // 0x7d0e14: str             x0, [x3, x17]
    // 0x7d0e18: ldur            x4, [fp, #-8]
    // 0x7d0e1c: r0 = LoadClassIdInstr(r4)
    //     0x7d0e1c: ldur            x0, [x4, #-1]
    //     0x7d0e20: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0e24: mov             x1, x4
    // 0x7d0e28: r2 = "initialScale"
    //     0x7d0e28: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2b0] "initialScale"
    //     0x7d0e2c: ldr             x2, [x2, #0x2b0]
    // 0x7d0e30: mov             lr, x0
    // 0x7d0e34: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0e38: blr             lr
    // 0x7d0e3c: mov             x3, x0
    // 0x7d0e40: r2 = Null
    //     0x7d0e40: mov             x2, NULL
    // 0x7d0e44: r1 = Null
    //     0x7d0e44: mov             x1, NULL
    // 0x7d0e48: stur            x3, [fp, #-0x10]
    // 0x7d0e4c: tbz             w0, #0, #0x7d0e74
    // 0x7d0e50: r4 = LoadClassIdInstr(r0)
    //     0x7d0e50: ldur            x4, [x0, #-1]
    //     0x7d0e54: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0e58: sub             x4, x4, #0x3c
    // 0x7d0e5c: cmp             x4, #1
    // 0x7d0e60: b.ls            #0x7d0e74
    // 0x7d0e64: r8 = int?
    //     0x7d0e64: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d0e68: r3 = Null
    //     0x7d0e68: add             x3, PP, #0x93, lsl #12  ; [pp+0x935b0] Null
    //     0x7d0e6c: ldr             x3, [x3, #0x5b0]
    // 0x7d0e70: r0 = int?()
    //     0x7d0e70: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d0e74: ldur            x0, [fp, #-0x10]
    // 0x7d0e78: r17 = -304
    //     0x7d0e78: movn            x17, #0x12f
    // 0x7d0e7c: ldr             x3, [fp, x17]
    // 0x7d0e80: r17 = 511
    //     0x7d0e80: movz            x17, #0x1ff
    // 0x7d0e84: str             x0, [x3, x17]
    // 0x7d0e88: tbz             w0, #0, #0x7d0ea4
    // 0x7d0e8c: ldurb           w16, [x3, #-1]
    // 0x7d0e90: ldurb           w17, [x0, #-1]
    // 0x7d0e94: and             x16, x17, x16, lsr #2
    // 0x7d0e98: tst             x16, HEAP, lsr #32
    // 0x7d0e9c: b.eq            #0x7d0ea4
    // 0x7d0ea0: r0 = WriteBarrierWrappers()
    //     0x7d0ea0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d0ea4: ldur            x4, [fp, #-8]
    // 0x7d0ea8: r0 = LoadClassIdInstr(r4)
    //     0x7d0ea8: ldur            x0, [x4, #-1]
    //     0x7d0eac: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0eb0: mov             x1, x4
    // 0x7d0eb4: r2 = "interceptOnlyAsyncAjaxRequests"
    //     0x7d0eb4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] "interceptOnlyAsyncAjaxRequests"
    //     0x7d0eb8: ldr             x2, [x2, #0x2b8]
    // 0x7d0ebc: mov             lr, x0
    // 0x7d0ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0ec4: blr             lr
    // 0x7d0ec8: mov             x3, x0
    // 0x7d0ecc: r2 = Null
    //     0x7d0ecc: mov             x2, NULL
    // 0x7d0ed0: r1 = Null
    //     0x7d0ed0: mov             x1, NULL
    // 0x7d0ed4: stur            x3, [fp, #-0x10]
    // 0x7d0ed8: r4 = 60
    //     0x7d0ed8: movz            x4, #0x3c
    // 0x7d0edc: tbz             w0, #0, #0x7d0ee8
    // 0x7d0ee0: r4 = LoadClassIdInstr(r0)
    //     0x7d0ee0: ldur            x4, [x0, #-1]
    //     0x7d0ee4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0ee8: cmp             x4, #0x3f
    // 0x7d0eec: b.eq            #0x7d0f00
    // 0x7d0ef0: r8 = bool?
    //     0x7d0ef0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0ef4: r3 = Null
    //     0x7d0ef4: add             x3, PP, #0x93, lsl #12  ; [pp+0x935c0] Null
    //     0x7d0ef8: ldr             x3, [x3, #0x5c0]
    // 0x7d0efc: r0 = bool?()
    //     0x7d0efc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0f00: r17 = -304
    //     0x7d0f00: movn            x17, #0x12f
    // 0x7d0f04: ldr             x3, [fp, x17]
    // 0x7d0f08: ldur            x0, [fp, #-0x10]
    // 0x7d0f0c: r17 = 519
    //     0x7d0f0c: movz            x17, #0x207
    // 0x7d0f10: str             x0, [x3, x17]
    // 0x7d0f14: ldur            x4, [fp, #-8]
    // 0x7d0f18: r0 = LoadClassIdInstr(r4)
    //     0x7d0f18: ldur            x0, [x4, #-1]
    //     0x7d0f1c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0f20: mov             x1, x4
    // 0x7d0f24: r2 = "isDirectionalLockEnabled"
    //     0x7d0f24: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c070] "isDirectionalLockEnabled"
    //     0x7d0f28: ldr             x2, [x2, #0x70]
    // 0x7d0f2c: mov             lr, x0
    // 0x7d0f30: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0f34: blr             lr
    // 0x7d0f38: mov             x3, x0
    // 0x7d0f3c: r2 = Null
    //     0x7d0f3c: mov             x2, NULL
    // 0x7d0f40: r1 = Null
    //     0x7d0f40: mov             x1, NULL
    // 0x7d0f44: stur            x3, [fp, #-0x10]
    // 0x7d0f48: r4 = 60
    //     0x7d0f48: movz            x4, #0x3c
    // 0x7d0f4c: tbz             w0, #0, #0x7d0f58
    // 0x7d0f50: r4 = LoadClassIdInstr(r0)
    //     0x7d0f50: ldur            x4, [x0, #-1]
    //     0x7d0f54: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0f58: cmp             x4, #0x3f
    // 0x7d0f5c: b.eq            #0x7d0f70
    // 0x7d0f60: r8 = bool?
    //     0x7d0f60: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0f64: r3 = Null
    //     0x7d0f64: add             x3, PP, #0x93, lsl #12  ; [pp+0x935d0] Null
    //     0x7d0f68: ldr             x3, [x3, #0x5d0]
    // 0x7d0f6c: r0 = bool?()
    //     0x7d0f6c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0f70: r17 = -304
    //     0x7d0f70: movn            x17, #0x12f
    // 0x7d0f74: ldr             x3, [fp, x17]
    // 0x7d0f78: ldur            x0, [fp, #-0x10]
    // 0x7d0f7c: r17 = 527
    //     0x7d0f7c: movz            x17, #0x20f
    // 0x7d0f80: str             x0, [x3, x17]
    // 0x7d0f84: ldur            x4, [fp, #-8]
    // 0x7d0f88: r0 = LoadClassIdInstr(r4)
    //     0x7d0f88: ldur            x0, [x4, #-1]
    //     0x7d0f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0f90: mov             x1, x4
    // 0x7d0f94: r2 = "isElementFullscreenEnabled"
    //     0x7d0f94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2c0] "isElementFullscreenEnabled"
    //     0x7d0f98: ldr             x2, [x2, #0x2c0]
    // 0x7d0f9c: mov             lr, x0
    // 0x7d0fa0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d0fa4: blr             lr
    // 0x7d0fa8: mov             x3, x0
    // 0x7d0fac: r2 = Null
    //     0x7d0fac: mov             x2, NULL
    // 0x7d0fb0: r1 = Null
    //     0x7d0fb0: mov             x1, NULL
    // 0x7d0fb4: stur            x3, [fp, #-0x10]
    // 0x7d0fb8: r4 = 60
    //     0x7d0fb8: movz            x4, #0x3c
    // 0x7d0fbc: tbz             w0, #0, #0x7d0fc8
    // 0x7d0fc0: r4 = LoadClassIdInstr(r0)
    //     0x7d0fc0: ldur            x4, [x0, #-1]
    //     0x7d0fc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d0fc8: cmp             x4, #0x3f
    // 0x7d0fcc: b.eq            #0x7d0fe0
    // 0x7d0fd0: r8 = bool?
    //     0x7d0fd0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d0fd4: r3 = Null
    //     0x7d0fd4: add             x3, PP, #0x93, lsl #12  ; [pp+0x935e0] Null
    //     0x7d0fd8: ldr             x3, [x3, #0x5e0]
    // 0x7d0fdc: r0 = bool?()
    //     0x7d0fdc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d0fe0: r17 = -304
    //     0x7d0fe0: movn            x17, #0x12f
    // 0x7d0fe4: ldr             x3, [fp, x17]
    // 0x7d0fe8: ldur            x0, [fp, #-0x10]
    // 0x7d0fec: r17 = 535
    //     0x7d0fec: movz            x17, #0x217
    // 0x7d0ff0: str             x0, [x3, x17]
    // 0x7d0ff4: ldur            x4, [fp, #-8]
    // 0x7d0ff8: r0 = LoadClassIdInstr(r4)
    //     0x7d0ff8: ldur            x0, [x4, #-1]
    //     0x7d0ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1000: mov             x1, x4
    // 0x7d1004: r2 = "isFindInteractionEnabled"
    //     0x7d1004: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2c8] "isFindInteractionEnabled"
    //     0x7d1008: ldr             x2, [x2, #0x2c8]
    // 0x7d100c: mov             lr, x0
    // 0x7d1010: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1014: blr             lr
    // 0x7d1018: mov             x3, x0
    // 0x7d101c: r2 = Null
    //     0x7d101c: mov             x2, NULL
    // 0x7d1020: r1 = Null
    //     0x7d1020: mov             x1, NULL
    // 0x7d1024: stur            x3, [fp, #-0x10]
    // 0x7d1028: r4 = 60
    //     0x7d1028: movz            x4, #0x3c
    // 0x7d102c: tbz             w0, #0, #0x7d1038
    // 0x7d1030: r4 = LoadClassIdInstr(r0)
    //     0x7d1030: ldur            x4, [x0, #-1]
    //     0x7d1034: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1038: cmp             x4, #0x3f
    // 0x7d103c: b.eq            #0x7d1050
    // 0x7d1040: r8 = bool?
    //     0x7d1040: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1044: r3 = Null
    //     0x7d1044: add             x3, PP, #0x93, lsl #12  ; [pp+0x935f0] Null
    //     0x7d1048: ldr             x3, [x3, #0x5f0]
    // 0x7d104c: r0 = bool?()
    //     0x7d104c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1050: r17 = -304
    //     0x7d1050: movn            x17, #0x12f
    // 0x7d1054: ldr             x3, [fp, x17]
    // 0x7d1058: ldur            x0, [fp, #-0x10]
    // 0x7d105c: r17 = 543
    //     0x7d105c: movz            x17, #0x21f
    // 0x7d1060: str             x0, [x3, x17]
    // 0x7d1064: ldur            x4, [fp, #-8]
    // 0x7d1068: r0 = LoadClassIdInstr(r4)
    //     0x7d1068: ldur            x0, [x4, #-1]
    //     0x7d106c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1070: mov             x1, x4
    // 0x7d1074: r2 = "isFraudulentWebsiteWarningEnabled"
    //     0x7d1074: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bff8] "isFraudulentWebsiteWarningEnabled"
    //     0x7d1078: ldr             x2, [x2, #0xff8]
    // 0x7d107c: mov             lr, x0
    // 0x7d1080: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1084: blr             lr
    // 0x7d1088: mov             x3, x0
    // 0x7d108c: r2 = Null
    //     0x7d108c: mov             x2, NULL
    // 0x7d1090: r1 = Null
    //     0x7d1090: mov             x1, NULL
    // 0x7d1094: stur            x3, [fp, #-0x10]
    // 0x7d1098: r4 = 60
    //     0x7d1098: movz            x4, #0x3c
    // 0x7d109c: tbz             w0, #0, #0x7d10a8
    // 0x7d10a0: r4 = LoadClassIdInstr(r0)
    //     0x7d10a0: ldur            x4, [x0, #-1]
    //     0x7d10a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d10a8: cmp             x4, #0x3f
    // 0x7d10ac: b.eq            #0x7d10c0
    // 0x7d10b0: r8 = bool?
    //     0x7d10b0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d10b4: r3 = Null
    //     0x7d10b4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93600] Null
    //     0x7d10b8: ldr             x3, [x3, #0x600]
    // 0x7d10bc: r0 = bool?()
    //     0x7d10bc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d10c0: r17 = -304
    //     0x7d10c0: movn            x17, #0x12f
    // 0x7d10c4: ldr             x3, [fp, x17]
    // 0x7d10c8: ldur            x0, [fp, #-0x10]
    // 0x7d10cc: r17 = 551
    //     0x7d10cc: movz            x17, #0x227
    // 0x7d10d0: str             x0, [x3, x17]
    // 0x7d10d4: ldur            x4, [fp, #-8]
    // 0x7d10d8: r0 = LoadClassIdInstr(r4)
    //     0x7d10d8: ldur            x0, [x4, #-1]
    //     0x7d10dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d10e0: mov             x1, x4
    // 0x7d10e4: r2 = "isInspectable"
    //     0x7d10e4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] "isInspectable"
    //     0x7d10e8: ldr             x2, [x2, #0x2d0]
    // 0x7d10ec: mov             lr, x0
    // 0x7d10f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d10f4: blr             lr
    // 0x7d10f8: mov             x3, x0
    // 0x7d10fc: r2 = Null
    //     0x7d10fc: mov             x2, NULL
    // 0x7d1100: r1 = Null
    //     0x7d1100: mov             x1, NULL
    // 0x7d1104: stur            x3, [fp, #-0x10]
    // 0x7d1108: r4 = 60
    //     0x7d1108: movz            x4, #0x3c
    // 0x7d110c: tbz             w0, #0, #0x7d1118
    // 0x7d1110: r4 = LoadClassIdInstr(r0)
    //     0x7d1110: ldur            x4, [x0, #-1]
    //     0x7d1114: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1118: cmp             x4, #0x3f
    // 0x7d111c: b.eq            #0x7d1130
    // 0x7d1120: r8 = bool?
    //     0x7d1120: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1124: r3 = Null
    //     0x7d1124: add             x3, PP, #0x93, lsl #12  ; [pp+0x93610] Null
    //     0x7d1128: ldr             x3, [x3, #0x610]
    // 0x7d112c: r0 = bool?()
    //     0x7d112c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1130: r17 = -304
    //     0x7d1130: movn            x17, #0x12f
    // 0x7d1134: ldr             x3, [fp, x17]
    // 0x7d1138: ldur            x0, [fp, #-0x10]
    // 0x7d113c: r17 = 559
    //     0x7d113c: movz            x17, #0x22f
    // 0x7d1140: str             x0, [x3, x17]
    // 0x7d1144: ldur            x4, [fp, #-8]
    // 0x7d1148: r0 = LoadClassIdInstr(r4)
    //     0x7d1148: ldur            x0, [x4, #-1]
    //     0x7d114c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1150: mov             x1, x4
    // 0x7d1154: r2 = "isPagingEnabled"
    //     0x7d1154: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c050] "isPagingEnabled"
    //     0x7d1158: ldr             x2, [x2, #0x50]
    // 0x7d115c: mov             lr, x0
    // 0x7d1160: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1164: blr             lr
    // 0x7d1168: mov             x3, x0
    // 0x7d116c: r2 = Null
    //     0x7d116c: mov             x2, NULL
    // 0x7d1170: r1 = Null
    //     0x7d1170: mov             x1, NULL
    // 0x7d1174: stur            x3, [fp, #-0x10]
    // 0x7d1178: r4 = 60
    //     0x7d1178: movz            x4, #0x3c
    // 0x7d117c: tbz             w0, #0, #0x7d1188
    // 0x7d1180: r4 = LoadClassIdInstr(r0)
    //     0x7d1180: ldur            x4, [x0, #-1]
    //     0x7d1184: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1188: cmp             x4, #0x3f
    // 0x7d118c: b.eq            #0x7d11a0
    // 0x7d1190: r8 = bool?
    //     0x7d1190: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1194: r3 = Null
    //     0x7d1194: add             x3, PP, #0x93, lsl #12  ; [pp+0x93620] Null
    //     0x7d1198: ldr             x3, [x3, #0x620]
    // 0x7d119c: r0 = bool?()
    //     0x7d119c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d11a0: r17 = -304
    //     0x7d11a0: movn            x17, #0x12f
    // 0x7d11a4: ldr             x3, [fp, x17]
    // 0x7d11a8: ldur            x0, [fp, #-0x10]
    // 0x7d11ac: r17 = 567
    //     0x7d11ac: movz            x17, #0x237
    // 0x7d11b0: str             x0, [x3, x17]
    // 0x7d11b4: ldur            x4, [fp, #-8]
    // 0x7d11b8: r0 = LoadClassIdInstr(r4)
    //     0x7d11b8: ldur            x0, [x4, #-1]
    //     0x7d11bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d11c0: mov             x1, x4
    // 0x7d11c4: r2 = "isSiteSpecificQuirksModeEnabled"
    //     0x7d11c4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] "isSiteSpecificQuirksModeEnabled"
    //     0x7d11c8: ldr             x2, [x2, #0x2d8]
    // 0x7d11cc: mov             lr, x0
    // 0x7d11d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d11d4: blr             lr
    // 0x7d11d8: mov             x3, x0
    // 0x7d11dc: r2 = Null
    //     0x7d11dc: mov             x2, NULL
    // 0x7d11e0: r1 = Null
    //     0x7d11e0: mov             x1, NULL
    // 0x7d11e4: stur            x3, [fp, #-0x10]
    // 0x7d11e8: r4 = 60
    //     0x7d11e8: movz            x4, #0x3c
    // 0x7d11ec: tbz             w0, #0, #0x7d11f8
    // 0x7d11f0: r4 = LoadClassIdInstr(r0)
    //     0x7d11f0: ldur            x4, [x0, #-1]
    //     0x7d11f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d11f8: cmp             x4, #0x3f
    // 0x7d11fc: b.eq            #0x7d1210
    // 0x7d1200: r8 = bool?
    //     0x7d1200: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1204: r3 = Null
    //     0x7d1204: add             x3, PP, #0x93, lsl #12  ; [pp+0x93630] Null
    //     0x7d1208: ldr             x3, [x3, #0x630]
    // 0x7d120c: r0 = bool?()
    //     0x7d120c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1210: r17 = -304
    //     0x7d1210: movn            x17, #0x12f
    // 0x7d1214: ldr             x3, [fp, x17]
    // 0x7d1218: ldur            x0, [fp, #-0x10]
    // 0x7d121c: r17 = 575
    //     0x7d121c: movz            x17, #0x23f
    // 0x7d1220: str             x0, [x3, x17]
    // 0x7d1224: ldur            x4, [fp, #-8]
    // 0x7d1228: r0 = LoadClassIdInstr(r4)
    //     0x7d1228: ldur            x0, [x4, #-1]
    //     0x7d122c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1230: mov             x1, x4
    // 0x7d1234: r2 = "isTextInteractionEnabled"
    //     0x7d1234: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] "isTextInteractionEnabled"
    //     0x7d1238: ldr             x2, [x2, #0x2e0]
    // 0x7d123c: mov             lr, x0
    // 0x7d1240: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1244: blr             lr
    // 0x7d1248: mov             x3, x0
    // 0x7d124c: r2 = Null
    //     0x7d124c: mov             x2, NULL
    // 0x7d1250: r1 = Null
    //     0x7d1250: mov             x1, NULL
    // 0x7d1254: stur            x3, [fp, #-0x10]
    // 0x7d1258: r4 = 60
    //     0x7d1258: movz            x4, #0x3c
    // 0x7d125c: tbz             w0, #0, #0x7d1268
    // 0x7d1260: r4 = LoadClassIdInstr(r0)
    //     0x7d1260: ldur            x4, [x0, #-1]
    //     0x7d1264: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1268: cmp             x4, #0x3f
    // 0x7d126c: b.eq            #0x7d1280
    // 0x7d1270: r8 = bool?
    //     0x7d1270: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1274: r3 = Null
    //     0x7d1274: add             x3, PP, #0x93, lsl #12  ; [pp+0x93640] Null
    //     0x7d1278: ldr             x3, [x3, #0x640]
    // 0x7d127c: r0 = bool?()
    //     0x7d127c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1280: r17 = -304
    //     0x7d1280: movn            x17, #0x12f
    // 0x7d1284: ldr             x3, [fp, x17]
    // 0x7d1288: ldur            x0, [fp, #-0x10]
    // 0x7d128c: r17 = 583
    //     0x7d128c: movz            x17, #0x247
    // 0x7d1290: str             x0, [x3, x17]
    // 0x7d1294: ldur            x4, [fp, #-8]
    // 0x7d1298: r0 = LoadClassIdInstr(r4)
    //     0x7d1298: ldur            x0, [x4, #-1]
    //     0x7d129c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d12a0: mov             x1, x4
    // 0x7d12a4: r2 = "javaScriptCanOpenWindowsAutomatically"
    //     0x7d12a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0f8] "javaScriptCanOpenWindowsAutomatically"
    //     0x7d12a8: ldr             x2, [x2, #0xf8]
    // 0x7d12ac: mov             lr, x0
    // 0x7d12b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d12b4: blr             lr
    // 0x7d12b8: mov             x3, x0
    // 0x7d12bc: r2 = Null
    //     0x7d12bc: mov             x2, NULL
    // 0x7d12c0: r1 = Null
    //     0x7d12c0: mov             x1, NULL
    // 0x7d12c4: stur            x3, [fp, #-0x10]
    // 0x7d12c8: r4 = 60
    //     0x7d12c8: movz            x4, #0x3c
    // 0x7d12cc: tbz             w0, #0, #0x7d12d8
    // 0x7d12d0: r4 = LoadClassIdInstr(r0)
    //     0x7d12d0: ldur            x4, [x0, #-1]
    //     0x7d12d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d12d8: cmp             x4, #0x3f
    // 0x7d12dc: b.eq            #0x7d12f0
    // 0x7d12e0: r8 = bool?
    //     0x7d12e0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d12e4: r3 = Null
    //     0x7d12e4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93650] Null
    //     0x7d12e8: ldr             x3, [x3, #0x650]
    // 0x7d12ec: r0 = bool?()
    //     0x7d12ec: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d12f0: r17 = -304
    //     0x7d12f0: movn            x17, #0x12f
    // 0x7d12f4: ldr             x3, [fp, x17]
    // 0x7d12f8: ldur            x0, [fp, #-0x10]
    // 0x7d12fc: r17 = 591
    //     0x7d12fc: movz            x17, #0x24f
    // 0x7d1300: str             x0, [x3, x17]
    // 0x7d1304: ldur            x4, [fp, #-8]
    // 0x7d1308: r0 = LoadClassIdInstr(r4)
    //     0x7d1308: ldur            x0, [x4, #-1]
    //     0x7d130c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1310: mov             x1, x4
    // 0x7d1314: r2 = "javaScriptEnabled"
    //     0x7d1314: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0f0] "javaScriptEnabled"
    //     0x7d1318: ldr             x2, [x2, #0xf0]
    // 0x7d131c: mov             lr, x0
    // 0x7d1320: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1324: blr             lr
    // 0x7d1328: mov             x3, x0
    // 0x7d132c: r2 = Null
    //     0x7d132c: mov             x2, NULL
    // 0x7d1330: r1 = Null
    //     0x7d1330: mov             x1, NULL
    // 0x7d1334: stur            x3, [fp, #-0x10]
    // 0x7d1338: r4 = 60
    //     0x7d1338: movz            x4, #0x3c
    // 0x7d133c: tbz             w0, #0, #0x7d1348
    // 0x7d1340: r4 = LoadClassIdInstr(r0)
    //     0x7d1340: ldur            x4, [x0, #-1]
    //     0x7d1344: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1348: cmp             x4, #0x3f
    // 0x7d134c: b.eq            #0x7d1360
    // 0x7d1350: r8 = bool?
    //     0x7d1350: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1354: r3 = Null
    //     0x7d1354: add             x3, PP, #0x93, lsl #12  ; [pp+0x93660] Null
    //     0x7d1358: ldr             x3, [x3, #0x660]
    // 0x7d135c: r0 = bool?()
    //     0x7d135c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1360: r17 = -304
    //     0x7d1360: movn            x17, #0x12f
    // 0x7d1364: ldr             x3, [fp, x17]
    // 0x7d1368: ldur            x0, [fp, #-0x10]
    // 0x7d136c: r17 = 599
    //     0x7d136c: movz            x17, #0x257
    // 0x7d1370: str             x0, [x3, x17]
    // 0x7d1374: ldur            x4, [fp, #-8]
    // 0x7d1378: r0 = LoadClassIdInstr(r4)
    //     0x7d1378: ldur            x0, [x4, #-1]
    //     0x7d137c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1380: mov             x1, x4
    // 0x7d1384: r2 = "limitsNavigationsToAppBoundDomains"
    //     0x7d1384: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c088] "limitsNavigationsToAppBoundDomains"
    //     0x7d1388: ldr             x2, [x2, #0x88]
    // 0x7d138c: mov             lr, x0
    // 0x7d1390: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1394: blr             lr
    // 0x7d1398: mov             x3, x0
    // 0x7d139c: r2 = Null
    //     0x7d139c: mov             x2, NULL
    // 0x7d13a0: r1 = Null
    //     0x7d13a0: mov             x1, NULL
    // 0x7d13a4: stur            x3, [fp, #-0x10]
    // 0x7d13a8: r4 = 60
    //     0x7d13a8: movz            x4, #0x3c
    // 0x7d13ac: tbz             w0, #0, #0x7d13b8
    // 0x7d13b0: r4 = LoadClassIdInstr(r0)
    //     0x7d13b0: ldur            x4, [x0, #-1]
    //     0x7d13b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d13b8: cmp             x4, #0x3f
    // 0x7d13bc: b.eq            #0x7d13d0
    // 0x7d13c0: r8 = bool?
    //     0x7d13c0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d13c4: r3 = Null
    //     0x7d13c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93670] Null
    //     0x7d13c8: ldr             x3, [x3, #0x670]
    // 0x7d13cc: r0 = bool?()
    //     0x7d13cc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d13d0: r17 = -304
    //     0x7d13d0: movn            x17, #0x12f
    // 0x7d13d4: ldr             x3, [fp, x17]
    // 0x7d13d8: ldur            x0, [fp, #-0x10]
    // 0x7d13dc: r17 = 615
    //     0x7d13dc: movz            x17, #0x267
    // 0x7d13e0: str             x0, [x3, x17]
    // 0x7d13e4: ldur            x4, [fp, #-8]
    // 0x7d13e8: r0 = LoadClassIdInstr(r4)
    //     0x7d13e8: ldur            x0, [x4, #-1]
    //     0x7d13ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7d13f0: mov             x1, x4
    // 0x7d13f4: r2 = "loadWithOverviewMode"
    //     0x7d13f4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2f0] "loadWithOverviewMode"
    //     0x7d13f8: ldr             x2, [x2, #0x2f0]
    // 0x7d13fc: mov             lr, x0
    // 0x7d1400: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1404: blr             lr
    // 0x7d1408: mov             x3, x0
    // 0x7d140c: r2 = Null
    //     0x7d140c: mov             x2, NULL
    // 0x7d1410: r1 = Null
    //     0x7d1410: mov             x1, NULL
    // 0x7d1414: stur            x3, [fp, #-0x10]
    // 0x7d1418: r4 = 60
    //     0x7d1418: movz            x4, #0x3c
    // 0x7d141c: tbz             w0, #0, #0x7d1428
    // 0x7d1420: r4 = LoadClassIdInstr(r0)
    //     0x7d1420: ldur            x4, [x0, #-1]
    //     0x7d1424: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1428: cmp             x4, #0x3f
    // 0x7d142c: b.eq            #0x7d1440
    // 0x7d1430: r8 = bool?
    //     0x7d1430: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1434: r3 = Null
    //     0x7d1434: add             x3, PP, #0x93, lsl #12  ; [pp+0x93680] Null
    //     0x7d1438: ldr             x3, [x3, #0x680]
    // 0x7d143c: r0 = bool?()
    //     0x7d143c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1440: r17 = -304
    //     0x7d1440: movn            x17, #0x12f
    // 0x7d1444: ldr             x3, [fp, x17]
    // 0x7d1448: ldur            x0, [fp, #-0x10]
    // 0x7d144c: r17 = 623
    //     0x7d144c: movz            x17, #0x26f
    // 0x7d1450: str             x0, [x3, x17]
    // 0x7d1454: ldur            x4, [fp, #-8]
    // 0x7d1458: r0 = LoadClassIdInstr(r4)
    //     0x7d1458: ldur            x0, [x4, #-1]
    //     0x7d145c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1460: mov             x1, x4
    // 0x7d1464: r2 = "loadsImagesAutomatically"
    //     0x7d1464: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c2f8] "loadsImagesAutomatically"
    //     0x7d1468: ldr             x2, [x2, #0x2f8]
    // 0x7d146c: mov             lr, x0
    // 0x7d1470: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1474: blr             lr
    // 0x7d1478: mov             x3, x0
    // 0x7d147c: r2 = Null
    //     0x7d147c: mov             x2, NULL
    // 0x7d1480: r1 = Null
    //     0x7d1480: mov             x1, NULL
    // 0x7d1484: stur            x3, [fp, #-0x10]
    // 0x7d1488: r4 = 60
    //     0x7d1488: movz            x4, #0x3c
    // 0x7d148c: tbz             w0, #0, #0x7d1498
    // 0x7d1490: r4 = LoadClassIdInstr(r0)
    //     0x7d1490: ldur            x4, [x0, #-1]
    //     0x7d1494: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1498: cmp             x4, #0x3f
    // 0x7d149c: b.eq            #0x7d14b0
    // 0x7d14a0: r8 = bool?
    //     0x7d14a0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d14a4: r3 = Null
    //     0x7d14a4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93690] Null
    //     0x7d14a8: ldr             x3, [x3, #0x690]
    // 0x7d14ac: r0 = bool?()
    //     0x7d14ac: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d14b0: r17 = -304
    //     0x7d14b0: movn            x17, #0x12f
    // 0x7d14b4: ldr             x3, [fp, x17]
    // 0x7d14b8: ldur            x0, [fp, #-0x10]
    // 0x7d14bc: r17 = 631
    //     0x7d14bc: movz            x17, #0x277
    // 0x7d14c0: str             x0, [x3, x17]
    // 0x7d14c4: ldur            x4, [fp, #-8]
    // 0x7d14c8: r0 = LoadClassIdInstr(r4)
    //     0x7d14c8: ldur            x0, [x4, #-1]
    //     0x7d14cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7d14d0: mov             x1, x4
    // 0x7d14d4: r2 = "maximumZoomScale"
    //     0x7d14d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c058] "maximumZoomScale"
    //     0x7d14d8: ldr             x2, [x2, #0x58]
    // 0x7d14dc: mov             lr, x0
    // 0x7d14e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d14e4: blr             lr
    // 0x7d14e8: mov             x3, x0
    // 0x7d14ec: r2 = Null
    //     0x7d14ec: mov             x2, NULL
    // 0x7d14f0: r1 = Null
    //     0x7d14f0: mov             x1, NULL
    // 0x7d14f4: stur            x3, [fp, #-0x10]
    // 0x7d14f8: r4 = 60
    //     0x7d14f8: movz            x4, #0x3c
    // 0x7d14fc: tbz             w0, #0, #0x7d1508
    // 0x7d1500: r4 = LoadClassIdInstr(r0)
    //     0x7d1500: ldur            x4, [x0, #-1]
    //     0x7d1504: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1508: cmp             x4, #0x3e
    // 0x7d150c: b.eq            #0x7d1524
    // 0x7d1510: r8 = double?
    //     0x7d1510: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7d1514: ldr             x8, [x8, #0xa58]
    // 0x7d1518: r3 = Null
    //     0x7d1518: add             x3, PP, #0x93, lsl #12  ; [pp+0x936a0] Null
    //     0x7d151c: ldr             x3, [x3, #0x6a0]
    // 0x7d1520: r0 = double?()
    //     0x7d1520: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7d1524: ldur            x0, [fp, #-0x10]
    // 0x7d1528: r17 = -304
    //     0x7d1528: movn            x17, #0x12f
    // 0x7d152c: ldr             x3, [fp, x17]
    // 0x7d1530: r17 = 647
    //     0x7d1530: movz            x17, #0x287
    // 0x7d1534: str             x0, [x3, x17]
    // 0x7d1538: ldurb           w16, [x3, #-1]
    // 0x7d153c: ldurb           w17, [x0, #-1]
    // 0x7d1540: and             x16, x17, x16, lsr #2
    // 0x7d1544: tst             x16, HEAP, lsr #32
    // 0x7d1548: b.eq            #0x7d1550
    // 0x7d154c: r0 = WriteBarrierWrappers()
    //     0x7d154c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1550: ldur            x4, [fp, #-8]
    // 0x7d1554: r0 = LoadClassIdInstr(r4)
    //     0x7d1554: ldur            x0, [x4, #-1]
    //     0x7d1558: ubfx            x0, x0, #0xc, #0x14
    // 0x7d155c: mov             x1, x4
    // 0x7d1560: r2 = "mediaPlaybackRequiresUserGesture"
    //     0x7d1560: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c100] "mediaPlaybackRequiresUserGesture"
    //     0x7d1564: ldr             x2, [x2, #0x100]
    // 0x7d1568: mov             lr, x0
    // 0x7d156c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1570: blr             lr
    // 0x7d1574: mov             x3, x0
    // 0x7d1578: r2 = Null
    //     0x7d1578: mov             x2, NULL
    // 0x7d157c: r1 = Null
    //     0x7d157c: mov             x1, NULL
    // 0x7d1580: stur            x3, [fp, #-0x10]
    // 0x7d1584: r4 = 60
    //     0x7d1584: movz            x4, #0x3c
    // 0x7d1588: tbz             w0, #0, #0x7d1594
    // 0x7d158c: r4 = LoadClassIdInstr(r0)
    //     0x7d158c: ldur            x4, [x0, #-1]
    //     0x7d1590: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1594: cmp             x4, #0x3f
    // 0x7d1598: b.eq            #0x7d15ac
    // 0x7d159c: r8 = bool?
    //     0x7d159c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d15a0: r3 = Null
    //     0x7d15a0: add             x3, PP, #0x93, lsl #12  ; [pp+0x936b0] Null
    //     0x7d15a4: ldr             x3, [x3, #0x6b0]
    // 0x7d15a8: r0 = bool?()
    //     0x7d15a8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d15ac: r17 = -304
    //     0x7d15ac: movn            x17, #0x12f
    // 0x7d15b0: ldr             x3, [fp, x17]
    // 0x7d15b4: ldur            x0, [fp, #-0x10]
    // 0x7d15b8: r17 = 655
    //     0x7d15b8: movz            x17, #0x28f
    // 0x7d15bc: str             x0, [x3, x17]
    // 0x7d15c0: ldur            x4, [fp, #-8]
    // 0x7d15c4: r0 = LoadClassIdInstr(r4)
    //     0x7d15c4: ldur            x0, [x4, #-1]
    //     0x7d15c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d15cc: mov             x1, x4
    // 0x7d15d0: r2 = "minimumLogicalFontSize"
    //     0x7d15d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c310] "minimumLogicalFontSize"
    //     0x7d15d4: ldr             x2, [x2, #0x310]
    // 0x7d15d8: mov             lr, x0
    // 0x7d15dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d15e0: blr             lr
    // 0x7d15e4: mov             x3, x0
    // 0x7d15e8: r2 = Null
    //     0x7d15e8: mov             x2, NULL
    // 0x7d15ec: r1 = Null
    //     0x7d15ec: mov             x1, NULL
    // 0x7d15f0: stur            x3, [fp, #-0x10]
    // 0x7d15f4: tbz             w0, #0, #0x7d161c
    // 0x7d15f8: r4 = LoadClassIdInstr(r0)
    //     0x7d15f8: ldur            x4, [x0, #-1]
    //     0x7d15fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1600: sub             x4, x4, #0x3c
    // 0x7d1604: cmp             x4, #1
    // 0x7d1608: b.ls            #0x7d161c
    // 0x7d160c: r8 = int?
    //     0x7d160c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d1610: r3 = Null
    //     0x7d1610: add             x3, PP, #0x93, lsl #12  ; [pp+0x936c0] Null
    //     0x7d1614: ldr             x3, [x3, #0x6c0]
    // 0x7d1618: r0 = int?()
    //     0x7d1618: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d161c: ldur            x0, [fp, #-0x10]
    // 0x7d1620: r17 = -304
    //     0x7d1620: movn            x17, #0x12f
    // 0x7d1624: ldr             x3, [fp, x17]
    // 0x7d1628: r17 = 679
    //     0x7d1628: movz            x17, #0x2a7
    // 0x7d162c: str             x0, [x3, x17]
    // 0x7d1630: tbz             w0, #0, #0x7d164c
    // 0x7d1634: ldurb           w16, [x3, #-1]
    // 0x7d1638: ldurb           w17, [x0, #-1]
    // 0x7d163c: and             x16, x17, x16, lsr #2
    // 0x7d1640: tst             x16, HEAP, lsr #32
    // 0x7d1644: b.eq            #0x7d164c
    // 0x7d1648: r0 = WriteBarrierWrappers()
    //     0x7d1648: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d164c: ldur            x4, [fp, #-8]
    // 0x7d1650: r0 = LoadClassIdInstr(r4)
    //     0x7d1650: ldur            x0, [x4, #-1]
    //     0x7d1654: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1658: mov             x1, x4
    // 0x7d165c: r2 = "minimumZoomScale"
    //     0x7d165c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c060] "minimumZoomScale"
    //     0x7d1660: ldr             x2, [x2, #0x60]
    // 0x7d1664: mov             lr, x0
    // 0x7d1668: ldr             lr, [x21, lr, lsl #3]
    // 0x7d166c: blr             lr
    // 0x7d1670: mov             x3, x0
    // 0x7d1674: r2 = Null
    //     0x7d1674: mov             x2, NULL
    // 0x7d1678: r1 = Null
    //     0x7d1678: mov             x1, NULL
    // 0x7d167c: stur            x3, [fp, #-0x10]
    // 0x7d1680: r4 = 60
    //     0x7d1680: movz            x4, #0x3c
    // 0x7d1684: tbz             w0, #0, #0x7d1690
    // 0x7d1688: r4 = LoadClassIdInstr(r0)
    //     0x7d1688: ldur            x4, [x0, #-1]
    //     0x7d168c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1690: cmp             x4, #0x3e
    // 0x7d1694: b.eq            #0x7d16ac
    // 0x7d1698: r8 = double?
    //     0x7d1698: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7d169c: ldr             x8, [x8, #0xa58]
    // 0x7d16a0: r3 = Null
    //     0x7d16a0: add             x3, PP, #0x93, lsl #12  ; [pp+0x936d0] Null
    //     0x7d16a4: ldr             x3, [x3, #0x6d0]
    // 0x7d16a8: r0 = double?()
    //     0x7d16a8: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7d16ac: ldur            x0, [fp, #-0x10]
    // 0x7d16b0: r17 = -304
    //     0x7d16b0: movn            x17, #0x12f
    // 0x7d16b4: ldr             x3, [fp, x17]
    // 0x7d16b8: r17 = 695
    //     0x7d16b8: movz            x17, #0x2b7
    // 0x7d16bc: str             x0, [x3, x17]
    // 0x7d16c0: ldurb           w16, [x3, #-1]
    // 0x7d16c4: ldurb           w17, [x0, #-1]
    // 0x7d16c8: and             x16, x17, x16, lsr #2
    // 0x7d16cc: tst             x16, HEAP, lsr #32
    // 0x7d16d0: b.eq            #0x7d16d8
    // 0x7d16d4: r0 = WriteBarrierWrappers()
    //     0x7d16d4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d16d8: ldur            x4, [fp, #-8]
    // 0x7d16dc: r0 = LoadClassIdInstr(r4)
    //     0x7d16dc: ldur            x0, [x4, #-1]
    //     0x7d16e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d16e4: mov             x1, x4
    // 0x7d16e8: r2 = "needInitialFocus"
    //     0x7d16e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c328] "needInitialFocus"
    //     0x7d16ec: ldr             x2, [x2, #0x328]
    // 0x7d16f0: mov             lr, x0
    // 0x7d16f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d16f8: blr             lr
    // 0x7d16fc: mov             x3, x0
    // 0x7d1700: r2 = Null
    //     0x7d1700: mov             x2, NULL
    // 0x7d1704: r1 = Null
    //     0x7d1704: mov             x1, NULL
    // 0x7d1708: stur            x3, [fp, #-0x10]
    // 0x7d170c: r4 = 60
    //     0x7d170c: movz            x4, #0x3c
    // 0x7d1710: tbz             w0, #0, #0x7d171c
    // 0x7d1714: r4 = LoadClassIdInstr(r0)
    //     0x7d1714: ldur            x4, [x0, #-1]
    //     0x7d1718: ubfx            x4, x4, #0xc, #0x14
    // 0x7d171c: cmp             x4, #0x3f
    // 0x7d1720: b.eq            #0x7d1734
    // 0x7d1724: r8 = bool?
    //     0x7d1724: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1728: r3 = Null
    //     0x7d1728: add             x3, PP, #0x93, lsl #12  ; [pp+0x936e0] Null
    //     0x7d172c: ldr             x3, [x3, #0x6e0]
    // 0x7d1730: r0 = bool?()
    //     0x7d1730: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1734: r17 = -304
    //     0x7d1734: movn            x17, #0x12f
    // 0x7d1738: ldr             x3, [fp, x17]
    // 0x7d173c: ldur            x0, [fp, #-0x10]
    // 0x7d1740: r17 = 711
    //     0x7d1740: movz            x17, #0x2c7
    // 0x7d1744: str             x0, [x3, x17]
    // 0x7d1748: ldur            x4, [fp, #-8]
    // 0x7d174c: r0 = LoadClassIdInstr(r4)
    //     0x7d174c: ldur            x0, [x4, #-1]
    //     0x7d1750: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1754: mov             x1, x4
    // 0x7d1758: r2 = "offscreenPreRaster"
    //     0x7d1758: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c338] "offscreenPreRaster"
    //     0x7d175c: ldr             x2, [x2, #0x338]
    // 0x7d1760: mov             lr, x0
    // 0x7d1764: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1768: blr             lr
    // 0x7d176c: mov             x3, x0
    // 0x7d1770: r2 = Null
    //     0x7d1770: mov             x2, NULL
    // 0x7d1774: r1 = Null
    //     0x7d1774: mov             x1, NULL
    // 0x7d1778: stur            x3, [fp, #-0x10]
    // 0x7d177c: r4 = 60
    //     0x7d177c: movz            x4, #0x3c
    // 0x7d1780: tbz             w0, #0, #0x7d178c
    // 0x7d1784: r4 = LoadClassIdInstr(r0)
    //     0x7d1784: ldur            x4, [x0, #-1]
    //     0x7d1788: ubfx            x4, x4, #0xc, #0x14
    // 0x7d178c: cmp             x4, #0x3f
    // 0x7d1790: b.eq            #0x7d17a4
    // 0x7d1794: r8 = bool?
    //     0x7d1794: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1798: r3 = Null
    //     0x7d1798: add             x3, PP, #0x93, lsl #12  ; [pp+0x936f0] Null
    //     0x7d179c: ldr             x3, [x3, #0x6f0]
    // 0x7d17a0: r0 = bool?()
    //     0x7d17a0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d17a4: r17 = -304
    //     0x7d17a4: movn            x17, #0x12f
    // 0x7d17a8: ldr             x3, [fp, x17]
    // 0x7d17ac: ldur            x0, [fp, #-0x10]
    // 0x7d17b0: r17 = 727
    //     0x7d17b0: movz            x17, #0x2d7
    // 0x7d17b4: str             x0, [x3, x17]
    // 0x7d17b8: ldur            x4, [fp, #-8]
    // 0x7d17bc: r0 = LoadClassIdInstr(r4)
    //     0x7d17bc: ldur            x0, [x4, #-1]
    //     0x7d17c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d17c4: mov             x1, x4
    // 0x7d17c8: r2 = "overScrollMode"
    //     0x7d17c8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c340] "overScrollMode"
    //     0x7d17cc: ldr             x2, [x2, #0x340]
    // 0x7d17d0: mov             lr, x0
    // 0x7d17d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d17d8: blr             lr
    // 0x7d17dc: mov             x3, x0
    // 0x7d17e0: r2 = Null
    //     0x7d17e0: mov             x2, NULL
    // 0x7d17e4: r1 = Null
    //     0x7d17e4: mov             x1, NULL
    // 0x7d17e8: stur            x3, [fp, #-0x10]
    // 0x7d17ec: tbz             w0, #0, #0x7d1814
    // 0x7d17f0: r4 = LoadClassIdInstr(r0)
    //     0x7d17f0: ldur            x4, [x0, #-1]
    //     0x7d17f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d17f8: sub             x4, x4, #0x3c
    // 0x7d17fc: cmp             x4, #1
    // 0x7d1800: b.ls            #0x7d1814
    // 0x7d1804: r8 = int?
    //     0x7d1804: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d1808: r3 = Null
    //     0x7d1808: add             x3, PP, #0x93, lsl #12  ; [pp+0x93700] Null
    //     0x7d180c: ldr             x3, [x3, #0x700]
    // 0x7d1810: r0 = int?()
    //     0x7d1810: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d1814: ldur            x1, [fp, #-0x10]
    // 0x7d1818: r0 = fromNativeValue()
    //     0x7d1818: bl              #0x7d2a40  ; [package:flutter_inappwebview_platform_interface/src/types/over_scroll_mode.dart] OverScrollMode::fromNativeValue
    // 0x7d181c: r17 = -304
    //     0x7d181c: movn            x17, #0x12f
    // 0x7d1820: ldr             x3, [fp, x17]
    // 0x7d1824: r17 = 735
    //     0x7d1824: movz            x17, #0x2df
    // 0x7d1828: str             x0, [x3, x17]
    // 0x7d182c: ldurb           w16, [x3, #-1]
    // 0x7d1830: ldurb           w17, [x0, #-1]
    // 0x7d1834: and             x16, x17, x16, lsr #2
    // 0x7d1838: tst             x16, HEAP, lsr #32
    // 0x7d183c: b.eq            #0x7d1844
    // 0x7d1840: r0 = WriteBarrierWrappers()
    //     0x7d1840: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1844: ldur            x4, [fp, #-8]
    // 0x7d1848: r0 = LoadClassIdInstr(r4)
    //     0x7d1848: ldur            x0, [x4, #-1]
    //     0x7d184c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1850: mov             x1, x4
    // 0x7d1854: r2 = "pageZoom"
    //     0x7d1854: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c080] "pageZoom"
    //     0x7d1858: ldr             x2, [x2, #0x80]
    // 0x7d185c: mov             lr, x0
    // 0x7d1860: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1864: blr             lr
    // 0x7d1868: mov             x3, x0
    // 0x7d186c: r2 = Null
    //     0x7d186c: mov             x2, NULL
    // 0x7d1870: r1 = Null
    //     0x7d1870: mov             x1, NULL
    // 0x7d1874: stur            x3, [fp, #-0x10]
    // 0x7d1878: r4 = 60
    //     0x7d1878: movz            x4, #0x3c
    // 0x7d187c: tbz             w0, #0, #0x7d1888
    // 0x7d1880: r4 = LoadClassIdInstr(r0)
    //     0x7d1880: ldur            x4, [x0, #-1]
    //     0x7d1884: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1888: cmp             x4, #0x3e
    // 0x7d188c: b.eq            #0x7d18a4
    // 0x7d1890: r8 = double?
    //     0x7d1890: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x7d1894: ldr             x8, [x8, #0xa58]
    // 0x7d1898: r3 = Null
    //     0x7d1898: add             x3, PP, #0x93, lsl #12  ; [pp+0x93710] Null
    //     0x7d189c: ldr             x3, [x3, #0x710]
    // 0x7d18a0: r0 = double?()
    //     0x7d18a0: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x7d18a4: ldur            x0, [fp, #-0x10]
    // 0x7d18a8: r17 = -304
    //     0x7d18a8: movn            x17, #0x12f
    // 0x7d18ac: ldr             x3, [fp, x17]
    // 0x7d18b0: r17 = 743
    //     0x7d18b0: movz            x17, #0x2e7
    // 0x7d18b4: str             x0, [x3, x17]
    // 0x7d18b8: ldurb           w16, [x3, #-1]
    // 0x7d18bc: ldurb           w17, [x0, #-1]
    // 0x7d18c0: and             x16, x17, x16, lsr #2
    // 0x7d18c4: tst             x16, HEAP, lsr #32
    // 0x7d18c8: b.eq            #0x7d18d0
    // 0x7d18cc: r0 = WriteBarrierWrappers()
    //     0x7d18cc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d18d0: ldur            x4, [fp, #-8]
    // 0x7d18d4: r0 = LoadClassIdInstr(r4)
    //     0x7d18d4: ldur            x0, [x4, #-1]
    //     0x7d18d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d18dc: mov             x1, x4
    // 0x7d18e0: r2 = "preferredContentMode"
    //     0x7d18e0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c128] "preferredContentMode"
    //     0x7d18e4: ldr             x2, [x2, #0x128]
    // 0x7d18e8: mov             lr, x0
    // 0x7d18ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7d18f0: blr             lr
    // 0x7d18f4: mov             x3, x0
    // 0x7d18f8: r2 = Null
    //     0x7d18f8: mov             x2, NULL
    // 0x7d18fc: r1 = Null
    //     0x7d18fc: mov             x1, NULL
    // 0x7d1900: stur            x3, [fp, #-0x10]
    // 0x7d1904: tbz             w0, #0, #0x7d192c
    // 0x7d1908: r4 = LoadClassIdInstr(r0)
    //     0x7d1908: ldur            x4, [x0, #-1]
    //     0x7d190c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1910: sub             x4, x4, #0x3c
    // 0x7d1914: cmp             x4, #1
    // 0x7d1918: b.ls            #0x7d192c
    // 0x7d191c: r8 = int?
    //     0x7d191c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d1920: r3 = Null
    //     0x7d1920: add             x3, PP, #0x93, lsl #12  ; [pp+0x93720] Null
    //     0x7d1924: ldr             x3, [x3, #0x720]
    // 0x7d1928: r0 = int?()
    //     0x7d1928: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d192c: ldur            x1, [fp, #-0x10]
    // 0x7d1930: r0 = fromNativeValue()
    //     0x7d1930: bl              #0x7d2900  ; [package:flutter_inappwebview_platform_interface/src/types/user_preferred_content_mode.dart] UserPreferredContentMode::fromNativeValue
    // 0x7d1934: r17 = -304
    //     0x7d1934: movn            x17, #0x12f
    // 0x7d1938: ldr             x3, [fp, x17]
    // 0x7d193c: r17 = 751
    //     0x7d193c: movz            x17, #0x2ef
    // 0x7d1940: str             x0, [x3, x17]
    // 0x7d1944: ldurb           w16, [x3, #-1]
    // 0x7d1948: ldurb           w17, [x0, #-1]
    // 0x7d194c: and             x16, x17, x16, lsr #2
    // 0x7d1950: tst             x16, HEAP, lsr #32
    // 0x7d1954: b.eq            #0x7d195c
    // 0x7d1958: r0 = WriteBarrierWrappers()
    //     0x7d1958: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d195c: ldur            x4, [fp, #-8]
    // 0x7d1960: r0 = LoadClassIdInstr(r4)
    //     0x7d1960: ldur            x0, [x4, #-1]
    //     0x7d1964: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1968: mov             x1, x4
    // 0x7d196c: r2 = "resourceCustomSchemes"
    //     0x7d196c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c118] "resourceCustomSchemes"
    //     0x7d1970: ldr             x2, [x2, #0x118]
    // 0x7d1974: mov             lr, x0
    // 0x7d1978: ldr             lr, [x21, lr, lsl #3]
    // 0x7d197c: blr             lr
    // 0x7d1980: cmp             x0, NULL
    // 0x7d1984: b.eq            #0x7d1a08
    // 0x7d1988: ldur            x3, [fp, #-8]
    // 0x7d198c: r0 = LoadClassIdInstr(r3)
    //     0x7d198c: ldur            x0, [x3, #-1]
    //     0x7d1990: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1994: mov             x1, x3
    // 0x7d1998: r2 = "resourceCustomSchemes"
    //     0x7d1998: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c118] "resourceCustomSchemes"
    //     0x7d199c: ldr             x2, [x2, #0x118]
    // 0x7d19a0: mov             lr, x0
    // 0x7d19a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d19a8: blr             lr
    // 0x7d19ac: cmp             x0, NULL
    // 0x7d19b0: b.eq            #0x7d253c
    // 0x7d19b4: r16 = <String>
    //     0x7d19b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d19b8: stp             x0, x16, [SP]
    // 0x7d19bc: r4 = 0
    //     0x7d19bc: movz            x4, #0
    // 0x7d19c0: ldr             x0, [SP]
    // 0x7d19c4: r16 = 2461257873860
    //     0x7d19c4: add             x16, PP, #0x93, lsl #12  ; [pp+0x93730] IMM: 0x23d0e66b9c4
    //     0x7d19c8: add             x16, x16, #0x730
    // 0x7d19cc: ldp             lr, x5, [x16]
    // 0x7d19d0: blr             lr
    // 0x7d19d4: mov             x3, x0
    // 0x7d19d8: r2 = Null
    //     0x7d19d8: mov             x2, NULL
    // 0x7d19dc: r1 = Null
    //     0x7d19dc: mov             x1, NULL
    // 0x7d19e0: stur            x3, [fp, #-0x10]
    // 0x7d19e4: r8 = Iterable
    //     0x7d19e4: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7d19e8: r3 = Null
    //     0x7d19e8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93740] Null
    //     0x7d19ec: ldr             x3, [x3, #0x740]
    // 0x7d19f0: r0 = Iterable()
    //     0x7d19f0: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7d19f4: ldur            x2, [fp, #-0x10]
    // 0x7d19f8: r1 = <String>
    //     0x7d19f8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x7d19fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d19fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d1a00: r0 = List.from()
    //     0x7d1a00: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7d1a04: b               #0x7d1a0c
    // 0x7d1a08: r0 = Null
    //     0x7d1a08: mov             x0, NULL
    // 0x7d1a0c: ldur            x3, [fp, #-8]
    // 0x7d1a10: r17 = -304
    //     0x7d1a10: movn            x17, #0x12f
    // 0x7d1a14: ldr             x4, [fp, x17]
    // 0x7d1a18: r17 = 783
    //     0x7d1a18: movz            x17, #0x30f
    // 0x7d1a1c: str             x0, [x4, x17]
    // 0x7d1a20: ldurb           w16, [x4, #-1]
    // 0x7d1a24: ldurb           w17, [x0, #-1]
    // 0x7d1a28: and             x16, x17, x16, lsr #2
    // 0x7d1a2c: tst             x16, HEAP, lsr #32
    // 0x7d1a30: b.eq            #0x7d1a38
    // 0x7d1a34: r0 = WriteBarrierWrappers()
    //     0x7d1a34: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x7d1a38: r0 = LoadClassIdInstr(r3)
    //     0x7d1a38: ldur            x0, [x3, #-1]
    //     0x7d1a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1a40: mov             x1, x3
    // 0x7d1a44: r2 = "safeBrowsingEnabled"
    //     0x7d1a44: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c360] "safeBrowsingEnabled"
    //     0x7d1a48: ldr             x2, [x2, #0x360]
    // 0x7d1a4c: mov             lr, x0
    // 0x7d1a50: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1a54: blr             lr
    // 0x7d1a58: mov             x3, x0
    // 0x7d1a5c: r2 = Null
    //     0x7d1a5c: mov             x2, NULL
    // 0x7d1a60: r1 = Null
    //     0x7d1a60: mov             x1, NULL
    // 0x7d1a64: stur            x3, [fp, #-0x10]
    // 0x7d1a68: r4 = 60
    //     0x7d1a68: movz            x4, #0x3c
    // 0x7d1a6c: tbz             w0, #0, #0x7d1a78
    // 0x7d1a70: r4 = LoadClassIdInstr(r0)
    //     0x7d1a70: ldur            x4, [x0, #-1]
    //     0x7d1a74: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1a78: cmp             x4, #0x3f
    // 0x7d1a7c: b.eq            #0x7d1a90
    // 0x7d1a80: r8 = bool?
    //     0x7d1a80: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1a84: r3 = Null
    //     0x7d1a84: add             x3, PP, #0x93, lsl #12  ; [pp+0x93750] Null
    //     0x7d1a88: ldr             x3, [x3, #0x750]
    // 0x7d1a8c: r0 = bool?()
    //     0x7d1a8c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1a90: r17 = -304
    //     0x7d1a90: movn            x17, #0x12f
    // 0x7d1a94: ldr             x3, [fp, x17]
    // 0x7d1a98: ldur            x0, [fp, #-0x10]
    // 0x7d1a9c: r17 = 791
    //     0x7d1a9c: movz            x17, #0x317
    // 0x7d1aa0: str             x0, [x3, x17]
    // 0x7d1aa4: ldur            x4, [fp, #-8]
    // 0x7d1aa8: r0 = LoadClassIdInstr(r4)
    //     0x7d1aa8: ldur            x0, [x4, #-1]
    //     0x7d1aac: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1ab0: mov             x1, x4
    // 0x7d1ab4: r2 = "sansSerifFontFamily"
    //     0x7d1ab4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c368] "sansSerifFontFamily"
    //     0x7d1ab8: ldr             x2, [x2, #0x368]
    // 0x7d1abc: mov             lr, x0
    // 0x7d1ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1ac4: blr             lr
    // 0x7d1ac8: mov             x3, x0
    // 0x7d1acc: r2 = Null
    //     0x7d1acc: mov             x2, NULL
    // 0x7d1ad0: r1 = Null
    //     0x7d1ad0: mov             x1, NULL
    // 0x7d1ad4: stur            x3, [fp, #-0x10]
    // 0x7d1ad8: r4 = 60
    //     0x7d1ad8: movz            x4, #0x3c
    // 0x7d1adc: tbz             w0, #0, #0x7d1ae8
    // 0x7d1ae0: r4 = LoadClassIdInstr(r0)
    //     0x7d1ae0: ldur            x4, [x0, #-1]
    //     0x7d1ae4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1ae8: sub             x4, x4, #0x5e
    // 0x7d1aec: cmp             x4, #1
    // 0x7d1af0: b.ls            #0x7d1b04
    // 0x7d1af4: r8 = String?
    //     0x7d1af4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d1af8: r3 = Null
    //     0x7d1af8: add             x3, PP, #0x93, lsl #12  ; [pp+0x93760] Null
    //     0x7d1afc: ldr             x3, [x3, #0x760]
    // 0x7d1b00: r0 = String?()
    //     0x7d1b00: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d1b04: ldur            x0, [fp, #-0x10]
    // 0x7d1b08: r17 = -304
    //     0x7d1b08: movn            x17, #0x12f
    // 0x7d1b0c: ldr             x3, [fp, x17]
    // 0x7d1b10: r17 = 799
    //     0x7d1b10: movz            x17, #0x31f
    // 0x7d1b14: str             x0, [x3, x17]
    // 0x7d1b18: ldurb           w16, [x3, #-1]
    // 0x7d1b1c: ldurb           w17, [x0, #-1]
    // 0x7d1b20: and             x16, x17, x16, lsr #2
    // 0x7d1b24: tst             x16, HEAP, lsr #32
    // 0x7d1b28: b.eq            #0x7d1b30
    // 0x7d1b2c: r0 = WriteBarrierWrappers()
    //     0x7d1b2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1b30: ldur            x4, [fp, #-8]
    // 0x7d1b34: r0 = LoadClassIdInstr(r4)
    //     0x7d1b34: ldur            x0, [x4, #-1]
    //     0x7d1b38: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1b3c: mov             x1, x4
    // 0x7d1b40: r2 = "saveFormData"
    //     0x7d1b40: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c370] "saveFormData"
    //     0x7d1b44: ldr             x2, [x2, #0x370]
    // 0x7d1b48: mov             lr, x0
    // 0x7d1b4c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1b50: blr             lr
    // 0x7d1b54: mov             x3, x0
    // 0x7d1b58: r2 = Null
    //     0x7d1b58: mov             x2, NULL
    // 0x7d1b5c: r1 = Null
    //     0x7d1b5c: mov             x1, NULL
    // 0x7d1b60: stur            x3, [fp, #-0x10]
    // 0x7d1b64: r4 = 60
    //     0x7d1b64: movz            x4, #0x3c
    // 0x7d1b68: tbz             w0, #0, #0x7d1b74
    // 0x7d1b6c: r4 = LoadClassIdInstr(r0)
    //     0x7d1b6c: ldur            x4, [x0, #-1]
    //     0x7d1b70: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1b74: cmp             x4, #0x3f
    // 0x7d1b78: b.eq            #0x7d1b8c
    // 0x7d1b7c: r8 = bool?
    //     0x7d1b7c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1b80: r3 = Null
    //     0x7d1b80: add             x3, PP, #0x93, lsl #12  ; [pp+0x93770] Null
    //     0x7d1b84: ldr             x3, [x3, #0x770]
    // 0x7d1b88: r0 = bool?()
    //     0x7d1b88: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1b8c: r17 = -304
    //     0x7d1b8c: movn            x17, #0x12f
    // 0x7d1b90: ldr             x3, [fp, x17]
    // 0x7d1b94: ldur            x0, [fp, #-0x10]
    // 0x7d1b98: r17 = 807
    //     0x7d1b98: movz            x17, #0x327
    // 0x7d1b9c: str             x0, [x3, x17]
    // 0x7d1ba0: ldur            x4, [fp, #-8]
    // 0x7d1ba4: r0 = LoadClassIdInstr(r4)
    //     0x7d1ba4: ldur            x0, [x4, #-1]
    //     0x7d1ba8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1bac: mov             x1, x4
    // 0x7d1bb0: r2 = "scrollBarStyle"
    //     0x7d1bb0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c388] "scrollBarStyle"
    //     0x7d1bb4: ldr             x2, [x2, #0x388]
    // 0x7d1bb8: mov             lr, x0
    // 0x7d1bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1bc0: blr             lr
    // 0x7d1bc4: mov             x3, x0
    // 0x7d1bc8: r2 = Null
    //     0x7d1bc8: mov             x2, NULL
    // 0x7d1bcc: r1 = Null
    //     0x7d1bcc: mov             x1, NULL
    // 0x7d1bd0: stur            x3, [fp, #-0x10]
    // 0x7d1bd4: tbz             w0, #0, #0x7d1bfc
    // 0x7d1bd8: r4 = LoadClassIdInstr(r0)
    //     0x7d1bd8: ldur            x4, [x0, #-1]
    //     0x7d1bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1be0: sub             x4, x4, #0x3c
    // 0x7d1be4: cmp             x4, #1
    // 0x7d1be8: b.ls            #0x7d1bfc
    // 0x7d1bec: r8 = int?
    //     0x7d1bec: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d1bf0: r3 = Null
    //     0x7d1bf0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93780] Null
    //     0x7d1bf4: ldr             x3, [x3, #0x780]
    // 0x7d1bf8: r0 = int?()
    //     0x7d1bf8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d1bfc: ldur            x1, [fp, #-0x10]
    // 0x7d1c00: r0 = fromNativeValue()
    //     0x7d1c00: bl              #0x7d27b4  ; [package:flutter_inappwebview_platform_interface/src/types/scrollbar_style.dart] ScrollBarStyle::fromNativeValue
    // 0x7d1c04: r17 = -304
    //     0x7d1c04: movn            x17, #0x12f
    // 0x7d1c08: ldr             x3, [fp, x17]
    // 0x7d1c0c: r17 = 831
    //     0x7d1c0c: movz            x17, #0x33f
    // 0x7d1c10: str             x0, [x3, x17]
    // 0x7d1c14: ldurb           w16, [x3, #-1]
    // 0x7d1c18: ldurb           w17, [x0, #-1]
    // 0x7d1c1c: and             x16, x17, x16, lsr #2
    // 0x7d1c20: tst             x16, HEAP, lsr #32
    // 0x7d1c24: b.eq            #0x7d1c2c
    // 0x7d1c28: r0 = WriteBarrierWrappers()
    //     0x7d1c28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1c2c: ldur            x4, [fp, #-8]
    // 0x7d1c30: r0 = LoadClassIdInstr(r4)
    //     0x7d1c30: ldur            x0, [x4, #-1]
    //     0x7d1c34: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1c38: mov             x1, x4
    // 0x7d1c3c: r2 = "scrollbarFadingEnabled"
    //     0x7d1c3c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c390] "scrollbarFadingEnabled"
    //     0x7d1c40: ldr             x2, [x2, #0x390]
    // 0x7d1c44: mov             lr, x0
    // 0x7d1c48: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1c4c: blr             lr
    // 0x7d1c50: mov             x3, x0
    // 0x7d1c54: r2 = Null
    //     0x7d1c54: mov             x2, NULL
    // 0x7d1c58: r1 = Null
    //     0x7d1c58: mov             x1, NULL
    // 0x7d1c5c: stur            x3, [fp, #-0x10]
    // 0x7d1c60: r4 = 60
    //     0x7d1c60: movz            x4, #0x3c
    // 0x7d1c64: tbz             w0, #0, #0x7d1c70
    // 0x7d1c68: r4 = LoadClassIdInstr(r0)
    //     0x7d1c68: ldur            x4, [x0, #-1]
    //     0x7d1c6c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1c70: cmp             x4, #0x3f
    // 0x7d1c74: b.eq            #0x7d1c88
    // 0x7d1c78: r8 = bool?
    //     0x7d1c78: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1c7c: r3 = Null
    //     0x7d1c7c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93790] Null
    //     0x7d1c80: ldr             x3, [x3, #0x790]
    // 0x7d1c84: r0 = bool?()
    //     0x7d1c84: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1c88: r17 = -304
    //     0x7d1c88: movn            x17, #0x12f
    // 0x7d1c8c: ldr             x3, [fp, x17]
    // 0x7d1c90: ldur            x0, [fp, #-0x10]
    // 0x7d1c94: r17 = 839
    //     0x7d1c94: movz            x17, #0x347
    // 0x7d1c98: str             x0, [x3, x17]
    // 0x7d1c9c: ldur            x4, [fp, #-8]
    // 0x7d1ca0: r0 = LoadClassIdInstr(r4)
    //     0x7d1ca0: ldur            x0, [x4, #-1]
    //     0x7d1ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1ca8: mov             x1, x4
    // 0x7d1cac: r2 = "scrollsToTop"
    //     0x7d1cac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c048] "scrollsToTop"
    //     0x7d1cb0: ldr             x2, [x2, #0x48]
    // 0x7d1cb4: mov             lr, x0
    // 0x7d1cb8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1cbc: blr             lr
    // 0x7d1cc0: mov             x3, x0
    // 0x7d1cc4: r2 = Null
    //     0x7d1cc4: mov             x2, NULL
    // 0x7d1cc8: r1 = Null
    //     0x7d1cc8: mov             x1, NULL
    // 0x7d1ccc: stur            x3, [fp, #-0x10]
    // 0x7d1cd0: r4 = 60
    //     0x7d1cd0: movz            x4, #0x3c
    // 0x7d1cd4: tbz             w0, #0, #0x7d1ce0
    // 0x7d1cd8: r4 = LoadClassIdInstr(r0)
    //     0x7d1cd8: ldur            x4, [x0, #-1]
    //     0x7d1cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1ce0: cmp             x4, #0x3f
    // 0x7d1ce4: b.eq            #0x7d1cf8
    // 0x7d1ce8: r8 = bool?
    //     0x7d1ce8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1cec: r3 = Null
    //     0x7d1cec: add             x3, PP, #0x93, lsl #12  ; [pp+0x937a0] Null
    //     0x7d1cf0: ldr             x3, [x3, #0x7a0]
    // 0x7d1cf4: r0 = bool?()
    //     0x7d1cf4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1cf8: r17 = -304
    //     0x7d1cf8: movn            x17, #0x12f
    // 0x7d1cfc: ldr             x3, [fp, x17]
    // 0x7d1d00: ldur            x0, [fp, #-0x10]
    // 0x7d1d04: r17 = 847
    //     0x7d1d04: movz            x17, #0x34f
    // 0x7d1d08: str             x0, [x3, x17]
    // 0x7d1d0c: ldur            x4, [fp, #-8]
    // 0x7d1d10: r0 = LoadClassIdInstr(r4)
    //     0x7d1d10: ldur            x0, [x4, #-1]
    //     0x7d1d14: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1d18: mov             x1, x4
    // 0x7d1d1c: r2 = "selectionGranularity"
    //     0x7d1d1c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c000] "selectionGranularity"
    //     0x7d1d20: ldr             x2, [x2]
    // 0x7d1d24: mov             lr, x0
    // 0x7d1d28: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1d2c: blr             lr
    // 0x7d1d30: mov             x3, x0
    // 0x7d1d34: r2 = Null
    //     0x7d1d34: mov             x2, NULL
    // 0x7d1d38: r1 = Null
    //     0x7d1d38: mov             x1, NULL
    // 0x7d1d3c: stur            x3, [fp, #-0x10]
    // 0x7d1d40: tbz             w0, #0, #0x7d1d68
    // 0x7d1d44: r4 = LoadClassIdInstr(r0)
    //     0x7d1d44: ldur            x4, [x0, #-1]
    //     0x7d1d48: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1d4c: sub             x4, x4, #0x3c
    // 0x7d1d50: cmp             x4, #1
    // 0x7d1d54: b.ls            #0x7d1d68
    // 0x7d1d58: r8 = int?
    //     0x7d1d58: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d1d5c: r3 = Null
    //     0x7d1d5c: add             x3, PP, #0x93, lsl #12  ; [pp+0x937b0] Null
    //     0x7d1d60: ldr             x3, [x3, #0x7b0]
    // 0x7d1d64: r0 = int?()
    //     0x7d1d64: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d1d68: ldur            x1, [fp, #-0x10]
    // 0x7d1d6c: r0 = fromNativeValue()
    //     0x7d1d6c: bl              #0x7d2680  ; [package:flutter_inappwebview_platform_interface/src/types/selection_granularity.dart] SelectionGranularity::fromNativeValue
    // 0x7d1d70: r17 = -304
    //     0x7d1d70: movn            x17, #0x12f
    // 0x7d1d74: ldr             x3, [fp, x17]
    // 0x7d1d78: r17 = 855
    //     0x7d1d78: movz            x17, #0x357
    // 0x7d1d7c: str             x0, [x3, x17]
    // 0x7d1d80: ldurb           w16, [x3, #-1]
    // 0x7d1d84: ldurb           w17, [x0, #-1]
    // 0x7d1d88: and             x16, x17, x16, lsr #2
    // 0x7d1d8c: tst             x16, HEAP, lsr #32
    // 0x7d1d90: b.eq            #0x7d1d98
    // 0x7d1d94: r0 = WriteBarrierWrappers()
    //     0x7d1d94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1d98: ldur            x4, [fp, #-8]
    // 0x7d1d9c: r0 = LoadClassIdInstr(r4)
    //     0x7d1d9c: ldur            x0, [x4, #-1]
    //     0x7d1da0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1da4: mov             x1, x4
    // 0x7d1da8: r2 = "serifFontFamily"
    //     0x7d1da8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c398] "serifFontFamily"
    //     0x7d1dac: ldr             x2, [x2, #0x398]
    // 0x7d1db0: mov             lr, x0
    // 0x7d1db4: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1db8: blr             lr
    // 0x7d1dbc: mov             x3, x0
    // 0x7d1dc0: r2 = Null
    //     0x7d1dc0: mov             x2, NULL
    // 0x7d1dc4: r1 = Null
    //     0x7d1dc4: mov             x1, NULL
    // 0x7d1dc8: stur            x3, [fp, #-0x10]
    // 0x7d1dcc: r4 = 60
    //     0x7d1dcc: movz            x4, #0x3c
    // 0x7d1dd0: tbz             w0, #0, #0x7d1ddc
    // 0x7d1dd4: r4 = LoadClassIdInstr(r0)
    //     0x7d1dd4: ldur            x4, [x0, #-1]
    //     0x7d1dd8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1ddc: sub             x4, x4, #0x5e
    // 0x7d1de0: cmp             x4, #1
    // 0x7d1de4: b.ls            #0x7d1df8
    // 0x7d1de8: r8 = String?
    //     0x7d1de8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d1dec: r3 = Null
    //     0x7d1dec: add             x3, PP, #0x93, lsl #12  ; [pp+0x937c0] Null
    //     0x7d1df0: ldr             x3, [x3, #0x7c0]
    // 0x7d1df4: r0 = String?()
    //     0x7d1df4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d1df8: ldur            x0, [fp, #-0x10]
    // 0x7d1dfc: r17 = -304
    //     0x7d1dfc: movn            x17, #0x12f
    // 0x7d1e00: ldr             x3, [fp, x17]
    // 0x7d1e04: r17 = 863
    //     0x7d1e04: movz            x17, #0x35f
    // 0x7d1e08: str             x0, [x3, x17]
    // 0x7d1e0c: ldurb           w16, [x3, #-1]
    // 0x7d1e10: ldurb           w17, [x0, #-1]
    // 0x7d1e14: and             x16, x17, x16, lsr #2
    // 0x7d1e18: tst             x16, HEAP, lsr #32
    // 0x7d1e1c: b.eq            #0x7d1e24
    // 0x7d1e20: r0 = WriteBarrierWrappers()
    //     0x7d1e20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1e24: ldur            x4, [fp, #-8]
    // 0x7d1e28: r0 = LoadClassIdInstr(r4)
    //     0x7d1e28: ldur            x0, [x4, #-1]
    //     0x7d1e2c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1e30: mov             x1, x4
    // 0x7d1e34: r2 = "sharedCookiesEnabled"
    //     0x7d1e34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] "sharedCookiesEnabled"
    //     0x7d1e38: ldr             x2, [x2, #0x10]
    // 0x7d1e3c: mov             lr, x0
    // 0x7d1e40: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1e44: blr             lr
    // 0x7d1e48: mov             x3, x0
    // 0x7d1e4c: r2 = Null
    //     0x7d1e4c: mov             x2, NULL
    // 0x7d1e50: r1 = Null
    //     0x7d1e50: mov             x1, NULL
    // 0x7d1e54: stur            x3, [fp, #-0x10]
    // 0x7d1e58: r4 = 60
    //     0x7d1e58: movz            x4, #0x3c
    // 0x7d1e5c: tbz             w0, #0, #0x7d1e68
    // 0x7d1e60: r4 = LoadClassIdInstr(r0)
    //     0x7d1e60: ldur            x4, [x0, #-1]
    //     0x7d1e64: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1e68: cmp             x4, #0x3f
    // 0x7d1e6c: b.eq            #0x7d1e80
    // 0x7d1e70: r8 = bool?
    //     0x7d1e70: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1e74: r3 = Null
    //     0x7d1e74: add             x3, PP, #0x93, lsl #12  ; [pp+0x937d0] Null
    //     0x7d1e78: ldr             x3, [x3, #0x7d0]
    // 0x7d1e7c: r0 = bool?()
    //     0x7d1e7c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1e80: r17 = -304
    //     0x7d1e80: movn            x17, #0x12f
    // 0x7d1e84: ldr             x3, [fp, x17]
    // 0x7d1e88: ldur            x0, [fp, #-0x10]
    // 0x7d1e8c: r17 = 871
    //     0x7d1e8c: movz            x17, #0x367
    // 0x7d1e90: str             x0, [x3, x17]
    // 0x7d1e94: ldur            x4, [fp, #-8]
    // 0x7d1e98: r0 = LoadClassIdInstr(r4)
    //     0x7d1e98: ldur            x0, [x4, #-1]
    //     0x7d1e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1ea0: mov             x1, x4
    // 0x7d1ea4: r2 = "shouldPrintBackgrounds"
    //     0x7d1ea4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] "shouldPrintBackgrounds"
    //     0x7d1ea8: ldr             x2, [x2, #0x3a0]
    // 0x7d1eac: mov             lr, x0
    // 0x7d1eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1eb4: blr             lr
    // 0x7d1eb8: mov             x3, x0
    // 0x7d1ebc: r2 = Null
    //     0x7d1ebc: mov             x2, NULL
    // 0x7d1ec0: r1 = Null
    //     0x7d1ec0: mov             x1, NULL
    // 0x7d1ec4: stur            x3, [fp, #-0x10]
    // 0x7d1ec8: r4 = 60
    //     0x7d1ec8: movz            x4, #0x3c
    // 0x7d1ecc: tbz             w0, #0, #0x7d1ed8
    // 0x7d1ed0: r4 = LoadClassIdInstr(r0)
    //     0x7d1ed0: ldur            x4, [x0, #-1]
    //     0x7d1ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1ed8: cmp             x4, #0x3f
    // 0x7d1edc: b.eq            #0x7d1ef0
    // 0x7d1ee0: r8 = bool?
    //     0x7d1ee0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1ee4: r3 = Null
    //     0x7d1ee4: add             x3, PP, #0x93, lsl #12  ; [pp+0x937e0] Null
    //     0x7d1ee8: ldr             x3, [x3, #0x7e0]
    // 0x7d1eec: r0 = bool?()
    //     0x7d1eec: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1ef0: r17 = -304
    //     0x7d1ef0: movn            x17, #0x12f
    // 0x7d1ef4: ldr             x3, [fp, x17]
    // 0x7d1ef8: ldur            x0, [fp, #-0x10]
    // 0x7d1efc: r17 = 879
    //     0x7d1efc: movz            x17, #0x36f
    // 0x7d1f00: str             x0, [x3, x17]
    // 0x7d1f04: ldur            x4, [fp, #-8]
    // 0x7d1f08: r0 = LoadClassIdInstr(r4)
    //     0x7d1f08: ldur            x0, [x4, #-1]
    //     0x7d1f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1f10: mov             x1, x4
    // 0x7d1f14: r2 = "standardFontFamily"
    //     0x7d1f14: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3a8] "standardFontFamily"
    //     0x7d1f18: ldr             x2, [x2, #0x3a8]
    // 0x7d1f1c: mov             lr, x0
    // 0x7d1f20: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1f24: blr             lr
    // 0x7d1f28: mov             x3, x0
    // 0x7d1f2c: r2 = Null
    //     0x7d1f2c: mov             x2, NULL
    // 0x7d1f30: r1 = Null
    //     0x7d1f30: mov             x1, NULL
    // 0x7d1f34: stur            x3, [fp, #-0x10]
    // 0x7d1f38: r4 = 60
    //     0x7d1f38: movz            x4, #0x3c
    // 0x7d1f3c: tbz             w0, #0, #0x7d1f48
    // 0x7d1f40: r4 = LoadClassIdInstr(r0)
    //     0x7d1f40: ldur            x4, [x0, #-1]
    //     0x7d1f44: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1f48: sub             x4, x4, #0x5e
    // 0x7d1f4c: cmp             x4, #1
    // 0x7d1f50: b.ls            #0x7d1f64
    // 0x7d1f54: r8 = String?
    //     0x7d1f54: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d1f58: r3 = Null
    //     0x7d1f58: add             x3, PP, #0x93, lsl #12  ; [pp+0x937f0] Null
    //     0x7d1f5c: ldr             x3, [x3, #0x7f0]
    // 0x7d1f60: r0 = String?()
    //     0x7d1f60: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d1f64: ldur            x0, [fp, #-0x10]
    // 0x7d1f68: r17 = -304
    //     0x7d1f68: movn            x17, #0x12f
    // 0x7d1f6c: ldr             x3, [fp, x17]
    // 0x7d1f70: r17 = 887
    //     0x7d1f70: movz            x17, #0x377
    // 0x7d1f74: str             x0, [x3, x17]
    // 0x7d1f78: ldurb           w16, [x3, #-1]
    // 0x7d1f7c: ldurb           w17, [x0, #-1]
    // 0x7d1f80: and             x16, x17, x16, lsr #2
    // 0x7d1f84: tst             x16, HEAP, lsr #32
    // 0x7d1f88: b.eq            #0x7d1f90
    // 0x7d1f8c: r0 = WriteBarrierWrappers()
    //     0x7d1f8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d1f90: ldur            x4, [fp, #-8]
    // 0x7d1f94: r0 = LoadClassIdInstr(r4)
    //     0x7d1f94: ldur            x0, [x4, #-1]
    //     0x7d1f98: ubfx            x0, x0, #0xc, #0x14
    // 0x7d1f9c: mov             x1, x4
    // 0x7d1fa0: r2 = "supportMultipleWindows"
    //     0x7d1fa0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b0] "supportMultipleWindows"
    //     0x7d1fa4: ldr             x2, [x2, #0x3b0]
    // 0x7d1fa8: mov             lr, x0
    // 0x7d1fac: ldr             lr, [x21, lr, lsl #3]
    // 0x7d1fb0: blr             lr
    // 0x7d1fb4: mov             x3, x0
    // 0x7d1fb8: r2 = Null
    //     0x7d1fb8: mov             x2, NULL
    // 0x7d1fbc: r1 = Null
    //     0x7d1fbc: mov             x1, NULL
    // 0x7d1fc0: stur            x3, [fp, #-0x10]
    // 0x7d1fc4: r4 = 60
    //     0x7d1fc4: movz            x4, #0x3c
    // 0x7d1fc8: tbz             w0, #0, #0x7d1fd4
    // 0x7d1fcc: r4 = LoadClassIdInstr(r0)
    //     0x7d1fcc: ldur            x4, [x0, #-1]
    //     0x7d1fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d1fd4: cmp             x4, #0x3f
    // 0x7d1fd8: b.eq            #0x7d1fec
    // 0x7d1fdc: r8 = bool?
    //     0x7d1fdc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d1fe0: r3 = Null
    //     0x7d1fe0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93800] Null
    //     0x7d1fe4: ldr             x3, [x3, #0x800]
    // 0x7d1fe8: r0 = bool?()
    //     0x7d1fe8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d1fec: r17 = -304
    //     0x7d1fec: movn            x17, #0x12f
    // 0x7d1ff0: ldr             x3, [fp, x17]
    // 0x7d1ff4: ldur            x0, [fp, #-0x10]
    // 0x7d1ff8: r17 = 895
    //     0x7d1ff8: movz            x17, #0x37f
    // 0x7d1ffc: str             x0, [x3, x17]
    // 0x7d2000: ldur            x4, [fp, #-8]
    // 0x7d2004: r0 = LoadClassIdInstr(r4)
    //     0x7d2004: ldur            x0, [x4, #-1]
    //     0x7d2008: ubfx            x0, x0, #0xc, #0x14
    // 0x7d200c: mov             x1, x4
    // 0x7d2010: r2 = "supportZoom"
    //     0x7d2010: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c170] "supportZoom"
    //     0x7d2014: ldr             x2, [x2, #0x170]
    // 0x7d2018: mov             lr, x0
    // 0x7d201c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2020: blr             lr
    // 0x7d2024: mov             x3, x0
    // 0x7d2028: r2 = Null
    //     0x7d2028: mov             x2, NULL
    // 0x7d202c: r1 = Null
    //     0x7d202c: mov             x1, NULL
    // 0x7d2030: stur            x3, [fp, #-0x10]
    // 0x7d2034: r4 = 60
    //     0x7d2034: movz            x4, #0x3c
    // 0x7d2038: tbz             w0, #0, #0x7d2044
    // 0x7d203c: r4 = LoadClassIdInstr(r0)
    //     0x7d203c: ldur            x4, [x0, #-1]
    //     0x7d2040: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2044: cmp             x4, #0x3f
    // 0x7d2048: b.eq            #0x7d205c
    // 0x7d204c: r8 = bool?
    //     0x7d204c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d2050: r3 = Null
    //     0x7d2050: add             x3, PP, #0x93, lsl #12  ; [pp+0x93810] Null
    //     0x7d2054: ldr             x3, [x3, #0x810]
    // 0x7d2058: r0 = bool?()
    //     0x7d2058: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d205c: r17 = -304
    //     0x7d205c: movn            x17, #0x12f
    // 0x7d2060: ldr             x3, [fp, x17]
    // 0x7d2064: ldur            x0, [fp, #-0x10]
    // 0x7d2068: r17 = 903
    //     0x7d2068: movz            x17, #0x387
    // 0x7d206c: str             x0, [x3, x17]
    // 0x7d2070: ldur            x4, [fp, #-8]
    // 0x7d2074: r0 = LoadClassIdInstr(r4)
    //     0x7d2074: ldur            x0, [x4, #-1]
    //     0x7d2078: ubfx            x0, x0, #0xc, #0x14
    // 0x7d207c: mov             x1, x4
    // 0x7d2080: r2 = "suppressesIncrementalRendering"
    //     0x7d2080: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bfc0] "suppressesIncrementalRendering"
    //     0x7d2084: ldr             x2, [x2, #0xfc0]
    // 0x7d2088: mov             lr, x0
    // 0x7d208c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2090: blr             lr
    // 0x7d2094: mov             x3, x0
    // 0x7d2098: r2 = Null
    //     0x7d2098: mov             x2, NULL
    // 0x7d209c: r1 = Null
    //     0x7d209c: mov             x1, NULL
    // 0x7d20a0: stur            x3, [fp, #-0x10]
    // 0x7d20a4: r4 = 60
    //     0x7d20a4: movz            x4, #0x3c
    // 0x7d20a8: tbz             w0, #0, #0x7d20b4
    // 0x7d20ac: r4 = LoadClassIdInstr(r0)
    //     0x7d20ac: ldur            x4, [x0, #-1]
    //     0x7d20b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d20b4: cmp             x4, #0x3f
    // 0x7d20b8: b.eq            #0x7d20cc
    // 0x7d20bc: r8 = bool?
    //     0x7d20bc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d20c0: r3 = Null
    //     0x7d20c0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93820] Null
    //     0x7d20c4: ldr             x3, [x3, #0x820]
    // 0x7d20c8: r0 = bool?()
    //     0x7d20c8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d20cc: r17 = -304
    //     0x7d20cc: movn            x17, #0x12f
    // 0x7d20d0: ldr             x3, [fp, x17]
    // 0x7d20d4: ldur            x0, [fp, #-0x10]
    // 0x7d20d8: r17 = 911
    //     0x7d20d8: movz            x17, #0x38f
    // 0x7d20dc: str             x0, [x3, x17]
    // 0x7d20e0: ldur            x4, [fp, #-8]
    // 0x7d20e4: r0 = LoadClassIdInstr(r4)
    //     0x7d20e4: ldur            x0, [x4, #-1]
    //     0x7d20e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7d20ec: mov             x1, x4
    // 0x7d20f0: r2 = "textZoom"
    //     0x7d20f0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3b8] "textZoom"
    //     0x7d20f4: ldr             x2, [x2, #0x3b8]
    // 0x7d20f8: mov             lr, x0
    // 0x7d20fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2100: blr             lr
    // 0x7d2104: mov             x3, x0
    // 0x7d2108: r2 = Null
    //     0x7d2108: mov             x2, NULL
    // 0x7d210c: r1 = Null
    //     0x7d210c: mov             x1, NULL
    // 0x7d2110: stur            x3, [fp, #-0x10]
    // 0x7d2114: tbz             w0, #0, #0x7d213c
    // 0x7d2118: r4 = LoadClassIdInstr(r0)
    //     0x7d2118: ldur            x4, [x0, #-1]
    //     0x7d211c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2120: sub             x4, x4, #0x3c
    // 0x7d2124: cmp             x4, #1
    // 0x7d2128: b.ls            #0x7d213c
    // 0x7d212c: r8 = int?
    //     0x7d212c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d2130: r3 = Null
    //     0x7d2130: add             x3, PP, #0x93, lsl #12  ; [pp+0x93830] Null
    //     0x7d2134: ldr             x3, [x3, #0x830]
    // 0x7d2138: r0 = int?()
    //     0x7d2138: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d213c: ldur            x0, [fp, #-0x10]
    // 0x7d2140: r17 = -304
    //     0x7d2140: movn            x17, #0x12f
    // 0x7d2144: ldr             x3, [fp, x17]
    // 0x7d2148: r17 = 919
    //     0x7d2148: movz            x17, #0x397
    // 0x7d214c: str             x0, [x3, x17]
    // 0x7d2150: tbz             w0, #0, #0x7d216c
    // 0x7d2154: ldurb           w16, [x3, #-1]
    // 0x7d2158: ldurb           w17, [x0, #-1]
    // 0x7d215c: and             x16, x17, x16, lsr #2
    // 0x7d2160: tst             x16, HEAP, lsr #32
    // 0x7d2164: b.eq            #0x7d216c
    // 0x7d2168: r0 = WriteBarrierWrappers()
    //     0x7d2168: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d216c: ldur            x4, [fp, #-8]
    // 0x7d2170: r0 = LoadClassIdInstr(r4)
    //     0x7d2170: ldur            x0, [x4, #-1]
    //     0x7d2174: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2178: mov             x1, x4
    // 0x7d217c: r2 = "thirdPartyCookiesEnabled"
    //     0x7d217c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] "thirdPartyCookiesEnabled"
    //     0x7d2180: ldr             x2, [x2, #0x3c0]
    // 0x7d2184: mov             lr, x0
    // 0x7d2188: ldr             lr, [x21, lr, lsl #3]
    // 0x7d218c: blr             lr
    // 0x7d2190: mov             x3, x0
    // 0x7d2194: r2 = Null
    //     0x7d2194: mov             x2, NULL
    // 0x7d2198: r1 = Null
    //     0x7d2198: mov             x1, NULL
    // 0x7d219c: stur            x3, [fp, #-0x10]
    // 0x7d21a0: r4 = 60
    //     0x7d21a0: movz            x4, #0x3c
    // 0x7d21a4: tbz             w0, #0, #0x7d21b0
    // 0x7d21a8: r4 = LoadClassIdInstr(r0)
    //     0x7d21a8: ldur            x4, [x0, #-1]
    //     0x7d21ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7d21b0: cmp             x4, #0x3f
    // 0x7d21b4: b.eq            #0x7d21c8
    // 0x7d21b8: r8 = bool?
    //     0x7d21b8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d21bc: r3 = Null
    //     0x7d21bc: add             x3, PP, #0x93, lsl #12  ; [pp+0x93840] Null
    //     0x7d21c0: ldr             x3, [x3, #0x840]
    // 0x7d21c4: r0 = bool?()
    //     0x7d21c4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d21c8: r17 = -304
    //     0x7d21c8: movn            x17, #0x12f
    // 0x7d21cc: ldr             x3, [fp, x17]
    // 0x7d21d0: ldur            x0, [fp, #-0x10]
    // 0x7d21d4: r17 = 927
    //     0x7d21d4: movz            x17, #0x39f
    // 0x7d21d8: str             x0, [x3, x17]
    // 0x7d21dc: ldur            x4, [fp, #-8]
    // 0x7d21e0: r0 = LoadClassIdInstr(r4)
    //     0x7d21e0: ldur            x0, [x4, #-1]
    //     0x7d21e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d21e8: mov             x1, x4
    // 0x7d21ec: r2 = "transparentBackground"
    //     0x7d21ec: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c150] "transparentBackground"
    //     0x7d21f0: ldr             x2, [x2, #0x150]
    // 0x7d21f4: mov             lr, x0
    // 0x7d21f8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d21fc: blr             lr
    // 0x7d2200: mov             x3, x0
    // 0x7d2204: r2 = Null
    //     0x7d2204: mov             x2, NULL
    // 0x7d2208: r1 = Null
    //     0x7d2208: mov             x1, NULL
    // 0x7d220c: stur            x3, [fp, #-0x10]
    // 0x7d2210: r4 = 60
    //     0x7d2210: movz            x4, #0x3c
    // 0x7d2214: tbz             w0, #0, #0x7d2220
    // 0x7d2218: r4 = LoadClassIdInstr(r0)
    //     0x7d2218: ldur            x4, [x0, #-1]
    //     0x7d221c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2220: cmp             x4, #0x3f
    // 0x7d2224: b.eq            #0x7d2238
    // 0x7d2228: r8 = bool?
    //     0x7d2228: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d222c: r3 = Null
    //     0x7d222c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93850] Null
    //     0x7d2230: ldr             x3, [x3, #0x850]
    // 0x7d2234: r0 = bool?()
    //     0x7d2234: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d2238: r17 = -304
    //     0x7d2238: movn            x17, #0x12f
    // 0x7d223c: ldr             x3, [fp, x17]
    // 0x7d2240: ldur            x0, [fp, #-0x10]
    // 0x7d2244: r17 = 935
    //     0x7d2244: movz            x17, #0x3a7
    // 0x7d2248: str             x0, [x3, x17]
    // 0x7d224c: ldur            x4, [fp, #-8]
    // 0x7d2250: r0 = LoadClassIdInstr(r4)
    //     0x7d2250: ldur            x0, [x4, #-1]
    //     0x7d2254: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2258: mov             x1, x4
    // 0x7d225c: r2 = "upgradeKnownHostsToHTTPS"
    //     0x7d225c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] "upgradeKnownHostsToHTTPS"
    //     0x7d2260: ldr             x2, [x2, #0x3d0]
    // 0x7d2264: mov             lr, x0
    // 0x7d2268: ldr             lr, [x21, lr, lsl #3]
    // 0x7d226c: blr             lr
    // 0x7d2270: mov             x3, x0
    // 0x7d2274: r2 = Null
    //     0x7d2274: mov             x2, NULL
    // 0x7d2278: r1 = Null
    //     0x7d2278: mov             x1, NULL
    // 0x7d227c: stur            x3, [fp, #-0x10]
    // 0x7d2280: r4 = 60
    //     0x7d2280: movz            x4, #0x3c
    // 0x7d2284: tbz             w0, #0, #0x7d2290
    // 0x7d2288: r4 = LoadClassIdInstr(r0)
    //     0x7d2288: ldur            x4, [x0, #-1]
    //     0x7d228c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2290: cmp             x4, #0x3f
    // 0x7d2294: b.eq            #0x7d22a8
    // 0x7d2298: r8 = bool?
    //     0x7d2298: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d229c: r3 = Null
    //     0x7d229c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93860] Null
    //     0x7d22a0: ldr             x3, [x3, #0x860]
    // 0x7d22a4: r0 = bool?()
    //     0x7d22a4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d22a8: r17 = -304
    //     0x7d22a8: movn            x17, #0x12f
    // 0x7d22ac: ldr             x3, [fp, x17]
    // 0x7d22b0: ldur            x0, [fp, #-0x10]
    // 0x7d22b4: r17 = 951
    //     0x7d22b4: movz            x17, #0x3b7
    // 0x7d22b8: str             x0, [x3, x17]
    // 0x7d22bc: ldur            x4, [fp, #-8]
    // 0x7d22c0: r0 = LoadClassIdInstr(r4)
    //     0x7d22c0: ldur            x0, [x4, #-1]
    //     0x7d22c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d22c8: mov             x1, x4
    // 0x7d22cc: r2 = "useHybridComposition"
    //     0x7d22cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "useHybridComposition"
    //     0x7d22d0: ldr             x2, [x2, #0x3d8]
    // 0x7d22d4: mov             lr, x0
    // 0x7d22d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d22dc: blr             lr
    // 0x7d22e0: mov             x3, x0
    // 0x7d22e4: r2 = Null
    //     0x7d22e4: mov             x2, NULL
    // 0x7d22e8: r1 = Null
    //     0x7d22e8: mov             x1, NULL
    // 0x7d22ec: stur            x3, [fp, #-0x10]
    // 0x7d22f0: r4 = 60
    //     0x7d22f0: movz            x4, #0x3c
    // 0x7d22f4: tbz             w0, #0, #0x7d2300
    // 0x7d22f8: r4 = LoadClassIdInstr(r0)
    //     0x7d22f8: ldur            x4, [x0, #-1]
    //     0x7d22fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2300: cmp             x4, #0x3f
    // 0x7d2304: b.eq            #0x7d2318
    // 0x7d2308: r8 = bool?
    //     0x7d2308: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d230c: r3 = Null
    //     0x7d230c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93870] Null
    //     0x7d2310: ldr             x3, [x3, #0x870]
    // 0x7d2314: r0 = bool?()
    //     0x7d2314: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d2318: r17 = -304
    //     0x7d2318: movn            x17, #0x12f
    // 0x7d231c: ldr             x3, [fp, x17]
    // 0x7d2320: ldur            x0, [fp, #-0x10]
    // 0x7d2324: r17 = 959
    //     0x7d2324: movz            x17, #0x3bf
    // 0x7d2328: str             x0, [x3, x17]
    // 0x7d232c: ldur            x4, [fp, #-8]
    // 0x7d2330: r0 = LoadClassIdInstr(r4)
    //     0x7d2330: ldur            x0, [x4, #-1]
    //     0x7d2334: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2338: mov             x1, x4
    // 0x7d233c: r2 = "useWideViewPort"
    //     0x7d233c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3f0] "useWideViewPort"
    //     0x7d2340: ldr             x2, [x2, #0x3f0]
    // 0x7d2344: mov             lr, x0
    // 0x7d2348: ldr             lr, [x21, lr, lsl #3]
    // 0x7d234c: blr             lr
    // 0x7d2350: mov             x3, x0
    // 0x7d2354: r2 = Null
    //     0x7d2354: mov             x2, NULL
    // 0x7d2358: r1 = Null
    //     0x7d2358: mov             x1, NULL
    // 0x7d235c: stur            x3, [fp, #-0x10]
    // 0x7d2360: r4 = 60
    //     0x7d2360: movz            x4, #0x3c
    // 0x7d2364: tbz             w0, #0, #0x7d2370
    // 0x7d2368: r4 = LoadClassIdInstr(r0)
    //     0x7d2368: ldur            x4, [x0, #-1]
    //     0x7d236c: ubfx            x4, x4, #0xc, #0x14
    // 0x7d2370: cmp             x4, #0x3f
    // 0x7d2374: b.eq            #0x7d2388
    // 0x7d2378: r8 = bool?
    //     0x7d2378: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d237c: r3 = Null
    //     0x7d237c: add             x3, PP, #0x93, lsl #12  ; [pp+0x93880] Null
    //     0x7d2380: ldr             x3, [x3, #0x880]
    // 0x7d2384: r0 = bool?()
    //     0x7d2384: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d2388: r17 = -304
    //     0x7d2388: movn            x17, #0x12f
    // 0x7d238c: ldr             x3, [fp, x17]
    // 0x7d2390: ldur            x0, [fp, #-0x10]
    // 0x7d2394: r17 = 1031
    //     0x7d2394: movz            x17, #0x407
    // 0x7d2398: str             x0, [x3, x17]
    // 0x7d239c: ldur            x4, [fp, #-8]
    // 0x7d23a0: r0 = LoadClassIdInstr(r4)
    //     0x7d23a0: ldur            x0, [x4, #-1]
    //     0x7d23a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d23a8: mov             x1, x4
    // 0x7d23ac: r2 = "userAgent"
    //     0x7d23ac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] "userAgent"
    //     0x7d23b0: ldr             x2, [x2, #0xe0]
    // 0x7d23b4: mov             lr, x0
    // 0x7d23b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7d23bc: blr             lr
    // 0x7d23c0: mov             x3, x0
    // 0x7d23c4: r2 = Null
    //     0x7d23c4: mov             x2, NULL
    // 0x7d23c8: r1 = Null
    //     0x7d23c8: mov             x1, NULL
    // 0x7d23cc: stur            x3, [fp, #-0x10]
    // 0x7d23d0: r4 = 60
    //     0x7d23d0: movz            x4, #0x3c
    // 0x7d23d4: tbz             w0, #0, #0x7d23e0
    // 0x7d23d8: r4 = LoadClassIdInstr(r0)
    //     0x7d23d8: ldur            x4, [x0, #-1]
    //     0x7d23dc: ubfx            x4, x4, #0xc, #0x14
    // 0x7d23e0: sub             x4, x4, #0x5e
    // 0x7d23e4: cmp             x4, #1
    // 0x7d23e8: b.ls            #0x7d23fc
    // 0x7d23ec: r8 = String?
    //     0x7d23ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d23f0: r3 = Null
    //     0x7d23f0: add             x3, PP, #0x93, lsl #12  ; [pp+0x93890] Null
    //     0x7d23f4: ldr             x3, [x3, #0x890]
    // 0x7d23f8: r0 = String?()
    //     0x7d23f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d23fc: ldur            x0, [fp, #-0x10]
    // 0x7d2400: r17 = -304
    //     0x7d2400: movn            x17, #0x12f
    // 0x7d2404: ldr             x3, [fp, x17]
    // 0x7d2408: r17 = 1039
    //     0x7d2408: movz            x17, #0x40f
    // 0x7d240c: str             x0, [x3, x17]
    // 0x7d2410: ldurb           w16, [x3, #-1]
    // 0x7d2414: ldurb           w17, [x0, #-1]
    // 0x7d2418: and             x16, x17, x16, lsr #2
    // 0x7d241c: tst             x16, HEAP, lsr #32
    // 0x7d2420: b.eq            #0x7d2428
    // 0x7d2424: r0 = WriteBarrierWrappers()
    //     0x7d2424: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7d2428: ldur            x4, [fp, #-8]
    // 0x7d242c: r0 = LoadClassIdInstr(r4)
    //     0x7d242c: ldur            x0, [x4, #-1]
    //     0x7d2430: ubfx            x0, x0, #0xc, #0x14
    // 0x7d2434: mov             x1, x4
    // 0x7d2438: r2 = "verticalScrollBarEnabled"
    //     0x7d2438: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c108] "verticalScrollBarEnabled"
    //     0x7d243c: ldr             x2, [x2, #0x108]
    // 0x7d2440: mov             lr, x0
    // 0x7d2444: ldr             lr, [x21, lr, lsl #3]
    // 0x7d2448: blr             lr
    // 0x7d244c: mov             x3, x0
    // 0x7d2450: r2 = Null
    //     0x7d2450: mov             x2, NULL
    // 0x7d2454: r1 = Null
    //     0x7d2454: mov             x1, NULL
    // 0x7d2458: stur            x3, [fp, #-0x10]
    // 0x7d245c: r4 = 60
    //     0x7d245c: movz            x4, #0x3c
    // 0x7d2460: tbz             w0, #0, #0x7d246c
    // 0x7d2464: r4 = LoadClassIdInstr(r0)
    //     0x7d2464: ldur            x4, [x0, #-1]
    //     0x7d2468: ubfx            x4, x4, #0xc, #0x14
    // 0x7d246c: cmp             x4, #0x3f
    // 0x7d2470: b.eq            #0x7d2484
    // 0x7d2474: r8 = bool?
    //     0x7d2474: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x7d2478: r3 = Null
    //     0x7d2478: add             x3, PP, #0x93, lsl #12  ; [pp+0x938a0] Null
    //     0x7d247c: ldr             x3, [x3, #0x8a0]
    // 0x7d2480: r0 = bool?()
    //     0x7d2480: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x7d2484: r17 = -304
    //     0x7d2484: movn            x17, #0x12f
    // 0x7d2488: ldr             x3, [fp, x17]
    // 0x7d248c: ldur            x0, [fp, #-0x10]
    // 0x7d2490: r17 = 1047
    //     0x7d2490: movz            x17, #0x417
    // 0x7d2494: str             x0, [x3, x17]
    // 0x7d2498: ldur            x1, [fp, #-8]
    // 0x7d249c: r0 = LoadClassIdInstr(r1)
    //     0x7d249c: ldur            x0, [x1, #-1]
    //     0x7d24a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7d24a4: r2 = "verticalScrollbarPosition"
    //     0x7d24a4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3f8] "verticalScrollbarPosition"
    //     0x7d24a8: ldr             x2, [x2, #0x3f8]
    // 0x7d24ac: mov             lr, x0
    // 0x7d24b0: ldr             lr, [x21, lr, lsl #3]
    // 0x7d24b4: blr             lr
    // 0x7d24b8: mov             x3, x0
    // 0x7d24bc: r2 = Null
    //     0x7d24bc: mov             x2, NULL
    // 0x7d24c0: r1 = Null
    //     0x7d24c0: mov             x1, NULL
    // 0x7d24c4: stur            x3, [fp, #-8]
    // 0x7d24c8: tbz             w0, #0, #0x7d24f0
    // 0x7d24cc: r4 = LoadClassIdInstr(r0)
    //     0x7d24cc: ldur            x4, [x0, #-1]
    //     0x7d24d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d24d4: sub             x4, x4, #0x3c
    // 0x7d24d8: cmp             x4, #1
    // 0x7d24dc: b.ls            #0x7d24f0
    // 0x7d24e0: r8 = int?
    //     0x7d24e0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7d24e4: r3 = Null
    //     0x7d24e4: add             x3, PP, #0x93, lsl #12  ; [pp+0x938b0] Null
    //     0x7d24e8: ldr             x3, [x3, #0x8b0]
    // 0x7d24ec: r0 = int?()
    //     0x7d24ec: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7d24f0: ldur            x1, [fp, #-8]
    // 0x7d24f4: r0 = fromNativeValue()
    //     0x7d24f4: bl              #0x7d2540  ; [package:flutter_inappwebview_platform_interface/src/types/vertical_scrollbar_position.dart] VerticalScrollbarPosition::fromNativeValue
    // 0x7d24f8: r17 = -304
    //     0x7d24f8: movn            x17, #0x12f
    // 0x7d24fc: ldr             x1, [fp, x17]
    // 0x7d2500: r17 = 1055
    //     0x7d2500: movz            x17, #0x41f
    // 0x7d2504: str             x0, [x1, x17]
    // 0x7d2508: ldurb           w16, [x1, #-1]
    // 0x7d250c: ldurb           w17, [x0, #-1]
    // 0x7d2510: and             x16, x17, x16, lsr #2
    // 0x7d2514: tst             x16, HEAP, lsr #32
    // 0x7d2518: b.eq            #0x7d2520
    // 0x7d251c: r0 = WriteBarrierWrappers()
    //     0x7d251c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7d2520: mov             x0, x1
    // 0x7d2524: LeaveFrame
    //     0x7d2524: mov             SP, fp
    //     0x7d2528: ldp             fp, lr, [SP], #0x10
    // 0x7d252c: ret
    //     0x7d252c: ret             
    // 0x7d2530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2534: b               #0x7ce38c
    // 0x7d2538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d2538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d253c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d253c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static DataDetectorTypes <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7d8078, size: 0x74
    // 0x7d8078: EnterFrame
    //     0x7d8078: stp             fp, lr, [SP, #-0x10]!
    //     0x7d807c: mov             fp, SP
    // 0x7d8080: CheckStackOverflow
    //     0x7d8080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8084: cmp             SP, x16
    //     0x7d8088: b.ls            #0x7d80e0
    // 0x7d808c: ldr             x0, [fp, #0x10]
    // 0x7d8090: r2 = Null
    //     0x7d8090: mov             x2, NULL
    // 0x7d8094: r1 = Null
    //     0x7d8094: mov             x1, NULL
    // 0x7d8098: r4 = 60
    //     0x7d8098: movz            x4, #0x3c
    // 0x7d809c: tbz             w0, #0, #0x7d80a8
    // 0x7d80a0: r4 = LoadClassIdInstr(r0)
    //     0x7d80a0: ldur            x4, [x0, #-1]
    //     0x7d80a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7d80a8: sub             x4, x4, #0x5e
    // 0x7d80ac: cmp             x4, #1
    // 0x7d80b0: b.ls            #0x7d80c4
    // 0x7d80b4: r8 = String?
    //     0x7d80b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d80b8: r3 = Null
    //     0x7d80b8: add             x3, PP, #0x93, lsl #12  ; [pp+0x938c0] Null
    //     0x7d80bc: ldr             x3, [x3, #0x8c0]
    // 0x7d80c0: r0 = String?()
    //     0x7d80c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d80c4: ldr             x1, [fp, #0x10]
    // 0x7d80c8: r0 = fromNativeValue()
    //     0x7d80c8: bl              #0x7d80ec  ; [package:flutter_inappwebview_platform_interface/src/types/data_detector_types.dart] DataDetectorTypes::fromNativeValue
    // 0x7d80cc: cmp             x0, NULL
    // 0x7d80d0: b.eq            #0x7d80e8
    // 0x7d80d4: LeaveFrame
    //     0x7d80d4: mov             SP, fp
    //     0x7d80d8: ldp             fp, lr, [SP], #0x10
    // 0x7d80dc: ret
    //     0x7d80dc: ret             
    // 0x7d80e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d80e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d80e4: b               #0x7d808c
    // 0x7d80e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d80e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Sandbox <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7d8284, size: 0x74
    // 0x7d8284: EnterFrame
    //     0x7d8284: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8288: mov             fp, SP
    // 0x7d828c: CheckStackOverflow
    //     0x7d828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8290: cmp             SP, x16
    //     0x7d8294: b.ls            #0x7d82ec
    // 0x7d8298: ldr             x0, [fp, #0x10]
    // 0x7d829c: r2 = Null
    //     0x7d829c: mov             x2, NULL
    // 0x7d82a0: r1 = Null
    //     0x7d82a0: mov             x1, NULL
    // 0x7d82a4: r4 = 60
    //     0x7d82a4: movz            x4, #0x3c
    // 0x7d82a8: tbz             w0, #0, #0x7d82b4
    // 0x7d82ac: r4 = LoadClassIdInstr(r0)
    //     0x7d82ac: ldur            x4, [x0, #-1]
    //     0x7d82b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7d82b4: sub             x4, x4, #0x5e
    // 0x7d82b8: cmp             x4, #1
    // 0x7d82bc: b.ls            #0x7d82d0
    // 0x7d82c0: r8 = String?
    //     0x7d82c0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x7d82c4: r3 = Null
    //     0x7d82c4: add             x3, PP, #0x93, lsl #12  ; [pp+0x93930] Null
    //     0x7d82c8: ldr             x3, [x3, #0x930]
    // 0x7d82cc: r0 = String?()
    //     0x7d82cc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x7d82d0: ldr             x1, [fp, #0x10]
    // 0x7d82d4: r0 = fromNativeValue()
    //     0x7d82d4: bl              #0x7d82f8  ; [package:flutter_inappwebview_platform_interface/src/types/sandbox.dart] Sandbox::fromNativeValue
    // 0x7d82d8: cmp             x0, NULL
    // 0x7d82dc: b.eq            #0x7d82f4
    // 0x7d82e0: LeaveFrame
    //     0x7d82e0: mov             SP, fp
    //     0x7d82e4: ldp             fp, lr, [SP], #0x10
    // 0x7d82e8: ret
    //     0x7d82e8: ret             
    // 0x7d82ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d82ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d82f0: b               #0x7d8298
    // 0x7d82f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d82f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf039f8, size: 0x1400
    // 0xf039f8: EnterFrame
    //     0xf039f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf039fc: mov             fp, SP
    // 0xf03a00: AllocStack(0x8)
    //     0xf03a00: sub             SP, SP, #8
    // 0xf03a04: CheckStackOverflow
    //     0xf03a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03a08: cmp             SP, x16
    //     0xf03a0c: b.ls            #0xf04df0
    // 0xf03a10: r1 = Null
    //     0xf03a10: mov             x1, NULL
    // 0xf03a14: r2 = 542
    //     0xf03a14: movz            x2, #0x21e
    // 0xf03a18: r0 = AllocateArray()
    //     0xf03a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf03a1c: r16 = "InAppWebViewSettings{accessibilityIgnoresInvertColors: "
    //     0xf03a1c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b50] "InAppWebViewSettings{accessibilityIgnoresInvertColors: "
    //     0xf03a20: ldr             x16, [x16, #0xb50]
    // 0xf03a24: ArrayStore: r0[0] = r16  ; List_8
    //     0xf03a24: stur            x16, [x0, #0x17]
    // 0xf03a28: ldr             x1, [fp, #0x10]
    // 0xf03a2c: LoadField: r2 = r1->field_7
    //     0xf03a2c: ldur            x2, [x1, #7]
    // 0xf03a30: StoreField: r0->field_1f = r2
    //     0xf03a30: stur            x2, [x0, #0x1f]
    // 0xf03a34: r16 = ", algorithmicDarkeningAllowed: "
    //     0xf03a34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b58] ", algorithmicDarkeningAllowed: "
    //     0xf03a38: ldr             x16, [x16, #0xb58]
    // 0xf03a3c: StoreField: r0->field_27 = r16
    //     0xf03a3c: stur            x16, [x0, #0x27]
    // 0xf03a40: LoadField: r2 = r1->field_f
    //     0xf03a40: ldur            x2, [x1, #0xf]
    // 0xf03a44: StoreField: r0->field_2f = r2
    //     0xf03a44: stur            x2, [x0, #0x2f]
    // 0xf03a48: r16 = ", allowBackgroundAudioPlaying: "
    //     0xf03a48: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b60] ", allowBackgroundAudioPlaying: "
    //     0xf03a4c: ldr             x16, [x16, #0xb60]
    // 0xf03a50: StoreField: r0->field_37 = r16
    //     0xf03a50: stur            x16, [x0, #0x37]
    // 0xf03a54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf03a54: ldur            x2, [x1, #0x17]
    // 0xf03a58: StoreField: r0->field_3f = r2
    //     0xf03a58: stur            x2, [x0, #0x3f]
    // 0xf03a5c: r16 = ", allowContentAccess: "
    //     0xf03a5c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b68] ", allowContentAccess: "
    //     0xf03a60: ldr             x16, [x16, #0xb68]
    // 0xf03a64: StoreField: r0->field_47 = r16
    //     0xf03a64: stur            x16, [x0, #0x47]
    // 0xf03a68: LoadField: r2 = r1->field_1f
    //     0xf03a68: ldur            x2, [x1, #0x1f]
    // 0xf03a6c: StoreField: r0->field_4f = r2
    //     0xf03a6c: stur            x2, [x0, #0x4f]
    // 0xf03a70: r16 = ", allowFileAccess: "
    //     0xf03a70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b70] ", allowFileAccess: "
    //     0xf03a74: ldr             x16, [x16, #0xb70]
    // 0xf03a78: StoreField: r0->field_57 = r16
    //     0xf03a78: stur            x16, [x0, #0x57]
    // 0xf03a7c: LoadField: r2 = r1->field_27
    //     0xf03a7c: ldur            x2, [x1, #0x27]
    // 0xf03a80: StoreField: r0->field_5f = r2
    //     0xf03a80: stur            x2, [x0, #0x5f]
    // 0xf03a84: r16 = ", allowFileAccessFromFileURLs: "
    //     0xf03a84: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b78] ", allowFileAccessFromFileURLs: "
    //     0xf03a88: ldr             x16, [x16, #0xb78]
    // 0xf03a8c: StoreField: r0->field_67 = r16
    //     0xf03a8c: stur            x16, [x0, #0x67]
    // 0xf03a90: LoadField: r2 = r1->field_2f
    //     0xf03a90: ldur            x2, [x1, #0x2f]
    // 0xf03a94: StoreField: r0->field_6f = r2
    //     0xf03a94: stur            x2, [x0, #0x6f]
    // 0xf03a98: r16 = ", allowUniversalAccessFromFileURLs: "
    //     0xf03a98: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b80] ", allowUniversalAccessFromFileURLs: "
    //     0xf03a9c: ldr             x16, [x16, #0xb80]
    // 0xf03aa0: StoreField: r0->field_77 = r16
    //     0xf03aa0: stur            x16, [x0, #0x77]
    // 0xf03aa4: LoadField: r2 = r1->field_37
    //     0xf03aa4: ldur            x2, [x1, #0x37]
    // 0xf03aa8: StoreField: r0->field_7f = r2
    //     0xf03aa8: stur            x2, [x0, #0x7f]
    // 0xf03aac: r16 = ", allowingReadAccessTo: "
    //     0xf03aac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b88] ", allowingReadAccessTo: "
    //     0xf03ab0: ldr             x16, [x16, #0xb88]
    // 0xf03ab4: StoreField: r0->field_87 = r16
    //     0xf03ab4: stur            x16, [x0, #0x87]
    // 0xf03ab8: LoadField: r2 = r1->field_3f
    //     0xf03ab8: ldur            x2, [x1, #0x3f]
    // 0xf03abc: StoreField: r0->field_8f = r2
    //     0xf03abc: stur            x2, [x0, #0x8f]
    // 0xf03ac0: r16 = ", allowsAirPlayForMediaPlayback: "
    //     0xf03ac0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b90] ", allowsAirPlayForMediaPlayback: "
    //     0xf03ac4: ldr             x16, [x16, #0xb90]
    // 0xf03ac8: StoreField: r0->field_97 = r16
    //     0xf03ac8: stur            x16, [x0, #0x97]
    // 0xf03acc: LoadField: r2 = r1->field_47
    //     0xf03acc: ldur            x2, [x1, #0x47]
    // 0xf03ad0: StoreField: r0->field_9f = r2
    //     0xf03ad0: stur            x2, [x0, #0x9f]
    // 0xf03ad4: r16 = ", allowsBackForwardNavigationGestures: "
    //     0xf03ad4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40b98] ", allowsBackForwardNavigationGestures: "
    //     0xf03ad8: ldr             x16, [x16, #0xb98]
    // 0xf03adc: StoreField: r0->field_a7 = r16
    //     0xf03adc: stur            x16, [x0, #0xa7]
    // 0xf03ae0: LoadField: r2 = r1->field_4f
    //     0xf03ae0: ldur            x2, [x1, #0x4f]
    // 0xf03ae4: StoreField: r0->field_af = r2
    //     0xf03ae4: stur            x2, [x0, #0xaf]
    // 0xf03ae8: r16 = ", allowsInlineMediaPlayback: "
    //     0xf03ae8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fb0] ", allowsInlineMediaPlayback: "
    //     0xf03aec: ldr             x16, [x16, #0xfb0]
    // 0xf03af0: StoreField: r0->field_b7 = r16
    //     0xf03af0: stur            x16, [x0, #0xb7]
    // 0xf03af4: LoadField: r2 = r1->field_57
    //     0xf03af4: ldur            x2, [x1, #0x57]
    // 0xf03af8: StoreField: r0->field_bf = r2
    //     0xf03af8: stur            x2, [x0, #0xbf]
    // 0xf03afc: r16 = ", allowsLinkPreview: "
    //     0xf03afc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ba0] ", allowsLinkPreview: "
    //     0xf03b00: ldr             x16, [x16, #0xba0]
    // 0xf03b04: StoreField: r0->field_c7 = r16
    //     0xf03b04: stur            x16, [x0, #0xc7]
    // 0xf03b08: LoadField: r2 = r1->field_5f
    //     0xf03b08: ldur            x2, [x1, #0x5f]
    // 0xf03b0c: StoreField: r0->field_cf = r2
    //     0xf03b0c: stur            x2, [x0, #0xcf]
    // 0xf03b10: r16 = ", allowsPictureInPictureMediaPlayback: "
    //     0xf03b10: add             x16, PP, #0x32, lsl #12  ; [pp+0x32fb8] ", allowsPictureInPictureMediaPlayback: "
    //     0xf03b14: ldr             x16, [x16, #0xfb8]
    // 0xf03b18: StoreField: r0->field_d7 = r16
    //     0xf03b18: stur            x16, [x0, #0xd7]
    // 0xf03b1c: LoadField: r2 = r1->field_67
    //     0xf03b1c: ldur            x2, [x1, #0x67]
    // 0xf03b20: StoreField: r0->field_df = r2
    //     0xf03b20: stur            x2, [x0, #0xdf]
    // 0xf03b24: r16 = ", alwaysBounceHorizontal: "
    //     0xf03b24: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ba8] ", alwaysBounceHorizontal: "
    //     0xf03b28: ldr             x16, [x16, #0xba8]
    // 0xf03b2c: StoreField: r0->field_e7 = r16
    //     0xf03b2c: stur            x16, [x0, #0xe7]
    // 0xf03b30: LoadField: r2 = r1->field_6f
    //     0xf03b30: ldur            x2, [x1, #0x6f]
    // 0xf03b34: StoreField: r0->field_ef = r2
    //     0xf03b34: stur            x2, [x0, #0xef]
    // 0xf03b38: r16 = ", alwaysBounceVertical: "
    //     0xf03b38: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bb0] ", alwaysBounceVertical: "
    //     0xf03b3c: ldr             x16, [x16, #0xbb0]
    // 0xf03b40: StoreField: r0->field_f7 = r16
    //     0xf03b40: stur            x16, [x0, #0xf7]
    // 0xf03b44: LoadField: r2 = r1->field_77
    //     0xf03b44: ldur            x2, [x1, #0x77]
    // 0xf03b48: StoreField: r0->field_ff = r2
    //     0xf03b48: stur            x2, [x0, #0xff]
    // 0xf03b4c: r2 = 60
    //     0xf03b4c: movz            x2, #0x3c
    // 0xf03b50: add             x3, x0, x2, lsl #2
    // 0xf03b54: r16 = ", appCachePath: "
    //     0xf03b54: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bb8] ", appCachePath: "
    //     0xf03b58: ldr             x16, [x16, #0xbb8]
    // 0xf03b5c: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03b5c: stur            x16, [x3, #0x17]
    // 0xf03b60: LoadField: r2 = r1->field_7f
    //     0xf03b60: ldur            x2, [x1, #0x7f]
    // 0xf03b64: r3 = 62
    //     0xf03b64: movz            x3, #0x3e
    // 0xf03b68: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03b68: add             x4, x0, x3, lsl #2
    //     0xf03b6c: stur            x2, [x4, #0x17]
    // 0xf03b70: r2 = 64
    //     0xf03b70: movz            x2, #0x40
    // 0xf03b74: add             x3, x0, x2, lsl #2
    // 0xf03b78: r16 = ", applePayAPIEnabled: "
    //     0xf03b78: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bc0] ", applePayAPIEnabled: "
    //     0xf03b7c: ldr             x16, [x16, #0xbc0]
    // 0xf03b80: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03b80: stur            x16, [x3, #0x17]
    // 0xf03b84: LoadField: r2 = r1->field_87
    //     0xf03b84: ldur            x2, [x1, #0x87]
    // 0xf03b88: r3 = 66
    //     0xf03b88: movz            x3, #0x42
    // 0xf03b8c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03b8c: add             x4, x0, x3, lsl #2
    //     0xf03b90: stur            x2, [x4, #0x17]
    // 0xf03b94: r2 = 68
    //     0xf03b94: movz            x2, #0x44
    // 0xf03b98: add             x3, x0, x2, lsl #2
    // 0xf03b9c: r16 = ", applicationNameForUserAgent: "
    //     0xf03b9c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bc8] ", applicationNameForUserAgent: "
    //     0xf03ba0: ldr             x16, [x16, #0xbc8]
    // 0xf03ba4: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03ba4: stur            x16, [x3, #0x17]
    // 0xf03ba8: LoadField: r2 = r1->field_8f
    //     0xf03ba8: ldur            x2, [x1, #0x8f]
    // 0xf03bac: r3 = 70
    //     0xf03bac: movz            x3, #0x46
    // 0xf03bb0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03bb0: add             x4, x0, x3, lsl #2
    //     0xf03bb4: stur            x2, [x4, #0x17]
    // 0xf03bb8: r2 = 72
    //     0xf03bb8: movz            x2, #0x48
    // 0xf03bbc: add             x3, x0, x2, lsl #2
    // 0xf03bc0: r16 = ", automaticallyAdjustsScrollIndicatorInsets: "
    //     0xf03bc0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bd0] ", automaticallyAdjustsScrollIndicatorInsets: "
    //     0xf03bc4: ldr             x16, [x16, #0xbd0]
    // 0xf03bc8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03bc8: stur            x16, [x3, #0x17]
    // 0xf03bcc: LoadField: r2 = r1->field_97
    //     0xf03bcc: ldur            x2, [x1, #0x97]
    // 0xf03bd0: r3 = 74
    //     0xf03bd0: movz            x3, #0x4a
    // 0xf03bd4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03bd4: add             x4, x0, x3, lsl #2
    //     0xf03bd8: stur            x2, [x4, #0x17]
    // 0xf03bdc: r2 = 76
    //     0xf03bdc: movz            x2, #0x4c
    // 0xf03be0: add             x3, x0, x2, lsl #2
    // 0xf03be4: r16 = ", blockNetworkImage: "
    //     0xf03be4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bd8] ", blockNetworkImage: "
    //     0xf03be8: ldr             x16, [x16, #0xbd8]
    // 0xf03bec: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03bec: stur            x16, [x3, #0x17]
    // 0xf03bf0: LoadField: r2 = r1->field_9f
    //     0xf03bf0: ldur            x2, [x1, #0x9f]
    // 0xf03bf4: r3 = 78
    //     0xf03bf4: movz            x3, #0x4e
    // 0xf03bf8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03bf8: add             x4, x0, x3, lsl #2
    //     0xf03bfc: stur            x2, [x4, #0x17]
    // 0xf03c00: r2 = 80
    //     0xf03c00: movz            x2, #0x50
    // 0xf03c04: add             x3, x0, x2, lsl #2
    // 0xf03c08: r16 = ", blockNetworkLoads: "
    //     0xf03c08: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be0] ", blockNetworkLoads: "
    //     0xf03c0c: ldr             x16, [x16, #0xbe0]
    // 0xf03c10: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03c10: stur            x16, [x3, #0x17]
    // 0xf03c14: LoadField: r2 = r1->field_a7
    //     0xf03c14: ldur            x2, [x1, #0xa7]
    // 0xf03c18: r3 = 82
    //     0xf03c18: movz            x3, #0x52
    // 0xf03c1c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03c1c: add             x4, x0, x3, lsl #2
    //     0xf03c20: stur            x2, [x4, #0x17]
    // 0xf03c24: r2 = 84
    //     0xf03c24: movz            x2, #0x54
    // 0xf03c28: add             x3, x0, x2, lsl #2
    // 0xf03c2c: r16 = ", builtInZoomControls: "
    //     0xf03c2c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40be8] ", builtInZoomControls: "
    //     0xf03c30: ldr             x16, [x16, #0xbe8]
    // 0xf03c34: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03c34: stur            x16, [x3, #0x17]
    // 0xf03c38: LoadField: r2 = r1->field_af
    //     0xf03c38: ldur            x2, [x1, #0xaf]
    // 0xf03c3c: r3 = 86
    //     0xf03c3c: movz            x3, #0x56
    // 0xf03c40: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03c40: add             x4, x0, x3, lsl #2
    //     0xf03c44: stur            x2, [x4, #0x17]
    // 0xf03c48: r2 = 88
    //     0xf03c48: movz            x2, #0x58
    // 0xf03c4c: add             x3, x0, x2, lsl #2
    // 0xf03c50: r16 = ", cacheEnabled: "
    //     0xf03c50: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bf0] ", cacheEnabled: "
    //     0xf03c54: ldr             x16, [x16, #0xbf0]
    // 0xf03c58: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03c58: stur            x16, [x3, #0x17]
    // 0xf03c5c: LoadField: r2 = r1->field_b7
    //     0xf03c5c: ldur            x2, [x1, #0xb7]
    // 0xf03c60: r3 = 90
    //     0xf03c60: movz            x3, #0x5a
    // 0xf03c64: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03c64: add             x4, x0, x3, lsl #2
    //     0xf03c68: stur            x2, [x4, #0x17]
    // 0xf03c6c: r2 = 92
    //     0xf03c6c: movz            x2, #0x5c
    // 0xf03c70: add             x3, x0, x2, lsl #2
    // 0xf03c74: r16 = ", cacheMode: "
    //     0xf03c74: add             x16, PP, #0x40, lsl #12  ; [pp+0x40bf8] ", cacheMode: "
    //     0xf03c78: ldr             x16, [x16, #0xbf8]
    // 0xf03c7c: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03c7c: stur            x16, [x3, #0x17]
    // 0xf03c80: LoadField: r2 = r1->field_bf
    //     0xf03c80: ldur            x2, [x1, #0xbf]
    // 0xf03c84: r3 = 94
    //     0xf03c84: movz            x3, #0x5e
    // 0xf03c88: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03c88: add             x4, x0, x3, lsl #2
    //     0xf03c8c: stur            x2, [x4, #0x17]
    // 0xf03c90: r2 = 96
    //     0xf03c90: movz            x2, #0x60
    // 0xf03c94: add             x3, x0, x2, lsl #2
    // 0xf03c98: r16 = ", contentBlockers: "
    //     0xf03c98: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c00] ", contentBlockers: "
    //     0xf03c9c: ldr             x16, [x16, #0xc00]
    // 0xf03ca0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03ca0: stur            x16, [x3, #0x17]
    // 0xf03ca4: LoadField: r2 = r1->field_c7
    //     0xf03ca4: ldur            x2, [x1, #0xc7]
    // 0xf03ca8: r3 = 98
    //     0xf03ca8: movz            x3, #0x62
    // 0xf03cac: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03cac: add             x4, x0, x3, lsl #2
    //     0xf03cb0: stur            x2, [x4, #0x17]
    // 0xf03cb4: r2 = 100
    //     0xf03cb4: movz            x2, #0x64
    // 0xf03cb8: add             x3, x0, x2, lsl #2
    // 0xf03cbc: r16 = ", contentInsetAdjustmentBehavior: "
    //     0xf03cbc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c08] ", contentInsetAdjustmentBehavior: "
    //     0xf03cc0: ldr             x16, [x16, #0xc08]
    // 0xf03cc4: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03cc4: stur            x16, [x3, #0x17]
    // 0xf03cc8: LoadField: r2 = r1->field_cf
    //     0xf03cc8: ldur            x2, [x1, #0xcf]
    // 0xf03ccc: r3 = 102
    //     0xf03ccc: movz            x3, #0x66
    // 0xf03cd0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03cd0: add             x4, x0, x3, lsl #2
    //     0xf03cd4: stur            x2, [x4, #0x17]
    // 0xf03cd8: r2 = 104
    //     0xf03cd8: movz            x2, #0x68
    // 0xf03cdc: add             x3, x0, x2, lsl #2
    // 0xf03ce0: r16 = ", cursiveFontFamily: "
    //     0xf03ce0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c10] ", cursiveFontFamily: "
    //     0xf03ce4: ldr             x16, [x16, #0xc10]
    // 0xf03ce8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03ce8: stur            x16, [x3, #0x17]
    // 0xf03cec: LoadField: r2 = r1->field_d7
    //     0xf03cec: ldur            x2, [x1, #0xd7]
    // 0xf03cf0: r3 = 106
    //     0xf03cf0: movz            x3, #0x6a
    // 0xf03cf4: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03cf4: add             x4, x0, x3, lsl #2
    //     0xf03cf8: stur            x2, [x4, #0x17]
    // 0xf03cfc: r2 = 108
    //     0xf03cfc: movz            x2, #0x6c
    // 0xf03d00: add             x3, x0, x2, lsl #2
    // 0xf03d04: r16 = ", dataDetectorTypes: "
    //     0xf03d04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c18] ", dataDetectorTypes: "
    //     0xf03d08: ldr             x16, [x16, #0xc18]
    // 0xf03d0c: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03d0c: stur            x16, [x3, #0x17]
    // 0xf03d10: LoadField: r2 = r1->field_df
    //     0xf03d10: ldur            x2, [x1, #0xdf]
    // 0xf03d14: r3 = 110
    //     0xf03d14: movz            x3, #0x6e
    // 0xf03d18: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03d18: add             x4, x0, x3, lsl #2
    //     0xf03d1c: stur            x2, [x4, #0x17]
    // 0xf03d20: r2 = 112
    //     0xf03d20: movz            x2, #0x70
    // 0xf03d24: add             x3, x0, x2, lsl #2
    // 0xf03d28: r16 = ", databaseEnabled: "
    //     0xf03d28: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c20] ", databaseEnabled: "
    //     0xf03d2c: ldr             x16, [x16, #0xc20]
    // 0xf03d30: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03d30: stur            x16, [x3, #0x17]
    // 0xf03d34: LoadField: r2 = r1->field_e7
    //     0xf03d34: ldur            x2, [x1, #0xe7]
    // 0xf03d38: r3 = 114
    //     0xf03d38: movz            x3, #0x72
    // 0xf03d3c: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03d3c: add             x4, x0, x3, lsl #2
    //     0xf03d40: stur            x2, [x4, #0x17]
    // 0xf03d44: r2 = 116
    //     0xf03d44: movz            x2, #0x74
    // 0xf03d48: add             x3, x0, x2, lsl #2
    // 0xf03d4c: r16 = ", decelerationRate: "
    //     0xf03d4c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c28] ", decelerationRate: "
    //     0xf03d50: ldr             x16, [x16, #0xc28]
    // 0xf03d54: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03d54: stur            x16, [x3, #0x17]
    // 0xf03d58: LoadField: r2 = r1->field_ef
    //     0xf03d58: ldur            x2, [x1, #0xef]
    // 0xf03d5c: r3 = 118
    //     0xf03d5c: movz            x3, #0x76
    // 0xf03d60: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03d60: add             x4, x0, x3, lsl #2
    //     0xf03d64: stur            x2, [x4, #0x17]
    // 0xf03d68: r2 = 120
    //     0xf03d68: movz            x2, #0x78
    // 0xf03d6c: add             x3, x0, x2, lsl #2
    // 0xf03d70: r16 = ", defaultFixedFontSize: "
    //     0xf03d70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c30] ", defaultFixedFontSize: "
    //     0xf03d74: ldr             x16, [x16, #0xc30]
    // 0xf03d78: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03d78: stur            x16, [x3, #0x17]
    // 0xf03d7c: LoadField: r2 = r1->field_f7
    //     0xf03d7c: ldur            x2, [x1, #0xf7]
    // 0xf03d80: r3 = 122
    //     0xf03d80: movz            x3, #0x7a
    // 0xf03d84: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03d84: add             x4, x0, x3, lsl #2
    //     0xf03d88: stur            x2, [x4, #0x17]
    // 0xf03d8c: r2 = 124
    //     0xf03d8c: movz            x2, #0x7c
    // 0xf03d90: add             x3, x0, x2, lsl #2
    // 0xf03d94: r16 = ", defaultFontSize: "
    //     0xf03d94: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c38] ", defaultFontSize: "
    //     0xf03d98: ldr             x16, [x16, #0xc38]
    // 0xf03d9c: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03d9c: stur            x16, [x3, #0x17]
    // 0xf03da0: LoadField: r2 = r1->field_ff
    //     0xf03da0: ldur            x2, [x1, #0xff]
    // 0xf03da4: r3 = 126
    //     0xf03da4: movz            x3, #0x7e
    // 0xf03da8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03da8: add             x4, x0, x3, lsl #2
    //     0xf03dac: stur            x2, [x4, #0x17]
    // 0xf03db0: r2 = 128
    //     0xf03db0: movz            x2, #0x80
    // 0xf03db4: add             x3, x0, x2, lsl #2
    // 0xf03db8: r16 = ", defaultTextEncodingName: "
    //     0xf03db8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c40] ", defaultTextEncodingName: "
    //     0xf03dbc: ldr             x16, [x16, #0xc40]
    // 0xf03dc0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03dc0: stur            x16, [x3, #0x17]
    // 0xf03dc4: r17 = 263
    //     0xf03dc4: movz            x17, #0x107
    // 0xf03dc8: ldr             x2, [x1, x17]
    // 0xf03dcc: r3 = 130
    //     0xf03dcc: movz            x3, #0x82
    // 0xf03dd0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03dd0: add             x4, x0, x3, lsl #2
    //     0xf03dd4: stur            x2, [x4, #0x17]
    // 0xf03dd8: r2 = 132
    //     0xf03dd8: movz            x2, #0x84
    // 0xf03ddc: add             x3, x0, x2, lsl #2
    // 0xf03de0: r16 = ", defaultVideoPoster: "
    //     0xf03de0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c48] ", defaultVideoPoster: "
    //     0xf03de4: ldr             x16, [x16, #0xc48]
    // 0xf03de8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03de8: stur            x16, [x3, #0x17]
    // 0xf03dec: r17 = 271
    //     0xf03dec: movz            x17, #0x10f
    // 0xf03df0: ldr             x2, [x1, x17]
    // 0xf03df4: r3 = 134
    //     0xf03df4: movz            x3, #0x86
    // 0xf03df8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03df8: add             x4, x0, x3, lsl #2
    //     0xf03dfc: stur            x2, [x4, #0x17]
    // 0xf03e00: r2 = 136
    //     0xf03e00: movz            x2, #0x88
    // 0xf03e04: add             x3, x0, x2, lsl #2
    // 0xf03e08: r16 = ", disableContextMenu: "
    //     0xf03e08: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c50] ", disableContextMenu: "
    //     0xf03e0c: ldr             x16, [x16, #0xc50]
    // 0xf03e10: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03e10: stur            x16, [x3, #0x17]
    // 0xf03e14: r17 = 279
    //     0xf03e14: movz            x17, #0x117
    // 0xf03e18: ldr             x2, [x1, x17]
    // 0xf03e1c: r3 = 138
    //     0xf03e1c: movz            x3, #0x8a
    // 0xf03e20: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03e20: add             x4, x0, x3, lsl #2
    //     0xf03e24: stur            x2, [x4, #0x17]
    // 0xf03e28: r2 = 140
    //     0xf03e28: movz            x2, #0x8c
    // 0xf03e2c: add             x3, x0, x2, lsl #2
    // 0xf03e30: r16 = ", disableDefaultErrorPage: "
    //     0xf03e30: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c58] ", disableDefaultErrorPage: "
    //     0xf03e34: ldr             x16, [x16, #0xc58]
    // 0xf03e38: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03e38: stur            x16, [x3, #0x17]
    // 0xf03e3c: r17 = 287
    //     0xf03e3c: movz            x17, #0x11f
    // 0xf03e40: ldr             x2, [x1, x17]
    // 0xf03e44: r3 = 142
    //     0xf03e44: movz            x3, #0x8e
    // 0xf03e48: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03e48: add             x4, x0, x3, lsl #2
    //     0xf03e4c: stur            x2, [x4, #0x17]
    // 0xf03e50: r2 = 144
    //     0xf03e50: movz            x2, #0x90
    // 0xf03e54: add             x3, x0, x2, lsl #2
    // 0xf03e58: r16 = ", disableHorizontalScroll: "
    //     0xf03e58: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c60] ", disableHorizontalScroll: "
    //     0xf03e5c: ldr             x16, [x16, #0xc60]
    // 0xf03e60: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03e60: stur            x16, [x3, #0x17]
    // 0xf03e64: r17 = 295
    //     0xf03e64: movz            x17, #0x127
    // 0xf03e68: ldr             x2, [x1, x17]
    // 0xf03e6c: r3 = 146
    //     0xf03e6c: movz            x3, #0x92
    // 0xf03e70: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03e70: add             x4, x0, x3, lsl #2
    //     0xf03e74: stur            x2, [x4, #0x17]
    // 0xf03e78: r2 = 148
    //     0xf03e78: movz            x2, #0x94
    // 0xf03e7c: add             x3, x0, x2, lsl #2
    // 0xf03e80: r16 = ", disableInputAccessoryView: "
    //     0xf03e80: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c68] ", disableInputAccessoryView: "
    //     0xf03e84: ldr             x16, [x16, #0xc68]
    // 0xf03e88: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03e88: stur            x16, [x3, #0x17]
    // 0xf03e8c: r17 = 303
    //     0xf03e8c: movz            x17, #0x12f
    // 0xf03e90: ldr             x2, [x1, x17]
    // 0xf03e94: r3 = 150
    //     0xf03e94: movz            x3, #0x96
    // 0xf03e98: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03e98: add             x4, x0, x3, lsl #2
    //     0xf03e9c: stur            x2, [x4, #0x17]
    // 0xf03ea0: r2 = 152
    //     0xf03ea0: movz            x2, #0x98
    // 0xf03ea4: add             x3, x0, x2, lsl #2
    // 0xf03ea8: r16 = ", disableLongPressContextMenuOnLinks: "
    //     0xf03ea8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c70] ", disableLongPressContextMenuOnLinks: "
    //     0xf03eac: ldr             x16, [x16, #0xc70]
    // 0xf03eb0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03eb0: stur            x16, [x3, #0x17]
    // 0xf03eb4: r17 = 311
    //     0xf03eb4: movz            x17, #0x137
    // 0xf03eb8: ldr             x2, [x1, x17]
    // 0xf03ebc: r3 = 154
    //     0xf03ebc: movz            x3, #0x9a
    // 0xf03ec0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03ec0: add             x4, x0, x3, lsl #2
    //     0xf03ec4: stur            x2, [x4, #0x17]
    // 0xf03ec8: r2 = 156
    //     0xf03ec8: movz            x2, #0x9c
    // 0xf03ecc: add             x3, x0, x2, lsl #2
    // 0xf03ed0: r16 = ", disableVerticalScroll: "
    //     0xf03ed0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c78] ", disableVerticalScroll: "
    //     0xf03ed4: ldr             x16, [x16, #0xc78]
    // 0xf03ed8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03ed8: stur            x16, [x3, #0x17]
    // 0xf03edc: r17 = 319
    //     0xf03edc: movz            x17, #0x13f
    // 0xf03ee0: ldr             x2, [x1, x17]
    // 0xf03ee4: r3 = 158
    //     0xf03ee4: movz            x3, #0x9e
    // 0xf03ee8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03ee8: add             x4, x0, x3, lsl #2
    //     0xf03eec: stur            x2, [x4, #0x17]
    // 0xf03ef0: r2 = 160
    //     0xf03ef0: movz            x2, #0xa0
    // 0xf03ef4: add             x3, x0, x2, lsl #2
    // 0xf03ef8: r16 = ", disabledActionModeMenuItems: "
    //     0xf03ef8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c80] ", disabledActionModeMenuItems: "
    //     0xf03efc: ldr             x16, [x16, #0xc80]
    // 0xf03f00: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03f00: stur            x16, [x3, #0x17]
    // 0xf03f04: r17 = 327
    //     0xf03f04: movz            x17, #0x147
    // 0xf03f08: ldr             x2, [x1, x17]
    // 0xf03f0c: r3 = 162
    //     0xf03f0c: movz            x3, #0xa2
    // 0xf03f10: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03f10: add             x4, x0, x3, lsl #2
    //     0xf03f14: stur            x2, [x4, #0x17]
    // 0xf03f18: r2 = 164
    //     0xf03f18: movz            x2, #0xa4
    // 0xf03f1c: add             x3, x0, x2, lsl #2
    // 0xf03f20: r16 = ", disallowOverScroll: "
    //     0xf03f20: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c88] ", disallowOverScroll: "
    //     0xf03f24: ldr             x16, [x16, #0xc88]
    // 0xf03f28: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03f28: stur            x16, [x3, #0x17]
    // 0xf03f2c: r17 = 335
    //     0xf03f2c: movz            x17, #0x14f
    // 0xf03f30: ldr             x2, [x1, x17]
    // 0xf03f34: r3 = 166
    //     0xf03f34: movz            x3, #0xa6
    // 0xf03f38: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03f38: add             x4, x0, x3, lsl #2
    //     0xf03f3c: stur            x2, [x4, #0x17]
    // 0xf03f40: r2 = 168
    //     0xf03f40: movz            x2, #0xa8
    // 0xf03f44: add             x3, x0, x2, lsl #2
    // 0xf03f48: r16 = ", displayZoomControls: "
    //     0xf03f48: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c90] ", displayZoomControls: "
    //     0xf03f4c: ldr             x16, [x16, #0xc90]
    // 0xf03f50: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03f50: stur            x16, [x3, #0x17]
    // 0xf03f54: r17 = 343
    //     0xf03f54: movz            x17, #0x157
    // 0xf03f58: ldr             x2, [x1, x17]
    // 0xf03f5c: r3 = 170
    //     0xf03f5c: movz            x3, #0xaa
    // 0xf03f60: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03f60: add             x4, x0, x3, lsl #2
    //     0xf03f64: stur            x2, [x4, #0x17]
    // 0xf03f68: r2 = 172
    //     0xf03f68: movz            x2, #0xac
    // 0xf03f6c: add             x3, x0, x2, lsl #2
    // 0xf03f70: r16 = ", domStorageEnabled: "
    //     0xf03f70: add             x16, PP, #0x40, lsl #12  ; [pp+0x40c98] ", domStorageEnabled: "
    //     0xf03f74: ldr             x16, [x16, #0xc98]
    // 0xf03f78: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03f78: stur            x16, [x3, #0x17]
    // 0xf03f7c: r17 = 351
    //     0xf03f7c: movz            x17, #0x15f
    // 0xf03f80: ldr             x2, [x1, x17]
    // 0xf03f84: r3 = 174
    //     0xf03f84: movz            x3, #0xae
    // 0xf03f88: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03f88: add             x4, x0, x3, lsl #2
    //     0xf03f8c: stur            x2, [x4, #0x17]
    // 0xf03f90: r2 = 176
    //     0xf03f90: movz            x2, #0xb0
    // 0xf03f94: add             x3, x0, x2, lsl #2
    // 0xf03f98: r16 = ", enableViewportScale: "
    //     0xf03f98: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ca0] ", enableViewportScale: "
    //     0xf03f9c: ldr             x16, [x16, #0xca0]
    // 0xf03fa0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03fa0: stur            x16, [x3, #0x17]
    // 0xf03fa4: r17 = 359
    //     0xf03fa4: movz            x17, #0x167
    // 0xf03fa8: ldr             x2, [x1, x17]
    // 0xf03fac: r3 = 178
    //     0xf03fac: movz            x3, #0xb2
    // 0xf03fb0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03fb0: add             x4, x0, x3, lsl #2
    //     0xf03fb4: stur            x2, [x4, #0x17]
    // 0xf03fb8: r2 = 180
    //     0xf03fb8: movz            x2, #0xb4
    // 0xf03fbc: add             x3, x0, x2, lsl #2
    // 0xf03fc0: r16 = ", enterpriseAuthenticationAppLinkPolicyEnabled: "
    //     0xf03fc0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ca8] ", enterpriseAuthenticationAppLinkPolicyEnabled: "
    //     0xf03fc4: ldr             x16, [x16, #0xca8]
    // 0xf03fc8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03fc8: stur            x16, [x3, #0x17]
    // 0xf03fcc: r17 = 367
    //     0xf03fcc: movz            x17, #0x16f
    // 0xf03fd0: ldr             x2, [x1, x17]
    // 0xf03fd4: r3 = 182
    //     0xf03fd4: movz            x3, #0xb6
    // 0xf03fd8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf03fd8: add             x4, x0, x3, lsl #2
    //     0xf03fdc: stur            x2, [x4, #0x17]
    // 0xf03fe0: r2 = 184
    //     0xf03fe0: movz            x2, #0xb8
    // 0xf03fe4: add             x3, x0, x2, lsl #2
    // 0xf03fe8: r16 = ", fantasyFontFamily: "
    //     0xf03fe8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cb0] ", fantasyFontFamily: "
    //     0xf03fec: ldr             x16, [x16, #0xcb0]
    // 0xf03ff0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf03ff0: stur            x16, [x3, #0x17]
    // 0xf03ff4: r17 = 375
    //     0xf03ff4: movz            x17, #0x177
    // 0xf03ff8: ldr             x2, [x1, x17]
    // 0xf03ffc: r3 = 186
    //     0xf03ffc: movz            x3, #0xba
    // 0xf04000: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04000: add             x4, x0, x3, lsl #2
    //     0xf04004: stur            x2, [x4, #0x17]
    // 0xf04008: r2 = 188
    //     0xf04008: movz            x2, #0xbc
    // 0xf0400c: add             x3, x0, x2, lsl #2
    // 0xf04010: r16 = ", fixedFontFamily: "
    //     0xf04010: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cb8] ", fixedFontFamily: "
    //     0xf04014: ldr             x16, [x16, #0xcb8]
    // 0xf04018: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04018: stur            x16, [x3, #0x17]
    // 0xf0401c: r17 = 383
    //     0xf0401c: movz            x17, #0x17f
    // 0xf04020: ldr             x2, [x1, x17]
    // 0xf04024: r3 = 190
    //     0xf04024: movz            x3, #0xbe
    // 0xf04028: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04028: add             x4, x0, x3, lsl #2
    //     0xf0402c: stur            x2, [x4, #0x17]
    // 0xf04030: r2 = 192
    //     0xf04030: movz            x2, #0xc0
    // 0xf04034: add             x3, x0, x2, lsl #2
    // 0xf04038: r16 = ", forceDark: "
    //     0xf04038: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cc0] ", forceDark: "
    //     0xf0403c: ldr             x16, [x16, #0xcc0]
    // 0xf04040: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04040: stur            x16, [x3, #0x17]
    // 0xf04044: r17 = 391
    //     0xf04044: movz            x17, #0x187
    // 0xf04048: ldr             x2, [x1, x17]
    // 0xf0404c: r3 = 194
    //     0xf0404c: movz            x3, #0xc2
    // 0xf04050: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04050: add             x4, x0, x3, lsl #2
    //     0xf04054: stur            x2, [x4, #0x17]
    // 0xf04058: r2 = 196
    //     0xf04058: movz            x2, #0xc4
    // 0xf0405c: add             x3, x0, x2, lsl #2
    // 0xf04060: r16 = ", forceDarkStrategy: "
    //     0xf04060: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cc8] ", forceDarkStrategy: "
    //     0xf04064: ldr             x16, [x16, #0xcc8]
    // 0xf04068: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04068: stur            x16, [x3, #0x17]
    // 0xf0406c: r17 = 399
    //     0xf0406c: movz            x17, #0x18f
    // 0xf04070: ldr             x2, [x1, x17]
    // 0xf04074: r3 = 198
    //     0xf04074: movz            x3, #0xc6
    // 0xf04078: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04078: add             x4, x0, x3, lsl #2
    //     0xf0407c: stur            x2, [x4, #0x17]
    // 0xf04080: r2 = 200
    //     0xf04080: movz            x2, #0xc8
    // 0xf04084: add             x3, x0, x2, lsl #2
    // 0xf04088: r16 = ", geolocationEnabled: "
    //     0xf04088: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cd0] ", geolocationEnabled: "
    //     0xf0408c: ldr             x16, [x16, #0xcd0]
    // 0xf04090: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04090: stur            x16, [x3, #0x17]
    // 0xf04094: r17 = 407
    //     0xf04094: movz            x17, #0x197
    // 0xf04098: ldr             x2, [x1, x17]
    // 0xf0409c: r3 = 202
    //     0xf0409c: movz            x3, #0xca
    // 0xf040a0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf040a0: add             x4, x0, x3, lsl #2
    //     0xf040a4: stur            x2, [x4, #0x17]
    // 0xf040a8: r2 = 204
    //     0xf040a8: movz            x2, #0xcc
    // 0xf040ac: add             x3, x0, x2, lsl #2
    // 0xf040b0: r16 = ", hardwareAcceleration: "
    //     0xf040b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cd8] ", hardwareAcceleration: "
    //     0xf040b4: ldr             x16, [x16, #0xcd8]
    // 0xf040b8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf040b8: stur            x16, [x3, #0x17]
    // 0xf040bc: r17 = 415
    //     0xf040bc: movz            x17, #0x19f
    // 0xf040c0: ldr             x2, [x1, x17]
    // 0xf040c4: r3 = 206
    //     0xf040c4: movz            x3, #0xce
    // 0xf040c8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf040c8: add             x4, x0, x3, lsl #2
    //     0xf040cc: stur            x2, [x4, #0x17]
    // 0xf040d0: r2 = 208
    //     0xf040d0: movz            x2, #0xd0
    // 0xf040d4: add             x3, x0, x2, lsl #2
    // 0xf040d8: r16 = ", horizontalScrollBarEnabled: "
    //     0xf040d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ce0] ", horizontalScrollBarEnabled: "
    //     0xf040dc: ldr             x16, [x16, #0xce0]
    // 0xf040e0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf040e0: stur            x16, [x3, #0x17]
    // 0xf040e4: r17 = 423
    //     0xf040e4: movz            x17, #0x1a7
    // 0xf040e8: ldr             x2, [x1, x17]
    // 0xf040ec: r3 = 210
    //     0xf040ec: movz            x3, #0xd2
    // 0xf040f0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf040f0: add             x4, x0, x3, lsl #2
    //     0xf040f4: stur            x2, [x4, #0x17]
    // 0xf040f8: r2 = 212
    //     0xf040f8: movz            x2, #0xd4
    // 0xf040fc: add             x3, x0, x2, lsl #2
    // 0xf04100: r16 = ", horizontalScrollbarThumbColor: "
    //     0xf04100: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ce8] ", horizontalScrollbarThumbColor: "
    //     0xf04104: ldr             x16, [x16, #0xce8]
    // 0xf04108: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04108: stur            x16, [x3, #0x17]
    // 0xf0410c: r17 = 431
    //     0xf0410c: movz            x17, #0x1af
    // 0xf04110: ldr             x2, [x1, x17]
    // 0xf04114: r3 = 214
    //     0xf04114: movz            x3, #0xd6
    // 0xf04118: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04118: add             x4, x0, x3, lsl #2
    //     0xf0411c: stur            x2, [x4, #0x17]
    // 0xf04120: r2 = 216
    //     0xf04120: movz            x2, #0xd8
    // 0xf04124: add             x3, x0, x2, lsl #2
    // 0xf04128: r16 = ", horizontalScrollbarTrackColor: "
    //     0xf04128: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cf0] ", horizontalScrollbarTrackColor: "
    //     0xf0412c: ldr             x16, [x16, #0xcf0]
    // 0xf04130: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04130: stur            x16, [x3, #0x17]
    // 0xf04134: r17 = 439
    //     0xf04134: movz            x17, #0x1b7
    // 0xf04138: ldr             x2, [x1, x17]
    // 0xf0413c: r3 = 218
    //     0xf0413c: movz            x3, #0xda
    // 0xf04140: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04140: add             x4, x0, x3, lsl #2
    //     0xf04144: stur            x2, [x4, #0x17]
    // 0xf04148: r2 = 220
    //     0xf04148: movz            x2, #0xdc
    // 0xf0414c: add             x3, x0, x2, lsl #2
    // 0xf04150: r16 = ", iframeAllow: "
    //     0xf04150: add             x16, PP, #0x40, lsl #12  ; [pp+0x40cf8] ", iframeAllow: "
    //     0xf04154: ldr             x16, [x16, #0xcf8]
    // 0xf04158: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04158: stur            x16, [x3, #0x17]
    // 0xf0415c: r17 = 447
    //     0xf0415c: movz            x17, #0x1bf
    // 0xf04160: ldr             x2, [x1, x17]
    // 0xf04164: r3 = 222
    //     0xf04164: movz            x3, #0xde
    // 0xf04168: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04168: add             x4, x0, x3, lsl #2
    //     0xf0416c: stur            x2, [x4, #0x17]
    // 0xf04170: r2 = 224
    //     0xf04170: movz            x2, #0xe0
    // 0xf04174: add             x3, x0, x2, lsl #2
    // 0xf04178: r16 = ", iframeAllowFullscreen: "
    //     0xf04178: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d00] ", iframeAllowFullscreen: "
    //     0xf0417c: ldr             x16, [x16, #0xd00]
    // 0xf04180: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04180: stur            x16, [x3, #0x17]
    // 0xf04184: r17 = 455
    //     0xf04184: movz            x17, #0x1c7
    // 0xf04188: ldr             x2, [x1, x17]
    // 0xf0418c: r3 = 226
    //     0xf0418c: movz            x3, #0xe2
    // 0xf04190: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04190: add             x4, x0, x3, lsl #2
    //     0xf04194: stur            x2, [x4, #0x17]
    // 0xf04198: r2 = 228
    //     0xf04198: movz            x2, #0xe4
    // 0xf0419c: add             x3, x0, x2, lsl #2
    // 0xf041a0: r16 = ", iframeCsp: "
    //     0xf041a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d08] ", iframeCsp: "
    //     0xf041a4: ldr             x16, [x16, #0xd08]
    // 0xf041a8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf041a8: stur            x16, [x3, #0x17]
    // 0xf041ac: r17 = 463
    //     0xf041ac: movz            x17, #0x1cf
    // 0xf041b0: ldr             x2, [x1, x17]
    // 0xf041b4: r3 = 230
    //     0xf041b4: movz            x3, #0xe6
    // 0xf041b8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf041b8: add             x4, x0, x3, lsl #2
    //     0xf041bc: stur            x2, [x4, #0x17]
    // 0xf041c0: r2 = 232
    //     0xf041c0: movz            x2, #0xe8
    // 0xf041c4: add             x3, x0, x2, lsl #2
    // 0xf041c8: r16 = ", iframeName: "
    //     0xf041c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d10] ", iframeName: "
    //     0xf041cc: ldr             x16, [x16, #0xd10]
    // 0xf041d0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf041d0: stur            x16, [x3, #0x17]
    // 0xf041d4: r17 = 471
    //     0xf041d4: movz            x17, #0x1d7
    // 0xf041d8: ldr             x2, [x1, x17]
    // 0xf041dc: r3 = 234
    //     0xf041dc: movz            x3, #0xea
    // 0xf041e0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf041e0: add             x4, x0, x3, lsl #2
    //     0xf041e4: stur            x2, [x4, #0x17]
    // 0xf041e8: r2 = 236
    //     0xf041e8: movz            x2, #0xec
    // 0xf041ec: add             x3, x0, x2, lsl #2
    // 0xf041f0: r16 = ", iframeReferrerPolicy: "
    //     0xf041f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d18] ", iframeReferrerPolicy: "
    //     0xf041f4: ldr             x16, [x16, #0xd18]
    // 0xf041f8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf041f8: stur            x16, [x3, #0x17]
    // 0xf041fc: r17 = 479
    //     0xf041fc: movz            x17, #0x1df
    // 0xf04200: ldr             x2, [x1, x17]
    // 0xf04204: r3 = 238
    //     0xf04204: movz            x3, #0xee
    // 0xf04208: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04208: add             x4, x0, x3, lsl #2
    //     0xf0420c: stur            x2, [x4, #0x17]
    // 0xf04210: r2 = 240
    //     0xf04210: movz            x2, #0xf0
    // 0xf04214: add             x3, x0, x2, lsl #2
    // 0xf04218: r16 = ", iframeSandbox: "
    //     0xf04218: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d20] ", iframeSandbox: "
    //     0xf0421c: ldr             x16, [x16, #0xd20]
    // 0xf04220: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04220: stur            x16, [x3, #0x17]
    // 0xf04224: r17 = 487
    //     0xf04224: movz            x17, #0x1e7
    // 0xf04228: ldr             x2, [x1, x17]
    // 0xf0422c: r3 = 242
    //     0xf0422c: movz            x3, #0xf2
    // 0xf04230: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04230: add             x4, x0, x3, lsl #2
    //     0xf04234: stur            x2, [x4, #0x17]
    // 0xf04238: r2 = 244
    //     0xf04238: movz            x2, #0xf4
    // 0xf0423c: add             x3, x0, x2, lsl #2
    // 0xf04240: r16 = ", ignoresViewportScaleLimits: "
    //     0xf04240: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d28] ", ignoresViewportScaleLimits: "
    //     0xf04244: ldr             x16, [x16, #0xd28]
    // 0xf04248: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04248: stur            x16, [x3, #0x17]
    // 0xf0424c: r17 = 495
    //     0xf0424c: movz            x17, #0x1ef
    // 0xf04250: ldr             x2, [x1, x17]
    // 0xf04254: r3 = 246
    //     0xf04254: movz            x3, #0xf6
    // 0xf04258: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04258: add             x4, x0, x3, lsl #2
    //     0xf0425c: stur            x2, [x4, #0x17]
    // 0xf04260: r2 = 248
    //     0xf04260: movz            x2, #0xf8
    // 0xf04264: add             x3, x0, x2, lsl #2
    // 0xf04268: r16 = ", incognito: "
    //     0xf04268: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d30] ", incognito: "
    //     0xf0426c: ldr             x16, [x16, #0xd30]
    // 0xf04270: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04270: stur            x16, [x3, #0x17]
    // 0xf04274: r17 = 503
    //     0xf04274: movz            x17, #0x1f7
    // 0xf04278: ldr             x2, [x1, x17]
    // 0xf0427c: r3 = 250
    //     0xf0427c: movz            x3, #0xfa
    // 0xf04280: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04280: add             x4, x0, x3, lsl #2
    //     0xf04284: stur            x2, [x4, #0x17]
    // 0xf04288: r2 = 252
    //     0xf04288: movz            x2, #0xfc
    // 0xf0428c: add             x3, x0, x2, lsl #2
    // 0xf04290: r16 = ", initialScale: "
    //     0xf04290: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d38] ", initialScale: "
    //     0xf04294: ldr             x16, [x16, #0xd38]
    // 0xf04298: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04298: stur            x16, [x3, #0x17]
    // 0xf0429c: r17 = 511
    //     0xf0429c: movz            x17, #0x1ff
    // 0xf042a0: ldr             x2, [x1, x17]
    // 0xf042a4: r3 = 254
    //     0xf042a4: movz            x3, #0xfe
    // 0xf042a8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf042a8: add             x4, x0, x3, lsl #2
    //     0xf042ac: stur            x2, [x4, #0x17]
    // 0xf042b0: r2 = 256
    //     0xf042b0: movz            x2, #0x100
    // 0xf042b4: add             x3, x0, x2, lsl #2
    // 0xf042b8: r16 = ", interceptOnlyAsyncAjaxRequests: "
    //     0xf042b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d40] ", interceptOnlyAsyncAjaxRequests: "
    //     0xf042bc: ldr             x16, [x16, #0xd40]
    // 0xf042c0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf042c0: stur            x16, [x3, #0x17]
    // 0xf042c4: r17 = 519
    //     0xf042c4: movz            x17, #0x207
    // 0xf042c8: ldr             x2, [x1, x17]
    // 0xf042cc: r3 = 258
    //     0xf042cc: movz            x3, #0x102
    // 0xf042d0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf042d0: add             x4, x0, x3, lsl #2
    //     0xf042d4: stur            x2, [x4, #0x17]
    // 0xf042d8: r2 = 260
    //     0xf042d8: movz            x2, #0x104
    // 0xf042dc: add             x3, x0, x2, lsl #2
    // 0xf042e0: r16 = ", isDirectionalLockEnabled: "
    //     0xf042e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d48] ", isDirectionalLockEnabled: "
    //     0xf042e4: ldr             x16, [x16, #0xd48]
    // 0xf042e8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf042e8: stur            x16, [x3, #0x17]
    // 0xf042ec: r17 = 527
    //     0xf042ec: movz            x17, #0x20f
    // 0xf042f0: ldr             x2, [x1, x17]
    // 0xf042f4: r3 = 262
    //     0xf042f4: movz            x3, #0x106
    // 0xf042f8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf042f8: add             x4, x0, x3, lsl #2
    //     0xf042fc: stur            x2, [x4, #0x17]
    // 0xf04300: r2 = 264
    //     0xf04300: movz            x2, #0x108
    // 0xf04304: add             x3, x0, x2, lsl #2
    // 0xf04308: r16 = ", isElementFullscreenEnabled: "
    //     0xf04308: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d50] ", isElementFullscreenEnabled: "
    //     0xf0430c: ldr             x16, [x16, #0xd50]
    // 0xf04310: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04310: stur            x16, [x3, #0x17]
    // 0xf04314: r17 = 535
    //     0xf04314: movz            x17, #0x217
    // 0xf04318: ldr             x2, [x1, x17]
    // 0xf0431c: r3 = 266
    //     0xf0431c: movz            x3, #0x10a
    // 0xf04320: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04320: add             x4, x0, x3, lsl #2
    //     0xf04324: stur            x2, [x4, #0x17]
    // 0xf04328: r2 = 268
    //     0xf04328: movz            x2, #0x10c
    // 0xf0432c: add             x3, x0, x2, lsl #2
    // 0xf04330: r16 = ", isFindInteractionEnabled: "
    //     0xf04330: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d58] ", isFindInteractionEnabled: "
    //     0xf04334: ldr             x16, [x16, #0xd58]
    // 0xf04338: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04338: stur            x16, [x3, #0x17]
    // 0xf0433c: r17 = 543
    //     0xf0433c: movz            x17, #0x21f
    // 0xf04340: ldr             x2, [x1, x17]
    // 0xf04344: r3 = 270
    //     0xf04344: movz            x3, #0x10e
    // 0xf04348: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04348: add             x4, x0, x3, lsl #2
    //     0xf0434c: stur            x2, [x4, #0x17]
    // 0xf04350: r2 = 272
    //     0xf04350: movz            x2, #0x110
    // 0xf04354: add             x3, x0, x2, lsl #2
    // 0xf04358: r16 = ", isFraudulentWebsiteWarningEnabled: "
    //     0xf04358: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d60] ", isFraudulentWebsiteWarningEnabled: "
    //     0xf0435c: ldr             x16, [x16, #0xd60]
    // 0xf04360: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04360: stur            x16, [x3, #0x17]
    // 0xf04364: r17 = 551
    //     0xf04364: movz            x17, #0x227
    // 0xf04368: ldr             x2, [x1, x17]
    // 0xf0436c: r3 = 274
    //     0xf0436c: movz            x3, #0x112
    // 0xf04370: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04370: add             x4, x0, x3, lsl #2
    //     0xf04374: stur            x2, [x4, #0x17]
    // 0xf04378: r2 = 276
    //     0xf04378: movz            x2, #0x114
    // 0xf0437c: add             x3, x0, x2, lsl #2
    // 0xf04380: r16 = ", isInspectable: "
    //     0xf04380: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d68] ", isInspectable: "
    //     0xf04384: ldr             x16, [x16, #0xd68]
    // 0xf04388: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04388: stur            x16, [x3, #0x17]
    // 0xf0438c: r17 = 559
    //     0xf0438c: movz            x17, #0x22f
    // 0xf04390: ldr             x2, [x1, x17]
    // 0xf04394: r3 = 278
    //     0xf04394: movz            x3, #0x116
    // 0xf04398: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04398: add             x4, x0, x3, lsl #2
    //     0xf0439c: stur            x2, [x4, #0x17]
    // 0xf043a0: r2 = 280
    //     0xf043a0: movz            x2, #0x118
    // 0xf043a4: add             x3, x0, x2, lsl #2
    // 0xf043a8: r16 = ", isPagingEnabled: "
    //     0xf043a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d70] ", isPagingEnabled: "
    //     0xf043ac: ldr             x16, [x16, #0xd70]
    // 0xf043b0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf043b0: stur            x16, [x3, #0x17]
    // 0xf043b4: r17 = 567
    //     0xf043b4: movz            x17, #0x237
    // 0xf043b8: ldr             x2, [x1, x17]
    // 0xf043bc: r3 = 282
    //     0xf043bc: movz            x3, #0x11a
    // 0xf043c0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf043c0: add             x4, x0, x3, lsl #2
    //     0xf043c4: stur            x2, [x4, #0x17]
    // 0xf043c8: r2 = 284
    //     0xf043c8: movz            x2, #0x11c
    // 0xf043cc: add             x3, x0, x2, lsl #2
    // 0xf043d0: r16 = ", isSiteSpecificQuirksModeEnabled: "
    //     0xf043d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d78] ", isSiteSpecificQuirksModeEnabled: "
    //     0xf043d4: ldr             x16, [x16, #0xd78]
    // 0xf043d8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf043d8: stur            x16, [x3, #0x17]
    // 0xf043dc: r17 = 575
    //     0xf043dc: movz            x17, #0x23f
    // 0xf043e0: ldr             x2, [x1, x17]
    // 0xf043e4: r3 = 286
    //     0xf043e4: movz            x3, #0x11e
    // 0xf043e8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf043e8: add             x4, x0, x3, lsl #2
    //     0xf043ec: stur            x2, [x4, #0x17]
    // 0xf043f0: r2 = 288
    //     0xf043f0: movz            x2, #0x120
    // 0xf043f4: add             x3, x0, x2, lsl #2
    // 0xf043f8: r16 = ", isTextInteractionEnabled: "
    //     0xf043f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d80] ", isTextInteractionEnabled: "
    //     0xf043fc: ldr             x16, [x16, #0xd80]
    // 0xf04400: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04400: stur            x16, [x3, #0x17]
    // 0xf04404: r17 = 583
    //     0xf04404: movz            x17, #0x247
    // 0xf04408: ldr             x2, [x1, x17]
    // 0xf0440c: r3 = 290
    //     0xf0440c: movz            x3, #0x122
    // 0xf04410: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04410: add             x4, x0, x3, lsl #2
    //     0xf04414: stur            x2, [x4, #0x17]
    // 0xf04418: r2 = 292
    //     0xf04418: movz            x2, #0x124
    // 0xf0441c: add             x3, x0, x2, lsl #2
    // 0xf04420: r16 = ", javaScriptCanOpenWindowsAutomatically: "
    //     0xf04420: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d88] ", javaScriptCanOpenWindowsAutomatically: "
    //     0xf04424: ldr             x16, [x16, #0xd88]
    // 0xf04428: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04428: stur            x16, [x3, #0x17]
    // 0xf0442c: r17 = 591
    //     0xf0442c: movz            x17, #0x24f
    // 0xf04430: ldr             x2, [x1, x17]
    // 0xf04434: r3 = 294
    //     0xf04434: movz            x3, #0x126
    // 0xf04438: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04438: add             x4, x0, x3, lsl #2
    //     0xf0443c: stur            x2, [x4, #0x17]
    // 0xf04440: r2 = 296
    //     0xf04440: movz            x2, #0x128
    // 0xf04444: add             x3, x0, x2, lsl #2
    // 0xf04448: r16 = ", javaScriptEnabled: "
    //     0xf04448: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d90] ", javaScriptEnabled: "
    //     0xf0444c: ldr             x16, [x16, #0xd90]
    // 0xf04450: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04450: stur            x16, [x3, #0x17]
    // 0xf04454: r17 = 599
    //     0xf04454: movz            x17, #0x257
    // 0xf04458: ldr             x2, [x1, x17]
    // 0xf0445c: r3 = 298
    //     0xf0445c: movz            x3, #0x12a
    // 0xf04460: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04460: add             x4, x0, x3, lsl #2
    //     0xf04464: stur            x2, [x4, #0x17]
    // 0xf04468: r2 = 300
    //     0xf04468: movz            x2, #0x12c
    // 0xf0446c: add             x3, x0, x2, lsl #2
    // 0xf04470: r16 = ", layoutAlgorithm: "
    //     0xf04470: add             x16, PP, #0x40, lsl #12  ; [pp+0x40d98] ", layoutAlgorithm: "
    //     0xf04474: ldr             x16, [x16, #0xd98]
    // 0xf04478: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04478: stur            x16, [x3, #0x17]
    // 0xf0447c: r17 = 607
    //     0xf0447c: movz            x17, #0x25f
    // 0xf04480: ldr             x2, [x1, x17]
    // 0xf04484: r3 = 302
    //     0xf04484: movz            x3, #0x12e
    // 0xf04488: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04488: add             x4, x0, x3, lsl #2
    //     0xf0448c: stur            x2, [x4, #0x17]
    // 0xf04490: r2 = 304
    //     0xf04490: movz            x2, #0x130
    // 0xf04494: add             x3, x0, x2, lsl #2
    // 0xf04498: r16 = ", limitsNavigationsToAppBoundDomains: "
    //     0xf04498: add             x16, PP, #0x40, lsl #12  ; [pp+0x40da0] ", limitsNavigationsToAppBoundDomains: "
    //     0xf0449c: ldr             x16, [x16, #0xda0]
    // 0xf044a0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf044a0: stur            x16, [x3, #0x17]
    // 0xf044a4: r17 = 615
    //     0xf044a4: movz            x17, #0x267
    // 0xf044a8: ldr             x2, [x1, x17]
    // 0xf044ac: r3 = 306
    //     0xf044ac: movz            x3, #0x132
    // 0xf044b0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf044b0: add             x4, x0, x3, lsl #2
    //     0xf044b4: stur            x2, [x4, #0x17]
    // 0xf044b8: r2 = 308
    //     0xf044b8: movz            x2, #0x134
    // 0xf044bc: add             x3, x0, x2, lsl #2
    // 0xf044c0: r16 = ", loadWithOverviewMode: "
    //     0xf044c0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40da8] ", loadWithOverviewMode: "
    //     0xf044c4: ldr             x16, [x16, #0xda8]
    // 0xf044c8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf044c8: stur            x16, [x3, #0x17]
    // 0xf044cc: r17 = 623
    //     0xf044cc: movz            x17, #0x26f
    // 0xf044d0: ldr             x2, [x1, x17]
    // 0xf044d4: r3 = 310
    //     0xf044d4: movz            x3, #0x136
    // 0xf044d8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf044d8: add             x4, x0, x3, lsl #2
    //     0xf044dc: stur            x2, [x4, #0x17]
    // 0xf044e0: r2 = 312
    //     0xf044e0: movz            x2, #0x138
    // 0xf044e4: add             x3, x0, x2, lsl #2
    // 0xf044e8: r16 = ", loadsImagesAutomatically: "
    //     0xf044e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40db0] ", loadsImagesAutomatically: "
    //     0xf044ec: ldr             x16, [x16, #0xdb0]
    // 0xf044f0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf044f0: stur            x16, [x3, #0x17]
    // 0xf044f4: r17 = 631
    //     0xf044f4: movz            x17, #0x277
    // 0xf044f8: ldr             x2, [x1, x17]
    // 0xf044fc: r3 = 314
    //     0xf044fc: movz            x3, #0x13a
    // 0xf04500: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04500: add             x4, x0, x3, lsl #2
    //     0xf04504: stur            x2, [x4, #0x17]
    // 0xf04508: r2 = 316
    //     0xf04508: movz            x2, #0x13c
    // 0xf0450c: add             x3, x0, x2, lsl #2
    // 0xf04510: r16 = ", maximumViewportInset: "
    //     0xf04510: add             x16, PP, #0x40, lsl #12  ; [pp+0x40db8] ", maximumViewportInset: "
    //     0xf04514: ldr             x16, [x16, #0xdb8]
    // 0xf04518: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04518: stur            x16, [x3, #0x17]
    // 0xf0451c: r17 = 639
    //     0xf0451c: movz            x17, #0x27f
    // 0xf04520: ldr             x2, [x1, x17]
    // 0xf04524: r3 = 318
    //     0xf04524: movz            x3, #0x13e
    // 0xf04528: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04528: add             x4, x0, x3, lsl #2
    //     0xf0452c: stur            x2, [x4, #0x17]
    // 0xf04530: r2 = 320
    //     0xf04530: movz            x2, #0x140
    // 0xf04534: add             x3, x0, x2, lsl #2
    // 0xf04538: r16 = ", maximumZoomScale: "
    //     0xf04538: add             x16, PP, #0x40, lsl #12  ; [pp+0x40dc0] ", maximumZoomScale: "
    //     0xf0453c: ldr             x16, [x16, #0xdc0]
    // 0xf04540: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04540: stur            x16, [x3, #0x17]
    // 0xf04544: r17 = 647
    //     0xf04544: movz            x17, #0x287
    // 0xf04548: ldr             x2, [x1, x17]
    // 0xf0454c: r3 = 322
    //     0xf0454c: movz            x3, #0x142
    // 0xf04550: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04550: add             x4, x0, x3, lsl #2
    //     0xf04554: stur            x2, [x4, #0x17]
    // 0xf04558: r2 = 324
    //     0xf04558: movz            x2, #0x144
    // 0xf0455c: add             x3, x0, x2, lsl #2
    // 0xf04560: r16 = ", mediaPlaybackRequiresUserGesture: "
    //     0xf04560: add             x16, PP, #0x40, lsl #12  ; [pp+0x40dc8] ", mediaPlaybackRequiresUserGesture: "
    //     0xf04564: ldr             x16, [x16, #0xdc8]
    // 0xf04568: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04568: stur            x16, [x3, #0x17]
    // 0xf0456c: r17 = 655
    //     0xf0456c: movz            x17, #0x28f
    // 0xf04570: ldr             x2, [x1, x17]
    // 0xf04574: r3 = 326
    //     0xf04574: movz            x3, #0x146
    // 0xf04578: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04578: add             x4, x0, x3, lsl #2
    //     0xf0457c: stur            x2, [x4, #0x17]
    // 0xf04580: r2 = 328
    //     0xf04580: movz            x2, #0x148
    // 0xf04584: add             x3, x0, x2, lsl #2
    // 0xf04588: r16 = ", mediaType: "
    //     0xf04588: add             x16, PP, #0x40, lsl #12  ; [pp+0x40dd0] ", mediaType: "
    //     0xf0458c: ldr             x16, [x16, #0xdd0]
    // 0xf04590: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04590: stur            x16, [x3, #0x17]
    // 0xf04594: r17 = 663
    //     0xf04594: movz            x17, #0x297
    // 0xf04598: ldr             x2, [x1, x17]
    // 0xf0459c: r3 = 330
    //     0xf0459c: movz            x3, #0x14a
    // 0xf045a0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf045a0: add             x4, x0, x3, lsl #2
    //     0xf045a4: stur            x2, [x4, #0x17]
    // 0xf045a8: r2 = 332
    //     0xf045a8: movz            x2, #0x14c
    // 0xf045ac: add             x3, x0, x2, lsl #2
    // 0xf045b0: r16 = ", minimumFontSize: "
    //     0xf045b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40dd8] ", minimumFontSize: "
    //     0xf045b4: ldr             x16, [x16, #0xdd8]
    // 0xf045b8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf045b8: stur            x16, [x3, #0x17]
    // 0xf045bc: r17 = 671
    //     0xf045bc: movz            x17, #0x29f
    // 0xf045c0: ldr             x2, [x1, x17]
    // 0xf045c4: r3 = 334
    //     0xf045c4: movz            x3, #0x14e
    // 0xf045c8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf045c8: add             x4, x0, x3, lsl #2
    //     0xf045cc: stur            x2, [x4, #0x17]
    // 0xf045d0: r2 = 336
    //     0xf045d0: movz            x2, #0x150
    // 0xf045d4: add             x3, x0, x2, lsl #2
    // 0xf045d8: r16 = ", minimumLogicalFontSize: "
    //     0xf045d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40de0] ", minimumLogicalFontSize: "
    //     0xf045dc: ldr             x16, [x16, #0xde0]
    // 0xf045e0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf045e0: stur            x16, [x3, #0x17]
    // 0xf045e4: r17 = 679
    //     0xf045e4: movz            x17, #0x2a7
    // 0xf045e8: ldr             x2, [x1, x17]
    // 0xf045ec: r3 = 338
    //     0xf045ec: movz            x3, #0x152
    // 0xf045f0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf045f0: add             x4, x0, x3, lsl #2
    //     0xf045f4: stur            x2, [x4, #0x17]
    // 0xf045f8: r2 = 340
    //     0xf045f8: movz            x2, #0x154
    // 0xf045fc: add             x3, x0, x2, lsl #2
    // 0xf04600: r16 = ", minimumViewportInset: "
    //     0xf04600: add             x16, PP, #0x40, lsl #12  ; [pp+0x40de8] ", minimumViewportInset: "
    //     0xf04604: ldr             x16, [x16, #0xde8]
    // 0xf04608: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04608: stur            x16, [x3, #0x17]
    // 0xf0460c: r17 = 687
    //     0xf0460c: movz            x17, #0x2af
    // 0xf04610: ldr             x2, [x1, x17]
    // 0xf04614: r3 = 342
    //     0xf04614: movz            x3, #0x156
    // 0xf04618: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04618: add             x4, x0, x3, lsl #2
    //     0xf0461c: stur            x2, [x4, #0x17]
    // 0xf04620: r2 = 344
    //     0xf04620: movz            x2, #0x158
    // 0xf04624: add             x3, x0, x2, lsl #2
    // 0xf04628: r16 = ", minimumZoomScale: "
    //     0xf04628: add             x16, PP, #0x40, lsl #12  ; [pp+0x40df0] ", minimumZoomScale: "
    //     0xf0462c: ldr             x16, [x16, #0xdf0]
    // 0xf04630: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04630: stur            x16, [x3, #0x17]
    // 0xf04634: r17 = 695
    //     0xf04634: movz            x17, #0x2b7
    // 0xf04638: ldr             x2, [x1, x17]
    // 0xf0463c: r3 = 346
    //     0xf0463c: movz            x3, #0x15a
    // 0xf04640: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04640: add             x4, x0, x3, lsl #2
    //     0xf04644: stur            x2, [x4, #0x17]
    // 0xf04648: r2 = 348
    //     0xf04648: movz            x2, #0x15c
    // 0xf0464c: add             x3, x0, x2, lsl #2
    // 0xf04650: r16 = ", mixedContentMode: "
    //     0xf04650: add             x16, PP, #0x40, lsl #12  ; [pp+0x40df8] ", mixedContentMode: "
    //     0xf04654: ldr             x16, [x16, #0xdf8]
    // 0xf04658: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04658: stur            x16, [x3, #0x17]
    // 0xf0465c: r17 = 703
    //     0xf0465c: movz            x17, #0x2bf
    // 0xf04660: ldr             x2, [x1, x17]
    // 0xf04664: r3 = 350
    //     0xf04664: movz            x3, #0x15e
    // 0xf04668: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04668: add             x4, x0, x3, lsl #2
    //     0xf0466c: stur            x2, [x4, #0x17]
    // 0xf04670: r2 = 352
    //     0xf04670: movz            x2, #0x160
    // 0xf04674: add             x3, x0, x2, lsl #2
    // 0xf04678: r16 = ", needInitialFocus: "
    //     0xf04678: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e00] ", needInitialFocus: "
    //     0xf0467c: ldr             x16, [x16, #0xe00]
    // 0xf04680: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04680: stur            x16, [x3, #0x17]
    // 0xf04684: r17 = 711
    //     0xf04684: movz            x17, #0x2c7
    // 0xf04688: ldr             x2, [x1, x17]
    // 0xf0468c: r3 = 354
    //     0xf0468c: movz            x3, #0x162
    // 0xf04690: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04690: add             x4, x0, x3, lsl #2
    //     0xf04694: stur            x2, [x4, #0x17]
    // 0xf04698: r2 = 356
    //     0xf04698: movz            x2, #0x164
    // 0xf0469c: add             x3, x0, x2, lsl #2
    // 0xf046a0: r16 = ", networkAvailable: "
    //     0xf046a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e08] ", networkAvailable: "
    //     0xf046a4: ldr             x16, [x16, #0xe08]
    // 0xf046a8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf046a8: stur            x16, [x3, #0x17]
    // 0xf046ac: r17 = 719
    //     0xf046ac: movz            x17, #0x2cf
    // 0xf046b0: ldr             x2, [x1, x17]
    // 0xf046b4: r3 = 358
    //     0xf046b4: movz            x3, #0x166
    // 0xf046b8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf046b8: add             x4, x0, x3, lsl #2
    //     0xf046bc: stur            x2, [x4, #0x17]
    // 0xf046c0: r2 = 360
    //     0xf046c0: movz            x2, #0x168
    // 0xf046c4: add             x3, x0, x2, lsl #2
    // 0xf046c8: r16 = ", offscreenPreRaster: "
    //     0xf046c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e10] ", offscreenPreRaster: "
    //     0xf046cc: ldr             x16, [x16, #0xe10]
    // 0xf046d0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf046d0: stur            x16, [x3, #0x17]
    // 0xf046d4: r17 = 727
    //     0xf046d4: movz            x17, #0x2d7
    // 0xf046d8: ldr             x2, [x1, x17]
    // 0xf046dc: r3 = 362
    //     0xf046dc: movz            x3, #0x16a
    // 0xf046e0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf046e0: add             x4, x0, x3, lsl #2
    //     0xf046e4: stur            x2, [x4, #0x17]
    // 0xf046e8: r2 = 364
    //     0xf046e8: movz            x2, #0x16c
    // 0xf046ec: add             x3, x0, x2, lsl #2
    // 0xf046f0: r16 = ", overScrollMode: "
    //     0xf046f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e18] ", overScrollMode: "
    //     0xf046f4: ldr             x16, [x16, #0xe18]
    // 0xf046f8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf046f8: stur            x16, [x3, #0x17]
    // 0xf046fc: r17 = 735
    //     0xf046fc: movz            x17, #0x2df
    // 0xf04700: ldr             x2, [x1, x17]
    // 0xf04704: r3 = 366
    //     0xf04704: movz            x3, #0x16e
    // 0xf04708: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04708: add             x4, x0, x3, lsl #2
    //     0xf0470c: stur            x2, [x4, #0x17]
    // 0xf04710: r2 = 368
    //     0xf04710: movz            x2, #0x170
    // 0xf04714: add             x3, x0, x2, lsl #2
    // 0xf04718: r16 = ", pageZoom: "
    //     0xf04718: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e20] ", pageZoom: "
    //     0xf0471c: ldr             x16, [x16, #0xe20]
    // 0xf04720: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04720: stur            x16, [x3, #0x17]
    // 0xf04724: r17 = 743
    //     0xf04724: movz            x17, #0x2e7
    // 0xf04728: ldr             x2, [x1, x17]
    // 0xf0472c: r3 = 370
    //     0xf0472c: movz            x3, #0x172
    // 0xf04730: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04730: add             x4, x0, x3, lsl #2
    //     0xf04734: stur            x2, [x4, #0x17]
    // 0xf04738: r2 = 372
    //     0xf04738: movz            x2, #0x174
    // 0xf0473c: add             x3, x0, x2, lsl #2
    // 0xf04740: r16 = ", preferredContentMode: "
    //     0xf04740: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e28] ", preferredContentMode: "
    //     0xf04744: ldr             x16, [x16, #0xe28]
    // 0xf04748: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04748: stur            x16, [x3, #0x17]
    // 0xf0474c: r17 = 751
    //     0xf0474c: movz            x17, #0x2ef
    // 0xf04750: ldr             x2, [x1, x17]
    // 0xf04754: r3 = 374
    //     0xf04754: movz            x3, #0x176
    // 0xf04758: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04758: add             x4, x0, x3, lsl #2
    //     0xf0475c: stur            x2, [x4, #0x17]
    // 0xf04760: r2 = 376
    //     0xf04760: movz            x2, #0x178
    // 0xf04764: add             x3, x0, x2, lsl #2
    // 0xf04768: r16 = ", regexToCancelSubFramesLoading: "
    //     0xf04768: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e30] ", regexToCancelSubFramesLoading: "
    //     0xf0476c: ldr             x16, [x16, #0xe30]
    // 0xf04770: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04770: stur            x16, [x3, #0x17]
    // 0xf04774: r17 = 759
    //     0xf04774: movz            x17, #0x2f7
    // 0xf04778: ldr             x2, [x1, x17]
    // 0xf0477c: r3 = 378
    //     0xf0477c: movz            x3, #0x17a
    // 0xf04780: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04780: add             x4, x0, x3, lsl #2
    //     0xf04784: stur            x2, [x4, #0x17]
    // 0xf04788: r2 = 380
    //     0xf04788: movz            x2, #0x17c
    // 0xf0478c: add             x3, x0, x2, lsl #2
    // 0xf04790: r16 = ", rendererPriorityPolicy: "
    //     0xf04790: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e38] ", rendererPriorityPolicy: "
    //     0xf04794: ldr             x16, [x16, #0xe38]
    // 0xf04798: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04798: stur            x16, [x3, #0x17]
    // 0xf0479c: r17 = 767
    //     0xf0479c: movz            x17, #0x2ff
    // 0xf047a0: ldr             x2, [x1, x17]
    // 0xf047a4: r3 = 382
    //     0xf047a4: movz            x3, #0x17e
    // 0xf047a8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf047a8: add             x4, x0, x3, lsl #2
    //     0xf047ac: stur            x2, [x4, #0x17]
    // 0xf047b0: r2 = 384
    //     0xf047b0: movz            x2, #0x180
    // 0xf047b4: add             x3, x0, x2, lsl #2
    // 0xf047b8: r16 = ", requestedWithHeaderOriginAllowList: "
    //     0xf047b8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e40] ", requestedWithHeaderOriginAllowList: "
    //     0xf047bc: ldr             x16, [x16, #0xe40]
    // 0xf047c0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf047c0: stur            x16, [x3, #0x17]
    // 0xf047c4: r17 = 775
    //     0xf047c4: movz            x17, #0x307
    // 0xf047c8: ldr             x2, [x1, x17]
    // 0xf047cc: r3 = 386
    //     0xf047cc: movz            x3, #0x182
    // 0xf047d0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf047d0: add             x4, x0, x3, lsl #2
    //     0xf047d4: stur            x2, [x4, #0x17]
    // 0xf047d8: r2 = 388
    //     0xf047d8: movz            x2, #0x184
    // 0xf047dc: add             x3, x0, x2, lsl #2
    // 0xf047e0: r16 = ", resourceCustomSchemes: "
    //     0xf047e0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e48] ", resourceCustomSchemes: "
    //     0xf047e4: ldr             x16, [x16, #0xe48]
    // 0xf047e8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf047e8: stur            x16, [x3, #0x17]
    // 0xf047ec: r17 = 783
    //     0xf047ec: movz            x17, #0x30f
    // 0xf047f0: ldr             x2, [x1, x17]
    // 0xf047f4: r3 = 390
    //     0xf047f4: movz            x3, #0x186
    // 0xf047f8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf047f8: add             x4, x0, x3, lsl #2
    //     0xf047fc: stur            x2, [x4, #0x17]
    // 0xf04800: r2 = 392
    //     0xf04800: movz            x2, #0x188
    // 0xf04804: add             x3, x0, x2, lsl #2
    // 0xf04808: r16 = ", safeBrowsingEnabled: "
    //     0xf04808: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e50] ", safeBrowsingEnabled: "
    //     0xf0480c: ldr             x16, [x16, #0xe50]
    // 0xf04810: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04810: stur            x16, [x3, #0x17]
    // 0xf04814: r17 = 791
    //     0xf04814: movz            x17, #0x317
    // 0xf04818: ldr             x2, [x1, x17]
    // 0xf0481c: r3 = 394
    //     0xf0481c: movz            x3, #0x18a
    // 0xf04820: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04820: add             x4, x0, x3, lsl #2
    //     0xf04824: stur            x2, [x4, #0x17]
    // 0xf04828: r2 = 396
    //     0xf04828: movz            x2, #0x18c
    // 0xf0482c: add             x3, x0, x2, lsl #2
    // 0xf04830: r16 = ", sansSerifFontFamily: "
    //     0xf04830: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e58] ", sansSerifFontFamily: "
    //     0xf04834: ldr             x16, [x16, #0xe58]
    // 0xf04838: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04838: stur            x16, [x3, #0x17]
    // 0xf0483c: r17 = 799
    //     0xf0483c: movz            x17, #0x31f
    // 0xf04840: ldr             x2, [x1, x17]
    // 0xf04844: r3 = 398
    //     0xf04844: movz            x3, #0x18e
    // 0xf04848: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04848: add             x4, x0, x3, lsl #2
    //     0xf0484c: stur            x2, [x4, #0x17]
    // 0xf04850: r2 = 400
    //     0xf04850: movz            x2, #0x190
    // 0xf04854: add             x3, x0, x2, lsl #2
    // 0xf04858: r16 = ", saveFormData: "
    //     0xf04858: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e60] ", saveFormData: "
    //     0xf0485c: ldr             x16, [x16, #0xe60]
    // 0xf04860: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04860: stur            x16, [x3, #0x17]
    // 0xf04864: r17 = 807
    //     0xf04864: movz            x17, #0x327
    // 0xf04868: ldr             x2, [x1, x17]
    // 0xf0486c: r3 = 402
    //     0xf0486c: movz            x3, #0x192
    // 0xf04870: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04870: add             x4, x0, x3, lsl #2
    //     0xf04874: stur            x2, [x4, #0x17]
    // 0xf04878: r2 = 404
    //     0xf04878: movz            x2, #0x194
    // 0xf0487c: add             x3, x0, x2, lsl #2
    // 0xf04880: r16 = ", scrollBarDefaultDelayBeforeFade: "
    //     0xf04880: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e68] ", scrollBarDefaultDelayBeforeFade: "
    //     0xf04884: ldr             x16, [x16, #0xe68]
    // 0xf04888: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04888: stur            x16, [x3, #0x17]
    // 0xf0488c: r17 = 815
    //     0xf0488c: movz            x17, #0x32f
    // 0xf04890: ldr             x2, [x1, x17]
    // 0xf04894: r3 = 406
    //     0xf04894: movz            x3, #0x196
    // 0xf04898: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04898: add             x4, x0, x3, lsl #2
    //     0xf0489c: stur            x2, [x4, #0x17]
    // 0xf048a0: r2 = 408
    //     0xf048a0: movz            x2, #0x198
    // 0xf048a4: add             x3, x0, x2, lsl #2
    // 0xf048a8: r16 = ", scrollBarFadeDuration: "
    //     0xf048a8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e70] ", scrollBarFadeDuration: "
    //     0xf048ac: ldr             x16, [x16, #0xe70]
    // 0xf048b0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf048b0: stur            x16, [x3, #0x17]
    // 0xf048b4: r17 = 823
    //     0xf048b4: movz            x17, #0x337
    // 0xf048b8: ldr             x2, [x1, x17]
    // 0xf048bc: r3 = 410
    //     0xf048bc: movz            x3, #0x19a
    // 0xf048c0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf048c0: add             x4, x0, x3, lsl #2
    //     0xf048c4: stur            x2, [x4, #0x17]
    // 0xf048c8: r2 = 412
    //     0xf048c8: movz            x2, #0x19c
    // 0xf048cc: add             x3, x0, x2, lsl #2
    // 0xf048d0: r16 = ", scrollBarStyle: "
    //     0xf048d0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e78] ", scrollBarStyle: "
    //     0xf048d4: ldr             x16, [x16, #0xe78]
    // 0xf048d8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf048d8: stur            x16, [x3, #0x17]
    // 0xf048dc: r17 = 831
    //     0xf048dc: movz            x17, #0x33f
    // 0xf048e0: ldr             x2, [x1, x17]
    // 0xf048e4: r3 = 414
    //     0xf048e4: movz            x3, #0x19e
    // 0xf048e8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf048e8: add             x4, x0, x3, lsl #2
    //     0xf048ec: stur            x2, [x4, #0x17]
    // 0xf048f0: r2 = 416
    //     0xf048f0: movz            x2, #0x1a0
    // 0xf048f4: add             x3, x0, x2, lsl #2
    // 0xf048f8: r16 = ", scrollbarFadingEnabled: "
    //     0xf048f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e80] ", scrollbarFadingEnabled: "
    //     0xf048fc: ldr             x16, [x16, #0xe80]
    // 0xf04900: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04900: stur            x16, [x3, #0x17]
    // 0xf04904: r17 = 839
    //     0xf04904: movz            x17, #0x347
    // 0xf04908: ldr             x2, [x1, x17]
    // 0xf0490c: r3 = 418
    //     0xf0490c: movz            x3, #0x1a2
    // 0xf04910: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04910: add             x4, x0, x3, lsl #2
    //     0xf04914: stur            x2, [x4, #0x17]
    // 0xf04918: r2 = 420
    //     0xf04918: movz            x2, #0x1a4
    // 0xf0491c: add             x3, x0, x2, lsl #2
    // 0xf04920: r16 = ", scrollsToTop: "
    //     0xf04920: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e88] ", scrollsToTop: "
    //     0xf04924: ldr             x16, [x16, #0xe88]
    // 0xf04928: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04928: stur            x16, [x3, #0x17]
    // 0xf0492c: r17 = 847
    //     0xf0492c: movz            x17, #0x34f
    // 0xf04930: ldr             x2, [x1, x17]
    // 0xf04934: r3 = 422
    //     0xf04934: movz            x3, #0x1a6
    // 0xf04938: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04938: add             x4, x0, x3, lsl #2
    //     0xf0493c: stur            x2, [x4, #0x17]
    // 0xf04940: r2 = 424
    //     0xf04940: movz            x2, #0x1a8
    // 0xf04944: add             x3, x0, x2, lsl #2
    // 0xf04948: r16 = ", selectionGranularity: "
    //     0xf04948: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e90] ", selectionGranularity: "
    //     0xf0494c: ldr             x16, [x16, #0xe90]
    // 0xf04950: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04950: stur            x16, [x3, #0x17]
    // 0xf04954: r17 = 855
    //     0xf04954: movz            x17, #0x357
    // 0xf04958: ldr             x2, [x1, x17]
    // 0xf0495c: r3 = 426
    //     0xf0495c: movz            x3, #0x1aa
    // 0xf04960: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04960: add             x4, x0, x3, lsl #2
    //     0xf04964: stur            x2, [x4, #0x17]
    // 0xf04968: r2 = 428
    //     0xf04968: movz            x2, #0x1ac
    // 0xf0496c: add             x3, x0, x2, lsl #2
    // 0xf04970: r16 = ", serifFontFamily: "
    //     0xf04970: add             x16, PP, #0x40, lsl #12  ; [pp+0x40e98] ", serifFontFamily: "
    //     0xf04974: ldr             x16, [x16, #0xe98]
    // 0xf04978: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04978: stur            x16, [x3, #0x17]
    // 0xf0497c: r17 = 863
    //     0xf0497c: movz            x17, #0x35f
    // 0xf04980: ldr             x2, [x1, x17]
    // 0xf04984: r3 = 430
    //     0xf04984: movz            x3, #0x1ae
    // 0xf04988: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04988: add             x4, x0, x3, lsl #2
    //     0xf0498c: stur            x2, [x4, #0x17]
    // 0xf04990: r2 = 432
    //     0xf04990: movz            x2, #0x1b0
    // 0xf04994: add             x3, x0, x2, lsl #2
    // 0xf04998: r16 = ", sharedCookiesEnabled: "
    //     0xf04998: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea0] ", sharedCookiesEnabled: "
    //     0xf0499c: ldr             x16, [x16, #0xea0]
    // 0xf049a0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf049a0: stur            x16, [x3, #0x17]
    // 0xf049a4: r17 = 871
    //     0xf049a4: movz            x17, #0x367
    // 0xf049a8: ldr             x2, [x1, x17]
    // 0xf049ac: r3 = 434
    //     0xf049ac: movz            x3, #0x1b2
    // 0xf049b0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf049b0: add             x4, x0, x3, lsl #2
    //     0xf049b4: stur            x2, [x4, #0x17]
    // 0xf049b8: r2 = 436
    //     0xf049b8: movz            x2, #0x1b4
    // 0xf049bc: add             x3, x0, x2, lsl #2
    // 0xf049c0: r16 = ", shouldPrintBackgrounds: "
    //     0xf049c0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ea8] ", shouldPrintBackgrounds: "
    //     0xf049c4: ldr             x16, [x16, #0xea8]
    // 0xf049c8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf049c8: stur            x16, [x3, #0x17]
    // 0xf049cc: r17 = 879
    //     0xf049cc: movz            x17, #0x36f
    // 0xf049d0: ldr             x2, [x1, x17]
    // 0xf049d4: r3 = 438
    //     0xf049d4: movz            x3, #0x1b6
    // 0xf049d8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf049d8: add             x4, x0, x3, lsl #2
    //     0xf049dc: stur            x2, [x4, #0x17]
    // 0xf049e0: r2 = 440
    //     0xf049e0: movz            x2, #0x1b8
    // 0xf049e4: add             x3, x0, x2, lsl #2
    // 0xf049e8: r16 = ", standardFontFamily: "
    //     0xf049e8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40eb0] ", standardFontFamily: "
    //     0xf049ec: ldr             x16, [x16, #0xeb0]
    // 0xf049f0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf049f0: stur            x16, [x3, #0x17]
    // 0xf049f4: r17 = 887
    //     0xf049f4: movz            x17, #0x377
    // 0xf049f8: ldr             x2, [x1, x17]
    // 0xf049fc: r3 = 442
    //     0xf049fc: movz            x3, #0x1ba
    // 0xf04a00: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04a00: add             x4, x0, x3, lsl #2
    //     0xf04a04: stur            x2, [x4, #0x17]
    // 0xf04a08: r2 = 444
    //     0xf04a08: movz            x2, #0x1bc
    // 0xf04a0c: add             x3, x0, x2, lsl #2
    // 0xf04a10: r16 = ", supportMultipleWindows: "
    //     0xf04a10: add             x16, PP, #0x40, lsl #12  ; [pp+0x40eb8] ", supportMultipleWindows: "
    //     0xf04a14: ldr             x16, [x16, #0xeb8]
    // 0xf04a18: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04a18: stur            x16, [x3, #0x17]
    // 0xf04a1c: r17 = 895
    //     0xf04a1c: movz            x17, #0x37f
    // 0xf04a20: ldr             x2, [x1, x17]
    // 0xf04a24: r3 = 446
    //     0xf04a24: movz            x3, #0x1be
    // 0xf04a28: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04a28: add             x4, x0, x3, lsl #2
    //     0xf04a2c: stur            x2, [x4, #0x17]
    // 0xf04a30: r2 = 448
    //     0xf04a30: movz            x2, #0x1c0
    // 0xf04a34: add             x3, x0, x2, lsl #2
    // 0xf04a38: r16 = ", supportZoom: "
    //     0xf04a38: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ec0] ", supportZoom: "
    //     0xf04a3c: ldr             x16, [x16, #0xec0]
    // 0xf04a40: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04a40: stur            x16, [x3, #0x17]
    // 0xf04a44: r17 = 903
    //     0xf04a44: movz            x17, #0x387
    // 0xf04a48: ldr             x2, [x1, x17]
    // 0xf04a4c: r3 = 450
    //     0xf04a4c: movz            x3, #0x1c2
    // 0xf04a50: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04a50: add             x4, x0, x3, lsl #2
    //     0xf04a54: stur            x2, [x4, #0x17]
    // 0xf04a58: r2 = 452
    //     0xf04a58: movz            x2, #0x1c4
    // 0xf04a5c: add             x3, x0, x2, lsl #2
    // 0xf04a60: r16 = ", suppressesIncrementalRendering: "
    //     0xf04a60: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ec8] ", suppressesIncrementalRendering: "
    //     0xf04a64: ldr             x16, [x16, #0xec8]
    // 0xf04a68: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04a68: stur            x16, [x3, #0x17]
    // 0xf04a6c: r17 = 911
    //     0xf04a6c: movz            x17, #0x38f
    // 0xf04a70: ldr             x2, [x1, x17]
    // 0xf04a74: r3 = 454
    //     0xf04a74: movz            x3, #0x1c6
    // 0xf04a78: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04a78: add             x4, x0, x3, lsl #2
    //     0xf04a7c: stur            x2, [x4, #0x17]
    // 0xf04a80: r2 = 456
    //     0xf04a80: movz            x2, #0x1c8
    // 0xf04a84: add             x3, x0, x2, lsl #2
    // 0xf04a88: r16 = ", textZoom: "
    //     0xf04a88: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ed0] ", textZoom: "
    //     0xf04a8c: ldr             x16, [x16, #0xed0]
    // 0xf04a90: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04a90: stur            x16, [x3, #0x17]
    // 0xf04a94: r17 = 919
    //     0xf04a94: movz            x17, #0x397
    // 0xf04a98: ldr             x2, [x1, x17]
    // 0xf04a9c: r3 = 458
    //     0xf04a9c: movz            x3, #0x1ca
    // 0xf04aa0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04aa0: add             x4, x0, x3, lsl #2
    //     0xf04aa4: stur            x2, [x4, #0x17]
    // 0xf04aa8: r2 = 460
    //     0xf04aa8: movz            x2, #0x1cc
    // 0xf04aac: add             x3, x0, x2, lsl #2
    // 0xf04ab0: r16 = ", thirdPartyCookiesEnabled: "
    //     0xf04ab0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ed8] ", thirdPartyCookiesEnabled: "
    //     0xf04ab4: ldr             x16, [x16, #0xed8]
    // 0xf04ab8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04ab8: stur            x16, [x3, #0x17]
    // 0xf04abc: r17 = 927
    //     0xf04abc: movz            x17, #0x39f
    // 0xf04ac0: ldr             x2, [x1, x17]
    // 0xf04ac4: r3 = 462
    //     0xf04ac4: movz            x3, #0x1ce
    // 0xf04ac8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04ac8: add             x4, x0, x3, lsl #2
    //     0xf04acc: stur            x2, [x4, #0x17]
    // 0xf04ad0: r2 = 464
    //     0xf04ad0: movz            x2, #0x1d0
    // 0xf04ad4: add             x3, x0, x2, lsl #2
    // 0xf04ad8: r16 = ", transparentBackground: "
    //     0xf04ad8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ee0] ", transparentBackground: "
    //     0xf04adc: ldr             x16, [x16, #0xee0]
    // 0xf04ae0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04ae0: stur            x16, [x3, #0x17]
    // 0xf04ae4: r17 = 935
    //     0xf04ae4: movz            x17, #0x3a7
    // 0xf04ae8: ldr             x2, [x1, x17]
    // 0xf04aec: r3 = 466
    //     0xf04aec: movz            x3, #0x1d2
    // 0xf04af0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04af0: add             x4, x0, x3, lsl #2
    //     0xf04af4: stur            x2, [x4, #0x17]
    // 0xf04af8: r2 = 468
    //     0xf04af8: movz            x2, #0x1d4
    // 0xf04afc: add             x3, x0, x2, lsl #2
    // 0xf04b00: r16 = ", underPageBackgroundColor: "
    //     0xf04b00: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ee8] ", underPageBackgroundColor: "
    //     0xf04b04: ldr             x16, [x16, #0xee8]
    // 0xf04b08: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04b08: stur            x16, [x3, #0x17]
    // 0xf04b0c: r17 = 943
    //     0xf04b0c: movz            x17, #0x3af
    // 0xf04b10: ldr             x2, [x1, x17]
    // 0xf04b14: r3 = 470
    //     0xf04b14: movz            x3, #0x1d6
    // 0xf04b18: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04b18: add             x4, x0, x3, lsl #2
    //     0xf04b1c: stur            x2, [x4, #0x17]
    // 0xf04b20: r2 = 472
    //     0xf04b20: movz            x2, #0x1d8
    // 0xf04b24: add             x3, x0, x2, lsl #2
    // 0xf04b28: r16 = ", upgradeKnownHostsToHTTPS: "
    //     0xf04b28: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ef0] ", upgradeKnownHostsToHTTPS: "
    //     0xf04b2c: ldr             x16, [x16, #0xef0]
    // 0xf04b30: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04b30: stur            x16, [x3, #0x17]
    // 0xf04b34: r17 = 951
    //     0xf04b34: movz            x17, #0x3b7
    // 0xf04b38: ldr             x2, [x1, x17]
    // 0xf04b3c: r3 = 474
    //     0xf04b3c: movz            x3, #0x1da
    // 0xf04b40: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04b40: add             x4, x0, x3, lsl #2
    //     0xf04b44: stur            x2, [x4, #0x17]
    // 0xf04b48: r2 = 476
    //     0xf04b48: movz            x2, #0x1dc
    // 0xf04b4c: add             x3, x0, x2, lsl #2
    // 0xf04b50: r16 = ", useHybridComposition: "
    //     0xf04b50: add             x16, PP, #0x40, lsl #12  ; [pp+0x40ef8] ", useHybridComposition: "
    //     0xf04b54: ldr             x16, [x16, #0xef8]
    // 0xf04b58: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04b58: stur            x16, [x3, #0x17]
    // 0xf04b5c: r17 = 959
    //     0xf04b5c: movz            x17, #0x3bf
    // 0xf04b60: ldr             x2, [x1, x17]
    // 0xf04b64: r3 = 478
    //     0xf04b64: movz            x3, #0x1de
    // 0xf04b68: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04b68: add             x4, x0, x3, lsl #2
    //     0xf04b6c: stur            x2, [x4, #0x17]
    // 0xf04b70: r2 = 480
    //     0xf04b70: movz            x2, #0x1e0
    // 0xf04b74: add             x3, x0, x2, lsl #2
    // 0xf04b78: r16 = ", useOnDownloadStart: "
    //     0xf04b78: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f00] ", useOnDownloadStart: "
    //     0xf04b7c: ldr             x16, [x16, #0xf00]
    // 0xf04b80: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04b80: stur            x16, [x3, #0x17]
    // 0xf04b84: r17 = 967
    //     0xf04b84: movz            x17, #0x3c7
    // 0xf04b88: ldr             x2, [x1, x17]
    // 0xf04b8c: r3 = 482
    //     0xf04b8c: movz            x3, #0x1e2
    // 0xf04b90: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04b90: add             x4, x0, x3, lsl #2
    //     0xf04b94: stur            x2, [x4, #0x17]
    // 0xf04b98: r2 = 484
    //     0xf04b98: movz            x2, #0x1e4
    // 0xf04b9c: add             x3, x0, x2, lsl #2
    // 0xf04ba0: r16 = ", useOnLoadResource: "
    //     0xf04ba0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f08] ", useOnLoadResource: "
    //     0xf04ba4: ldr             x16, [x16, #0xf08]
    // 0xf04ba8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04ba8: stur            x16, [x3, #0x17]
    // 0xf04bac: r17 = 975
    //     0xf04bac: movz            x17, #0x3cf
    // 0xf04bb0: ldr             x2, [x1, x17]
    // 0xf04bb4: r3 = 486
    //     0xf04bb4: movz            x3, #0x1e6
    // 0xf04bb8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04bb8: add             x4, x0, x3, lsl #2
    //     0xf04bbc: stur            x2, [x4, #0x17]
    // 0xf04bc0: r2 = 488
    //     0xf04bc0: movz            x2, #0x1e8
    // 0xf04bc4: add             x3, x0, x2, lsl #2
    // 0xf04bc8: r16 = ", useOnNavigationResponse: "
    //     0xf04bc8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f10] ", useOnNavigationResponse: "
    //     0xf04bcc: ldr             x16, [x16, #0xf10]
    // 0xf04bd0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04bd0: stur            x16, [x3, #0x17]
    // 0xf04bd4: r17 = 983
    //     0xf04bd4: movz            x17, #0x3d7
    // 0xf04bd8: ldr             x2, [x1, x17]
    // 0xf04bdc: r3 = 490
    //     0xf04bdc: movz            x3, #0x1ea
    // 0xf04be0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04be0: add             x4, x0, x3, lsl #2
    //     0xf04be4: stur            x2, [x4, #0x17]
    // 0xf04be8: r2 = 492
    //     0xf04be8: movz            x2, #0x1ec
    // 0xf04bec: add             x3, x0, x2, lsl #2
    // 0xf04bf0: r16 = ", useOnRenderProcessGone: "
    //     0xf04bf0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f18] ", useOnRenderProcessGone: "
    //     0xf04bf4: ldr             x16, [x16, #0xf18]
    // 0xf04bf8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04bf8: stur            x16, [x3, #0x17]
    // 0xf04bfc: r17 = 991
    //     0xf04bfc: movz            x17, #0x3df
    // 0xf04c00: ldr             x2, [x1, x17]
    // 0xf04c04: r3 = 494
    //     0xf04c04: movz            x3, #0x1ee
    // 0xf04c08: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04c08: add             x4, x0, x3, lsl #2
    //     0xf04c0c: stur            x2, [x4, #0x17]
    // 0xf04c10: r2 = 496
    //     0xf04c10: movz            x2, #0x1f0
    // 0xf04c14: add             x3, x0, x2, lsl #2
    // 0xf04c18: r16 = ", useShouldInterceptAjaxRequest: "
    //     0xf04c18: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f20] ", useShouldInterceptAjaxRequest: "
    //     0xf04c1c: ldr             x16, [x16, #0xf20]
    // 0xf04c20: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04c20: stur            x16, [x3, #0x17]
    // 0xf04c24: r17 = 999
    //     0xf04c24: movz            x17, #0x3e7
    // 0xf04c28: ldr             x2, [x1, x17]
    // 0xf04c2c: r3 = 498
    //     0xf04c2c: movz            x3, #0x1f2
    // 0xf04c30: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04c30: add             x4, x0, x3, lsl #2
    //     0xf04c34: stur            x2, [x4, #0x17]
    // 0xf04c38: r2 = 500
    //     0xf04c38: movz            x2, #0x1f4
    // 0xf04c3c: add             x3, x0, x2, lsl #2
    // 0xf04c40: r16 = ", useShouldInterceptFetchRequest: "
    //     0xf04c40: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f28] ", useShouldInterceptFetchRequest: "
    //     0xf04c44: ldr             x16, [x16, #0xf28]
    // 0xf04c48: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04c48: stur            x16, [x3, #0x17]
    // 0xf04c4c: r17 = 1007
    //     0xf04c4c: movz            x17, #0x3ef
    // 0xf04c50: ldr             x2, [x1, x17]
    // 0xf04c54: r3 = 502
    //     0xf04c54: movz            x3, #0x1f6
    // 0xf04c58: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04c58: add             x4, x0, x3, lsl #2
    //     0xf04c5c: stur            x2, [x4, #0x17]
    // 0xf04c60: r2 = 504
    //     0xf04c60: movz            x2, #0x1f8
    // 0xf04c64: add             x3, x0, x2, lsl #2
    // 0xf04c68: r16 = ", useShouldInterceptRequest: "
    //     0xf04c68: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f30] ", useShouldInterceptRequest: "
    //     0xf04c6c: ldr             x16, [x16, #0xf30]
    // 0xf04c70: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04c70: stur            x16, [x3, #0x17]
    // 0xf04c74: r17 = 1015
    //     0xf04c74: movz            x17, #0x3f7
    // 0xf04c78: ldr             x2, [x1, x17]
    // 0xf04c7c: r3 = 506
    //     0xf04c7c: movz            x3, #0x1fa
    // 0xf04c80: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04c80: add             x4, x0, x3, lsl #2
    //     0xf04c84: stur            x2, [x4, #0x17]
    // 0xf04c88: r2 = 508
    //     0xf04c88: movz            x2, #0x1fc
    // 0xf04c8c: add             x3, x0, x2, lsl #2
    // 0xf04c90: r16 = ", useShouldOverrideUrlLoading: "
    //     0xf04c90: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f38] ", useShouldOverrideUrlLoading: "
    //     0xf04c94: ldr             x16, [x16, #0xf38]
    // 0xf04c98: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04c98: stur            x16, [x3, #0x17]
    // 0xf04c9c: r17 = 1023
    //     0xf04c9c: movz            x17, #0x3ff
    // 0xf04ca0: ldr             x2, [x1, x17]
    // 0xf04ca4: r3 = 510
    //     0xf04ca4: movz            x3, #0x1fe
    // 0xf04ca8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04ca8: add             x4, x0, x3, lsl #2
    //     0xf04cac: stur            x2, [x4, #0x17]
    // 0xf04cb0: r2 = 512
    //     0xf04cb0: movz            x2, #0x200
    // 0xf04cb4: add             x3, x0, x2, lsl #2
    // 0xf04cb8: r16 = ", useWideViewPort: "
    //     0xf04cb8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f40] ", useWideViewPort: "
    //     0xf04cbc: ldr             x16, [x16, #0xf40]
    // 0xf04cc0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04cc0: stur            x16, [x3, #0x17]
    // 0xf04cc4: r17 = 1031
    //     0xf04cc4: movz            x17, #0x407
    // 0xf04cc8: ldr             x2, [x1, x17]
    // 0xf04ccc: r3 = 514
    //     0xf04ccc: movz            x3, #0x202
    // 0xf04cd0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04cd0: add             x4, x0, x3, lsl #2
    //     0xf04cd4: stur            x2, [x4, #0x17]
    // 0xf04cd8: r2 = 516
    //     0xf04cd8: movz            x2, #0x204
    // 0xf04cdc: add             x3, x0, x2, lsl #2
    // 0xf04ce0: r16 = ", userAgent: "
    //     0xf04ce0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f48] ", userAgent: "
    //     0xf04ce4: ldr             x16, [x16, #0xf48]
    // 0xf04ce8: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04ce8: stur            x16, [x3, #0x17]
    // 0xf04cec: r17 = 1039
    //     0xf04cec: movz            x17, #0x40f
    // 0xf04cf0: ldr             x2, [x1, x17]
    // 0xf04cf4: r3 = 518
    //     0xf04cf4: movz            x3, #0x206
    // 0xf04cf8: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04cf8: add             x4, x0, x3, lsl #2
    //     0xf04cfc: stur            x2, [x4, #0x17]
    // 0xf04d00: r2 = 520
    //     0xf04d00: movz            x2, #0x208
    // 0xf04d04: add             x3, x0, x2, lsl #2
    // 0xf04d08: r16 = ", verticalScrollBarEnabled: "
    //     0xf04d08: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f50] ", verticalScrollBarEnabled: "
    //     0xf04d0c: ldr             x16, [x16, #0xf50]
    // 0xf04d10: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04d10: stur            x16, [x3, #0x17]
    // 0xf04d14: r17 = 1047
    //     0xf04d14: movz            x17, #0x417
    // 0xf04d18: ldr             x2, [x1, x17]
    // 0xf04d1c: r3 = 522
    //     0xf04d1c: movz            x3, #0x20a
    // 0xf04d20: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04d20: add             x4, x0, x3, lsl #2
    //     0xf04d24: stur            x2, [x4, #0x17]
    // 0xf04d28: r2 = 524
    //     0xf04d28: movz            x2, #0x20c
    // 0xf04d2c: add             x3, x0, x2, lsl #2
    // 0xf04d30: r16 = ", verticalScrollbarPosition: "
    //     0xf04d30: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f58] ", verticalScrollbarPosition: "
    //     0xf04d34: ldr             x16, [x16, #0xf58]
    // 0xf04d38: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04d38: stur            x16, [x3, #0x17]
    // 0xf04d3c: r17 = 1055
    //     0xf04d3c: movz            x17, #0x41f
    // 0xf04d40: ldr             x2, [x1, x17]
    // 0xf04d44: r3 = 526
    //     0xf04d44: movz            x3, #0x20e
    // 0xf04d48: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04d48: add             x4, x0, x3, lsl #2
    //     0xf04d4c: stur            x2, [x4, #0x17]
    // 0xf04d50: r2 = 528
    //     0xf04d50: movz            x2, #0x210
    // 0xf04d54: add             x3, x0, x2, lsl #2
    // 0xf04d58: r16 = ", verticalScrollbarThumbColor: "
    //     0xf04d58: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f60] ", verticalScrollbarThumbColor: "
    //     0xf04d5c: ldr             x16, [x16, #0xf60]
    // 0xf04d60: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04d60: stur            x16, [x3, #0x17]
    // 0xf04d64: r17 = 1063
    //     0xf04d64: movz            x17, #0x427
    // 0xf04d68: ldr             x2, [x1, x17]
    // 0xf04d6c: r3 = 530
    //     0xf04d6c: movz            x3, #0x212
    // 0xf04d70: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04d70: add             x4, x0, x3, lsl #2
    //     0xf04d74: stur            x2, [x4, #0x17]
    // 0xf04d78: r2 = 532
    //     0xf04d78: movz            x2, #0x214
    // 0xf04d7c: add             x3, x0, x2, lsl #2
    // 0xf04d80: r16 = ", verticalScrollbarTrackColor: "
    //     0xf04d80: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f68] ", verticalScrollbarTrackColor: "
    //     0xf04d84: ldr             x16, [x16, #0xf68]
    // 0xf04d88: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04d88: stur            x16, [x3, #0x17]
    // 0xf04d8c: r17 = 1071
    //     0xf04d8c: movz            x17, #0x42f
    // 0xf04d90: ldr             x2, [x1, x17]
    // 0xf04d94: r3 = 534
    //     0xf04d94: movz            x3, #0x216
    // 0xf04d98: ArrayStore: r0[r3] = r2  ; List_8
    //     0xf04d98: add             x4, x0, x3, lsl #2
    //     0xf04d9c: stur            x2, [x4, #0x17]
    // 0xf04da0: r2 = 536
    //     0xf04da0: movz            x2, #0x218
    // 0xf04da4: add             x3, x0, x2, lsl #2
    // 0xf04da8: r16 = ", webViewAssetLoader: "
    //     0xf04da8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f70] ", webViewAssetLoader: "
    //     0xf04dac: ldr             x16, [x16, #0xf70]
    // 0xf04db0: ArrayStore: r3[0] = r16  ; List_8
    //     0xf04db0: stur            x16, [x3, #0x17]
    // 0xf04db4: r17 = 1079
    //     0xf04db4: movz            x17, #0x437
    // 0xf04db8: ldr             x2, [x1, x17]
    // 0xf04dbc: r1 = 538
    //     0xf04dbc: movz            x1, #0x21a
    // 0xf04dc0: ArrayStore: r0[r1] = r2  ; List_8
    //     0xf04dc0: add             x3, x0, x1, lsl #2
    //     0xf04dc4: stur            x2, [x3, #0x17]
    // 0xf04dc8: r1 = 540
    //     0xf04dc8: movz            x1, #0x21c
    // 0xf04dcc: add             x2, x0, x1, lsl #2
    // 0xf04dd0: r16 = "}"
    //     0xf04dd0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf04dd4: ldr             x16, [x16, #0xc58]
    // 0xf04dd8: ArrayStore: r2[0] = r16  ; List_8
    //     0xf04dd8: stur            x16, [x2, #0x17]
    // 0xf04ddc: str             x0, [SP]
    // 0xf04de0: r0 = _interpolate()
    //     0xf04de0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf04de4: LeaveFrame
    //     0xf04de4: mov             SP, fp
    //     0xf04de8: ldp             fp, lr, [SP], #0x10
    // 0xf04dec: ret
    //     0xf04dec: ret             
    // 0xf04df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf04df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf04df4: b               #0xf03a10
  }
}

// class id: 3357, size: 0xd8, field offset: 0x8
class InAppWebViewOptions extends Object
    implements WebViewOptions, BrowserOptions, AndroidOptions, IosOptions {

  Map<String, dynamic> toMap(InAppWebViewOptions) {
    // ** addr: 0x16eadc, size: 0x308
    // 0x16eadc: EnterFrame
    //     0x16eadc: stp             fp, lr, [SP, #-0x10]!
    //     0x16eae0: mov             fp, SP
    // 0x16eae4: AllocStack(0x20)
    //     0x16eae4: sub             SP, SP, #0x20
    // 0x16eae8: SetupParameters(InAppWebViewOptions this /* r1 => r0, fp-0x8 */)
    //     0x16eae8: mov             x0, x1
    //     0x16eaec: stur            x1, [fp, #-8]
    // 0x16eaf0: CheckStackOverflow
    //     0x16eaf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eaf4: cmp             SP, x16
    //     0x16eaf8: b.ls            #0x16edd4
    // 0x16eafc: r1 = <Map<String, Map<String, dynamic>>>
    //     0x16eafc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0b8] TypeArguments: <Map<String, Map<String, dynamic>>>
    //     0x16eb00: ldr             x1, [x1, #0xb8]
    // 0x16eb04: r2 = 0
    //     0x16eb04: movz            x2, #0
    // 0x16eb08: r0 = _GrowableList()
    //     0x16eb08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x16eb0c: stur            x0, [fp, #-0x10]
    // 0x16eb10: CheckStackOverflow
    //     0x16eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16eb14: cmp             SP, x16
    //     0x16eb18: b.ls            #0x16eddc
    // 0x16eb1c: r1 = Null
    //     0x16eb1c: mov             x1, NULL
    // 0x16eb20: r2 = 100
    //     0x16eb20: movz            x2, #0x64
    // 0x16eb24: r0 = AllocateArray()
    //     0x16eb24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x16eb28: r16 = "useShouldOverrideUrlLoading"
    //     0x16eb28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0c0] "useShouldOverrideUrlLoading"
    //     0x16eb2c: ldr             x16, [x16, #0xc0]
    // 0x16eb30: ArrayStore: r0[0] = r16  ; List_8
    //     0x16eb30: stur            x16, [x0, #0x17]
    // 0x16eb34: ldur            x1, [fp, #-8]
    // 0x16eb38: LoadField: r2 = r1->field_7
    //     0x16eb38: ldur            x2, [x1, #7]
    // 0x16eb3c: StoreField: r0->field_1f = r2
    //     0x16eb3c: stur            x2, [x0, #0x1f]
    // 0x16eb40: r16 = "useOnLoadResource"
    //     0x16eb40: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0c8] "useOnLoadResource"
    //     0x16eb44: ldr             x16, [x16, #0xc8]
    // 0x16eb48: StoreField: r0->field_27 = r16
    //     0x16eb48: stur            x16, [x0, #0x27]
    // 0x16eb4c: LoadField: r2 = r1->field_f
    //     0x16eb4c: ldur            x2, [x1, #0xf]
    // 0x16eb50: StoreField: r0->field_2f = r2
    //     0x16eb50: stur            x2, [x0, #0x2f]
    // 0x16eb54: r16 = "useOnDownloadStart"
    //     0x16eb54: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] "useOnDownloadStart"
    //     0x16eb58: ldr             x16, [x16, #0xd0]
    // 0x16eb5c: StoreField: r0->field_37 = r16
    //     0x16eb5c: stur            x16, [x0, #0x37]
    // 0x16eb60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x16eb60: ldur            x2, [x1, #0x17]
    // 0x16eb64: StoreField: r0->field_3f = r2
    //     0x16eb64: stur            x2, [x0, #0x3f]
    // 0x16eb68: r16 = "clearCache"
    //     0x16eb68: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0d8] "clearCache"
    //     0x16eb6c: ldr             x16, [x16, #0xd8]
    // 0x16eb70: StoreField: r0->field_47 = r16
    //     0x16eb70: stur            x16, [x0, #0x47]
    // 0x16eb74: LoadField: r2 = r1->field_1f
    //     0x16eb74: ldur            x2, [x1, #0x1f]
    // 0x16eb78: StoreField: r0->field_4f = r2
    //     0x16eb78: stur            x2, [x0, #0x4f]
    // 0x16eb7c: r16 = "userAgent"
    //     0x16eb7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] "userAgent"
    //     0x16eb80: ldr             x16, [x16, #0xe0]
    // 0x16eb84: StoreField: r0->field_57 = r16
    //     0x16eb84: stur            x16, [x0, #0x57]
    // 0x16eb88: LoadField: r2 = r1->field_27
    //     0x16eb88: ldur            x2, [x1, #0x27]
    // 0x16eb8c: StoreField: r0->field_5f = r2
    //     0x16eb8c: stur            x2, [x0, #0x5f]
    // 0x16eb90: r16 = "applicationNameForUserAgent"
    //     0x16eb90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] "applicationNameForUserAgent"
    //     0x16eb94: ldr             x16, [x16, #0xe8]
    // 0x16eb98: StoreField: r0->field_67 = r16
    //     0x16eb98: stur            x16, [x0, #0x67]
    // 0x16eb9c: LoadField: r2 = r1->field_2f
    //     0x16eb9c: ldur            x2, [x1, #0x2f]
    // 0x16eba0: StoreField: r0->field_6f = r2
    //     0x16eba0: stur            x2, [x0, #0x6f]
    // 0x16eba4: r16 = "javaScriptEnabled"
    //     0x16eba4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0f0] "javaScriptEnabled"
    //     0x16eba8: ldr             x16, [x16, #0xf0]
    // 0x16ebac: StoreField: r0->field_77 = r16
    //     0x16ebac: stur            x16, [x0, #0x77]
    // 0x16ebb0: LoadField: r2 = r1->field_37
    //     0x16ebb0: ldur            x2, [x1, #0x37]
    // 0x16ebb4: StoreField: r0->field_7f = r2
    //     0x16ebb4: stur            x2, [x0, #0x7f]
    // 0x16ebb8: r16 = "javaScriptCanOpenWindowsAutomatically"
    //     0x16ebb8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0f8] "javaScriptCanOpenWindowsAutomatically"
    //     0x16ebbc: ldr             x16, [x16, #0xf8]
    // 0x16ebc0: StoreField: r0->field_87 = r16
    //     0x16ebc0: stur            x16, [x0, #0x87]
    // 0x16ebc4: LoadField: r2 = r1->field_3f
    //     0x16ebc4: ldur            x2, [x1, #0x3f]
    // 0x16ebc8: StoreField: r0->field_8f = r2
    //     0x16ebc8: stur            x2, [x0, #0x8f]
    // 0x16ebcc: r16 = "mediaPlaybackRequiresUserGesture"
    //     0x16ebcc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c100] "mediaPlaybackRequiresUserGesture"
    //     0x16ebd0: ldr             x16, [x16, #0x100]
    // 0x16ebd4: StoreField: r0->field_97 = r16
    //     0x16ebd4: stur            x16, [x0, #0x97]
    // 0x16ebd8: LoadField: r2 = r1->field_47
    //     0x16ebd8: ldur            x2, [x1, #0x47]
    // 0x16ebdc: StoreField: r0->field_9f = r2
    //     0x16ebdc: stur            x2, [x0, #0x9f]
    // 0x16ebe0: r16 = "verticalScrollBarEnabled"
    //     0x16ebe0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c108] "verticalScrollBarEnabled"
    //     0x16ebe4: ldr             x16, [x16, #0x108]
    // 0x16ebe8: StoreField: r0->field_a7 = r16
    //     0x16ebe8: stur            x16, [x0, #0xa7]
    // 0x16ebec: LoadField: r2 = r1->field_57
    //     0x16ebec: ldur            x2, [x1, #0x57]
    // 0x16ebf0: StoreField: r0->field_af = r2
    //     0x16ebf0: stur            x2, [x0, #0xaf]
    // 0x16ebf4: r16 = "horizontalScrollBarEnabled"
    //     0x16ebf4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] "horizontalScrollBarEnabled"
    //     0x16ebf8: ldr             x16, [x16, #0x110]
    // 0x16ebfc: StoreField: r0->field_b7 = r16
    //     0x16ebfc: stur            x16, [x0, #0xb7]
    // 0x16ec00: LoadField: r2 = r1->field_5f
    //     0x16ec00: ldur            x2, [x1, #0x5f]
    // 0x16ec04: StoreField: r0->field_bf = r2
    //     0x16ec04: stur            x2, [x0, #0xbf]
    // 0x16ec08: r16 = "resourceCustomSchemes"
    //     0x16ec08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] "resourceCustomSchemes"
    //     0x16ec0c: ldr             x16, [x16, #0x118]
    // 0x16ec10: StoreField: r0->field_c7 = r16
    //     0x16ec10: stur            x16, [x0, #0xc7]
    // 0x16ec14: LoadField: r2 = r1->field_67
    //     0x16ec14: ldur            x2, [x1, #0x67]
    // 0x16ec18: StoreField: r0->field_cf = r2
    //     0x16ec18: stur            x2, [x0, #0xcf]
    // 0x16ec1c: r16 = "contentBlockers"
    //     0x16ec1c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c120] "contentBlockers"
    //     0x16ec20: ldr             x16, [x16, #0x120]
    // 0x16ec24: StoreField: r0->field_d7 = r16
    //     0x16ec24: stur            x16, [x0, #0xd7]
    // 0x16ec28: ldur            x2, [fp, #-0x10]
    // 0x16ec2c: StoreField: r0->field_df = r2
    //     0x16ec2c: stur            x2, [x0, #0xdf]
    // 0x16ec30: r16 = "preferredContentMode"
    //     0x16ec30: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c128] "preferredContentMode"
    //     0x16ec34: ldr             x16, [x16, #0x128]
    // 0x16ec38: StoreField: r0->field_e7 = r16
    //     0x16ec38: stur            x16, [x0, #0xe7]
    // 0x16ec3c: StoreField: r0->field_ef = rZR
    //     0x16ec3c: stur            xzr, [x0, #0xef]
    // 0x16ec40: r16 = "useShouldInterceptAjaxRequest"
    //     0x16ec40: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c130] "useShouldInterceptAjaxRequest"
    //     0x16ec44: ldr             x16, [x16, #0x130]
    // 0x16ec48: StoreField: r0->field_f7 = r16
    //     0x16ec48: stur            x16, [x0, #0xf7]
    // 0x16ec4c: LoadField: r2 = r1->field_7f
    //     0x16ec4c: ldur            x2, [x1, #0x7f]
    // 0x16ec50: StoreField: r0->field_ff = r2
    //     0x16ec50: stur            x2, [x0, #0xff]
    // 0x16ec54: r2 = 60
    //     0x16ec54: movz            x2, #0x3c
    // 0x16ec58: add             x3, x0, x2, lsl #2
    // 0x16ec5c: r16 = "useShouldInterceptFetchRequest"
    //     0x16ec5c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c138] "useShouldInterceptFetchRequest"
    //     0x16ec60: ldr             x16, [x16, #0x138]
    // 0x16ec64: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ec64: stur            x16, [x3, #0x17]
    // 0x16ec68: LoadField: r2 = r1->field_87
    //     0x16ec68: ldur            x2, [x1, #0x87]
    // 0x16ec6c: r3 = 62
    //     0x16ec6c: movz            x3, #0x3e
    // 0x16ec70: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ec70: add             x4, x0, x3, lsl #2
    //     0x16ec74: stur            x2, [x4, #0x17]
    // 0x16ec78: r2 = 64
    //     0x16ec78: movz            x2, #0x40
    // 0x16ec7c: add             x3, x0, x2, lsl #2
    // 0x16ec80: r16 = "incognito"
    //     0x16ec80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c140] "incognito"
    //     0x16ec84: ldr             x16, [x16, #0x140]
    // 0x16ec88: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ec88: stur            x16, [x3, #0x17]
    // 0x16ec8c: LoadField: r2 = r1->field_8f
    //     0x16ec8c: ldur            x2, [x1, #0x8f]
    // 0x16ec90: r3 = 66
    //     0x16ec90: movz            x3, #0x42
    // 0x16ec94: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ec94: add             x4, x0, x3, lsl #2
    //     0x16ec98: stur            x2, [x4, #0x17]
    // 0x16ec9c: r2 = 68
    //     0x16ec9c: movz            x2, #0x44
    // 0x16eca0: add             x3, x0, x2, lsl #2
    // 0x16eca4: r16 = "cacheEnabled"
    //     0x16eca4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c148] "cacheEnabled"
    //     0x16eca8: ldr             x16, [x16, #0x148]
    // 0x16ecac: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ecac: stur            x16, [x3, #0x17]
    // 0x16ecb0: LoadField: r2 = r1->field_97
    //     0x16ecb0: ldur            x2, [x1, #0x97]
    // 0x16ecb4: r3 = 70
    //     0x16ecb4: movz            x3, #0x46
    // 0x16ecb8: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ecb8: add             x4, x0, x3, lsl #2
    //     0x16ecbc: stur            x2, [x4, #0x17]
    // 0x16ecc0: r2 = 72
    //     0x16ecc0: movz            x2, #0x48
    // 0x16ecc4: add             x3, x0, x2, lsl #2
    // 0x16ecc8: r16 = "transparentBackground"
    //     0x16ecc8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c150] "transparentBackground"
    //     0x16eccc: ldr             x16, [x16, #0x150]
    // 0x16ecd0: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ecd0: stur            x16, [x3, #0x17]
    // 0x16ecd4: LoadField: r2 = r1->field_9f
    //     0x16ecd4: ldur            x2, [x1, #0x9f]
    // 0x16ecd8: r3 = 74
    //     0x16ecd8: movz            x3, #0x4a
    // 0x16ecdc: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ecdc: add             x4, x0, x3, lsl #2
    //     0x16ece0: stur            x2, [x4, #0x17]
    // 0x16ece4: r2 = 76
    //     0x16ece4: movz            x2, #0x4c
    // 0x16ece8: add             x3, x0, x2, lsl #2
    // 0x16ecec: r16 = "disableVerticalScroll"
    //     0x16ecec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c158] "disableVerticalScroll"
    //     0x16ecf0: ldr             x16, [x16, #0x158]
    // 0x16ecf4: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ecf4: stur            x16, [x3, #0x17]
    // 0x16ecf8: LoadField: r2 = r1->field_a7
    //     0x16ecf8: ldur            x2, [x1, #0xa7]
    // 0x16ecfc: r3 = 78
    //     0x16ecfc: movz            x3, #0x4e
    // 0x16ed00: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ed00: add             x4, x0, x3, lsl #2
    //     0x16ed04: stur            x2, [x4, #0x17]
    // 0x16ed08: r2 = 80
    //     0x16ed08: movz            x2, #0x50
    // 0x16ed0c: add             x3, x0, x2, lsl #2
    // 0x16ed10: r16 = "disableHorizontalScroll"
    //     0x16ed10: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c160] "disableHorizontalScroll"
    //     0x16ed14: ldr             x16, [x16, #0x160]
    // 0x16ed18: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ed18: stur            x16, [x3, #0x17]
    // 0x16ed1c: LoadField: r2 = r1->field_af
    //     0x16ed1c: ldur            x2, [x1, #0xaf]
    // 0x16ed20: r3 = 82
    //     0x16ed20: movz            x3, #0x52
    // 0x16ed24: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ed24: add             x4, x0, x3, lsl #2
    //     0x16ed28: stur            x2, [x4, #0x17]
    // 0x16ed2c: r2 = 84
    //     0x16ed2c: movz            x2, #0x54
    // 0x16ed30: add             x3, x0, x2, lsl #2
    // 0x16ed34: r16 = "disableContextMenu"
    //     0x16ed34: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "disableContextMenu"
    //     0x16ed38: ldr             x16, [x16, #0x168]
    // 0x16ed3c: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ed3c: stur            x16, [x3, #0x17]
    // 0x16ed40: LoadField: r2 = r1->field_b7
    //     0x16ed40: ldur            x2, [x1, #0xb7]
    // 0x16ed44: r3 = 86
    //     0x16ed44: movz            x3, #0x56
    // 0x16ed48: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ed48: add             x4, x0, x3, lsl #2
    //     0x16ed4c: stur            x2, [x4, #0x17]
    // 0x16ed50: r2 = 88
    //     0x16ed50: movz            x2, #0x58
    // 0x16ed54: add             x3, x0, x2, lsl #2
    // 0x16ed58: r16 = "supportZoom"
    //     0x16ed58: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c170] "supportZoom"
    //     0x16ed5c: ldr             x16, [x16, #0x170]
    // 0x16ed60: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ed60: stur            x16, [x3, #0x17]
    // 0x16ed64: LoadField: r2 = r1->field_bf
    //     0x16ed64: ldur            x2, [x1, #0xbf]
    // 0x16ed68: r3 = 90
    //     0x16ed68: movz            x3, #0x5a
    // 0x16ed6c: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ed6c: add             x4, x0, x3, lsl #2
    //     0x16ed70: stur            x2, [x4, #0x17]
    // 0x16ed74: r2 = 92
    //     0x16ed74: movz            x2, #0x5c
    // 0x16ed78: add             x3, x0, x2, lsl #2
    // 0x16ed7c: r16 = "allowFileAccessFromFileURLs"
    //     0x16ed7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c178] "allowFileAccessFromFileURLs"
    //     0x16ed80: ldr             x16, [x16, #0x178]
    // 0x16ed84: ArrayStore: r3[0] = r16  ; List_8
    //     0x16ed84: stur            x16, [x3, #0x17]
    // 0x16ed88: LoadField: r2 = r1->field_c7
    //     0x16ed88: ldur            x2, [x1, #0xc7]
    // 0x16ed8c: r3 = 94
    //     0x16ed8c: movz            x3, #0x5e
    // 0x16ed90: ArrayStore: r0[r3] = r2  ; List_8
    //     0x16ed90: add             x4, x0, x3, lsl #2
    //     0x16ed94: stur            x2, [x4, #0x17]
    // 0x16ed98: r2 = 96
    //     0x16ed98: movz            x2, #0x60
    // 0x16ed9c: add             x3, x0, x2, lsl #2
    // 0x16eda0: r16 = "allowUniversalAccessFromFileURLs"
    //     0x16eda0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c180] "allowUniversalAccessFromFileURLs"
    //     0x16eda4: ldr             x16, [x16, #0x180]
    // 0x16eda8: ArrayStore: r3[0] = r16  ; List_8
    //     0x16eda8: stur            x16, [x3, #0x17]
    // 0x16edac: LoadField: r2 = r1->field_cf
    //     0x16edac: ldur            x2, [x1, #0xcf]
    // 0x16edb0: r1 = 98
    //     0x16edb0: movz            x1, #0x62
    // 0x16edb4: ArrayStore: r0[r1] = r2  ; List_8
    //     0x16edb4: add             x3, x0, x1, lsl #2
    //     0x16edb8: stur            x2, [x3, #0x17]
    // 0x16edbc: r16 = <String, dynamic>
    //     0x16edbc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x16edc0: stp             x0, x16, [SP]
    // 0x16edc4: r0 = Map._fromLiteral()
    //     0x16edc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x16edc8: LeaveFrame
    //     0x16edc8: mov             SP, fp
    //     0x16edcc: ldp             fp, lr, [SP], #0x10
    // 0x16edd0: ret
    //     0x16edd0: ret             
    // 0x16edd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16edd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16edd8: b               #0x16eafc
    // 0x16eddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16eddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ede0: b               #0x16eb1c
  }
  Map<String, dynamic> toJson(InAppWebViewOptions) {
    // ** addr: 0x16edfc, size: 0x48
    // 0x16edfc: EnterFrame
    //     0x16edfc: stp             fp, lr, [SP, #-0x10]!
    //     0x16ee00: mov             fp, SP
    // 0x16ee04: CheckStackOverflow
    //     0x16ee04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16ee08: cmp             SP, x16
    //     0x16ee0c: b.ls            #0x16ee24
    // 0x16ee10: ldr             x1, [fp, #0x10]
    // 0x16ee14: r0 = toMap()
    //     0x16ee14: bl              #0x16eadc  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewOptions::toMap
    // 0x16ee18: LeaveFrame
    //     0x16ee18: mov             SP, fp
    //     0x16ee1c: ldp             fp, lr, [SP], #0x10
    // 0x16ee20: ret
    //     0x16ee20: ret             
    // 0x16ee24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16ee24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16ee28: b               #0x16ee10
  }
  _ InAppWebViewOptions(/* No info */) {
    // ** addr: 0x1908b8, size: 0x9c
    // 0x1908b8: r7 = false
    //     0x1908b8: add             x7, NULL, #0x30  ; false
    // 0x1908bc: r6 = ""
    //     0x1908bc: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1908c0: r5 = true
    //     0x1908c0: add             x5, NULL, #0x20  ; true
    // 0x1908c4: r4 = const []
    //     0x1908c4: ldr             x4, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x1908c8: r3 = const []
    //     0x1908c8: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c528] List<ContentBlocker>(0)
    //     0x1908cc: ldr             x3, [x3, #0x528]
    // 0x1908d0: r2 = Instance_UserPreferredContentMode
    //     0x1908d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c530] Obj!UserPreferredContentMode@1444ae01
    //     0x1908d4: ldr             x2, [x2, #0x530]
    // 0x1908d8: StoreField: r1->field_7 = r7
    //     0x1908d8: stur            x7, [x1, #7]
    // 0x1908dc: StoreField: r1->field_f = r7
    //     0x1908dc: stur            x7, [x1, #0xf]
    // 0x1908e0: ArrayStore: r1[0] = r7  ; List_8
    //     0x1908e0: stur            x7, [x1, #0x17]
    // 0x1908e4: StoreField: r1->field_1f = r7
    //     0x1908e4: stur            x7, [x1, #0x1f]
    // 0x1908e8: StoreField: r1->field_27 = r6
    //     0x1908e8: stur            x6, [x1, #0x27]
    // 0x1908ec: StoreField: r1->field_2f = r6
    //     0x1908ec: stur            x6, [x1, #0x2f]
    // 0x1908f0: StoreField: r1->field_37 = r5
    //     0x1908f0: stur            x5, [x1, #0x37]
    // 0x1908f4: StoreField: r1->field_3f = r7
    //     0x1908f4: stur            x7, [x1, #0x3f]
    // 0x1908f8: StoreField: r1->field_47 = r5
    //     0x1908f8: stur            x5, [x1, #0x47]
    // 0x1908fc: StoreField: r1->field_57 = r5
    //     0x1908fc: stur            x5, [x1, #0x57]
    // 0x190900: StoreField: r1->field_5f = r5
    //     0x190900: stur            x5, [x1, #0x5f]
    // 0x190904: StoreField: r1->field_67 = r4
    //     0x190904: stur            x4, [x1, #0x67]
    // 0x190908: StoreField: r1->field_6f = r3
    //     0x190908: stur            x3, [x1, #0x6f]
    // 0x19090c: StoreField: r1->field_77 = r2
    //     0x19090c: stur            x2, [x1, #0x77]
    // 0x190910: StoreField: r1->field_7f = r7
    //     0x190910: stur            x7, [x1, #0x7f]
    // 0x190914: StoreField: r1->field_87 = r7
    //     0x190914: stur            x7, [x1, #0x87]
    // 0x190918: StoreField: r1->field_8f = r7
    //     0x190918: stur            x7, [x1, #0x8f]
    // 0x19091c: StoreField: r1->field_97 = r5
    //     0x19091c: stur            x5, [x1, #0x97]
    // 0x190920: StoreField: r1->field_9f = r7
    //     0x190920: stur            x7, [x1, #0x9f]
    // 0x190924: StoreField: r1->field_a7 = r7
    //     0x190924: stur            x7, [x1, #0xa7]
    // 0x190928: StoreField: r1->field_af = r7
    //     0x190928: stur            x7, [x1, #0xaf]
    // 0x19092c: StoreField: r1->field_b7 = r7
    //     0x19092c: stur            x7, [x1, #0xb7]
    // 0x190930: StoreField: r1->field_bf = r5
    //     0x190930: stur            x5, [x1, #0xbf]
    // 0x190934: StoreField: r1->field_c7 = r7
    //     0x190934: stur            x7, [x1, #0xc7]
    // 0x190938: StoreField: r1->field_cf = r7
    //     0x190938: stur            x7, [x1, #0xcf]
    // 0x19093c: LoadField: r2 = r1->field_4f
    //     0x19093c: ldur            x2, [x1, #0x4f]
    // 0x190940: cmp             x2, NULL
    // 0x190944: b.ne            #0x19094c
    // 0x190948: StoreField: r1->field_4f = rZR
    //     0x190948: stur            xzr, [x1, #0x4f]
    // 0x19094c: r0 = Null
    //     0x19094c: mov             x0, NULL
    // 0x190950: ret
    //     0x190950: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf039c0, size: 0x38
    // 0xf039c0: EnterFrame
    //     0xf039c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf039c4: mov             fp, SP
    // 0xf039c8: CheckStackOverflow
    //     0xf039c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf039cc: cmp             SP, x16
    //     0xf039d0: b.ls            #0xf039f0
    // 0xf039d4: ldr             x1, [fp, #0x10]
    // 0xf039d8: r0 = toMap()
    //     0xf039d8: bl              #0x16eadc  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewOptions::toMap
    // 0xf039dc: mov             x1, x0
    // 0xf039e0: r0 = mapToString()
    //     0xf039e0: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf039e4: LeaveFrame
    //     0xf039e4: mov             SP, fp
    //     0xf039e8: ldp             fp, lr, [SP], #0x10
    // 0xf039ec: ret
    //     0xf039ec: ret             
    // 0xf039f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf039f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf039f4: b               #0xf039d4
  }
}

// class id: 3358, size: 0x20, field offset: 0x8
class InAppWebViewGroupOptions extends Object {

  late InAppWebViewOptions crossPlatform; // offset: 0x8
  late IOSInAppWebViewOptions ios; // offset: 0x18

  Map<String, dynamic> toMap(InAppWebViewGroupOptions) {
    // ** addr: 0x16e3f0, size: 0xb4
    // 0x16e3f0: EnterFrame
    //     0x16e3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x16e3f4: mov             fp, SP
    // 0x16e3f8: AllocStack(0x20)
    //     0x16e3f8: sub             SP, SP, #0x20
    // 0x16e3fc: SetupParameters(InAppWebViewGroupOptions this /* r1 => r1, fp-0x8 */)
    //     0x16e3fc: stur            x1, [fp, #-8]
    // 0x16e400: CheckStackOverflow
    //     0x16e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e404: cmp             SP, x16
    //     0x16e408: b.ls            #0x16e484
    // 0x16e40c: r16 = <String, dynamic>
    //     0x16e40c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x16e410: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x16e414: stp             lr, x16, [SP]
    // 0x16e418: r0 = Map._fromLiteral()
    //     0x16e418: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x16e41c: mov             x2, x0
    // 0x16e420: ldur            x0, [fp, #-8]
    // 0x16e424: stur            x2, [fp, #-0x10]
    // 0x16e428: LoadField: r1 = r0->field_7
    //     0x16e428: ldur            x1, [x0, #7]
    // 0x16e42c: r16 = Sentinel
    //     0x16e42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16e430: cmp             x1, x16
    // 0x16e434: b.eq            #0x16e48c
    // 0x16e438: r0 = toMap()
    //     0x16e438: bl              #0x16eadc  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewOptions::toMap
    // 0x16e43c: ldur            x1, [fp, #-0x10]
    // 0x16e440: mov             x2, x0
    // 0x16e444: r0 = addAll()
    //     0x16e444: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x16e448: r0 = _simpleInstanceOfTrue()
    //     0x16e448: bl              #0x136a038  ; [dart:core] Object::_simpleInstanceOfTrue
    // 0x16e44c: tbnz            w0, #4, #0x16e474
    // 0x16e450: ldur            x0, [fp, #-8]
    // 0x16e454: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x16e454: ldur            x1, [x0, #0x17]
    // 0x16e458: r16 = Sentinel
    //     0x16e458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x16e45c: cmp             x1, x16
    // 0x16e460: b.eq            #0x16e498
    // 0x16e464: r0 = toMap()
    //     0x16e464: bl              #0x16e4ec  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/apple/in_app_webview_options.dart] IOSInAppWebViewOptions::toMap
    // 0x16e468: ldur            x1, [fp, #-0x10]
    // 0x16e46c: mov             x2, x0
    // 0x16e470: r0 = addAll()
    //     0x16e470: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x16e474: ldur            x0, [fp, #-0x10]
    // 0x16e478: LeaveFrame
    //     0x16e478: mov             SP, fp
    //     0x16e47c: ldp             fp, lr, [SP], #0x10
    // 0x16e480: ret
    //     0x16e480: ret             
    // 0x16e484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e488: b               #0x16e40c
    // 0x16e48c: r9 = crossPlatform
    //     0x16e48c: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bf98] Field <InAppWebViewGroupOptions.crossPlatform>: late (offset: 0x8)
    //     0x16e490: ldr             x9, [x9, #0xf98]
    // 0x16e494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16e494: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x16e498: r9 = ios
    //     0x16e498: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1bfa0] Field <InAppWebViewGroupOptions.ios>: late (offset: 0x18)
    //     0x16e49c: ldr             x9, [x9, #0xfa0]
    // 0x16e4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x16e4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Map<String, dynamic> toJson(InAppWebViewGroupOptions) {
    // ** addr: 0x16e4bc, size: 0x48
    // 0x16e4bc: EnterFrame
    //     0x16e4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x16e4c0: mov             fp, SP
    // 0x16e4c4: CheckStackOverflow
    //     0x16e4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x16e4c8: cmp             SP, x16
    //     0x16e4cc: b.ls            #0x16e4e4
    // 0x16e4d0: ldr             x1, [fp, #0x10]
    // 0x16e4d4: r0 = toMap()
    //     0x16e4d4: bl              #0x16e3f0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewGroupOptions::toMap
    // 0x16e4d8: LeaveFrame
    //     0x16e4d8: mov             SP, fp
    //     0x16e4dc: ldp             fp, lr, [SP], #0x10
    // 0x16e4e0: ret
    //     0x16e4e0: ret             
    // 0x16e4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16e4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x16e4e8: b               #0x16e4d0
  }
  _ InAppWebViewGroupOptions(/* No info */) {
    // ** addr: 0x18fc7c, size: 0x290
    // 0x18fc7c: EnterFrame
    //     0x18fc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x18fc80: mov             fp, SP
    // 0x18fc84: AllocStack(0x8)
    //     0x18fc84: sub             SP, SP, #8
    // 0x18fc88: r0 = Sentinel
    //     0x18fc88: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18fc8c: stur            x1, [fp, #-8]
    // 0x18fc90: mov             x16, x2
    // 0x18fc94: mov             x2, x1
    // 0x18fc98: mov             x1, x16
    // 0x18fc9c: StoreField: r2->field_f = r0
    //     0x18fc9c: stur            x0, [x2, #0xf]
    // 0x18fca0: ArrayStore: r2[0] = r0  ; List_8
    //     0x18fca0: stur            x0, [x2, #0x17]
    // 0x18fca4: mov             x0, x1
    // 0x18fca8: stur            x0, [x2, #7]
    // 0x18fcac: ldurb           w16, [x2, #-1]
    // 0x18fcb0: ldurb           w17, [x0, #-1]
    // 0x18fcb4: and             x16, x17, x16, lsr #2
    // 0x18fcb8: tst             x16, HEAP, lsr #32
    // 0x18fcbc: b.eq            #0x18fcc4
    // 0x18fcc0: r0 = WriteBarrierWrappers()
    //     0x18fcc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x18fcc4: r0 = AndroidInAppWebViewOptions()
    //     0x18fcc4: bl              #0x18ff20  ; AllocateAndroidInAppWebViewOptionsStub -> AndroidInAppWebViewOptions (size=0x1c0)
    // 0x18fcc8: mov             x1, x0
    // 0x18fccc: r0 = 100
    //     0x18fccc: movz            x0, #0x64
    // 0x18fcd0: StoreField: r1->field_7 = r0
    //     0x18fcd0: stur            x0, [x1, #7]
    // 0x18fcd4: r2 = false
    //     0x18fcd4: add             x2, NULL, #0x30  ; false
    // 0x18fcd8: StoreField: r1->field_f = r2
    //     0x18fcd8: stur            x2, [x1, #0xf]
    // 0x18fcdc: r3 = true
    //     0x18fcdc: add             x3, NULL, #0x20  ; true
    // 0x18fce0: ArrayStore: r1[0] = r3  ; List_8
    //     0x18fce0: stur            x3, [x1, #0x17]
    // 0x18fce4: StoreField: r1->field_1f = r2
    //     0x18fce4: stur            x2, [x1, #0x1f]
    // 0x18fce8: StoreField: r1->field_27 = r3
    //     0x18fce8: stur            x3, [x1, #0x27]
    // 0x18fcec: StoreField: r1->field_2f = r3
    //     0x18fcec: stur            x3, [x1, #0x2f]
    // 0x18fcf0: StoreField: r1->field_37 = r3
    //     0x18fcf0: stur            x3, [x1, #0x37]
    // 0x18fcf4: StoreField: r1->field_3f = r3
    //     0x18fcf4: stur            x3, [x1, #0x3f]
    // 0x18fcf8: StoreField: r1->field_4f = r3
    //     0x18fcf8: stur            x3, [x1, #0x4f]
    // 0x18fcfc: StoreField: r1->field_57 = r3
    //     0x18fcfc: stur            x3, [x1, #0x57]
    // 0x18fd00: StoreField: r1->field_67 = r2
    //     0x18fd00: stur            x2, [x1, #0x67]
    // 0x18fd04: StoreField: r1->field_6f = r2
    //     0x18fd04: stur            x2, [x1, #0x6f]
    // 0x18fd08: r0 = Instance_AndroidCacheMode
    //     0x18fd08: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee68] Obj!AndroidCacheMode@1444c101
    //     0x18fd0c: ldr             x0, [x0, #0xe68]
    // 0x18fd10: StoreField: r1->field_77 = r0
    //     0x18fd10: stur            x0, [x1, #0x77]
    // 0x18fd14: r0 = "cursive"
    //     0x18fd14: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c540] "cursive"
    //     0x18fd18: ldr             x0, [x0, #0x540]
    // 0x18fd1c: StoreField: r1->field_7f = r0
    //     0x18fd1c: stur            x0, [x1, #0x7f]
    // 0x18fd20: r0 = 16
    //     0x18fd20: movz            x0, #0x10
    // 0x18fd24: StoreField: r1->field_87 = r0
    //     0x18fd24: stur            x0, [x1, #0x87]
    // 0x18fd28: StoreField: r1->field_8f = r0
    //     0x18fd28: stur            x0, [x1, #0x8f]
    // 0x18fd2c: r0 = "UTF-8"
    //     0x18fd2c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c548] "UTF-8"
    //     0x18fd30: ldr             x0, [x0, #0x548]
    // 0x18fd34: StoreField: r1->field_97 = r0
    //     0x18fd34: stur            x0, [x1, #0x97]
    // 0x18fd38: r0 = "fantasy"
    //     0x18fd38: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c550] "fantasy"
    //     0x18fd3c: ldr             x0, [x0, #0x550]
    // 0x18fd40: StoreField: r1->field_a7 = r0
    //     0x18fd40: stur            x0, [x1, #0xa7]
    // 0x18fd44: r0 = "monospace"
    //     0x18fd44: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c558] "monospace"
    //     0x18fd48: ldr             x0, [x0, #0x558]
    // 0x18fd4c: StoreField: r1->field_af = r0
    //     0x18fd4c: stur            x0, [x1, #0xaf]
    // 0x18fd50: r0 = Instance_AndroidForceDark
    //     0x18fd50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee70] Obj!AndroidForceDark@1444bda1
    //     0x18fd54: ldr             x0, [x0, #0xe70]
    // 0x18fd58: StoreField: r1->field_b7 = r0
    //     0x18fd58: stur            x0, [x1, #0xb7]
    // 0x18fd5c: StoreField: r1->field_bf = r3
    //     0x18fd5c: stur            x3, [x1, #0xbf]
    // 0x18fd60: StoreField: r1->field_cf = r3
    //     0x18fd60: stur            x3, [x1, #0xcf]
    // 0x18fd64: StoreField: r1->field_d7 = r3
    //     0x18fd64: stur            x3, [x1, #0xd7]
    // 0x18fd68: r0 = 8
    //     0x18fd68: movz            x0, #0x8
    // 0x18fd6c: StoreField: r1->field_df = r0
    //     0x18fd6c: stur            x0, [x1, #0xdf]
    // 0x18fd70: StoreField: r1->field_ef = r3
    //     0x18fd70: stur            x3, [x1, #0xef]
    // 0x18fd74: StoreField: r1->field_f7 = r2
    //     0x18fd74: stur            x2, [x1, #0xf7]
    // 0x18fd78: r0 = "sans-serif"
    //     0x18fd78: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c570] "sans-serif"
    //     0x18fd7c: ldr             x0, [x0, #0x570]
    // 0x18fd80: StoreField: r1->field_ff = r0
    //     0x18fd80: stur            x0, [x1, #0xff]
    // 0x18fd84: r17 = 263
    //     0x18fd84: movz            x17, #0x107
    // 0x18fd88: str             x0, [x1, x17]
    // 0x18fd8c: r17 = 271
    //     0x18fd8c: movz            x17, #0x10f
    // 0x18fd90: str             x0, [x1, x17]
    // 0x18fd94: r17 = 279
    //     0x18fd94: movz            x17, #0x117
    // 0x18fd98: str             x3, [x1, x17]
    // 0x18fd9c: r17 = 287
    //     0x18fd9c: movz            x17, #0x11f
    // 0x18fda0: str             x3, [x1, x17]
    // 0x18fda4: r17 = 295
    //     0x18fda4: movz            x17, #0x127
    // 0x18fda8: str             x3, [x1, x17]
    // 0x18fdac: StoreField: r1->field_e7 = rZR
    //     0x18fdac: stur            xzr, [x1, #0xe7]
    // 0x18fdb0: r17 = 303
    //     0x18fdb0: movz            x17, #0x12f
    // 0x18fdb4: str             x2, [x1, x17]
    // 0x18fdb8: r17 = 319
    //     0x18fdb8: movz            x17, #0x13f
    // 0x18fdbc: str             x3, [x1, x17]
    // 0x18fdc0: r17 = 327
    //     0x18fdc0: movz            x17, #0x147
    // 0x18fdc4: str             x2, [x1, x17]
    // 0x18fdc8: r17 = 335
    //     0x18fdc8: movz            x17, #0x14f
    // 0x18fdcc: str             x2, [x1, x17]
    // 0x18fdd0: r0 = Instance_AndroidOverScrollMode
    //     0x18fdd0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee78] Obj!AndroidOverScrollMode@1444bb01
    //     0x18fdd4: ldr             x0, [x0, #0xe78]
    // 0x18fdd8: r17 = 343
    //     0x18fdd8: movz            x17, #0x157
    // 0x18fddc: str             x0, [x1, x17]
    // 0x18fde0: r0 = Instance_AndroidScrollBarStyle
    //     0x18fde0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee80] Obj!AndroidScrollBarStyle@1444b721
    //     0x18fde4: ldr             x0, [x0, #0xe80]
    // 0x18fde8: r17 = 359
    //     0x18fde8: movz            x17, #0x167
    // 0x18fdec: str             x0, [x1, x17]
    // 0x18fdf0: r0 = Instance_AndroidVerticalScrollbarPosition
    //     0x18fdf0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ee88] Obj!AndroidVerticalScrollbarPosition@1444ad41
    //     0x18fdf4: ldr             x0, [x0, #0xe88]
    // 0x18fdf8: r17 = 367
    //     0x18fdf8: movz            x17, #0x16f
    // 0x18fdfc: str             x0, [x1, x17]
    // 0x18fe00: r17 = 383
    //     0x18fe00: movz            x17, #0x17f
    // 0x18fe04: str             x3, [x1, x17]
    // 0x18fe08: r17 = 407
    //     0x18fe08: movz            x17, #0x197
    // 0x18fe0c: str             x2, [x1, x17]
    // 0x18fe10: mov             x0, x1
    // 0x18fe14: ldur            x1, [fp, #-8]
    // 0x18fe18: stur            x0, [x1, #0xf]
    // 0x18fe1c: ldurb           w16, [x1, #-1]
    // 0x18fe20: ldurb           w17, [x0, #-1]
    // 0x18fe24: and             x16, x17, x16, lsr #2
    // 0x18fe28: tst             x16, HEAP, lsr #32
    // 0x18fe2c: b.eq            #0x18fe34
    // 0x18fe30: r0 = WriteBarrierWrappers()
    //     0x18fe30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x18fe34: r0 = IOSInAppWebViewOptions()
    //     0x18fe34: bl              #0x18ff0c  ; AllocateIOSInAppWebViewOptionsStub -> IOSInAppWebViewOptions (size=0x108)
    // 0x18fe38: r1 = false
    //     0x18fe38: add             x1, NULL, #0x30  ; false
    // 0x18fe3c: StoreField: r0->field_7 = r1
    //     0x18fe3c: stur            x1, [x0, #7]
    // 0x18fe40: StoreField: r0->field_f = r1
    //     0x18fe40: stur            x1, [x0, #0xf]
    // 0x18fe44: ArrayStore: r0[0] = r1  ; List_8
    //     0x18fe44: stur            x1, [x0, #0x17]
    // 0x18fe48: r2 = true
    //     0x18fe48: add             x2, NULL, #0x20  ; true
    // 0x18fe4c: StoreField: r0->field_1f = r2
    //     0x18fe4c: stur            x2, [x0, #0x1f]
    // 0x18fe50: StoreField: r0->field_27 = r2
    //     0x18fe50: stur            x2, [x0, #0x27]
    // 0x18fe54: StoreField: r0->field_2f = r2
    //     0x18fe54: stur            x2, [x0, #0x2f]
    // 0x18fe58: StoreField: r0->field_37 = r1
    //     0x18fe58: stur            x1, [x0, #0x37]
    // 0x18fe5c: StoreField: r0->field_3f = r1
    //     0x18fe5c: stur            x1, [x0, #0x3f]
    // 0x18fe60: StoreField: r0->field_47 = r2
    //     0x18fe60: stur            x2, [x0, #0x47]
    // 0x18fe64: StoreField: r0->field_4f = r2
    //     0x18fe64: stur            x2, [x0, #0x4f]
    // 0x18fe68: r3 = Instance_IOSWKSelectionGranularity
    //     0x18fe68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee90] Obj!IOSWKSelectionGranularity@1444b5c1
    //     0x18fe6c: ldr             x3, [x3, #0xe90]
    // 0x18fe70: StoreField: r0->field_57 = r3
    //     0x18fe70: stur            x3, [x0, #0x57]
    // 0x18fe74: r3 = const [Instance of 'IOSWKDataDetectorTypes']
    //     0x18fe74: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1ee98] List<IOSWKDataDetectorTypes>(1)
    //     0x18fe78: ldr             x3, [x3, #0xe98]
    // 0x18fe7c: StoreField: r0->field_5f = r3
    //     0x18fe7c: stur            x3, [x0, #0x5f]
    // 0x18fe80: StoreField: r0->field_67 = r1
    //     0x18fe80: stur            x1, [x0, #0x67]
    // 0x18fe84: StoreField: r0->field_6f = r1
    //     0x18fe84: stur            x1, [x0, #0x6f]
    // 0x18fe88: StoreField: r0->field_77 = r1
    //     0x18fe88: stur            x1, [x0, #0x77]
    // 0x18fe8c: r3 = Instance_IOSUIScrollViewDecelerationRate
    //     0x18fe8c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eea0] Obj!IOSUIScrollViewDecelerationRate@1444b621
    //     0x18fe90: ldr             x3, [x3, #0xea0]
    // 0x18fe94: StoreField: r0->field_7f = r3
    //     0x18fe94: stur            x3, [x0, #0x7f]
    // 0x18fe98: StoreField: r0->field_87 = r1
    //     0x18fe98: stur            x1, [x0, #0x87]
    // 0x18fe9c: StoreField: r0->field_8f = r1
    //     0x18fe9c: stur            x1, [x0, #0x8f]
    // 0x18fea0: StoreField: r0->field_97 = r2
    //     0x18fea0: stur            x2, [x0, #0x97]
    // 0x18fea4: StoreField: r0->field_9f = r1
    //     0x18fea4: stur            x1, [x0, #0x9f]
    // 0x18fea8: d0 = 1.000000
    //     0x18fea8: fmov            d0, #1.00000000
    // 0x18feac: StoreField: r0->field_a7 = d0
    //     0x18feac: stur            d0, [x0, #0xa7]
    // 0x18feb0: StoreField: r0->field_af = d0
    //     0x18feb0: stur            d0, [x0, #0xaf]
    // 0x18feb4: r2 = Instance_IOSUIScrollViewContentInsetAdjustmentBehavior
    //     0x18feb4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1eea8] Obj!IOSUIScrollViewContentInsetAdjustmentBehavior@1444b681
    //     0x18feb8: ldr             x2, [x2, #0xea8]
    // 0x18febc: StoreField: r0->field_b7 = r2
    //     0x18febc: stur            x2, [x0, #0xb7]
    // 0x18fec0: StoreField: r0->field_bf = r1
    //     0x18fec0: stur            x1, [x0, #0xbf]
    // 0x18fec4: StoreField: r0->field_cf = d0
    //     0x18fec4: stur            d0, [x0, #0xcf]
    // 0x18fec8: StoreField: r0->field_d7 = r1
    //     0x18fec8: stur            x1, [x0, #0xd7]
    // 0x18fecc: StoreField: r0->field_df = r1
    //     0x18fecc: stur            x1, [x0, #0xdf]
    // 0x18fed0: StoreField: r0->field_e7 = r1
    //     0x18fed0: stur            x1, [x0, #0xe7]
    // 0x18fed4: StoreField: r0->field_f7 = r1
    //     0x18fed4: stur            x1, [x0, #0xf7]
    // 0x18fed8: StoreField: r0->field_ff = r1
    //     0x18fed8: stur            x1, [x0, #0xff]
    // 0x18fedc: ldur            x1, [fp, #-8]
    // 0x18fee0: stur            x0, [x1, #0x17]
    // 0x18fee4: ldurb           w16, [x1, #-1]
    // 0x18fee8: ldurb           w17, [x0, #-1]
    // 0x18feec: and             x16, x17, x16, lsr #2
    // 0x18fef0: tst             x16, HEAP, lsr #32
    // 0x18fef4: b.eq            #0x18fefc
    // 0x18fef8: r0 = WriteBarrierWrappers()
    //     0x18fef8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x18fefc: r0 = Null
    //     0x18fefc: mov             x0, NULL
    // 0x18ff00: LeaveFrame
    //     0x18ff00: mov             SP, fp
    //     0x18ff04: ldp             fp, lr, [SP], #0x10
    // 0x18ff08: ret
    //     0x18ff08: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf03988, size: 0x38
    // 0xf03988: EnterFrame
    //     0xf03988: stp             fp, lr, [SP, #-0x10]!
    //     0xf0398c: mov             fp, SP
    // 0xf03990: CheckStackOverflow
    //     0xf03990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03994: cmp             SP, x16
    //     0xf03998: b.ls            #0xf039b8
    // 0xf0399c: ldr             x1, [fp, #0x10]
    // 0xf039a0: r0 = toMap()
    //     0xf039a0: bl              #0x16e3f0  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/in_app_webview_settings.dart] InAppWebViewGroupOptions::toMap
    // 0xf039a4: mov             x1, x0
    // 0xf039a8: r0 = mapToString()
    //     0xf039a8: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf039ac: LeaveFrame
    //     0xf039ac: mov             SP, fp
    //     0xf039b0: ldp             fp, lr, [SP], #0x10
    // 0xf039b4: ret
    //     0xf039b4: ret             
    // 0xf039b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf039b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf039bc: b               #0xf0399c
  }
}

// class id: 3363, size: 0x8, field offset: 0x8
abstract class WebViewOptions extends Object {
}
