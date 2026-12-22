// lib: , url: package:iap_mini_program/src/model/oauth_result.dart

// class id: 1053792, size: 0x8
class :: {

  static _ _$OAuthResultToJson(/* No info */) {
    // ** addr: 0x99dfc0, size: 0x288
    // 0x99dfc0: EnterFrame
    //     0x99dfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x99dfc4: mov             fp, SP
    // 0x99dfc8: AllocStack(0x30)
    //     0x99dfc8: sub             SP, SP, #0x30
    // 0x99dfcc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99dfcc: mov             x0, x1
    //     0x99dfd0: stur            x1, [fp, #-8]
    // 0x99dfd4: CheckStackOverflow
    //     0x99dfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99dfd8: cmp             SP, x16
    //     0x99dfdc: b.ls            #0x99e240
    // 0x99dfe0: r1 = Null
    //     0x99dfe0: mov             x1, NULL
    // 0x99dfe4: r2 = 44
    //     0x99dfe4: movz            x2, #0x2c
    // 0x99dfe8: r0 = AllocateArray()
    //     0x99dfe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x99dfec: stur            x0, [fp, #-0x18]
    // 0x99dff0: r16 = "error"
    //     0x99dff0: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x99dff4: ArrayStore: r0[0] = r16  ; List_8
    //     0x99dff4: stur            x16, [x0, #0x17]
    // 0x99dff8: ldur            x3, [fp, #-8]
    // 0x99dffc: LoadField: r4 = r3->field_7
    //     0x99dffc: ldur            x4, [x3, #7]
    // 0x99e000: stur            x4, [fp, #-0x10]
    // 0x99e004: r1 = Function 'toJson':.
    //     0x99e004: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] AnonymousClosure: (0x591704), of [package:iap_mini_program/src/model/base_error.dart] BaseErrorConverter
    //     0x99e008: ldr             x1, [x1, #0xfc0]
    // 0x99e00c: r2 = Instance_BaseErrorConverter
    //     0x99e00c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] Obj!BaseErrorConverter@14446bb1
    //     0x99e010: ldr             x2, [x2, #0xfc8]
    // 0x99e014: r0 = AllocateClosure()
    //     0x99e014: bl              #0x136e268  ; AllocateClosureStub
    // 0x99e018: r16 = <Map<String, dynamic>, BaseError>
    //     0x99e018: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] TypeArguments: <Map<String, dynamic>, BaseError>
    //     0x99e01c: ldr             x16, [x16, #0xfd0]
    // 0x99e020: ldur            lr, [fp, #-0x10]
    // 0x99e024: stp             lr, x16, [SP, #8]
    // 0x99e028: str             x0, [SP]
    // 0x99e02c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x99e02c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x99e030: r0 = _$JsonConverterToJson()
    //     0x99e030: bl              #0x591588  ; [package:iap_mini_program/src/model/base_service_result.dart] ::_$JsonConverterToJson
    // 0x99e034: ldur            x1, [fp, #-0x18]
    // 0x99e038: add             x25, x1, #0x1f
    // 0x99e03c: str             x0, [x25]
    // 0x99e040: tbz             w0, #0, #0x99e05c
    // 0x99e044: ldurb           w16, [x1, #-1]
    // 0x99e048: ldurb           w17, [x0, #-1]
    // 0x99e04c: and             x16, x17, x16, lsr #2
    // 0x99e050: tst             x16, HEAP, lsr #32
    // 0x99e054: b.eq            #0x99e05c
    // 0x99e058: r0 = ArrayWriteBarrier()
    //     0x99e058: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e05c: ldur            x2, [fp, #-0x18]
    // 0x99e060: r16 = "extendedInfo"
    //     0x99e060: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x99e064: ldr             x16, [x16, #0xd28]
    // 0x99e068: StoreField: r2->field_27 = r16
    //     0x99e068: stur            x16, [x2, #0x27]
    // 0x99e06c: ldur            x3, [fp, #-8]
    // 0x99e070: LoadField: r0 = r3->field_f
    //     0x99e070: ldur            x0, [x3, #0xf]
    // 0x99e074: mov             x1, x2
    // 0x99e078: add             x25, x1, #0x2f
    // 0x99e07c: str             x0, [x25]
    // 0x99e080: tbz             w0, #0, #0x99e09c
    // 0x99e084: ldurb           w16, [x1, #-1]
    // 0x99e088: ldurb           w17, [x0, #-1]
    // 0x99e08c: and             x16, x17, x16, lsr #2
    // 0x99e090: tst             x16, HEAP, lsr #32
    // 0x99e094: b.eq            #0x99e09c
    // 0x99e098: r0 = ArrayWriteBarrier()
    //     0x99e098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e09c: r16 = "flutterPageParams"
    //     0x99e09c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd8] "flutterPageParams"
    //     0x99e0a0: ldr             x16, [x16, #0xfd8]
    // 0x99e0a4: StoreField: r2->field_37 = r16
    //     0x99e0a4: stur            x16, [x2, #0x37]
    // 0x99e0a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x99e0a8: ldur            x0, [x3, #0x17]
    // 0x99e0ac: mov             x1, x2
    // 0x99e0b0: add             x25, x1, #0x3f
    // 0x99e0b4: str             x0, [x25]
    // 0x99e0b8: tbz             w0, #0, #0x99e0d4
    // 0x99e0bc: ldurb           w16, [x1, #-1]
    // 0x99e0c0: ldurb           w17, [x0, #-1]
    // 0x99e0c4: and             x16, x17, x16, lsr #2
    // 0x99e0c8: tst             x16, HEAP, lsr #32
    // 0x99e0cc: b.eq            #0x99e0d4
    // 0x99e0d0: r0 = ArrayWriteBarrier()
    //     0x99e0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e0d4: r16 = "showFlutterPage"
    //     0x99e0d4: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] "showFlutterPage"
    //     0x99e0d8: ldr             x16, [x16, #0xfe0]
    // 0x99e0dc: StoreField: r2->field_47 = r16
    //     0x99e0dc: stur            x16, [x2, #0x47]
    // 0x99e0e0: LoadField: r0 = r3->field_1f
    //     0x99e0e0: ldur            x0, [x3, #0x1f]
    // 0x99e0e4: StoreField: r2->field_4f = r0
    //     0x99e0e4: stur            x0, [x2, #0x4f]
    // 0x99e0e8: r16 = "flutterPageRoute"
    //     0x99e0e8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe8] "flutterPageRoute"
    //     0x99e0ec: ldr             x16, [x16, #0xfe8]
    // 0x99e0f0: StoreField: r2->field_57 = r16
    //     0x99e0f0: stur            x16, [x2, #0x57]
    // 0x99e0f4: LoadField: r0 = r3->field_27
    //     0x99e0f4: ldur            x0, [x3, #0x27]
    // 0x99e0f8: mov             x1, x2
    // 0x99e0fc: add             x25, x1, #0x5f
    // 0x99e100: str             x0, [x25]
    // 0x99e104: tbz             w0, #0, #0x99e120
    // 0x99e108: ldurb           w16, [x1, #-1]
    // 0x99e10c: ldurb           w17, [x0, #-1]
    // 0x99e110: and             x16, x17, x16, lsr #2
    // 0x99e114: tst             x16, HEAP, lsr #32
    // 0x99e118: b.eq            #0x99e120
    // 0x99e11c: r0 = ArrayWriteBarrier()
    //     0x99e11c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e120: r16 = "traceId"
    //     0x99e120: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cff0] "traceId"
    //     0x99e124: ldr             x16, [x16, #0xff0]
    // 0x99e128: StoreField: r2->field_67 = r16
    //     0x99e128: stur            x16, [x2, #0x67]
    // 0x99e12c: LoadField: r0 = r3->field_2f
    //     0x99e12c: ldur            x0, [x3, #0x2f]
    // 0x99e130: mov             x1, x2
    // 0x99e134: add             x25, x1, #0x6f
    // 0x99e138: str             x0, [x25]
    // 0x99e13c: tbz             w0, #0, #0x99e158
    // 0x99e140: ldurb           w16, [x1, #-1]
    // 0x99e144: ldurb           w17, [x0, #-1]
    // 0x99e148: and             x16, x17, x16, lsr #2
    // 0x99e14c: tst             x16, HEAP, lsr #32
    // 0x99e150: b.eq            #0x99e158
    // 0x99e154: r0 = ArrayWriteBarrier()
    //     0x99e154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e158: r16 = "authCode"
    //     0x99e158: add             x16, PP, #0x38, lsl #12  ; [pp+0x38d00] "authCode"
    //     0x99e15c: ldr             x16, [x16, #0xd00]
    // 0x99e160: StoreField: r2->field_77 = r16
    //     0x99e160: stur            x16, [x2, #0x77]
    // 0x99e164: LoadField: r0 = r3->field_37
    //     0x99e164: ldur            x0, [x3, #0x37]
    // 0x99e168: mov             x1, x2
    // 0x99e16c: add             x25, x1, #0x7f
    // 0x99e170: str             x0, [x25]
    // 0x99e174: tbz             w0, #0, #0x99e190
    // 0x99e178: ldurb           w16, [x1, #-1]
    // 0x99e17c: ldurb           w17, [x0, #-1]
    // 0x99e180: and             x16, x17, x16, lsr #2
    // 0x99e184: tst             x16, HEAP, lsr #32
    // 0x99e188: b.eq            #0x99e190
    // 0x99e18c: r0 = ArrayWriteBarrier()
    //     0x99e18c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e190: r16 = "authState"
    //     0x99e190: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d2d0] "authState"
    //     0x99e194: ldr             x16, [x16, #0x2d0]
    // 0x99e198: StoreField: r2->field_87 = r16
    //     0x99e198: stur            x16, [x2, #0x87]
    // 0x99e19c: LoadField: r0 = r3->field_3f
    //     0x99e19c: ldur            x0, [x3, #0x3f]
    // 0x99e1a0: StoreField: r2->field_8f = r0
    //     0x99e1a0: stur            x0, [x2, #0x8f]
    // 0x99e1a4: r16 = "authErrorScopes"
    //     0x99e1a4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38d38] "authErrorScopes"
    //     0x99e1a8: ldr             x16, [x16, #0xd38]
    // 0x99e1ac: StoreField: r2->field_97 = r16
    //     0x99e1ac: stur            x16, [x2, #0x97]
    // 0x99e1b0: LoadField: r0 = r3->field_47
    //     0x99e1b0: ldur            x0, [x3, #0x47]
    // 0x99e1b4: mov             x1, x2
    // 0x99e1b8: add             x25, x1, #0x9f
    // 0x99e1bc: str             x0, [x25]
    // 0x99e1c0: tbz             w0, #0, #0x99e1dc
    // 0x99e1c4: ldurb           w16, [x1, #-1]
    // 0x99e1c8: ldurb           w17, [x0, #-1]
    // 0x99e1cc: and             x16, x17, x16, lsr #2
    // 0x99e1d0: tst             x16, HEAP, lsr #32
    // 0x99e1d4: b.eq            #0x99e1dc
    // 0x99e1d8: r0 = ArrayWriteBarrier()
    //     0x99e1d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e1dc: r16 = "authSuccessScopes"
    //     0x99e1dc: add             x16, PP, #0x38, lsl #12  ; [pp+0x38d18] "authSuccessScopes"
    //     0x99e1e0: ldr             x16, [x16, #0xd18]
    // 0x99e1e4: StoreField: r2->field_a7 = r16
    //     0x99e1e4: stur            x16, [x2, #0xa7]
    // 0x99e1e8: LoadField: r0 = r3->field_4f
    //     0x99e1e8: ldur            x0, [x3, #0x4f]
    // 0x99e1ec: mov             x1, x2
    // 0x99e1f0: add             x25, x1, #0xaf
    // 0x99e1f4: str             x0, [x25]
    // 0x99e1f8: tbz             w0, #0, #0x99e214
    // 0x99e1fc: ldurb           w16, [x1, #-1]
    // 0x99e200: ldurb           w17, [x0, #-1]
    // 0x99e204: and             x16, x17, x16, lsr #2
    // 0x99e208: tst             x16, HEAP, lsr #32
    // 0x99e20c: b.eq            #0x99e214
    // 0x99e210: r0 = ArrayWriteBarrier()
    //     0x99e210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x99e214: r16 = "authRedirectUrl"
    //     0x99e214: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d2d8] "authRedirectUrl"
    //     0x99e218: ldr             x16, [x16, #0x2d8]
    // 0x99e21c: StoreField: r2->field_b7 = r16
    //     0x99e21c: stur            x16, [x2, #0xb7]
    // 0x99e220: LoadField: r0 = r3->field_57
    //     0x99e220: ldur            x0, [x3, #0x57]
    // 0x99e224: StoreField: r2->field_bf = r0
    //     0x99e224: stur            x0, [x2, #0xbf]
    // 0x99e228: r16 = <String, dynamic>
    //     0x99e228: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x99e22c: stp             x2, x16, [SP]
    // 0x99e230: r0 = Map._fromLiteral()
    //     0x99e230: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x99e234: LeaveFrame
    //     0x99e234: mov             SP, fp
    //     0x99e238: ldp             fp, lr, [SP], #0x10
    // 0x99e23c: ret
    //     0x99e23c: ret             
    // 0x99e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e244: b               #0x99dfe0
  }
}

// class id: 2585, size: 0x60, field offset: 0x38
class OAuthResult extends BaseServiceResult {

  Map<String, dynamic> toJson(OAuthResult) {
    // ** addr: 0x99bfc8, size: 0x48
    // 0x99bfc8: EnterFrame
    //     0x99bfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x99bfcc: mov             fp, SP
    // 0x99bfd0: CheckStackOverflow
    //     0x99bfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99bfd4: cmp             SP, x16
    //     0x99bfd8: b.ls            #0x99bff0
    // 0x99bfdc: ldr             x1, [fp, #0x10]
    // 0x99bfe0: r0 = _$OAuthResultToJson()
    //     0x99bfe0: bl              #0x99dfc0  ; [package:iap_mini_program/src/model/oauth_result.dart] ::_$OAuthResultToJson
    // 0x99bfe4: LeaveFrame
    //     0x99bfe4: mov             SP, fp
    //     0x99bfe8: ldp             fp, lr, [SP], #0x10
    // 0x99bfec: ret
    //     0x99bfec: ret             
    // 0x99bff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99bff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99bff4: b               #0x99bfdc
  }
}
