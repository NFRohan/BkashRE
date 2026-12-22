// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart

// class id: 1053316, size: 0x8
class :: {
}

// class id: 3219, size: 0x18, field offset: 0x8
//   const constructor, 
class WebResourceErrorType extends Object {

  static late final Set<WebResourceErrorType> values; // offset: 0x1760
  static late final WebResourceErrorType APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION; // offset: 0x1578
  static late final WebResourceErrorType BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS; // offset: 0x1580
  static late final WebResourceErrorType BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER; // offset: 0x1588
  static late final WebResourceErrorType BACKGROUND_SESSION_WAS_DISCONNECTED; // offset: 0x1590
  static late final WebResourceErrorType BAD_SERVER_RESPONSE; // offset: 0x1598
  static late final WebResourceErrorType BAD_URL; // offset: 0x15a0
  static late final WebResourceErrorType CALL_IS_ACTIVE; // offset: 0x15a8
  static late final WebResourceErrorType CANCELLED; // offset: 0x15b0
  static late final WebResourceErrorType CANNOT_CLOSE_FILE; // offset: 0x15b8
  static late final WebResourceErrorType CANNOT_CONNECT_TO_HOST; // offset: 0x15c0
  static late final WebResourceErrorType CANNOT_CREATE_FILE; // offset: 0x15c8
  static late final WebResourceErrorType CANNOT_DECODE_CONTENT_DATA; // offset: 0x15d0
  static late final WebResourceErrorType CANNOT_DECODE_RAW_DATA; // offset: 0x15d8
  static late final WebResourceErrorType CANNOT_LOAD_FROM_NETWORK; // offset: 0x15e0
  static late final WebResourceErrorType CANNOT_MOVE_FILE; // offset: 0x15e8
  static late final WebResourceErrorType CANNOT_OPEN_FILE; // offset: 0x15f0
  static late final WebResourceErrorType CANNOT_PARSE_RESPONSE; // offset: 0x15f8
  static late final WebResourceErrorType CANNOT_REMOVE_FILE; // offset: 0x1600
  static late final WebResourceErrorType CANNOT_WRITE_TO_FILE; // offset: 0x1608
  static late final WebResourceErrorType CLIENT_CERTIFICATE_REJECTED; // offset: 0x1610
  static late final WebResourceErrorType CLIENT_CERTIFICATE_REQUIRED; // offset: 0x1618
  static late final WebResourceErrorType CONNECTION_ABORTED; // offset: 0x1620
  static late final WebResourceErrorType DATA_LENGTH_EXCEEDS_MAXIMUM; // offset: 0x1628
  static late final WebResourceErrorType DATA_NOT_ALLOWED; // offset: 0x1630
  static late final WebResourceErrorType DOWNLOAD_DECODING_FAILED_MID_STREAM; // offset: 0x1638
  static late final WebResourceErrorType DOWNLOAD_DECODING_FAILED_TO_COMPLETE; // offset: 0x1640
  static late final WebResourceErrorType FAILED_SSL_HANDSHAKE; // offset: 0x1648
  static late final WebResourceErrorType FILE_IS_DIRECTORY; // offset: 0x1650
  static late final WebResourceErrorType FILE_NOT_FOUND; // offset: 0x1658
  static late final WebResourceErrorType GENERIC_FILE_ERROR; // offset: 0x1660
  static late final WebResourceErrorType HOST_LOOKUP; // offset: 0x1668
  static late final WebResourceErrorType INTERNATIONAL_ROAMING_OFF; // offset: 0x1670
  static late final WebResourceErrorType IO; // offset: 0x1678
  static late final WebResourceErrorType NETWORK_CONNECTION_LOST; // offset: 0x1680
  static late final WebResourceErrorType NOT_CONNECTED_TO_INTERNET; // offset: 0x1688
  static late final WebResourceErrorType NO_PERMISSIONS_TO_READ_FILE; // offset: 0x1690
  static late final WebResourceErrorType PROXY_AUTHENTICATION; // offset: 0x1698
  static late final WebResourceErrorType REDIRECT_FAILED; // offset: 0x16a0
  static late final WebResourceErrorType REDIRECT_TO_NON_EXISTENT_LOCATION; // offset: 0x16a8
  static late final WebResourceErrorType REQUEST_BODY_STREAM_EXHAUSTED; // offset: 0x16b0
  static late final WebResourceErrorType RESET; // offset: 0x16b8
  static late final WebResourceErrorType RESOURCE_UNAVAILABLE; // offset: 0x16c0
  static late final WebResourceErrorType SECURE_CONNECTION_FAILED; // offset: 0x16c8
  static late final WebResourceErrorType SERVER_CERTIFICATE_HAS_BAD_DATE; // offset: 0x16d0
  static late final WebResourceErrorType SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT; // offset: 0x16d8
  static late final WebResourceErrorType SERVER_CERTIFICATE_NOT_YET_VALID; // offset: 0x16e0
  static late final WebResourceErrorType SERVER_CERTIFICATE_UNTRUSTED; // offset: 0x16e8
  static late final WebResourceErrorType SERVER_UNREACHABLE; // offset: 0x16f0
  static late final WebResourceErrorType TIMEOUT; // offset: 0x16f8
  static late final WebResourceErrorType TOO_MANY_REDIRECTS; // offset: 0x1700
  static late final WebResourceErrorType TOO_MANY_REQUESTS; // offset: 0x1708
  static late final WebResourceErrorType UNEXPECTED_ERROR; // offset: 0x1710
  static late final WebResourceErrorType UNKNOWN; // offset: 0x1718
  static late final WebResourceErrorType UNSAFE_RESOURCE; // offset: 0x1720
  static late final WebResourceErrorType UNSUPPORTED_AUTH_SCHEME; // offset: 0x1728
  static late final WebResourceErrorType UNSUPPORTED_SCHEME; // offset: 0x1730
  static late final WebResourceErrorType USER_AUTHENTICATION_FAILED; // offset: 0x1738
  static late final WebResourceErrorType USER_AUTHENTICATION_REQUIRED; // offset: 0x1740
  static late final WebResourceErrorType USER_CANCELLED_AUTHENTICATION; // offset: 0x1748
  static late final WebResourceErrorType VALID_PROXY_AUTHENTICATION_REQUIRED; // offset: 0x1750
  static late final WebResourceErrorType ZERO_BYTE_RESOURCE; // offset: 0x1758

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x18b2b8, size: 0xb8
    // 0x18b2b8: EnterFrame
    //     0x18b2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18b2bc: mov             fp, SP
    // 0x18b2c0: AllocStack(0x48)
    //     0x18b2c0: sub             SP, SP, #0x48
    // 0x18b2c4: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x18b2c4: stur            x1, [fp, #-0x40]
    // 0x18b2c8: CheckStackOverflow
    //     0x18b2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b2cc: cmp             SP, x16
    //     0x18b2d0: b.ls            #0x18b368
    // 0x18b2d4: r1 = 1
    //     0x18b2d4: movz            x1, #0x1
    // 0x18b2d8: r0 = AllocateContext()
    //     0x18b2d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x18b2dc: mov             x1, x0
    // 0x18b2e0: ldur            x0, [fp, #-0x40]
    // 0x18b2e4: stur            x1, [fp, #-0x48]
    // 0x18b2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x18b2e8: stur            x0, [x1, #0x17]
    // 0x18b2ec: cmp             x0, NULL
    // 0x18b2f0: b.eq            #0x18b358
    // 0x18b2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b2f8: ldr             x0, [x0, #0x1760]
    // 0x18b2fc: r16 = Sentinel
    //     0x18b2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b300: cmp             x0, x16
    // 0x18b304: b.ne            #0x18b314
    // 0x18b308: r2 = values
    //     0x18b308: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e328] Field <WebResourceErrorType.values>: static late final (offset: 0x1760)
    //     0x18b30c: ldr             x2, [x2, #0x328]
    // 0x18b310: r0 = InitLateFinalStaticField()
    //     0x18b310: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b314: ldur            x2, [fp, #-0x48]
    // 0x18b318: r1 = Function '<anonymous closure>': static.
    //     0x18b318: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e330] AnonymousClosure: static (0x18b390), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::fromNativeValue (0x18b2b8)
    //     0x18b31c: ldr             x1, [x1, #0x330]
    // 0x18b320: stur            x0, [fp, #-0x40]
    // 0x18b324: r0 = AllocateClosure()
    //     0x18b324: bl              #0x136e268  ; AllocateClosureStub
    // 0x18b328: ldur            x1, [fp, #-0x40]
    // 0x18b32c: mov             x2, x0
    // 0x18b330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x18b330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x18b334: r0 = firstWhere()
    //     0x18b334: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x18b338: LeaveFrame
    //     0x18b338: mov             SP, fp
    //     0x18b33c: ldp             fp, lr, [SP], #0x10
    // 0x18b340: ret
    //     0x18b340: ret             
    // 0x18b344: sub             SP, fp, #0x48
    // 0x18b348: r0 = Null
    //     0x18b348: mov             x0, NULL
    // 0x18b34c: LeaveFrame
    //     0x18b34c: mov             SP, fp
    //     0x18b350: ldp             fp, lr, [SP], #0x10
    // 0x18b354: ret
    //     0x18b354: ret             
    // 0x18b358: r0 = Null
    //     0x18b358: mov             x0, NULL
    // 0x18b35c: LeaveFrame
    //     0x18b35c: mov             SP, fp
    //     0x18b360: ldp             fp, lr, [SP], #0x10
    // 0x18b364: ret
    //     0x18b364: ret             
    // 0x18b368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18b368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18b36c: b               #0x18b2d4
  }
  [closure] static bool <anonymous closure>(dynamic, WebResourceErrorType) {
    // ** addr: 0x18b390, size: 0x64
    // 0x18b390: ldr             x1, [SP, #8]
    // 0x18b394: LoadField: r2 = r1->field_27
    //     0x18b394: ldur            x2, [x1, #0x27]
    // 0x18b398: ldr             x1, [SP]
    // 0x18b39c: LoadField: r3 = r1->field_f
    //     0x18b39c: ldur            x3, [x1, #0xf]
    // 0x18b3a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x18b3a0: ldur            x1, [x2, #0x17]
    // 0x18b3a4: cmp             x3, x1
    // 0x18b3a8: b.eq            #0x18b3ec
    // 0x18b3ac: and             x16, x3, x1
    // 0x18b3b0: tbz             w16, #0, #0x18b3e4
    // 0x18b3b4: r16 = LoadClassIdInstr(r3)
    //     0x18b3b4: ldur            x16, [x3, #-1]
    //     0x18b3b8: ubfx            x16, x16, #0xc, #0x14
    // 0x18b3bc: cmp             x16, #0x3d
    // 0x18b3c0: b.ne            #0x18b3e4
    // 0x18b3c4: r16 = LoadClassIdInstr(r1)
    //     0x18b3c4: ldur            x16, [x1, #-1]
    //     0x18b3c8: ubfx            x16, x16, #0xc, #0x14
    // 0x18b3cc: cmp             x16, #0x3d
    // 0x18b3d0: b.ne            #0x18b3e4
    // 0x18b3d4: LoadField: r16 = r3->field_7
    //     0x18b3d4: ldur            x16, [x3, #7]
    // 0x18b3d8: LoadField: r17 = r1->field_7
    //     0x18b3d8: ldur            x17, [x1, #7]
    // 0x18b3dc: cmp             x16, x17
    // 0x18b3e0: b.eq            #0x18b3ec
    // 0x18b3e4: r0 = false
    //     0x18b3e4: add             x0, NULL, #0x30  ; false
    // 0x18b3e8: b               #0x18b3f0
    // 0x18b3ec: r0 = true
    //     0x18b3ec: add             x0, NULL, #0x20  ; true
    // 0x18b3f0: ret
    //     0x18b3f0: ret             
  }
  static Set<WebResourceErrorType> values() {
    // ** addr: 0x18b3f4, size: 0x126c
    // 0x18b3f4: EnterFrame
    //     0x18b3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18b3f8: mov             fp, SP
    // 0x18b3fc: AllocStack(0x10)
    //     0x18b3fc: sub             SP, SP, #0x10
    // 0x18b400: CheckStackOverflow
    //     0x18b400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18b404: cmp             SP, x16
    //     0x18b408: b.ls            #0x18c658
    // 0x18b40c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b410: ldr             x0, [x0, #0x1578]
    // 0x18b414: r16 = Sentinel
    //     0x18b414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b418: cmp             x0, x16
    // 0x18b41c: b.ne            #0x18b42c
    // 0x18b420: r2 = APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION
    //     0x18b420: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Field <WebResourceErrorType.APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION>: static late final (offset: 0x1578)
    //     0x18b424: ldr             x2, [x2, #0x338]
    // 0x18b428: r0 = InitLateFinalStaticField()
    //     0x18b428: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b42c: r1 = <WebResourceErrorType>
    //     0x18b42c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] TypeArguments: <WebResourceErrorType>
    //     0x18b430: ldr             x1, [x1, #0x340]
    // 0x18b434: r2 = 122
    //     0x18b434: movz            x2, #0x7a
    // 0x18b438: stur            x0, [fp, #-8]
    // 0x18b43c: r0 = AllocateArray()
    //     0x18b43c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x18b440: mov             x1, x0
    // 0x18b444: ldur            x0, [fp, #-8]
    // 0x18b448: stur            x1, [fp, #-0x10]
    // 0x18b44c: ArrayStore: r1[0] = r0  ; List_8
    //     0x18b44c: stur            x0, [x1, #0x17]
    // 0x18b450: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b454: ldr             x0, [x0, #0x1580]
    // 0x18b458: r16 = Sentinel
    //     0x18b458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b45c: cmp             x0, x16
    // 0x18b460: b.ne            #0x18b470
    // 0x18b464: r2 = BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS
    //     0x18b464: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Field <WebResourceErrorType.BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS>: static late final (offset: 0x1580)
    //     0x18b468: ldr             x2, [x2, #0x348]
    // 0x18b46c: r0 = InitLateFinalStaticField()
    //     0x18b46c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b470: ldur            x1, [fp, #-0x10]
    // 0x18b474: add             x25, x1, #0x1f
    // 0x18b478: str             x0, [x25]
    // 0x18b47c: tbz             w0, #0, #0x18b498
    // 0x18b480: ldurb           w16, [x1, #-1]
    // 0x18b484: ldurb           w17, [x0, #-1]
    // 0x18b488: and             x16, x17, x16, lsr #2
    // 0x18b48c: tst             x16, HEAP, lsr #32
    // 0x18b490: b.eq            #0x18b498
    // 0x18b494: r0 = ArrayWriteBarrier()
    //     0x18b494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b49c: ldr             x0, [x0, #0x1588]
    // 0x18b4a0: r16 = Sentinel
    //     0x18b4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b4a4: cmp             x0, x16
    // 0x18b4a8: b.ne            #0x18b4b8
    // 0x18b4ac: r2 = BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER
    //     0x18b4ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e350] Field <WebResourceErrorType.BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER>: static late final (offset: 0x1588)
    //     0x18b4b0: ldr             x2, [x2, #0x350]
    // 0x18b4b4: r0 = InitLateFinalStaticField()
    //     0x18b4b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b4b8: ldur            x1, [fp, #-0x10]
    // 0x18b4bc: add             x25, x1, #0x27
    // 0x18b4c0: str             x0, [x25]
    // 0x18b4c4: tbz             w0, #0, #0x18b4e0
    // 0x18b4c8: ldurb           w16, [x1, #-1]
    // 0x18b4cc: ldurb           w17, [x0, #-1]
    // 0x18b4d0: and             x16, x17, x16, lsr #2
    // 0x18b4d4: tst             x16, HEAP, lsr #32
    // 0x18b4d8: b.eq            #0x18b4e0
    // 0x18b4dc: r0 = ArrayWriteBarrier()
    //     0x18b4dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b4e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b4e4: ldr             x0, [x0, #0x1590]
    // 0x18b4e8: r16 = Sentinel
    //     0x18b4e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b4ec: cmp             x0, x16
    // 0x18b4f0: b.ne            #0x18b500
    // 0x18b4f4: r2 = BACKGROUND_SESSION_WAS_DISCONNECTED
    //     0x18b4f4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e358] Field <WebResourceErrorType.BACKGROUND_SESSION_WAS_DISCONNECTED>: static late final (offset: 0x1590)
    //     0x18b4f8: ldr             x2, [x2, #0x358]
    // 0x18b4fc: r0 = InitLateFinalStaticField()
    //     0x18b4fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b500: ldur            x1, [fp, #-0x10]
    // 0x18b504: add             x25, x1, #0x2f
    // 0x18b508: str             x0, [x25]
    // 0x18b50c: tbz             w0, #0, #0x18b528
    // 0x18b510: ldurb           w16, [x1, #-1]
    // 0x18b514: ldurb           w17, [x0, #-1]
    // 0x18b518: and             x16, x17, x16, lsr #2
    // 0x18b51c: tst             x16, HEAP, lsr #32
    // 0x18b520: b.eq            #0x18b528
    // 0x18b524: r0 = ArrayWriteBarrier()
    //     0x18b524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b52c: ldr             x0, [x0, #0x1598]
    // 0x18b530: r16 = Sentinel
    //     0x18b530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b534: cmp             x0, x16
    // 0x18b538: b.ne            #0x18b548
    // 0x18b53c: r2 = BAD_SERVER_RESPONSE
    //     0x18b53c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Field <WebResourceErrorType.BAD_SERVER_RESPONSE>: static late final (offset: 0x1598)
    //     0x18b540: ldr             x2, [x2, #0x360]
    // 0x18b544: r0 = InitLateFinalStaticField()
    //     0x18b544: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b548: ldur            x1, [fp, #-0x10]
    // 0x18b54c: add             x25, x1, #0x37
    // 0x18b550: str             x0, [x25]
    // 0x18b554: tbz             w0, #0, #0x18b570
    // 0x18b558: ldurb           w16, [x1, #-1]
    // 0x18b55c: ldurb           w17, [x0, #-1]
    // 0x18b560: and             x16, x17, x16, lsr #2
    // 0x18b564: tst             x16, HEAP, lsr #32
    // 0x18b568: b.eq            #0x18b570
    // 0x18b56c: r0 = ArrayWriteBarrier()
    //     0x18b56c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b574: ldr             x0, [x0, #0x15a0]
    // 0x18b578: r16 = Sentinel
    //     0x18b578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b57c: cmp             x0, x16
    // 0x18b580: b.ne            #0x18b590
    // 0x18b584: r2 = BAD_URL
    //     0x18b584: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e368] Field <WebResourceErrorType.BAD_URL>: static late final (offset: 0x15a0)
    //     0x18b588: ldr             x2, [x2, #0x368]
    // 0x18b58c: r0 = InitLateFinalStaticField()
    //     0x18b58c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b590: ldur            x1, [fp, #-0x10]
    // 0x18b594: add             x25, x1, #0x3f
    // 0x18b598: str             x0, [x25]
    // 0x18b59c: tbz             w0, #0, #0x18b5b8
    // 0x18b5a0: ldurb           w16, [x1, #-1]
    // 0x18b5a4: ldurb           w17, [x0, #-1]
    // 0x18b5a8: and             x16, x17, x16, lsr #2
    // 0x18b5ac: tst             x16, HEAP, lsr #32
    // 0x18b5b0: b.eq            #0x18b5b8
    // 0x18b5b4: r0 = ArrayWriteBarrier()
    //     0x18b5b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b5b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b5bc: ldr             x0, [x0, #0x15a8]
    // 0x18b5c0: r16 = Sentinel
    //     0x18b5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b5c4: cmp             x0, x16
    // 0x18b5c8: b.ne            #0x18b5d8
    // 0x18b5cc: r2 = CALL_IS_ACTIVE
    //     0x18b5cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e370] Field <WebResourceErrorType.CALL_IS_ACTIVE>: static late final (offset: 0x15a8)
    //     0x18b5d0: ldr             x2, [x2, #0x370]
    // 0x18b5d4: r0 = InitLateFinalStaticField()
    //     0x18b5d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b5d8: ldur            x1, [fp, #-0x10]
    // 0x18b5dc: add             x25, x1, #0x47
    // 0x18b5e0: str             x0, [x25]
    // 0x18b5e4: tbz             w0, #0, #0x18b600
    // 0x18b5e8: ldurb           w16, [x1, #-1]
    // 0x18b5ec: ldurb           w17, [x0, #-1]
    // 0x18b5f0: and             x16, x17, x16, lsr #2
    // 0x18b5f4: tst             x16, HEAP, lsr #32
    // 0x18b5f8: b.eq            #0x18b600
    // 0x18b5fc: r0 = ArrayWriteBarrier()
    //     0x18b5fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b604: ldr             x0, [x0, #0x15b0]
    // 0x18b608: r16 = Sentinel
    //     0x18b608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b60c: cmp             x0, x16
    // 0x18b610: b.ne            #0x18b620
    // 0x18b614: r2 = CANCELLED
    //     0x18b614: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e378] Field <WebResourceErrorType.CANCELLED>: static late final (offset: 0x15b0)
    //     0x18b618: ldr             x2, [x2, #0x378]
    // 0x18b61c: r0 = InitLateFinalStaticField()
    //     0x18b61c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b620: ldur            x1, [fp, #-0x10]
    // 0x18b624: add             x25, x1, #0x4f
    // 0x18b628: str             x0, [x25]
    // 0x18b62c: tbz             w0, #0, #0x18b648
    // 0x18b630: ldurb           w16, [x1, #-1]
    // 0x18b634: ldurb           w17, [x0, #-1]
    // 0x18b638: and             x16, x17, x16, lsr #2
    // 0x18b63c: tst             x16, HEAP, lsr #32
    // 0x18b640: b.eq            #0x18b648
    // 0x18b644: r0 = ArrayWriteBarrier()
    //     0x18b644: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b648: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b64c: ldr             x0, [x0, #0x15b8]
    // 0x18b650: r16 = Sentinel
    //     0x18b650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b654: cmp             x0, x16
    // 0x18b658: b.ne            #0x18b668
    // 0x18b65c: r2 = CANNOT_CLOSE_FILE
    //     0x18b65c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e380] Field <WebResourceErrorType.CANNOT_CLOSE_FILE>: static late final (offset: 0x15b8)
    //     0x18b660: ldr             x2, [x2, #0x380]
    // 0x18b664: r0 = InitLateFinalStaticField()
    //     0x18b664: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b668: ldur            x1, [fp, #-0x10]
    // 0x18b66c: add             x25, x1, #0x57
    // 0x18b670: str             x0, [x25]
    // 0x18b674: tbz             w0, #0, #0x18b690
    // 0x18b678: ldurb           w16, [x1, #-1]
    // 0x18b67c: ldurb           w17, [x0, #-1]
    // 0x18b680: and             x16, x17, x16, lsr #2
    // 0x18b684: tst             x16, HEAP, lsr #32
    // 0x18b688: b.eq            #0x18b690
    // 0x18b68c: r0 = ArrayWriteBarrier()
    //     0x18b68c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b694: ldr             x0, [x0, #0x15c0]
    // 0x18b698: r16 = Sentinel
    //     0x18b698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b69c: cmp             x0, x16
    // 0x18b6a0: b.ne            #0x18b6b0
    // 0x18b6a4: r2 = CANNOT_CONNECT_TO_HOST
    //     0x18b6a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Field <WebResourceErrorType.CANNOT_CONNECT_TO_HOST>: static late final (offset: 0x15c0)
    //     0x18b6a8: ldr             x2, [x2, #0x388]
    // 0x18b6ac: r0 = InitLateFinalStaticField()
    //     0x18b6ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b6b0: ldur            x1, [fp, #-0x10]
    // 0x18b6b4: add             x25, x1, #0x5f
    // 0x18b6b8: str             x0, [x25]
    // 0x18b6bc: tbz             w0, #0, #0x18b6d8
    // 0x18b6c0: ldurb           w16, [x1, #-1]
    // 0x18b6c4: ldurb           w17, [x0, #-1]
    // 0x18b6c8: and             x16, x17, x16, lsr #2
    // 0x18b6cc: tst             x16, HEAP, lsr #32
    // 0x18b6d0: b.eq            #0x18b6d8
    // 0x18b6d4: r0 = ArrayWriteBarrier()
    //     0x18b6d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b6d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b6dc: ldr             x0, [x0, #0x15c8]
    // 0x18b6e0: r16 = Sentinel
    //     0x18b6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b6e4: cmp             x0, x16
    // 0x18b6e8: b.ne            #0x18b6f8
    // 0x18b6ec: r2 = CANNOT_CREATE_FILE
    //     0x18b6ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e390] Field <WebResourceErrorType.CANNOT_CREATE_FILE>: static late final (offset: 0x15c8)
    //     0x18b6f0: ldr             x2, [x2, #0x390]
    // 0x18b6f4: r0 = InitLateFinalStaticField()
    //     0x18b6f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b6f8: ldur            x1, [fp, #-0x10]
    // 0x18b6fc: add             x25, x1, #0x67
    // 0x18b700: str             x0, [x25]
    // 0x18b704: tbz             w0, #0, #0x18b720
    // 0x18b708: ldurb           w16, [x1, #-1]
    // 0x18b70c: ldurb           w17, [x0, #-1]
    // 0x18b710: and             x16, x17, x16, lsr #2
    // 0x18b714: tst             x16, HEAP, lsr #32
    // 0x18b718: b.eq            #0x18b720
    // 0x18b71c: r0 = ArrayWriteBarrier()
    //     0x18b71c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b724: ldr             x0, [x0, #0x15d0]
    // 0x18b728: r16 = Sentinel
    //     0x18b728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b72c: cmp             x0, x16
    // 0x18b730: b.ne            #0x18b740
    // 0x18b734: r2 = CANNOT_DECODE_CONTENT_DATA
    //     0x18b734: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e398] Field <WebResourceErrorType.CANNOT_DECODE_CONTENT_DATA>: static late final (offset: 0x15d0)
    //     0x18b738: ldr             x2, [x2, #0x398]
    // 0x18b73c: r0 = InitLateFinalStaticField()
    //     0x18b73c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b740: ldur            x1, [fp, #-0x10]
    // 0x18b744: add             x25, x1, #0x6f
    // 0x18b748: str             x0, [x25]
    // 0x18b74c: tbz             w0, #0, #0x18b768
    // 0x18b750: ldurb           w16, [x1, #-1]
    // 0x18b754: ldurb           w17, [x0, #-1]
    // 0x18b758: and             x16, x17, x16, lsr #2
    // 0x18b75c: tst             x16, HEAP, lsr #32
    // 0x18b760: b.eq            #0x18b768
    // 0x18b764: r0 = ArrayWriteBarrier()
    //     0x18b764: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b76c: ldr             x0, [x0, #0x15d8]
    // 0x18b770: r16 = Sentinel
    //     0x18b770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b774: cmp             x0, x16
    // 0x18b778: b.ne            #0x18b788
    // 0x18b77c: r2 = CANNOT_DECODE_RAW_DATA
    //     0x18b77c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] Field <WebResourceErrorType.CANNOT_DECODE_RAW_DATA>: static late final (offset: 0x15d8)
    //     0x18b780: ldr             x2, [x2, #0x3a0]
    // 0x18b784: r0 = InitLateFinalStaticField()
    //     0x18b784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b788: ldur            x1, [fp, #-0x10]
    // 0x18b78c: add             x25, x1, #0x77
    // 0x18b790: str             x0, [x25]
    // 0x18b794: tbz             w0, #0, #0x18b7b0
    // 0x18b798: ldurb           w16, [x1, #-1]
    // 0x18b79c: ldurb           w17, [x0, #-1]
    // 0x18b7a0: and             x16, x17, x16, lsr #2
    // 0x18b7a4: tst             x16, HEAP, lsr #32
    // 0x18b7a8: b.eq            #0x18b7b0
    // 0x18b7ac: r0 = ArrayWriteBarrier()
    //     0x18b7ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b7b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b7b4: ldr             x0, [x0, #0x15e0]
    // 0x18b7b8: r16 = Sentinel
    //     0x18b7b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b7bc: cmp             x0, x16
    // 0x18b7c0: b.ne            #0x18b7d0
    // 0x18b7c4: r2 = CANNOT_LOAD_FROM_NETWORK
    //     0x18b7c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Field <WebResourceErrorType.CANNOT_LOAD_FROM_NETWORK>: static late final (offset: 0x15e0)
    //     0x18b7c8: ldr             x2, [x2, #0x3a8]
    // 0x18b7cc: r0 = InitLateFinalStaticField()
    //     0x18b7cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b7d0: ldur            x1, [fp, #-0x10]
    // 0x18b7d4: add             x25, x1, #0x7f
    // 0x18b7d8: str             x0, [x25]
    // 0x18b7dc: tbz             w0, #0, #0x18b7f8
    // 0x18b7e0: ldurb           w16, [x1, #-1]
    // 0x18b7e4: ldurb           w17, [x0, #-1]
    // 0x18b7e8: and             x16, x17, x16, lsr #2
    // 0x18b7ec: tst             x16, HEAP, lsr #32
    // 0x18b7f0: b.eq            #0x18b7f8
    // 0x18b7f4: r0 = ArrayWriteBarrier()
    //     0x18b7f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b7f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b7fc: ldr             x0, [x0, #0x15e8]
    // 0x18b800: r16 = Sentinel
    //     0x18b800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b804: cmp             x0, x16
    // 0x18b808: b.ne            #0x18b818
    // 0x18b80c: r2 = CANNOT_MOVE_FILE
    //     0x18b80c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Field <WebResourceErrorType.CANNOT_MOVE_FILE>: static late final (offset: 0x15e8)
    //     0x18b810: ldr             x2, [x2, #0x3b0]
    // 0x18b814: r0 = InitLateFinalStaticField()
    //     0x18b814: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b818: ldur            x1, [fp, #-0x10]
    // 0x18b81c: add             x25, x1, #0x87
    // 0x18b820: str             x0, [x25]
    // 0x18b824: tbz             w0, #0, #0x18b840
    // 0x18b828: ldurb           w16, [x1, #-1]
    // 0x18b82c: ldurb           w17, [x0, #-1]
    // 0x18b830: and             x16, x17, x16, lsr #2
    // 0x18b834: tst             x16, HEAP, lsr #32
    // 0x18b838: b.eq            #0x18b840
    // 0x18b83c: r0 = ArrayWriteBarrier()
    //     0x18b83c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b840: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b844: ldr             x0, [x0, #0x15f0]
    // 0x18b848: r16 = Sentinel
    //     0x18b848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b84c: cmp             x0, x16
    // 0x18b850: b.ne            #0x18b860
    // 0x18b854: r2 = CANNOT_OPEN_FILE
    //     0x18b854: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Field <WebResourceErrorType.CANNOT_OPEN_FILE>: static late final (offset: 0x15f0)
    //     0x18b858: ldr             x2, [x2, #0x3b8]
    // 0x18b85c: r0 = InitLateFinalStaticField()
    //     0x18b85c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b860: ldur            x1, [fp, #-0x10]
    // 0x18b864: add             x25, x1, #0x8f
    // 0x18b868: str             x0, [x25]
    // 0x18b86c: tbz             w0, #0, #0x18b888
    // 0x18b870: ldurb           w16, [x1, #-1]
    // 0x18b874: ldurb           w17, [x0, #-1]
    // 0x18b878: and             x16, x17, x16, lsr #2
    // 0x18b87c: tst             x16, HEAP, lsr #32
    // 0x18b880: b.eq            #0x18b888
    // 0x18b884: r0 = ArrayWriteBarrier()
    //     0x18b884: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b888: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b88c: ldr             x0, [x0, #0x15f8]
    // 0x18b890: r16 = Sentinel
    //     0x18b890: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b894: cmp             x0, x16
    // 0x18b898: b.ne            #0x18b8a8
    // 0x18b89c: r2 = CANNOT_PARSE_RESPONSE
    //     0x18b89c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3c0] Field <WebResourceErrorType.CANNOT_PARSE_RESPONSE>: static late final (offset: 0x15f8)
    //     0x18b8a0: ldr             x2, [x2, #0x3c0]
    // 0x18b8a4: r0 = InitLateFinalStaticField()
    //     0x18b8a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b8a8: ldur            x1, [fp, #-0x10]
    // 0x18b8ac: add             x25, x1, #0x97
    // 0x18b8b0: str             x0, [x25]
    // 0x18b8b4: tbz             w0, #0, #0x18b8d0
    // 0x18b8b8: ldurb           w16, [x1, #-1]
    // 0x18b8bc: ldurb           w17, [x0, #-1]
    // 0x18b8c0: and             x16, x17, x16, lsr #2
    // 0x18b8c4: tst             x16, HEAP, lsr #32
    // 0x18b8c8: b.eq            #0x18b8d0
    // 0x18b8cc: r0 = ArrayWriteBarrier()
    //     0x18b8cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b8d4: ldr             x0, [x0, #0x1600]
    // 0x18b8d8: r16 = Sentinel
    //     0x18b8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b8dc: cmp             x0, x16
    // 0x18b8e0: b.ne            #0x18b8f0
    // 0x18b8e4: r2 = CANNOT_REMOVE_FILE
    //     0x18b8e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3c8] Field <WebResourceErrorType.CANNOT_REMOVE_FILE>: static late final (offset: 0x1600)
    //     0x18b8e8: ldr             x2, [x2, #0x3c8]
    // 0x18b8ec: r0 = InitLateFinalStaticField()
    //     0x18b8ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b8f0: ldur            x1, [fp, #-0x10]
    // 0x18b8f4: add             x25, x1, #0x9f
    // 0x18b8f8: str             x0, [x25]
    // 0x18b8fc: tbz             w0, #0, #0x18b918
    // 0x18b900: ldurb           w16, [x1, #-1]
    // 0x18b904: ldurb           w17, [x0, #-1]
    // 0x18b908: and             x16, x17, x16, lsr #2
    // 0x18b90c: tst             x16, HEAP, lsr #32
    // 0x18b910: b.eq            #0x18b918
    // 0x18b914: r0 = ArrayWriteBarrier()
    //     0x18b914: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b91c: ldr             x0, [x0, #0x1608]
    // 0x18b920: r16 = Sentinel
    //     0x18b920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b924: cmp             x0, x16
    // 0x18b928: b.ne            #0x18b938
    // 0x18b92c: r2 = CANNOT_WRITE_TO_FILE
    //     0x18b92c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] Field <WebResourceErrorType.CANNOT_WRITE_TO_FILE>: static late final (offset: 0x1608)
    //     0x18b930: ldr             x2, [x2, #0x3d0]
    // 0x18b934: r0 = InitLateFinalStaticField()
    //     0x18b934: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b938: ldur            x1, [fp, #-0x10]
    // 0x18b93c: add             x25, x1, #0xa7
    // 0x18b940: str             x0, [x25]
    // 0x18b944: tbz             w0, #0, #0x18b960
    // 0x18b948: ldurb           w16, [x1, #-1]
    // 0x18b94c: ldurb           w17, [x0, #-1]
    // 0x18b950: and             x16, x17, x16, lsr #2
    // 0x18b954: tst             x16, HEAP, lsr #32
    // 0x18b958: b.eq            #0x18b960
    // 0x18b95c: r0 = ArrayWriteBarrier()
    //     0x18b95c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b960: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b964: ldr             x0, [x0, #0x1610]
    // 0x18b968: r16 = Sentinel
    //     0x18b968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b96c: cmp             x0, x16
    // 0x18b970: b.ne            #0x18b980
    // 0x18b974: r2 = CLIENT_CERTIFICATE_REJECTED
    //     0x18b974: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] Field <WebResourceErrorType.CLIENT_CERTIFICATE_REJECTED>: static late final (offset: 0x1610)
    //     0x18b978: ldr             x2, [x2, #0x3d8]
    // 0x18b97c: r0 = InitLateFinalStaticField()
    //     0x18b97c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b980: ldur            x1, [fp, #-0x10]
    // 0x18b984: add             x25, x1, #0xaf
    // 0x18b988: str             x0, [x25]
    // 0x18b98c: tbz             w0, #0, #0x18b9a8
    // 0x18b990: ldurb           w16, [x1, #-1]
    // 0x18b994: ldurb           w17, [x0, #-1]
    // 0x18b998: and             x16, x17, x16, lsr #2
    // 0x18b99c: tst             x16, HEAP, lsr #32
    // 0x18b9a0: b.eq            #0x18b9a8
    // 0x18b9a4: r0 = ArrayWriteBarrier()
    //     0x18b9a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b9a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b9ac: ldr             x0, [x0, #0x1618]
    // 0x18b9b0: r16 = Sentinel
    //     0x18b9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b9b4: cmp             x0, x16
    // 0x18b9b8: b.ne            #0x18b9c8
    // 0x18b9bc: r2 = CLIENT_CERTIFICATE_REQUIRED
    //     0x18b9bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Field <WebResourceErrorType.CLIENT_CERTIFICATE_REQUIRED>: static late final (offset: 0x1618)
    //     0x18b9c0: ldr             x2, [x2, #0x3e0]
    // 0x18b9c4: r0 = InitLateFinalStaticField()
    //     0x18b9c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18b9c8: ldur            x1, [fp, #-0x10]
    // 0x18b9cc: add             x25, x1, #0xb7
    // 0x18b9d0: str             x0, [x25]
    // 0x18b9d4: tbz             w0, #0, #0x18b9f0
    // 0x18b9d8: ldurb           w16, [x1, #-1]
    // 0x18b9dc: ldurb           w17, [x0, #-1]
    // 0x18b9e0: and             x16, x17, x16, lsr #2
    // 0x18b9e4: tst             x16, HEAP, lsr #32
    // 0x18b9e8: b.eq            #0x18b9f0
    // 0x18b9ec: r0 = ArrayWriteBarrier()
    //     0x18b9ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18b9f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18b9f4: ldr             x0, [x0, #0x1620]
    // 0x18b9f8: r16 = Sentinel
    //     0x18b9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18b9fc: cmp             x0, x16
    // 0x18ba00: b.ne            #0x18ba10
    // 0x18ba04: r2 = CONNECTION_ABORTED
    //     0x18ba04: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] Field <WebResourceErrorType.CONNECTION_ABORTED>: static late final (offset: 0x1620)
    //     0x18ba08: ldr             x2, [x2, #0x3e8]
    // 0x18ba0c: r0 = InitLateFinalStaticField()
    //     0x18ba0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18ba10: ldur            x1, [fp, #-0x10]
    // 0x18ba14: add             x25, x1, #0xbf
    // 0x18ba18: str             x0, [x25]
    // 0x18ba1c: tbz             w0, #0, #0x18ba38
    // 0x18ba20: ldurb           w16, [x1, #-1]
    // 0x18ba24: ldurb           w17, [x0, #-1]
    // 0x18ba28: and             x16, x17, x16, lsr #2
    // 0x18ba2c: tst             x16, HEAP, lsr #32
    // 0x18ba30: b.eq            #0x18ba38
    // 0x18ba34: r0 = ArrayWriteBarrier()
    //     0x18ba34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ba38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18ba3c: ldr             x0, [x0, #0x1628]
    // 0x18ba40: r16 = Sentinel
    //     0x18ba40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18ba44: cmp             x0, x16
    // 0x18ba48: b.ne            #0x18ba58
    // 0x18ba4c: r2 = DATA_LENGTH_EXCEEDS_MAXIMUM
    //     0x18ba4c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3f0] Field <WebResourceErrorType.DATA_LENGTH_EXCEEDS_MAXIMUM>: static late final (offset: 0x1628)
    //     0x18ba50: ldr             x2, [x2, #0x3f0]
    // 0x18ba54: r0 = InitLateFinalStaticField()
    //     0x18ba54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18ba58: ldur            x1, [fp, #-0x10]
    // 0x18ba5c: add             x25, x1, #0xc7
    // 0x18ba60: str             x0, [x25]
    // 0x18ba64: tbz             w0, #0, #0x18ba80
    // 0x18ba68: ldurb           w16, [x1, #-1]
    // 0x18ba6c: ldurb           w17, [x0, #-1]
    // 0x18ba70: and             x16, x17, x16, lsr #2
    // 0x18ba74: tst             x16, HEAP, lsr #32
    // 0x18ba78: b.eq            #0x18ba80
    // 0x18ba7c: r0 = ArrayWriteBarrier()
    //     0x18ba7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18ba80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18ba84: ldr             x0, [x0, #0x1630]
    // 0x18ba88: r16 = Sentinel
    //     0x18ba88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18ba8c: cmp             x0, x16
    // 0x18ba90: b.ne            #0x18baa0
    // 0x18ba94: r2 = DATA_NOT_ALLOWED
    //     0x18ba94: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Field <WebResourceErrorType.DATA_NOT_ALLOWED>: static late final (offset: 0x1630)
    //     0x18ba98: ldr             x2, [x2, #0x3f8]
    // 0x18ba9c: r0 = InitLateFinalStaticField()
    //     0x18ba9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18baa0: ldur            x1, [fp, #-0x10]
    // 0x18baa4: add             x25, x1, #0xcf
    // 0x18baa8: str             x0, [x25]
    // 0x18baac: tbz             w0, #0, #0x18bac8
    // 0x18bab0: ldurb           w16, [x1, #-1]
    // 0x18bab4: ldurb           w17, [x0, #-1]
    // 0x18bab8: and             x16, x17, x16, lsr #2
    // 0x18babc: tst             x16, HEAP, lsr #32
    // 0x18bac0: b.eq            #0x18bac8
    // 0x18bac4: r0 = ArrayWriteBarrier()
    //     0x18bac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bacc: ldr             x0, [x0, #0x1638]
    // 0x18bad0: r16 = Sentinel
    //     0x18bad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bad4: cmp             x0, x16
    // 0x18bad8: b.ne            #0x18bae8
    // 0x18badc: r2 = DOWNLOAD_DECODING_FAILED_MID_STREAM
    //     0x18badc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e400] Field <WebResourceErrorType.DOWNLOAD_DECODING_FAILED_MID_STREAM>: static late final (offset: 0x1638)
    //     0x18bae0: ldr             x2, [x2, #0x400]
    // 0x18bae4: r0 = InitLateFinalStaticField()
    //     0x18bae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bae8: ldur            x1, [fp, #-0x10]
    // 0x18baec: add             x25, x1, #0xd7
    // 0x18baf0: str             x0, [x25]
    // 0x18baf4: tbz             w0, #0, #0x18bb10
    // 0x18baf8: ldurb           w16, [x1, #-1]
    // 0x18bafc: ldurb           w17, [x0, #-1]
    // 0x18bb00: and             x16, x17, x16, lsr #2
    // 0x18bb04: tst             x16, HEAP, lsr #32
    // 0x18bb08: b.eq            #0x18bb10
    // 0x18bb0c: r0 = ArrayWriteBarrier()
    //     0x18bb0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bb10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bb14: ldr             x0, [x0, #0x1640]
    // 0x18bb18: r16 = Sentinel
    //     0x18bb18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bb1c: cmp             x0, x16
    // 0x18bb20: b.ne            #0x18bb30
    // 0x18bb24: r2 = DOWNLOAD_DECODING_FAILED_TO_COMPLETE
    //     0x18bb24: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e408] Field <WebResourceErrorType.DOWNLOAD_DECODING_FAILED_TO_COMPLETE>: static late final (offset: 0x1640)
    //     0x18bb28: ldr             x2, [x2, #0x408]
    // 0x18bb2c: r0 = InitLateFinalStaticField()
    //     0x18bb2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bb30: ldur            x1, [fp, #-0x10]
    // 0x18bb34: add             x25, x1, #0xdf
    // 0x18bb38: str             x0, [x25]
    // 0x18bb3c: tbz             w0, #0, #0x18bb58
    // 0x18bb40: ldurb           w16, [x1, #-1]
    // 0x18bb44: ldurb           w17, [x0, #-1]
    // 0x18bb48: and             x16, x17, x16, lsr #2
    // 0x18bb4c: tst             x16, HEAP, lsr #32
    // 0x18bb50: b.eq            #0x18bb58
    // 0x18bb54: r0 = ArrayWriteBarrier()
    //     0x18bb54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bb58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bb5c: ldr             x0, [x0, #0x1648]
    // 0x18bb60: r16 = Sentinel
    //     0x18bb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bb64: cmp             x0, x16
    // 0x18bb68: b.ne            #0x18bb78
    // 0x18bb6c: r2 = FAILED_SSL_HANDSHAKE
    //     0x18bb6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e410] Field <WebResourceErrorType.FAILED_SSL_HANDSHAKE>: static late final (offset: 0x1648)
    //     0x18bb70: ldr             x2, [x2, #0x410]
    // 0x18bb74: r0 = InitLateFinalStaticField()
    //     0x18bb74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bb78: ldur            x1, [fp, #-0x10]
    // 0x18bb7c: add             x25, x1, #0xe7
    // 0x18bb80: str             x0, [x25]
    // 0x18bb84: tbz             w0, #0, #0x18bba0
    // 0x18bb88: ldurb           w16, [x1, #-1]
    // 0x18bb8c: ldurb           w17, [x0, #-1]
    // 0x18bb90: and             x16, x17, x16, lsr #2
    // 0x18bb94: tst             x16, HEAP, lsr #32
    // 0x18bb98: b.eq            #0x18bba0
    // 0x18bb9c: r0 = ArrayWriteBarrier()
    //     0x18bb9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bba4: ldr             x0, [x0, #0x1650]
    // 0x18bba8: r16 = Sentinel
    //     0x18bba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bbac: cmp             x0, x16
    // 0x18bbb0: b.ne            #0x18bbc0
    // 0x18bbb4: r2 = FILE_IS_DIRECTORY
    //     0x18bbb4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <WebResourceErrorType.FILE_IS_DIRECTORY>: static late final (offset: 0x1650)
    //     0x18bbb8: ldr             x2, [x2, #0x418]
    // 0x18bbbc: r0 = InitLateFinalStaticField()
    //     0x18bbbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bbc0: ldur            x1, [fp, #-0x10]
    // 0x18bbc4: add             x25, x1, #0xef
    // 0x18bbc8: str             x0, [x25]
    // 0x18bbcc: tbz             w0, #0, #0x18bbe8
    // 0x18bbd0: ldurb           w16, [x1, #-1]
    // 0x18bbd4: ldurb           w17, [x0, #-1]
    // 0x18bbd8: and             x16, x17, x16, lsr #2
    // 0x18bbdc: tst             x16, HEAP, lsr #32
    // 0x18bbe0: b.eq            #0x18bbe8
    // 0x18bbe4: r0 = ArrayWriteBarrier()
    //     0x18bbe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bbe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bbec: ldr             x0, [x0, #0x1658]
    // 0x18bbf0: r16 = Sentinel
    //     0x18bbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bbf4: cmp             x0, x16
    // 0x18bbf8: b.ne            #0x18bc08
    // 0x18bbfc: r2 = FILE_NOT_FOUND
    //     0x18bbfc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e420] Field <WebResourceErrorType.FILE_NOT_FOUND>: static late final (offset: 0x1658)
    //     0x18bc00: ldr             x2, [x2, #0x420]
    // 0x18bc04: r0 = InitLateFinalStaticField()
    //     0x18bc04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bc08: ldur            x1, [fp, #-0x10]
    // 0x18bc0c: add             x25, x1, #0xf7
    // 0x18bc10: str             x0, [x25]
    // 0x18bc14: tbz             w0, #0, #0x18bc30
    // 0x18bc18: ldurb           w16, [x1, #-1]
    // 0x18bc1c: ldurb           w17, [x0, #-1]
    // 0x18bc20: and             x16, x17, x16, lsr #2
    // 0x18bc24: tst             x16, HEAP, lsr #32
    // 0x18bc28: b.eq            #0x18bc30
    // 0x18bc2c: r0 = ArrayWriteBarrier()
    //     0x18bc2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bc30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bc34: ldr             x0, [x0, #0x1660]
    // 0x18bc38: r16 = Sentinel
    //     0x18bc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bc3c: cmp             x0, x16
    // 0x18bc40: b.ne            #0x18bc50
    // 0x18bc44: r2 = GENERIC_FILE_ERROR
    //     0x18bc44: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e428] Field <WebResourceErrorType.GENERIC_FILE_ERROR>: static late final (offset: 0x1660)
    //     0x18bc48: ldr             x2, [x2, #0x428]
    // 0x18bc4c: r0 = InitLateFinalStaticField()
    //     0x18bc4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bc50: ldur            x1, [fp, #-0x10]
    // 0x18bc54: add             x25, x1, #0xff
    // 0x18bc58: str             x0, [x25]
    // 0x18bc5c: tbz             w0, #0, #0x18bc78
    // 0x18bc60: ldurb           w16, [x1, #-1]
    // 0x18bc64: ldurb           w17, [x0, #-1]
    // 0x18bc68: and             x16, x17, x16, lsr #2
    // 0x18bc6c: tst             x16, HEAP, lsr #32
    // 0x18bc70: b.eq            #0x18bc78
    // 0x18bc74: r0 = ArrayWriteBarrier()
    //     0x18bc74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bc78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bc7c: ldr             x0, [x0, #0x1668]
    // 0x18bc80: r16 = Sentinel
    //     0x18bc80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bc84: cmp             x0, x16
    // 0x18bc88: b.ne            #0x18bc98
    // 0x18bc8c: r2 = HOST_LOOKUP
    //     0x18bc8c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e430] Field <WebResourceErrorType.HOST_LOOKUP>: static late final (offset: 0x1668)
    //     0x18bc90: ldr             x2, [x2, #0x430]
    // 0x18bc94: r0 = InitLateFinalStaticField()
    //     0x18bc94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bc98: ldur            x1, [fp, #-0x10]
    // 0x18bc9c: r2 = 60
    //     0x18bc9c: movz            x2, #0x3c
    // 0x18bca0: add             x25, x1, x2, lsl #2
    // 0x18bca4: add             x25, x25, #0x17
    // 0x18bca8: str             x0, [x25]
    // 0x18bcac: tbz             w0, #0, #0x18bcc8
    // 0x18bcb0: ldurb           w16, [x1, #-1]
    // 0x18bcb4: ldurb           w17, [x0, #-1]
    // 0x18bcb8: and             x16, x17, x16, lsr #2
    // 0x18bcbc: tst             x16, HEAP, lsr #32
    // 0x18bcc0: b.eq            #0x18bcc8
    // 0x18bcc4: r0 = ArrayWriteBarrier()
    //     0x18bcc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bcc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bccc: ldr             x0, [x0, #0x1670]
    // 0x18bcd0: r16 = Sentinel
    //     0x18bcd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bcd4: cmp             x0, x16
    // 0x18bcd8: b.ne            #0x18bce8
    // 0x18bcdc: r2 = INTERNATIONAL_ROAMING_OFF
    //     0x18bcdc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e438] Field <WebResourceErrorType.INTERNATIONAL_ROAMING_OFF>: static late final (offset: 0x1670)
    //     0x18bce0: ldr             x2, [x2, #0x438]
    // 0x18bce4: r0 = InitLateFinalStaticField()
    //     0x18bce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bce8: ldur            x1, [fp, #-0x10]
    // 0x18bcec: r2 = 62
    //     0x18bcec: movz            x2, #0x3e
    // 0x18bcf0: add             x25, x1, x2, lsl #2
    // 0x18bcf4: add             x25, x25, #0x17
    // 0x18bcf8: str             x0, [x25]
    // 0x18bcfc: tbz             w0, #0, #0x18bd18
    // 0x18bd00: ldurb           w16, [x1, #-1]
    // 0x18bd04: ldurb           w17, [x0, #-1]
    // 0x18bd08: and             x16, x17, x16, lsr #2
    // 0x18bd0c: tst             x16, HEAP, lsr #32
    // 0x18bd10: b.eq            #0x18bd18
    // 0x18bd14: r0 = ArrayWriteBarrier()
    //     0x18bd14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bd18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bd1c: ldr             x0, [x0, #0x1678]
    // 0x18bd20: r16 = Sentinel
    //     0x18bd20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bd24: cmp             x0, x16
    // 0x18bd28: b.ne            #0x18bd38
    // 0x18bd2c: r2 = IO
    //     0x18bd2c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e440] Field <WebResourceErrorType.IO>: static late final (offset: 0x1678)
    //     0x18bd30: ldr             x2, [x2, #0x440]
    // 0x18bd34: r0 = InitLateFinalStaticField()
    //     0x18bd34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bd38: ldur            x1, [fp, #-0x10]
    // 0x18bd3c: r2 = 64
    //     0x18bd3c: movz            x2, #0x40
    // 0x18bd40: add             x25, x1, x2, lsl #2
    // 0x18bd44: add             x25, x25, #0x17
    // 0x18bd48: str             x0, [x25]
    // 0x18bd4c: tbz             w0, #0, #0x18bd68
    // 0x18bd50: ldurb           w16, [x1, #-1]
    // 0x18bd54: ldurb           w17, [x0, #-1]
    // 0x18bd58: and             x16, x17, x16, lsr #2
    // 0x18bd5c: tst             x16, HEAP, lsr #32
    // 0x18bd60: b.eq            #0x18bd68
    // 0x18bd64: r0 = ArrayWriteBarrier()
    //     0x18bd64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bd68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bd6c: ldr             x0, [x0, #0x1680]
    // 0x18bd70: r16 = Sentinel
    //     0x18bd70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bd74: cmp             x0, x16
    // 0x18bd78: b.ne            #0x18bd88
    // 0x18bd7c: r2 = NETWORK_CONNECTION_LOST
    //     0x18bd7c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e448] Field <WebResourceErrorType.NETWORK_CONNECTION_LOST>: static late final (offset: 0x1680)
    //     0x18bd80: ldr             x2, [x2, #0x448]
    // 0x18bd84: r0 = InitLateFinalStaticField()
    //     0x18bd84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bd88: ldur            x1, [fp, #-0x10]
    // 0x18bd8c: r2 = 66
    //     0x18bd8c: movz            x2, #0x42
    // 0x18bd90: add             x25, x1, x2, lsl #2
    // 0x18bd94: add             x25, x25, #0x17
    // 0x18bd98: str             x0, [x25]
    // 0x18bd9c: tbz             w0, #0, #0x18bdb8
    // 0x18bda0: ldurb           w16, [x1, #-1]
    // 0x18bda4: ldurb           w17, [x0, #-1]
    // 0x18bda8: and             x16, x17, x16, lsr #2
    // 0x18bdac: tst             x16, HEAP, lsr #32
    // 0x18bdb0: b.eq            #0x18bdb8
    // 0x18bdb4: r0 = ArrayWriteBarrier()
    //     0x18bdb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bdb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bdbc: ldr             x0, [x0, #0x1688]
    // 0x18bdc0: r16 = Sentinel
    //     0x18bdc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bdc4: cmp             x0, x16
    // 0x18bdc8: b.ne            #0x18bdd8
    // 0x18bdcc: r2 = NOT_CONNECTED_TO_INTERNET
    //     0x18bdcc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e450] Field <WebResourceErrorType.NOT_CONNECTED_TO_INTERNET>: static late final (offset: 0x1688)
    //     0x18bdd0: ldr             x2, [x2, #0x450]
    // 0x18bdd4: r0 = InitLateFinalStaticField()
    //     0x18bdd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bdd8: ldur            x1, [fp, #-0x10]
    // 0x18bddc: r2 = 68
    //     0x18bddc: movz            x2, #0x44
    // 0x18bde0: add             x25, x1, x2, lsl #2
    // 0x18bde4: add             x25, x25, #0x17
    // 0x18bde8: str             x0, [x25]
    // 0x18bdec: tbz             w0, #0, #0x18be08
    // 0x18bdf0: ldurb           w16, [x1, #-1]
    // 0x18bdf4: ldurb           w17, [x0, #-1]
    // 0x18bdf8: and             x16, x17, x16, lsr #2
    // 0x18bdfc: tst             x16, HEAP, lsr #32
    // 0x18be00: b.eq            #0x18be08
    // 0x18be04: r0 = ArrayWriteBarrier()
    //     0x18be04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18be08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18be0c: ldr             x0, [x0, #0x1690]
    // 0x18be10: r16 = Sentinel
    //     0x18be10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18be14: cmp             x0, x16
    // 0x18be18: b.ne            #0x18be28
    // 0x18be1c: r2 = NO_PERMISSIONS_TO_READ_FILE
    //     0x18be1c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e458] Field <WebResourceErrorType.NO_PERMISSIONS_TO_READ_FILE>: static late final (offset: 0x1690)
    //     0x18be20: ldr             x2, [x2, #0x458]
    // 0x18be24: r0 = InitLateFinalStaticField()
    //     0x18be24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18be28: ldur            x1, [fp, #-0x10]
    // 0x18be2c: r2 = 70
    //     0x18be2c: movz            x2, #0x46
    // 0x18be30: add             x25, x1, x2, lsl #2
    // 0x18be34: add             x25, x25, #0x17
    // 0x18be38: str             x0, [x25]
    // 0x18be3c: tbz             w0, #0, #0x18be58
    // 0x18be40: ldurb           w16, [x1, #-1]
    // 0x18be44: ldurb           w17, [x0, #-1]
    // 0x18be48: and             x16, x17, x16, lsr #2
    // 0x18be4c: tst             x16, HEAP, lsr #32
    // 0x18be50: b.eq            #0x18be58
    // 0x18be54: r0 = ArrayWriteBarrier()
    //     0x18be54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18be58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18be5c: ldr             x0, [x0, #0x1698]
    // 0x18be60: r16 = Sentinel
    //     0x18be60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18be64: cmp             x0, x16
    // 0x18be68: b.ne            #0x18be78
    // 0x18be6c: r2 = PROXY_AUTHENTICATION
    //     0x18be6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e460] Field <WebResourceErrorType.PROXY_AUTHENTICATION>: static late final (offset: 0x1698)
    //     0x18be70: ldr             x2, [x2, #0x460]
    // 0x18be74: r0 = InitLateFinalStaticField()
    //     0x18be74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18be78: ldur            x1, [fp, #-0x10]
    // 0x18be7c: r2 = 72
    //     0x18be7c: movz            x2, #0x48
    // 0x18be80: add             x25, x1, x2, lsl #2
    // 0x18be84: add             x25, x25, #0x17
    // 0x18be88: str             x0, [x25]
    // 0x18be8c: tbz             w0, #0, #0x18bea8
    // 0x18be90: ldurb           w16, [x1, #-1]
    // 0x18be94: ldurb           w17, [x0, #-1]
    // 0x18be98: and             x16, x17, x16, lsr #2
    // 0x18be9c: tst             x16, HEAP, lsr #32
    // 0x18bea0: b.eq            #0x18bea8
    // 0x18bea4: r0 = ArrayWriteBarrier()
    //     0x18bea4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bea8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18beac: ldr             x0, [x0, #0x16a0]
    // 0x18beb0: r16 = Sentinel
    //     0x18beb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18beb4: cmp             x0, x16
    // 0x18beb8: b.ne            #0x18bec8
    // 0x18bebc: r2 = REDIRECT_FAILED
    //     0x18bebc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e468] Field <WebResourceErrorType.REDIRECT_FAILED>: static late final (offset: 0x16a0)
    //     0x18bec0: ldr             x2, [x2, #0x468]
    // 0x18bec4: r0 = InitLateFinalStaticField()
    //     0x18bec4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bec8: ldur            x1, [fp, #-0x10]
    // 0x18becc: r2 = 74
    //     0x18becc: movz            x2, #0x4a
    // 0x18bed0: add             x25, x1, x2, lsl #2
    // 0x18bed4: add             x25, x25, #0x17
    // 0x18bed8: str             x0, [x25]
    // 0x18bedc: tbz             w0, #0, #0x18bef8
    // 0x18bee0: ldurb           w16, [x1, #-1]
    // 0x18bee4: ldurb           w17, [x0, #-1]
    // 0x18bee8: and             x16, x17, x16, lsr #2
    // 0x18beec: tst             x16, HEAP, lsr #32
    // 0x18bef0: b.eq            #0x18bef8
    // 0x18bef4: r0 = ArrayWriteBarrier()
    //     0x18bef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18befc: ldr             x0, [x0, #0x16a8]
    // 0x18bf00: r16 = Sentinel
    //     0x18bf00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bf04: cmp             x0, x16
    // 0x18bf08: b.ne            #0x18bf18
    // 0x18bf0c: r2 = REDIRECT_TO_NON_EXISTENT_LOCATION
    //     0x18bf0c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e470] Field <WebResourceErrorType.REDIRECT_TO_NON_EXISTENT_LOCATION>: static late final (offset: 0x16a8)
    //     0x18bf10: ldr             x2, [x2, #0x470]
    // 0x18bf14: r0 = InitLateFinalStaticField()
    //     0x18bf14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bf18: ldur            x1, [fp, #-0x10]
    // 0x18bf1c: r2 = 76
    //     0x18bf1c: movz            x2, #0x4c
    // 0x18bf20: add             x25, x1, x2, lsl #2
    // 0x18bf24: add             x25, x25, #0x17
    // 0x18bf28: str             x0, [x25]
    // 0x18bf2c: tbz             w0, #0, #0x18bf48
    // 0x18bf30: ldurb           w16, [x1, #-1]
    // 0x18bf34: ldurb           w17, [x0, #-1]
    // 0x18bf38: and             x16, x17, x16, lsr #2
    // 0x18bf3c: tst             x16, HEAP, lsr #32
    // 0x18bf40: b.eq            #0x18bf48
    // 0x18bf44: r0 = ArrayWriteBarrier()
    //     0x18bf44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bf48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bf4c: ldr             x0, [x0, #0x16b0]
    // 0x18bf50: r16 = Sentinel
    //     0x18bf50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bf54: cmp             x0, x16
    // 0x18bf58: b.ne            #0x18bf68
    // 0x18bf5c: r2 = REQUEST_BODY_STREAM_EXHAUSTED
    //     0x18bf5c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e478] Field <WebResourceErrorType.REQUEST_BODY_STREAM_EXHAUSTED>: static late final (offset: 0x16b0)
    //     0x18bf60: ldr             x2, [x2, #0x478]
    // 0x18bf64: r0 = InitLateFinalStaticField()
    //     0x18bf64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bf68: ldur            x1, [fp, #-0x10]
    // 0x18bf6c: r2 = 78
    //     0x18bf6c: movz            x2, #0x4e
    // 0x18bf70: add             x25, x1, x2, lsl #2
    // 0x18bf74: add             x25, x25, #0x17
    // 0x18bf78: str             x0, [x25]
    // 0x18bf7c: tbz             w0, #0, #0x18bf98
    // 0x18bf80: ldurb           w16, [x1, #-1]
    // 0x18bf84: ldurb           w17, [x0, #-1]
    // 0x18bf88: and             x16, x17, x16, lsr #2
    // 0x18bf8c: tst             x16, HEAP, lsr #32
    // 0x18bf90: b.eq            #0x18bf98
    // 0x18bf94: r0 = ArrayWriteBarrier()
    //     0x18bf94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bf98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bf9c: ldr             x0, [x0, #0x16b8]
    // 0x18bfa0: r16 = Sentinel
    //     0x18bfa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bfa4: cmp             x0, x16
    // 0x18bfa8: b.ne            #0x18bfb8
    // 0x18bfac: r2 = RESET
    //     0x18bfac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e480] Field <WebResourceErrorType.RESET>: static late final (offset: 0x16b8)
    //     0x18bfb0: ldr             x2, [x2, #0x480]
    // 0x18bfb4: r0 = InitLateFinalStaticField()
    //     0x18bfb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18bfb8: ldur            x1, [fp, #-0x10]
    // 0x18bfbc: r2 = 80
    //     0x18bfbc: movz            x2, #0x50
    // 0x18bfc0: add             x25, x1, x2, lsl #2
    // 0x18bfc4: add             x25, x25, #0x17
    // 0x18bfc8: str             x0, [x25]
    // 0x18bfcc: tbz             w0, #0, #0x18bfe8
    // 0x18bfd0: ldurb           w16, [x1, #-1]
    // 0x18bfd4: ldurb           w17, [x0, #-1]
    // 0x18bfd8: and             x16, x17, x16, lsr #2
    // 0x18bfdc: tst             x16, HEAP, lsr #32
    // 0x18bfe0: b.eq            #0x18bfe8
    // 0x18bfe4: r0 = ArrayWriteBarrier()
    //     0x18bfe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18bfe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18bfec: ldr             x0, [x0, #0x16c0]
    // 0x18bff0: r16 = Sentinel
    //     0x18bff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18bff4: cmp             x0, x16
    // 0x18bff8: b.ne            #0x18c008
    // 0x18bffc: r2 = RESOURCE_UNAVAILABLE
    //     0x18bffc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e488] Field <WebResourceErrorType.RESOURCE_UNAVAILABLE>: static late final (offset: 0x16c0)
    //     0x18c000: ldr             x2, [x2, #0x488]
    // 0x18c004: r0 = InitLateFinalStaticField()
    //     0x18c004: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c008: ldur            x1, [fp, #-0x10]
    // 0x18c00c: r2 = 82
    //     0x18c00c: movz            x2, #0x52
    // 0x18c010: add             x25, x1, x2, lsl #2
    // 0x18c014: add             x25, x25, #0x17
    // 0x18c018: str             x0, [x25]
    // 0x18c01c: tbz             w0, #0, #0x18c038
    // 0x18c020: ldurb           w16, [x1, #-1]
    // 0x18c024: ldurb           w17, [x0, #-1]
    // 0x18c028: and             x16, x17, x16, lsr #2
    // 0x18c02c: tst             x16, HEAP, lsr #32
    // 0x18c030: b.eq            #0x18c038
    // 0x18c034: r0 = ArrayWriteBarrier()
    //     0x18c034: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c038: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c03c: ldr             x0, [x0, #0x16c8]
    // 0x18c040: r16 = Sentinel
    //     0x18c040: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c044: cmp             x0, x16
    // 0x18c048: b.ne            #0x18c058
    // 0x18c04c: r2 = SECURE_CONNECTION_FAILED
    //     0x18c04c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e490] Field <WebResourceErrorType.SECURE_CONNECTION_FAILED>: static late final (offset: 0x16c8)
    //     0x18c050: ldr             x2, [x2, #0x490]
    // 0x18c054: r0 = InitLateFinalStaticField()
    //     0x18c054: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c058: ldur            x1, [fp, #-0x10]
    // 0x18c05c: r2 = 84
    //     0x18c05c: movz            x2, #0x54
    // 0x18c060: add             x25, x1, x2, lsl #2
    // 0x18c064: add             x25, x25, #0x17
    // 0x18c068: str             x0, [x25]
    // 0x18c06c: tbz             w0, #0, #0x18c088
    // 0x18c070: ldurb           w16, [x1, #-1]
    // 0x18c074: ldurb           w17, [x0, #-1]
    // 0x18c078: and             x16, x17, x16, lsr #2
    // 0x18c07c: tst             x16, HEAP, lsr #32
    // 0x18c080: b.eq            #0x18c088
    // 0x18c084: r0 = ArrayWriteBarrier()
    //     0x18c084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c08c: ldr             x0, [x0, #0x16d0]
    // 0x18c090: r16 = Sentinel
    //     0x18c090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c094: cmp             x0, x16
    // 0x18c098: b.ne            #0x18c0a8
    // 0x18c09c: r2 = SERVER_CERTIFICATE_HAS_BAD_DATE
    //     0x18c09c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e498] Field <WebResourceErrorType.SERVER_CERTIFICATE_HAS_BAD_DATE>: static late final (offset: 0x16d0)
    //     0x18c0a0: ldr             x2, [x2, #0x498]
    // 0x18c0a4: r0 = InitLateFinalStaticField()
    //     0x18c0a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c0a8: ldur            x1, [fp, #-0x10]
    // 0x18c0ac: r2 = 86
    //     0x18c0ac: movz            x2, #0x56
    // 0x18c0b0: add             x25, x1, x2, lsl #2
    // 0x18c0b4: add             x25, x25, #0x17
    // 0x18c0b8: str             x0, [x25]
    // 0x18c0bc: tbz             w0, #0, #0x18c0d8
    // 0x18c0c0: ldurb           w16, [x1, #-1]
    // 0x18c0c4: ldurb           w17, [x0, #-1]
    // 0x18c0c8: and             x16, x17, x16, lsr #2
    // 0x18c0cc: tst             x16, HEAP, lsr #32
    // 0x18c0d0: b.eq            #0x18c0d8
    // 0x18c0d4: r0 = ArrayWriteBarrier()
    //     0x18c0d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c0d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c0dc: ldr             x0, [x0, #0x16d8]
    // 0x18c0e0: r16 = Sentinel
    //     0x18c0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c0e4: cmp             x0, x16
    // 0x18c0e8: b.ne            #0x18c0f8
    // 0x18c0ec: r2 = SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT
    //     0x18c0ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] Field <WebResourceErrorType.SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT>: static late final (offset: 0x16d8)
    //     0x18c0f0: ldr             x2, [x2, #0x4a0]
    // 0x18c0f4: r0 = InitLateFinalStaticField()
    //     0x18c0f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c0f8: ldur            x1, [fp, #-0x10]
    // 0x18c0fc: r2 = 88
    //     0x18c0fc: movz            x2, #0x58
    // 0x18c100: add             x25, x1, x2, lsl #2
    // 0x18c104: add             x25, x25, #0x17
    // 0x18c108: str             x0, [x25]
    // 0x18c10c: tbz             w0, #0, #0x18c128
    // 0x18c110: ldurb           w16, [x1, #-1]
    // 0x18c114: ldurb           w17, [x0, #-1]
    // 0x18c118: and             x16, x17, x16, lsr #2
    // 0x18c11c: tst             x16, HEAP, lsr #32
    // 0x18c120: b.eq            #0x18c128
    // 0x18c124: r0 = ArrayWriteBarrier()
    //     0x18c124: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c12c: ldr             x0, [x0, #0x16e0]
    // 0x18c130: r16 = Sentinel
    //     0x18c130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c134: cmp             x0, x16
    // 0x18c138: b.ne            #0x18c148
    // 0x18c13c: r2 = SERVER_CERTIFICATE_NOT_YET_VALID
    //     0x18c13c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4a8] Field <WebResourceErrorType.SERVER_CERTIFICATE_NOT_YET_VALID>: static late final (offset: 0x16e0)
    //     0x18c140: ldr             x2, [x2, #0x4a8]
    // 0x18c144: r0 = InitLateFinalStaticField()
    //     0x18c144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c148: ldur            x1, [fp, #-0x10]
    // 0x18c14c: r2 = 90
    //     0x18c14c: movz            x2, #0x5a
    // 0x18c150: add             x25, x1, x2, lsl #2
    // 0x18c154: add             x25, x25, #0x17
    // 0x18c158: str             x0, [x25]
    // 0x18c15c: tbz             w0, #0, #0x18c178
    // 0x18c160: ldurb           w16, [x1, #-1]
    // 0x18c164: ldurb           w17, [x0, #-1]
    // 0x18c168: and             x16, x17, x16, lsr #2
    // 0x18c16c: tst             x16, HEAP, lsr #32
    // 0x18c170: b.eq            #0x18c178
    // 0x18c174: r0 = ArrayWriteBarrier()
    //     0x18c174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c178: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c17c: ldr             x0, [x0, #0x16e8]
    // 0x18c180: r16 = Sentinel
    //     0x18c180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c184: cmp             x0, x16
    // 0x18c188: b.ne            #0x18c198
    // 0x18c18c: r2 = SERVER_CERTIFICATE_UNTRUSTED
    //     0x18c18c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4b0] Field <WebResourceErrorType.SERVER_CERTIFICATE_UNTRUSTED>: static late final (offset: 0x16e8)
    //     0x18c190: ldr             x2, [x2, #0x4b0]
    // 0x18c194: r0 = InitLateFinalStaticField()
    //     0x18c194: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c198: ldur            x1, [fp, #-0x10]
    // 0x18c19c: r2 = 92
    //     0x18c19c: movz            x2, #0x5c
    // 0x18c1a0: add             x25, x1, x2, lsl #2
    // 0x18c1a4: add             x25, x25, #0x17
    // 0x18c1a8: str             x0, [x25]
    // 0x18c1ac: tbz             w0, #0, #0x18c1c8
    // 0x18c1b0: ldurb           w16, [x1, #-1]
    // 0x18c1b4: ldurb           w17, [x0, #-1]
    // 0x18c1b8: and             x16, x17, x16, lsr #2
    // 0x18c1bc: tst             x16, HEAP, lsr #32
    // 0x18c1c0: b.eq            #0x18c1c8
    // 0x18c1c4: r0 = ArrayWriteBarrier()
    //     0x18c1c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c1cc: ldr             x0, [x0, #0x16f0]
    // 0x18c1d0: r16 = Sentinel
    //     0x18c1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c1d4: cmp             x0, x16
    // 0x18c1d8: b.ne            #0x18c1e8
    // 0x18c1dc: r2 = SERVER_UNREACHABLE
    //     0x18c1dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4b8] Field <WebResourceErrorType.SERVER_UNREACHABLE>: static late final (offset: 0x16f0)
    //     0x18c1e0: ldr             x2, [x2, #0x4b8]
    // 0x18c1e4: r0 = InitLateFinalStaticField()
    //     0x18c1e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c1e8: ldur            x1, [fp, #-0x10]
    // 0x18c1ec: r2 = 94
    //     0x18c1ec: movz            x2, #0x5e
    // 0x18c1f0: add             x25, x1, x2, lsl #2
    // 0x18c1f4: add             x25, x25, #0x17
    // 0x18c1f8: str             x0, [x25]
    // 0x18c1fc: tbz             w0, #0, #0x18c218
    // 0x18c200: ldurb           w16, [x1, #-1]
    // 0x18c204: ldurb           w17, [x0, #-1]
    // 0x18c208: and             x16, x17, x16, lsr #2
    // 0x18c20c: tst             x16, HEAP, lsr #32
    // 0x18c210: b.eq            #0x18c218
    // 0x18c214: r0 = ArrayWriteBarrier()
    //     0x18c214: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c21c: ldr             x0, [x0, #0x16f8]
    // 0x18c220: r16 = Sentinel
    //     0x18c220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c224: cmp             x0, x16
    // 0x18c228: b.ne            #0x18c238
    // 0x18c22c: r2 = TIMEOUT
    //     0x18c22c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4c0] Field <WebResourceErrorType.TIMEOUT>: static late final (offset: 0x16f8)
    //     0x18c230: ldr             x2, [x2, #0x4c0]
    // 0x18c234: r0 = InitLateFinalStaticField()
    //     0x18c234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c238: ldur            x1, [fp, #-0x10]
    // 0x18c23c: r2 = 96
    //     0x18c23c: movz            x2, #0x60
    // 0x18c240: add             x25, x1, x2, lsl #2
    // 0x18c244: add             x25, x25, #0x17
    // 0x18c248: str             x0, [x25]
    // 0x18c24c: tbz             w0, #0, #0x18c268
    // 0x18c250: ldurb           w16, [x1, #-1]
    // 0x18c254: ldurb           w17, [x0, #-1]
    // 0x18c258: and             x16, x17, x16, lsr #2
    // 0x18c25c: tst             x16, HEAP, lsr #32
    // 0x18c260: b.eq            #0x18c268
    // 0x18c264: r0 = ArrayWriteBarrier()
    //     0x18c264: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c268: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c26c: ldr             x0, [x0, #0x1700]
    // 0x18c270: r16 = Sentinel
    //     0x18c270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c274: cmp             x0, x16
    // 0x18c278: b.ne            #0x18c288
    // 0x18c27c: r2 = TOO_MANY_REDIRECTS
    //     0x18c27c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4c8] Field <WebResourceErrorType.TOO_MANY_REDIRECTS>: static late final (offset: 0x1700)
    //     0x18c280: ldr             x2, [x2, #0x4c8]
    // 0x18c284: r0 = InitLateFinalStaticField()
    //     0x18c284: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c288: ldur            x1, [fp, #-0x10]
    // 0x18c28c: r2 = 98
    //     0x18c28c: movz            x2, #0x62
    // 0x18c290: add             x25, x1, x2, lsl #2
    // 0x18c294: add             x25, x25, #0x17
    // 0x18c298: str             x0, [x25]
    // 0x18c29c: tbz             w0, #0, #0x18c2b8
    // 0x18c2a0: ldurb           w16, [x1, #-1]
    // 0x18c2a4: ldurb           w17, [x0, #-1]
    // 0x18c2a8: and             x16, x17, x16, lsr #2
    // 0x18c2ac: tst             x16, HEAP, lsr #32
    // 0x18c2b0: b.eq            #0x18c2b8
    // 0x18c2b4: r0 = ArrayWriteBarrier()
    //     0x18c2b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c2b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c2bc: ldr             x0, [x0, #0x1708]
    // 0x18c2c0: r16 = Sentinel
    //     0x18c2c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c2c4: cmp             x0, x16
    // 0x18c2c8: b.ne            #0x18c2d8
    // 0x18c2cc: r2 = TOO_MANY_REQUESTS
    //     0x18c2cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4d0] Field <WebResourceErrorType.TOO_MANY_REQUESTS>: static late final (offset: 0x1708)
    //     0x18c2d0: ldr             x2, [x2, #0x4d0]
    // 0x18c2d4: r0 = InitLateFinalStaticField()
    //     0x18c2d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c2d8: ldur            x1, [fp, #-0x10]
    // 0x18c2dc: r2 = 100
    //     0x18c2dc: movz            x2, #0x64
    // 0x18c2e0: add             x25, x1, x2, lsl #2
    // 0x18c2e4: add             x25, x25, #0x17
    // 0x18c2e8: str             x0, [x25]
    // 0x18c2ec: tbz             w0, #0, #0x18c308
    // 0x18c2f0: ldurb           w16, [x1, #-1]
    // 0x18c2f4: ldurb           w17, [x0, #-1]
    // 0x18c2f8: and             x16, x17, x16, lsr #2
    // 0x18c2fc: tst             x16, HEAP, lsr #32
    // 0x18c300: b.eq            #0x18c308
    // 0x18c304: r0 = ArrayWriteBarrier()
    //     0x18c304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c30c: ldr             x0, [x0, #0x1710]
    // 0x18c310: r16 = Sentinel
    //     0x18c310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c314: cmp             x0, x16
    // 0x18c318: b.ne            #0x18c328
    // 0x18c31c: r2 = UNEXPECTED_ERROR
    //     0x18c31c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4d8] Field <WebResourceErrorType.UNEXPECTED_ERROR>: static late final (offset: 0x1710)
    //     0x18c320: ldr             x2, [x2, #0x4d8]
    // 0x18c324: r0 = InitLateFinalStaticField()
    //     0x18c324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c328: ldur            x1, [fp, #-0x10]
    // 0x18c32c: r2 = 102
    //     0x18c32c: movz            x2, #0x66
    // 0x18c330: add             x25, x1, x2, lsl #2
    // 0x18c334: add             x25, x25, #0x17
    // 0x18c338: str             x0, [x25]
    // 0x18c33c: tbz             w0, #0, #0x18c358
    // 0x18c340: ldurb           w16, [x1, #-1]
    // 0x18c344: ldurb           w17, [x0, #-1]
    // 0x18c348: and             x16, x17, x16, lsr #2
    // 0x18c34c: tst             x16, HEAP, lsr #32
    // 0x18c350: b.eq            #0x18c358
    // 0x18c354: r0 = ArrayWriteBarrier()
    //     0x18c354: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c35c: ldr             x0, [x0, #0x1718]
    // 0x18c360: r16 = Sentinel
    //     0x18c360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c364: cmp             x0, x16
    // 0x18c368: b.ne            #0x18c378
    // 0x18c36c: r2 = UNKNOWN
    //     0x18c36c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4e0] Field <WebResourceErrorType.UNKNOWN>: static late final (offset: 0x1718)
    //     0x18c370: ldr             x2, [x2, #0x4e0]
    // 0x18c374: r0 = InitLateFinalStaticField()
    //     0x18c374: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c378: ldur            x1, [fp, #-0x10]
    // 0x18c37c: r2 = 104
    //     0x18c37c: movz            x2, #0x68
    // 0x18c380: add             x25, x1, x2, lsl #2
    // 0x18c384: add             x25, x25, #0x17
    // 0x18c388: str             x0, [x25]
    // 0x18c38c: tbz             w0, #0, #0x18c3a8
    // 0x18c390: ldurb           w16, [x1, #-1]
    // 0x18c394: ldurb           w17, [x0, #-1]
    // 0x18c398: and             x16, x17, x16, lsr #2
    // 0x18c39c: tst             x16, HEAP, lsr #32
    // 0x18c3a0: b.eq            #0x18c3a8
    // 0x18c3a4: r0 = ArrayWriteBarrier()
    //     0x18c3a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c3a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c3ac: ldr             x0, [x0, #0x1720]
    // 0x18c3b0: r16 = Sentinel
    //     0x18c3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c3b4: cmp             x0, x16
    // 0x18c3b8: b.ne            #0x18c3c8
    // 0x18c3bc: r2 = UNSAFE_RESOURCE
    //     0x18c3bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4e8] Field <WebResourceErrorType.UNSAFE_RESOURCE>: static late final (offset: 0x1720)
    //     0x18c3c0: ldr             x2, [x2, #0x4e8]
    // 0x18c3c4: r0 = InitLateFinalStaticField()
    //     0x18c3c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c3c8: ldur            x1, [fp, #-0x10]
    // 0x18c3cc: r2 = 106
    //     0x18c3cc: movz            x2, #0x6a
    // 0x18c3d0: add             x25, x1, x2, lsl #2
    // 0x18c3d4: add             x25, x25, #0x17
    // 0x18c3d8: str             x0, [x25]
    // 0x18c3dc: tbz             w0, #0, #0x18c3f8
    // 0x18c3e0: ldurb           w16, [x1, #-1]
    // 0x18c3e4: ldurb           w17, [x0, #-1]
    // 0x18c3e8: and             x16, x17, x16, lsr #2
    // 0x18c3ec: tst             x16, HEAP, lsr #32
    // 0x18c3f0: b.eq            #0x18c3f8
    // 0x18c3f4: r0 = ArrayWriteBarrier()
    //     0x18c3f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c3f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c3fc: ldr             x0, [x0, #0x1728]
    // 0x18c400: r16 = Sentinel
    //     0x18c400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c404: cmp             x0, x16
    // 0x18c408: b.ne            #0x18c418
    // 0x18c40c: r2 = UNSUPPORTED_AUTH_SCHEME
    //     0x18c40c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4f0] Field <WebResourceErrorType.UNSUPPORTED_AUTH_SCHEME>: static late final (offset: 0x1728)
    //     0x18c410: ldr             x2, [x2, #0x4f0]
    // 0x18c414: r0 = InitLateFinalStaticField()
    //     0x18c414: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c418: ldur            x1, [fp, #-0x10]
    // 0x18c41c: r2 = 108
    //     0x18c41c: movz            x2, #0x6c
    // 0x18c420: add             x25, x1, x2, lsl #2
    // 0x18c424: add             x25, x25, #0x17
    // 0x18c428: str             x0, [x25]
    // 0x18c42c: tbz             w0, #0, #0x18c448
    // 0x18c430: ldurb           w16, [x1, #-1]
    // 0x18c434: ldurb           w17, [x0, #-1]
    // 0x18c438: and             x16, x17, x16, lsr #2
    // 0x18c43c: tst             x16, HEAP, lsr #32
    // 0x18c440: b.eq            #0x18c448
    // 0x18c444: r0 = ArrayWriteBarrier()
    //     0x18c444: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c448: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c44c: ldr             x0, [x0, #0x1730]
    // 0x18c450: r16 = Sentinel
    //     0x18c450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c454: cmp             x0, x16
    // 0x18c458: b.ne            #0x18c468
    // 0x18c45c: r2 = UNSUPPORTED_SCHEME
    //     0x18c45c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4f8] Field <WebResourceErrorType.UNSUPPORTED_SCHEME>: static late final (offset: 0x1730)
    //     0x18c460: ldr             x2, [x2, #0x4f8]
    // 0x18c464: r0 = InitLateFinalStaticField()
    //     0x18c464: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c468: ldur            x1, [fp, #-0x10]
    // 0x18c46c: r2 = 110
    //     0x18c46c: movz            x2, #0x6e
    // 0x18c470: add             x25, x1, x2, lsl #2
    // 0x18c474: add             x25, x25, #0x17
    // 0x18c478: str             x0, [x25]
    // 0x18c47c: tbz             w0, #0, #0x18c498
    // 0x18c480: ldurb           w16, [x1, #-1]
    // 0x18c484: ldurb           w17, [x0, #-1]
    // 0x18c488: and             x16, x17, x16, lsr #2
    // 0x18c48c: tst             x16, HEAP, lsr #32
    // 0x18c490: b.eq            #0x18c498
    // 0x18c494: r0 = ArrayWriteBarrier()
    //     0x18c494: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c49c: ldr             x0, [x0, #0x1738]
    // 0x18c4a0: r16 = Sentinel
    //     0x18c4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c4a4: cmp             x0, x16
    // 0x18c4a8: b.ne            #0x18c4b8
    // 0x18c4ac: r2 = USER_AUTHENTICATION_FAILED
    //     0x18c4ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e500] Field <WebResourceErrorType.USER_AUTHENTICATION_FAILED>: static late final (offset: 0x1738)
    //     0x18c4b0: ldr             x2, [x2, #0x500]
    // 0x18c4b4: r0 = InitLateFinalStaticField()
    //     0x18c4b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c4b8: ldur            x1, [fp, #-0x10]
    // 0x18c4bc: r2 = 112
    //     0x18c4bc: movz            x2, #0x70
    // 0x18c4c0: add             x25, x1, x2, lsl #2
    // 0x18c4c4: add             x25, x25, #0x17
    // 0x18c4c8: str             x0, [x25]
    // 0x18c4cc: tbz             w0, #0, #0x18c4e8
    // 0x18c4d0: ldurb           w16, [x1, #-1]
    // 0x18c4d4: ldurb           w17, [x0, #-1]
    // 0x18c4d8: and             x16, x17, x16, lsr #2
    // 0x18c4dc: tst             x16, HEAP, lsr #32
    // 0x18c4e0: b.eq            #0x18c4e8
    // 0x18c4e4: r0 = ArrayWriteBarrier()
    //     0x18c4e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c4e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c4ec: ldr             x0, [x0, #0x1740]
    // 0x18c4f0: r16 = Sentinel
    //     0x18c4f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c4f4: cmp             x0, x16
    // 0x18c4f8: b.ne            #0x18c508
    // 0x18c4fc: r2 = USER_AUTHENTICATION_REQUIRED
    //     0x18c4fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e508] Field <WebResourceErrorType.USER_AUTHENTICATION_REQUIRED>: static late final (offset: 0x1740)
    //     0x18c500: ldr             x2, [x2, #0x508]
    // 0x18c504: r0 = InitLateFinalStaticField()
    //     0x18c504: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c508: ldur            x1, [fp, #-0x10]
    // 0x18c50c: r2 = 114
    //     0x18c50c: movz            x2, #0x72
    // 0x18c510: add             x25, x1, x2, lsl #2
    // 0x18c514: add             x25, x25, #0x17
    // 0x18c518: str             x0, [x25]
    // 0x18c51c: tbz             w0, #0, #0x18c538
    // 0x18c520: ldurb           w16, [x1, #-1]
    // 0x18c524: ldurb           w17, [x0, #-1]
    // 0x18c528: and             x16, x17, x16, lsr #2
    // 0x18c52c: tst             x16, HEAP, lsr #32
    // 0x18c530: b.eq            #0x18c538
    // 0x18c534: r0 = ArrayWriteBarrier()
    //     0x18c534: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c538: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c53c: ldr             x0, [x0, #0x1748]
    // 0x18c540: r16 = Sentinel
    //     0x18c540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c544: cmp             x0, x16
    // 0x18c548: b.ne            #0x18c558
    // 0x18c54c: r2 = USER_CANCELLED_AUTHENTICATION
    //     0x18c54c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e510] Field <WebResourceErrorType.USER_CANCELLED_AUTHENTICATION>: static late final (offset: 0x1748)
    //     0x18c550: ldr             x2, [x2, #0x510]
    // 0x18c554: r0 = InitLateFinalStaticField()
    //     0x18c554: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c558: ldur            x1, [fp, #-0x10]
    // 0x18c55c: r2 = 116
    //     0x18c55c: movz            x2, #0x74
    // 0x18c560: add             x25, x1, x2, lsl #2
    // 0x18c564: add             x25, x25, #0x17
    // 0x18c568: str             x0, [x25]
    // 0x18c56c: tbz             w0, #0, #0x18c588
    // 0x18c570: ldurb           w16, [x1, #-1]
    // 0x18c574: ldurb           w17, [x0, #-1]
    // 0x18c578: and             x16, x17, x16, lsr #2
    // 0x18c57c: tst             x16, HEAP, lsr #32
    // 0x18c580: b.eq            #0x18c588
    // 0x18c584: r0 = ArrayWriteBarrier()
    //     0x18c584: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c588: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c58c: ldr             x0, [x0, #0x1750]
    // 0x18c590: r16 = Sentinel
    //     0x18c590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c594: cmp             x0, x16
    // 0x18c598: b.ne            #0x18c5a8
    // 0x18c59c: r2 = VALID_PROXY_AUTHENTICATION_REQUIRED
    //     0x18c59c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e518] Field <WebResourceErrorType.VALID_PROXY_AUTHENTICATION_REQUIRED>: static late final (offset: 0x1750)
    //     0x18c5a0: ldr             x2, [x2, #0x518]
    // 0x18c5a4: r0 = InitLateFinalStaticField()
    //     0x18c5a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c5a8: ldur            x1, [fp, #-0x10]
    // 0x18c5ac: r2 = 118
    //     0x18c5ac: movz            x2, #0x76
    // 0x18c5b0: add             x25, x1, x2, lsl #2
    // 0x18c5b4: add             x25, x25, #0x17
    // 0x18c5b8: str             x0, [x25]
    // 0x18c5bc: tbz             w0, #0, #0x18c5d8
    // 0x18c5c0: ldurb           w16, [x1, #-1]
    // 0x18c5c4: ldurb           w17, [x0, #-1]
    // 0x18c5c8: and             x16, x17, x16, lsr #2
    // 0x18c5cc: tst             x16, HEAP, lsr #32
    // 0x18c5d0: b.eq            #0x18c5d8
    // 0x18c5d4: r0 = ArrayWriteBarrier()
    //     0x18c5d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c5d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x18c5dc: ldr             x0, [x0, #0x1758]
    // 0x18c5e0: r16 = Sentinel
    //     0x18c5e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x18c5e4: cmp             x0, x16
    // 0x18c5e8: b.ne            #0x18c5f8
    // 0x18c5ec: r2 = ZERO_BYTE_RESOURCE
    //     0x18c5ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e520] Field <WebResourceErrorType.ZERO_BYTE_RESOURCE>: static late final (offset: 0x1758)
    //     0x18c5f0: ldr             x2, [x2, #0x520]
    // 0x18c5f4: r0 = InitLateFinalStaticField()
    //     0x18c5f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x18c5f8: ldur            x1, [fp, #-0x10]
    // 0x18c5fc: r2 = 120
    //     0x18c5fc: movz            x2, #0x78
    // 0x18c600: add             x25, x1, x2, lsl #2
    // 0x18c604: add             x25, x25, #0x17
    // 0x18c608: str             x0, [x25]
    // 0x18c60c: tbz             w0, #0, #0x18c628
    // 0x18c610: ldurb           w16, [x1, #-1]
    // 0x18c614: ldurb           w17, [x0, #-1]
    // 0x18c618: and             x16, x17, x16, lsr #2
    // 0x18c61c: tst             x16, HEAP, lsr #32
    // 0x18c620: b.eq            #0x18c628
    // 0x18c624: r0 = ArrayWriteBarrier()
    //     0x18c624: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x18c628: r1 = <WebResourceErrorType>
    //     0x18c628: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e340] TypeArguments: <WebResourceErrorType>
    //     0x18c62c: ldr             x1, [x1, #0x340]
    // 0x18c630: r0 = AllocateGrowableArray()
    //     0x18c630: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x18c634: mov             x1, x0
    // 0x18c638: ldur            x0, [fp, #-0x10]
    // 0x18c63c: ArrayStore: r1[0] = r0  ; List_8
    //     0x18c63c: stur            x0, [x1, #0x17]
    // 0x18c640: r0 = 122
    //     0x18c640: movz            x0, #0x7a
    // 0x18c644: StoreField: r1->field_f = r0
    //     0x18c644: stur            x0, [x1, #0xf]
    // 0x18c648: r0 = toSet()
    //     0x18c648: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x18c64c: LeaveFrame
    //     0x18c64c: mov             SP, fp
    //     0x18c650: ldp             fp, lr, [SP], #0x10
    // 0x18c654: ret
    //     0x18c654: ret             
    // 0x18c658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c65c: b               #0x18b40c
  }
  static WebResourceErrorType ZERO_BYTE_RESOURCE() {
    // ** addr: 0x18c660, size: 0x4c
    // 0x18c660: EnterFrame
    //     0x18c660: stp             fp, lr, [SP, #-0x10]!
    //     0x18c664: mov             fp, SP
    // 0x18c668: CheckStackOverflow
    //     0x18c668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c66c: cmp             SP, x16
    //     0x18c670: b.ls            #0x18c6a4
    // 0x18c674: r1 = Function '<anonymous closure>': static.
    //     0x18c674: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e528] AnonymousClosure: static (0x18c71c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::ZERO_BYTE_RESOURCE (0x18c660)
    //     0x18c678: ldr             x1, [x1, #0x528]
    // 0x18c67c: r2 = Null
    //     0x18c67c: mov             x2, NULL
    // 0x18c680: r0 = AllocateClosure()
    //     0x18c680: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c684: mov             x3, x0
    // 0x18c688: r1 = Null
    //     0x18c688: mov             x1, NULL
    // 0x18c68c: r2 = "ZERO_BYTE_RESOURCE"
    //     0x18c68c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e530] "ZERO_BYTE_RESOURCE"
    //     0x18c690: ldr             x2, [x2, #0x530]
    // 0x18c694: r0 = WebResourceErrorType._internalMultiPlatform()
    //     0x18c694: bl              #0x18c6ac  ; [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::WebResourceErrorType._internalMultiPlatform
    // 0x18c698: LeaveFrame
    //     0x18c698: mov             SP, fp
    //     0x18c69c: ldp             fp, lr, [SP], #0x10
    // 0x18c6a0: ret
    //     0x18c6a0: ret             
    // 0x18c6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c6a8: b               #0x18c674
  }
  factory _ WebResourceErrorType._internalMultiPlatform(/* No info */) {
    // ** addr: 0x18c6ac, size: 0x64
    // 0x18c6ac: EnterFrame
    //     0x18c6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18c6b0: mov             fp, SP
    // 0x18c6b4: AllocStack(0x18)
    //     0x18c6b4: sub             SP, SP, #0x18
    // 0x18c6b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x18c6b8: stur            x2, [fp, #-8]
    // 0x18c6bc: CheckStackOverflow
    //     0x18c6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c6c0: cmp             SP, x16
    //     0x18c6c4: b.ls            #0x18c708
    // 0x18c6c8: str             x3, [SP]
    // 0x18c6cc: r4 = 0
    //     0x18c6cc: movz            x4, #0
    // 0x18c6d0: ldr             x0, [SP]
    // 0x18c6d4: r16 = 2461257873860
    //     0x18c6d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e538] IMM: 0x23d0e66b9c4
    //     0x18c6d8: add             x16, x16, #0x538
    // 0x18c6dc: ldp             lr, x5, [x16]
    // 0x18c6e0: blr             lr
    // 0x18c6e4: stur            x0, [fp, #-0x10]
    // 0x18c6e8: r0 = WebResourceErrorType()
    //     0x18c6e8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c6ec: ldur            x1, [fp, #-8]
    // 0x18c6f0: StoreField: r0->field_7 = r1
    //     0x18c6f0: stur            x1, [x0, #7]
    // 0x18c6f4: ldur            x1, [fp, #-0x10]
    // 0x18c6f8: StoreField: r0->field_f = r1
    //     0x18c6f8: stur            x1, [x0, #0xf]
    // 0x18c6fc: LeaveFrame
    //     0x18c6fc: mov             SP, fp
    //     0x18c700: ldp             fp, lr, [SP], #0x10
    // 0x18c704: ret
    //     0x18c704: ret             
    // 0x18c708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c70c: b               #0x18c6c8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18c71c, size: 0x8
    // 0x18c71c: r0 = -2028
    //     0x18c71c: movn            x0, #0x7eb
    // 0x18c720: ret
    //     0x18c720: ret             
  }
  static WebResourceErrorType VALID_PROXY_AUTHENTICATION_REQUIRED() {
    // ** addr: 0x18c724, size: 0x74
    // 0x18c724: EnterFrame
    //     0x18c724: stp             fp, lr, [SP, #-0x10]!
    //     0x18c728: mov             fp, SP
    // 0x18c72c: AllocStack(0x10)
    //     0x18c72c: sub             SP, SP, #0x10
    // 0x18c730: CheckStackOverflow
    //     0x18c730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c734: cmp             SP, x16
    //     0x18c738: b.ls            #0x18c790
    // 0x18c73c: r1 = Function '<anonymous closure>': static.
    //     0x18c73c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e548] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18c740: ldr             x1, [x1, #0x548]
    // 0x18c744: r2 = Null
    //     0x18c744: mov             x2, NULL
    // 0x18c748: r0 = AllocateClosure()
    //     0x18c748: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c74c: str             x0, [SP]
    // 0x18c750: r4 = 0
    //     0x18c750: movz            x4, #0
    // 0x18c754: ldr             x0, [SP]
    // 0x18c758: r16 = 2461257873860
    //     0x18c758: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e550] IMM: 0x23d0e66b9c4
    //     0x18c75c: add             x16, x16, #0x550
    // 0x18c760: ldp             lr, x5, [x16]
    // 0x18c764: blr             lr
    // 0x18c768: stur            x0, [fp, #-8]
    // 0x18c76c: r0 = WebResourceErrorType()
    //     0x18c76c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c770: r1 = "VALID_PROXY_AUTHENTICATION_REQUIRED"
    //     0x18c770: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e560] "VALID_PROXY_AUTHENTICATION_REQUIRED"
    //     0x18c774: ldr             x1, [x1, #0x560]
    // 0x18c778: StoreField: r0->field_7 = r1
    //     0x18c778: stur            x1, [x0, #7]
    // 0x18c77c: ldur            x1, [fp, #-8]
    // 0x18c780: StoreField: r0->field_f = r1
    //     0x18c780: stur            x1, [x0, #0xf]
    // 0x18c784: LeaveFrame
    //     0x18c784: mov             SP, fp
    //     0x18c788: ldp             fp, lr, [SP], #0x10
    // 0x18c78c: ret
    //     0x18c78c: ret             
    // 0x18c790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c794: b               #0x18c73c
  }
  static WebResourceErrorType USER_CANCELLED_AUTHENTICATION() {
    // ** addr: 0x18c798, size: 0x74
    // 0x18c798: EnterFrame
    //     0x18c798: stp             fp, lr, [SP, #-0x10]!
    //     0x18c79c: mov             fp, SP
    // 0x18c7a0: AllocStack(0x10)
    //     0x18c7a0: sub             SP, SP, #0x10
    // 0x18c7a4: CheckStackOverflow
    //     0x18c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c7a8: cmp             SP, x16
    //     0x18c7ac: b.ls            #0x18c804
    // 0x18c7b0: r1 = Function '<anonymous closure>': static.
    //     0x18c7b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e568] AnonymousClosure: static (0x18c80c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::USER_CANCELLED_AUTHENTICATION (0x18c798)
    //     0x18c7b4: ldr             x1, [x1, #0x568]
    // 0x18c7b8: r2 = Null
    //     0x18c7b8: mov             x2, NULL
    // 0x18c7bc: r0 = AllocateClosure()
    //     0x18c7bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c7c0: str             x0, [SP]
    // 0x18c7c4: r4 = 0
    //     0x18c7c4: movz            x4, #0
    // 0x18c7c8: ldr             x0, [SP]
    // 0x18c7cc: r16 = 2461257873860
    //     0x18c7cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e570] IMM: 0x23d0e66b9c4
    //     0x18c7d0: add             x16, x16, #0x570
    // 0x18c7d4: ldp             lr, x5, [x16]
    // 0x18c7d8: blr             lr
    // 0x18c7dc: stur            x0, [fp, #-8]
    // 0x18c7e0: r0 = WebResourceErrorType()
    //     0x18c7e0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c7e4: r1 = "USER_CANCELLED_AUTHENTICATION"
    //     0x18c7e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e580] "USER_CANCELLED_AUTHENTICATION"
    //     0x18c7e8: ldr             x1, [x1, #0x580]
    // 0x18c7ec: StoreField: r0->field_7 = r1
    //     0x18c7ec: stur            x1, [x0, #7]
    // 0x18c7f0: ldur            x1, [fp, #-8]
    // 0x18c7f4: StoreField: r0->field_f = r1
    //     0x18c7f4: stur            x1, [x0, #0xf]
    // 0x18c7f8: LeaveFrame
    //     0x18c7f8: mov             SP, fp
    //     0x18c7fc: ldp             fp, lr, [SP], #0x10
    // 0x18c800: ret
    //     0x18c800: ret             
    // 0x18c804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c808: b               #0x18c7b0
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18c80c, size: 0x8
    // 0x18c80c: r0 = -2024
    //     0x18c80c: movn            x0, #0x7e7
    // 0x18c810: ret
    //     0x18c810: ret             
  }
  static WebResourceErrorType USER_AUTHENTICATION_REQUIRED() {
    // ** addr: 0x18c814, size: 0x74
    // 0x18c814: EnterFrame
    //     0x18c814: stp             fp, lr, [SP, #-0x10]!
    //     0x18c818: mov             fp, SP
    // 0x18c81c: AllocStack(0x10)
    //     0x18c81c: sub             SP, SP, #0x10
    // 0x18c820: CheckStackOverflow
    //     0x18c820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c824: cmp             SP, x16
    //     0x18c828: b.ls            #0x18c880
    // 0x18c82c: r1 = Function '<anonymous closure>': static.
    //     0x18c82c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e588] AnonymousClosure: static (0x18c888), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::USER_AUTHENTICATION_REQUIRED (0x18c814)
    //     0x18c830: ldr             x1, [x1, #0x588]
    // 0x18c834: r2 = Null
    //     0x18c834: mov             x2, NULL
    // 0x18c838: r0 = AllocateClosure()
    //     0x18c838: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c83c: str             x0, [SP]
    // 0x18c840: r4 = 0
    //     0x18c840: movz            x4, #0
    // 0x18c844: ldr             x0, [SP]
    // 0x18c848: r16 = 2461257873860
    //     0x18c848: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e590] IMM: 0x23d0e66b9c4
    //     0x18c84c: add             x16, x16, #0x590
    // 0x18c850: ldp             lr, x5, [x16]
    // 0x18c854: blr             lr
    // 0x18c858: stur            x0, [fp, #-8]
    // 0x18c85c: r0 = WebResourceErrorType()
    //     0x18c85c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c860: r1 = "USER_AUTHENTICATION_REQUIRED"
    //     0x18c860: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5a0] "USER_AUTHENTICATION_REQUIRED"
    //     0x18c864: ldr             x1, [x1, #0x5a0]
    // 0x18c868: StoreField: r0->field_7 = r1
    //     0x18c868: stur            x1, [x0, #7]
    // 0x18c86c: ldur            x1, [fp, #-8]
    // 0x18c870: StoreField: r0->field_f = r1
    //     0x18c870: stur            x1, [x0, #0xf]
    // 0x18c874: LeaveFrame
    //     0x18c874: mov             SP, fp
    //     0x18c878: ldp             fp, lr, [SP], #0x10
    // 0x18c87c: ret
    //     0x18c87c: ret             
    // 0x18c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c884: b               #0x18c82c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18c888, size: 0x8
    // 0x18c888: r0 = -2026
    //     0x18c888: movn            x0, #0x7e9
    // 0x18c88c: ret
    //     0x18c88c: ret             
  }
  static WebResourceErrorType USER_AUTHENTICATION_FAILED() {
    // ** addr: 0x18c890, size: 0x74
    // 0x18c890: EnterFrame
    //     0x18c890: stp             fp, lr, [SP, #-0x10]!
    //     0x18c894: mov             fp, SP
    // 0x18c898: AllocStack(0x10)
    //     0x18c898: sub             SP, SP, #0x10
    // 0x18c89c: CheckStackOverflow
    //     0x18c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c8a0: cmp             SP, x16
    //     0x18c8a4: b.ls            #0x18c8fc
    // 0x18c8a8: r1 = Function '<anonymous closure>': static.
    //     0x18c8a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5a8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18c8ac: ldr             x1, [x1, #0x5a8]
    // 0x18c8b0: r2 = Null
    //     0x18c8b0: mov             x2, NULL
    // 0x18c8b4: r0 = AllocateClosure()
    //     0x18c8b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c8b8: str             x0, [SP]
    // 0x18c8bc: r4 = 0
    //     0x18c8bc: movz            x4, #0
    // 0x18c8c0: ldr             x0, [SP]
    // 0x18c8c4: r16 = 2461257873860
    //     0x18c8c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5b0] IMM: 0x23d0e66b9c4
    //     0x18c8c8: add             x16, x16, #0x5b0
    // 0x18c8cc: ldp             lr, x5, [x16]
    // 0x18c8d0: blr             lr
    // 0x18c8d4: stur            x0, [fp, #-8]
    // 0x18c8d8: r0 = WebResourceErrorType()
    //     0x18c8d8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c8dc: r1 = "USER_AUTHENTICATION_FAILED"
    //     0x18c8dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5c0] "USER_AUTHENTICATION_FAILED"
    //     0x18c8e0: ldr             x1, [x1, #0x5c0]
    // 0x18c8e4: StoreField: r0->field_7 = r1
    //     0x18c8e4: stur            x1, [x0, #7]
    // 0x18c8e8: ldur            x1, [fp, #-8]
    // 0x18c8ec: StoreField: r0->field_f = r1
    //     0x18c8ec: stur            x1, [x0, #0xf]
    // 0x18c8f0: LeaveFrame
    //     0x18c8f0: mov             SP, fp
    //     0x18c8f4: ldp             fp, lr, [SP], #0x10
    // 0x18c8f8: ret
    //     0x18c8f8: ret             
    // 0x18c8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c900: b               #0x18c8a8
  }
  static WebResourceErrorType UNSUPPORTED_SCHEME() {
    // ** addr: 0x18c904, size: 0x74
    // 0x18c904: EnterFrame
    //     0x18c904: stp             fp, lr, [SP, #-0x10]!
    //     0x18c908: mov             fp, SP
    // 0x18c90c: AllocStack(0x10)
    //     0x18c90c: sub             SP, SP, #0x10
    // 0x18c910: CheckStackOverflow
    //     0x18c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c914: cmp             SP, x16
    //     0x18c918: b.ls            #0x18c970
    // 0x18c91c: r1 = Function '<anonymous closure>': static.
    //     0x18c91c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5c8] AnonymousClosure: static (0x18c978), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::UNSUPPORTED_SCHEME (0x18c904)
    //     0x18c920: ldr             x1, [x1, #0x5c8]
    // 0x18c924: r2 = Null
    //     0x18c924: mov             x2, NULL
    // 0x18c928: r0 = AllocateClosure()
    //     0x18c928: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c92c: str             x0, [SP]
    // 0x18c930: r4 = 0
    //     0x18c930: movz            x4, #0
    // 0x18c934: ldr             x0, [SP]
    // 0x18c938: r16 = 2461257873860
    //     0x18c938: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5d0] IMM: 0x23d0e66b9c4
    //     0x18c93c: add             x16, x16, #0x5d0
    // 0x18c940: ldp             lr, x5, [x16]
    // 0x18c944: blr             lr
    // 0x18c948: stur            x0, [fp, #-8]
    // 0x18c94c: r0 = WebResourceErrorType()
    //     0x18c94c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c950: r1 = "UNSUPPORTED_SCHEME"
    //     0x18c950: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] "UNSUPPORTED_SCHEME"
    //     0x18c954: ldr             x1, [x1, #0x5e0]
    // 0x18c958: StoreField: r0->field_7 = r1
    //     0x18c958: stur            x1, [x0, #7]
    // 0x18c95c: ldur            x1, [fp, #-8]
    // 0x18c960: StoreField: r0->field_f = r1
    //     0x18c960: stur            x1, [x0, #0xf]
    // 0x18c964: LeaveFrame
    //     0x18c964: mov             SP, fp
    //     0x18c968: ldp             fp, lr, [SP], #0x10
    // 0x18c96c: ret
    //     0x18c96c: ret             
    // 0x18c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c974: b               #0x18c91c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18c978, size: 0x8
    // 0x18c978: r0 = -2004
    //     0x18c978: movn            x0, #0x7d3
    // 0x18c97c: ret
    //     0x18c97c: ret             
  }
  static WebResourceErrorType UNSUPPORTED_AUTH_SCHEME() {
    // ** addr: 0x18c980, size: 0x74
    // 0x18c980: EnterFrame
    //     0x18c980: stp             fp, lr, [SP, #-0x10]!
    //     0x18c984: mov             fp, SP
    // 0x18c988: AllocStack(0x10)
    //     0x18c988: sub             SP, SP, #0x10
    // 0x18c98c: CheckStackOverflow
    //     0x18c98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18c990: cmp             SP, x16
    //     0x18c994: b.ls            #0x18c9ec
    // 0x18c998: r1 = Function '<anonymous closure>': static.
    //     0x18c998: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18c99c: ldr             x1, [x1, #0x5e8]
    // 0x18c9a0: r2 = Null
    //     0x18c9a0: mov             x2, NULL
    // 0x18c9a4: r0 = AllocateClosure()
    //     0x18c9a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18c9a8: str             x0, [SP]
    // 0x18c9ac: r4 = 0
    //     0x18c9ac: movz            x4, #0
    // 0x18c9b0: ldr             x0, [SP]
    // 0x18c9b4: r16 = 2461257873860
    //     0x18c9b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e5f0] IMM: 0x23d0e66b9c4
    //     0x18c9b8: add             x16, x16, #0x5f0
    // 0x18c9bc: ldp             lr, x5, [x16]
    // 0x18c9c0: blr             lr
    // 0x18c9c4: stur            x0, [fp, #-8]
    // 0x18c9c8: r0 = WebResourceErrorType()
    //     0x18c9c8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18c9cc: r1 = "UNSUPPORTED_AUTH_SCHEME"
    //     0x18c9cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e600] "UNSUPPORTED_AUTH_SCHEME"
    //     0x18c9d0: ldr             x1, [x1, #0x600]
    // 0x18c9d4: StoreField: r0->field_7 = r1
    //     0x18c9d4: stur            x1, [x0, #7]
    // 0x18c9d8: ldur            x1, [fp, #-8]
    // 0x18c9dc: StoreField: r0->field_f = r1
    //     0x18c9dc: stur            x1, [x0, #0xf]
    // 0x18c9e0: LeaveFrame
    //     0x18c9e0: mov             SP, fp
    //     0x18c9e4: ldp             fp, lr, [SP], #0x10
    // 0x18c9e8: ret
    //     0x18c9e8: ret             
    // 0x18c9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18c9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18c9f0: b               #0x18c998
  }
  static WebResourceErrorType UNSAFE_RESOURCE() {
    // ** addr: 0x18c9f4, size: 0x74
    // 0x18c9f4: EnterFrame
    //     0x18c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x18c9f8: mov             fp, SP
    // 0x18c9fc: AllocStack(0x10)
    //     0x18c9fc: sub             SP, SP, #0x10
    // 0x18ca00: CheckStackOverflow
    //     0x18ca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca04: cmp             SP, x16
    //     0x18ca08: b.ls            #0x18ca60
    // 0x18ca0c: r1 = Function '<anonymous closure>': static.
    //     0x18ca0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e608] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18ca10: ldr             x1, [x1, #0x608]
    // 0x18ca14: r2 = Null
    //     0x18ca14: mov             x2, NULL
    // 0x18ca18: r0 = AllocateClosure()
    //     0x18ca18: bl              #0x136e268  ; AllocateClosureStub
    // 0x18ca1c: str             x0, [SP]
    // 0x18ca20: r4 = 0
    //     0x18ca20: movz            x4, #0
    // 0x18ca24: ldr             x0, [SP]
    // 0x18ca28: r16 = 2461257873860
    //     0x18ca28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e610] IMM: 0x23d0e66b9c4
    //     0x18ca2c: add             x16, x16, #0x610
    // 0x18ca30: ldp             lr, x5, [x16]
    // 0x18ca34: blr             lr
    // 0x18ca38: stur            x0, [fp, #-8]
    // 0x18ca3c: r0 = WebResourceErrorType()
    //     0x18ca3c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18ca40: r1 = "UNSAFE_RESOURCE"
    //     0x18ca40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] "UNSAFE_RESOURCE"
    //     0x18ca44: ldr             x1, [x1, #0x620]
    // 0x18ca48: StoreField: r0->field_7 = r1
    //     0x18ca48: stur            x1, [x0, #7]
    // 0x18ca4c: ldur            x1, [fp, #-8]
    // 0x18ca50: StoreField: r0->field_f = r1
    //     0x18ca50: stur            x1, [x0, #0xf]
    // 0x18ca54: LeaveFrame
    //     0x18ca54: mov             SP, fp
    //     0x18ca58: ldp             fp, lr, [SP], #0x10
    // 0x18ca5c: ret
    //     0x18ca5c: ret             
    // 0x18ca60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ca60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ca64: b               #0x18ca0c
  }
  static WebResourceErrorType UNKNOWN() {
    // ** addr: 0x18ca68, size: 0x74
    // 0x18ca68: EnterFrame
    //     0x18ca68: stp             fp, lr, [SP, #-0x10]!
    //     0x18ca6c: mov             fp, SP
    // 0x18ca70: AllocStack(0x10)
    //     0x18ca70: sub             SP, SP, #0x10
    // 0x18ca74: CheckStackOverflow
    //     0x18ca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ca78: cmp             SP, x16
    //     0x18ca7c: b.ls            #0x18cad4
    // 0x18ca80: r1 = Function '<anonymous closure>': static.
    //     0x18ca80: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e628] AnonymousClosure: static (0x189670), in [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::OTHER (0x1895f0)
    //     0x18ca84: ldr             x1, [x1, #0x628]
    // 0x18ca88: r2 = Null
    //     0x18ca88: mov             x2, NULL
    // 0x18ca8c: r0 = AllocateClosure()
    //     0x18ca8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18ca90: str             x0, [SP]
    // 0x18ca94: r4 = 0
    //     0x18ca94: movz            x4, #0
    // 0x18ca98: ldr             x0, [SP]
    // 0x18ca9c: r16 = 2461257873860
    //     0x18ca9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e630] IMM: 0x23d0e66b9c4
    //     0x18caa0: add             x16, x16, #0x630
    // 0x18caa4: ldp             lr, x5, [x16]
    // 0x18caa8: blr             lr
    // 0x18caac: stur            x0, [fp, #-8]
    // 0x18cab0: r0 = WebResourceErrorType()
    //     0x18cab0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cab4: r1 = "UNKNOWN"
    //     0x18cab4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0x18cab8: ldr             x1, [x1, #0xee8]
    // 0x18cabc: StoreField: r0->field_7 = r1
    //     0x18cabc: stur            x1, [x0, #7]
    // 0x18cac0: ldur            x1, [fp, #-8]
    // 0x18cac4: StoreField: r0->field_f = r1
    //     0x18cac4: stur            x1, [x0, #0xf]
    // 0x18cac8: LeaveFrame
    //     0x18cac8: mov             SP, fp
    //     0x18cacc: ldp             fp, lr, [SP], #0x10
    // 0x18cad0: ret
    //     0x18cad0: ret             
    // 0x18cad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cad8: b               #0x18ca80
  }
  static WebResourceErrorType UNEXPECTED_ERROR() {
    // ** addr: 0x18cadc, size: 0x74
    // 0x18cadc: EnterFrame
    //     0x18cadc: stp             fp, lr, [SP, #-0x10]!
    //     0x18cae0: mov             fp, SP
    // 0x18cae4: AllocStack(0x10)
    //     0x18cae4: sub             SP, SP, #0x10
    // 0x18cae8: CheckStackOverflow
    //     0x18cae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18caec: cmp             SP, x16
    //     0x18caf0: b.ls            #0x18cb48
    // 0x18caf4: r1 = Function '<anonymous closure>': static.
    //     0x18caf4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e640] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18caf8: ldr             x1, [x1, #0x640]
    // 0x18cafc: r2 = Null
    //     0x18cafc: mov             x2, NULL
    // 0x18cb00: r0 = AllocateClosure()
    //     0x18cb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cb04: str             x0, [SP]
    // 0x18cb08: r4 = 0
    //     0x18cb08: movz            x4, #0
    // 0x18cb0c: ldr             x0, [SP]
    // 0x18cb10: r16 = 2461257873860
    //     0x18cb10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e648] IMM: 0x23d0e66b9c4
    //     0x18cb14: add             x16, x16, #0x648
    // 0x18cb18: ldp             lr, x5, [x16]
    // 0x18cb1c: blr             lr
    // 0x18cb20: stur            x0, [fp, #-8]
    // 0x18cb24: r0 = WebResourceErrorType()
    //     0x18cb24: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cb28: r1 = "UNEXPECTED_ERROR"
    //     0x18cb28: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e658] "UNEXPECTED_ERROR"
    //     0x18cb2c: ldr             x1, [x1, #0x658]
    // 0x18cb30: StoreField: r0->field_7 = r1
    //     0x18cb30: stur            x1, [x0, #7]
    // 0x18cb34: ldur            x1, [fp, #-8]
    // 0x18cb38: StoreField: r0->field_f = r1
    //     0x18cb38: stur            x1, [x0, #0xf]
    // 0x18cb3c: LeaveFrame
    //     0x18cb3c: mov             SP, fp
    //     0x18cb40: ldp             fp, lr, [SP], #0x10
    // 0x18cb44: ret
    //     0x18cb44: ret             
    // 0x18cb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cb48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cb4c: b               #0x18caf4
  }
  static WebResourceErrorType TOO_MANY_REQUESTS() {
    // ** addr: 0x18cb50, size: 0x74
    // 0x18cb50: EnterFrame
    //     0x18cb50: stp             fp, lr, [SP, #-0x10]!
    //     0x18cb54: mov             fp, SP
    // 0x18cb58: AllocStack(0x10)
    //     0x18cb58: sub             SP, SP, #0x10
    // 0x18cb5c: CheckStackOverflow
    //     0x18cb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cb60: cmp             SP, x16
    //     0x18cb64: b.ls            #0x18cbbc
    // 0x18cb68: r1 = Function '<anonymous closure>': static.
    //     0x18cb68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e660] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18cb6c: ldr             x1, [x1, #0x660]
    // 0x18cb70: r2 = Null
    //     0x18cb70: mov             x2, NULL
    // 0x18cb74: r0 = AllocateClosure()
    //     0x18cb74: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cb78: str             x0, [SP]
    // 0x18cb7c: r4 = 0
    //     0x18cb7c: movz            x4, #0
    // 0x18cb80: ldr             x0, [SP]
    // 0x18cb84: r16 = 2461257873860
    //     0x18cb84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e668] IMM: 0x23d0e66b9c4
    //     0x18cb88: add             x16, x16, #0x668
    // 0x18cb8c: ldp             lr, x5, [x16]
    // 0x18cb90: blr             lr
    // 0x18cb94: stur            x0, [fp, #-8]
    // 0x18cb98: r0 = WebResourceErrorType()
    //     0x18cb98: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cb9c: r1 = "TOO_MANY_REQUESTS"
    //     0x18cb9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e678] "TOO_MANY_REQUESTS"
    //     0x18cba0: ldr             x1, [x1, #0x678]
    // 0x18cba4: StoreField: r0->field_7 = r1
    //     0x18cba4: stur            x1, [x0, #7]
    // 0x18cba8: ldur            x1, [fp, #-8]
    // 0x18cbac: StoreField: r0->field_f = r1
    //     0x18cbac: stur            x1, [x0, #0xf]
    // 0x18cbb0: LeaveFrame
    //     0x18cbb0: mov             SP, fp
    //     0x18cbb4: ldp             fp, lr, [SP], #0x10
    // 0x18cbb8: ret
    //     0x18cbb8: ret             
    // 0x18cbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cbc0: b               #0x18cb68
  }
  static WebResourceErrorType TOO_MANY_REDIRECTS() {
    // ** addr: 0x18cbc4, size: 0x74
    // 0x18cbc4: EnterFrame
    //     0x18cbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cbc8: mov             fp, SP
    // 0x18cbcc: AllocStack(0x10)
    //     0x18cbcc: sub             SP, SP, #0x10
    // 0x18cbd0: CheckStackOverflow
    //     0x18cbd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cbd4: cmp             SP, x16
    //     0x18cbd8: b.ls            #0x18cc30
    // 0x18cbdc: r1 = Function '<anonymous closure>': static.
    //     0x18cbdc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e680] AnonymousClosure: static (0x18cc38), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::TOO_MANY_REDIRECTS (0x18cbc4)
    //     0x18cbe0: ldr             x1, [x1, #0x680]
    // 0x18cbe4: r2 = Null
    //     0x18cbe4: mov             x2, NULL
    // 0x18cbe8: r0 = AllocateClosure()
    //     0x18cbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cbec: str             x0, [SP]
    // 0x18cbf0: r4 = 0
    //     0x18cbf0: movz            x4, #0
    // 0x18cbf4: ldr             x0, [SP]
    // 0x18cbf8: r16 = 2461257873860
    //     0x18cbf8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e688] IMM: 0x23d0e66b9c4
    //     0x18cbfc: add             x16, x16, #0x688
    // 0x18cc00: ldp             lr, x5, [x16]
    // 0x18cc04: blr             lr
    // 0x18cc08: stur            x0, [fp, #-8]
    // 0x18cc0c: r0 = WebResourceErrorType()
    //     0x18cc0c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cc10: r1 = "TOO_MANY_REDIRECTS"
    //     0x18cc10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e698] "TOO_MANY_REDIRECTS"
    //     0x18cc14: ldr             x1, [x1, #0x698]
    // 0x18cc18: StoreField: r0->field_7 = r1
    //     0x18cc18: stur            x1, [x0, #7]
    // 0x18cc1c: ldur            x1, [fp, #-8]
    // 0x18cc20: StoreField: r0->field_f = r1
    //     0x18cc20: stur            x1, [x0, #0xf]
    // 0x18cc24: LeaveFrame
    //     0x18cc24: mov             SP, fp
    //     0x18cc28: ldp             fp, lr, [SP], #0x10
    // 0x18cc2c: ret
    //     0x18cc2c: ret             
    // 0x18cc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cc34: b               #0x18cbdc
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18cc38, size: 0x8
    // 0x18cc38: r0 = -2014
    //     0x18cc38: movn            x0, #0x7dd
    // 0x18cc3c: ret
    //     0x18cc3c: ret             
  }
  static WebResourceErrorType TIMEOUT() {
    // ** addr: 0x18cc40, size: 0x74
    // 0x18cc40: EnterFrame
    //     0x18cc40: stp             fp, lr, [SP, #-0x10]!
    //     0x18cc44: mov             fp, SP
    // 0x18cc48: AllocStack(0x10)
    //     0x18cc48: sub             SP, SP, #0x10
    // 0x18cc4c: CheckStackOverflow
    //     0x18cc4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cc50: cmp             SP, x16
    //     0x18cc54: b.ls            #0x18ccac
    // 0x18cc58: r1 = Function '<anonymous closure>': static.
    //     0x18cc58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] AnonymousClosure: static (0x18ccb4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::TIMEOUT (0x18cc40)
    //     0x18cc5c: ldr             x1, [x1, #0x6a0]
    // 0x18cc60: r2 = Null
    //     0x18cc60: mov             x2, NULL
    // 0x18cc64: r0 = AllocateClosure()
    //     0x18cc64: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cc68: str             x0, [SP]
    // 0x18cc6c: r4 = 0
    //     0x18cc6c: movz            x4, #0
    // 0x18cc70: ldr             x0, [SP]
    // 0x18cc74: r16 = 2461257873860
    //     0x18cc74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6a8] IMM: 0x23d0e66b9c4
    //     0x18cc78: add             x16, x16, #0x6a8
    // 0x18cc7c: ldp             lr, x5, [x16]
    // 0x18cc80: blr             lr
    // 0x18cc84: stur            x0, [fp, #-8]
    // 0x18cc88: r0 = WebResourceErrorType()
    //     0x18cc88: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cc8c: r1 = "TIMEOUT"
    //     0x18cc8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] "TIMEOUT"
    //     0x18cc90: ldr             x1, [x1, #0x6b8]
    // 0x18cc94: StoreField: r0->field_7 = r1
    //     0x18cc94: stur            x1, [x0, #7]
    // 0x18cc98: ldur            x1, [fp, #-8]
    // 0x18cc9c: StoreField: r0->field_f = r1
    //     0x18cc9c: stur            x1, [x0, #0xf]
    // 0x18cca0: LeaveFrame
    //     0x18cca0: mov             SP, fp
    //     0x18cca4: ldp             fp, lr, [SP], #0x10
    // 0x18cca8: ret
    //     0x18cca8: ret             
    // 0x18ccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ccb0: b               #0x18cc58
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18ccb4, size: 0x8
    // 0x18ccb4: r0 = -2002
    //     0x18ccb4: movn            x0, #0x7d1
    // 0x18ccb8: ret
    //     0x18ccb8: ret             
  }
  static WebResourceErrorType SERVER_UNREACHABLE() {
    // ** addr: 0x18ccbc, size: 0x74
    // 0x18ccbc: EnterFrame
    //     0x18ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x18ccc0: mov             fp, SP
    // 0x18ccc4: AllocStack(0x10)
    //     0x18ccc4: sub             SP, SP, #0x10
    // 0x18ccc8: CheckStackOverflow
    //     0x18ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cccc: cmp             SP, x16
    //     0x18ccd0: b.ls            #0x18cd28
    // 0x18ccd4: r1 = Function '<anonymous closure>': static.
    //     0x18ccd4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18ccd8: ldr             x1, [x1, #0x6c0]
    // 0x18ccdc: r2 = Null
    //     0x18ccdc: mov             x2, NULL
    // 0x18cce0: r0 = AllocateClosure()
    //     0x18cce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cce4: str             x0, [SP]
    // 0x18cce8: r4 = 0
    //     0x18cce8: movz            x4, #0
    // 0x18ccec: ldr             x0, [SP]
    // 0x18ccf0: r16 = 2461257873860
    //     0x18ccf0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6c8] IMM: 0x23d0e66b9c4
    //     0x18ccf4: add             x16, x16, #0x6c8
    // 0x18ccf8: ldp             lr, x5, [x16]
    // 0x18ccfc: blr             lr
    // 0x18cd00: stur            x0, [fp, #-8]
    // 0x18cd04: r0 = WebResourceErrorType()
    //     0x18cd04: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cd08: r1 = "SERVER_UNREACHABLE"
    //     0x18cd08: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6d8] "SERVER_UNREACHABLE"
    //     0x18cd0c: ldr             x1, [x1, #0x6d8]
    // 0x18cd10: StoreField: r0->field_7 = r1
    //     0x18cd10: stur            x1, [x0, #7]
    // 0x18cd14: ldur            x1, [fp, #-8]
    // 0x18cd18: StoreField: r0->field_f = r1
    //     0x18cd18: stur            x1, [x0, #0xf]
    // 0x18cd1c: LeaveFrame
    //     0x18cd1c: mov             SP, fp
    //     0x18cd20: ldp             fp, lr, [SP], #0x10
    // 0x18cd24: ret
    //     0x18cd24: ret             
    // 0x18cd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd2c: b               #0x18ccd4
  }
  static WebResourceErrorType SERVER_CERTIFICATE_UNTRUSTED() {
    // ** addr: 0x18cd30, size: 0x74
    // 0x18cd30: EnterFrame
    //     0x18cd30: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd34: mov             fp, SP
    // 0x18cd38: AllocStack(0x10)
    //     0x18cd38: sub             SP, SP, #0x10
    // 0x18cd3c: CheckStackOverflow
    //     0x18cd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd40: cmp             SP, x16
    //     0x18cd44: b.ls            #0x18cd9c
    // 0x18cd48: r1 = Function '<anonymous closure>': static.
    //     0x18cd48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6e0] AnonymousClosure: static (0x18cda4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::SERVER_CERTIFICATE_UNTRUSTED (0x18cd30)
    //     0x18cd4c: ldr             x1, [x1, #0x6e0]
    // 0x18cd50: r2 = Null
    //     0x18cd50: mov             x2, NULL
    // 0x18cd54: r0 = AllocateClosure()
    //     0x18cd54: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cd58: str             x0, [SP]
    // 0x18cd5c: r4 = 0
    //     0x18cd5c: movz            x4, #0
    // 0x18cd60: ldr             x0, [SP]
    // 0x18cd64: r16 = 2461257873860
    //     0x18cd64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6e8] IMM: 0x23d0e66b9c4
    //     0x18cd68: add             x16, x16, #0x6e8
    // 0x18cd6c: ldp             lr, x5, [x16]
    // 0x18cd70: blr             lr
    // 0x18cd74: stur            x0, [fp, #-8]
    // 0x18cd78: r0 = WebResourceErrorType()
    //     0x18cd78: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cd7c: r1 = "SERVER_CERTIFICATE_UNTRUSTED"
    //     0x18cd7c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6f8] "SERVER_CERTIFICATE_UNTRUSTED"
    //     0x18cd80: ldr             x1, [x1, #0x6f8]
    // 0x18cd84: StoreField: r0->field_7 = r1
    //     0x18cd84: stur            x1, [x0, #7]
    // 0x18cd88: ldur            x1, [fp, #-8]
    // 0x18cd8c: StoreField: r0->field_f = r1
    //     0x18cd8c: stur            x1, [x0, #0xf]
    // 0x18cd90: LeaveFrame
    //     0x18cd90: mov             SP, fp
    //     0x18cd94: ldp             fp, lr, [SP], #0x10
    // 0x18cd98: ret
    //     0x18cd98: ret             
    // 0x18cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cda0: b               #0x18cd48
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18cda4, size: 0x8
    // 0x18cda4: r0 = -2404
    //     0x18cda4: movn            x0, #0x963
    // 0x18cda8: ret
    //     0x18cda8: ret             
  }
  static WebResourceErrorType SERVER_CERTIFICATE_NOT_YET_VALID() {
    // ** addr: 0x18cdac, size: 0x74
    // 0x18cdac: EnterFrame
    //     0x18cdac: stp             fp, lr, [SP, #-0x10]!
    //     0x18cdb0: mov             fp, SP
    // 0x18cdb4: AllocStack(0x10)
    //     0x18cdb4: sub             SP, SP, #0x10
    // 0x18cdb8: CheckStackOverflow
    //     0x18cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cdbc: cmp             SP, x16
    //     0x18cdc0: b.ls            #0x18ce18
    // 0x18cdc4: r1 = Function '<anonymous closure>': static.
    //     0x18cdc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e700] AnonymousClosure: static (0x18ce20), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::SERVER_CERTIFICATE_NOT_YET_VALID (0x18cdac)
    //     0x18cdc8: ldr             x1, [x1, #0x700]
    // 0x18cdcc: r2 = Null
    //     0x18cdcc: mov             x2, NULL
    // 0x18cdd0: r0 = AllocateClosure()
    //     0x18cdd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cdd4: str             x0, [SP]
    // 0x18cdd8: r4 = 0
    //     0x18cdd8: movz            x4, #0
    // 0x18cddc: ldr             x0, [SP]
    // 0x18cde0: r16 = 2461257873860
    //     0x18cde0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e708] IMM: 0x23d0e66b9c4
    //     0x18cde4: add             x16, x16, #0x708
    // 0x18cde8: ldp             lr, x5, [x16]
    // 0x18cdec: blr             lr
    // 0x18cdf0: stur            x0, [fp, #-8]
    // 0x18cdf4: r0 = WebResourceErrorType()
    //     0x18cdf4: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cdf8: r1 = "SERVER_CERTIFICATE_NOT_YET_VALID"
    //     0x18cdf8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e718] "SERVER_CERTIFICATE_NOT_YET_VALID"
    //     0x18cdfc: ldr             x1, [x1, #0x718]
    // 0x18ce00: StoreField: r0->field_7 = r1
    //     0x18ce00: stur            x1, [x0, #7]
    // 0x18ce04: ldur            x1, [fp, #-8]
    // 0x18ce08: StoreField: r0->field_f = r1
    //     0x18ce08: stur            x1, [x0, #0xf]
    // 0x18ce0c: LeaveFrame
    //     0x18ce0c: mov             SP, fp
    //     0x18ce10: ldp             fp, lr, [SP], #0x10
    // 0x18ce14: ret
    //     0x18ce14: ret             
    // 0x18ce18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce1c: b               #0x18cdc4
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18ce20, size: 0x8
    // 0x18ce20: r0 = -2408
    //     0x18ce20: movn            x0, #0x967
    // 0x18ce24: ret
    //     0x18ce24: ret             
  }
  static WebResourceErrorType SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT() {
    // ** addr: 0x18ce28, size: 0x74
    // 0x18ce28: EnterFrame
    //     0x18ce28: stp             fp, lr, [SP, #-0x10]!
    //     0x18ce2c: mov             fp, SP
    // 0x18ce30: AllocStack(0x10)
    //     0x18ce30: sub             SP, SP, #0x10
    // 0x18ce34: CheckStackOverflow
    //     0x18ce34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ce38: cmp             SP, x16
    //     0x18ce3c: b.ls            #0x18ce94
    // 0x18ce40: r1 = Function '<anonymous closure>': static.
    //     0x18ce40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e720] AnonymousClosure: static (0x18ce9c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT (0x18ce28)
    //     0x18ce44: ldr             x1, [x1, #0x720]
    // 0x18ce48: r2 = Null
    //     0x18ce48: mov             x2, NULL
    // 0x18ce4c: r0 = AllocateClosure()
    //     0x18ce4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18ce50: str             x0, [SP]
    // 0x18ce54: r4 = 0
    //     0x18ce54: movz            x4, #0
    // 0x18ce58: ldr             x0, [SP]
    // 0x18ce5c: r16 = 2461257873860
    //     0x18ce5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e728] IMM: 0x23d0e66b9c4
    //     0x18ce60: add             x16, x16, #0x728
    // 0x18ce64: ldp             lr, x5, [x16]
    // 0x18ce68: blr             lr
    // 0x18ce6c: stur            x0, [fp, #-8]
    // 0x18ce70: r0 = WebResourceErrorType()
    //     0x18ce70: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18ce74: r1 = "SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT"
    //     0x18ce74: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e738] "SERVER_CERTIFICATE_HAS_UNKNOWN_ROOT"
    //     0x18ce78: ldr             x1, [x1, #0x738]
    // 0x18ce7c: StoreField: r0->field_7 = r1
    //     0x18ce7c: stur            x1, [x0, #7]
    // 0x18ce80: ldur            x1, [fp, #-8]
    // 0x18ce84: StoreField: r0->field_f = r1
    //     0x18ce84: stur            x1, [x0, #0xf]
    // 0x18ce88: LeaveFrame
    //     0x18ce88: mov             SP, fp
    //     0x18ce8c: ldp             fp, lr, [SP], #0x10
    // 0x18ce90: ret
    //     0x18ce90: ret             
    // 0x18ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ce94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ce98: b               #0x18ce40
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18ce9c, size: 0x8
    // 0x18ce9c: r0 = -2406
    //     0x18ce9c: movn            x0, #0x965
    // 0x18cea0: ret
    //     0x18cea0: ret             
  }
  static WebResourceErrorType SERVER_CERTIFICATE_HAS_BAD_DATE() {
    // ** addr: 0x18cea4, size: 0x74
    // 0x18cea4: EnterFrame
    //     0x18cea4: stp             fp, lr, [SP, #-0x10]!
    //     0x18cea8: mov             fp, SP
    // 0x18ceac: AllocStack(0x10)
    //     0x18ceac: sub             SP, SP, #0x10
    // 0x18ceb0: CheckStackOverflow
    //     0x18ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ceb4: cmp             SP, x16
    //     0x18ceb8: b.ls            #0x18cf10
    // 0x18cebc: r1 = Function '<anonymous closure>': static.
    //     0x18cebc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e740] AnonymousClosure: static (0x18cf18), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::SERVER_CERTIFICATE_HAS_BAD_DATE (0x18cea4)
    //     0x18cec0: ldr             x1, [x1, #0x740]
    // 0x18cec4: r2 = Null
    //     0x18cec4: mov             x2, NULL
    // 0x18cec8: r0 = AllocateClosure()
    //     0x18cec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cecc: str             x0, [SP]
    // 0x18ced0: r4 = 0
    //     0x18ced0: movz            x4, #0
    // 0x18ced4: ldr             x0, [SP]
    // 0x18ced8: r16 = 2461257873860
    //     0x18ced8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e748] IMM: 0x23d0e66b9c4
    //     0x18cedc: add             x16, x16, #0x748
    // 0x18cee0: ldp             lr, x5, [x16]
    // 0x18cee4: blr             lr
    // 0x18cee8: stur            x0, [fp, #-8]
    // 0x18ceec: r0 = WebResourceErrorType()
    //     0x18ceec: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cef0: r1 = "SERVER_CERTIFICATE_HAS_BAD_DATE"
    //     0x18cef0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e758] "SERVER_CERTIFICATE_HAS_BAD_DATE"
    //     0x18cef4: ldr             x1, [x1, #0x758]
    // 0x18cef8: StoreField: r0->field_7 = r1
    //     0x18cef8: stur            x1, [x0, #7]
    // 0x18cefc: ldur            x1, [fp, #-8]
    // 0x18cf00: StoreField: r0->field_f = r1
    //     0x18cf00: stur            x1, [x0, #0xf]
    // 0x18cf04: LeaveFrame
    //     0x18cf04: mov             SP, fp
    //     0x18cf08: ldp             fp, lr, [SP], #0x10
    // 0x18cf0c: ret
    //     0x18cf0c: ret             
    // 0x18cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf14: b               #0x18cebc
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18cf18, size: 0x8
    // 0x18cf18: r0 = -2402
    //     0x18cf18: movn            x0, #0x961
    // 0x18cf1c: ret
    //     0x18cf1c: ret             
  }
  static WebResourceErrorType SECURE_CONNECTION_FAILED() {
    // ** addr: 0x18cf20, size: 0x74
    // 0x18cf20: EnterFrame
    //     0x18cf20: stp             fp, lr, [SP, #-0x10]!
    //     0x18cf24: mov             fp, SP
    // 0x18cf28: AllocStack(0x10)
    //     0x18cf28: sub             SP, SP, #0x10
    // 0x18cf2c: CheckStackOverflow
    //     0x18cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cf30: cmp             SP, x16
    //     0x18cf34: b.ls            #0x18cf8c
    // 0x18cf38: r1 = Function '<anonymous closure>': static.
    //     0x18cf38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e760] AnonymousClosure: static (0x18cf94), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::SECURE_CONNECTION_FAILED (0x18cf20)
    //     0x18cf3c: ldr             x1, [x1, #0x760]
    // 0x18cf40: r2 = Null
    //     0x18cf40: mov             x2, NULL
    // 0x18cf44: r0 = AllocateClosure()
    //     0x18cf44: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cf48: str             x0, [SP]
    // 0x18cf4c: r4 = 0
    //     0x18cf4c: movz            x4, #0
    // 0x18cf50: ldr             x0, [SP]
    // 0x18cf54: r16 = 2461257873860
    //     0x18cf54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e768] IMM: 0x23d0e66b9c4
    //     0x18cf58: add             x16, x16, #0x768
    // 0x18cf5c: ldp             lr, x5, [x16]
    // 0x18cf60: blr             lr
    // 0x18cf64: stur            x0, [fp, #-8]
    // 0x18cf68: r0 = WebResourceErrorType()
    //     0x18cf68: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cf6c: r1 = "SECURE_CONNECTION_FAILED"
    //     0x18cf6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e778] "SECURE_CONNECTION_FAILED"
    //     0x18cf70: ldr             x1, [x1, #0x778]
    // 0x18cf74: StoreField: r0->field_7 = r1
    //     0x18cf74: stur            x1, [x0, #7]
    // 0x18cf78: ldur            x1, [fp, #-8]
    // 0x18cf7c: StoreField: r0->field_f = r1
    //     0x18cf7c: stur            x1, [x0, #0xf]
    // 0x18cf80: LeaveFrame
    //     0x18cf80: mov             SP, fp
    //     0x18cf84: ldp             fp, lr, [SP], #0x10
    // 0x18cf88: ret
    //     0x18cf88: ret             
    // 0x18cf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cf90: b               #0x18cf38
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18cf94, size: 0x8
    // 0x18cf94: r0 = -2400
    //     0x18cf94: movn            x0, #0x95f
    // 0x18cf98: ret
    //     0x18cf98: ret             
  }
  static WebResourceErrorType RESOURCE_UNAVAILABLE() {
    // ** addr: 0x18cf9c, size: 0x74
    // 0x18cf9c: EnterFrame
    //     0x18cf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x18cfa0: mov             fp, SP
    // 0x18cfa4: AllocStack(0x10)
    //     0x18cfa4: sub             SP, SP, #0x10
    // 0x18cfa8: CheckStackOverflow
    //     0x18cfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cfac: cmp             SP, x16
    //     0x18cfb0: b.ls            #0x18d008
    // 0x18cfb4: r1 = Function '<anonymous closure>': static.
    //     0x18cfb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e780] AnonymousClosure: static (0x18d010), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::RESOURCE_UNAVAILABLE (0x18cf9c)
    //     0x18cfb8: ldr             x1, [x1, #0x780]
    // 0x18cfbc: r2 = Null
    //     0x18cfbc: mov             x2, NULL
    // 0x18cfc0: r0 = AllocateClosure()
    //     0x18cfc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x18cfc4: str             x0, [SP]
    // 0x18cfc8: r4 = 0
    //     0x18cfc8: movz            x4, #0
    // 0x18cfcc: ldr             x0, [SP]
    // 0x18cfd0: r16 = 2461257873860
    //     0x18cfd0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e788] IMM: 0x23d0e66b9c4
    //     0x18cfd4: add             x16, x16, #0x788
    // 0x18cfd8: ldp             lr, x5, [x16]
    // 0x18cfdc: blr             lr
    // 0x18cfe0: stur            x0, [fp, #-8]
    // 0x18cfe4: r0 = WebResourceErrorType()
    //     0x18cfe4: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18cfe8: r1 = "RESOURCE_UNAVAILABLE"
    //     0x18cfe8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e798] "RESOURCE_UNAVAILABLE"
    //     0x18cfec: ldr             x1, [x1, #0x798]
    // 0x18cff0: StoreField: r0->field_7 = r1
    //     0x18cff0: stur            x1, [x0, #7]
    // 0x18cff4: ldur            x1, [fp, #-8]
    // 0x18cff8: StoreField: r0->field_f = r1
    //     0x18cff8: stur            x1, [x0, #0xf]
    // 0x18cffc: LeaveFrame
    //     0x18cffc: mov             SP, fp
    //     0x18d000: ldp             fp, lr, [SP], #0x10
    // 0x18d004: ret
    //     0x18d004: ret             
    // 0x18d008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d00c: b               #0x18cfb4
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d010, size: 0x8
    // 0x18d010: r0 = -2016
    //     0x18d010: movn            x0, #0x7df
    // 0x18d014: ret
    //     0x18d014: ret             
  }
  static WebResourceErrorType RESET() {
    // ** addr: 0x18d018, size: 0x74
    // 0x18d018: EnterFrame
    //     0x18d018: stp             fp, lr, [SP, #-0x10]!
    //     0x18d01c: mov             fp, SP
    // 0x18d020: AllocStack(0x10)
    //     0x18d020: sub             SP, SP, #0x10
    // 0x18d024: CheckStackOverflow
    //     0x18d024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d028: cmp             SP, x16
    //     0x18d02c: b.ls            #0x18d084
    // 0x18d030: r1 = Function '<anonymous closure>': static.
    //     0x18d030: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d034: ldr             x1, [x1, #0x7a0]
    // 0x18d038: r2 = Null
    //     0x18d038: mov             x2, NULL
    // 0x18d03c: r0 = AllocateClosure()
    //     0x18d03c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d040: str             x0, [SP]
    // 0x18d044: r4 = 0
    //     0x18d044: movz            x4, #0
    // 0x18d048: ldr             x0, [SP]
    // 0x18d04c: r16 = 2461257873860
    //     0x18d04c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] IMM: 0x23d0e66b9c4
    //     0x18d050: add             x16, x16, #0x7a8
    // 0x18d054: ldp             lr, x5, [x16]
    // 0x18d058: blr             lr
    // 0x18d05c: stur            x0, [fp, #-8]
    // 0x18d060: r0 = WebResourceErrorType()
    //     0x18d060: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d064: r1 = "RESET"
    //     0x18d064: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7b8] "RESET"
    //     0x18d068: ldr             x1, [x1, #0x7b8]
    // 0x18d06c: StoreField: r0->field_7 = r1
    //     0x18d06c: stur            x1, [x0, #7]
    // 0x18d070: ldur            x1, [fp, #-8]
    // 0x18d074: StoreField: r0->field_f = r1
    //     0x18d074: stur            x1, [x0, #0xf]
    // 0x18d078: LeaveFrame
    //     0x18d078: mov             SP, fp
    //     0x18d07c: ldp             fp, lr, [SP], #0x10
    // 0x18d080: ret
    //     0x18d080: ret             
    // 0x18d084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d088: b               #0x18d030
  }
  static WebResourceErrorType REQUEST_BODY_STREAM_EXHAUSTED() {
    // ** addr: 0x18d08c, size: 0x74
    // 0x18d08c: EnterFrame
    //     0x18d08c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d090: mov             fp, SP
    // 0x18d094: AllocStack(0x10)
    //     0x18d094: sub             SP, SP, #0x10
    // 0x18d098: CheckStackOverflow
    //     0x18d098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d09c: cmp             SP, x16
    //     0x18d0a0: b.ls            #0x18d0f8
    // 0x18d0a4: r1 = Function '<anonymous closure>': static.
    //     0x18d0a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7c0] AnonymousClosure: static (0x18d100), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::REQUEST_BODY_STREAM_EXHAUSTED (0x18d08c)
    //     0x18d0a8: ldr             x1, [x1, #0x7c0]
    // 0x18d0ac: r2 = Null
    //     0x18d0ac: mov             x2, NULL
    // 0x18d0b0: r0 = AllocateClosure()
    //     0x18d0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d0b4: str             x0, [SP]
    // 0x18d0b8: r4 = 0
    //     0x18d0b8: movz            x4, #0
    // 0x18d0bc: ldr             x0, [SP]
    // 0x18d0c0: r16 = 2461257873860
    //     0x18d0c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7c8] IMM: 0x23d0e66b9c4
    //     0x18d0c4: add             x16, x16, #0x7c8
    // 0x18d0c8: ldp             lr, x5, [x16]
    // 0x18d0cc: blr             lr
    // 0x18d0d0: stur            x0, [fp, #-8]
    // 0x18d0d4: r0 = WebResourceErrorType()
    //     0x18d0d4: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d0d8: r1 = "REQUEST_BODY_STREAM_EXHAUSTED"
    //     0x18d0d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7d8] "REQUEST_BODY_STREAM_EXHAUSTED"
    //     0x18d0dc: ldr             x1, [x1, #0x7d8]
    // 0x18d0e0: StoreField: r0->field_7 = r1
    //     0x18d0e0: stur            x1, [x0, #7]
    // 0x18d0e4: ldur            x1, [fp, #-8]
    // 0x18d0e8: StoreField: r0->field_f = r1
    //     0x18d0e8: stur            x1, [x0, #0xf]
    // 0x18d0ec: LeaveFrame
    //     0x18d0ec: mov             SP, fp
    //     0x18d0f0: ldp             fp, lr, [SP], #0x10
    // 0x18d0f4: ret
    //     0x18d0f4: ret             
    // 0x18d0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d0fc: b               #0x18d0a4
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d100, size: 0x8
    // 0x18d100: r0 = -2042
    //     0x18d100: movn            x0, #0x7f9
    // 0x18d104: ret
    //     0x18d104: ret             
  }
  static WebResourceErrorType REDIRECT_TO_NON_EXISTENT_LOCATION() {
    // ** addr: 0x18d108, size: 0x74
    // 0x18d108: EnterFrame
    //     0x18d108: stp             fp, lr, [SP, #-0x10]!
    //     0x18d10c: mov             fp, SP
    // 0x18d110: AllocStack(0x10)
    //     0x18d110: sub             SP, SP, #0x10
    // 0x18d114: CheckStackOverflow
    //     0x18d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d118: cmp             SP, x16
    //     0x18d11c: b.ls            #0x18d174
    // 0x18d120: r1 = Function '<anonymous closure>': static.
    //     0x18d120: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7e0] AnonymousClosure: static (0x18d17c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::REDIRECT_TO_NON_EXISTENT_LOCATION (0x18d108)
    //     0x18d124: ldr             x1, [x1, #0x7e0]
    // 0x18d128: r2 = Null
    //     0x18d128: mov             x2, NULL
    // 0x18d12c: r0 = AllocateClosure()
    //     0x18d12c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d130: str             x0, [SP]
    // 0x18d134: r4 = 0
    //     0x18d134: movz            x4, #0
    // 0x18d138: ldr             x0, [SP]
    // 0x18d13c: r16 = 2461257873860
    //     0x18d13c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7e8] IMM: 0x23d0e66b9c4
    //     0x18d140: add             x16, x16, #0x7e8
    // 0x18d144: ldp             lr, x5, [x16]
    // 0x18d148: blr             lr
    // 0x18d14c: stur            x0, [fp, #-8]
    // 0x18d150: r0 = WebResourceErrorType()
    //     0x18d150: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d154: r1 = "REDIRECT_TO_NON_EXISTENT_LOCATION"
    //     0x18d154: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e7f8] "REDIRECT_TO_NON_EXISTENT_LOCATION"
    //     0x18d158: ldr             x1, [x1, #0x7f8]
    // 0x18d15c: StoreField: r0->field_7 = r1
    //     0x18d15c: stur            x1, [x0, #7]
    // 0x18d160: ldur            x1, [fp, #-8]
    // 0x18d164: StoreField: r0->field_f = r1
    //     0x18d164: stur            x1, [x0, #0xf]
    // 0x18d168: LeaveFrame
    //     0x18d168: mov             SP, fp
    //     0x18d16c: ldp             fp, lr, [SP], #0x10
    // 0x18d170: ret
    //     0x18d170: ret             
    // 0x18d174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d178: b               #0x18d120
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d17c, size: 0x8
    // 0x18d17c: r0 = -2020
    //     0x18d17c: movn            x0, #0x7e3
    // 0x18d180: ret
    //     0x18d180: ret             
  }
  static WebResourceErrorType REDIRECT_FAILED() {
    // ** addr: 0x18d184, size: 0x74
    // 0x18d184: EnterFrame
    //     0x18d184: stp             fp, lr, [SP, #-0x10]!
    //     0x18d188: mov             fp, SP
    // 0x18d18c: AllocStack(0x10)
    //     0x18d18c: sub             SP, SP, #0x10
    // 0x18d190: CheckStackOverflow
    //     0x18d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d194: cmp             SP, x16
    //     0x18d198: b.ls            #0x18d1f0
    // 0x18d19c: r1 = Function '<anonymous closure>': static.
    //     0x18d19c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e800] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d1a0: ldr             x1, [x1, #0x800]
    // 0x18d1a4: r2 = Null
    //     0x18d1a4: mov             x2, NULL
    // 0x18d1a8: r0 = AllocateClosure()
    //     0x18d1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d1ac: str             x0, [SP]
    // 0x18d1b0: r4 = 0
    //     0x18d1b0: movz            x4, #0
    // 0x18d1b4: ldr             x0, [SP]
    // 0x18d1b8: r16 = 2461257873860
    //     0x18d1b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e808] IMM: 0x23d0e66b9c4
    //     0x18d1bc: add             x16, x16, #0x808
    // 0x18d1c0: ldp             lr, x5, [x16]
    // 0x18d1c4: blr             lr
    // 0x18d1c8: stur            x0, [fp, #-8]
    // 0x18d1cc: r0 = WebResourceErrorType()
    //     0x18d1cc: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d1d0: r1 = "REDIRECT_FAILED"
    //     0x18d1d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e818] "REDIRECT_FAILED"
    //     0x18d1d4: ldr             x1, [x1, #0x818]
    // 0x18d1d8: StoreField: r0->field_7 = r1
    //     0x18d1d8: stur            x1, [x0, #7]
    // 0x18d1dc: ldur            x1, [fp, #-8]
    // 0x18d1e0: StoreField: r0->field_f = r1
    //     0x18d1e0: stur            x1, [x0, #0xf]
    // 0x18d1e4: LeaveFrame
    //     0x18d1e4: mov             SP, fp
    //     0x18d1e8: ldp             fp, lr, [SP], #0x10
    // 0x18d1ec: ret
    //     0x18d1ec: ret             
    // 0x18d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d1f4: b               #0x18d19c
  }
  static WebResourceErrorType PROXY_AUTHENTICATION() {
    // ** addr: 0x18d1f8, size: 0x74
    // 0x18d1f8: EnterFrame
    //     0x18d1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d1fc: mov             fp, SP
    // 0x18d200: AllocStack(0x10)
    //     0x18d200: sub             SP, SP, #0x10
    // 0x18d204: CheckStackOverflow
    //     0x18d204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d208: cmp             SP, x16
    //     0x18d20c: b.ls            #0x18d264
    // 0x18d210: r1 = Function '<anonymous closure>': static.
    //     0x18d210: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e820] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d214: ldr             x1, [x1, #0x820]
    // 0x18d218: r2 = Null
    //     0x18d218: mov             x2, NULL
    // 0x18d21c: r0 = AllocateClosure()
    //     0x18d21c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d220: str             x0, [SP]
    // 0x18d224: r4 = 0
    //     0x18d224: movz            x4, #0
    // 0x18d228: ldr             x0, [SP]
    // 0x18d22c: r16 = 2461257873860
    //     0x18d22c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e828] IMM: 0x23d0e66b9c4
    //     0x18d230: add             x16, x16, #0x828
    // 0x18d234: ldp             lr, x5, [x16]
    // 0x18d238: blr             lr
    // 0x18d23c: stur            x0, [fp, #-8]
    // 0x18d240: r0 = WebResourceErrorType()
    //     0x18d240: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d244: r1 = "PROXY_AUTHENTICATION"
    //     0x18d244: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e838] "PROXY_AUTHENTICATION"
    //     0x18d248: ldr             x1, [x1, #0x838]
    // 0x18d24c: StoreField: r0->field_7 = r1
    //     0x18d24c: stur            x1, [x0, #7]
    // 0x18d250: ldur            x1, [fp, #-8]
    // 0x18d254: StoreField: r0->field_f = r1
    //     0x18d254: stur            x1, [x0, #0xf]
    // 0x18d258: LeaveFrame
    //     0x18d258: mov             SP, fp
    //     0x18d25c: ldp             fp, lr, [SP], #0x10
    // 0x18d260: ret
    //     0x18d260: ret             
    // 0x18d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d268: b               #0x18d210
  }
  static WebResourceErrorType NO_PERMISSIONS_TO_READ_FILE() {
    // ** addr: 0x18d26c, size: 0x74
    // 0x18d26c: EnterFrame
    //     0x18d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d270: mov             fp, SP
    // 0x18d274: AllocStack(0x10)
    //     0x18d274: sub             SP, SP, #0x10
    // 0x18d278: CheckStackOverflow
    //     0x18d278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d27c: cmp             SP, x16
    //     0x18d280: b.ls            #0x18d2d8
    // 0x18d284: r1 = Function '<anonymous closure>': static.
    //     0x18d284: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e840] AnonymousClosure: static (0x18d2e0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::NO_PERMISSIONS_TO_READ_FILE (0x18d26c)
    //     0x18d288: ldr             x1, [x1, #0x840]
    // 0x18d28c: r2 = Null
    //     0x18d28c: mov             x2, NULL
    // 0x18d290: r0 = AllocateClosure()
    //     0x18d290: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d294: str             x0, [SP]
    // 0x18d298: r4 = 0
    //     0x18d298: movz            x4, #0
    // 0x18d29c: ldr             x0, [SP]
    // 0x18d2a0: r16 = 2461257873860
    //     0x18d2a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] IMM: 0x23d0e66b9c4
    //     0x18d2a4: add             x16, x16, #0x848
    // 0x18d2a8: ldp             lr, x5, [x16]
    // 0x18d2ac: blr             lr
    // 0x18d2b0: stur            x0, [fp, #-8]
    // 0x18d2b4: r0 = WebResourceErrorType()
    //     0x18d2b4: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d2b8: r1 = "NO_PERMISSIONS_TO_READ_FILE"
    //     0x18d2b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e858] "NO_PERMISSIONS_TO_READ_FILE"
    //     0x18d2bc: ldr             x1, [x1, #0x858]
    // 0x18d2c0: StoreField: r0->field_7 = r1
    //     0x18d2c0: stur            x1, [x0, #7]
    // 0x18d2c4: ldur            x1, [fp, #-8]
    // 0x18d2c8: StoreField: r0->field_f = r1
    //     0x18d2c8: stur            x1, [x0, #0xf]
    // 0x18d2cc: LeaveFrame
    //     0x18d2cc: mov             SP, fp
    //     0x18d2d0: ldp             fp, lr, [SP], #0x10
    // 0x18d2d4: ret
    //     0x18d2d4: ret             
    // 0x18d2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d2dc: b               #0x18d284
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d2e0, size: 0x8
    // 0x18d2e0: r0 = -2204
    //     0x18d2e0: movn            x0, #0x89b
    // 0x18d2e4: ret
    //     0x18d2e4: ret             
  }
  static WebResourceErrorType NOT_CONNECTED_TO_INTERNET() {
    // ** addr: 0x18d2e8, size: 0x74
    // 0x18d2e8: EnterFrame
    //     0x18d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d2ec: mov             fp, SP
    // 0x18d2f0: AllocStack(0x10)
    //     0x18d2f0: sub             SP, SP, #0x10
    // 0x18d2f4: CheckStackOverflow
    //     0x18d2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d2f8: cmp             SP, x16
    //     0x18d2fc: b.ls            #0x18d354
    // 0x18d300: r1 = Function '<anonymous closure>': static.
    //     0x18d300: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e860] AnonymousClosure: static (0x18d35c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::NOT_CONNECTED_TO_INTERNET (0x18d2e8)
    //     0x18d304: ldr             x1, [x1, #0x860]
    // 0x18d308: r2 = Null
    //     0x18d308: mov             x2, NULL
    // 0x18d30c: r0 = AllocateClosure()
    //     0x18d30c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d310: str             x0, [SP]
    // 0x18d314: r4 = 0
    //     0x18d314: movz            x4, #0
    // 0x18d318: ldr             x0, [SP]
    // 0x18d31c: r16 = 2461257873860
    //     0x18d31c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] IMM: 0x23d0e66b9c4
    //     0x18d320: add             x16, x16, #0x868
    // 0x18d324: ldp             lr, x5, [x16]
    // 0x18d328: blr             lr
    // 0x18d32c: stur            x0, [fp, #-8]
    // 0x18d330: r0 = WebResourceErrorType()
    //     0x18d330: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d334: r1 = "NOT_CONNECTED_TO_INTERNET"
    //     0x18d334: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e878] "NOT_CONNECTED_TO_INTERNET"
    //     0x18d338: ldr             x1, [x1, #0x878]
    // 0x18d33c: StoreField: r0->field_7 = r1
    //     0x18d33c: stur            x1, [x0, #7]
    // 0x18d340: ldur            x1, [fp, #-8]
    // 0x18d344: StoreField: r0->field_f = r1
    //     0x18d344: stur            x1, [x0, #0xf]
    // 0x18d348: LeaveFrame
    //     0x18d348: mov             SP, fp
    //     0x18d34c: ldp             fp, lr, [SP], #0x10
    // 0x18d350: ret
    //     0x18d350: ret             
    // 0x18d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d358: b               #0x18d300
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d35c, size: 0x8
    // 0x18d35c: r0 = -2018
    //     0x18d35c: movn            x0, #0x7e1
    // 0x18d360: ret
    //     0x18d360: ret             
  }
  static WebResourceErrorType NETWORK_CONNECTION_LOST() {
    // ** addr: 0x18d364, size: 0x74
    // 0x18d364: EnterFrame
    //     0x18d364: stp             fp, lr, [SP, #-0x10]!
    //     0x18d368: mov             fp, SP
    // 0x18d36c: AllocStack(0x10)
    //     0x18d36c: sub             SP, SP, #0x10
    // 0x18d370: CheckStackOverflow
    //     0x18d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d374: cmp             SP, x16
    //     0x18d378: b.ls            #0x18d3d0
    // 0x18d37c: r1 = Function '<anonymous closure>': static.
    //     0x18d37c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e880] AnonymousClosure: static (0x18d3d8), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::NETWORK_CONNECTION_LOST (0x18d364)
    //     0x18d380: ldr             x1, [x1, #0x880]
    // 0x18d384: r2 = Null
    //     0x18d384: mov             x2, NULL
    // 0x18d388: r0 = AllocateClosure()
    //     0x18d388: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d38c: str             x0, [SP]
    // 0x18d390: r4 = 0
    //     0x18d390: movz            x4, #0
    // 0x18d394: ldr             x0, [SP]
    // 0x18d398: r16 = 2461257873860
    //     0x18d398: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e888] IMM: 0x23d0e66b9c4
    //     0x18d39c: add             x16, x16, #0x888
    // 0x18d3a0: ldp             lr, x5, [x16]
    // 0x18d3a4: blr             lr
    // 0x18d3a8: stur            x0, [fp, #-8]
    // 0x18d3ac: r0 = WebResourceErrorType()
    //     0x18d3ac: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d3b0: r1 = "NETWORK_CONNECTION_LOST"
    //     0x18d3b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e898] "NETWORK_CONNECTION_LOST"
    //     0x18d3b4: ldr             x1, [x1, #0x898]
    // 0x18d3b8: StoreField: r0->field_7 = r1
    //     0x18d3b8: stur            x1, [x0, #7]
    // 0x18d3bc: ldur            x1, [fp, #-8]
    // 0x18d3c0: StoreField: r0->field_f = r1
    //     0x18d3c0: stur            x1, [x0, #0xf]
    // 0x18d3c4: LeaveFrame
    //     0x18d3c4: mov             SP, fp
    //     0x18d3c8: ldp             fp, lr, [SP], #0x10
    // 0x18d3cc: ret
    //     0x18d3cc: ret             
    // 0x18d3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d3d4: b               #0x18d37c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d3d8, size: 0x8
    // 0x18d3d8: r0 = -2010
    //     0x18d3d8: movn            x0, #0x7d9
    // 0x18d3dc: ret
    //     0x18d3dc: ret             
  }
  static WebResourceErrorType IO() {
    // ** addr: 0x18d3e0, size: 0x74
    // 0x18d3e0: EnterFrame
    //     0x18d3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d3e4: mov             fp, SP
    // 0x18d3e8: AllocStack(0x10)
    //     0x18d3e8: sub             SP, SP, #0x10
    // 0x18d3ec: CheckStackOverflow
    //     0x18d3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d3f0: cmp             SP, x16
    //     0x18d3f4: b.ls            #0x18d44c
    // 0x18d3f8: r1 = Function '<anonymous closure>': static.
    //     0x18d3f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d3fc: ldr             x1, [x1, #0x8a0]
    // 0x18d400: r2 = Null
    //     0x18d400: mov             x2, NULL
    // 0x18d404: r0 = AllocateClosure()
    //     0x18d404: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d408: str             x0, [SP]
    // 0x18d40c: r4 = 0
    //     0x18d40c: movz            x4, #0
    // 0x18d410: ldr             x0, [SP]
    // 0x18d414: r16 = 2461257873860
    //     0x18d414: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8a8] IMM: 0x23d0e66b9c4
    //     0x18d418: add             x16, x16, #0x8a8
    // 0x18d41c: ldp             lr, x5, [x16]
    // 0x18d420: blr             lr
    // 0x18d424: stur            x0, [fp, #-8]
    // 0x18d428: r0 = WebResourceErrorType()
    //     0x18d428: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d42c: r1 = "IO"
    //     0x18d42c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8b8] "IO"
    //     0x18d430: ldr             x1, [x1, #0x8b8]
    // 0x18d434: StoreField: r0->field_7 = r1
    //     0x18d434: stur            x1, [x0, #7]
    // 0x18d438: ldur            x1, [fp, #-8]
    // 0x18d43c: StoreField: r0->field_f = r1
    //     0x18d43c: stur            x1, [x0, #0xf]
    // 0x18d440: LeaveFrame
    //     0x18d440: mov             SP, fp
    //     0x18d444: ldp             fp, lr, [SP], #0x10
    // 0x18d448: ret
    //     0x18d448: ret             
    // 0x18d44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d450: b               #0x18d3f8
  }
  static WebResourceErrorType INTERNATIONAL_ROAMING_OFF() {
    // ** addr: 0x18d454, size: 0x74
    // 0x18d454: EnterFrame
    //     0x18d454: stp             fp, lr, [SP, #-0x10]!
    //     0x18d458: mov             fp, SP
    // 0x18d45c: AllocStack(0x10)
    //     0x18d45c: sub             SP, SP, #0x10
    // 0x18d460: CheckStackOverflow
    //     0x18d460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d464: cmp             SP, x16
    //     0x18d468: b.ls            #0x18d4c0
    // 0x18d46c: r1 = Function '<anonymous closure>': static.
    //     0x18d46c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8c0] AnonymousClosure: static (0x18d4c8), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::INTERNATIONAL_ROAMING_OFF (0x18d454)
    //     0x18d470: ldr             x1, [x1, #0x8c0]
    // 0x18d474: r2 = Null
    //     0x18d474: mov             x2, NULL
    // 0x18d478: r0 = AllocateClosure()
    //     0x18d478: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d47c: str             x0, [SP]
    // 0x18d480: r4 = 0
    //     0x18d480: movz            x4, #0
    // 0x18d484: ldr             x0, [SP]
    // 0x18d488: r16 = 2461257873860
    //     0x18d488: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8c8] IMM: 0x23d0e66b9c4
    //     0x18d48c: add             x16, x16, #0x8c8
    // 0x18d490: ldp             lr, x5, [x16]
    // 0x18d494: blr             lr
    // 0x18d498: stur            x0, [fp, #-8]
    // 0x18d49c: r0 = WebResourceErrorType()
    //     0x18d49c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d4a0: r1 = "INTERNATIONAL_ROAMING_OFF"
    //     0x18d4a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8d8] "INTERNATIONAL_ROAMING_OFF"
    //     0x18d4a4: ldr             x1, [x1, #0x8d8]
    // 0x18d4a8: StoreField: r0->field_7 = r1
    //     0x18d4a8: stur            x1, [x0, #7]
    // 0x18d4ac: ldur            x1, [fp, #-8]
    // 0x18d4b0: StoreField: r0->field_f = r1
    //     0x18d4b0: stur            x1, [x0, #0xf]
    // 0x18d4b4: LeaveFrame
    //     0x18d4b4: mov             SP, fp
    //     0x18d4b8: ldp             fp, lr, [SP], #0x10
    // 0x18d4bc: ret
    //     0x18d4bc: ret             
    // 0x18d4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d4c4: b               #0x18d46c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d4c8, size: 0x8
    // 0x18d4c8: r0 = -2036
    //     0x18d4c8: movn            x0, #0x7f3
    // 0x18d4cc: ret
    //     0x18d4cc: ret             
  }
  static WebResourceErrorType HOST_LOOKUP() {
    // ** addr: 0x18d4d0, size: 0x74
    // 0x18d4d0: EnterFrame
    //     0x18d4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d4d4: mov             fp, SP
    // 0x18d4d8: AllocStack(0x10)
    //     0x18d4d8: sub             SP, SP, #0x10
    // 0x18d4dc: CheckStackOverflow
    //     0x18d4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d4e0: cmp             SP, x16
    //     0x18d4e4: b.ls            #0x18d53c
    // 0x18d4e8: r1 = Function '<anonymous closure>': static.
    //     0x18d4e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] AnonymousClosure: static (0x18d544), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::HOST_LOOKUP (0x18d4d0)
    //     0x18d4ec: ldr             x1, [x1, #0x8e0]
    // 0x18d4f0: r2 = Null
    //     0x18d4f0: mov             x2, NULL
    // 0x18d4f4: r0 = AllocateClosure()
    //     0x18d4f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d4f8: str             x0, [SP]
    // 0x18d4fc: r4 = 0
    //     0x18d4fc: movz            x4, #0
    // 0x18d500: ldr             x0, [SP]
    // 0x18d504: r16 = 2461257873860
    //     0x18d504: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8e8] IMM: 0x23d0e66b9c4
    //     0x18d508: add             x16, x16, #0x8e8
    // 0x18d50c: ldp             lr, x5, [x16]
    // 0x18d510: blr             lr
    // 0x18d514: stur            x0, [fp, #-8]
    // 0x18d518: r0 = WebResourceErrorType()
    //     0x18d518: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d51c: r1 = "HOST_LOOKUP"
    //     0x18d51c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e8f8] "HOST_LOOKUP"
    //     0x18d520: ldr             x1, [x1, #0x8f8]
    // 0x18d524: StoreField: r0->field_7 = r1
    //     0x18d524: stur            x1, [x0, #7]
    // 0x18d528: ldur            x1, [fp, #-8]
    // 0x18d52c: StoreField: r0->field_f = r1
    //     0x18d52c: stur            x1, [x0, #0xf]
    // 0x18d530: LeaveFrame
    //     0x18d530: mov             SP, fp
    //     0x18d534: ldp             fp, lr, [SP], #0x10
    // 0x18d538: ret
    //     0x18d538: ret             
    // 0x18d53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d540: b               #0x18d4e8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d544, size: 0x8
    // 0x18d544: r0 = -2006
    //     0x18d544: movn            x0, #0x7d5
    // 0x18d548: ret
    //     0x18d548: ret             
  }
  static WebResourceErrorType GENERIC_FILE_ERROR() {
    // ** addr: 0x18d54c, size: 0x74
    // 0x18d54c: EnterFrame
    //     0x18d54c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d550: mov             fp, SP
    // 0x18d554: AllocStack(0x10)
    //     0x18d554: sub             SP, SP, #0x10
    // 0x18d558: CheckStackOverflow
    //     0x18d558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d55c: cmp             SP, x16
    //     0x18d560: b.ls            #0x18d5b8
    // 0x18d564: r1 = Function '<anonymous closure>': static.
    //     0x18d564: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e900] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d568: ldr             x1, [x1, #0x900]
    // 0x18d56c: r2 = Null
    //     0x18d56c: mov             x2, NULL
    // 0x18d570: r0 = AllocateClosure()
    //     0x18d570: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d574: str             x0, [SP]
    // 0x18d578: r4 = 0
    //     0x18d578: movz            x4, #0
    // 0x18d57c: ldr             x0, [SP]
    // 0x18d580: r16 = 2461257873860
    //     0x18d580: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e908] IMM: 0x23d0e66b9c4
    //     0x18d584: add             x16, x16, #0x908
    // 0x18d588: ldp             lr, x5, [x16]
    // 0x18d58c: blr             lr
    // 0x18d590: stur            x0, [fp, #-8]
    // 0x18d594: r0 = WebResourceErrorType()
    //     0x18d594: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d598: r1 = "GENERIC_FILE_ERROR"
    //     0x18d598: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e918] "GENERIC_FILE_ERROR"
    //     0x18d59c: ldr             x1, [x1, #0x918]
    // 0x18d5a0: StoreField: r0->field_7 = r1
    //     0x18d5a0: stur            x1, [x0, #7]
    // 0x18d5a4: ldur            x1, [fp, #-8]
    // 0x18d5a8: StoreField: r0->field_f = r1
    //     0x18d5a8: stur            x1, [x0, #0xf]
    // 0x18d5ac: LeaveFrame
    //     0x18d5ac: mov             SP, fp
    //     0x18d5b0: ldp             fp, lr, [SP], #0x10
    // 0x18d5b4: ret
    //     0x18d5b4: ret             
    // 0x18d5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d5bc: b               #0x18d564
  }
  static WebResourceErrorType FILE_NOT_FOUND() {
    // ** addr: 0x18d5c0, size: 0x74
    // 0x18d5c0: EnterFrame
    //     0x18d5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d5c4: mov             fp, SP
    // 0x18d5c8: AllocStack(0x10)
    //     0x18d5c8: sub             SP, SP, #0x10
    // 0x18d5cc: CheckStackOverflow
    //     0x18d5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d5d0: cmp             SP, x16
    //     0x18d5d4: b.ls            #0x18d62c
    // 0x18d5d8: r1 = Function '<anonymous closure>': static.
    //     0x18d5d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e920] AnonymousClosure: static (0x18d634), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::FILE_NOT_FOUND (0x18d5c0)
    //     0x18d5dc: ldr             x1, [x1, #0x920]
    // 0x18d5e0: r2 = Null
    //     0x18d5e0: mov             x2, NULL
    // 0x18d5e4: r0 = AllocateClosure()
    //     0x18d5e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d5e8: str             x0, [SP]
    // 0x18d5ec: r4 = 0
    //     0x18d5ec: movz            x4, #0
    // 0x18d5f0: ldr             x0, [SP]
    // 0x18d5f4: r16 = 2461257873860
    //     0x18d5f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e928] IMM: 0x23d0e66b9c4
    //     0x18d5f8: add             x16, x16, #0x928
    // 0x18d5fc: ldp             lr, x5, [x16]
    // 0x18d600: blr             lr
    // 0x18d604: stur            x0, [fp, #-8]
    // 0x18d608: r0 = WebResourceErrorType()
    //     0x18d608: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d60c: r1 = "FILE_NOT_FOUND"
    //     0x18d60c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e938] "FILE_NOT_FOUND"
    //     0x18d610: ldr             x1, [x1, #0x938]
    // 0x18d614: StoreField: r0->field_7 = r1
    //     0x18d614: stur            x1, [x0, #7]
    // 0x18d618: ldur            x1, [fp, #-8]
    // 0x18d61c: StoreField: r0->field_f = r1
    //     0x18d61c: stur            x1, [x0, #0xf]
    // 0x18d620: LeaveFrame
    //     0x18d620: mov             SP, fp
    //     0x18d624: ldp             fp, lr, [SP], #0x10
    // 0x18d628: ret
    //     0x18d628: ret             
    // 0x18d62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d630: b               #0x18d5d8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d634, size: 0x8
    // 0x18d634: r0 = -2200
    //     0x18d634: movn            x0, #0x897
    // 0x18d638: ret
    //     0x18d638: ret             
  }
  static WebResourceErrorType FILE_IS_DIRECTORY() {
    // ** addr: 0x18d63c, size: 0x74
    // 0x18d63c: EnterFrame
    //     0x18d63c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d640: mov             fp, SP
    // 0x18d644: AllocStack(0x10)
    //     0x18d644: sub             SP, SP, #0x10
    // 0x18d648: CheckStackOverflow
    //     0x18d648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d64c: cmp             SP, x16
    //     0x18d650: b.ls            #0x18d6a8
    // 0x18d654: r1 = Function '<anonymous closure>': static.
    //     0x18d654: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e940] AnonymousClosure: static (0x18d6b0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::FILE_IS_DIRECTORY (0x18d63c)
    //     0x18d658: ldr             x1, [x1, #0x940]
    // 0x18d65c: r2 = Null
    //     0x18d65c: mov             x2, NULL
    // 0x18d660: r0 = AllocateClosure()
    //     0x18d660: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d664: str             x0, [SP]
    // 0x18d668: r4 = 0
    //     0x18d668: movz            x4, #0
    // 0x18d66c: ldr             x0, [SP]
    // 0x18d670: r16 = 2461257873860
    //     0x18d670: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e948] IMM: 0x23d0e66b9c4
    //     0x18d674: add             x16, x16, #0x948
    // 0x18d678: ldp             lr, x5, [x16]
    // 0x18d67c: blr             lr
    // 0x18d680: stur            x0, [fp, #-8]
    // 0x18d684: r0 = WebResourceErrorType()
    //     0x18d684: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d688: r1 = "FILE_IS_DIRECTORY"
    //     0x18d688: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e958] "FILE_IS_DIRECTORY"
    //     0x18d68c: ldr             x1, [x1, #0x958]
    // 0x18d690: StoreField: r0->field_7 = r1
    //     0x18d690: stur            x1, [x0, #7]
    // 0x18d694: ldur            x1, [fp, #-8]
    // 0x18d698: StoreField: r0->field_f = r1
    //     0x18d698: stur            x1, [x0, #0xf]
    // 0x18d69c: LeaveFrame
    //     0x18d69c: mov             SP, fp
    //     0x18d6a0: ldp             fp, lr, [SP], #0x10
    // 0x18d6a4: ret
    //     0x18d6a4: ret             
    // 0x18d6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d6ac: b               #0x18d654
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d6b0, size: 0x8
    // 0x18d6b0: r0 = -2202
    //     0x18d6b0: movn            x0, #0x899
    // 0x18d6b4: ret
    //     0x18d6b4: ret             
  }
  static WebResourceErrorType FAILED_SSL_HANDSHAKE() {
    // ** addr: 0x18d6b8, size: 0x74
    // 0x18d6b8: EnterFrame
    //     0x18d6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d6bc: mov             fp, SP
    // 0x18d6c0: AllocStack(0x10)
    //     0x18d6c0: sub             SP, SP, #0x10
    // 0x18d6c4: CheckStackOverflow
    //     0x18d6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d6c8: cmp             SP, x16
    //     0x18d6cc: b.ls            #0x18d724
    // 0x18d6d0: r1 = Function '<anonymous closure>': static.
    //     0x18d6d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e960] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d6d4: ldr             x1, [x1, #0x960]
    // 0x18d6d8: r2 = Null
    //     0x18d6d8: mov             x2, NULL
    // 0x18d6dc: r0 = AllocateClosure()
    //     0x18d6dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d6e0: str             x0, [SP]
    // 0x18d6e4: r4 = 0
    //     0x18d6e4: movz            x4, #0
    // 0x18d6e8: ldr             x0, [SP]
    // 0x18d6ec: r16 = 2461257873860
    //     0x18d6ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e968] IMM: 0x23d0e66b9c4
    //     0x18d6f0: add             x16, x16, #0x968
    // 0x18d6f4: ldp             lr, x5, [x16]
    // 0x18d6f8: blr             lr
    // 0x18d6fc: stur            x0, [fp, #-8]
    // 0x18d700: r0 = WebResourceErrorType()
    //     0x18d700: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d704: r1 = "FAILED_SSL_HANDSHAKE"
    //     0x18d704: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e978] "FAILED_SSL_HANDSHAKE"
    //     0x18d708: ldr             x1, [x1, #0x978]
    // 0x18d70c: StoreField: r0->field_7 = r1
    //     0x18d70c: stur            x1, [x0, #7]
    // 0x18d710: ldur            x1, [fp, #-8]
    // 0x18d714: StoreField: r0->field_f = r1
    //     0x18d714: stur            x1, [x0, #0xf]
    // 0x18d718: LeaveFrame
    //     0x18d718: mov             SP, fp
    //     0x18d71c: ldp             fp, lr, [SP], #0x10
    // 0x18d720: ret
    //     0x18d720: ret             
    // 0x18d724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d728: b               #0x18d6d0
  }
  static WebResourceErrorType DOWNLOAD_DECODING_FAILED_TO_COMPLETE() {
    // ** addr: 0x18d72c, size: 0x74
    // 0x18d72c: EnterFrame
    //     0x18d72c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d730: mov             fp, SP
    // 0x18d734: AllocStack(0x10)
    //     0x18d734: sub             SP, SP, #0x10
    // 0x18d738: CheckStackOverflow
    //     0x18d738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d73c: cmp             SP, x16
    //     0x18d740: b.ls            #0x18d798
    // 0x18d744: r1 = Function '<anonymous closure>': static.
    //     0x18d744: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e980] AnonymousClosure: static (0x18d7a0), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::DOWNLOAD_DECODING_FAILED_TO_COMPLETE (0x18d72c)
    //     0x18d748: ldr             x1, [x1, #0x980]
    // 0x18d74c: r2 = Null
    //     0x18d74c: mov             x2, NULL
    // 0x18d750: r0 = AllocateClosure()
    //     0x18d750: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d754: str             x0, [SP]
    // 0x18d758: r4 = 0
    //     0x18d758: movz            x4, #0
    // 0x18d75c: ldr             x0, [SP]
    // 0x18d760: r16 = 2461257873860
    //     0x18d760: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e988] IMM: 0x23d0e66b9c4
    //     0x18d764: add             x16, x16, #0x988
    // 0x18d768: ldp             lr, x5, [x16]
    // 0x18d76c: blr             lr
    // 0x18d770: stur            x0, [fp, #-8]
    // 0x18d774: r0 = WebResourceErrorType()
    //     0x18d774: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d778: r1 = "DOWNLOAD_DECODING_FAILED_TO_COMPLETE"
    //     0x18d778: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e998] "DOWNLOAD_DECODING_FAILED_TO_COMPLETE"
    //     0x18d77c: ldr             x1, [x1, #0x998]
    // 0x18d780: StoreField: r0->field_7 = r1
    //     0x18d780: stur            x1, [x0, #7]
    // 0x18d784: ldur            x1, [fp, #-8]
    // 0x18d788: StoreField: r0->field_f = r1
    //     0x18d788: stur            x1, [x0, #0xf]
    // 0x18d78c: LeaveFrame
    //     0x18d78c: mov             SP, fp
    //     0x18d790: ldp             fp, lr, [SP], #0x10
    // 0x18d794: ret
    //     0x18d794: ret             
    // 0x18d798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d79c: b               #0x18d744
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d7a0, size: 0x8
    // 0x18d7a0: r0 = -6014
    //     0x18d7a0: movn            x0, #0x177d
    // 0x18d7a4: ret
    //     0x18d7a4: ret             
  }
  static WebResourceErrorType DOWNLOAD_DECODING_FAILED_MID_STREAM() {
    // ** addr: 0x18d7a8, size: 0x74
    // 0x18d7a8: EnterFrame
    //     0x18d7a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18d7ac: mov             fp, SP
    // 0x18d7b0: AllocStack(0x10)
    //     0x18d7b0: sub             SP, SP, #0x10
    // 0x18d7b4: CheckStackOverflow
    //     0x18d7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d7b8: cmp             SP, x16
    //     0x18d7bc: b.ls            #0x18d814
    // 0x18d7c0: r1 = Function '<anonymous closure>': static.
    //     0x18d7c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9a0] AnonymousClosure: static (0x18d81c), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::DOWNLOAD_DECODING_FAILED_MID_STREAM (0x18d7a8)
    //     0x18d7c4: ldr             x1, [x1, #0x9a0]
    // 0x18d7c8: r2 = Null
    //     0x18d7c8: mov             x2, NULL
    // 0x18d7cc: r0 = AllocateClosure()
    //     0x18d7cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d7d0: str             x0, [SP]
    // 0x18d7d4: r4 = 0
    //     0x18d7d4: movz            x4, #0
    // 0x18d7d8: ldr             x0, [SP]
    // 0x18d7dc: r16 = 2461257873860
    //     0x18d7dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9a8] IMM: 0x23d0e66b9c4
    //     0x18d7e0: add             x16, x16, #0x9a8
    // 0x18d7e4: ldp             lr, x5, [x16]
    // 0x18d7e8: blr             lr
    // 0x18d7ec: stur            x0, [fp, #-8]
    // 0x18d7f0: r0 = WebResourceErrorType()
    //     0x18d7f0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d7f4: r1 = "DOWNLOAD_DECODING_FAILED_MID_STREAM"
    //     0x18d7f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9b8] "DOWNLOAD_DECODING_FAILED_MID_STREAM"
    //     0x18d7f8: ldr             x1, [x1, #0x9b8]
    // 0x18d7fc: StoreField: r0->field_7 = r1
    //     0x18d7fc: stur            x1, [x0, #7]
    // 0x18d800: ldur            x1, [fp, #-8]
    // 0x18d804: StoreField: r0->field_f = r1
    //     0x18d804: stur            x1, [x0, #0xf]
    // 0x18d808: LeaveFrame
    //     0x18d808: mov             SP, fp
    //     0x18d80c: ldp             fp, lr, [SP], #0x10
    // 0x18d810: ret
    //     0x18d810: ret             
    // 0x18d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d818: b               #0x18d7c0
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d81c, size: 0x8
    // 0x18d81c: r0 = -6012
    //     0x18d81c: movn            x0, #0x177b
    // 0x18d820: ret
    //     0x18d820: ret             
  }
  static WebResourceErrorType DATA_NOT_ALLOWED() {
    // ** addr: 0x18d824, size: 0x74
    // 0x18d824: EnterFrame
    //     0x18d824: stp             fp, lr, [SP, #-0x10]!
    //     0x18d828: mov             fp, SP
    // 0x18d82c: AllocStack(0x10)
    //     0x18d82c: sub             SP, SP, #0x10
    // 0x18d830: CheckStackOverflow
    //     0x18d830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d834: cmp             SP, x16
    //     0x18d838: b.ls            #0x18d890
    // 0x18d83c: r1 = Function '<anonymous closure>': static.
    //     0x18d83c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9c0] AnonymousClosure: static (0x18d898), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::DATA_NOT_ALLOWED (0x18d824)
    //     0x18d840: ldr             x1, [x1, #0x9c0]
    // 0x18d844: r2 = Null
    //     0x18d844: mov             x2, NULL
    // 0x18d848: r0 = AllocateClosure()
    //     0x18d848: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d84c: str             x0, [SP]
    // 0x18d850: r4 = 0
    //     0x18d850: movz            x4, #0
    // 0x18d854: ldr             x0, [SP]
    // 0x18d858: r16 = 2461257873860
    //     0x18d858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] IMM: 0x23d0e66b9c4
    //     0x18d85c: add             x16, x16, #0x9c8
    // 0x18d860: ldp             lr, x5, [x16]
    // 0x18d864: blr             lr
    // 0x18d868: stur            x0, [fp, #-8]
    // 0x18d86c: r0 = WebResourceErrorType()
    //     0x18d86c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d870: r1 = "DATA_NOT_ALLOWED"
    //     0x18d870: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9d8] "DATA_NOT_ALLOWED"
    //     0x18d874: ldr             x1, [x1, #0x9d8]
    // 0x18d878: StoreField: r0->field_7 = r1
    //     0x18d878: stur            x1, [x0, #7]
    // 0x18d87c: ldur            x1, [fp, #-8]
    // 0x18d880: StoreField: r0->field_f = r1
    //     0x18d880: stur            x1, [x0, #0xf]
    // 0x18d884: LeaveFrame
    //     0x18d884: mov             SP, fp
    //     0x18d888: ldp             fp, lr, [SP], #0x10
    // 0x18d88c: ret
    //     0x18d88c: ret             
    // 0x18d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d894: b               #0x18d83c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d898, size: 0x8
    // 0x18d898: r0 = -2040
    //     0x18d898: movn            x0, #0x7f7
    // 0x18d89c: ret
    //     0x18d89c: ret             
  }
  static WebResourceErrorType DATA_LENGTH_EXCEEDS_MAXIMUM() {
    // ** addr: 0x18d8a0, size: 0x74
    // 0x18d8a0: EnterFrame
    //     0x18d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x18d8a4: mov             fp, SP
    // 0x18d8a8: AllocStack(0x10)
    //     0x18d8a8: sub             SP, SP, #0x10
    // 0x18d8ac: CheckStackOverflow
    //     0x18d8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d8b0: cmp             SP, x16
    //     0x18d8b4: b.ls            #0x18d90c
    // 0x18d8b8: r1 = Function '<anonymous closure>': static.
    //     0x18d8b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9e0] AnonymousClosure: static (0x18d914), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::DATA_LENGTH_EXCEEDS_MAXIMUM (0x18d8a0)
    //     0x18d8bc: ldr             x1, [x1, #0x9e0]
    // 0x18d8c0: r2 = Null
    //     0x18d8c0: mov             x2, NULL
    // 0x18d8c4: r0 = AllocateClosure()
    //     0x18d8c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d8c8: str             x0, [SP]
    // 0x18d8cc: r4 = 0
    //     0x18d8cc: movz            x4, #0
    // 0x18d8d0: ldr             x0, [SP]
    // 0x18d8d4: r16 = 2461257873860
    //     0x18d8d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9e8] IMM: 0x23d0e66b9c4
    //     0x18d8d8: add             x16, x16, #0x9e8
    // 0x18d8dc: ldp             lr, x5, [x16]
    // 0x18d8e0: blr             lr
    // 0x18d8e4: stur            x0, [fp, #-8]
    // 0x18d8e8: r0 = WebResourceErrorType()
    //     0x18d8e8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d8ec: r1 = "DATA_LENGTH_EXCEEDS_MAXIMUM"
    //     0x18d8ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "DATA_LENGTH_EXCEEDS_MAXIMUM"
    //     0x18d8f0: ldr             x1, [x1, #0x9f8]
    // 0x18d8f4: StoreField: r0->field_7 = r1
    //     0x18d8f4: stur            x1, [x0, #7]
    // 0x18d8f8: ldur            x1, [fp, #-8]
    // 0x18d8fc: StoreField: r0->field_f = r1
    //     0x18d8fc: stur            x1, [x0, #0xf]
    // 0x18d900: LeaveFrame
    //     0x18d900: mov             SP, fp
    //     0x18d904: ldp             fp, lr, [SP], #0x10
    // 0x18d908: ret
    //     0x18d908: ret             
    // 0x18d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d910: b               #0x18d8b8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18d914, size: 0x8
    // 0x18d914: r0 = -2206
    //     0x18d914: movn            x0, #0x89d
    // 0x18d918: ret
    //     0x18d918: ret             
  }
  static WebResourceErrorType CONNECTION_ABORTED() {
    // ** addr: 0x18d91c, size: 0x74
    // 0x18d91c: EnterFrame
    //     0x18d91c: stp             fp, lr, [SP, #-0x10]!
    //     0x18d920: mov             fp, SP
    // 0x18d924: AllocStack(0x10)
    //     0x18d924: sub             SP, SP, #0x10
    // 0x18d928: CheckStackOverflow
    //     0x18d928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d92c: cmp             SP, x16
    //     0x18d930: b.ls            #0x18d988
    // 0x18d934: r1 = Function '<anonymous closure>': static.
    //     0x18d934: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x18d938: ldr             x1, [x1, #0xa00]
    // 0x18d93c: r2 = Null
    //     0x18d93c: mov             x2, NULL
    // 0x18d940: r0 = AllocateClosure()
    //     0x18d940: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d944: str             x0, [SP]
    // 0x18d948: r4 = 0
    //     0x18d948: movz            x4, #0
    // 0x18d94c: ldr             x0, [SP]
    // 0x18d950: r16 = 2461257873860
    //     0x18d950: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea08] IMM: 0x23d0e66b9c4
    //     0x18d954: add             x16, x16, #0xa08
    // 0x18d958: ldp             lr, x5, [x16]
    // 0x18d95c: blr             lr
    // 0x18d960: stur            x0, [fp, #-8]
    // 0x18d964: r0 = WebResourceErrorType()
    //     0x18d964: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d968: r1 = "CONNECTION_ABORTED"
    //     0x18d968: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea18] "CONNECTION_ABORTED"
    //     0x18d96c: ldr             x1, [x1, #0xa18]
    // 0x18d970: StoreField: r0->field_7 = r1
    //     0x18d970: stur            x1, [x0, #7]
    // 0x18d974: ldur            x1, [fp, #-8]
    // 0x18d978: StoreField: r0->field_f = r1
    //     0x18d978: stur            x1, [x0, #0xf]
    // 0x18d97c: LeaveFrame
    //     0x18d97c: mov             SP, fp
    //     0x18d980: ldp             fp, lr, [SP], #0x10
    // 0x18d984: ret
    //     0x18d984: ret             
    // 0x18d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18d98c: b               #0x18d934
  }
  static WebResourceErrorType CLIENT_CERTIFICATE_REQUIRED() {
    // ** addr: 0x18d990, size: 0x74
    // 0x18d990: EnterFrame
    //     0x18d990: stp             fp, lr, [SP, #-0x10]!
    //     0x18d994: mov             fp, SP
    // 0x18d998: AllocStack(0x10)
    //     0x18d998: sub             SP, SP, #0x10
    // 0x18d99c: CheckStackOverflow
    //     0x18d99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18d9a0: cmp             SP, x16
    //     0x18d9a4: b.ls            #0x18d9fc
    // 0x18d9a8: r1 = Function '<anonymous closure>': static.
    //     0x18d9a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea20] AnonymousClosure: static (0x18da04), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CLIENT_CERTIFICATE_REQUIRED (0x18d990)
    //     0x18d9ac: ldr             x1, [x1, #0xa20]
    // 0x18d9b0: r2 = Null
    //     0x18d9b0: mov             x2, NULL
    // 0x18d9b4: r0 = AllocateClosure()
    //     0x18d9b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18d9b8: str             x0, [SP]
    // 0x18d9bc: r4 = 0
    //     0x18d9bc: movz            x4, #0
    // 0x18d9c0: ldr             x0, [SP]
    // 0x18d9c4: r16 = 2461257873860
    //     0x18d9c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea28] IMM: 0x23d0e66b9c4
    //     0x18d9c8: add             x16, x16, #0xa28
    // 0x18d9cc: ldp             lr, x5, [x16]
    // 0x18d9d0: blr             lr
    // 0x18d9d4: stur            x0, [fp, #-8]
    // 0x18d9d8: r0 = WebResourceErrorType()
    //     0x18d9d8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18d9dc: r1 = "CLIENT_CERTIFICATE_REQUIRED"
    //     0x18d9dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea38] "CLIENT_CERTIFICATE_REQUIRED"
    //     0x18d9e0: ldr             x1, [x1, #0xa38]
    // 0x18d9e4: StoreField: r0->field_7 = r1
    //     0x18d9e4: stur            x1, [x0, #7]
    // 0x18d9e8: ldur            x1, [fp, #-8]
    // 0x18d9ec: StoreField: r0->field_f = r1
    //     0x18d9ec: stur            x1, [x0, #0xf]
    // 0x18d9f0: LeaveFrame
    //     0x18d9f0: mov             SP, fp
    //     0x18d9f4: ldp             fp, lr, [SP], #0x10
    // 0x18d9f8: ret
    //     0x18d9f8: ret             
    // 0x18d9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18d9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18da00: b               #0x18d9a8
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18da04, size: 0x8
    // 0x18da04: r0 = -2412
    //     0x18da04: movn            x0, #0x96b
    // 0x18da08: ret
    //     0x18da08: ret             
  }
  static WebResourceErrorType CLIENT_CERTIFICATE_REJECTED() {
    // ** addr: 0x18da0c, size: 0x74
    // 0x18da0c: EnterFrame
    //     0x18da0c: stp             fp, lr, [SP, #-0x10]!
    //     0x18da10: mov             fp, SP
    // 0x18da14: AllocStack(0x10)
    //     0x18da14: sub             SP, SP, #0x10
    // 0x18da18: CheckStackOverflow
    //     0x18da18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da1c: cmp             SP, x16
    //     0x18da20: b.ls            #0x18da78
    // 0x18da24: r1 = Function '<anonymous closure>': static.
    //     0x18da24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea40] AnonymousClosure: static (0x18da80), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CLIENT_CERTIFICATE_REJECTED (0x18da0c)
    //     0x18da28: ldr             x1, [x1, #0xa40]
    // 0x18da2c: r2 = Null
    //     0x18da2c: mov             x2, NULL
    // 0x18da30: r0 = AllocateClosure()
    //     0x18da30: bl              #0x136e268  ; AllocateClosureStub
    // 0x18da34: str             x0, [SP]
    // 0x18da38: r4 = 0
    //     0x18da38: movz            x4, #0
    // 0x18da3c: ldr             x0, [SP]
    // 0x18da40: r16 = 2461257873860
    //     0x18da40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea48] IMM: 0x23d0e66b9c4
    //     0x18da44: add             x16, x16, #0xa48
    // 0x18da48: ldp             lr, x5, [x16]
    // 0x18da4c: blr             lr
    // 0x18da50: stur            x0, [fp, #-8]
    // 0x18da54: r0 = WebResourceErrorType()
    //     0x18da54: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18da58: r1 = "CLIENT_CERTIFICATE_REJECTED"
    //     0x18da58: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea58] "CLIENT_CERTIFICATE_REJECTED"
    //     0x18da5c: ldr             x1, [x1, #0xa58]
    // 0x18da60: StoreField: r0->field_7 = r1
    //     0x18da60: stur            x1, [x0, #7]
    // 0x18da64: ldur            x1, [fp, #-8]
    // 0x18da68: StoreField: r0->field_f = r1
    //     0x18da68: stur            x1, [x0, #0xf]
    // 0x18da6c: LeaveFrame
    //     0x18da6c: mov             SP, fp
    //     0x18da70: ldp             fp, lr, [SP], #0x10
    // 0x18da74: ret
    //     0x18da74: ret             
    // 0x18da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18da78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18da7c: b               #0x18da24
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18da80, size: 0x8
    // 0x18da80: r0 = -2410
    //     0x18da80: movn            x0, #0x969
    // 0x18da84: ret
    //     0x18da84: ret             
  }
  static WebResourceErrorType CANNOT_WRITE_TO_FILE() {
    // ** addr: 0x18da88, size: 0x74
    // 0x18da88: EnterFrame
    //     0x18da88: stp             fp, lr, [SP, #-0x10]!
    //     0x18da8c: mov             fp, SP
    // 0x18da90: AllocStack(0x10)
    //     0x18da90: sub             SP, SP, #0x10
    // 0x18da94: CheckStackOverflow
    //     0x18da94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18da98: cmp             SP, x16
    //     0x18da9c: b.ls            #0x18daf4
    // 0x18daa0: r1 = Function '<anonymous closure>': static.
    //     0x18daa0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea60] AnonymousClosure: static (0x18dafc), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_WRITE_TO_FILE (0x18da88)
    //     0x18daa4: ldr             x1, [x1, #0xa60]
    // 0x18daa8: r2 = Null
    //     0x18daa8: mov             x2, NULL
    // 0x18daac: r0 = AllocateClosure()
    //     0x18daac: bl              #0x136e268  ; AllocateClosureStub
    // 0x18dab0: str             x0, [SP]
    // 0x18dab4: r4 = 0
    //     0x18dab4: movz            x4, #0
    // 0x18dab8: ldr             x0, [SP]
    // 0x18dabc: r16 = 2461257873860
    //     0x18dabc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea68] IMM: 0x23d0e66b9c4
    //     0x18dac0: add             x16, x16, #0xa68
    // 0x18dac4: ldp             lr, x5, [x16]
    // 0x18dac8: blr             lr
    // 0x18dacc: stur            x0, [fp, #-8]
    // 0x18dad0: r0 = WebResourceErrorType()
    //     0x18dad0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18dad4: r1 = "CANNOT_WRITE_TO_FILE"
    //     0x18dad4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea78] "CANNOT_WRITE_TO_FILE"
    //     0x18dad8: ldr             x1, [x1, #0xa78]
    // 0x18dadc: StoreField: r0->field_7 = r1
    //     0x18dadc: stur            x1, [x0, #7]
    // 0x18dae0: ldur            x1, [fp, #-8]
    // 0x18dae4: StoreField: r0->field_f = r1
    //     0x18dae4: stur            x1, [x0, #0xf]
    // 0x18dae8: LeaveFrame
    //     0x18dae8: mov             SP, fp
    //     0x18daec: ldp             fp, lr, [SP], #0x10
    // 0x18daf0: ret
    //     0x18daf0: ret             
    // 0x18daf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18daf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18daf8: b               #0x18daa0
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dafc, size: 0x8
    // 0x18dafc: r0 = -6006
    //     0x18dafc: movn            x0, #0x1775
    // 0x18db00: ret
    //     0x18db00: ret             
  }
  static WebResourceErrorType CANNOT_REMOVE_FILE() {
    // ** addr: 0x18db04, size: 0x74
    // 0x18db04: EnterFrame
    //     0x18db04: stp             fp, lr, [SP, #-0x10]!
    //     0x18db08: mov             fp, SP
    // 0x18db0c: AllocStack(0x10)
    //     0x18db0c: sub             SP, SP, #0x10
    // 0x18db10: CheckStackOverflow
    //     0x18db10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18db14: cmp             SP, x16
    //     0x18db18: b.ls            #0x18db70
    // 0x18db1c: r1 = Function '<anonymous closure>': static.
    //     0x18db1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea80] AnonymousClosure: static (0x18db78), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_REMOVE_FILE (0x18db04)
    //     0x18db20: ldr             x1, [x1, #0xa80]
    // 0x18db24: r2 = Null
    //     0x18db24: mov             x2, NULL
    // 0x18db28: r0 = AllocateClosure()
    //     0x18db28: bl              #0x136e268  ; AllocateClosureStub
    // 0x18db2c: str             x0, [SP]
    // 0x18db30: r4 = 0
    //     0x18db30: movz            x4, #0
    // 0x18db34: ldr             x0, [SP]
    // 0x18db38: r16 = 2461257873860
    //     0x18db38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea88] IMM: 0x23d0e66b9c4
    //     0x18db3c: add             x16, x16, #0xa88
    // 0x18db40: ldp             lr, x5, [x16]
    // 0x18db44: blr             lr
    // 0x18db48: stur            x0, [fp, #-8]
    // 0x18db4c: r0 = WebResourceErrorType()
    //     0x18db4c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18db50: r1 = "CANNOT_REMOVE_FILE"
    //     0x18db50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ea98] "CANNOT_REMOVE_FILE"
    //     0x18db54: ldr             x1, [x1, #0xa98]
    // 0x18db58: StoreField: r0->field_7 = r1
    //     0x18db58: stur            x1, [x0, #7]
    // 0x18db5c: ldur            x1, [fp, #-8]
    // 0x18db60: StoreField: r0->field_f = r1
    //     0x18db60: stur            x1, [x0, #0xf]
    // 0x18db64: LeaveFrame
    //     0x18db64: mov             SP, fp
    //     0x18db68: ldp             fp, lr, [SP], #0x10
    // 0x18db6c: ret
    //     0x18db6c: ret             
    // 0x18db70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18db70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18db74: b               #0x18db1c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18db78, size: 0x8
    // 0x18db78: r0 = -6008
    //     0x18db78: movn            x0, #0x1777
    // 0x18db7c: ret
    //     0x18db7c: ret             
  }
  static WebResourceErrorType CANNOT_PARSE_RESPONSE() {
    // ** addr: 0x18db80, size: 0x74
    // 0x18db80: EnterFrame
    //     0x18db80: stp             fp, lr, [SP, #-0x10]!
    //     0x18db84: mov             fp, SP
    // 0x18db88: AllocStack(0x10)
    //     0x18db88: sub             SP, SP, #0x10
    // 0x18db8c: CheckStackOverflow
    //     0x18db8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18db90: cmp             SP, x16
    //     0x18db94: b.ls            #0x18dbec
    // 0x18db98: r1 = Function '<anonymous closure>': static.
    //     0x18db98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eaa0] AnonymousClosure: static (0x18dbf4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_PARSE_RESPONSE (0x18db80)
    //     0x18db9c: ldr             x1, [x1, #0xaa0]
    // 0x18dba0: r2 = Null
    //     0x18dba0: mov             x2, NULL
    // 0x18dba4: r0 = AllocateClosure()
    //     0x18dba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x18dba8: str             x0, [SP]
    // 0x18dbac: r4 = 0
    //     0x18dbac: movz            x4, #0
    // 0x18dbb0: ldr             x0, [SP]
    // 0x18dbb4: r16 = 2461257873860
    //     0x18dbb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaa8] IMM: 0x23d0e66b9c4
    //     0x18dbb8: add             x16, x16, #0xaa8
    // 0x18dbbc: ldp             lr, x5, [x16]
    // 0x18dbc0: blr             lr
    // 0x18dbc4: stur            x0, [fp, #-8]
    // 0x18dbc8: r0 = WebResourceErrorType()
    //     0x18dbc8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18dbcc: r1 = "CANNOT_PARSE_RESPONSE"
    //     0x18dbcc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eab8] "CANNOT_PARSE_RESPONSE"
    //     0x18dbd0: ldr             x1, [x1, #0xab8]
    // 0x18dbd4: StoreField: r0->field_7 = r1
    //     0x18dbd4: stur            x1, [x0, #7]
    // 0x18dbd8: ldur            x1, [fp, #-8]
    // 0x18dbdc: StoreField: r0->field_f = r1
    //     0x18dbdc: stur            x1, [x0, #0xf]
    // 0x18dbe0: LeaveFrame
    //     0x18dbe0: mov             SP, fp
    //     0x18dbe4: ldp             fp, lr, [SP], #0x10
    // 0x18dbe8: ret
    //     0x18dbe8: ret             
    // 0x18dbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dbf0: b               #0x18db98
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dbf4, size: 0x8
    // 0x18dbf4: r0 = -2034
    //     0x18dbf4: movn            x0, #0x7f1
    // 0x18dbf8: ret
    //     0x18dbf8: ret             
  }
  static WebResourceErrorType CANNOT_OPEN_FILE() {
    // ** addr: 0x18dbfc, size: 0x74
    // 0x18dbfc: EnterFrame
    //     0x18dbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x18dc00: mov             fp, SP
    // 0x18dc04: AllocStack(0x10)
    //     0x18dc04: sub             SP, SP, #0x10
    // 0x18dc08: CheckStackOverflow
    //     0x18dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dc0c: cmp             SP, x16
    //     0x18dc10: b.ls            #0x18dc68
    // 0x18dc14: r1 = Function '<anonymous closure>': static.
    //     0x18dc14: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eac0] AnonymousClosure: static (0x18dc70), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_OPEN_FILE (0x18dbfc)
    //     0x18dc18: ldr             x1, [x1, #0xac0]
    // 0x18dc1c: r2 = Null
    //     0x18dc1c: mov             x2, NULL
    // 0x18dc20: r0 = AllocateClosure()
    //     0x18dc20: bl              #0x136e268  ; AllocateClosureStub
    // 0x18dc24: str             x0, [SP]
    // 0x18dc28: r4 = 0
    //     0x18dc28: movz            x4, #0
    // 0x18dc2c: ldr             x0, [SP]
    // 0x18dc30: r16 = 2461257873860
    //     0x18dc30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] IMM: 0x23d0e66b9c4
    //     0x18dc34: add             x16, x16, #0xac8
    // 0x18dc38: ldp             lr, x5, [x16]
    // 0x18dc3c: blr             lr
    // 0x18dc40: stur            x0, [fp, #-8]
    // 0x18dc44: r0 = WebResourceErrorType()
    //     0x18dc44: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18dc48: r1 = "CANNOT_OPEN_FILE"
    //     0x18dc48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "CANNOT_OPEN_FILE"
    //     0x18dc4c: ldr             x1, [x1, #0xad8]
    // 0x18dc50: StoreField: r0->field_7 = r1
    //     0x18dc50: stur            x1, [x0, #7]
    // 0x18dc54: ldur            x1, [fp, #-8]
    // 0x18dc58: StoreField: r0->field_f = r1
    //     0x18dc58: stur            x1, [x0, #0xf]
    // 0x18dc5c: LeaveFrame
    //     0x18dc5c: mov             SP, fp
    //     0x18dc60: ldp             fp, lr, [SP], #0x10
    // 0x18dc64: ret
    //     0x18dc64: ret             
    // 0x18dc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dc6c: b               #0x18dc14
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dc70, size: 0x8
    // 0x18dc70: r0 = -6002
    //     0x18dc70: movn            x0, #0x1771
    // 0x18dc74: ret
    //     0x18dc74: ret             
  }
  static WebResourceErrorType CANNOT_MOVE_FILE() {
    // ** addr: 0x18dc78, size: 0x74
    // 0x18dc78: EnterFrame
    //     0x18dc78: stp             fp, lr, [SP, #-0x10]!
    //     0x18dc7c: mov             fp, SP
    // 0x18dc80: AllocStack(0x10)
    //     0x18dc80: sub             SP, SP, #0x10
    // 0x18dc84: CheckStackOverflow
    //     0x18dc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dc88: cmp             SP, x16
    //     0x18dc8c: b.ls            #0x18dce4
    // 0x18dc90: r1 = Function '<anonymous closure>': static.
    //     0x18dc90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eae0] AnonymousClosure: static (0x18dcec), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_MOVE_FILE (0x18dc78)
    //     0x18dc94: ldr             x1, [x1, #0xae0]
    // 0x18dc98: r2 = Null
    //     0x18dc98: mov             x2, NULL
    // 0x18dc9c: r0 = AllocateClosure()
    //     0x18dc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18dca0: str             x0, [SP]
    // 0x18dca4: r4 = 0
    //     0x18dca4: movz            x4, #0
    // 0x18dca8: ldr             x0, [SP]
    // 0x18dcac: r16 = 2461257873860
    //     0x18dcac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eae8] IMM: 0x23d0e66b9c4
    //     0x18dcb0: add             x16, x16, #0xae8
    // 0x18dcb4: ldp             lr, x5, [x16]
    // 0x18dcb8: blr             lr
    // 0x18dcbc: stur            x0, [fp, #-8]
    // 0x18dcc0: r0 = WebResourceErrorType()
    //     0x18dcc0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18dcc4: r1 = "CANNOT_MOVE_FILE"
    //     0x18dcc4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] "CANNOT_MOVE_FILE"
    //     0x18dcc8: ldr             x1, [x1, #0xaf8]
    // 0x18dccc: StoreField: r0->field_7 = r1
    //     0x18dccc: stur            x1, [x0, #7]
    // 0x18dcd0: ldur            x1, [fp, #-8]
    // 0x18dcd4: StoreField: r0->field_f = r1
    //     0x18dcd4: stur            x1, [x0, #0xf]
    // 0x18dcd8: LeaveFrame
    //     0x18dcd8: mov             SP, fp
    //     0x18dcdc: ldp             fp, lr, [SP], #0x10
    // 0x18dce0: ret
    //     0x18dce0: ret             
    // 0x18dce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dce8: b               #0x18dc90
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dcec, size: 0x8
    // 0x18dcec: r0 = -6010
    //     0x18dcec: movn            x0, #0x1779
    // 0x18dcf0: ret
    //     0x18dcf0: ret             
  }
  static WebResourceErrorType CANNOT_LOAD_FROM_NETWORK() {
    // ** addr: 0x18dcf4, size: 0x74
    // 0x18dcf4: EnterFrame
    //     0x18dcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x18dcf8: mov             fp, SP
    // 0x18dcfc: AllocStack(0x10)
    //     0x18dcfc: sub             SP, SP, #0x10
    // 0x18dd00: CheckStackOverflow
    //     0x18dd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd04: cmp             SP, x16
    //     0x18dd08: b.ls            #0x18dd60
    // 0x18dd0c: r1 = Function '<anonymous closure>': static.
    //     0x18dd0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb00] AnonymousClosure: static (0x18dd68), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_LOAD_FROM_NETWORK (0x18dcf4)
    //     0x18dd10: ldr             x1, [x1, #0xb00]
    // 0x18dd14: r2 = Null
    //     0x18dd14: mov             x2, NULL
    // 0x18dd18: r0 = AllocateClosure()
    //     0x18dd18: bl              #0x136e268  ; AllocateClosureStub
    // 0x18dd1c: str             x0, [SP]
    // 0x18dd20: r4 = 0
    //     0x18dd20: movz            x4, #0
    // 0x18dd24: ldr             x0, [SP]
    // 0x18dd28: r16 = 2461257873860
    //     0x18dd28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb08] IMM: 0x23d0e66b9c4
    //     0x18dd2c: add             x16, x16, #0xb08
    // 0x18dd30: ldp             lr, x5, [x16]
    // 0x18dd34: blr             lr
    // 0x18dd38: stur            x0, [fp, #-8]
    // 0x18dd3c: r0 = WebResourceErrorType()
    //     0x18dd3c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18dd40: r1 = "CANNOT_LOAD_FROM_NETWORK"
    //     0x18dd40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb18] "CANNOT_LOAD_FROM_NETWORK"
    //     0x18dd44: ldr             x1, [x1, #0xb18]
    // 0x18dd48: StoreField: r0->field_7 = r1
    //     0x18dd48: stur            x1, [x0, #7]
    // 0x18dd4c: ldur            x1, [fp, #-8]
    // 0x18dd50: StoreField: r0->field_f = r1
    //     0x18dd50: stur            x1, [x0, #0xf]
    // 0x18dd54: LeaveFrame
    //     0x18dd54: mov             SP, fp
    //     0x18dd58: ldp             fp, lr, [SP], #0x10
    // 0x18dd5c: ret
    //     0x18dd5c: ret             
    // 0x18dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dd64: b               #0x18dd0c
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dd68, size: 0x8
    // 0x18dd68: r0 = -4000
    //     0x18dd68: movn            x0, #0xf9f
    // 0x18dd6c: ret
    //     0x18dd6c: ret             
  }
  static WebResourceErrorType CANNOT_DECODE_RAW_DATA() {
    // ** addr: 0x18dd70, size: 0x74
    // 0x18dd70: EnterFrame
    //     0x18dd70: stp             fp, lr, [SP, #-0x10]!
    //     0x18dd74: mov             fp, SP
    // 0x18dd78: AllocStack(0x10)
    //     0x18dd78: sub             SP, SP, #0x10
    // 0x18dd7c: CheckStackOverflow
    //     0x18dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dd80: cmp             SP, x16
    //     0x18dd84: b.ls            #0x18dddc
    // 0x18dd88: r1 = Function '<anonymous closure>': static.
    //     0x18dd88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb20] AnonymousClosure: static (0x18dde4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_DECODE_RAW_DATA (0x18dd70)
    //     0x18dd8c: ldr             x1, [x1, #0xb20]
    // 0x18dd90: r2 = Null
    //     0x18dd90: mov             x2, NULL
    // 0x18dd94: r0 = AllocateClosure()
    //     0x18dd94: bl              #0x136e268  ; AllocateClosureStub
    // 0x18dd98: str             x0, [SP]
    // 0x18dd9c: r4 = 0
    //     0x18dd9c: movz            x4, #0
    // 0x18dda0: ldr             x0, [SP]
    // 0x18dda4: r16 = 2461257873860
    //     0x18dda4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb28] IMM: 0x23d0e66b9c4
    //     0x18dda8: add             x16, x16, #0xb28
    // 0x18ddac: ldp             lr, x5, [x16]
    // 0x18ddb0: blr             lr
    // 0x18ddb4: stur            x0, [fp, #-8]
    // 0x18ddb8: r0 = WebResourceErrorType()
    //     0x18ddb8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18ddbc: r1 = "CANNOT_DECODE_RAW_DATA"
    //     0x18ddbc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb38] "CANNOT_DECODE_RAW_DATA"
    //     0x18ddc0: ldr             x1, [x1, #0xb38]
    // 0x18ddc4: StoreField: r0->field_7 = r1
    //     0x18ddc4: stur            x1, [x0, #7]
    // 0x18ddc8: ldur            x1, [fp, #-8]
    // 0x18ddcc: StoreField: r0->field_f = r1
    //     0x18ddcc: stur            x1, [x0, #0xf]
    // 0x18ddd0: LeaveFrame
    //     0x18ddd0: mov             SP, fp
    //     0x18ddd4: ldp             fp, lr, [SP], #0x10
    // 0x18ddd8: ret
    //     0x18ddd8: ret             
    // 0x18dddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dde0: b               #0x18dd88
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dde4, size: 0x8
    // 0x18dde4: r0 = -2030
    //     0x18dde4: movn            x0, #0x7ed
    // 0x18dde8: ret
    //     0x18dde8: ret             
  }
  static WebResourceErrorType CANNOT_DECODE_CONTENT_DATA() {
    // ** addr: 0x18ddec, size: 0x74
    // 0x18ddec: EnterFrame
    //     0x18ddec: stp             fp, lr, [SP, #-0x10]!
    //     0x18ddf0: mov             fp, SP
    // 0x18ddf4: AllocStack(0x10)
    //     0x18ddf4: sub             SP, SP, #0x10
    // 0x18ddf8: CheckStackOverflow
    //     0x18ddf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ddfc: cmp             SP, x16
    //     0x18de00: b.ls            #0x18de58
    // 0x18de04: r1 = Function '<anonymous closure>': static.
    //     0x18de04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb40] AnonymousClosure: static (0x18de60), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_DECODE_CONTENT_DATA (0x18ddec)
    //     0x18de08: ldr             x1, [x1, #0xb40]
    // 0x18de0c: r2 = Null
    //     0x18de0c: mov             x2, NULL
    // 0x18de10: r0 = AllocateClosure()
    //     0x18de10: bl              #0x136e268  ; AllocateClosureStub
    // 0x18de14: str             x0, [SP]
    // 0x18de18: r4 = 0
    //     0x18de18: movz            x4, #0
    // 0x18de1c: ldr             x0, [SP]
    // 0x18de20: r16 = 2461257873860
    //     0x18de20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb48] IMM: 0x23d0e66b9c4
    //     0x18de24: add             x16, x16, #0xb48
    // 0x18de28: ldp             lr, x5, [x16]
    // 0x18de2c: blr             lr
    // 0x18de30: stur            x0, [fp, #-8]
    // 0x18de34: r0 = WebResourceErrorType()
    //     0x18de34: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18de38: r1 = "CANNOT_DECODE_CONTENT_DATA"
    //     0x18de38: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb58] "CANNOT_DECODE_CONTENT_DATA"
    //     0x18de3c: ldr             x1, [x1, #0xb58]
    // 0x18de40: StoreField: r0->field_7 = r1
    //     0x18de40: stur            x1, [x0, #7]
    // 0x18de44: ldur            x1, [fp, #-8]
    // 0x18de48: StoreField: r0->field_f = r1
    //     0x18de48: stur            x1, [x0, #0xf]
    // 0x18de4c: LeaveFrame
    //     0x18de4c: mov             SP, fp
    //     0x18de50: ldp             fp, lr, [SP], #0x10
    // 0x18de54: ret
    //     0x18de54: ret             
    // 0x18de58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18de58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18de5c: b               #0x18de04
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18de60, size: 0x8
    // 0x18de60: r0 = -2032
    //     0x18de60: movn            x0, #0x7ef
    // 0x18de64: ret
    //     0x18de64: ret             
  }
  static WebResourceErrorType CANNOT_CREATE_FILE() {
    // ** addr: 0x18de68, size: 0x74
    // 0x18de68: EnterFrame
    //     0x18de68: stp             fp, lr, [SP, #-0x10]!
    //     0x18de6c: mov             fp, SP
    // 0x18de70: AllocStack(0x10)
    //     0x18de70: sub             SP, SP, #0x10
    // 0x18de74: CheckStackOverflow
    //     0x18de74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18de78: cmp             SP, x16
    //     0x18de7c: b.ls            #0x18ded4
    // 0x18de80: r1 = Function '<anonymous closure>': static.
    //     0x18de80: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb60] AnonymousClosure: static (0x18dedc), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_CREATE_FILE (0x18de68)
    //     0x18de84: ldr             x1, [x1, #0xb60]
    // 0x18de88: r2 = Null
    //     0x18de88: mov             x2, NULL
    // 0x18de8c: r0 = AllocateClosure()
    //     0x18de8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18de90: str             x0, [SP]
    // 0x18de94: r4 = 0
    //     0x18de94: movz            x4, #0
    // 0x18de98: ldr             x0, [SP]
    // 0x18de9c: r16 = 2461257873860
    //     0x18de9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb68] IMM: 0x23d0e66b9c4
    //     0x18dea0: add             x16, x16, #0xb68
    // 0x18dea4: ldp             lr, x5, [x16]
    // 0x18dea8: blr             lr
    // 0x18deac: stur            x0, [fp, #-8]
    // 0x18deb0: r0 = WebResourceErrorType()
    //     0x18deb0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18deb4: r1 = "CANNOT_CREATE_FILE"
    //     0x18deb4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb78] "CANNOT_CREATE_FILE"
    //     0x18deb8: ldr             x1, [x1, #0xb78]
    // 0x18debc: StoreField: r0->field_7 = r1
    //     0x18debc: stur            x1, [x0, #7]
    // 0x18dec0: ldur            x1, [fp, #-8]
    // 0x18dec4: StoreField: r0->field_f = r1
    //     0x18dec4: stur            x1, [x0, #0xf]
    // 0x18dec8: LeaveFrame
    //     0x18dec8: mov             SP, fp
    //     0x18decc: ldp             fp, lr, [SP], #0x10
    // 0x18ded0: ret
    //     0x18ded0: ret             
    // 0x18ded4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ded4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ded8: b               #0x18de80
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dedc, size: 0x8
    // 0x18dedc: r0 = -6000
    //     0x18dedc: movn            x0, #0x176f
    // 0x18dee0: ret
    //     0x18dee0: ret             
  }
  static WebResourceErrorType CANNOT_CONNECT_TO_HOST() {
    // ** addr: 0x18dee4, size: 0x74
    // 0x18dee4: EnterFrame
    //     0x18dee4: stp             fp, lr, [SP, #-0x10]!
    //     0x18dee8: mov             fp, SP
    // 0x18deec: AllocStack(0x10)
    //     0x18deec: sub             SP, SP, #0x10
    // 0x18def0: CheckStackOverflow
    //     0x18def0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18def4: cmp             SP, x16
    //     0x18def8: b.ls            #0x18df50
    // 0x18defc: r1 = Function '<anonymous closure>': static.
    //     0x18defc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb80] AnonymousClosure: static (0x18df58), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_CONNECT_TO_HOST (0x18dee4)
    //     0x18df00: ldr             x1, [x1, #0xb80]
    // 0x18df04: r2 = Null
    //     0x18df04: mov             x2, NULL
    // 0x18df08: r0 = AllocateClosure()
    //     0x18df08: bl              #0x136e268  ; AllocateClosureStub
    // 0x18df0c: str             x0, [SP]
    // 0x18df10: r4 = 0
    //     0x18df10: movz            x4, #0
    // 0x18df14: ldr             x0, [SP]
    // 0x18df18: r16 = 2461257873860
    //     0x18df18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb88] IMM: 0x23d0e66b9c4
    //     0x18df1c: add             x16, x16, #0xb88
    // 0x18df20: ldp             lr, x5, [x16]
    // 0x18df24: blr             lr
    // 0x18df28: stur            x0, [fp, #-8]
    // 0x18df2c: r0 = WebResourceErrorType()
    //     0x18df2c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18df30: r1 = "CANNOT_CONNECT_TO_HOST"
    //     0x18df30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eb98] "CANNOT_CONNECT_TO_HOST"
    //     0x18df34: ldr             x1, [x1, #0xb98]
    // 0x18df38: StoreField: r0->field_7 = r1
    //     0x18df38: stur            x1, [x0, #7]
    // 0x18df3c: ldur            x1, [fp, #-8]
    // 0x18df40: StoreField: r0->field_f = r1
    //     0x18df40: stur            x1, [x0, #0xf]
    // 0x18df44: LeaveFrame
    //     0x18df44: mov             SP, fp
    //     0x18df48: ldp             fp, lr, [SP], #0x10
    // 0x18df4c: ret
    //     0x18df4c: ret             
    // 0x18df50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18df50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18df54: b               #0x18defc
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18df58, size: 0x8
    // 0x18df58: r0 = -2008
    //     0x18df58: movn            x0, #0x7d7
    // 0x18df5c: ret
    //     0x18df5c: ret             
  }
  static WebResourceErrorType CANNOT_CLOSE_FILE() {
    // ** addr: 0x18df60, size: 0x74
    // 0x18df60: EnterFrame
    //     0x18df60: stp             fp, lr, [SP, #-0x10]!
    //     0x18df64: mov             fp, SP
    // 0x18df68: AllocStack(0x10)
    //     0x18df68: sub             SP, SP, #0x10
    // 0x18df6c: CheckStackOverflow
    //     0x18df6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18df70: cmp             SP, x16
    //     0x18df74: b.ls            #0x18dfcc
    // 0x18df78: r1 = Function '<anonymous closure>': static.
    //     0x18df78: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eba0] AnonymousClosure: static (0x18dfd4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANNOT_CLOSE_FILE (0x18df60)
    //     0x18df7c: ldr             x1, [x1, #0xba0]
    // 0x18df80: r2 = Null
    //     0x18df80: mov             x2, NULL
    // 0x18df84: r0 = AllocateClosure()
    //     0x18df84: bl              #0x136e268  ; AllocateClosureStub
    // 0x18df88: str             x0, [SP]
    // 0x18df8c: r4 = 0
    //     0x18df8c: movz            x4, #0
    // 0x18df90: ldr             x0, [SP]
    // 0x18df94: r16 = 2461257873860
    //     0x18df94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eba8] IMM: 0x23d0e66b9c4
    //     0x18df98: add             x16, x16, #0xba8
    // 0x18df9c: ldp             lr, x5, [x16]
    // 0x18dfa0: blr             lr
    // 0x18dfa4: stur            x0, [fp, #-8]
    // 0x18dfa8: r0 = WebResourceErrorType()
    //     0x18dfa8: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18dfac: r1 = "CANNOT_CLOSE_FILE"
    //     0x18dfac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebb8] "CANNOT_CLOSE_FILE"
    //     0x18dfb0: ldr             x1, [x1, #0xbb8]
    // 0x18dfb4: StoreField: r0->field_7 = r1
    //     0x18dfb4: stur            x1, [x0, #7]
    // 0x18dfb8: ldur            x1, [fp, #-8]
    // 0x18dfbc: StoreField: r0->field_f = r1
    //     0x18dfbc: stur            x1, [x0, #0xf]
    // 0x18dfc0: LeaveFrame
    //     0x18dfc0: mov             SP, fp
    //     0x18dfc4: ldp             fp, lr, [SP], #0x10
    // 0x18dfc8: ret
    //     0x18dfc8: ret             
    // 0x18dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18dfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18dfd0: b               #0x18df78
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18dfd4, size: 0x8
    // 0x18dfd4: r0 = -6004
    //     0x18dfd4: movn            x0, #0x1773
    // 0x18dfd8: ret
    //     0x18dfd8: ret             
  }
  static WebResourceErrorType CANCELLED() {
    // ** addr: 0x18dfdc, size: 0x74
    // 0x18dfdc: EnterFrame
    //     0x18dfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x18dfe0: mov             fp, SP
    // 0x18dfe4: AllocStack(0x10)
    //     0x18dfe4: sub             SP, SP, #0x10
    // 0x18dfe8: CheckStackOverflow
    //     0x18dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18dfec: cmp             SP, x16
    //     0x18dff0: b.ls            #0x18e048
    // 0x18dff4: r1 = Function '<anonymous closure>': static.
    //     0x18dff4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebc0] AnonymousClosure: static (0x18e050), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CANCELLED (0x18dfdc)
    //     0x18dff8: ldr             x1, [x1, #0xbc0]
    // 0x18dffc: r2 = Null
    //     0x18dffc: mov             x2, NULL
    // 0x18e000: r0 = AllocateClosure()
    //     0x18e000: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e004: str             x0, [SP]
    // 0x18e008: r4 = 0
    //     0x18e008: movz            x4, #0
    // 0x18e00c: ldr             x0, [SP]
    // 0x18e010: r16 = 2461257873860
    //     0x18e010: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebc8] IMM: 0x23d0e66b9c4
    //     0x18e014: add             x16, x16, #0xbc8
    // 0x18e018: ldp             lr, x5, [x16]
    // 0x18e01c: blr             lr
    // 0x18e020: stur            x0, [fp, #-8]
    // 0x18e024: r0 = WebResourceErrorType()
    //     0x18e024: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e028: r1 = "CANCELLED"
    //     0x18e028: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] "CANCELLED"
    //     0x18e02c: ldr             x1, [x1, #0xbd8]
    // 0x18e030: StoreField: r0->field_7 = r1
    //     0x18e030: stur            x1, [x0, #7]
    // 0x18e034: ldur            x1, [fp, #-8]
    // 0x18e038: StoreField: r0->field_f = r1
    //     0x18e038: stur            x1, [x0, #0xf]
    // 0x18e03c: LeaveFrame
    //     0x18e03c: mov             SP, fp
    //     0x18e040: ldp             fp, lr, [SP], #0x10
    // 0x18e044: ret
    //     0x18e044: ret             
    // 0x18e048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e04c: b               #0x18dff4
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e050, size: 0x8
    // 0x18e050: r0 = -1998
    //     0x18e050: movn            x0, #0x7cd
    // 0x18e054: ret
    //     0x18e054: ret             
  }
  static WebResourceErrorType CALL_IS_ACTIVE() {
    // ** addr: 0x18e058, size: 0x74
    // 0x18e058: EnterFrame
    //     0x18e058: stp             fp, lr, [SP, #-0x10]!
    //     0x18e05c: mov             fp, SP
    // 0x18e060: AllocStack(0x10)
    //     0x18e060: sub             SP, SP, #0x10
    // 0x18e064: CheckStackOverflow
    //     0x18e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e068: cmp             SP, x16
    //     0x18e06c: b.ls            #0x18e0c4
    // 0x18e070: r1 = Function '<anonymous closure>': static.
    //     0x18e070: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebe0] AnonymousClosure: static (0x18e0cc), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::CALL_IS_ACTIVE (0x18e058)
    //     0x18e074: ldr             x1, [x1, #0xbe0]
    // 0x18e078: r2 = Null
    //     0x18e078: mov             x2, NULL
    // 0x18e07c: r0 = AllocateClosure()
    //     0x18e07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e080: str             x0, [SP]
    // 0x18e084: r4 = 0
    //     0x18e084: movz            x4, #0
    // 0x18e088: ldr             x0, [SP]
    // 0x18e08c: r16 = 2461257873860
    //     0x18e08c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebe8] IMM: 0x23d0e66b9c4
    //     0x18e090: add             x16, x16, #0xbe8
    // 0x18e094: ldp             lr, x5, [x16]
    // 0x18e098: blr             lr
    // 0x18e09c: stur            x0, [fp, #-8]
    // 0x18e0a0: r0 = WebResourceErrorType()
    //     0x18e0a0: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e0a4: r1 = "CALL_IS_ACTIVE"
    //     0x18e0a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebf8] "CALL_IS_ACTIVE"
    //     0x18e0a8: ldr             x1, [x1, #0xbf8]
    // 0x18e0ac: StoreField: r0->field_7 = r1
    //     0x18e0ac: stur            x1, [x0, #7]
    // 0x18e0b0: ldur            x1, [fp, #-8]
    // 0x18e0b4: StoreField: r0->field_f = r1
    //     0x18e0b4: stur            x1, [x0, #0xf]
    // 0x18e0b8: LeaveFrame
    //     0x18e0b8: mov             SP, fp
    //     0x18e0bc: ldp             fp, lr, [SP], #0x10
    // 0x18e0c0: ret
    //     0x18e0c0: ret             
    // 0x18e0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e0c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e0c8: b               #0x18e070
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e0cc, size: 0x8
    // 0x18e0cc: r0 = -2038
    //     0x18e0cc: movn            x0, #0x7f5
    // 0x18e0d0: ret
    //     0x18e0d0: ret             
  }
  static WebResourceErrorType BAD_URL() {
    // ** addr: 0x18e0d4, size: 0x74
    // 0x18e0d4: EnterFrame
    //     0x18e0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e0d8: mov             fp, SP
    // 0x18e0dc: AllocStack(0x10)
    //     0x18e0dc: sub             SP, SP, #0x10
    // 0x18e0e0: CheckStackOverflow
    //     0x18e0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e0e4: cmp             SP, x16
    //     0x18e0e8: b.ls            #0x18e140
    // 0x18e0ec: r1 = Function '<anonymous closure>': static.
    //     0x18e0ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec00] AnonymousClosure: static (0x18e148), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::BAD_URL (0x18e0d4)
    //     0x18e0f0: ldr             x1, [x1, #0xc00]
    // 0x18e0f4: r2 = Null
    //     0x18e0f4: mov             x2, NULL
    // 0x18e0f8: r0 = AllocateClosure()
    //     0x18e0f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e0fc: str             x0, [SP]
    // 0x18e100: r4 = 0
    //     0x18e100: movz            x4, #0
    // 0x18e104: ldr             x0, [SP]
    // 0x18e108: r16 = 2461257873860
    //     0x18e108: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec08] IMM: 0x23d0e66b9c4
    //     0x18e10c: add             x16, x16, #0xc08
    // 0x18e110: ldp             lr, x5, [x16]
    // 0x18e114: blr             lr
    // 0x18e118: stur            x0, [fp, #-8]
    // 0x18e11c: r0 = WebResourceErrorType()
    //     0x18e11c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e120: r1 = "BAD_URL"
    //     0x18e120: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec18] "BAD_URL"
    //     0x18e124: ldr             x1, [x1, #0xc18]
    // 0x18e128: StoreField: r0->field_7 = r1
    //     0x18e128: stur            x1, [x0, #7]
    // 0x18e12c: ldur            x1, [fp, #-8]
    // 0x18e130: StoreField: r0->field_f = r1
    //     0x18e130: stur            x1, [x0, #0xf]
    // 0x18e134: LeaveFrame
    //     0x18e134: mov             SP, fp
    //     0x18e138: ldp             fp, lr, [SP], #0x10
    // 0x18e13c: ret
    //     0x18e13c: ret             
    // 0x18e140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e144: b               #0x18e0ec
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e148, size: 0x8
    // 0x18e148: r0 = -2000
    //     0x18e148: movn            x0, #0x7cf
    // 0x18e14c: ret
    //     0x18e14c: ret             
  }
  static WebResourceErrorType BAD_SERVER_RESPONSE() {
    // ** addr: 0x18e150, size: 0x74
    // 0x18e150: EnterFrame
    //     0x18e150: stp             fp, lr, [SP, #-0x10]!
    //     0x18e154: mov             fp, SP
    // 0x18e158: AllocStack(0x10)
    //     0x18e158: sub             SP, SP, #0x10
    // 0x18e15c: CheckStackOverflow
    //     0x18e15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e160: cmp             SP, x16
    //     0x18e164: b.ls            #0x18e1bc
    // 0x18e168: r1 = Function '<anonymous closure>': static.
    //     0x18e168: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec20] AnonymousClosure: static (0x18e1c4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::BAD_SERVER_RESPONSE (0x18e150)
    //     0x18e16c: ldr             x1, [x1, #0xc20]
    // 0x18e170: r2 = Null
    //     0x18e170: mov             x2, NULL
    // 0x18e174: r0 = AllocateClosure()
    //     0x18e174: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e178: str             x0, [SP]
    // 0x18e17c: r4 = 0
    //     0x18e17c: movz            x4, #0
    // 0x18e180: ldr             x0, [SP]
    // 0x18e184: r16 = 2461257873860
    //     0x18e184: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec28] IMM: 0x23d0e66b9c4
    //     0x18e188: add             x16, x16, #0xc28
    // 0x18e18c: ldp             lr, x5, [x16]
    // 0x18e190: blr             lr
    // 0x18e194: stur            x0, [fp, #-8]
    // 0x18e198: r0 = WebResourceErrorType()
    //     0x18e198: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e19c: r1 = "BAD_SERVER_RESPONSE"
    //     0x18e19c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec38] "BAD_SERVER_RESPONSE"
    //     0x18e1a0: ldr             x1, [x1, #0xc38]
    // 0x18e1a4: StoreField: r0->field_7 = r1
    //     0x18e1a4: stur            x1, [x0, #7]
    // 0x18e1a8: ldur            x1, [fp, #-8]
    // 0x18e1ac: StoreField: r0->field_f = r1
    //     0x18e1ac: stur            x1, [x0, #0xf]
    // 0x18e1b0: LeaveFrame
    //     0x18e1b0: mov             SP, fp
    //     0x18e1b4: ldp             fp, lr, [SP], #0x10
    // 0x18e1b8: ret
    //     0x18e1b8: ret             
    // 0x18e1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e1c0: b               #0x18e168
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e1c4, size: 0x8
    // 0x18e1c4: r0 = -2022
    //     0x18e1c4: movn            x0, #0x7e5
    // 0x18e1c8: ret
    //     0x18e1c8: ret             
  }
  static WebResourceErrorType BACKGROUND_SESSION_WAS_DISCONNECTED() {
    // ** addr: 0x18e1cc, size: 0x74
    // 0x18e1cc: EnterFrame
    //     0x18e1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18e1d0: mov             fp, SP
    // 0x18e1d4: AllocStack(0x10)
    //     0x18e1d4: sub             SP, SP, #0x10
    // 0x18e1d8: CheckStackOverflow
    //     0x18e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e1dc: cmp             SP, x16
    //     0x18e1e0: b.ls            #0x18e238
    // 0x18e1e4: r1 = Function '<anonymous closure>': static.
    //     0x18e1e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec40] AnonymousClosure: static (0x18e240), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::BACKGROUND_SESSION_WAS_DISCONNECTED (0x18e1cc)
    //     0x18e1e8: ldr             x1, [x1, #0xc40]
    // 0x18e1ec: r2 = Null
    //     0x18e1ec: mov             x2, NULL
    // 0x18e1f0: r0 = AllocateClosure()
    //     0x18e1f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e1f4: str             x0, [SP]
    // 0x18e1f8: r4 = 0
    //     0x18e1f8: movz            x4, #0
    // 0x18e1fc: ldr             x0, [SP]
    // 0x18e200: r16 = 2461257873860
    //     0x18e200: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] IMM: 0x23d0e66b9c4
    //     0x18e204: add             x16, x16, #0xc48
    // 0x18e208: ldp             lr, x5, [x16]
    // 0x18e20c: blr             lr
    // 0x18e210: stur            x0, [fp, #-8]
    // 0x18e214: r0 = WebResourceErrorType()
    //     0x18e214: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e218: r1 = "BACKGROUND_SESSION_WAS_DISCONNECTED"
    //     0x18e218: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "BACKGROUND_SESSION_WAS_DISCONNECTED"
    //     0x18e21c: ldr             x1, [x1, #0xc58]
    // 0x18e220: StoreField: r0->field_7 = r1
    //     0x18e220: stur            x1, [x0, #7]
    // 0x18e224: ldur            x1, [fp, #-8]
    // 0x18e228: StoreField: r0->field_f = r1
    //     0x18e228: stur            x1, [x0, #0xf]
    // 0x18e22c: LeaveFrame
    //     0x18e22c: mov             SP, fp
    //     0x18e230: ldp             fp, lr, [SP], #0x10
    // 0x18e234: ret
    //     0x18e234: ret             
    // 0x18e238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e23c: b               #0x18e1e4
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e240, size: 0x8
    // 0x18e240: r0 = -1994
    //     0x18e240: movn            x0, #0x7c9
    // 0x18e244: ret
    //     0x18e244: ret             
  }
  static WebResourceErrorType BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER() {
    // ** addr: 0x18e248, size: 0x74
    // 0x18e248: EnterFrame
    //     0x18e248: stp             fp, lr, [SP, #-0x10]!
    //     0x18e24c: mov             fp, SP
    // 0x18e250: AllocStack(0x10)
    //     0x18e250: sub             SP, SP, #0x10
    // 0x18e254: CheckStackOverflow
    //     0x18e254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e258: cmp             SP, x16
    //     0x18e25c: b.ls            #0x18e2b4
    // 0x18e260: r1 = Function '<anonymous closure>': static.
    //     0x18e260: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec60] AnonymousClosure: static (0x18e2bc), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER (0x18e248)
    //     0x18e264: ldr             x1, [x1, #0xc60]
    // 0x18e268: r2 = Null
    //     0x18e268: mov             x2, NULL
    // 0x18e26c: r0 = AllocateClosure()
    //     0x18e26c: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e270: str             x0, [SP]
    // 0x18e274: r4 = 0
    //     0x18e274: movz            x4, #0
    // 0x18e278: ldr             x0, [SP]
    // 0x18e27c: r16 = 2461257873860
    //     0x18e27c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec68] IMM: 0x23d0e66b9c4
    //     0x18e280: add             x16, x16, #0xc68
    // 0x18e284: ldp             lr, x5, [x16]
    // 0x18e288: blr             lr
    // 0x18e28c: stur            x0, [fp, #-8]
    // 0x18e290: r0 = WebResourceErrorType()
    //     0x18e290: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e294: r1 = "BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER"
    //     0x18e294: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec78] "BACKGROUND_SESSION_REQUIRES_SHARED_CONTAINER"
    //     0x18e298: ldr             x1, [x1, #0xc78]
    // 0x18e29c: StoreField: r0->field_7 = r1
    //     0x18e29c: stur            x1, [x0, #7]
    // 0x18e2a0: ldur            x1, [fp, #-8]
    // 0x18e2a4: StoreField: r0->field_f = r1
    //     0x18e2a4: stur            x1, [x0, #0xf]
    // 0x18e2a8: LeaveFrame
    //     0x18e2a8: mov             SP, fp
    //     0x18e2ac: ldp             fp, lr, [SP], #0x10
    // 0x18e2b0: ret
    //     0x18e2b0: ret             
    // 0x18e2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e2b8: b               #0x18e260
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e2bc, size: 0x8
    // 0x18e2bc: r0 = -1990
    //     0x18e2bc: movn            x0, #0x7c5
    // 0x18e2c0: ret
    //     0x18e2c0: ret             
  }
  static WebResourceErrorType BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS() {
    // ** addr: 0x18e2c4, size: 0x74
    // 0x18e2c4: EnterFrame
    //     0x18e2c4: stp             fp, lr, [SP, #-0x10]!
    //     0x18e2c8: mov             fp, SP
    // 0x18e2cc: AllocStack(0x10)
    //     0x18e2cc: sub             SP, SP, #0x10
    // 0x18e2d0: CheckStackOverflow
    //     0x18e2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e2d4: cmp             SP, x16
    //     0x18e2d8: b.ls            #0x18e330
    // 0x18e2dc: r1 = Function '<anonymous closure>': static.
    //     0x18e2dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec80] AnonymousClosure: static (0x18e338), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS (0x18e2c4)
    //     0x18e2e0: ldr             x1, [x1, #0xc80]
    // 0x18e2e4: r2 = Null
    //     0x18e2e4: mov             x2, NULL
    // 0x18e2e8: r0 = AllocateClosure()
    //     0x18e2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e2ec: str             x0, [SP]
    // 0x18e2f0: r4 = 0
    //     0x18e2f0: movz            x4, #0
    // 0x18e2f4: ldr             x0, [SP]
    // 0x18e2f8: r16 = 2461257873860
    //     0x18e2f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec88] IMM: 0x23d0e66b9c4
    //     0x18e2fc: add             x16, x16, #0xc88
    // 0x18e300: ldp             lr, x5, [x16]
    // 0x18e304: blr             lr
    // 0x18e308: stur            x0, [fp, #-8]
    // 0x18e30c: r0 = WebResourceErrorType()
    //     0x18e30c: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e310: r1 = "BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS"
    //     0x18e310: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ec98] "BACKGROUND_SESSION_IN_USE_BY_ANOTHER_PROCESS"
    //     0x18e314: ldr             x1, [x1, #0xc98]
    // 0x18e318: StoreField: r0->field_7 = r1
    //     0x18e318: stur            x1, [x0, #7]
    // 0x18e31c: ldur            x1, [fp, #-8]
    // 0x18e320: StoreField: r0->field_f = r1
    //     0x18e320: stur            x1, [x0, #0xf]
    // 0x18e324: LeaveFrame
    //     0x18e324: mov             SP, fp
    //     0x18e328: ldp             fp, lr, [SP], #0x10
    // 0x18e32c: ret
    //     0x18e32c: ret             
    // 0x18e330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e334: b               #0x18e2dc
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e338, size: 0x8
    // 0x18e338: r0 = -1992
    //     0x18e338: movn            x0, #0x7c7
    // 0x18e33c: ret
    //     0x18e33c: ret             
  }
  static WebResourceErrorType APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION() {
    // ** addr: 0x18e340, size: 0x74
    // 0x18e340: EnterFrame
    //     0x18e340: stp             fp, lr, [SP, #-0x10]!
    //     0x18e344: mov             fp, SP
    // 0x18e348: AllocStack(0x10)
    //     0x18e348: sub             SP, SP, #0x10
    // 0x18e34c: CheckStackOverflow
    //     0x18e34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18e350: cmp             SP, x16
    //     0x18e354: b.ls            #0x18e3ac
    // 0x18e358: r1 = Function '<anonymous closure>': static.
    //     0x18e358: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1eca0] AnonymousClosure: static (0x18e3b4), in [package:flutter_inappwebview_platform_interface/src/types/web_resource_error_type.dart] WebResourceErrorType::APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION (0x18e340)
    //     0x18e35c: ldr             x1, [x1, #0xca0]
    // 0x18e360: r2 = Null
    //     0x18e360: mov             x2, NULL
    // 0x18e364: r0 = AllocateClosure()
    //     0x18e364: bl              #0x136e268  ; AllocateClosureStub
    // 0x18e368: str             x0, [SP]
    // 0x18e36c: r4 = 0
    //     0x18e36c: movz            x4, #0
    // 0x18e370: ldr             x0, [SP]
    // 0x18e374: r16 = 2461257873860
    //     0x18e374: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eca8] IMM: 0x23d0e66b9c4
    //     0x18e378: add             x16, x16, #0xca8
    // 0x18e37c: ldp             lr, x5, [x16]
    // 0x18e380: blr             lr
    // 0x18e384: stur            x0, [fp, #-8]
    // 0x18e388: r0 = WebResourceErrorType()
    //     0x18e388: bl              #0x18c710  ; AllocateWebResourceErrorTypeStub -> WebResourceErrorType (size=0x18)
    // 0x18e38c: r1 = "APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION"
    //     0x18e38c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] "APP_TRANSPORT_SECURITY_REQUIRES_SECURE_CONNECTION"
    //     0x18e390: ldr             x1, [x1, #0xcb8]
    // 0x18e394: StoreField: r0->field_7 = r1
    //     0x18e394: stur            x1, [x0, #7]
    // 0x18e398: ldur            x1, [fp, #-8]
    // 0x18e39c: StoreField: r0->field_f = r1
    //     0x18e39c: stur            x1, [x0, #0xf]
    // 0x18e3a0: LeaveFrame
    //     0x18e3a0: mov             SP, fp
    //     0x18e3a4: ldp             fp, lr, [SP], #0x10
    // 0x18e3a8: ret
    //     0x18e3a8: ret             
    // 0x18e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18e3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18e3b0: b               #0x18e358
  }
  [closure] static int? <anonymous closure>(dynamic) {
    // ** addr: 0x18e3b4, size: 0x8
    // 0x18e3b4: r0 = -2044
    //     0x18e3b4: movn            x0, #0x7fb
    // 0x18e3b8: ret
    //     0x18e3b8: ret             
  }
}
