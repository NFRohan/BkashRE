// lib: , url: package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart

// class id: 1053171, size: 0x8
class :: {
}

// class id: 5667, size: 0x20, field offset: 0x20
class _InAppWebViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c335c, size: 0x40
    // 0x7c335c: EnterFrame
    //     0x7c335c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3360: mov             fp, SP
    // 0x7c3364: CheckStackOverflow
    //     0x7c3364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3368: cmp             SP, x16
    //     0x7c336c: b.ls            #0x7c3390
    // 0x7c3370: LoadField: r0 = r1->field_f
    //     0x7c3370: ldur            x0, [x1, #0xf]
    // 0x7c3374: cmp             x0, NULL
    // 0x7c3378: b.eq            #0x7c3398
    // 0x7c337c: LoadField: r1 = r0->field_f
    //     0x7c337c: ldur            x1, [x0, #0xf]
    // 0x7c3380: r0 = build()
    //     0x7c3380: bl              #0x7c33c0  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidget::build
    // 0x7c3384: LeaveFrame
    //     0x7c3384: mov             SP, fp
    //     0x7c3388: ldp             fp, lr, [SP], #0x10
    // 0x7c338c: ret
    //     0x7c338c: ret             
    // 0x7c3390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3394: b               #0x7c3370
    // 0x7c3398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1f64, size: 0x44
    // 0xca1f64: EnterFrame
    //     0xca1f64: stp             fp, lr, [SP, #-0x10]!
    //     0xca1f68: mov             fp, SP
    // 0xca1f6c: CheckStackOverflow
    //     0xca1f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1f70: cmp             SP, x16
    //     0xca1f74: b.ls            #0xca1f9c
    // 0xca1f78: LoadField: r0 = r1->field_f
    //     0xca1f78: ldur            x0, [x1, #0xf]
    // 0xca1f7c: cmp             x0, NULL
    // 0xca1f80: b.eq            #0xca1fa4
    // 0xca1f84: LoadField: r1 = r0->field_f
    //     0xca1f84: ldur            x1, [x0, #0xf]
    // 0xca1f88: r0 = dispose()
    //     0xca1f88: bl              #0xca1fa8  ; [package:flutter_inappwebview_ios/src/in_app_webview/in_app_webview.dart] IOSInAppWebViewWidget::dispose
    // 0xca1f8c: r0 = Null
    //     0xca1f8c: mov             x0, NULL
    // 0xca1f90: LeaveFrame
    //     0xca1f90: mov             SP, fp
    //     0xca1f94: ldp             fp, lr, [SP], #0x10
    // 0xca1f98: ret
    //     0xca1f98: ret             
    // 0xca1f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1fa0: b               #0xca1f78
    // 0xca1fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8843, size: 0x18, field offset: 0x10
class InAppWebView extends StatefulWidget {

