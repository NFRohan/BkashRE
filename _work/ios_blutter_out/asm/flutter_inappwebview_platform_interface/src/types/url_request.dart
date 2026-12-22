// lib: , url: package:flutter_inappwebview_platform_interface/src/types/url_request.dart

// class id: 1053304, size: 0x8
class :: {
}

// class id: 3235, size: 0xc8, field offset: 0x8
class URLRequest extends Object {

  Map<String, dynamic> toMap(URLRequest) {
    // ** addr: 0x178e74, size: 0x36c
    // 0x178e74: EnterFrame
    //     0x178e74: stp             fp, lr, [SP, #-0x10]!
    //     0x178e78: mov             fp, SP
    // 0x178e7c: AllocStack(0x20)
    //     0x178e7c: sub             SP, SP, #0x20
    // 0x178e80: SetupParameters(URLRequest this /* r1 => r0, fp-0x8 */)
    //     0x178e80: mov             x0, x1
    //     0x178e84: stur            x1, [fp, #-8]
    // 0x178e88: CheckStackOverflow
    //     0x178e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x178e8c: cmp             SP, x16
    //     0x178e90: b.ls            #0x1791d8
    // 0x178e94: r1 = Null
    //     0x178e94: mov             x1, NULL
    // 0x178e98: r2 = 60
    //     0x178e98: movz            x2, #0x3c
    // 0x178e9c: r0 = AllocateArray()
    //     0x178e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x178ea0: mov             x2, x0
    // 0x178ea4: stur            x2, [fp, #-0x10]
    // 0x178ea8: r16 = "allowsCellularAccess"
    //     0x178ea8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf18] "allowsCellularAccess"
    //     0x178eac: ldr             x16, [x16, #0xf18]
    // 0x178eb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x178eb0: stur            x16, [x2, #0x17]
    // 0x178eb4: ldur            x3, [fp, #-8]
    // 0x178eb8: LoadField: r0 = r3->field_7
    //     0x178eb8: ldur            x0, [x3, #7]
    // 0x178ebc: StoreField: r2->field_1f = r0
    //     0x178ebc: stur            x0, [x2, #0x1f]
    // 0x178ec0: r16 = "allowsConstrainedNetworkAccess"
    //     0x178ec0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "allowsConstrainedNetworkAccess"
    //     0x178ec4: ldr             x16, [x16, #0xf20]
    // 0x178ec8: StoreField: r2->field_27 = r16
    //     0x178ec8: stur            x16, [x2, #0x27]
    // 0x178ecc: LoadField: r0 = r3->field_f
    //     0x178ecc: ldur            x0, [x3, #0xf]
    // 0x178ed0: StoreField: r2->field_2f = r0
    //     0x178ed0: stur            x0, [x2, #0x2f]
    // 0x178ed4: r16 = "allowsExpensiveNetworkAccess"
    //     0x178ed4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf28] "allowsExpensiveNetworkAccess"
    //     0x178ed8: ldr             x16, [x16, #0xf28]
    // 0x178edc: StoreField: r2->field_37 = r16
    //     0x178edc: stur            x16, [x2, #0x37]
    // 0x178ee0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x178ee0: ldur            x0, [x3, #0x17]
    // 0x178ee4: StoreField: r2->field_3f = r0
    //     0x178ee4: stur            x0, [x2, #0x3f]
    // 0x178ee8: r16 = "assumesHTTP3Capable"
    //     0x178ee8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf30] "assumesHTTP3Capable"
    //     0x178eec: ldr             x16, [x16, #0xf30]
    // 0x178ef0: StoreField: r2->field_47 = r16
    //     0x178ef0: stur            x16, [x2, #0x47]
    // 0x178ef4: LoadField: r0 = r3->field_1f
    //     0x178ef4: ldur            x0, [x3, #0x1f]
    // 0x178ef8: StoreField: r2->field_4f = r0
    //     0x178ef8: stur            x0, [x2, #0x4f]
    // 0x178efc: r16 = "attribution"
    //     0x178efc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf38] "attribution"
    //     0x178f00: ldr             x16, [x16, #0xf38]
    // 0x178f04: StoreField: r2->field_57 = r16
    //     0x178f04: stur            x16, [x2, #0x57]
    // 0x178f08: LoadField: r0 = r3->field_27
    //     0x178f08: ldur            x0, [x3, #0x27]
    // 0x178f0c: cmp             x0, NULL
    // 0x178f10: b.ne            #0x178f1c
    // 0x178f14: r0 = Null
    //     0x178f14: mov             x0, NULL
    // 0x178f18: b               #0x178f30
    // 0x178f1c: LoadField: r4 = r0->field_f
    //     0x178f1c: ldur            x4, [x0, #0xf]
    // 0x178f20: adds            x0, x4, x4
    // 0x178f24: b.vc            #0x178f30
    // 0x178f28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x178f28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x178f2c: StoreField: r0->field_7 = r4
    //     0x178f2c: stur            x4, [x0, #7]
    // 0x178f30: mov             x1, x2
    // 0x178f34: add             x25, x1, #0x5f
    // 0x178f38: str             x0, [x25]
    // 0x178f3c: tbz             w0, #0, #0x178f58
    // 0x178f40: ldurb           w16, [x1, #-1]
    // 0x178f44: ldurb           w17, [x0, #-1]
    // 0x178f48: and             x16, x17, x16, lsr #2
    // 0x178f4c: tst             x16, HEAP, lsr #32
    // 0x178f50: b.eq            #0x178f58
    // 0x178f54: r0 = ArrayWriteBarrier()
    //     0x178f54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178f58: r16 = "body"
    //     0x178f58: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x178f5c: StoreField: r2->field_67 = r16
    //     0x178f5c: stur            x16, [x2, #0x67]
    // 0x178f60: LoadField: r0 = r3->field_2f
    //     0x178f60: ldur            x0, [x3, #0x2f]
    // 0x178f64: mov             x1, x2
    // 0x178f68: add             x25, x1, #0x6f
    // 0x178f6c: str             x0, [x25]
    // 0x178f70: tbz             w0, #0, #0x178f8c
    // 0x178f74: ldurb           w16, [x1, #-1]
    // 0x178f78: ldurb           w17, [x0, #-1]
    // 0x178f7c: and             x16, x17, x16, lsr #2
    // 0x178f80: tst             x16, HEAP, lsr #32
    // 0x178f84: b.eq            #0x178f8c
    // 0x178f88: r0 = ArrayWriteBarrier()
    //     0x178f88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178f8c: r16 = "cachePolicy"
    //     0x178f8c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf40] "cachePolicy"
    //     0x178f90: ldr             x16, [x16, #0xf40]
    // 0x178f94: StoreField: r2->field_77 = r16
    //     0x178f94: stur            x16, [x2, #0x77]
    // 0x178f98: LoadField: r0 = r3->field_37
    //     0x178f98: ldur            x0, [x3, #0x37]
    // 0x178f9c: cmp             x0, NULL
    // 0x178fa0: b.ne            #0x178fac
    // 0x178fa4: r0 = Null
    //     0x178fa4: mov             x0, NULL
    // 0x178fa8: b               #0x178fc0
    // 0x178fac: LoadField: r4 = r0->field_f
    //     0x178fac: ldur            x4, [x0, #0xf]
    // 0x178fb0: adds            x0, x4, x4
    // 0x178fb4: b.vc            #0x178fc0
    // 0x178fb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x178fb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x178fbc: StoreField: r0->field_7 = r4
    //     0x178fbc: stur            x4, [x0, #7]
    // 0x178fc0: mov             x1, x2
    // 0x178fc4: add             x25, x1, #0x7f
    // 0x178fc8: str             x0, [x25]
    // 0x178fcc: tbz             w0, #0, #0x178fe8
    // 0x178fd0: ldurb           w16, [x1, #-1]
    // 0x178fd4: ldurb           w17, [x0, #-1]
    // 0x178fd8: and             x16, x17, x16, lsr #2
    // 0x178fdc: tst             x16, HEAP, lsr #32
    // 0x178fe0: b.eq            #0x178fe8
    // 0x178fe4: r0 = ArrayWriteBarrier()
    //     0x178fe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x178fe8: r16 = "headers"
    //     0x178fe8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x178fec: ldr             x16, [x16, #0xaa8]
    // 0x178ff0: StoreField: r2->field_87 = r16
    //     0x178ff0: stur            x16, [x2, #0x87]
    // 0x178ff4: LoadField: r0 = r3->field_3f
    //     0x178ff4: ldur            x0, [x3, #0x3f]
    // 0x178ff8: mov             x1, x2
    // 0x178ffc: add             x25, x1, #0x8f
    // 0x179000: str             x0, [x25]
    // 0x179004: tbz             w0, #0, #0x179020
    // 0x179008: ldurb           w16, [x1, #-1]
    // 0x17900c: ldurb           w17, [x0, #-1]
    // 0x179010: and             x16, x17, x16, lsr #2
    // 0x179014: tst             x16, HEAP, lsr #32
    // 0x179018: b.eq            #0x179020
    // 0x17901c: r0 = ArrayWriteBarrier()
    //     0x17901c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x179020: r16 = "httpShouldHandleCookies"
    //     0x179020: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf48] "httpShouldHandleCookies"
    //     0x179024: ldr             x16, [x16, #0xf48]
    // 0x179028: StoreField: r2->field_97 = r16
    //     0x179028: stur            x16, [x2, #0x97]
    // 0x17902c: LoadField: r0 = r3->field_47
    //     0x17902c: ldur            x0, [x3, #0x47]
    // 0x179030: StoreField: r2->field_9f = r0
    //     0x179030: stur            x0, [x2, #0x9f]
    // 0x179034: r16 = "httpShouldUsePipelining"
    //     0x179034: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf50] "httpShouldUsePipelining"
    //     0x179038: ldr             x16, [x16, #0xf50]
    // 0x17903c: StoreField: r2->field_a7 = r16
    //     0x17903c: stur            x16, [x2, #0xa7]
    // 0x179040: LoadField: r0 = r3->field_4f
    //     0x179040: ldur            x0, [x3, #0x4f]
    // 0x179044: StoreField: r2->field_af = r0
    //     0x179044: stur            x0, [x2, #0xaf]
    // 0x179048: r16 = "mainDocumentURL"
    //     0x179048: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "mainDocumentURL"
    //     0x17904c: ldr             x16, [x16, #0xf58]
    // 0x179050: StoreField: r2->field_b7 = r16
    //     0x179050: stur            x16, [x2, #0xb7]
    // 0x179054: LoadField: r0 = r3->field_9f
    //     0x179054: ldur            x0, [x3, #0x9f]
    // 0x179058: cmp             x0, NULL
    // 0x17905c: b.ne            #0x179068
    // 0x179060: r0 = Null
    //     0x179060: mov             x0, NULL
    // 0x179064: b               #0x179078
    // 0x179068: str             x0, [SP]
    // 0x17906c: r0 = toString()
    //     0x17906c: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x179070: ldur            x3, [fp, #-8]
    // 0x179074: ldur            x2, [fp, #-0x10]
    // 0x179078: mov             x1, x2
    // 0x17907c: add             x25, x1, #0xbf
    // 0x179080: str             x0, [x25]
    // 0x179084: tbz             w0, #0, #0x1790a0
    // 0x179088: ldurb           w16, [x1, #-1]
    // 0x17908c: ldurb           w17, [x0, #-1]
    // 0x179090: and             x16, x17, x16, lsr #2
    // 0x179094: tst             x16, HEAP, lsr #32
    // 0x179098: b.eq            #0x1790a0
    // 0x17909c: r0 = ArrayWriteBarrier()
    //     0x17909c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1790a0: r16 = "method"
    //     0x1790a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x1790a4: ldr             x16, [x16, #0xa28]
    // 0x1790a8: StoreField: r2->field_c7 = r16
    //     0x1790a8: stur            x16, [x2, #0xc7]
    // 0x1790ac: LoadField: r0 = r3->field_a7
    //     0x1790ac: ldur            x0, [x3, #0xa7]
    // 0x1790b0: mov             x1, x2
    // 0x1790b4: add             x25, x1, #0xcf
    // 0x1790b8: str             x0, [x25]
    // 0x1790bc: tbz             w0, #0, #0x1790d8
    // 0x1790c0: ldurb           w16, [x1, #-1]
    // 0x1790c4: ldurb           w17, [x0, #-1]
    // 0x1790c8: and             x16, x17, x16, lsr #2
    // 0x1790cc: tst             x16, HEAP, lsr #32
    // 0x1790d0: b.eq            #0x1790d8
    // 0x1790d4: r0 = ArrayWriteBarrier()
    //     0x1790d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1790d8: r16 = "networkServiceType"
    //     0x1790d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf60] "networkServiceType"
    //     0x1790dc: ldr             x16, [x16, #0xf60]
    // 0x1790e0: StoreField: r2->field_d7 = r16
    //     0x1790e0: stur            x16, [x2, #0xd7]
    // 0x1790e4: LoadField: r0 = r3->field_af
    //     0x1790e4: ldur            x0, [x3, #0xaf]
    // 0x1790e8: cmp             x0, NULL
    // 0x1790ec: b.ne            #0x1790f8
    // 0x1790f0: r0 = Null
    //     0x1790f0: mov             x0, NULL
    // 0x1790f4: b               #0x17910c
    // 0x1790f8: LoadField: r4 = r0->field_f
    //     0x1790f8: ldur            x4, [x0, #0xf]
    // 0x1790fc: adds            x0, x4, x4
    // 0x179100: b.vc            #0x17910c
    // 0x179104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x179104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x179108: StoreField: r0->field_7 = r4
    //     0x179108: stur            x4, [x0, #7]
    // 0x17910c: mov             x1, x2
    // 0x179110: add             x25, x1, #0xdf
    // 0x179114: str             x0, [x25]
    // 0x179118: tbz             w0, #0, #0x179134
    // 0x17911c: ldurb           w16, [x1, #-1]
    // 0x179120: ldurb           w17, [x0, #-1]
    // 0x179124: and             x16, x17, x16, lsr #2
    // 0x179128: tst             x16, HEAP, lsr #32
    // 0x17912c: b.eq            #0x179134
    // 0x179130: r0 = ArrayWriteBarrier()
    //     0x179130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x179134: r16 = "timeoutInterval"
    //     0x179134: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf68] "timeoutInterval"
    //     0x179138: ldr             x16, [x16, #0xf68]
    // 0x17913c: StoreField: r2->field_e7 = r16
    //     0x17913c: stur            x16, [x2, #0xe7]
    // 0x179140: LoadField: r0 = r3->field_b7
    //     0x179140: ldur            x0, [x3, #0xb7]
    // 0x179144: mov             x1, x2
    // 0x179148: add             x25, x1, #0xef
    // 0x17914c: str             x0, [x25]
    // 0x179150: tbz             w0, #0, #0x17916c
    // 0x179154: ldurb           w16, [x1, #-1]
    // 0x179158: ldurb           w17, [x0, #-1]
    // 0x17915c: and             x16, x17, x16, lsr #2
    // 0x179160: tst             x16, HEAP, lsr #32
    // 0x179164: b.eq            #0x17916c
    // 0x179168: r0 = ArrayWriteBarrier()
    //     0x179168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x17916c: r16 = "url"
    //     0x17916c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x179170: ldr             x16, [x16, #0x528]
    // 0x179174: StoreField: r2->field_f7 = r16
    //     0x179174: stur            x16, [x2, #0xf7]
    // 0x179178: LoadField: r0 = r3->field_bf
    //     0x179178: ldur            x0, [x3, #0xbf]
    // 0x17917c: cmp             x0, NULL
    // 0x179180: b.ne            #0x17918c
    // 0x179184: r0 = Null
    //     0x179184: mov             x0, NULL
    // 0x179188: b               #0x179194
    // 0x17918c: str             x0, [SP]
    // 0x179190: r0 = toString()
    //     0x179190: bl              #0xf07a40  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::toString
    // 0x179194: ldur            x1, [fp, #-0x10]
    // 0x179198: add             x25, x1, #0xff
    // 0x17919c: str             x0, [x25]
    // 0x1791a0: tbz             w0, #0, #0x1791bc
    // 0x1791a4: ldurb           w16, [x1, #-1]
    // 0x1791a8: ldurb           w17, [x0, #-1]
    // 0x1791ac: and             x16, x17, x16, lsr #2
    // 0x1791b0: tst             x16, HEAP, lsr #32
    // 0x1791b4: b.eq            #0x1791bc
    // 0x1791b8: r0 = ArrayWriteBarrier()
    //     0x1791b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1791bc: r16 = <String, dynamic>
    //     0x1791bc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1791c0: ldur            lr, [fp, #-0x10]
    // 0x1791c4: stp             lr, x16, [SP]
    // 0x1791c8: r0 = Map._fromLiteral()
    //     0x1791c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1791cc: LeaveFrame
    //     0x1791cc: mov             SP, fp
    //     0x1791d0: ldp             fp, lr, [SP], #0x10
    // 0x1791d4: ret
    //     0x1791d4: ret             
    // 0x1791d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1791d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1791dc: b               #0x178e94
  }
  Map<String, dynamic> toJson(URLRequest) {
    // ** addr: 0x179258, size: 0x48
    // 0x179258: EnterFrame
    //     0x179258: stp             fp, lr, [SP, #-0x10]!
    //     0x17925c: mov             fp, SP
    // 0x179260: CheckStackOverflow
    //     0x179260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179264: cmp             SP, x16
    //     0x179268: b.ls            #0x179280
    // 0x17926c: ldr             x1, [fp, #0x10]
    // 0x179270: r0 = toMap()
    //     0x179270: bl              #0x178e74  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::toMap
    // 0x179274: LeaveFrame
    //     0x179274: mov             SP, fp
    //     0x179278: ldp             fp, lr, [SP], #0x10
    // 0x17927c: ret
    //     0x17927c: ret             
    // 0x179280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x179280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x179284: b               #0x17926c
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x179600, size: 0xb44
    // 0x179600: EnterFrame
    //     0x179600: stp             fp, lr, [SP, #-0x10]!
    //     0x179604: mov             fp, SP
    // 0x179608: AllocStack(0x180)
    //     0x179608: sub             SP, SP, #0x180
    // 0x17960c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x17960c: mov             x3, x1
    //     0x179610: stur            x1, [fp, #-8]
    // 0x179614: CheckStackOverflow
    //     0x179614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x179618: cmp             SP, x16
    //     0x17961c: b.ls            #0x17a13c
    // 0x179620: cmp             x3, NULL
    // 0x179624: b.ne            #0x179638
    // 0x179628: r0 = Null
    //     0x179628: mov             x0, NULL
    // 0x17962c: LeaveFrame
    //     0x17962c: mov             SP, fp
    //     0x179630: ldp             fp, lr, [SP], #0x10
    // 0x179634: ret
    //     0x179634: ret             
    // 0x179638: r0 = LoadClassIdInstr(r3)
    //     0x179638: ldur            x0, [x3, #-1]
    //     0x17963c: ubfx            x0, x0, #0xc, #0x14
    // 0x179640: mov             x1, x3
    // 0x179644: r2 = "allowsCellularAccess"
    //     0x179644: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf18] "allowsCellularAccess"
    //     0x179648: ldr             x2, [x2, #0xf18]
    // 0x17964c: mov             lr, x0
    // 0x179650: ldr             lr, [x21, lr, lsl #3]
    // 0x179654: blr             lr
    // 0x179658: mov             x3, x0
    // 0x17965c: r2 = Null
    //     0x17965c: mov             x2, NULL
    // 0x179660: r1 = Null
    //     0x179660: mov             x1, NULL
    // 0x179664: stur            x3, [fp, #-0x10]
    // 0x179668: r4 = 60
    //     0x179668: movz            x4, #0x3c
    // 0x17966c: tbz             w0, #0, #0x179678
    // 0x179670: r4 = LoadClassIdInstr(r0)
    //     0x179670: ldur            x4, [x0, #-1]
    //     0x179674: ubfx            x4, x4, #0xc, #0x14
    // 0x179678: cmp             x4, #0x3f
    // 0x17967c: b.eq            #0x179690
    // 0x179680: r8 = bool?
    //     0x179680: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179684: r3 = Null
    //     0x179684: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d150] Null
    //     0x179688: ldr             x3, [x3, #0x150]
    // 0x17968c: r0 = bool?()
    //     0x17968c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179690: ldur            x3, [fp, #-8]
    // 0x179694: r0 = LoadClassIdInstr(r3)
    //     0x179694: ldur            x0, [x3, #-1]
    //     0x179698: ubfx            x0, x0, #0xc, #0x14
    // 0x17969c: mov             x1, x3
    // 0x1796a0: r2 = "allowsConstrainedNetworkAccess"
    //     0x1796a0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "allowsConstrainedNetworkAccess"
    //     0x1796a4: ldr             x2, [x2, #0xf20]
    // 0x1796a8: mov             lr, x0
    // 0x1796ac: ldr             lr, [x21, lr, lsl #3]
    // 0x1796b0: blr             lr
    // 0x1796b4: mov             x3, x0
    // 0x1796b8: r2 = Null
    //     0x1796b8: mov             x2, NULL
    // 0x1796bc: r1 = Null
    //     0x1796bc: mov             x1, NULL
    // 0x1796c0: stur            x3, [fp, #-0x18]
    // 0x1796c4: r4 = 60
    //     0x1796c4: movz            x4, #0x3c
    // 0x1796c8: tbz             w0, #0, #0x1796d4
    // 0x1796cc: r4 = LoadClassIdInstr(r0)
    //     0x1796cc: ldur            x4, [x0, #-1]
    //     0x1796d0: ubfx            x4, x4, #0xc, #0x14
    // 0x1796d4: cmp             x4, #0x3f
    // 0x1796d8: b.eq            #0x1796ec
    // 0x1796dc: r8 = bool?
    //     0x1796dc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1796e0: r3 = Null
    //     0x1796e0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d160] Null
    //     0x1796e4: ldr             x3, [x3, #0x160]
    // 0x1796e8: r0 = bool?()
    //     0x1796e8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1796ec: ldur            x3, [fp, #-8]
    // 0x1796f0: r0 = LoadClassIdInstr(r3)
    //     0x1796f0: ldur            x0, [x3, #-1]
    //     0x1796f4: ubfx            x0, x0, #0xc, #0x14
    // 0x1796f8: mov             x1, x3
    // 0x1796fc: r2 = "allowsExpensiveNetworkAccess"
    //     0x1796fc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf28] "allowsExpensiveNetworkAccess"
    //     0x179700: ldr             x2, [x2, #0xf28]
    // 0x179704: mov             lr, x0
    // 0x179708: ldr             lr, [x21, lr, lsl #3]
    // 0x17970c: blr             lr
    // 0x179710: mov             x3, x0
    // 0x179714: r2 = Null
    //     0x179714: mov             x2, NULL
    // 0x179718: r1 = Null
    //     0x179718: mov             x1, NULL
    // 0x17971c: stur            x3, [fp, #-0x20]
    // 0x179720: r4 = 60
    //     0x179720: movz            x4, #0x3c
    // 0x179724: tbz             w0, #0, #0x179730
    // 0x179728: r4 = LoadClassIdInstr(r0)
    //     0x179728: ldur            x4, [x0, #-1]
    //     0x17972c: ubfx            x4, x4, #0xc, #0x14
    // 0x179730: cmp             x4, #0x3f
    // 0x179734: b.eq            #0x179748
    // 0x179738: r8 = bool?
    //     0x179738: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x17973c: r3 = Null
    //     0x17973c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d170] Null
    //     0x179740: ldr             x3, [x3, #0x170]
    // 0x179744: r0 = bool?()
    //     0x179744: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179748: ldur            x3, [fp, #-8]
    // 0x17974c: r0 = LoadClassIdInstr(r3)
    //     0x17974c: ldur            x0, [x3, #-1]
    //     0x179750: ubfx            x0, x0, #0xc, #0x14
    // 0x179754: mov             x1, x3
    // 0x179758: r2 = "assumesHTTP3Capable"
    //     0x179758: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf30] "assumesHTTP3Capable"
    //     0x17975c: ldr             x2, [x2, #0xf30]
    // 0x179760: mov             lr, x0
    // 0x179764: ldr             lr, [x21, lr, lsl #3]
    // 0x179768: blr             lr
    // 0x17976c: mov             x3, x0
    // 0x179770: r2 = Null
    //     0x179770: mov             x2, NULL
    // 0x179774: r1 = Null
    //     0x179774: mov             x1, NULL
    // 0x179778: stur            x3, [fp, #-0x28]
    // 0x17977c: r4 = 60
    //     0x17977c: movz            x4, #0x3c
    // 0x179780: tbz             w0, #0, #0x17978c
    // 0x179784: r4 = LoadClassIdInstr(r0)
    //     0x179784: ldur            x4, [x0, #-1]
    //     0x179788: ubfx            x4, x4, #0xc, #0x14
    // 0x17978c: cmp             x4, #0x3f
    // 0x179790: b.eq            #0x1797a4
    // 0x179794: r8 = bool?
    //     0x179794: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179798: r3 = Null
    //     0x179798: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d180] Null
    //     0x17979c: ldr             x3, [x3, #0x180]
    // 0x1797a0: r0 = bool?()
    //     0x1797a0: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1797a4: ldur            x3, [fp, #-8]
    // 0x1797a8: r0 = LoadClassIdInstr(r3)
    //     0x1797a8: ldur            x0, [x3, #-1]
    //     0x1797ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1797b0: mov             x1, x3
    // 0x1797b4: r2 = "attribution"
    //     0x1797b4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf38] "attribution"
    //     0x1797b8: ldr             x2, [x2, #0xf38]
    // 0x1797bc: mov             lr, x0
    // 0x1797c0: ldr             lr, [x21, lr, lsl #3]
    // 0x1797c4: blr             lr
    // 0x1797c8: mov             x3, x0
    // 0x1797cc: r2 = Null
    //     0x1797cc: mov             x2, NULL
    // 0x1797d0: r1 = Null
    //     0x1797d0: mov             x1, NULL
    // 0x1797d4: stur            x3, [fp, #-0x30]
    // 0x1797d8: tbz             w0, #0, #0x179800
    // 0x1797dc: r4 = LoadClassIdInstr(r0)
    //     0x1797dc: ldur            x4, [x0, #-1]
    //     0x1797e0: ubfx            x4, x4, #0xc, #0x14
    // 0x1797e4: sub             x4, x4, #0x3c
    // 0x1797e8: cmp             x4, #1
    // 0x1797ec: b.ls            #0x179800
    // 0x1797f0: r8 = int?
    //     0x1797f0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1797f4: r3 = Null
    //     0x1797f4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d190] Null
    //     0x1797f8: ldr             x3, [x3, #0x190]
    // 0x1797fc: r0 = int?()
    //     0x1797fc: bl              #0x1378160  ; IsType_int?_Stub
    // 0x179800: ldur            x1, [fp, #-0x30]
    // 0x179804: r0 = fromNativeValue()
    //     0x179804: bl              #0x17b464  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_attribution.dart] URLRequestAttribution::fromNativeValue
    // 0x179808: mov             x4, x0
    // 0x17980c: ldur            x3, [fp, #-8]
    // 0x179810: stur            x4, [fp, #-0x30]
    // 0x179814: r0 = LoadClassIdInstr(r3)
    //     0x179814: ldur            x0, [x3, #-1]
    //     0x179818: ubfx            x0, x0, #0xc, #0x14
    // 0x17981c: mov             x1, x3
    // 0x179820: r2 = "body"
    //     0x179820: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x179824: mov             lr, x0
    // 0x179828: ldr             lr, [x21, lr, lsl #3]
    // 0x17982c: blr             lr
    // 0x179830: cmp             x0, NULL
    // 0x179834: b.eq            #0x1798a8
    // 0x179838: ldur            x3, [fp, #-8]
    // 0x17983c: r0 = LoadClassIdInstr(r3)
    //     0x17983c: ldur            x0, [x3, #-1]
    //     0x179840: ubfx            x0, x0, #0xc, #0x14
    // 0x179844: mov             x1, x3
    // 0x179848: r2 = "body"
    //     0x179848: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x17984c: mov             lr, x0
    // 0x179850: ldr             lr, [x21, lr, lsl #3]
    // 0x179854: blr             lr
    // 0x179858: r16 = <int>
    //     0x179858: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x17985c: stp             x0, x16, [SP]
    // 0x179860: r4 = 0
    //     0x179860: movz            x4, #0
    // 0x179864: ldr             x0, [SP]
    // 0x179868: r30 = 2461257873860
    //     0x179868: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d1a0] IMM: 0x23d0e66b9c4
    //     0x17986c: ldp             lr, x5, [x16, #0x1a0]
    // 0x179870: blr             lr
    // 0x179874: mov             x3, x0
    // 0x179878: r2 = Null
    //     0x179878: mov             x2, NULL
    // 0x17987c: r1 = Null
    //     0x17987c: mov             x1, NULL
    // 0x179880: stur            x3, [fp, #-0x38]
    // 0x179884: r8 = List<int>
    //     0x179884: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x179888: r3 = Null
    //     0x179888: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1b0] Null
    //     0x17988c: ldr             x3, [x3, #0x1b0]
    // 0x179890: r0 = List<int>()
    //     0x179890: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x179894: ldur            x2, [fp, #-0x38]
    // 0x179898: r1 = Null
    //     0x179898: mov             x1, NULL
    // 0x17989c: r0 = Uint8List.fromList()
    //     0x17989c: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x1798a0: mov             x4, x0
    // 0x1798a4: b               #0x1798ac
    // 0x1798a8: r4 = Null
    //     0x1798a8: mov             x4, NULL
    // 0x1798ac: ldur            x3, [fp, #-8]
    // 0x1798b0: stur            x4, [fp, #-0x38]
    // 0x1798b4: r0 = LoadClassIdInstr(r3)
    //     0x1798b4: ldur            x0, [x3, #-1]
    //     0x1798b8: ubfx            x0, x0, #0xc, #0x14
    // 0x1798bc: mov             x1, x3
    // 0x1798c0: r2 = "cachePolicy"
    //     0x1798c0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf40] "cachePolicy"
    //     0x1798c4: ldr             x2, [x2, #0xf40]
    // 0x1798c8: mov             lr, x0
    // 0x1798cc: ldr             lr, [x21, lr, lsl #3]
    // 0x1798d0: blr             lr
    // 0x1798d4: mov             x3, x0
    // 0x1798d8: r2 = Null
    //     0x1798d8: mov             x2, NULL
    // 0x1798dc: r1 = Null
    //     0x1798dc: mov             x1, NULL
    // 0x1798e0: stur            x3, [fp, #-0x40]
    // 0x1798e4: tbz             w0, #0, #0x17990c
    // 0x1798e8: r4 = LoadClassIdInstr(r0)
    //     0x1798e8: ldur            x4, [x0, #-1]
    //     0x1798ec: ubfx            x4, x4, #0xc, #0x14
    // 0x1798f0: sub             x4, x4, #0x3c
    // 0x1798f4: cmp             x4, #1
    // 0x1798f8: b.ls            #0x17990c
    // 0x1798fc: r8 = int?
    //     0x1798fc: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x179900: r3 = Null
    //     0x179900: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1c0] Null
    //     0x179904: ldr             x3, [x3, #0x1c0]
    // 0x179908: r0 = int?()
    //     0x179908: bl              #0x1378160  ; IsType_int?_Stub
    // 0x17990c: ldur            x1, [fp, #-0x40]
    // 0x179910: r0 = fromNativeValue()
    //     0x179910: bl              #0x17b300  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart] URLRequestCachePolicy::fromNativeValue
    // 0x179914: mov             x4, x0
    // 0x179918: ldur            x3, [fp, #-8]
    // 0x17991c: stur            x4, [fp, #-0x40]
    // 0x179920: r0 = LoadClassIdInstr(r3)
    //     0x179920: ldur            x0, [x3, #-1]
    //     0x179924: ubfx            x0, x0, #0xc, #0x14
    // 0x179928: mov             x1, x3
    // 0x17992c: r2 = "headers"
    //     0x17992c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x179930: ldr             x2, [x2, #0xaa8]
    // 0x179934: mov             lr, x0
    // 0x179938: ldr             lr, [x21, lr, lsl #3]
    // 0x17993c: blr             lr
    // 0x179940: cmp             x0, NULL
    // 0x179944: b.ne            #0x179950
    // 0x179948: r4 = Null
    //     0x179948: mov             x4, NULL
    // 0x17994c: b               #0x179974
    // 0x179950: r16 = <String, String>
    //     0x179950: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x179954: ldr             x16, [x16, #0xba8]
    // 0x179958: stp             x0, x16, [SP]
    // 0x17995c: r4 = 0
    //     0x17995c: movz            x4, #0
    // 0x179960: ldr             x0, [SP]
    // 0x179964: r30 = 2461257873860
    //     0x179964: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d1d0] IMM: 0x23d0e66b9c4
    //     0x179968: ldp             lr, x5, [x16, #0x1d0]
    // 0x17996c: blr             lr
    // 0x179970: mov             x4, x0
    // 0x179974: ldur            x3, [fp, #-8]
    // 0x179978: mov             x0, x4
    // 0x17997c: stur            x4, [fp, #-0x48]
    // 0x179980: r2 = Null
    //     0x179980: mov             x2, NULL
    // 0x179984: r1 = Null
    //     0x179984: mov             x1, NULL
    // 0x179988: r8 = Map<String, String>?
    //     0x179988: add             x8, PP, #0x1d, lsl #12  ; [pp+0x1d1e0] Type: Map<String, String>?
    //     0x17998c: ldr             x8, [x8, #0x1e0]
    // 0x179990: r3 = Null
    //     0x179990: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1e8] Null
    //     0x179994: ldr             x3, [x3, #0x1e8]
    // 0x179998: r0 = Map<String, String>?()
    //     0x179998: bl              #0xb9ce8  ; IsType_Map<String, String>?_Stub
    // 0x17999c: ldur            x3, [fp, #-8]
    // 0x1799a0: r0 = LoadClassIdInstr(r3)
    //     0x1799a0: ldur            x0, [x3, #-1]
    //     0x1799a4: ubfx            x0, x0, #0xc, #0x14
    // 0x1799a8: mov             x1, x3
    // 0x1799ac: r2 = "httpShouldHandleCookies"
    //     0x1799ac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf48] "httpShouldHandleCookies"
    //     0x1799b0: ldr             x2, [x2, #0xf48]
    // 0x1799b4: mov             lr, x0
    // 0x1799b8: ldr             lr, [x21, lr, lsl #3]
    // 0x1799bc: blr             lr
    // 0x1799c0: mov             x3, x0
    // 0x1799c4: r2 = Null
    //     0x1799c4: mov             x2, NULL
    // 0x1799c8: r1 = Null
    //     0x1799c8: mov             x1, NULL
    // 0x1799cc: stur            x3, [fp, #-0x50]
    // 0x1799d0: r4 = 60
    //     0x1799d0: movz            x4, #0x3c
    // 0x1799d4: tbz             w0, #0, #0x1799e0
    // 0x1799d8: r4 = LoadClassIdInstr(r0)
    //     0x1799d8: ldur            x4, [x0, #-1]
    //     0x1799dc: ubfx            x4, x4, #0xc, #0x14
    // 0x1799e0: cmp             x4, #0x3f
    // 0x1799e4: b.eq            #0x1799f8
    // 0x1799e8: r8 = bool?
    //     0x1799e8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x1799ec: r3 = Null
    //     0x1799ec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1f8] Null
    //     0x1799f0: ldr             x3, [x3, #0x1f8]
    // 0x1799f4: r0 = bool?()
    //     0x1799f4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x1799f8: ldur            x3, [fp, #-8]
    // 0x1799fc: r0 = LoadClassIdInstr(r3)
    //     0x1799fc: ldur            x0, [x3, #-1]
    //     0x179a00: ubfx            x0, x0, #0xc, #0x14
    // 0x179a04: mov             x1, x3
    // 0x179a08: r2 = "httpShouldUsePipelining"
    //     0x179a08: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf50] "httpShouldUsePipelining"
    //     0x179a0c: ldr             x2, [x2, #0xf50]
    // 0x179a10: mov             lr, x0
    // 0x179a14: ldr             lr, [x21, lr, lsl #3]
    // 0x179a18: blr             lr
    // 0x179a1c: mov             x3, x0
    // 0x179a20: r2 = Null
    //     0x179a20: mov             x2, NULL
    // 0x179a24: r1 = Null
    //     0x179a24: mov             x1, NULL
    // 0x179a28: stur            x3, [fp, #-0x58]
    // 0x179a2c: r4 = 60
    //     0x179a2c: movz            x4, #0x3c
    // 0x179a30: tbz             w0, #0, #0x179a3c
    // 0x179a34: r4 = LoadClassIdInstr(r0)
    //     0x179a34: ldur            x4, [x0, #-1]
    //     0x179a38: ubfx            x4, x4, #0xc, #0x14
    // 0x179a3c: cmp             x4, #0x3f
    // 0x179a40: b.eq            #0x179a54
    // 0x179a44: r8 = bool?
    //     0x179a44: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179a48: r3 = Null
    //     0x179a48: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d208] Null
    //     0x179a4c: ldr             x3, [x3, #0x208]
    // 0x179a50: r0 = bool?()
    //     0x179a50: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179a54: ldur            x3, [fp, #-8]
    // 0x179a58: r0 = LoadClassIdInstr(r3)
    //     0x179a58: ldur            x0, [x3, #-1]
    //     0x179a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x179a60: mov             x1, x3
    // 0x179a64: r2 = "allowsCellularAccess"
    //     0x179a64: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf18] "allowsCellularAccess"
    //     0x179a68: ldr             x2, [x2, #0xf18]
    // 0x179a6c: mov             lr, x0
    // 0x179a70: ldr             lr, [x21, lr, lsl #3]
    // 0x179a74: blr             lr
    // 0x179a78: mov             x3, x0
    // 0x179a7c: r2 = Null
    //     0x179a7c: mov             x2, NULL
    // 0x179a80: r1 = Null
    //     0x179a80: mov             x1, NULL
    // 0x179a84: stur            x3, [fp, #-0x60]
    // 0x179a88: r4 = 60
    //     0x179a88: movz            x4, #0x3c
    // 0x179a8c: tbz             w0, #0, #0x179a98
    // 0x179a90: r4 = LoadClassIdInstr(r0)
    //     0x179a90: ldur            x4, [x0, #-1]
    //     0x179a94: ubfx            x4, x4, #0xc, #0x14
    // 0x179a98: cmp             x4, #0x3f
    // 0x179a9c: b.eq            #0x179ab0
    // 0x179aa0: r8 = bool?
    //     0x179aa0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179aa4: r3 = Null
    //     0x179aa4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d218] Null
    //     0x179aa8: ldr             x3, [x3, #0x218]
    // 0x179aac: r0 = bool?()
    //     0x179aac: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179ab0: ldur            x3, [fp, #-8]
    // 0x179ab4: r0 = LoadClassIdInstr(r3)
    //     0x179ab4: ldur            x0, [x3, #-1]
    //     0x179ab8: ubfx            x0, x0, #0xc, #0x14
    // 0x179abc: mov             x1, x3
    // 0x179ac0: r2 = "allowsConstrainedNetworkAccess"
    //     0x179ac0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "allowsConstrainedNetworkAccess"
    //     0x179ac4: ldr             x2, [x2, #0xf20]
    // 0x179ac8: mov             lr, x0
    // 0x179acc: ldr             lr, [x21, lr, lsl #3]
    // 0x179ad0: blr             lr
    // 0x179ad4: mov             x3, x0
    // 0x179ad8: r2 = Null
    //     0x179ad8: mov             x2, NULL
    // 0x179adc: r1 = Null
    //     0x179adc: mov             x1, NULL
    // 0x179ae0: stur            x3, [fp, #-0x68]
    // 0x179ae4: r4 = 60
    //     0x179ae4: movz            x4, #0x3c
    // 0x179ae8: tbz             w0, #0, #0x179af4
    // 0x179aec: r4 = LoadClassIdInstr(r0)
    //     0x179aec: ldur            x4, [x0, #-1]
    //     0x179af0: ubfx            x4, x4, #0xc, #0x14
    // 0x179af4: cmp             x4, #0x3f
    // 0x179af8: b.eq            #0x179b0c
    // 0x179afc: r8 = bool?
    //     0x179afc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179b00: r3 = Null
    //     0x179b00: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d228] Null
    //     0x179b04: ldr             x3, [x3, #0x228]
    // 0x179b08: r0 = bool?()
    //     0x179b08: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179b0c: ldur            x3, [fp, #-8]
    // 0x179b10: r0 = LoadClassIdInstr(r3)
    //     0x179b10: ldur            x0, [x3, #-1]
    //     0x179b14: ubfx            x0, x0, #0xc, #0x14
    // 0x179b18: mov             x1, x3
    // 0x179b1c: r2 = "allowsExpensiveNetworkAccess"
    //     0x179b1c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf28] "allowsExpensiveNetworkAccess"
    //     0x179b20: ldr             x2, [x2, #0xf28]
    // 0x179b24: mov             lr, x0
    // 0x179b28: ldr             lr, [x21, lr, lsl #3]
    // 0x179b2c: blr             lr
    // 0x179b30: mov             x3, x0
    // 0x179b34: r2 = Null
    //     0x179b34: mov             x2, NULL
    // 0x179b38: r1 = Null
    //     0x179b38: mov             x1, NULL
    // 0x179b3c: stur            x3, [fp, #-0x70]
    // 0x179b40: r4 = 60
    //     0x179b40: movz            x4, #0x3c
    // 0x179b44: tbz             w0, #0, #0x179b50
    // 0x179b48: r4 = LoadClassIdInstr(r0)
    //     0x179b48: ldur            x4, [x0, #-1]
    //     0x179b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x179b50: cmp             x4, #0x3f
    // 0x179b54: b.eq            #0x179b68
    // 0x179b58: r8 = bool?
    //     0x179b58: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179b5c: r3 = Null
    //     0x179b5c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d238] Null
    //     0x179b60: ldr             x3, [x3, #0x238]
    // 0x179b64: r0 = bool?()
    //     0x179b64: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179b68: ldur            x3, [fp, #-8]
    // 0x179b6c: r0 = LoadClassIdInstr(r3)
    //     0x179b6c: ldur            x0, [x3, #-1]
    //     0x179b70: ubfx            x0, x0, #0xc, #0x14
    // 0x179b74: mov             x1, x3
    // 0x179b78: r2 = "cachePolicy"
    //     0x179b78: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf40] "cachePolicy"
    //     0x179b7c: ldr             x2, [x2, #0xf40]
    // 0x179b80: mov             lr, x0
    // 0x179b84: ldr             lr, [x21, lr, lsl #3]
    // 0x179b88: blr             lr
    // 0x179b8c: mov             x3, x0
    // 0x179b90: r2 = Null
    //     0x179b90: mov             x2, NULL
    // 0x179b94: r1 = Null
    //     0x179b94: mov             x1, NULL
    // 0x179b98: stur            x3, [fp, #-0x78]
    // 0x179b9c: tbz             w0, #0, #0x179bc4
    // 0x179ba0: r4 = LoadClassIdInstr(r0)
    //     0x179ba0: ldur            x4, [x0, #-1]
    //     0x179ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x179ba8: sub             x4, x4, #0x3c
    // 0x179bac: cmp             x4, #1
    // 0x179bb0: b.ls            #0x179bc4
    // 0x179bb4: r8 = int?
    //     0x179bb4: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x179bb8: r3 = Null
    //     0x179bb8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d248] Null
    //     0x179bbc: ldr             x3, [x3, #0x248]
    // 0x179bc0: r0 = int?()
    //     0x179bc0: bl              #0x1378160  ; IsType_int?_Stub
    // 0x179bc4: ldur            x1, [fp, #-0x78]
    // 0x179bc8: r0 = fromNativeValue()
    //     0x179bc8: bl              #0x17b19c  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart] IOSURLRequestCachePolicy::fromNativeValue
    // 0x179bcc: mov             x4, x0
    // 0x179bd0: ldur            x3, [fp, #-8]
    // 0x179bd4: stur            x4, [fp, #-0x78]
    // 0x179bd8: r0 = LoadClassIdInstr(r3)
    //     0x179bd8: ldur            x0, [x3, #-1]
    //     0x179bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x179be0: mov             x1, x3
    // 0x179be4: r2 = "httpShouldHandleCookies"
    //     0x179be4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf48] "httpShouldHandleCookies"
    //     0x179be8: ldr             x2, [x2, #0xf48]
    // 0x179bec: mov             lr, x0
    // 0x179bf0: ldr             lr, [x21, lr, lsl #3]
    // 0x179bf4: blr             lr
    // 0x179bf8: mov             x3, x0
    // 0x179bfc: r2 = Null
    //     0x179bfc: mov             x2, NULL
    // 0x179c00: r1 = Null
    //     0x179c00: mov             x1, NULL
    // 0x179c04: stur            x3, [fp, #-0x80]
    // 0x179c08: r4 = 60
    //     0x179c08: movz            x4, #0x3c
    // 0x179c0c: tbz             w0, #0, #0x179c18
    // 0x179c10: r4 = LoadClassIdInstr(r0)
    //     0x179c10: ldur            x4, [x0, #-1]
    //     0x179c14: ubfx            x4, x4, #0xc, #0x14
    // 0x179c18: cmp             x4, #0x3f
    // 0x179c1c: b.eq            #0x179c30
    // 0x179c20: r8 = bool?
    //     0x179c20: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179c24: r3 = Null
    //     0x179c24: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d258] Null
    //     0x179c28: ldr             x3, [x3, #0x258]
    // 0x179c2c: r0 = bool?()
    //     0x179c2c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179c30: ldur            x3, [fp, #-8]
    // 0x179c34: r0 = LoadClassIdInstr(r3)
    //     0x179c34: ldur            x0, [x3, #-1]
    //     0x179c38: ubfx            x0, x0, #0xc, #0x14
    // 0x179c3c: mov             x1, x3
    // 0x179c40: r2 = "httpShouldUsePipelining"
    //     0x179c40: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf50] "httpShouldUsePipelining"
    //     0x179c44: ldr             x2, [x2, #0xf50]
    // 0x179c48: mov             lr, x0
    // 0x179c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x179c50: blr             lr
    // 0x179c54: mov             x3, x0
    // 0x179c58: r2 = Null
    //     0x179c58: mov             x2, NULL
    // 0x179c5c: r1 = Null
    //     0x179c5c: mov             x1, NULL
    // 0x179c60: stur            x3, [fp, #-0x88]
    // 0x179c64: r4 = 60
    //     0x179c64: movz            x4, #0x3c
    // 0x179c68: tbz             w0, #0, #0x179c74
    // 0x179c6c: r4 = LoadClassIdInstr(r0)
    //     0x179c6c: ldur            x4, [x0, #-1]
    //     0x179c70: ubfx            x4, x4, #0xc, #0x14
    // 0x179c74: cmp             x4, #0x3f
    // 0x179c78: b.eq            #0x179c8c
    // 0x179c7c: r8 = bool?
    //     0x179c7c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x179c80: r3 = Null
    //     0x179c80: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d268] Null
    //     0x179c84: ldr             x3, [x3, #0x268]
    // 0x179c88: r0 = bool?()
    //     0x179c88: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x179c8c: ldur            x3, [fp, #-8]
    // 0x179c90: r0 = LoadClassIdInstr(r3)
    //     0x179c90: ldur            x0, [x3, #-1]
    //     0x179c94: ubfx            x0, x0, #0xc, #0x14
    // 0x179c98: mov             x1, x3
    // 0x179c9c: r2 = "mainDocumentURL"
    //     0x179c9c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "mainDocumentURL"
    //     0x179ca0: ldr             x2, [x2, #0xf58]
    // 0x179ca4: mov             lr, x0
    // 0x179ca8: ldr             lr, [x21, lr, lsl #3]
    // 0x179cac: blr             lr
    // 0x179cb0: cmp             x0, NULL
    // 0x179cb4: b.eq            #0x179d28
    // 0x179cb8: ldur            x3, [fp, #-8]
    // 0x179cbc: r0 = LoadClassIdInstr(r3)
    //     0x179cbc: ldur            x0, [x3, #-1]
    //     0x179cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x179cc4: mov             x1, x3
    // 0x179cc8: r2 = "mainDocumentURL"
    //     0x179cc8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "mainDocumentURL"
    //     0x179ccc: ldr             x2, [x2, #0xf58]
    // 0x179cd0: mov             lr, x0
    // 0x179cd4: ldr             lr, [x21, lr, lsl #3]
    // 0x179cd8: blr             lr
    // 0x179cdc: mov             x3, x0
    // 0x179ce0: r2 = Null
    //     0x179ce0: mov             x2, NULL
    // 0x179ce4: r1 = Null
    //     0x179ce4: mov             x1, NULL
    // 0x179ce8: stur            x3, [fp, #-0x90]
    // 0x179cec: r4 = 60
    //     0x179cec: movz            x4, #0x3c
    // 0x179cf0: tbz             w0, #0, #0x179cfc
    // 0x179cf4: r4 = LoadClassIdInstr(r0)
    //     0x179cf4: ldur            x4, [x0, #-1]
    //     0x179cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x179cfc: sub             x4, x4, #0x5e
    // 0x179d00: cmp             x4, #1
    // 0x179d04: b.ls            #0x179d18
    // 0x179d08: r8 = String
    //     0x179d08: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x179d0c: r3 = Null
    //     0x179d0c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d278] Null
    //     0x179d10: ldr             x3, [x3, #0x278]
    // 0x179d14: r0 = String()
    //     0x179d14: bl              #0x1376c68  ; IsType_String_Stub
    // 0x179d18: ldur            x1, [fp, #-0x90]
    // 0x179d1c: r0 = tryParse()
    //     0x179d1c: bl              #0x17b0cc  ; [dart:core] Uri::tryParse
    // 0x179d20: mov             x4, x0
    // 0x179d24: b               #0x179d2c
    // 0x179d28: r4 = Null
    //     0x179d28: mov             x4, NULL
    // 0x179d2c: ldur            x3, [fp, #-8]
    // 0x179d30: stur            x4, [fp, #-0x90]
    // 0x179d34: r0 = LoadClassIdInstr(r3)
    //     0x179d34: ldur            x0, [x3, #-1]
    //     0x179d38: ubfx            x0, x0, #0xc, #0x14
    // 0x179d3c: mov             x1, x3
    // 0x179d40: r2 = "networkServiceType"
    //     0x179d40: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf60] "networkServiceType"
    //     0x179d44: ldr             x2, [x2, #0xf60]
    // 0x179d48: mov             lr, x0
    // 0x179d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x179d50: blr             lr
    // 0x179d54: mov             x3, x0
    // 0x179d58: r2 = Null
    //     0x179d58: mov             x2, NULL
    // 0x179d5c: r1 = Null
    //     0x179d5c: mov             x1, NULL
    // 0x179d60: stur            x3, [fp, #-0x98]
    // 0x179d64: tbz             w0, #0, #0x179d8c
    // 0x179d68: r4 = LoadClassIdInstr(r0)
    //     0x179d68: ldur            x4, [x0, #-1]
    //     0x179d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x179d70: sub             x4, x4, #0x3c
    // 0x179d74: cmp             x4, #1
    // 0x179d78: b.ls            #0x179d8c
    // 0x179d7c: r8 = int?
    //     0x179d7c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x179d80: r3 = Null
    //     0x179d80: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d288] Null
    //     0x179d84: ldr             x3, [x3, #0x288]
    // 0x179d88: r0 = int?()
    //     0x179d88: bl              #0x1378160  ; IsType_int?_Stub
    // 0x179d8c: ldur            x1, [fp, #-0x98]
    // 0x179d90: r0 = fromNativeValue()
    //     0x179d90: bl              #0x17af50  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] IOSURLRequestNetworkServiceType::fromNativeValue
    // 0x179d94: mov             x4, x0
    // 0x179d98: ldur            x3, [fp, #-8]
    // 0x179d9c: stur            x4, [fp, #-0x98]
    // 0x179da0: r0 = LoadClassIdInstr(r3)
    //     0x179da0: ldur            x0, [x3, #-1]
    //     0x179da4: ubfx            x0, x0, #0xc, #0x14
    // 0x179da8: mov             x1, x3
    // 0x179dac: r2 = "timeoutInterval"
    //     0x179dac: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf68] "timeoutInterval"
    //     0x179db0: ldr             x2, [x2, #0xf68]
    // 0x179db4: mov             lr, x0
    // 0x179db8: ldr             lr, [x21, lr, lsl #3]
    // 0x179dbc: blr             lr
    // 0x179dc0: mov             x3, x0
    // 0x179dc4: r2 = Null
    //     0x179dc4: mov             x2, NULL
    // 0x179dc8: r1 = Null
    //     0x179dc8: mov             x1, NULL
    // 0x179dcc: stur            x3, [fp, #-0xa0]
    // 0x179dd0: r4 = 60
    //     0x179dd0: movz            x4, #0x3c
    // 0x179dd4: tbz             w0, #0, #0x179de0
    // 0x179dd8: r4 = LoadClassIdInstr(r0)
    //     0x179dd8: ldur            x4, [x0, #-1]
    //     0x179ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x179de0: cmp             x4, #0x3e
    // 0x179de4: b.eq            #0x179dfc
    // 0x179de8: r8 = double?
    //     0x179de8: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x179dec: ldr             x8, [x8, #0xa58]
    // 0x179df0: r3 = Null
    //     0x179df0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d298] Null
    //     0x179df4: ldr             x3, [x3, #0x298]
    // 0x179df8: r0 = double?()
    //     0x179df8: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x179dfc: ldur            x3, [fp, #-8]
    // 0x179e00: r0 = LoadClassIdInstr(r3)
    //     0x179e00: ldur            x0, [x3, #-1]
    //     0x179e04: ubfx            x0, x0, #0xc, #0x14
    // 0x179e08: mov             x1, x3
    // 0x179e0c: r2 = "mainDocumentURL"
    //     0x179e0c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "mainDocumentURL"
    //     0x179e10: ldr             x2, [x2, #0xf58]
    // 0x179e14: mov             lr, x0
    // 0x179e18: ldr             lr, [x21, lr, lsl #3]
    // 0x179e1c: blr             lr
    // 0x179e20: cmp             x0, NULL
    // 0x179e24: b.eq            #0x179ea4
    // 0x179e28: ldur            x3, [fp, #-8]
    // 0x179e2c: r0 = LoadClassIdInstr(r3)
    //     0x179e2c: ldur            x0, [x3, #-1]
    //     0x179e30: ubfx            x0, x0, #0xc, #0x14
    // 0x179e34: mov             x1, x3
    // 0x179e38: r2 = "mainDocumentURL"
    //     0x179e38: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "mainDocumentURL"
    //     0x179e3c: ldr             x2, [x2, #0xf58]
    // 0x179e40: mov             lr, x0
    // 0x179e44: ldr             lr, [x21, lr, lsl #3]
    // 0x179e48: blr             lr
    // 0x179e4c: mov             x3, x0
    // 0x179e50: r2 = Null
    //     0x179e50: mov             x2, NULL
    // 0x179e54: r1 = Null
    //     0x179e54: mov             x1, NULL
    // 0x179e58: stur            x3, [fp, #-0xa8]
    // 0x179e5c: r4 = 60
    //     0x179e5c: movz            x4, #0x3c
    // 0x179e60: tbz             w0, #0, #0x179e6c
    // 0x179e64: r4 = LoadClassIdInstr(r0)
    //     0x179e64: ldur            x4, [x0, #-1]
    //     0x179e68: ubfx            x4, x4, #0xc, #0x14
    // 0x179e6c: sub             x4, x4, #0x5e
    // 0x179e70: cmp             x4, #1
    // 0x179e74: b.ls            #0x179e88
    // 0x179e78: r8 = String
    //     0x179e78: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x179e7c: r3 = Null
    //     0x179e7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2a8] Null
    //     0x179e80: ldr             x3, [x3, #0x2a8]
    // 0x179e84: r0 = String()
    //     0x179e84: bl              #0x1376c68  ; IsType_String_Stub
    // 0x179e88: r0 = WebUri()
    //     0x179e88: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x179e8c: mov             x1, x0
    // 0x179e90: ldur            x2, [fp, #-0xa8]
    // 0x179e94: stur            x0, [fp, #-0xa8]
    // 0x179e98: r0 = WebUri()
    //     0x179e98: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x179e9c: ldur            x4, [fp, #-0xa8]
    // 0x179ea0: b               #0x179ea8
    // 0x179ea4: r4 = Null
    //     0x179ea4: mov             x4, NULL
    // 0x179ea8: ldur            x3, [fp, #-8]
    // 0x179eac: stur            x4, [fp, #-0xa8]
    // 0x179eb0: r0 = LoadClassIdInstr(r3)
    //     0x179eb0: ldur            x0, [x3, #-1]
    //     0x179eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x179eb8: mov             x1, x3
    // 0x179ebc: r2 = "method"
    //     0x179ebc: add             x2, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x179ec0: ldr             x2, [x2, #0xa28]
    // 0x179ec4: mov             lr, x0
    // 0x179ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x179ecc: blr             lr
    // 0x179ed0: mov             x3, x0
    // 0x179ed4: r2 = Null
    //     0x179ed4: mov             x2, NULL
    // 0x179ed8: r1 = Null
    //     0x179ed8: mov             x1, NULL
    // 0x179edc: stur            x3, [fp, #-0xb0]
    // 0x179ee0: r4 = 60
    //     0x179ee0: movz            x4, #0x3c
    // 0x179ee4: tbz             w0, #0, #0x179ef0
    // 0x179ee8: r4 = LoadClassIdInstr(r0)
    //     0x179ee8: ldur            x4, [x0, #-1]
    //     0x179eec: ubfx            x4, x4, #0xc, #0x14
    // 0x179ef0: sub             x4, x4, #0x5e
    // 0x179ef4: cmp             x4, #1
    // 0x179ef8: b.ls            #0x179f0c
    // 0x179efc: r8 = String?
    //     0x179efc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x179f00: r3 = Null
    //     0x179f00: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] Null
    //     0x179f04: ldr             x3, [x3, #0x2b8]
    // 0x179f08: r0 = String?()
    //     0x179f08: bl              #0x116c4  ; IsType_String?_Stub
    // 0x179f0c: ldur            x3, [fp, #-8]
    // 0x179f10: r0 = LoadClassIdInstr(r3)
    //     0x179f10: ldur            x0, [x3, #-1]
    //     0x179f14: ubfx            x0, x0, #0xc, #0x14
    // 0x179f18: mov             x1, x3
    // 0x179f1c: r2 = "networkServiceType"
    //     0x179f1c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf60] "networkServiceType"
    //     0x179f20: ldr             x2, [x2, #0xf60]
    // 0x179f24: mov             lr, x0
    // 0x179f28: ldr             lr, [x21, lr, lsl #3]
    // 0x179f2c: blr             lr
    // 0x179f30: mov             x3, x0
    // 0x179f34: r2 = Null
    //     0x179f34: mov             x2, NULL
    // 0x179f38: r1 = Null
    //     0x179f38: mov             x1, NULL
    // 0x179f3c: stur            x3, [fp, #-0xb8]
    // 0x179f40: tbz             w0, #0, #0x179f68
    // 0x179f44: r4 = LoadClassIdInstr(r0)
    //     0x179f44: ldur            x4, [x0, #-1]
    //     0x179f48: ubfx            x4, x4, #0xc, #0x14
    // 0x179f4c: sub             x4, x4, #0x3c
    // 0x179f50: cmp             x4, #1
    // 0x179f54: b.ls            #0x179f68
    // 0x179f58: r8 = int?
    //     0x179f58: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x179f5c: r3 = Null
    //     0x179f5c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2c8] Null
    //     0x179f60: ldr             x3, [x3, #0x2c8]
    // 0x179f64: r0 = int?()
    //     0x179f64: bl              #0x1378160  ; IsType_int?_Stub
    // 0x179f68: ldur            x1, [fp, #-0xb8]
    // 0x179f6c: r0 = fromNativeValue()
    //     0x179f6c: bl              #0x17ad88  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue
    // 0x179f70: mov             x4, x0
    // 0x179f74: ldur            x3, [fp, #-8]
    // 0x179f78: stur            x4, [fp, #-0xb8]
    // 0x179f7c: r0 = LoadClassIdInstr(r3)
    //     0x179f7c: ldur            x0, [x3, #-1]
    //     0x179f80: ubfx            x0, x0, #0xc, #0x14
    // 0x179f84: mov             x1, x3
    // 0x179f88: r2 = "timeoutInterval"
    //     0x179f88: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bf68] "timeoutInterval"
    //     0x179f8c: ldr             x2, [x2, #0xf68]
    // 0x179f90: mov             lr, x0
    // 0x179f94: ldr             lr, [x21, lr, lsl #3]
    // 0x179f98: blr             lr
    // 0x179f9c: mov             x3, x0
    // 0x179fa0: r2 = Null
    //     0x179fa0: mov             x2, NULL
    // 0x179fa4: r1 = Null
    //     0x179fa4: mov             x1, NULL
    // 0x179fa8: stur            x3, [fp, #-0xc0]
    // 0x179fac: r4 = 60
    //     0x179fac: movz            x4, #0x3c
    // 0x179fb0: tbz             w0, #0, #0x179fbc
    // 0x179fb4: r4 = LoadClassIdInstr(r0)
    //     0x179fb4: ldur            x4, [x0, #-1]
    //     0x179fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x179fbc: cmp             x4, #0x3e
    // 0x179fc0: b.eq            #0x179fd8
    // 0x179fc4: r8 = double?
    //     0x179fc4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x179fc8: ldr             x8, [x8, #0xa58]
    // 0x179fcc: r3 = Null
    //     0x179fcc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] Null
    //     0x179fd0: ldr             x3, [x3, #0x2d8]
    // 0x179fd4: r0 = double?()
    //     0x179fd4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x179fd8: ldur            x3, [fp, #-8]
    // 0x179fdc: r0 = LoadClassIdInstr(r3)
    //     0x179fdc: ldur            x0, [x3, #-1]
    //     0x179fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x179fe4: mov             x1, x3
    // 0x179fe8: r2 = "url"
    //     0x179fe8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x179fec: ldr             x2, [x2, #0x528]
    // 0x179ff0: mov             lr, x0
    // 0x179ff4: ldr             lr, [x21, lr, lsl #3]
    // 0x179ff8: blr             lr
    // 0x179ffc: cmp             x0, NULL
    // 0x17a000: b.eq            #0x17a07c
    // 0x17a004: ldur            x1, [fp, #-8]
    // 0x17a008: r0 = LoadClassIdInstr(r1)
    //     0x17a008: ldur            x0, [x1, #-1]
    //     0x17a00c: ubfx            x0, x0, #0xc, #0x14
    // 0x17a010: r2 = "url"
    //     0x17a010: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0x17a014: ldr             x2, [x2, #0x528]
    // 0x17a018: mov             lr, x0
    // 0x17a01c: ldr             lr, [x21, lr, lsl #3]
    // 0x17a020: blr             lr
    // 0x17a024: mov             x3, x0
    // 0x17a028: r2 = Null
    //     0x17a028: mov             x2, NULL
    // 0x17a02c: r1 = Null
    //     0x17a02c: mov             x1, NULL
    // 0x17a030: stur            x3, [fp, #-8]
    // 0x17a034: r4 = 60
    //     0x17a034: movz            x4, #0x3c
    // 0x17a038: tbz             w0, #0, #0x17a044
    // 0x17a03c: r4 = LoadClassIdInstr(r0)
    //     0x17a03c: ldur            x4, [x0, #-1]
    //     0x17a040: ubfx            x4, x4, #0xc, #0x14
    // 0x17a044: sub             x4, x4, #0x5e
    // 0x17a048: cmp             x4, #1
    // 0x17a04c: b.ls            #0x17a060
    // 0x17a050: r8 = String
    //     0x17a050: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x17a054: r3 = Null
    //     0x17a054: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2e8] Null
    //     0x17a058: ldr             x3, [x3, #0x2e8]
    // 0x17a05c: r0 = String()
    //     0x17a05c: bl              #0x1376c68  ; IsType_String_Stub
    // 0x17a060: r0 = WebUri()
    //     0x17a060: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x17a064: mov             x1, x0
    // 0x17a068: ldur            x2, [fp, #-8]
    // 0x17a06c: stur            x0, [fp, #-8]
    // 0x17a070: r0 = WebUri()
    //     0x17a070: bl              #0x18e7dc  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri
    // 0x17a074: ldur            x2, [fp, #-8]
    // 0x17a078: b               #0x17a080
    // 0x17a07c: r2 = Null
    //     0x17a07c: mov             x2, NULL
    // 0x17a080: stur            x2, [fp, #-8]
    // 0x17a084: r0 = URLRequest()
    //     0x17a084: bl              #0x17ad7c  ; AllocateURLRequestStub -> URLRequest (size=0xc8)
    // 0x17a088: stur            x0, [fp, #-0xc8]
    // 0x17a08c: ldur            x16, [fp, #-0x10]
    // 0x17a090: ldur            lr, [fp, #-0x18]
    // 0x17a094: stp             lr, x16, [SP, #0xa8]
    // 0x17a098: ldur            x16, [fp, #-0x20]
    // 0x17a09c: ldur            lr, [fp, #-0x28]
    // 0x17a0a0: stp             lr, x16, [SP, #0x98]
    // 0x17a0a4: ldur            x16, [fp, #-0x30]
    // 0x17a0a8: ldur            lr, [fp, #-0x38]
    // 0x17a0ac: stp             lr, x16, [SP, #0x88]
    // 0x17a0b0: ldur            x16, [fp, #-0x40]
    // 0x17a0b4: ldur            lr, [fp, #-0x48]
    // 0x17a0b8: stp             lr, x16, [SP, #0x78]
    // 0x17a0bc: ldur            x16, [fp, #-0x50]
    // 0x17a0c0: ldur            lr, [fp, #-0x58]
    // 0x17a0c4: stp             lr, x16, [SP, #0x68]
    // 0x17a0c8: ldur            x16, [fp, #-0x60]
    // 0x17a0cc: ldur            lr, [fp, #-0x68]
    // 0x17a0d0: stp             lr, x16, [SP, #0x58]
    // 0x17a0d4: ldur            x16, [fp, #-0x70]
    // 0x17a0d8: ldur            lr, [fp, #-0x78]
    // 0x17a0dc: stp             lr, x16, [SP, #0x48]
    // 0x17a0e0: ldur            x16, [fp, #-0x80]
    // 0x17a0e4: ldur            lr, [fp, #-0x88]
    // 0x17a0e8: stp             lr, x16, [SP, #0x38]
    // 0x17a0ec: ldur            x16, [fp, #-0x90]
    // 0x17a0f0: ldur            lr, [fp, #-0x98]
    // 0x17a0f4: stp             lr, x16, [SP, #0x28]
    // 0x17a0f8: ldur            x16, [fp, #-0xa0]
    // 0x17a0fc: ldur            lr, [fp, #-0xa8]
    // 0x17a100: stp             lr, x16, [SP, #0x18]
    // 0x17a104: ldur            x16, [fp, #-0xb0]
    // 0x17a108: ldur            lr, [fp, #-0xb8]
    // 0x17a10c: stp             lr, x16, [SP, #8]
    // 0x17a110: ldur            x16, [fp, #-0xc0]
    // 0x17a114: str             x16, [SP]
    // 0x17a118: mov             x1, x0
    // 0x17a11c: ldur            x2, [fp, #-8]
    // 0x17a120: r4 = const [0, 0x19, 0x17, 0x2, allowsCellularAccess, 0x2, allowsConstrainedNetworkAccess, 0x3, allowsExpensiveNetworkAccess, 0x4, assumesHTTP3Capable, 0x5, attribution, 0x6, body, 0x7, cachePolicy, 0x8, headers, 0x9, httpShouldHandleCookies, 0xa, httpShouldUsePipelining, 0xb, iosAllowsCellularAccess, 0xc, iosAllowsConstrainedNetworkAccess, 0xd, iosAllowsExpensiveNetworkAccess, 0xe, iosCachePolicy, 0xf, iosHttpShouldHandleCookies, 0x10, iosHttpShouldUsePipelining, 0x11, iosMainDocumentURL, 0x12, iosNetworkServiceType, 0x13, iosTimeoutInterval, 0x14, mainDocumentURL, 0x15, method, 0x16, networkServiceType, 0x17, timeoutInterval, 0x18, null]
    //     0x17a120: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2f8] List(51) [0, 0x19, 0x17, 0x2, "allowsCellularAccess", 0x2, "allowsConstrainedNetworkAccess", 0x3, "allowsExpensiveNetworkAccess", 0x4, "assumesHTTP3Capable", 0x5, "attribution", 0x6, "body", 0x7, "cachePolicy", 0x8, "headers", 0x9, "httpShouldHandleCookies", 0xa, "httpShouldUsePipelining", 0xb, "iosAllowsCellularAccess", 0xc, "iosAllowsConstrainedNetworkAccess", 0xd, "iosAllowsExpensiveNetworkAccess", 0xe, "iosCachePolicy", 0xf, "iosHttpShouldHandleCookies", 0x10, "iosHttpShouldUsePipelining", 0x11, "iosMainDocumentURL", 0x12, "iosNetworkServiceType", 0x13, "iosTimeoutInterval", 0x14, "mainDocumentURL", 0x15, "method", 0x16, "networkServiceType", 0x17, "timeoutInterval", 0x18, Null]
    //     0x17a124: ldr             x4, [x4, #0x2f8]
    // 0x17a128: r0 = URLRequest()
    //     0x17a128: bl              #0x17a144  ; [package:flutter_inappwebview_platform_interface/src/types/url_request.dart] URLRequest::URLRequest
    // 0x17a12c: ldur            x0, [fp, #-0xc8]
    // 0x17a130: LeaveFrame
    //     0x17a130: mov             SP, fp
    //     0x17a134: ldp             fp, lr, [SP], #0x10
    // 0x17a138: ret
    //     0x17a138: ret             
    // 0x17a13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17a13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17a140: b               #0x179620
  }
  _ URLRequest(/* No info */) {
    // ** addr: 0x17a144, size: 0xb28
    // 0x17a144: EnterFrame
    //     0x17a144: stp             fp, lr, [SP, #-0x10]!
    //     0x17a148: mov             fp, SP
    // 0x17a14c: AllocStack(0x58)
    //     0x17a14c: sub             SP, SP, #0x58
    // 0x17a150: SetupParameters(URLRequest this /* r1 => r2, fp-0x58 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0x17a150: stur            x1, [fp, #-0x58]
    //     0x17a154: mov             x16, x2
    //     0x17a158: mov             x2, x1
    //     0x17a15c: mov             x1, x16
    //     0x17a160: stur            x1, [fp, #-0x30]
    // 0x17a164: LoadField: r0 = r4->field_1f
    //     0x17a164: ldur            x0, [x4, #0x1f]
    // 0x17a168: LoadField: r3 = r4->field_37
    //     0x17a168: ldur            x3, [x4, #0x37]
    // 0x17a16c: r16 = "allowsCellularAccess"
    //     0x17a16c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf18] "allowsCellularAccess"
    //     0x17a170: ldr             x16, [x16, #0xf18]
    // 0x17a174: cmp             x3, x16
    // 0x17a178: b.ne            #0x17a198
    // 0x17a17c: LoadField: r3 = r4->field_3f
    //     0x17a17c: ldur            x3, [x4, #0x3f]
    // 0x17a180: sub             x5, x0, x3
    // 0x17a184: add             x3, fp, x5, lsl #2
    // 0x17a188: ldr             x3, [x3, #8]
    // 0x17a18c: mov             x5, x3
    // 0x17a190: r3 = 1
    //     0x17a190: movz            x3, #0x1
    // 0x17a194: b               #0x17a1a0
    // 0x17a198: r5 = Null
    //     0x17a198: mov             x5, NULL
    // 0x17a19c: r3 = 0
    //     0x17a19c: movz            x3, #0
    // 0x17a1a0: stur            x5, [fp, #-0x28]
    // 0x17a1a4: lsl             x6, x3, #1
    // 0x17a1a8: lsl             x7, x6, #1
    // 0x17a1ac: add             x8, x7, #8
    // 0x17a1b0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x17a1b0: add             x16, x4, x8, lsl #2
    //     0x17a1b4: ldur            x9, [x16, #0x17]
    // 0x17a1b8: r16 = "allowsConstrainedNetworkAccess"
    //     0x17a1b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf20] "allowsConstrainedNetworkAccess"
    //     0x17a1bc: ldr             x16, [x16, #0xf20]
    // 0x17a1c0: cmp             x9, x16
    // 0x17a1c4: b.ne            #0x17a1f4
    // 0x17a1c8: add             x3, x7, #0xa
    // 0x17a1cc: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x17a1cc: add             x16, x4, x3, lsl #2
    //     0x17a1d0: ldur            x7, [x16, #0x17]
    // 0x17a1d4: sub             x3, x0, x7
    // 0x17a1d8: add             x7, fp, x3, lsl #2
    // 0x17a1dc: ldr             x7, [x7, #8]
    // 0x17a1e0: add             x3, x6, #2
    // 0x17a1e4: asr             x6, x3, #1
    // 0x17a1e8: mov             x3, x6
    // 0x17a1ec: mov             x6, x7
    // 0x17a1f0: b               #0x17a1f8
    // 0x17a1f4: r6 = Null
    //     0x17a1f4: mov             x6, NULL
    // 0x17a1f8: stur            x6, [fp, #-0x20]
    // 0x17a1fc: lsl             x7, x3, #1
    // 0x17a200: lsl             x8, x7, #1
    // 0x17a204: add             x9, x8, #8
    // 0x17a208: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x17a208: add             x16, x4, x9, lsl #2
    //     0x17a20c: ldur            x10, [x16, #0x17]
    // 0x17a210: r16 = "allowsExpensiveNetworkAccess"
    //     0x17a210: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf28] "allowsExpensiveNetworkAccess"
    //     0x17a214: ldr             x16, [x16, #0xf28]
    // 0x17a218: cmp             x10, x16
    // 0x17a21c: b.ne            #0x17a24c
    // 0x17a220: add             x3, x8, #0xa
    // 0x17a224: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x17a224: add             x16, x4, x3, lsl #2
    //     0x17a228: ldur            x8, [x16, #0x17]
    // 0x17a22c: sub             x3, x0, x8
    // 0x17a230: add             x8, fp, x3, lsl #2
    // 0x17a234: ldr             x8, [x8, #8]
    // 0x17a238: add             x3, x7, #2
    // 0x17a23c: asr             x7, x3, #1
    // 0x17a240: mov             x3, x7
    // 0x17a244: mov             x7, x8
    // 0x17a248: b               #0x17a250
    // 0x17a24c: r7 = Null
    //     0x17a24c: mov             x7, NULL
    // 0x17a250: stur            x7, [fp, #-0x10]
    // 0x17a254: lsl             x8, x3, #1
    // 0x17a258: lsl             x9, x8, #1
    // 0x17a25c: add             x10, x9, #8
    // 0x17a260: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x17a260: add             x16, x4, x10, lsl #2
    //     0x17a264: ldur            x11, [x16, #0x17]
    // 0x17a268: r16 = "assumesHTTP3Capable"
    //     0x17a268: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf30] "assumesHTTP3Capable"
    //     0x17a26c: ldr             x16, [x16, #0xf30]
    // 0x17a270: cmp             x11, x16
    // 0x17a274: b.ne            #0x17a2a4
    // 0x17a278: add             x3, x9, #0xa
    // 0x17a27c: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x17a27c: add             x16, x4, x3, lsl #2
    //     0x17a280: ldur            x9, [x16, #0x17]
    // 0x17a284: sub             x3, x0, x9
    // 0x17a288: add             x9, fp, x3, lsl #2
    // 0x17a28c: ldr             x9, [x9, #8]
    // 0x17a290: add             x3, x8, #2
    // 0x17a294: asr             x8, x3, #1
    // 0x17a298: mov             x3, x8
    // 0x17a29c: mov             x8, x9
    // 0x17a2a0: b               #0x17a2a8
    // 0x17a2a4: r8 = Null
    //     0x17a2a4: mov             x8, NULL
    // 0x17a2a8: lsl             x9, x3, #1
    // 0x17a2ac: lsl             x10, x9, #1
    // 0x17a2b0: add             x11, x10, #8
    // 0x17a2b4: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x17a2b4: add             x16, x4, x11, lsl #2
    //     0x17a2b8: ldur            x12, [x16, #0x17]
    // 0x17a2bc: r16 = "attribution"
    //     0x17a2bc: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf38] "attribution"
    //     0x17a2c0: ldr             x16, [x16, #0xf38]
    // 0x17a2c4: cmp             x12, x16
    // 0x17a2c8: b.ne            #0x17a2f8
    // 0x17a2cc: add             x3, x10, #0xa
    // 0x17a2d0: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x17a2d0: add             x16, x4, x3, lsl #2
    //     0x17a2d4: ldur            x10, [x16, #0x17]
    // 0x17a2d8: sub             x3, x0, x10
    // 0x17a2dc: add             x10, fp, x3, lsl #2
    // 0x17a2e0: ldr             x10, [x10, #8]
    // 0x17a2e4: add             x3, x9, #2
    // 0x17a2e8: asr             x9, x3, #1
    // 0x17a2ec: mov             x3, x9
    // 0x17a2f0: mov             x9, x10
    // 0x17a2f4: b               #0x17a2fc
    // 0x17a2f8: r9 = Null
    //     0x17a2f8: mov             x9, NULL
    // 0x17a2fc: lsl             x10, x3, #1
    // 0x17a300: lsl             x11, x10, #1
    // 0x17a304: add             x12, x11, #8
    // 0x17a308: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x17a308: add             x16, x4, x12, lsl #2
    //     0x17a30c: ldur            x13, [x16, #0x17]
    // 0x17a310: r16 = "body"
    //     0x17a310: ldr             x16, [PP, #0x7f10]  ; [pp+0x7f10] "body"
    // 0x17a314: cmp             x13, x16
    // 0x17a318: b.ne            #0x17a348
    // 0x17a31c: add             x3, x11, #0xa
    // 0x17a320: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x17a320: add             x16, x4, x3, lsl #2
    //     0x17a324: ldur            x11, [x16, #0x17]
    // 0x17a328: sub             x3, x0, x11
    // 0x17a32c: add             x11, fp, x3, lsl #2
    // 0x17a330: ldr             x11, [x11, #8]
    // 0x17a334: add             x3, x10, #2
    // 0x17a338: asr             x10, x3, #1
    // 0x17a33c: mov             x3, x10
    // 0x17a340: mov             x10, x11
    // 0x17a344: b               #0x17a34c
    // 0x17a348: r10 = Null
    //     0x17a348: mov             x10, NULL
    // 0x17a34c: lsl             x11, x3, #1
    // 0x17a350: lsl             x12, x11, #1
    // 0x17a354: add             x13, x12, #8
    // 0x17a358: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x17a358: add             x16, x4, x13, lsl #2
    //     0x17a35c: ldur            x14, [x16, #0x17]
    // 0x17a360: r16 = "cachePolicy"
    //     0x17a360: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf40] "cachePolicy"
    //     0x17a364: ldr             x16, [x16, #0xf40]
    // 0x17a368: cmp             x14, x16
    // 0x17a36c: b.ne            #0x17a39c
    // 0x17a370: add             x3, x12, #0xa
    // 0x17a374: ArrayLoad: r12 = r4[r3]  ; List_8
    //     0x17a374: add             x16, x4, x3, lsl #2
    //     0x17a378: ldur            x12, [x16, #0x17]
    // 0x17a37c: sub             x3, x0, x12
    // 0x17a380: add             x12, fp, x3, lsl #2
    // 0x17a384: ldr             x12, [x12, #8]
    // 0x17a388: add             x3, x11, #2
    // 0x17a38c: asr             x11, x3, #1
    // 0x17a390: mov             x3, x11
    // 0x17a394: mov             x11, x12
    // 0x17a398: b               #0x17a3a0
    // 0x17a39c: r11 = Null
    //     0x17a39c: mov             x11, NULL
    // 0x17a3a0: stur            x11, [fp, #-8]
    // 0x17a3a4: lsl             x12, x3, #1
    // 0x17a3a8: lsl             x13, x12, #1
    // 0x17a3ac: add             x14, x13, #8
    // 0x17a3b0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x17a3b0: add             x16, x4, x14, lsl #2
    //     0x17a3b4: ldur            x19, [x16, #0x17]
    // 0x17a3b8: r16 = "headers"
    //     0x17a3b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbaa8] "headers"
    //     0x17a3bc: ldr             x16, [x16, #0xaa8]
    // 0x17a3c0: cmp             x19, x16
    // 0x17a3c4: b.ne            #0x17a3f4
    // 0x17a3c8: add             x3, x13, #0xa
    // 0x17a3cc: ArrayLoad: r13 = r4[r3]  ; List_8
    //     0x17a3cc: add             x16, x4, x3, lsl #2
    //     0x17a3d0: ldur            x13, [x16, #0x17]
    // 0x17a3d4: sub             x3, x0, x13
    // 0x17a3d8: add             x13, fp, x3, lsl #2
    // 0x17a3dc: ldr             x13, [x13, #8]
    // 0x17a3e0: add             x3, x12, #2
    // 0x17a3e4: asr             x12, x3, #1
    // 0x17a3e8: mov             x3, x12
    // 0x17a3ec: mov             x12, x13
    // 0x17a3f0: b               #0x17a3f8
    // 0x17a3f4: r12 = Null
    //     0x17a3f4: mov             x12, NULL
    // 0x17a3f8: lsl             x13, x3, #1
    // 0x17a3fc: lsl             x14, x13, #1
    // 0x17a400: add             x19, x14, #8
    // 0x17a404: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x17a404: add             x16, x4, x19, lsl #2
    //     0x17a408: ldur            x20, [x16, #0x17]
    // 0x17a40c: r16 = "httpShouldHandleCookies"
    //     0x17a40c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf48] "httpShouldHandleCookies"
    //     0x17a410: ldr             x16, [x16, #0xf48]
    // 0x17a414: cmp             x20, x16
    // 0x17a418: b.ne            #0x17a448
    // 0x17a41c: add             x3, x14, #0xa
    // 0x17a420: ArrayLoad: r14 = r4[r3]  ; List_8
    //     0x17a420: add             x16, x4, x3, lsl #2
    //     0x17a424: ldur            x14, [x16, #0x17]
    // 0x17a428: sub             x3, x0, x14
    // 0x17a42c: add             x14, fp, x3, lsl #2
    // 0x17a430: ldr             x14, [x14, #8]
    // 0x17a434: add             x3, x13, #2
    // 0x17a438: asr             x13, x3, #1
    // 0x17a43c: mov             x3, x13
    // 0x17a440: mov             x13, x14
    // 0x17a444: b               #0x17a44c
    // 0x17a448: r13 = Null
    //     0x17a448: mov             x13, NULL
    // 0x17a44c: lsl             x14, x3, #1
    // 0x17a450: lsl             x19, x14, #1
    // 0x17a454: add             x20, x19, #8
    // 0x17a458: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x17a458: add             x16, x4, x20, lsl #2
    //     0x17a45c: ldur            x23, [x16, #0x17]
    // 0x17a460: r16 = "httpShouldUsePipelining"
    //     0x17a460: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf50] "httpShouldUsePipelining"
    //     0x17a464: ldr             x16, [x16, #0xf50]
    // 0x17a468: cmp             x23, x16
    // 0x17a46c: b.ne            #0x17a49c
    // 0x17a470: add             x3, x19, #0xa
    // 0x17a474: ArrayLoad: r19 = r4[r3]  ; List_8
    //     0x17a474: add             x16, x4, x3, lsl #2
    //     0x17a478: ldur            x19, [x16, #0x17]
    // 0x17a47c: sub             x3, x0, x19
    // 0x17a480: add             x19, fp, x3, lsl #2
    // 0x17a484: ldr             x19, [x19, #8]
    // 0x17a488: add             x3, x14, #2
    // 0x17a48c: asr             x14, x3, #1
    // 0x17a490: mov             x3, x14
    // 0x17a494: mov             x14, x19
    // 0x17a498: b               #0x17a4a0
    // 0x17a49c: r14 = Null
    //     0x17a49c: mov             x14, NULL
    // 0x17a4a0: lsl             x19, x3, #1
    // 0x17a4a4: lsl             x20, x19, #1
    // 0x17a4a8: add             x23, x20, #8
    // 0x17a4ac: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x17a4ac: add             x16, x4, x23, lsl #2
    //     0x17a4b0: ldur            x24, [x16, #0x17]
    // 0x17a4b4: r16 = "iosAllowsCellularAccess"
    //     0x17a4b4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d300] "iosAllowsCellularAccess"
    //     0x17a4b8: ldr             x16, [x16, #0x300]
    // 0x17a4bc: cmp             x24, x16
    // 0x17a4c0: b.ne            #0x17a4f0
    // 0x17a4c4: add             x3, x20, #0xa
    // 0x17a4c8: ArrayLoad: r20 = r4[r3]  ; List_8
    //     0x17a4c8: add             x16, x4, x3, lsl #2
    //     0x17a4cc: ldur            x20, [x16, #0x17]
    // 0x17a4d0: sub             x3, x0, x20
    // 0x17a4d4: add             x20, fp, x3, lsl #2
    // 0x17a4d8: ldr             x20, [x20, #8]
    // 0x17a4dc: add             x3, x19, #2
    // 0x17a4e0: asr             x19, x3, #1
    // 0x17a4e4: mov             x3, x19
    // 0x17a4e8: mov             x19, x20
    // 0x17a4ec: b               #0x17a4f4
    // 0x17a4f0: r19 = Null
    //     0x17a4f0: mov             x19, NULL
    // 0x17a4f4: lsl             x20, x3, #1
    // 0x17a4f8: lsl             x23, x20, #1
    // 0x17a4fc: add             x24, x23, #8
    // 0x17a500: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x17a500: add             x16, x4, x24, lsl #2
    //     0x17a504: ldur            x25, [x16, #0x17]
    // 0x17a508: r16 = "iosAllowsConstrainedNetworkAccess"
    //     0x17a508: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d308] "iosAllowsConstrainedNetworkAccess"
    //     0x17a50c: ldr             x16, [x16, #0x308]
    // 0x17a510: cmp             x25, x16
    // 0x17a514: b.ne            #0x17a544
    // 0x17a518: add             x3, x23, #0xa
    // 0x17a51c: ArrayLoad: r23 = r4[r3]  ; List_8
    //     0x17a51c: add             x16, x4, x3, lsl #2
    //     0x17a520: ldur            x23, [x16, #0x17]
    // 0x17a524: sub             x3, x0, x23
    // 0x17a528: add             x23, fp, x3, lsl #2
    // 0x17a52c: ldr             x23, [x23, #8]
    // 0x17a530: add             x3, x20, #2
    // 0x17a534: asr             x20, x3, #1
    // 0x17a538: mov             x3, x20
    // 0x17a53c: mov             x20, x23
    // 0x17a540: b               #0x17a548
    // 0x17a544: r20 = Null
    //     0x17a544: mov             x20, NULL
    // 0x17a548: lsl             x23, x3, #1
    // 0x17a54c: lsl             x24, x23, #1
    // 0x17a550: add             x25, x24, #8
    // 0x17a554: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x17a554: add             x16, x4, x25, lsl #2
    //     0x17a558: ldur            x11, [x16, #0x17]
    // 0x17a55c: r16 = "iosAllowsExpensiveNetworkAccess"
    //     0x17a55c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d310] "iosAllowsExpensiveNetworkAccess"
    //     0x17a560: ldr             x16, [x16, #0x310]
    // 0x17a564: cmp             x11, x16
    // 0x17a568: b.ne            #0x17a594
    // 0x17a56c: add             x3, x24, #0xa
    // 0x17a570: ArrayLoad: r11 = r4[r3]  ; List_8
    //     0x17a570: add             x16, x4, x3, lsl #2
    //     0x17a574: ldur            x11, [x16, #0x17]
    // 0x17a578: sub             x3, x0, x11
    // 0x17a57c: add             x11, fp, x3, lsl #2
    // 0x17a580: ldr             x11, [x11, #8]
    // 0x17a584: add             x3, x23, #2
    // 0x17a588: asr             x23, x3, #1
    // 0x17a58c: mov             x3, x23
    // 0x17a590: b               #0x17a598
    // 0x17a594: r11 = Null
    //     0x17a594: mov             x11, NULL
    // 0x17a598: lsl             x23, x3, #1
    // 0x17a59c: lsl             x24, x23, #1
    // 0x17a5a0: add             x25, x24, #8
    // 0x17a5a4: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x17a5a4: add             x16, x4, x25, lsl #2
    //     0x17a5a8: ldur            x7, [x16, #0x17]
    // 0x17a5ac: r16 = "iosCachePolicy"
    //     0x17a5ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d318] "iosCachePolicy"
    //     0x17a5b0: ldr             x16, [x16, #0x318]
    // 0x17a5b4: cmp             x7, x16
    // 0x17a5b8: b.ne            #0x17a5e4
    // 0x17a5bc: add             x3, x24, #0xa
    // 0x17a5c0: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x17a5c0: add             x16, x4, x3, lsl #2
    //     0x17a5c4: ldur            x7, [x16, #0x17]
    // 0x17a5c8: sub             x3, x0, x7
    // 0x17a5cc: add             x7, fp, x3, lsl #2
    // 0x17a5d0: ldr             x7, [x7, #8]
    // 0x17a5d4: add             x3, x23, #2
    // 0x17a5d8: asr             x23, x3, #1
    // 0x17a5dc: mov             x3, x23
    // 0x17a5e0: b               #0x17a5e8
    // 0x17a5e4: r7 = Null
    //     0x17a5e4: mov             x7, NULL
    // 0x17a5e8: stur            x7, [fp, #-0x18]
    // 0x17a5ec: lsl             x23, x3, #1
    // 0x17a5f0: lsl             x24, x23, #1
    // 0x17a5f4: add             x25, x24, #8
    // 0x17a5f8: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x17a5f8: add             x16, x4, x25, lsl #2
    //     0x17a5fc: ldur            x7, [x16, #0x17]
    // 0x17a600: r16 = "iosHttpShouldHandleCookies"
    //     0x17a600: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d320] "iosHttpShouldHandleCookies"
    //     0x17a604: ldr             x16, [x16, #0x320]
    // 0x17a608: cmp             x7, x16
    // 0x17a60c: b.ne            #0x17a638
    // 0x17a610: add             x3, x24, #0xa
    // 0x17a614: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x17a614: add             x16, x4, x3, lsl #2
    //     0x17a618: ldur            x7, [x16, #0x17]
    // 0x17a61c: sub             x3, x0, x7
    // 0x17a620: add             x7, fp, x3, lsl #2
    // 0x17a624: ldr             x7, [x7, #8]
    // 0x17a628: add             x3, x23, #2
    // 0x17a62c: asr             x23, x3, #1
    // 0x17a630: mov             x3, x23
    // 0x17a634: b               #0x17a63c
    // 0x17a638: r7 = Null
    //     0x17a638: mov             x7, NULL
    // 0x17a63c: lsl             x23, x3, #1
    // 0x17a640: lsl             x24, x23, #1
    // 0x17a644: add             x25, x24, #8
    // 0x17a648: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x17a648: add             x16, x4, x25, lsl #2
    //     0x17a64c: ldur            x6, [x16, #0x17]
    // 0x17a650: r16 = "iosHttpShouldUsePipelining"
    //     0x17a650: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d328] "iosHttpShouldUsePipelining"
    //     0x17a654: ldr             x16, [x16, #0x328]
    // 0x17a658: cmp             x6, x16
    // 0x17a65c: b.ne            #0x17a688
    // 0x17a660: add             x3, x24, #0xa
    // 0x17a664: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x17a664: add             x16, x4, x3, lsl #2
    //     0x17a668: ldur            x6, [x16, #0x17]
    // 0x17a66c: sub             x3, x0, x6
    // 0x17a670: add             x6, fp, x3, lsl #2
    // 0x17a674: ldr             x6, [x6, #8]
    // 0x17a678: add             x3, x23, #2
    // 0x17a67c: asr             x23, x3, #1
    // 0x17a680: mov             x3, x23
    // 0x17a684: b               #0x17a68c
    // 0x17a688: r6 = Null
    //     0x17a688: mov             x6, NULL
    // 0x17a68c: lsl             x23, x3, #1
    // 0x17a690: lsl             x24, x23, #1
    // 0x17a694: add             x25, x24, #8
    // 0x17a698: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x17a698: add             x16, x4, x25, lsl #2
    //     0x17a69c: ldur            x5, [x16, #0x17]
    // 0x17a6a0: r16 = "iosMainDocumentURL"
    //     0x17a6a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d330] "iosMainDocumentURL"
    //     0x17a6a4: ldr             x16, [x16, #0x330]
    // 0x17a6a8: cmp             x5, x16
    // 0x17a6ac: b.ne            #0x17a6d8
    // 0x17a6b0: add             x3, x24, #0xa
    // 0x17a6b4: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x17a6b4: add             x16, x4, x3, lsl #2
    //     0x17a6b8: ldur            x5, [x16, #0x17]
    // 0x17a6bc: sub             x3, x0, x5
    // 0x17a6c0: add             x5, fp, x3, lsl #2
    // 0x17a6c4: ldr             x5, [x5, #8]
    // 0x17a6c8: add             x3, x23, #2
    // 0x17a6cc: asr             x23, x3, #1
    // 0x17a6d0: mov             x3, x23
    // 0x17a6d4: b               #0x17a6dc
    // 0x17a6d8: r5 = Null
    //     0x17a6d8: mov             x5, NULL
    // 0x17a6dc: lsl             x23, x3, #1
    // 0x17a6e0: lsl             x24, x23, #1
    // 0x17a6e4: add             x25, x24, #8
    // 0x17a6e8: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x17a6e8: add             x16, x4, x25, lsl #2
    //     0x17a6ec: ldur            x1, [x16, #0x17]
    // 0x17a6f0: r16 = "iosNetworkServiceType"
    //     0x17a6f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d338] "iosNetworkServiceType"
    //     0x17a6f4: ldr             x16, [x16, #0x338]
    // 0x17a6f8: cmp             x1, x16
    // 0x17a6fc: b.ne            #0x17a728
    // 0x17a700: add             x1, x24, #0xa
    // 0x17a704: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x17a704: add             x16, x4, x1, lsl #2
    //     0x17a708: ldur            x3, [x16, #0x17]
    // 0x17a70c: sub             x1, x0, x3
    // 0x17a710: add             x3, fp, x1, lsl #2
    // 0x17a714: ldr             x3, [x3, #8]
    // 0x17a718: add             x1, x23, #2
    // 0x17a71c: asr             x23, x1, #1
    // 0x17a720: mov             x1, x23
    // 0x17a724: b               #0x17a730
    // 0x17a728: mov             x1, x3
    // 0x17a72c: r3 = Null
    //     0x17a72c: mov             x3, NULL
    // 0x17a730: stur            x3, [fp, #-0x38]
    // 0x17a734: lsl             x23, x1, #1
    // 0x17a738: lsl             x24, x23, #1
    // 0x17a73c: add             x25, x24, #8
    // 0x17a740: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x17a740: add             x16, x4, x25, lsl #2
    //     0x17a744: ldur            x3, [x16, #0x17]
    // 0x17a748: r16 = "iosTimeoutInterval"
    //     0x17a748: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d340] "iosTimeoutInterval"
    //     0x17a74c: ldr             x16, [x16, #0x340]
    // 0x17a750: cmp             x3, x16
    // 0x17a754: b.ne            #0x17a780
    // 0x17a758: add             x1, x24, #0xa
    // 0x17a75c: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x17a75c: add             x16, x4, x1, lsl #2
    //     0x17a760: ldur            x3, [x16, #0x17]
    // 0x17a764: sub             x1, x0, x3
    // 0x17a768: add             x3, fp, x1, lsl #2
    // 0x17a76c: ldr             x3, [x3, #8]
    // 0x17a770: add             x1, x23, #2
    // 0x17a774: asr             x23, x1, #1
    // 0x17a778: mov             x1, x23
    // 0x17a77c: b               #0x17a784
    // 0x17a780: r3 = Null
    //     0x17a780: mov             x3, NULL
    // 0x17a784: stur            x3, [fp, #-0x40]
    // 0x17a788: lsl             x23, x1, #1
    // 0x17a78c: lsl             x24, x23, #1
    // 0x17a790: add             x25, x24, #8
    // 0x17a794: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x17a794: add             x16, x4, x25, lsl #2
    //     0x17a798: ldur            x3, [x16, #0x17]
    // 0x17a79c: r16 = "mainDocumentURL"
    //     0x17a79c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "mainDocumentURL"
    //     0x17a7a0: ldr             x16, [x16, #0xf58]
    // 0x17a7a4: cmp             x3, x16
    // 0x17a7a8: b.ne            #0x17a7d4
    // 0x17a7ac: add             x1, x24, #0xa
    // 0x17a7b0: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x17a7b0: add             x16, x4, x1, lsl #2
    //     0x17a7b4: ldur            x3, [x16, #0x17]
    // 0x17a7b8: sub             x1, x0, x3
    // 0x17a7bc: add             x3, fp, x1, lsl #2
    // 0x17a7c0: ldr             x3, [x3, #8]
    // 0x17a7c4: add             x1, x23, #2
    // 0x17a7c8: asr             x23, x1, #1
    // 0x17a7cc: mov             x1, x23
    // 0x17a7d0: b               #0x17a7d8
    // 0x17a7d4: r3 = Null
    //     0x17a7d4: mov             x3, NULL
    // 0x17a7d8: stur            x3, [fp, #-0x48]
    // 0x17a7dc: lsl             x23, x1, #1
    // 0x17a7e0: lsl             x24, x23, #1
    // 0x17a7e4: add             x25, x24, #8
    // 0x17a7e8: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x17a7e8: add             x16, x4, x25, lsl #2
    //     0x17a7ec: ldur            x3, [x16, #0x17]
    // 0x17a7f0: r16 = "method"
    //     0x17a7f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca28] "method"
    //     0x17a7f4: ldr             x16, [x16, #0xa28]
    // 0x17a7f8: cmp             x3, x16
    // 0x17a7fc: b.ne            #0x17a828
    // 0x17a800: add             x1, x24, #0xa
    // 0x17a804: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x17a804: add             x16, x4, x1, lsl #2
    //     0x17a808: ldur            x3, [x16, #0x17]
    // 0x17a80c: sub             x1, x0, x3
    // 0x17a810: add             x3, fp, x1, lsl #2
    // 0x17a814: ldr             x3, [x3, #8]
    // 0x17a818: add             x1, x23, #2
    // 0x17a81c: asr             x23, x1, #1
    // 0x17a820: mov             x1, x23
    // 0x17a824: b               #0x17a82c
    // 0x17a828: r3 = Null
    //     0x17a828: mov             x3, NULL
    // 0x17a82c: stur            x3, [fp, #-0x50]
    // 0x17a830: lsl             x23, x1, #1
    // 0x17a834: lsl             x24, x23, #1
    // 0x17a838: add             x25, x24, #8
    // 0x17a83c: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x17a83c: add             x16, x4, x25, lsl #2
    //     0x17a840: ldur            x3, [x16, #0x17]
    // 0x17a844: r16 = "networkServiceType"
    //     0x17a844: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf60] "networkServiceType"
    //     0x17a848: ldr             x16, [x16, #0xf60]
    // 0x17a84c: cmp             x3, x16
    // 0x17a850: b.ne            #0x17a87c
    // 0x17a854: add             x1, x24, #0xa
    // 0x17a858: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x17a858: add             x16, x4, x1, lsl #2
    //     0x17a85c: ldur            x3, [x16, #0x17]
    // 0x17a860: sub             x1, x0, x3
    // 0x17a864: add             x3, fp, x1, lsl #2
    // 0x17a868: ldr             x3, [x3, #8]
    // 0x17a86c: add             x1, x23, #2
    // 0x17a870: asr             x23, x1, #1
    // 0x17a874: mov             x1, x23
    // 0x17a878: b               #0x17a880
    // 0x17a87c: r3 = Null
    //     0x17a87c: mov             x3, NULL
    // 0x17a880: lsl             x23, x1, #1
    // 0x17a884: lsl             x1, x23, #1
    // 0x17a888: add             x23, x1, #8
    // 0x17a88c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x17a88c: add             x16, x4, x23, lsl #2
    //     0x17a890: ldur            x24, [x16, #0x17]
    // 0x17a894: r16 = "timeoutInterval"
    //     0x17a894: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf68] "timeoutInterval"
    //     0x17a898: ldr             x16, [x16, #0xf68]
    // 0x17a89c: cmp             x24, x16
    // 0x17a8a0: b.ne            #0x17a8c4
    // 0x17a8a4: add             x23, x1, #0xa
    // 0x17a8a8: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x17a8a8: add             x16, x4, x23, lsl #2
    //     0x17a8ac: ldur            x1, [x16, #0x17]
    // 0x17a8b0: sub             x4, x0, x1
    // 0x17a8b4: add             x0, fp, x4, lsl #2
    // 0x17a8b8: ldr             x0, [x0, #8]
    // 0x17a8bc: mov             x4, x0
    // 0x17a8c0: b               #0x17a8c8
    // 0x17a8c4: r4 = Null
    //     0x17a8c4: mov             x4, NULL
    // 0x17a8c8: ldur            x1, [fp, #-0x28]
    // 0x17a8cc: CheckStackOverflow
    //     0x17a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17a8d0: cmp             SP, x16
    //     0x17a8d4: b.ls            #0x17ac64
    // 0x17a8d8: StoreField: r2->field_1f = r8
    //     0x17a8d8: stur            x8, [x2, #0x1f]
    // 0x17a8dc: mov             x0, x9
    // 0x17a8e0: stur            x0, [x2, #0x27]
    // 0x17a8e4: ldurb           w16, [x2, #-1]
    // 0x17a8e8: ldurb           w17, [x0, #-1]
    // 0x17a8ec: and             x16, x17, x16, lsr #2
    // 0x17a8f0: tst             x16, HEAP, lsr #32
    // 0x17a8f4: b.eq            #0x17a8fc
    // 0x17a8f8: r0 = WriteBarrierWrappers()
    //     0x17a8f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a8fc: mov             x0, x10
    // 0x17a900: stur            x0, [x2, #0x2f]
    // 0x17a904: ldurb           w16, [x2, #-1]
    // 0x17a908: ldurb           w17, [x0, #-1]
    // 0x17a90c: and             x16, x17, x16, lsr #2
    // 0x17a910: tst             x16, HEAP, lsr #32
    // 0x17a914: b.eq            #0x17a91c
    // 0x17a918: r0 = WriteBarrierWrappers()
    //     0x17a918: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a91c: ldur            x0, [fp, #-8]
    // 0x17a920: stur            x0, [x2, #0x37]
    // 0x17a924: ldurb           w16, [x2, #-1]
    // 0x17a928: ldurb           w17, [x0, #-1]
    // 0x17a92c: and             x16, x17, x16, lsr #2
    // 0x17a930: tst             x16, HEAP, lsr #32
    // 0x17a934: b.eq            #0x17a93c
    // 0x17a938: r0 = WriteBarrierWrappers()
    //     0x17a938: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a93c: mov             x0, x12
    // 0x17a940: stur            x0, [x2, #0x3f]
    // 0x17a944: ldurb           w16, [x2, #-1]
    // 0x17a948: ldurb           w17, [x0, #-1]
    // 0x17a94c: and             x16, x17, x16, lsr #2
    // 0x17a950: tst             x16, HEAP, lsr #32
    // 0x17a954: b.eq            #0x17a95c
    // 0x17a958: r0 = WriteBarrierWrappers()
    //     0x17a958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a95c: StoreField: r2->field_47 = r13
    //     0x17a95c: stur            x13, [x2, #0x47]
    // 0x17a960: StoreField: r2->field_4f = r14
    //     0x17a960: stur            x14, [x2, #0x4f]
    // 0x17a964: StoreField: r2->field_57 = r19
    //     0x17a964: stur            x19, [x2, #0x57]
    // 0x17a968: StoreField: r2->field_5f = r20
    //     0x17a968: stur            x20, [x2, #0x5f]
    // 0x17a96c: StoreField: r2->field_67 = r11
    //     0x17a96c: stur            x11, [x2, #0x67]
    // 0x17a970: ldur            x0, [fp, #-0x18]
    // 0x17a974: stur            x0, [x2, #0x6f]
    // 0x17a978: ldurb           w16, [x2, #-1]
    // 0x17a97c: ldurb           w17, [x0, #-1]
    // 0x17a980: and             x16, x17, x16, lsr #2
    // 0x17a984: tst             x16, HEAP, lsr #32
    // 0x17a988: b.eq            #0x17a990
    // 0x17a98c: r0 = WriteBarrierWrappers()
    //     0x17a98c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a990: StoreField: r2->field_77 = r7
    //     0x17a990: stur            x7, [x2, #0x77]
    // 0x17a994: StoreField: r2->field_7f = r6
    //     0x17a994: stur            x6, [x2, #0x7f]
    // 0x17a998: mov             x0, x5
    // 0x17a99c: stur            x0, [x2, #0x87]
    // 0x17a9a0: ldurb           w16, [x2, #-1]
    // 0x17a9a4: ldurb           w17, [x0, #-1]
    // 0x17a9a8: and             x16, x17, x16, lsr #2
    // 0x17a9ac: tst             x16, HEAP, lsr #32
    // 0x17a9b0: b.eq            #0x17a9b8
    // 0x17a9b4: r0 = WriteBarrierWrappers()
    //     0x17a9b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a9b8: ldur            x0, [fp, #-0x38]
    // 0x17a9bc: stur            x0, [x2, #0x8f]
    // 0x17a9c0: ldurb           w16, [x2, #-1]
    // 0x17a9c4: ldurb           w17, [x0, #-1]
    // 0x17a9c8: and             x16, x17, x16, lsr #2
    // 0x17a9cc: tst             x16, HEAP, lsr #32
    // 0x17a9d0: b.eq            #0x17a9d8
    // 0x17a9d4: r0 = WriteBarrierWrappers()
    //     0x17a9d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a9d8: ldur            x0, [fp, #-0x40]
    // 0x17a9dc: stur            x0, [x2, #0x97]
    // 0x17a9e0: ldurb           w16, [x2, #-1]
    // 0x17a9e4: ldurb           w17, [x0, #-1]
    // 0x17a9e8: and             x16, x17, x16, lsr #2
    // 0x17a9ec: tst             x16, HEAP, lsr #32
    // 0x17a9f0: b.eq            #0x17a9f8
    // 0x17a9f4: r0 = WriteBarrierWrappers()
    //     0x17a9f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17a9f8: ldur            x0, [fp, #-0x48]
    // 0x17a9fc: stur            x0, [x2, #0x9f]
    // 0x17aa00: ldurb           w16, [x2, #-1]
    // 0x17aa04: ldurb           w17, [x0, #-1]
    // 0x17aa08: and             x16, x17, x16, lsr #2
    // 0x17aa0c: tst             x16, HEAP, lsr #32
    // 0x17aa10: b.eq            #0x17aa18
    // 0x17aa14: r0 = WriteBarrierWrappers()
    //     0x17aa14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17aa18: ldur            x0, [fp, #-0x50]
    // 0x17aa1c: stur            x0, [x2, #0xa7]
    // 0x17aa20: ldurb           w16, [x2, #-1]
    // 0x17aa24: ldurb           w17, [x0, #-1]
    // 0x17aa28: and             x16, x17, x16, lsr #2
    // 0x17aa2c: tst             x16, HEAP, lsr #32
    // 0x17aa30: b.eq            #0x17aa38
    // 0x17aa34: r0 = WriteBarrierWrappers()
    //     0x17aa34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17aa38: mov             x0, x3
    // 0x17aa3c: stur            x0, [x2, #0xaf]
    // 0x17aa40: ldurb           w16, [x2, #-1]
    // 0x17aa44: ldurb           w17, [x0, #-1]
    // 0x17aa48: and             x16, x17, x16, lsr #2
    // 0x17aa4c: tst             x16, HEAP, lsr #32
    // 0x17aa50: b.eq            #0x17aa58
    // 0x17aa54: r0 = WriteBarrierWrappers()
    //     0x17aa54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17aa58: mov             x0, x4
    // 0x17aa5c: stur            x0, [x2, #0xb7]
    // 0x17aa60: ldurb           w16, [x2, #-1]
    // 0x17aa64: ldurb           w17, [x0, #-1]
    // 0x17aa68: and             x16, x17, x16, lsr #2
    // 0x17aa6c: tst             x16, HEAP, lsr #32
    // 0x17aa70: b.eq            #0x17aa78
    // 0x17aa74: r0 = WriteBarrierWrappers()
    //     0x17aa74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17aa78: ldur            x0, [fp, #-0x30]
    // 0x17aa7c: stur            x0, [x2, #0xbf]
    // 0x17aa80: ldurb           w16, [x2, #-1]
    // 0x17aa84: ldurb           w17, [x0, #-1]
    // 0x17aa88: and             x16, x17, x16, lsr #2
    // 0x17aa8c: tst             x16, HEAP, lsr #32
    // 0x17aa90: b.eq            #0x17aa98
    // 0x17aa94: r0 = WriteBarrierWrappers()
    //     0x17aa94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17aa98: cmp             x1, NULL
    // 0x17aa9c: b.ne            #0x17aaa4
    // 0x17aaa0: mov             x1, x19
    // 0x17aaa4: ldur            x0, [fp, #-0x20]
    // 0x17aaa8: StoreField: r2->field_7 = r1
    //     0x17aaa8: stur            x1, [x2, #7]
    // 0x17aaac: cmp             x0, NULL
    // 0x17aab0: b.ne            #0x17aabc
    // 0x17aab4: mov             x1, x20
    // 0x17aab8: b               #0x17aac0
    // 0x17aabc: mov             x1, x0
    // 0x17aac0: ldur            x0, [fp, #-0x10]
    // 0x17aac4: StoreField: r2->field_f = r1
    //     0x17aac4: stur            x1, [x2, #0xf]
    // 0x17aac8: cmp             x0, NULL
    // 0x17aacc: b.ne            #0x17aad8
    // 0x17aad0: mov             x1, x11
    // 0x17aad4: b               #0x17aadc
    // 0x17aad8: mov             x1, x0
    // 0x17aadc: ldur            x0, [fp, #-8]
    // 0x17aae0: ArrayStore: r2[0] = r1  ; List_8
    //     0x17aae0: stur            x1, [x2, #0x17]
    // 0x17aae4: cmp             x0, NULL
    // 0x17aae8: b.ne            #0x17ab1c
    // 0x17aaec: ldur            x0, [fp, #-0x18]
    // 0x17aaf0: cmp             x0, NULL
    // 0x17aaf4: b.ne            #0x17ab00
    // 0x17aaf8: r1 = Null
    //     0x17aaf8: mov             x1, NULL
    // 0x17aafc: b               #0x17ab18
    // 0x17ab00: LoadField: r3 = r0->field_f
    //     0x17ab00: ldur            x3, [x0, #0xf]
    // 0x17ab04: adds            x0, x3, x3
    // 0x17ab08: b.vc            #0x17ab14
    // 0x17ab0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17ab0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17ab10: StoreField: r0->field_7 = r3
    //     0x17ab10: stur            x3, [x0, #7]
    // 0x17ab14: mov             x1, x0
    // 0x17ab18: r0 = fromNativeValue()
    //     0x17ab18: bl              #0x17b300  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_cache_policy.dart] URLRequestCachePolicy::fromNativeValue
    // 0x17ab1c: ldur            x1, [fp, #-0x58]
    // 0x17ab20: stur            x0, [x1, #0x37]
    // 0x17ab24: ldurb           w16, [x1, #-1]
    // 0x17ab28: ldurb           w17, [x0, #-1]
    // 0x17ab2c: and             x16, x17, x16, lsr #2
    // 0x17ab30: tst             x16, HEAP, lsr #32
    // 0x17ab34: b.eq            #0x17ab3c
    // 0x17ab38: r0 = WriteBarrierWrappers()
    //     0x17ab38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17ab3c: LoadField: r0 = r1->field_47
    //     0x17ab3c: ldur            x0, [x1, #0x47]
    // 0x17ab40: cmp             x0, NULL
    // 0x17ab44: b.ne            #0x17ab4c
    // 0x17ab48: LoadField: r0 = r1->field_77
    //     0x17ab48: ldur            x0, [x1, #0x77]
    // 0x17ab4c: StoreField: r1->field_47 = r0
    //     0x17ab4c: stur            x0, [x1, #0x47]
    // 0x17ab50: LoadField: r0 = r1->field_4f
    //     0x17ab50: ldur            x0, [x1, #0x4f]
    // 0x17ab54: cmp             x0, NULL
    // 0x17ab58: b.ne            #0x17ab60
    // 0x17ab5c: LoadField: r0 = r1->field_7f
    //     0x17ab5c: ldur            x0, [x1, #0x7f]
    // 0x17ab60: StoreField: r1->field_4f = r0
    //     0x17ab60: stur            x0, [x1, #0x4f]
    // 0x17ab64: LoadField: r0 = r1->field_9f
    //     0x17ab64: ldur            x0, [x1, #0x9f]
    // 0x17ab68: cmp             x0, NULL
    // 0x17ab6c: b.ne            #0x17aba0
    // 0x17ab70: LoadField: r2 = r1->field_87
    //     0x17ab70: ldur            x2, [x1, #0x87]
    // 0x17ab74: stur            x2, [fp, #-8]
    // 0x17ab78: cmp             x2, NULL
    // 0x17ab7c: b.eq            #0x17ab9c
    // 0x17ab80: r0 = WebUri()
    //     0x17ab80: bl              #0x18e8d4  ; AllocateWebUriStub -> WebUri (size=0x28)
    // 0x17ab84: mov             x1, x0
    // 0x17ab88: ldur            x2, [fp, #-8]
    // 0x17ab8c: stur            x0, [fp, #-8]
    // 0x17ab90: r0 = WebUri.uri()
    //     0x17ab90: bl              #0x17acac  ; [package:flutter_inappwebview_platform_interface/src/web_uri.dart] WebUri::WebUri.uri
    // 0x17ab94: ldur            x0, [fp, #-8]
    // 0x17ab98: b               #0x17aba0
    // 0x17ab9c: r0 = Null
    //     0x17ab9c: mov             x0, NULL
    // 0x17aba0: ldur            x2, [fp, #-0x58]
    // 0x17aba4: stur            x0, [x2, #0x9f]
    // 0x17aba8: ldurb           w16, [x2, #-1]
    // 0x17abac: ldurb           w17, [x0, #-1]
    // 0x17abb0: and             x16, x17, x16, lsr #2
    // 0x17abb4: tst             x16, HEAP, lsr #32
    // 0x17abb8: b.eq            #0x17abc0
    // 0x17abbc: r0 = WriteBarrierWrappers()
    //     0x17abbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x17abc0: LoadField: r0 = r2->field_af
    //     0x17abc0: ldur            x0, [x2, #0xaf]
    // 0x17abc4: cmp             x0, NULL
    // 0x17abc8: b.ne            #0x17abfc
    // 0x17abcc: LoadField: r0 = r2->field_8f
    //     0x17abcc: ldur            x0, [x2, #0x8f]
    // 0x17abd0: cmp             x0, NULL
    // 0x17abd4: b.ne            #0x17abe0
    // 0x17abd8: r1 = Null
    //     0x17abd8: mov             x1, NULL
    // 0x17abdc: b               #0x17abf8
    // 0x17abe0: LoadField: r3 = r0->field_f
    //     0x17abe0: ldur            x3, [x0, #0xf]
    // 0x17abe4: adds            x0, x3, x3
    // 0x17abe8: b.vc            #0x17abf4
    // 0x17abec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x17abec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x17abf0: StoreField: r0->field_7 = r3
    //     0x17abf0: stur            x3, [x0, #7]
    // 0x17abf4: mov             x1, x0
    // 0x17abf8: r0 = fromNativeValue()
    //     0x17abf8: bl              #0x17ad88  ; [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue
    // 0x17abfc: ldur            x1, [fp, #-0x58]
    // 0x17ac00: stur            x0, [x1, #0xaf]
    // 0x17ac04: ldurb           w16, [x1, #-1]
    // 0x17ac08: ldurb           w17, [x0, #-1]
    // 0x17ac0c: and             x16, x17, x16, lsr #2
    // 0x17ac10: tst             x16, HEAP, lsr #32
    // 0x17ac14: b.eq            #0x17ac1c
    // 0x17ac18: r0 = WriteBarrierWrappers()
    //     0x17ac18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17ac1c: LoadField: r2 = r1->field_b7
    //     0x17ac1c: ldur            x2, [x1, #0xb7]
    // 0x17ac20: cmp             x2, NULL
    // 0x17ac24: b.ne            #0x17ac34
    // 0x17ac28: LoadField: r3 = r1->field_97
    //     0x17ac28: ldur            x3, [x1, #0x97]
    // 0x17ac2c: mov             x0, x3
    // 0x17ac30: b               #0x17ac38
    // 0x17ac34: mov             x0, x2
    // 0x17ac38: stur            x0, [x1, #0xb7]
    // 0x17ac3c: ldurb           w16, [x1, #-1]
    // 0x17ac40: ldurb           w17, [x0, #-1]
    // 0x17ac44: and             x16, x17, x16, lsr #2
    // 0x17ac48: tst             x16, HEAP, lsr #32
    // 0x17ac4c: b.eq            #0x17ac54
    // 0x17ac50: r0 = WriteBarrierWrappers()
    //     0x17ac50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x17ac54: r0 = Null
    //     0x17ac54: mov             x0, NULL
    // 0x17ac58: LeaveFrame
    //     0x17ac58: mov             SP, fp
    //     0x17ac5c: ldp             fp, lr, [SP], #0x10
    // 0x17ac60: ret
    //     0x17ac60: ret             
    // 0x17ac64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17ac64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17ac68: b               #0x17a8d8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06d80, size: 0x184
    // 0xf06d80: EnterFrame
    //     0xf06d80: stp             fp, lr, [SP, #-0x10]!
    //     0xf06d84: mov             fp, SP
    // 0xf06d88: AllocStack(0x8)
    //     0xf06d88: sub             SP, SP, #8
    // 0xf06d8c: CheckStackOverflow
    //     0xf06d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06d90: cmp             SP, x16
    //     0xf06d94: b.ls            #0xf06efc
    // 0xf06d98: r1 = Null
    //     0xf06d98: mov             x1, NULL
    // 0xf06d9c: r2 = 62
    //     0xf06d9c: movz            x2, #0x3e
    // 0xf06da0: r0 = AllocateArray()
    //     0xf06da0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf06da4: r16 = "URLRequest{allowsCellularAccess: "
    //     0xf06da4: add             x16, PP, #0x41, lsl #12  ; [pp+0x410d0] "URLRequest{allowsCellularAccess: "
    //     0xf06da8: ldr             x16, [x16, #0xd0]
    // 0xf06dac: ArrayStore: r0[0] = r16  ; List_8
    //     0xf06dac: stur            x16, [x0, #0x17]
    // 0xf06db0: ldr             x1, [fp, #0x10]
    // 0xf06db4: LoadField: r2 = r1->field_7
    //     0xf06db4: ldur            x2, [x1, #7]
    // 0xf06db8: StoreField: r0->field_1f = r2
    //     0xf06db8: stur            x2, [x0, #0x1f]
    // 0xf06dbc: r16 = ", allowsConstrainedNetworkAccess: "
    //     0xf06dbc: add             x16, PP, #0x41, lsl #12  ; [pp+0x410d8] ", allowsConstrainedNetworkAccess: "
    //     0xf06dc0: ldr             x16, [x16, #0xd8]
    // 0xf06dc4: StoreField: r0->field_27 = r16
    //     0xf06dc4: stur            x16, [x0, #0x27]
    // 0xf06dc8: LoadField: r2 = r1->field_f
    //     0xf06dc8: ldur            x2, [x1, #0xf]
    // 0xf06dcc: StoreField: r0->field_2f = r2
    //     0xf06dcc: stur            x2, [x0, #0x2f]
    // 0xf06dd0: r16 = ", allowsExpensiveNetworkAccess: "
    //     0xf06dd0: add             x16, PP, #0x41, lsl #12  ; [pp+0x410e0] ", allowsExpensiveNetworkAccess: "
    //     0xf06dd4: ldr             x16, [x16, #0xe0]
    // 0xf06dd8: StoreField: r0->field_37 = r16
    //     0xf06dd8: stur            x16, [x0, #0x37]
    // 0xf06ddc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf06ddc: ldur            x2, [x1, #0x17]
    // 0xf06de0: StoreField: r0->field_3f = r2
    //     0xf06de0: stur            x2, [x0, #0x3f]
    // 0xf06de4: r16 = ", assumesHTTP3Capable: "
    //     0xf06de4: add             x16, PP, #0x41, lsl #12  ; [pp+0x410e8] ", assumesHTTP3Capable: "
    //     0xf06de8: ldr             x16, [x16, #0xe8]
    // 0xf06dec: StoreField: r0->field_47 = r16
    //     0xf06dec: stur            x16, [x0, #0x47]
    // 0xf06df0: LoadField: r2 = r1->field_1f
    //     0xf06df0: ldur            x2, [x1, #0x1f]
    // 0xf06df4: StoreField: r0->field_4f = r2
    //     0xf06df4: stur            x2, [x0, #0x4f]
    // 0xf06df8: r16 = ", attribution: "
    //     0xf06df8: add             x16, PP, #0x41, lsl #12  ; [pp+0x410f0] ", attribution: "
    //     0xf06dfc: ldr             x16, [x16, #0xf0]
    // 0xf06e00: StoreField: r0->field_57 = r16
    //     0xf06e00: stur            x16, [x0, #0x57]
    // 0xf06e04: LoadField: r2 = r1->field_27
    //     0xf06e04: ldur            x2, [x1, #0x27]
    // 0xf06e08: StoreField: r0->field_5f = r2
    //     0xf06e08: stur            x2, [x0, #0x5f]
    // 0xf06e0c: r16 = ", body: "
    //     0xf06e0c: add             x16, PP, #0x41, lsl #12  ; [pp+0x410f8] ", body: "
    //     0xf06e10: ldr             x16, [x16, #0xf8]
    // 0xf06e14: StoreField: r0->field_67 = r16
    //     0xf06e14: stur            x16, [x0, #0x67]
    // 0xf06e18: LoadField: r2 = r1->field_2f
    //     0xf06e18: ldur            x2, [x1, #0x2f]
    // 0xf06e1c: StoreField: r0->field_6f = r2
    //     0xf06e1c: stur            x2, [x0, #0x6f]
    // 0xf06e20: r16 = ", cachePolicy: "
    //     0xf06e20: add             x16, PP, #0x41, lsl #12  ; [pp+0x41100] ", cachePolicy: "
    //     0xf06e24: ldr             x16, [x16, #0x100]
    // 0xf06e28: StoreField: r0->field_77 = r16
    //     0xf06e28: stur            x16, [x0, #0x77]
    // 0xf06e2c: LoadField: r2 = r1->field_37
    //     0xf06e2c: ldur            x2, [x1, #0x37]
    // 0xf06e30: StoreField: r0->field_7f = r2
    //     0xf06e30: stur            x2, [x0, #0x7f]
    // 0xf06e34: r16 = ", headers: "
    //     0xf06e34: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fd0] ", headers: "
    //     0xf06e38: ldr             x16, [x16, #0xfd0]
    // 0xf06e3c: StoreField: r0->field_87 = r16
    //     0xf06e3c: stur            x16, [x0, #0x87]
    // 0xf06e40: LoadField: r2 = r1->field_3f
    //     0xf06e40: ldur            x2, [x1, #0x3f]
    // 0xf06e44: StoreField: r0->field_8f = r2
    //     0xf06e44: stur            x2, [x0, #0x8f]
    // 0xf06e48: r16 = ", httpShouldHandleCookies: "
    //     0xf06e48: add             x16, PP, #0x41, lsl #12  ; [pp+0x41108] ", httpShouldHandleCookies: "
    //     0xf06e4c: ldr             x16, [x16, #0x108]
    // 0xf06e50: StoreField: r0->field_97 = r16
    //     0xf06e50: stur            x16, [x0, #0x97]
    // 0xf06e54: LoadField: r2 = r1->field_47
    //     0xf06e54: ldur            x2, [x1, #0x47]
    // 0xf06e58: StoreField: r0->field_9f = r2
    //     0xf06e58: stur            x2, [x0, #0x9f]
    // 0xf06e5c: r16 = ", httpShouldUsePipelining: "
    //     0xf06e5c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41110] ", httpShouldUsePipelining: "
    //     0xf06e60: ldr             x16, [x16, #0x110]
    // 0xf06e64: StoreField: r0->field_a7 = r16
    //     0xf06e64: stur            x16, [x0, #0xa7]
    // 0xf06e68: LoadField: r2 = r1->field_4f
    //     0xf06e68: ldur            x2, [x1, #0x4f]
    // 0xf06e6c: StoreField: r0->field_af = r2
    //     0xf06e6c: stur            x2, [x0, #0xaf]
    // 0xf06e70: r16 = ", mainDocumentURL: "
    //     0xf06e70: add             x16, PP, #0x41, lsl #12  ; [pp+0x41118] ", mainDocumentURL: "
    //     0xf06e74: ldr             x16, [x16, #0x118]
    // 0xf06e78: StoreField: r0->field_b7 = r16
    //     0xf06e78: stur            x16, [x0, #0xb7]
    // 0xf06e7c: LoadField: r2 = r1->field_9f
    //     0xf06e7c: ldur            x2, [x1, #0x9f]
    // 0xf06e80: StoreField: r0->field_bf = r2
    //     0xf06e80: stur            x2, [x0, #0xbf]
    // 0xf06e84: r16 = ", method: "
    //     0xf06e84: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f418] ", method: "
    //     0xf06e88: ldr             x16, [x16, #0x418]
    // 0xf06e8c: StoreField: r0->field_c7 = r16
    //     0xf06e8c: stur            x16, [x0, #0xc7]
    // 0xf06e90: LoadField: r2 = r1->field_a7
    //     0xf06e90: ldur            x2, [x1, #0xa7]
    // 0xf06e94: StoreField: r0->field_cf = r2
    //     0xf06e94: stur            x2, [x0, #0xcf]
    // 0xf06e98: r16 = ", networkServiceType: "
    //     0xf06e98: add             x16, PP, #0x41, lsl #12  ; [pp+0x41120] ", networkServiceType: "
    //     0xf06e9c: ldr             x16, [x16, #0x120]
    // 0xf06ea0: StoreField: r0->field_d7 = r16
    //     0xf06ea0: stur            x16, [x0, #0xd7]
    // 0xf06ea4: LoadField: r2 = r1->field_af
    //     0xf06ea4: ldur            x2, [x1, #0xaf]
    // 0xf06ea8: StoreField: r0->field_df = r2
    //     0xf06ea8: stur            x2, [x0, #0xdf]
    // 0xf06eac: r16 = ", timeoutInterval: "
    //     0xf06eac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41128] ", timeoutInterval: "
    //     0xf06eb0: ldr             x16, [x16, #0x128]
    // 0xf06eb4: StoreField: r0->field_e7 = r16
    //     0xf06eb4: stur            x16, [x0, #0xe7]
    // 0xf06eb8: LoadField: r2 = r1->field_b7
    //     0xf06eb8: ldur            x2, [x1, #0xb7]
    // 0xf06ebc: StoreField: r0->field_ef = r2
    //     0xf06ebc: stur            x2, [x0, #0xef]
    // 0xf06ec0: r16 = ", url: "
    //     0xf06ec0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41000] ", url: "
    //     0xf06ec4: ldr             x16, [x16]
    // 0xf06ec8: StoreField: r0->field_f7 = r16
    //     0xf06ec8: stur            x16, [x0, #0xf7]
    // 0xf06ecc: LoadField: r2 = r1->field_bf
    //     0xf06ecc: ldur            x2, [x1, #0xbf]
    // 0xf06ed0: StoreField: r0->field_ff = r2
    //     0xf06ed0: stur            x2, [x0, #0xff]
    // 0xf06ed4: r1 = 60
    //     0xf06ed4: movz            x1, #0x3c
    // 0xf06ed8: add             x2, x0, x1, lsl #2
    // 0xf06edc: r16 = "}"
    //     0xf06edc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06ee0: ldr             x16, [x16, #0xc58]
    // 0xf06ee4: ArrayStore: r2[0] = r16  ; List_8
    //     0xf06ee4: stur            x16, [x2, #0x17]
    // 0xf06ee8: str             x0, [SP]
    // 0xf06eec: r0 = _interpolate()
    //     0xf06eec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06ef0: LeaveFrame
    //     0xf06ef0: mov             SP, fp
    //     0xf06ef4: ldp             fp, lr, [SP], #0x10
    // 0xf06ef8: ret
    //     0xf06ef8: ret             
    // 0xf06efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06f00: b               #0xf06d98
  }
}