  _ InAppWebView(/* No info */) {
    // ** addr: 0x7d9fd4, size: 0x878
    // 0x7d9fd4: EnterFrame
    //     0x7d9fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9fd8: mov             fp, SP
    // 0x7d9fdc: AllocStack(0x88)
    //     0x7d9fdc: sub             SP, SP, #0x88
    // 0x7d9fe0: stur            x1, [fp, #-8]
    // 0x7d9fe4: LoadField: r0 = r4->field_1f
    //     0x7d9fe4: ldur            x0, [x4, #0x1f]
    // 0x7d9fe8: LoadField: r2 = r4->field_37
    //     0x7d9fe8: ldur            x2, [x4, #0x37]
    // 0x7d9fec: r16 = "initialData"
    //     0x7d9fec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed0] "initialData"
    //     0x7d9ff0: ldr             x16, [x16, #0xed0]
    // 0x7d9ff4: cmp             x2, x16
    // 0x7d9ff8: b.ne            #0x7da018
    // 0x7d9ffc: LoadField: r2 = r4->field_3f
    //     0x7d9ffc: ldur            x2, [x4, #0x3f]
    // 0x7da000: sub             x3, x0, x2
    // 0x7da004: add             x2, fp, x3, lsl #2
    // 0x7da008: ldr             x2, [x2, #8]
    // 0x7da00c: mov             x3, x2
    // 0x7da010: r2 = 1
    //     0x7da010: movz            x2, #0x1
    // 0x7da014: b               #0x7da020
    // 0x7da018: r3 = Null
    //     0x7da018: mov             x3, NULL
    // 0x7da01c: r2 = 0
    //     0x7da01c: movz            x2, #0
    // 0x7da020: stur            x3, [fp, #-0x80]
    // 0x7da024: lsl             x5, x2, #1
    // 0x7da028: lsl             x6, x5, #1
    // 0x7da02c: add             x7, x6, #8
    // 0x7da030: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x7da030: add             x16, x4, x7, lsl #2
    //     0x7da034: ldur            x8, [x16, #0x17]
    // 0x7da038: r16 = "initialFile"
    //     0x7da038: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec8] "initialFile"
    //     0x7da03c: ldr             x16, [x16, #0xec8]
    // 0x7da040: cmp             x8, x16
    // 0x7da044: b.ne            #0x7da074
    // 0x7da048: add             x2, x6, #0xa
    // 0x7da04c: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x7da04c: add             x16, x4, x2, lsl #2
    //     0x7da050: ldur            x6, [x16, #0x17]
    // 0x7da054: sub             x2, x0, x6
    // 0x7da058: add             x6, fp, x2, lsl #2
    // 0x7da05c: ldr             x6, [x6, #8]
    // 0x7da060: add             x2, x5, #2
    // 0x7da064: asr             x5, x2, #1
    // 0x7da068: mov             x2, x5
    // 0x7da06c: mov             x5, x6
    // 0x7da070: b               #0x7da078
    // 0x7da074: r5 = Null
    //     0x7da074: mov             x5, NULL
    // 0x7da078: stur            x5, [fp, #-0x78]
    // 0x7da07c: lsl             x6, x2, #1
    // 0x7da080: lsl             x7, x6, #1
    // 0x7da084: add             x8, x7, #8
    // 0x7da088: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x7da088: add             x16, x4, x8, lsl #2
    //     0x7da08c: ldur            x9, [x16, #0x17]
    // 0x7da090: r16 = "initialSettings"
    //     0x7da090: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bed8] "initialSettings"
    //     0x7da094: ldr             x16, [x16, #0xed8]
    // 0x7da098: cmp             x9, x16
    // 0x7da09c: b.ne            #0x7da0cc
    // 0x7da0a0: add             x2, x7, #0xa
    // 0x7da0a4: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x7da0a4: add             x16, x4, x2, lsl #2
    //     0x7da0a8: ldur            x7, [x16, #0x17]
    // 0x7da0ac: sub             x2, x0, x7
    // 0x7da0b0: add             x7, fp, x2, lsl #2
    // 0x7da0b4: ldr             x7, [x7, #8]
    // 0x7da0b8: add             x2, x6, #2
    // 0x7da0bc: asr             x6, x2, #1
    // 0x7da0c0: mov             x2, x6
    // 0x7da0c4: mov             x6, x7
    // 0x7da0c8: b               #0x7da0d0
    // 0x7da0cc: r6 = Null
    //     0x7da0cc: mov             x6, NULL
    // 0x7da0d0: stur            x6, [fp, #-0x70]
    // 0x7da0d4: lsl             x7, x2, #1
    // 0x7da0d8: lsl             x8, x7, #1
    // 0x7da0dc: add             x9, x8, #8
    // 0x7da0e0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x7da0e0: add             x16, x4, x9, lsl #2
    //     0x7da0e4: ldur            x10, [x16, #0x17]
    // 0x7da0e8: r16 = "initialUrlRequest"
    //     0x7da0e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bec0] "initialUrlRequest"
    //     0x7da0ec: ldr             x16, [x16, #0xec0]
    // 0x7da0f0: cmp             x10, x16
    // 0x7da0f4: b.ne            #0x7da124
    // 0x7da0f8: add             x2, x8, #0xa
    // 0x7da0fc: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x7da0fc: add             x16, x4, x2, lsl #2
    //     0x7da100: ldur            x8, [x16, #0x17]
    // 0x7da104: sub             x2, x0, x8
    // 0x7da108: add             x8, fp, x2, lsl #2
    // 0x7da10c: ldr             x8, [x8, #8]
    // 0x7da110: add             x2, x7, #2
    // 0x7da114: asr             x7, x2, #1
    // 0x7da118: mov             x2, x7
    // 0x7da11c: mov             x7, x8
    // 0x7da120: b               #0x7da128
    // 0x7da124: r7 = Null
    //     0x7da124: mov             x7, NULL
    // 0x7da128: stur            x7, [fp, #-0x68]
    // 0x7da12c: lsl             x8, x2, #1
    // 0x7da130: lsl             x9, x8, #1
    // 0x7da134: add             x10, x9, #8
    // 0x7da138: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7da138: add             x16, x4, x10, lsl #2
    //     0x7da13c: ldur            x11, [x16, #0x17]
    // 0x7da140: r16 = "key"
    //     0x7da140: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x7da144: cmp             x11, x16
    // 0x7da148: b.ne            #0x7da178
    // 0x7da14c: add             x2, x9, #0xa
    // 0x7da150: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x7da150: add             x16, x4, x2, lsl #2
    //     0x7da154: ldur            x9, [x16, #0x17]
    // 0x7da158: sub             x2, x0, x9
    // 0x7da15c: add             x9, fp, x2, lsl #2
    // 0x7da160: ldr             x9, [x9, #8]
    // 0x7da164: add             x2, x8, #2
    // 0x7da168: asr             x8, x2, #1
    // 0x7da16c: mov             x2, x8
    // 0x7da170: mov             x8, x9
    // 0x7da174: b               #0x7da17c
    // 0x7da178: r8 = Null
    //     0x7da178: mov             x8, NULL
    // 0x7da17c: stur            x8, [fp, #-0x60]
    // 0x7da180: lsl             x9, x2, #1
    // 0x7da184: lsl             x10, x9, #1
    // 0x7da188: add             x11, x10, #8
    // 0x7da18c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x7da18c: add             x16, x4, x11, lsl #2
    //     0x7da190: ldur            x12, [x16, #0x17]
    // 0x7da194: r16 = "onCreateWindow"
    //     0x7da194: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8d8] "onCreateWindow"
    //     0x7da198: ldr             x16, [x16, #0x8d8]
    // 0x7da19c: cmp             x12, x16
    // 0x7da1a0: b.ne            #0x7da1cc
    // 0x7da1a4: add             x2, x10, #0xa
    // 0x7da1a8: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x7da1a8: add             x16, x4, x2, lsl #2
    //     0x7da1ac: ldur            x10, [x16, #0x17]
    // 0x7da1b0: sub             x2, x0, x10
    // 0x7da1b4: add             x10, fp, x2, lsl #2
    // 0x7da1b8: ldr             x10, [x10, #8]
    // 0x7da1bc: add             x2, x9, #2
    // 0x7da1c0: asr             x9, x2, #1
    // 0x7da1c4: mov             x2, x10
    // 0x7da1c8: b               #0x7da1d4
    // 0x7da1cc: mov             x9, x2
    // 0x7da1d0: r2 = Null
    //     0x7da1d0: mov             x2, NULL
    // 0x7da1d4: stur            x2, [fp, #-0x58]
    // 0x7da1d8: lsl             x10, x9, #1
    // 0x7da1dc: lsl             x11, x10, #1
    // 0x7da1e0: add             x12, x11, #8
    // 0x7da1e4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x7da1e4: add             x16, x4, x12, lsl #2
    //     0x7da1e8: ldur            x13, [x16, #0x17]
    // 0x7da1ec: r16 = "onLoadStart"
    //     0x7da1ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c650] "onLoadStart"
    //     0x7da1f0: ldr             x16, [x16, #0x650]
    // 0x7da1f4: cmp             x13, x16
    // 0x7da1f8: b.ne            #0x7da224
    // 0x7da1fc: add             x9, x11, #0xa
    // 0x7da200: ArrayLoad: r11 = r4[r9]  ; List_8
    //     0x7da200: add             x16, x4, x9, lsl #2
    //     0x7da204: ldur            x11, [x16, #0x17]
    // 0x7da208: sub             x9, x0, x11
    // 0x7da20c: add             x11, fp, x9, lsl #2
    // 0x7da210: ldr             x11, [x11, #8]
    // 0x7da214: add             x9, x10, #2
    // 0x7da218: asr             x10, x9, #1
    // 0x7da21c: mov             x9, x11
    // 0x7da220: b               #0x7da22c
    // 0x7da224: mov             x10, x9
    // 0x7da228: r9 = Null
    //     0x7da228: mov             x9, NULL
    // 0x7da22c: stur            x9, [fp, #-0x50]
    // 0x7da230: lsl             x11, x10, #1
    // 0x7da234: lsl             x12, x11, #1
    // 0x7da238: add             x13, x12, #8
    // 0x7da23c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x7da23c: add             x16, x4, x13, lsl #2
    //     0x7da240: ldur            x14, [x16, #0x17]
    // 0x7da244: r16 = "onLoadStop"
    //     0x7da244: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] "onLoadStop"
    //     0x7da248: ldr             x16, [x16, #0x6b0]
    // 0x7da24c: cmp             x14, x16
    // 0x7da250: b.ne            #0x7da27c
    // 0x7da254: add             x10, x12, #0xa
    // 0x7da258: ArrayLoad: r12 = r4[r10]  ; List_8
    //     0x7da258: add             x16, x4, x10, lsl #2
    //     0x7da25c: ldur            x12, [x16, #0x17]
    // 0x7da260: sub             x10, x0, x12
    // 0x7da264: add             x12, fp, x10, lsl #2
    // 0x7da268: ldr             x12, [x12, #8]
    // 0x7da26c: add             x10, x11, #2
    // 0x7da270: asr             x11, x10, #1
    // 0x7da274: mov             x10, x12
    // 0x7da278: b               #0x7da284
    // 0x7da27c: mov             x11, x10
    // 0x7da280: r10 = Null
    //     0x7da280: mov             x10, NULL
    // 0x7da284: stur            x10, [fp, #-0x48]
    // 0x7da288: lsl             x12, x11, #1
    // 0x7da28c: lsl             x13, x12, #1
    // 0x7da290: add             x14, x13, #8
    // 0x7da294: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x7da294: add             x16, x4, x14, lsl #2
    //     0x7da298: ldur            x19, [x16, #0x17]
    // 0x7da29c: r16 = "onPermissionRequest"
    //     0x7da29c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca50] "onPermissionRequest"
    //     0x7da2a0: ldr             x16, [x16, #0xa50]
    // 0x7da2a4: cmp             x19, x16
    // 0x7da2a8: b.ne            #0x7da2d4
    // 0x7da2ac: add             x11, x13, #0xa
    // 0x7da2b0: ArrayLoad: r13 = r4[r11]  ; List_8
    //     0x7da2b0: add             x16, x4, x11, lsl #2
    //     0x7da2b4: ldur            x13, [x16, #0x17]
    // 0x7da2b8: sub             x11, x0, x13
    // 0x7da2bc: add             x13, fp, x11, lsl #2
    // 0x7da2c0: ldr             x13, [x13, #8]
    // 0x7da2c4: add             x11, x12, #2
    // 0x7da2c8: asr             x12, x11, #1
    // 0x7da2cc: mov             x11, x13
    // 0x7da2d0: b               #0x7da2dc
    // 0x7da2d4: mov             x12, x11
    // 0x7da2d8: r11 = Null
    //     0x7da2d8: mov             x11, NULL
    // 0x7da2dc: stur            x11, [fp, #-0x40]
    // 0x7da2e0: lsl             x13, x12, #1
    // 0x7da2e4: lsl             x14, x13, #1
    // 0x7da2e8: add             x19, x14, #8
    // 0x7da2ec: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x7da2ec: add             x16, x4, x19, lsl #2
    //     0x7da2f0: ldur            x20, [x16, #0x17]
    // 0x7da2f4: r16 = "onReceivedError"
    //     0x7da2f4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c708] "onReceivedError"
    //     0x7da2f8: ldr             x16, [x16, #0x708]
    // 0x7da2fc: cmp             x20, x16
    // 0x7da300: b.ne            #0x7da32c
    // 0x7da304: add             x12, x14, #0xa
    // 0x7da308: ArrayLoad: r14 = r4[r12]  ; List_8
    //     0x7da308: add             x16, x4, x12, lsl #2
    //     0x7da30c: ldur            x14, [x16, #0x17]
    // 0x7da310: sub             x12, x0, x14
    // 0x7da314: add             x14, fp, x12, lsl #2
    // 0x7da318: ldr             x14, [x14, #8]
    // 0x7da31c: add             x12, x13, #2
    // 0x7da320: asr             x13, x12, #1
    // 0x7da324: mov             x12, x14
    // 0x7da328: b               #0x7da334
    // 0x7da32c: mov             x13, x12
    // 0x7da330: r12 = Null
    //     0x7da330: mov             x12, NULL
    // 0x7da334: stur            x12, [fp, #-0x38]
    // 0x7da338: lsl             x14, x13, #1
    // 0x7da33c: lsl             x19, x14, #1
    // 0x7da340: add             x20, x19, #8
    // 0x7da344: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x7da344: add             x16, x4, x20, lsl #2
    //     0x7da348: ldur            x23, [x16, #0x17]
    // 0x7da34c: r16 = "onReceivedHttpError"
    //     0x7da34c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c7b0] "onReceivedHttpError"
    //     0x7da350: ldr             x16, [x16, #0x7b0]
    // 0x7da354: cmp             x23, x16
    // 0x7da358: b.ne            #0x7da384
    // 0x7da35c: add             x13, x19, #0xa
    // 0x7da360: ArrayLoad: r19 = r4[r13]  ; List_8
    //     0x7da360: add             x16, x4, x13, lsl #2
    //     0x7da364: ldur            x19, [x16, #0x17]
    // 0x7da368: sub             x13, x0, x19
    // 0x7da36c: add             x19, fp, x13, lsl #2
    // 0x7da370: ldr             x19, [x19, #8]
    // 0x7da374: add             x13, x14, #2
    // 0x7da378: asr             x14, x13, #1
    // 0x7da37c: mov             x13, x19
    // 0x7da380: b               #0x7da38c
    // 0x7da384: mov             x14, x13
    // 0x7da388: r13 = Null
    //     0x7da388: mov             x13, NULL
    // 0x7da38c: stur            x13, [fp, #-0x30]
    // 0x7da390: lsl             x19, x14, #1
    // 0x7da394: lsl             x20, x19, #1
    // 0x7da398: add             x23, x20, #8
    // 0x7da39c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x7da39c: add             x16, x4, x23, lsl #2
    //     0x7da3a0: ldur            x24, [x16, #0x17]
    // 0x7da3a4: r16 = "onReceivedServerTrustAuthRequest"
    //     0x7da3a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c9e0] "onReceivedServerTrustAuthRequest"
    //     0x7da3a8: ldr             x16, [x16, #0x9e0]
    // 0x7da3ac: cmp             x24, x16
    // 0x7da3b0: b.ne            #0x7da3dc
    // 0x7da3b4: add             x14, x20, #0xa
    // 0x7da3b8: ArrayLoad: r20 = r4[r14]  ; List_8
    //     0x7da3b8: add             x16, x4, x14, lsl #2
    //     0x7da3bc: ldur            x20, [x16, #0x17]
    // 0x7da3c0: sub             x14, x0, x20
    // 0x7da3c4: add             x20, fp, x14, lsl #2
    // 0x7da3c8: ldr             x20, [x20, #8]
    // 0x7da3cc: add             x14, x19, #2
    // 0x7da3d0: asr             x19, x14, #1
    // 0x7da3d4: mov             x14, x20
    // 0x7da3d8: b               #0x7da3e4
    // 0x7da3dc: mov             x19, x14
    // 0x7da3e0: r14 = Null
    //     0x7da3e0: mov             x14, NULL
    // 0x7da3e4: stur            x14, [fp, #-0x28]
    // 0x7da3e8: lsl             x20, x19, #1
    // 0x7da3ec: lsl             x23, x20, #1
    // 0x7da3f0: add             x24, x23, #8
    // 0x7da3f4: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x7da3f4: add             x16, x4, x24, lsl #2
    //     0x7da3f8: ldur            x25, [x16, #0x17]
    // 0x7da3fc: r16 = "onUpdateVisitedHistory"
    //     0x7da3fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "onUpdateVisitedHistory"
    //     0x7da400: ldr             x16, [x16, #0xb18]
    // 0x7da404: cmp             x25, x16
    // 0x7da408: b.ne            #0x7da434
    // 0x7da40c: add             x19, x23, #0xa
    // 0x7da410: ArrayLoad: r23 = r4[r19]  ; List_8
    //     0x7da410: add             x16, x4, x19, lsl #2
    //     0x7da414: ldur            x23, [x16, #0x17]
    // 0x7da418: sub             x19, x0, x23
    // 0x7da41c: add             x23, fp, x19, lsl #2
    // 0x7da420: ldr             x23, [x23, #8]
    // 0x7da424: add             x19, x20, #2
    // 0x7da428: asr             x20, x19, #1
    // 0x7da42c: mov             x19, x23
    // 0x7da430: b               #0x7da43c
    // 0x7da434: mov             x20, x19
    // 0x7da438: r19 = Null
    //     0x7da438: mov             x19, NULL
    // 0x7da43c: stur            x19, [fp, #-0x20]
    // 0x7da440: lsl             x23, x20, #1
    // 0x7da444: lsl             x24, x23, #1
    // 0x7da448: add             x25, x24, #8
    // 0x7da44c: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x7da44c: add             x16, x4, x25, lsl #2
    //     0x7da450: ldur            x1, [x16, #0x17]
    // 0x7da454: r16 = "onWebViewCreated"
    //     0x7da454: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c5c0] "onWebViewCreated"
    //     0x7da458: ldr             x16, [x16, #0x5c0]
    // 0x7da45c: cmp             x1, x16
    // 0x7da460: b.ne            #0x7da490
    // 0x7da464: add             x1, x24, #0xa
    // 0x7da468: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x7da468: add             x16, x4, x1, lsl #2
    //     0x7da46c: ldur            x20, [x16, #0x17]
    // 0x7da470: sub             x1, x0, x20
    // 0x7da474: add             x20, fp, x1, lsl #2
    // 0x7da478: ldr             x20, [x20, #8]
    // 0x7da47c: add             x1, x23, #2
    // 0x7da480: asr             x23, x1, #1
    // 0x7da484: mov             x1, x20
    // 0x7da488: mov             x20, x23
    // 0x7da48c: b               #0x7da494
    // 0x7da490: r1 = Null
    //     0x7da490: mov             x1, NULL
    // 0x7da494: stur            x1, [fp, #-0x18]
    // 0x7da498: lsl             x23, x20, #1
    // 0x7da49c: lsl             x20, x23, #1
    // 0x7da4a0: add             x23, x20, #8
    // 0x7da4a4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x7da4a4: add             x16, x4, x23, lsl #2
    //     0x7da4a8: ldur            x24, [x16, #0x17]
    // 0x7da4ac: r16 = "shouldOverrideUrlLoading"
    //     0x7da4ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c860] "shouldOverrideUrlLoading"
    //     0x7da4b0: ldr             x16, [x16, #0x860]
    // 0x7da4b4: cmp             x24, x16
    // 0x7da4b8: b.ne            #0x7da4d8
    // 0x7da4bc: add             x23, x20, #0xa
    // 0x7da4c0: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x7da4c0: add             x16, x4, x23, lsl #2
    //     0x7da4c4: ldur            x20, [x16, #0x17]
    // 0x7da4c8: sub             x4, x0, x20
    // 0x7da4cc: add             x0, fp, x4, lsl #2
    // 0x7da4d0: ldr             x0, [x0, #8]
    // 0x7da4d4: b               #0x7da4dc
    // 0x7da4d8: r0 = Null
    //     0x7da4d8: mov             x0, NULL
    // 0x7da4dc: stur            x0, [fp, #-0x10]
    // 0x7da4e0: CheckStackOverflow
    //     0x7da4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da4e4: cmp             SP, x16
    //     0x7da4e8: b.ls            #0x7da844
    // 0x7da4ec: r1 = 10
    //     0x7da4ec: movz            x1, #0xa
    // 0x7da4f0: r0 = AllocateContext()
    //     0x7da4f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7da4f4: mov             x3, x0
    // 0x7da4f8: ldur            x0, [fp, #-0x58]
    // 0x7da4fc: stur            x3, [fp, #-0x88]
    // 0x7da500: ArrayStore: r3[0] = r0  ; List_8
    //     0x7da500: stur            x0, [x3, #0x17]
    // 0x7da504: ldur            x4, [fp, #-0x50]
    // 0x7da508: StoreField: r3->field_1f = r4
    //     0x7da508: stur            x4, [x3, #0x1f]
    // 0x7da50c: ldur            x5, [fp, #-0x48]
    // 0x7da510: StoreField: r3->field_27 = r5
    //     0x7da510: stur            x5, [x3, #0x27]
    // 0x7da514: ldur            x6, [fp, #-0x40]
    // 0x7da518: StoreField: r3->field_2f = r6
    //     0x7da518: stur            x6, [x3, #0x2f]
    // 0x7da51c: ldur            x7, [fp, #-0x38]
    // 0x7da520: StoreField: r3->field_37 = r7
    //     0x7da520: stur            x7, [x3, #0x37]
    // 0x7da524: ldur            x8, [fp, #-0x30]
    // 0x7da528: StoreField: r3->field_3f = r8
    //     0x7da528: stur            x8, [x3, #0x3f]
    // 0x7da52c: ldur            x9, [fp, #-0x28]
    // 0x7da530: StoreField: r3->field_47 = r9
    //     0x7da530: stur            x9, [x3, #0x47]
    // 0x7da534: ldur            x10, [fp, #-0x20]
    // 0x7da538: StoreField: r3->field_4f = r10
    //     0x7da538: stur            x10, [x3, #0x4f]
    // 0x7da53c: ldur            x1, [fp, #-0x18]
    // 0x7da540: StoreField: r3->field_57 = r1
    //     0x7da540: stur            x1, [x3, #0x57]
    // 0x7da544: ldur            x11, [fp, #-0x10]
    // 0x7da548: StoreField: r3->field_5f = r11
    //     0x7da548: stur            x11, [x3, #0x5f]
    // 0x7da54c: cmp             x1, NULL
    // 0x7da550: b.eq            #0x7da56c
    // 0x7da554: mov             x2, x3
    // 0x7da558: r1 = Function '<anonymous closure>':.
    //     0x7da558: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a00] AnonymousClosure: (0x7db3ec), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da55c: ldr             x1, [x1, #0xa00]
    // 0x7da560: r0 = AllocateClosure()
    //     0x7da560: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da564: mov             x3, x0
    // 0x7da568: b               #0x7da570
    // 0x7da56c: r3 = Null
    //     0x7da56c: mov             x3, NULL
    // 0x7da570: ldur            x0, [fp, #-0x50]
    // 0x7da574: stur            x3, [fp, #-0x18]
    // 0x7da578: cmp             x0, NULL
    // 0x7da57c: b.eq            #0x7da598
    // 0x7da580: ldur            x2, [fp, #-0x88]
    // 0x7da584: r1 = Function '<anonymous closure>':.
    //     0x7da584: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a08] AnonymousClosure: (0x7db34c), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da588: ldr             x1, [x1, #0xa08]
    // 0x7da58c: r0 = AllocateClosure()
    //     0x7da58c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da590: mov             x3, x0
    // 0x7da594: b               #0x7da59c
    // 0x7da598: r3 = Null
    //     0x7da598: mov             x3, NULL
    // 0x7da59c: ldur            x0, [fp, #-0x48]
    // 0x7da5a0: stur            x3, [fp, #-0x50]
    // 0x7da5a4: cmp             x0, NULL
    // 0x7da5a8: b.eq            #0x7da5c4
    // 0x7da5ac: ldur            x2, [fp, #-0x88]
    // 0x7da5b0: r1 = Function '<anonymous closure>':.
    //     0x7da5b0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a10] AnonymousClosure: (0x7db2ac), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da5b4: ldr             x1, [x1, #0xa10]
    // 0x7da5b8: r0 = AllocateClosure()
    //     0x7da5b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da5bc: mov             x3, x0
    // 0x7da5c0: b               #0x7da5c8
    // 0x7da5c4: r3 = Null
    //     0x7da5c4: mov             x3, NULL
    // 0x7da5c8: ldur            x0, [fp, #-0x38]
    // 0x7da5cc: stur            x3, [fp, #-0x48]
    // 0x7da5d0: cmp             x0, NULL
    // 0x7da5d4: b.eq            #0x7da5f0
    // 0x7da5d8: ldur            x2, [fp, #-0x88]
    // 0x7da5dc: r1 = Function '<anonymous closure>':.
    //     0x7da5dc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a18] AnonymousClosure: (0x7db208), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da5e0: ldr             x1, [x1, #0xa18]
    // 0x7da5e4: r0 = AllocateClosure()
    //     0x7da5e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da5e8: mov             x3, x0
    // 0x7da5ec: b               #0x7da5f4
    // 0x7da5f0: r3 = Null
    //     0x7da5f0: mov             x3, NULL
    // 0x7da5f4: ldur            x0, [fp, #-0x30]
    // 0x7da5f8: stur            x3, [fp, #-0x38]
    // 0x7da5fc: cmp             x0, NULL
    // 0x7da600: b.eq            #0x7da61c
    // 0x7da604: ldur            x2, [fp, #-0x88]
    // 0x7da608: r1 = Function '<anonymous closure>':.
    //     0x7da608: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a20] AnonymousClosure: (0x7db164), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da60c: ldr             x1, [x1, #0xa20]
    // 0x7da610: r0 = AllocateClosure()
    //     0x7da610: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da614: mov             x3, x0
    // 0x7da618: b               #0x7da620
    // 0x7da61c: r3 = Null
    //     0x7da61c: mov             x3, NULL
    // 0x7da620: ldur            x0, [fp, #-0x10]
    // 0x7da624: stur            x3, [fp, #-0x30]
    // 0x7da628: cmp             x0, NULL
    // 0x7da62c: b.eq            #0x7da648
    // 0x7da630: ldur            x2, [fp, #-0x88]
    // 0x7da634: r1 = Function '<anonymous closure>':.
    //     0x7da634: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a28] AnonymousClosure: (0x7db0c4), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da638: ldr             x1, [x1, #0xa28]
    // 0x7da63c: r0 = AllocateClosure()
    //     0x7da63c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da640: mov             x3, x0
    // 0x7da644: b               #0x7da64c
    // 0x7da648: r3 = Null
    //     0x7da648: mov             x3, NULL
    // 0x7da64c: ldur            x0, [fp, #-0x58]
    // 0x7da650: stur            x3, [fp, #-0x10]
    // 0x7da654: cmp             x0, NULL
    // 0x7da658: b.eq            #0x7da674
    // 0x7da65c: ldur            x2, [fp, #-0x88]
    // 0x7da660: r1 = Function '<anonymous closure>':.
    //     0x7da660: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a30] AnonymousClosure: (0x7db024), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da664: ldr             x1, [x1, #0xa30]
    // 0x7da668: r0 = AllocateClosure()
    //     0x7da668: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da66c: mov             x3, x0
    // 0x7da670: b               #0x7da678
    // 0x7da674: r3 = Null
    //     0x7da674: mov             x3, NULL
    // 0x7da678: ldur            x0, [fp, #-0x28]
    // 0x7da67c: stur            x3, [fp, #-0x58]
    // 0x7da680: cmp             x0, NULL
    // 0x7da684: b.eq            #0x7da6a0
    // 0x7da688: ldur            x2, [fp, #-0x88]
    // 0x7da68c: r1 = Function '<anonymous closure>':.
    //     0x7da68c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a38] AnonymousClosure: (0x7daf84), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da690: ldr             x1, [x1, #0xa38]
    // 0x7da694: r0 = AllocateClosure()
    //     0x7da694: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da698: mov             x3, x0
    // 0x7da69c: b               #0x7da6a4
    // 0x7da6a0: r3 = Null
    //     0x7da6a0: mov             x3, NULL
    // 0x7da6a4: ldur            x0, [fp, #-0x20]
    // 0x7da6a8: stur            x3, [fp, #-0x28]
    // 0x7da6ac: cmp             x0, NULL
    // 0x7da6b0: b.eq            #0x7da6cc
    // 0x7da6b4: ldur            x2, [fp, #-0x88]
    // 0x7da6b8: r1 = Function '<anonymous closure>':.
    //     0x7da6b8: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a40] AnonymousClosure: (0x7daee0), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da6bc: ldr             x1, [x1, #0xa40]
    // 0x7da6c0: r0 = AllocateClosure()
    //     0x7da6c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da6c4: mov             x3, x0
    // 0x7da6c8: b               #0x7da6d0
    // 0x7da6cc: r3 = Null
    //     0x7da6cc: mov             x3, NULL
    // 0x7da6d0: ldur            x0, [fp, #-0x40]
    // 0x7da6d4: stur            x3, [fp, #-0x20]
    // 0x7da6d8: cmp             x0, NULL
    // 0x7da6dc: b.eq            #0x7da6f8
    // 0x7da6e0: ldur            x2, [fp, #-0x88]
    // 0x7da6e4: r1 = Function '<anonymous closure>':.
    //     0x7da6e4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a48] AnonymousClosure: (0x7dae40), in [package:flutter_inappwebview/src/in_app_webview/in_app_webview.dart] InAppWebView::InAppWebView (0x7d9fd4)
    //     0x7da6e8: ldr             x1, [x1, #0xa48]
    // 0x7da6ec: r0 = AllocateClosure()
    //     0x7da6ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da6f0: mov             x20, x0
    // 0x7da6f4: b               #0x7da6fc
    // 0x7da6f8: r20 = Null
    //     0x7da6f8: mov             x20, NULL
    // 0x7da6fc: ldur            x11, [fp, #-8]
    // 0x7da700: ldur            x12, [fp, #-0x80]
    // 0x7da704: ldur            x13, [fp, #-0x78]
    // 0x7da708: ldur            x14, [fp, #-0x70]
    // 0x7da70c: ldur            x19, [fp, #-0x68]
    // 0x7da710: ldur            x10, [fp, #-0x18]
    // 0x7da714: ldur            x9, [fp, #-0x50]
    // 0x7da718: ldur            x8, [fp, #-0x48]
    // 0x7da71c: ldur            x7, [fp, #-0x38]
    // 0x7da720: ldur            x6, [fp, #-0x30]
    // 0x7da724: ldur            x5, [fp, #-0x10]
    // 0x7da728: ldur            x4, [fp, #-0x58]
    // 0x7da72c: ldur            x3, [fp, #-0x28]
    // 0x7da730: ldur            x0, [fp, #-0x20]
    // 0x7da734: stur            x20, [fp, #-0x40]
    // 0x7da738: r1 = Function '<anonymous closure>':.
    //     0x7da738: add             x1, PP, #0x94, lsl #12  ; [pp+0x94a50] AnonymousClosure: (0x18fc44), in [package:flutter_inappwebview/src/in_app_webview/headless_in_app_webview.dart] HeadlessInAppWebView::HeadlessInAppWebView (0x18f12c)
    //     0x7da73c: ldr             x1, [x1, #0xa50]
    // 0x7da740: r2 = Null
    //     0x7da740: mov             x2, NULL
    // 0x7da744: r0 = AllocateClosure()
    //     0x7da744: bl              #0x136e268  ; AllocateClosureStub
    // 0x7da748: r1 = Null
    //     0x7da748: mov             x1, NULL
    // 0x7da74c: stur            x0, [fp, #-0x88]
    // 0x7da750: r0 = PlatformInAppWebViewWidgetCreationParams()
    //     0x7da750: bl              #0x7dae30  ; AllocatePlatformInAppWebViewWidgetCreationParamsStub -> PlatformInAppWebViewWidgetCreationParams (size=0x320)
    // 0x7da754: mov             x1, x0
    // 0x7da758: ldur            x0, [fp, #-0x88]
    // 0x7da75c: StoreField: r1->field_f = r0
    //     0x7da75c: stur            x0, [x1, #0xf]
    // 0x7da760: ldur            x0, [fp, #-0x18]
    // 0x7da764: StoreField: r1->field_1f = r0
    //     0x7da764: stur            x0, [x1, #0x1f]
    // 0x7da768: ldur            x0, [fp, #-0x50]
    // 0x7da76c: StoreField: r1->field_27 = r0
    //     0x7da76c: stur            x0, [x1, #0x27]
    // 0x7da770: ldur            x0, [fp, #-0x48]
    // 0x7da774: StoreField: r1->field_2f = r0
    //     0x7da774: stur            x0, [x1, #0x2f]
    // 0x7da778: ldur            x0, [fp, #-0x38]
    // 0x7da77c: StoreField: r1->field_3f = r0
    //     0x7da77c: stur            x0, [x1, #0x3f]
    // 0x7da780: ldur            x0, [fp, #-0x30]
    // 0x7da784: StoreField: r1->field_4f = r0
    //     0x7da784: stur            x0, [x1, #0x4f]
    // 0x7da788: ldur            x0, [fp, #-0x10]
    // 0x7da78c: StoreField: r1->field_67 = r0
    //     0x7da78c: stur            x0, [x1, #0x67]
    // 0x7da790: ldur            x0, [fp, #-0x58]
    // 0x7da794: StoreField: r1->field_9f = r0
    //     0x7da794: stur            x0, [x1, #0x9f]
    // 0x7da798: ldur            x0, [fp, #-0x28]
    // 0x7da79c: StoreField: r1->field_df = r0
    //     0x7da79c: stur            x0, [x1, #0xdf]
    // 0x7da7a0: ldur            x0, [fp, #-0x20]
    // 0x7da7a4: r17 = 279
    //     0x7da7a4: movz            x17, #0x117
    // 0x7da7a8: str             x0, [x1, x17]
    // 0x7da7ac: ldur            x0, [fp, #-0x40]
    // 0x7da7b0: r17 = 383
    //     0x7da7b0: movz            x17, #0x17f
    // 0x7da7b4: str             x0, [x1, x17]
    // 0x7da7b8: ldur            x0, [fp, #-0x68]
    // 0x7da7bc: r17 = 679
    //     0x7da7bc: movz            x17, #0x2a7
    // 0x7da7c0: str             x0, [x1, x17]
    // 0x7da7c4: ldur            x0, [fp, #-0x78]
    // 0x7da7c8: r17 = 687
    //     0x7da7c8: movz            x17, #0x2af
    // 0x7da7cc: str             x0, [x1, x17]
    // 0x7da7d0: ldur            x0, [fp, #-0x80]
    // 0x7da7d4: r17 = 695
    //     0x7da7d4: movz            x17, #0x2b7
    // 0x7da7d8: str             x0, [x1, x17]
    // 0x7da7dc: ldur            x0, [fp, #-0x70]
    // 0x7da7e0: r17 = 711
    //     0x7da7e0: movz            x17, #0x2c7
    // 0x7da7e4: str             x0, [x1, x17]
    // 0x7da7e8: mov             x2, x1
    // 0x7da7ec: r1 = Null
    //     0x7da7ec: mov             x1, NULL
    // 0x7da7f0: r0 = PlatformInAppWebViewWidget()
    //     0x7da7f0: bl              #0x7da84c  ; [package:flutter_inappwebview_platform_interface/src/in_app_webview/platform_inappwebview_widget.dart] PlatformInAppWebViewWidget::PlatformInAppWebViewWidget
    // 0x7da7f4: ldur            x1, [fp, #-8]
    // 0x7da7f8: stur            x0, [x1, #0xf]
    // 0x7da7fc: ldurb           w16, [x1, #-1]
    // 0x7da800: ldurb           w17, [x0, #-1]
    // 0x7da804: and             x16, x17, x16, lsr #2
    // 0x7da808: tst             x16, HEAP, lsr #32
    // 0x7da80c: b.eq            #0x7da814
    // 0x7da810: r0 = WriteBarrierWrappers()
    //     0x7da810: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7da814: ldur            x0, [fp, #-0x60]
    // 0x7da818: stur            x0, [x1, #7]
    // 0x7da81c: ldurb           w16, [x1, #-1]
    // 0x7da820: ldurb           w17, [x0, #-1]
    // 0x7da824: and             x16, x17, x16, lsr #2
    // 0x7da828: tst             x16, HEAP, lsr #32
    // 0x7da82c: b.eq            #0x7da834
    // 0x7da830: r0 = WriteBarrierWrappers()
    //     0x7da830: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7da834: r0 = Null
    //     0x7da834: mov             x0, NULL
    // 0x7da838: LeaveFrame
    //     0x7da838: mov             SP, fp
    //     0x7da83c: ldp             fp, lr, [SP], #0x10
    // 0x7da840: ret
    //     0x7da840: ret             
    // 0x7da844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da848: b               #0x7da4ec
  }
  [closure] Future<PermissionResponse?> <anonymous closure>(dynamic, dynamic, PermissionRequest) {
    // ** addr: 0x7dae40, size: 0xa0
    // 0x7dae40: EnterFrame
    //     0x7dae40: stp             fp, lr, [SP, #-0x10]!
    //     0x7dae44: mov             fp, SP
    // 0x7dae48: AllocStack(0x20)
    //     0x7dae48: sub             SP, SP, #0x20
    // 0x7dae4c: ldr             x0, [fp, #0x20]
    // 0x7dae50: LoadField: r1 = r0->field_27
    //     0x7dae50: ldur            x1, [x0, #0x27]
    // 0x7dae54: CheckStackOverflow
    //     0x7dae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dae58: cmp             SP, x16
    //     0x7dae5c: b.ls            #0x7daed4
    // 0x7dae60: LoadField: r3 = r1->field_2f
    //     0x7dae60: ldur            x3, [x1, #0x2f]
    // 0x7dae64: ldr             x0, [fp, #0x18]
    // 0x7dae68: stur            x3, [fp, #-8]
    // 0x7dae6c: r2 = Null
    //     0x7dae6c: mov             x2, NULL
    // 0x7dae70: r1 = Null
    //     0x7dae70: mov             x1, NULL
    // 0x7dae74: r4 = 60
    //     0x7dae74: movz            x4, #0x3c
    // 0x7dae78: tbz             w0, #0, #0x7dae84
    // 0x7dae7c: r4 = LoadClassIdInstr(r0)
    //     0x7dae7c: ldur            x4, [x0, #-1]
    //     0x7dae80: ubfx            x4, x4, #0xc, #0x14
    // 0x7dae84: cmp             x4, #0xd3a
    // 0x7dae88: b.eq            #0x7daea0
    // 0x7dae8c: r8 = InAppWebViewController
    //     0x7dae8c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7dae90: ldr             x8, [x8, #0xd88]
    // 0x7dae94: r3 = Null
    //     0x7dae94: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a58] Null
    //     0x7dae98: ldr             x3, [x3, #0xa58]
    // 0x7dae9c: r0 = DefaultTypeTest()
    //     0x7dae9c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7daea0: ldur            x0, [fp, #-8]
    // 0x7daea4: cmp             x0, NULL
    // 0x7daea8: b.eq            #0x7daedc
    // 0x7daeac: ldr             x16, [fp, #0x18]
    // 0x7daeb0: stp             x16, x0, [SP, #8]
    // 0x7daeb4: ldr             x16, [fp, #0x10]
    // 0x7daeb8: str             x16, [SP]
    // 0x7daebc: ClosureCall
    //     0x7daebc: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7daec0: ldur            x2, [x0, #0x37]
    //     0x7daec4: blr             x2
    // 0x7daec8: LeaveFrame
    //     0x7daec8: mov             SP, fp
    //     0x7daecc: ldp             fp, lr, [SP], #0x10
    // 0x7daed0: ret
    //     0x7daed0: ret             
    // 0x7daed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daed8: b               #0x7dae60
    // 0x7daedc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7daedc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebUri?, bool?) {
    // ** addr: 0x7daee0, size: 0xa4
    // 0x7daee0: EnterFrame
    //     0x7daee0: stp             fp, lr, [SP, #-0x10]!
    //     0x7daee4: mov             fp, SP
    // 0x7daee8: AllocStack(0x28)
    //     0x7daee8: sub             SP, SP, #0x28
    // 0x7daeec: ldr             x0, [fp, #0x28]
    // 0x7daef0: LoadField: r1 = r0->field_27
    //     0x7daef0: ldur            x1, [x0, #0x27]
    // 0x7daef4: CheckStackOverflow
    //     0x7daef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7daef8: cmp             SP, x16
    //     0x7daefc: b.ls            #0x7daf78
    // 0x7daf00: LoadField: r3 = r1->field_4f
    //     0x7daf00: ldur            x3, [x1, #0x4f]
    // 0x7daf04: ldr             x0, [fp, #0x20]
    // 0x7daf08: stur            x3, [fp, #-8]
    // 0x7daf0c: r2 = Null
    //     0x7daf0c: mov             x2, NULL
    // 0x7daf10: r1 = Null
    //     0x7daf10: mov             x1, NULL
    // 0x7daf14: r4 = 60
    //     0x7daf14: movz            x4, #0x3c
    // 0x7daf18: tbz             w0, #0, #0x7daf24
    // 0x7daf1c: r4 = LoadClassIdInstr(r0)
    //     0x7daf1c: ldur            x4, [x0, #-1]
    //     0x7daf20: ubfx            x4, x4, #0xc, #0x14
    // 0x7daf24: cmp             x4, #0xd3a
    // 0x7daf28: b.eq            #0x7daf40
    // 0x7daf2c: r8 = InAppWebViewController
    //     0x7daf2c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7daf30: ldr             x8, [x8, #0xd88]
    // 0x7daf34: r3 = Null
    //     0x7daf34: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a68] Null
    //     0x7daf38: ldr             x3, [x3, #0xa68]
    // 0x7daf3c: r0 = DefaultTypeTest()
    //     0x7daf3c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7daf40: ldur            x0, [fp, #-8]
    // 0x7daf44: cmp             x0, NULL
    // 0x7daf48: b.eq            #0x7daf80
    // 0x7daf4c: ldr             x16, [fp, #0x20]
    // 0x7daf50: stp             x16, x0, [SP, #0x10]
    // 0x7daf54: ldr             x16, [fp, #0x18]
    // 0x7daf58: ldr             lr, [fp, #0x10]
    // 0x7daf5c: stp             lr, x16, [SP]
    // 0x7daf60: ClosureCall
    //     0x7daf60: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7daf64: ldur            x2, [x0, #0x37]
    //     0x7daf68: blr             x2
    // 0x7daf6c: LeaveFrame
    //     0x7daf6c: mov             SP, fp
    //     0x7daf70: ldp             fp, lr, [SP], #0x10
    // 0x7daf74: ret
    //     0x7daf74: ret             
    // 0x7daf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daf7c: b               #0x7daf00
    // 0x7daf80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7daf80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<ServerTrustAuthResponse?> <anonymous closure>(dynamic, dynamic, ServerTrustChallenge) {
    // ** addr: 0x7daf84, size: 0xa0
    // 0x7daf84: EnterFrame
    //     0x7daf84: stp             fp, lr, [SP, #-0x10]!
    //     0x7daf88: mov             fp, SP
    // 0x7daf8c: AllocStack(0x20)
    //     0x7daf8c: sub             SP, SP, #0x20
    // 0x7daf90: ldr             x0, [fp, #0x20]
    // 0x7daf94: LoadField: r1 = r0->field_27
    //     0x7daf94: ldur            x1, [x0, #0x27]
    // 0x7daf98: CheckStackOverflow
    //     0x7daf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7daf9c: cmp             SP, x16
    //     0x7dafa0: b.ls            #0x7db018
    // 0x7dafa4: LoadField: r3 = r1->field_47
    //     0x7dafa4: ldur            x3, [x1, #0x47]
    // 0x7dafa8: ldr             x0, [fp, #0x18]
    // 0x7dafac: stur            x3, [fp, #-8]
    // 0x7dafb0: r2 = Null
    //     0x7dafb0: mov             x2, NULL
    // 0x7dafb4: r1 = Null
    //     0x7dafb4: mov             x1, NULL
    // 0x7dafb8: r4 = 60
    //     0x7dafb8: movz            x4, #0x3c
    // 0x7dafbc: tbz             w0, #0, #0x7dafc8
    // 0x7dafc0: r4 = LoadClassIdInstr(r0)
    //     0x7dafc0: ldur            x4, [x0, #-1]
    //     0x7dafc4: ubfx            x4, x4, #0xc, #0x14
    // 0x7dafc8: cmp             x4, #0xd3a
    // 0x7dafcc: b.eq            #0x7dafe4
    // 0x7dafd0: r8 = InAppWebViewController
    //     0x7dafd0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7dafd4: ldr             x8, [x8, #0xd88]
    // 0x7dafd8: r3 = Null
    //     0x7dafd8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a78] Null
    //     0x7dafdc: ldr             x3, [x3, #0xa78]
    // 0x7dafe0: r0 = DefaultTypeTest()
    //     0x7dafe0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7dafe4: ldur            x0, [fp, #-8]
    // 0x7dafe8: cmp             x0, NULL
    // 0x7dafec: b.eq            #0x7db020
    // 0x7daff0: ldr             x16, [fp, #0x18]
    // 0x7daff4: stp             x16, x0, [SP, #8]
    // 0x7daff8: ldr             x16, [fp, #0x10]
    // 0x7daffc: str             x16, [SP]
    // 0x7db000: ClosureCall
    //     0x7db000: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7db004: ldur            x2, [x0, #0x37]
    //     0x7db008: blr             x2
    // 0x7db00c: LeaveFrame
    //     0x7db00c: mov             SP, fp
    //     0x7db010: ldp             fp, lr, [SP], #0x10
    // 0x7db014: ret
    //     0x7db014: ret             
    // 0x7db018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db01c: b               #0x7dafa4
    // 0x7db020: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db020: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool?> <anonymous closure>(dynamic, dynamic, CreateWindowAction) {
    // ** addr: 0x7db024, size: 0xa0
    // 0x7db024: EnterFrame
    //     0x7db024: stp             fp, lr, [SP, #-0x10]!
    //     0x7db028: mov             fp, SP
    // 0x7db02c: AllocStack(0x20)
    //     0x7db02c: sub             SP, SP, #0x20
    // 0x7db030: ldr             x0, [fp, #0x20]
    // 0x7db034: LoadField: r1 = r0->field_27
    //     0x7db034: ldur            x1, [x0, #0x27]
    // 0x7db038: CheckStackOverflow
    //     0x7db038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db03c: cmp             SP, x16
    //     0x7db040: b.ls            #0x7db0b8
    // 0x7db044: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7db044: ldur            x3, [x1, #0x17]
    // 0x7db048: ldr             x0, [fp, #0x18]
    // 0x7db04c: stur            x3, [fp, #-8]
    // 0x7db050: r2 = Null
    //     0x7db050: mov             x2, NULL
    // 0x7db054: r1 = Null
    //     0x7db054: mov             x1, NULL
    // 0x7db058: r4 = 60
    //     0x7db058: movz            x4, #0x3c
    // 0x7db05c: tbz             w0, #0, #0x7db068
    // 0x7db060: r4 = LoadClassIdInstr(r0)
    //     0x7db060: ldur            x4, [x0, #-1]
    //     0x7db064: ubfx            x4, x4, #0xc, #0x14
    // 0x7db068: cmp             x4, #0xd3a
    // 0x7db06c: b.eq            #0x7db084
    // 0x7db070: r8 = InAppWebViewController
    //     0x7db070: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db074: ldr             x8, [x8, #0xd88]
    // 0x7db078: r3 = Null
    //     0x7db078: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a88] Null
    //     0x7db07c: ldr             x3, [x3, #0xa88]
    // 0x7db080: r0 = DefaultTypeTest()
    //     0x7db080: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db084: ldur            x0, [fp, #-8]
    // 0x7db088: cmp             x0, NULL
    // 0x7db08c: b.eq            #0x7db0c0
    // 0x7db090: ldr             x16, [fp, #0x18]
    // 0x7db094: stp             x16, x0, [SP, #8]
    // 0x7db098: ldr             x16, [fp, #0x10]
    // 0x7db09c: str             x16, [SP]
    // 0x7db0a0: ClosureCall
    //     0x7db0a0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7db0a4: ldur            x2, [x0, #0x37]
    //     0x7db0a8: blr             x2
    // 0x7db0ac: LeaveFrame
    //     0x7db0ac: mov             SP, fp
    //     0x7db0b0: ldp             fp, lr, [SP], #0x10
    // 0x7db0b4: ret
    //     0x7db0b4: ret             
    // 0x7db0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db0bc: b               #0x7db044
    // 0x7db0c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db0c0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Future<NavigationActionPolicy?> <anonymous closure>(dynamic, dynamic, NavigationAction) {
    // ** addr: 0x7db0c4, size: 0xa0
    // 0x7db0c4: EnterFrame
    //     0x7db0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7db0c8: mov             fp, SP
    // 0x7db0cc: AllocStack(0x20)
    //     0x7db0cc: sub             SP, SP, #0x20
    // 0x7db0d0: ldr             x0, [fp, #0x20]
    // 0x7db0d4: LoadField: r1 = r0->field_27
    //     0x7db0d4: ldur            x1, [x0, #0x27]
    // 0x7db0d8: CheckStackOverflow
    //     0x7db0d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db0dc: cmp             SP, x16
    //     0x7db0e0: b.ls            #0x7db158
    // 0x7db0e4: LoadField: r3 = r1->field_5f
    //     0x7db0e4: ldur            x3, [x1, #0x5f]
    // 0x7db0e8: ldr             x0, [fp, #0x18]
    // 0x7db0ec: stur            x3, [fp, #-8]
    // 0x7db0f0: r2 = Null
    //     0x7db0f0: mov             x2, NULL
    // 0x7db0f4: r1 = Null
    //     0x7db0f4: mov             x1, NULL
    // 0x7db0f8: r4 = 60
    //     0x7db0f8: movz            x4, #0x3c
    // 0x7db0fc: tbz             w0, #0, #0x7db108
    // 0x7db100: r4 = LoadClassIdInstr(r0)
    //     0x7db100: ldur            x4, [x0, #-1]
    //     0x7db104: ubfx            x4, x4, #0xc, #0x14
    // 0x7db108: cmp             x4, #0xd3a
    // 0x7db10c: b.eq            #0x7db124
    // 0x7db110: r8 = InAppWebViewController
    //     0x7db110: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db114: ldr             x8, [x8, #0xd88]
    // 0x7db118: r3 = Null
    //     0x7db118: add             x3, PP, #0x94, lsl #12  ; [pp+0x94a98] Null
    //     0x7db11c: ldr             x3, [x3, #0xa98]
    // 0x7db120: r0 = DefaultTypeTest()
    //     0x7db120: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db124: ldur            x0, [fp, #-8]
    // 0x7db128: cmp             x0, NULL
    // 0x7db12c: b.eq            #0x7db160
    // 0x7db130: ldr             x16, [fp, #0x18]
    // 0x7db134: stp             x16, x0, [SP, #8]
    // 0x7db138: ldr             x16, [fp, #0x10]
    // 0x7db13c: str             x16, [SP]
    // 0x7db140: ClosureCall
    //     0x7db140: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7db144: ldur            x2, [x0, #0x37]
    //     0x7db148: blr             x2
    // 0x7db14c: LeaveFrame
    //     0x7db14c: mov             SP, fp
    //     0x7db150: ldp             fp, lr, [SP], #0x10
    // 0x7db154: ret
    //     0x7db154: ret             
    // 0x7db158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db15c: b               #0x7db0e4
    // 0x7db160: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db160: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebResourceRequest, WebResourceResponse) {
    // ** addr: 0x7db164, size: 0xa4
    // 0x7db164: EnterFrame
    //     0x7db164: stp             fp, lr, [SP, #-0x10]!
    //     0x7db168: mov             fp, SP
    // 0x7db16c: AllocStack(0x28)
    //     0x7db16c: sub             SP, SP, #0x28
    // 0x7db170: ldr             x0, [fp, #0x28]
    // 0x7db174: LoadField: r1 = r0->field_27
    //     0x7db174: ldur            x1, [x0, #0x27]
    // 0x7db178: CheckStackOverflow
    //     0x7db178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db17c: cmp             SP, x16
    //     0x7db180: b.ls            #0x7db1fc
    // 0x7db184: LoadField: r3 = r1->field_3f
    //     0x7db184: ldur            x3, [x1, #0x3f]
    // 0x7db188: ldr             x0, [fp, #0x20]
    // 0x7db18c: stur            x3, [fp, #-8]
    // 0x7db190: r2 = Null
    //     0x7db190: mov             x2, NULL
    // 0x7db194: r1 = Null
    //     0x7db194: mov             x1, NULL
    // 0x7db198: r4 = 60
    //     0x7db198: movz            x4, #0x3c
    // 0x7db19c: tbz             w0, #0, #0x7db1a8
    // 0x7db1a0: r4 = LoadClassIdInstr(r0)
    //     0x7db1a0: ldur            x4, [x0, #-1]
    //     0x7db1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x7db1a8: cmp             x4, #0xd3a
    // 0x7db1ac: b.eq            #0x7db1c4
    // 0x7db1b0: r8 = InAppWebViewController
    //     0x7db1b0: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db1b4: ldr             x8, [x8, #0xd88]
    // 0x7db1b8: r3 = Null
    //     0x7db1b8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94aa8] Null
    //     0x7db1bc: ldr             x3, [x3, #0xaa8]
    // 0x7db1c0: r0 = DefaultTypeTest()
    //     0x7db1c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db1c4: ldur            x0, [fp, #-8]
    // 0x7db1c8: cmp             x0, NULL
    // 0x7db1cc: b.eq            #0x7db204
    // 0x7db1d0: ldr             x16, [fp, #0x20]
    // 0x7db1d4: stp             x16, x0, [SP, #0x10]
    // 0x7db1d8: ldr             x16, [fp, #0x18]
    // 0x7db1dc: ldr             lr, [fp, #0x10]
    // 0x7db1e0: stp             lr, x16, [SP]
    // 0x7db1e4: ClosureCall
    //     0x7db1e4: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7db1e8: ldur            x2, [x0, #0x37]
    //     0x7db1ec: blr             x2
    // 0x7db1f0: LeaveFrame
    //     0x7db1f0: mov             SP, fp
    //     0x7db1f4: ldp             fp, lr, [SP], #0x10
    // 0x7db1f8: ret
    //     0x7db1f8: ret             
    // 0x7db1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db200: b               #0x7db184
    // 0x7db204: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db204: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebResourceRequest, WebResourceError) {
    // ** addr: 0x7db208, size: 0xa4
    // 0x7db208: EnterFrame
    //     0x7db208: stp             fp, lr, [SP, #-0x10]!
    //     0x7db20c: mov             fp, SP
    // 0x7db210: AllocStack(0x28)
    //     0x7db210: sub             SP, SP, #0x28
    // 0x7db214: ldr             x0, [fp, #0x28]
    // 0x7db218: LoadField: r1 = r0->field_27
    //     0x7db218: ldur            x1, [x0, #0x27]
    // 0x7db21c: CheckStackOverflow
    //     0x7db21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db220: cmp             SP, x16
    //     0x7db224: b.ls            #0x7db2a0
    // 0x7db228: LoadField: r3 = r1->field_37
    //     0x7db228: ldur            x3, [x1, #0x37]
    // 0x7db22c: ldr             x0, [fp, #0x20]
    // 0x7db230: stur            x3, [fp, #-8]
    // 0x7db234: r2 = Null
    //     0x7db234: mov             x2, NULL
    // 0x7db238: r1 = Null
    //     0x7db238: mov             x1, NULL
    // 0x7db23c: r4 = 60
    //     0x7db23c: movz            x4, #0x3c
    // 0x7db240: tbz             w0, #0, #0x7db24c
    // 0x7db244: r4 = LoadClassIdInstr(r0)
    //     0x7db244: ldur            x4, [x0, #-1]
    //     0x7db248: ubfx            x4, x4, #0xc, #0x14
    // 0x7db24c: cmp             x4, #0xd3a
    // 0x7db250: b.eq            #0x7db268
    // 0x7db254: r8 = InAppWebViewController
    //     0x7db254: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db258: ldr             x8, [x8, #0xd88]
    // 0x7db25c: r3 = Null
    //     0x7db25c: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ab8] Null
    //     0x7db260: ldr             x3, [x3, #0xab8]
    // 0x7db264: r0 = DefaultTypeTest()
    //     0x7db264: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db268: ldur            x0, [fp, #-8]
    // 0x7db26c: cmp             x0, NULL
    // 0x7db270: b.eq            #0x7db2a8
    // 0x7db274: ldr             x16, [fp, #0x20]
    // 0x7db278: stp             x16, x0, [SP, #0x10]
    // 0x7db27c: ldr             x16, [fp, #0x18]
    // 0x7db280: ldr             lr, [fp, #0x10]
    // 0x7db284: stp             lr, x16, [SP]
    // 0x7db288: ClosureCall
    //     0x7db288: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x7db28c: ldur            x2, [x0, #0x37]
    //     0x7db290: blr             x2
    // 0x7db294: LeaveFrame
    //     0x7db294: mov             SP, fp
    //     0x7db298: ldp             fp, lr, [SP], #0x10
    // 0x7db29c: ret
    //     0x7db29c: ret             
    // 0x7db2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db2a4: b               #0x7db228
    // 0x7db2a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db2a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebUri?) {
    // ** addr: 0x7db2ac, size: 0xa0
    // 0x7db2ac: EnterFrame
    //     0x7db2ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7db2b0: mov             fp, SP
    // 0x7db2b4: AllocStack(0x20)
    //     0x7db2b4: sub             SP, SP, #0x20
    // 0x7db2b8: ldr             x0, [fp, #0x20]
    // 0x7db2bc: LoadField: r1 = r0->field_27
    //     0x7db2bc: ldur            x1, [x0, #0x27]
    // 0x7db2c0: CheckStackOverflow
    //     0x7db2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db2c4: cmp             SP, x16
    //     0x7db2c8: b.ls            #0x7db340
    // 0x7db2cc: LoadField: r3 = r1->field_27
    //     0x7db2cc: ldur            x3, [x1, #0x27]
    // 0x7db2d0: ldr             x0, [fp, #0x18]
    // 0x7db2d4: stur            x3, [fp, #-8]
    // 0x7db2d8: r2 = Null
    //     0x7db2d8: mov             x2, NULL
    // 0x7db2dc: r1 = Null
    //     0x7db2dc: mov             x1, NULL
    // 0x7db2e0: r4 = 60
    //     0x7db2e0: movz            x4, #0x3c
    // 0x7db2e4: tbz             w0, #0, #0x7db2f0
    // 0x7db2e8: r4 = LoadClassIdInstr(r0)
    //     0x7db2e8: ldur            x4, [x0, #-1]
    //     0x7db2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7db2f0: cmp             x4, #0xd3a
    // 0x7db2f4: b.eq            #0x7db30c
    // 0x7db2f8: r8 = InAppWebViewController
    //     0x7db2f8: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db2fc: ldr             x8, [x8, #0xd88]
    // 0x7db300: r3 = Null
    //     0x7db300: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ac8] Null
    //     0x7db304: ldr             x3, [x3, #0xac8]
    // 0x7db308: r0 = DefaultTypeTest()
    //     0x7db308: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db30c: ldur            x0, [fp, #-8]
    // 0x7db310: cmp             x0, NULL
    // 0x7db314: b.eq            #0x7db348
    // 0x7db318: ldr             x16, [fp, #0x18]
    // 0x7db31c: stp             x16, x0, [SP, #8]
    // 0x7db320: ldr             x16, [fp, #0x10]
    // 0x7db324: str             x16, [SP]
    // 0x7db328: ClosureCall
    //     0x7db328: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7db32c: ldur            x2, [x0, #0x37]
    //     0x7db330: blr             x2
    // 0x7db334: LeaveFrame
    //     0x7db334: mov             SP, fp
    //     0x7db338: ldp             fp, lr, [SP], #0x10
    // 0x7db33c: ret
    //     0x7db33c: ret             
    // 0x7db340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db344: b               #0x7db2cc
    // 0x7db348: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db348: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic, WebUri?) {
    // ** addr: 0x7db34c, size: 0xa0
    // 0x7db34c: EnterFrame
    //     0x7db34c: stp             fp, lr, [SP, #-0x10]!
    //     0x7db350: mov             fp, SP
    // 0x7db354: AllocStack(0x20)
    //     0x7db354: sub             SP, SP, #0x20
    // 0x7db358: ldr             x0, [fp, #0x20]
    // 0x7db35c: LoadField: r1 = r0->field_27
    //     0x7db35c: ldur            x1, [x0, #0x27]
    // 0x7db360: CheckStackOverflow
    //     0x7db360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db364: cmp             SP, x16
    //     0x7db368: b.ls            #0x7db3e0
    // 0x7db36c: LoadField: r3 = r1->field_1f
    //     0x7db36c: ldur            x3, [x1, #0x1f]
    // 0x7db370: ldr             x0, [fp, #0x18]
    // 0x7db374: stur            x3, [fp, #-8]
    // 0x7db378: r2 = Null
    //     0x7db378: mov             x2, NULL
    // 0x7db37c: r1 = Null
    //     0x7db37c: mov             x1, NULL
    // 0x7db380: r4 = 60
    //     0x7db380: movz            x4, #0x3c
    // 0x7db384: tbz             w0, #0, #0x7db390
    // 0x7db388: r4 = LoadClassIdInstr(r0)
    //     0x7db388: ldur            x4, [x0, #-1]
    //     0x7db38c: ubfx            x4, x4, #0xc, #0x14
    // 0x7db390: cmp             x4, #0xd3a
    // 0x7db394: b.eq            #0x7db3ac
    // 0x7db398: r8 = InAppWebViewController
    //     0x7db398: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db39c: ldr             x8, [x8, #0xd88]
    // 0x7db3a0: r3 = Null
    //     0x7db3a0: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ad8] Null
    //     0x7db3a4: ldr             x3, [x3, #0xad8]
    // 0x7db3a8: r0 = DefaultTypeTest()
    //     0x7db3a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db3ac: ldur            x0, [fp, #-8]
    // 0x7db3b0: cmp             x0, NULL
    // 0x7db3b4: b.eq            #0x7db3e8
    // 0x7db3b8: ldr             x16, [fp, #0x18]
    // 0x7db3bc: stp             x16, x0, [SP, #8]
    // 0x7db3c0: ldr             x16, [fp, #0x10]
    // 0x7db3c4: str             x16, [SP]
    // 0x7db3c8: ClosureCall
    //     0x7db3c8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7db3cc: ldur            x2, [x0, #0x37]
    //     0x7db3d0: blr             x2
    // 0x7db3d4: LeaveFrame
    //     0x7db3d4: mov             SP, fp
    //     0x7db3d8: ldp             fp, lr, [SP], #0x10
    // 0x7db3dc: ret
    //     0x7db3dc: ret             
    // 0x7db3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db3e4: b               #0x7db36c
    // 0x7db3e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db3e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7db3ec, size: 0x98
    // 0x7db3ec: EnterFrame
    //     0x7db3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7db3f0: mov             fp, SP
    // 0x7db3f4: AllocStack(0x18)
    //     0x7db3f4: sub             SP, SP, #0x18
    // 0x7db3f8: ldr             x0, [fp, #0x18]
    // 0x7db3fc: LoadField: r1 = r0->field_27
    //     0x7db3fc: ldur            x1, [x0, #0x27]
    // 0x7db400: CheckStackOverflow
    //     0x7db400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7db404: cmp             SP, x16
    //     0x7db408: b.ls            #0x7db478
    // 0x7db40c: LoadField: r3 = r1->field_57
    //     0x7db40c: ldur            x3, [x1, #0x57]
    // 0x7db410: ldr             x0, [fp, #0x10]
    // 0x7db414: stur            x3, [fp, #-8]
    // 0x7db418: r2 = Null
    //     0x7db418: mov             x2, NULL
    // 0x7db41c: r1 = Null
    //     0x7db41c: mov             x1, NULL
    // 0x7db420: r4 = 60
    //     0x7db420: movz            x4, #0x3c
    // 0x7db424: tbz             w0, #0, #0x7db430
    // 0x7db428: r4 = LoadClassIdInstr(r0)
    //     0x7db428: ldur            x4, [x0, #-1]
    //     0x7db42c: ubfx            x4, x4, #0xc, #0x14
    // 0x7db430: cmp             x4, #0xd3a
    // 0x7db434: b.eq            #0x7db44c
    // 0x7db438: r8 = InAppWebViewController
    //     0x7db438: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1ed88] Type: InAppWebViewController
    //     0x7db43c: ldr             x8, [x8, #0xd88]
    // 0x7db440: r3 = Null
    //     0x7db440: add             x3, PP, #0x94, lsl #12  ; [pp+0x94ae8] Null
    //     0x7db444: ldr             x3, [x3, #0xae8]
    // 0x7db448: r0 = DefaultTypeTest()
    //     0x7db448: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7db44c: ldur            x0, [fp, #-8]
    // 0x7db450: cmp             x0, NULL
    // 0x7db454: b.eq            #0x7db480
    // 0x7db458: ldr             x16, [fp, #0x10]
    // 0x7db45c: stp             x16, x0, [SP]
    // 0x7db460: ClosureCall
    //     0x7db460: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7db464: ldur            x2, [x0, #0x37]
    //     0x7db468: blr             x2
    // 0x7db46c: LeaveFrame
    //     0x7db46c: mov             SP, fp
    //     0x7db470: ldp             fp, lr, [SP], #0x10
    // 0x7db474: ret
    //     0x7db474: ret             
    // 0x7db478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db47c: b               #0x7db40c
    // 0x7db480: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7db480: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b8bc, size: 0x24
    // 0xc0b8bc: EnterFrame
    //     0xc0b8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b8c0: mov             fp, SP
    // 0xc0b8c4: mov             x0, x1
    // 0xc0b8c8: r1 = <InAppWebView>
    //     0xc0b8c8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fdd0] TypeArguments: <InAppWebView>
    //     0xc0b8cc: ldr             x1, [x1, #0xdd0]
    // 0xc0b8d0: r0 = _InAppWebViewState()
    //     0xc0b8d0: bl              #0xc0b8e0  ; Allocate_InAppWebViewStateStub -> _InAppWebViewState (size=0x20)
    // 0xc0b8d4: LeaveFrame
    //     0xc0b8d4: mov             SP, fp
    //     0xc0b8d8: ldp             fp, lr, [SP], #0x10
    // 0xc0b8dc: ret
    //     0xc0b8dc: ret             
  }
}
