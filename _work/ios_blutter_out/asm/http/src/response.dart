// lib: , url: package:http/src/response.dart

// class id: 1053752, size: 0x8
class :: {

  static _ _encodingForHeaders(/* No info */) {
    // ** addr: 0x2ffb9c, size: 0x34
    // 0x2ffb9c: EnterFrame
    //     0x2ffb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ffba0: mov             fp, SP
    // 0x2ffba4: CheckStackOverflow
    //     0x2ffba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ffba8: cmp             SP, x16
    //     0x2ffbac: b.ls            #0x2ffbc8
    // 0x2ffbb0: r0 = _contentTypeForHeaders()
    //     0x2ffbb0: bl              #0x2ffff8  ; [package:http/src/response.dart] ::_contentTypeForHeaders
    // 0x2ffbb4: mov             x1, x0
    // 0x2ffbb8: r0 = encodingForContentTypeHeader()
    //     0x2ffbb8: bl              #0x2ffbd0  ; [package:http/src/utils.dart] ::encodingForContentTypeHeader
    // 0x2ffbbc: LeaveFrame
    //     0x2ffbbc: mov             SP, fp
    //     0x2ffbc0: ldp             fp, lr, [SP], #0x10
    // 0x2ffbc4: ret
    //     0x2ffbc4: ret             
    // 0x2ffbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ffbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ffbcc: b               #0x2ffbb0
  }
  static _ _contentTypeForHeaders(/* No info */) {
    // ** addr: 0x2ffff8, size: 0xe4
    // 0x2ffff8: EnterFrame
    //     0x2ffff8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ffffc: mov             fp, SP
    // 0x300000: AllocStack(0x20)
    //     0x300000: sub             SP, SP, #0x20
    // 0x300004: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x300004: mov             x0, x1
    //     0x300008: stur            x1, [fp, #-8]
    // 0x30000c: CheckStackOverflow
    //     0x30000c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300010: cmp             SP, x16
    //     0x300014: b.ls            #0x3000d4
    // 0x300018: mov             x1, x0
    // 0x30001c: r2 = "content-type"
    //     0x30001c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x300020: ldr             x2, [x2, #0xd90]
    // 0x300024: r0 = _getValueOrData()
    //     0x300024: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x300028: mov             x1, x0
    // 0x30002c: ldur            x0, [fp, #-8]
    // 0x300030: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x300030: ldur            x2, [x0, #0x17]
    // 0x300034: cmp             x2, x1
    // 0x300038: b.ne            #0x300044
    // 0x30003c: r0 = Null
    //     0x30003c: mov             x0, NULL
    // 0x300040: b               #0x300048
    // 0x300044: mov             x0, x1
    // 0x300048: stur            x0, [fp, #-8]
    // 0x30004c: cmp             x0, NULL
    // 0x300050: b.eq            #0x3000a0
    // 0x300054: r1 = 1
    //     0x300054: movz            x1, #0x1
    // 0x300058: r0 = AllocateContext()
    //     0x300058: bl              #0x136de9c  ; AllocateContextStub
    // 0x30005c: mov             x1, x0
    // 0x300060: ldur            x0, [fp, #-8]
    // 0x300064: ArrayStore: r1[0] = r0  ; List_8
    //     0x300064: stur            x0, [x1, #0x17]
    // 0x300068: mov             x2, x1
    // 0x30006c: r1 = Function '<anonymous closure>': static.
    //     0x30006c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] AnonymousClosure: static (0x98a5c), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x98748)
    //     0x300070: ldr             x1, [x1, #0xfb8]
    // 0x300074: r0 = AllocateClosure()
    //     0x300074: bl              #0x136e268  ; AllocateClosureStub
    // 0x300078: r16 = <MediaType>
    //     0x300078: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfc0] TypeArguments: <MediaType>
    //     0x30007c: ldr             x16, [x16, #0xfc0]
    // 0x300080: ldur            lr, [fp, #-8]
    // 0x300084: stp             lr, x16, [SP, #8]
    // 0x300088: str             x0, [SP]
    // 0x30008c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x30008c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x300090: r0 = wrapFormatException()
    //     0x300090: bl              #0x987b8  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x300094: LeaveFrame
    //     0x300094: mov             SP, fp
    //     0x300098: ldp             fp, lr, [SP], #0x10
    // 0x30009c: ret
    //     0x30009c: ret             
    // 0x3000a0: r0 = MediaType()
    //     0x3000a0: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0x3000a4: mov             x1, x0
    // 0x3000a8: r2 = "application"
    //     0x3000a8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f730] "application"
    //     0x3000ac: ldr             x2, [x2, #0x730]
    // 0x3000b0: r3 = "octet-stream"
    //     0x3000b0: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f7f8] "octet-stream"
    //     0x3000b4: ldr             x3, [x3, #0x7f8]
    // 0x3000b8: stur            x0, [fp, #-8]
    // 0x3000bc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3000bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3000c0: r0 = MediaType()
    //     0x3000c0: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x3000c4: ldur            x0, [fp, #-8]
    // 0x3000c8: LeaveFrame
    //     0x3000c8: mov             SP, fp
    //     0x3000cc: ldp             fp, lr, [SP], #0x10
    // 0x3000d0: ret
    //     0x3000d0: ret             
    // 0x3000d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3000d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3000d8: b               #0x300018
  }
}

// class id: 2686, size: 0x48, field offset: 0x40
class Response extends BaseResponse {

  get _ body(/* No info */) {
    // ** addr: 0x2ffb00, size: 0x9c
    // 0x2ffb00: EnterFrame
    //     0x2ffb00: stp             fp, lr, [SP, #-0x10]!
    //     0x2ffb04: mov             fp, SP
    // 0x2ffb08: AllocStack(0x8)
    //     0x2ffb08: sub             SP, SP, #8
    // 0x2ffb0c: SetupParameters(Response this /* r1 => r0, fp-0x8 */)
    //     0x2ffb0c: mov             x0, x1
    //     0x2ffb10: stur            x1, [fp, #-8]
    // 0x2ffb14: CheckStackOverflow
    //     0x2ffb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ffb18: cmp             SP, x16
    //     0x2ffb1c: b.ls            #0x2ffb94
    // 0x2ffb20: LoadField: r1 = r0->field_27
    //     0x2ffb20: ldur            x1, [x0, #0x27]
    // 0x2ffb24: r0 = _encodingForHeaders()
    //     0x2ffb24: bl              #0x2ffb9c  ; [package:http/src/response.dart] ::_encodingForHeaders
    // 0x2ffb28: mov             x1, x0
    // 0x2ffb2c: ldur            x0, [fp, #-8]
    // 0x2ffb30: LoadField: r2 = r0->field_3f
    //     0x2ffb30: ldur            x2, [x0, #0x3f]
    // 0x2ffb34: r0 = LoadClassIdInstr(r1)
    //     0x2ffb34: ldur            x0, [x1, #-1]
    //     0x2ffb38: ubfx            x0, x0, #0xc, #0x14
    // 0x2ffb3c: r17 = 19217
    //     0x2ffb3c: movz            x17, #0x4b11
    // 0x2ffb40: cmp             x0, x17
    // 0x2ffb44: b.ne            #0x2ffb58
    // 0x2ffb48: r1 = Instance_Utf8Decoder
    //     0x2ffb48: ldr             x1, [PP, #0x3208]  ; [pp+0x3208] Obj!Utf8Decoder@14507de1
    // 0x2ffb4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ffb4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ffb50: r0 = convert()
    //     0x2ffb50: bl              #0xfa30d0  ; [dart:convert] Utf8Decoder::convert
    // 0x2ffb54: b               #0x2ffb88
    // 0x2ffb58: r17 = 19218
    //     0x2ffb58: movz            x17, #0x4b12
    // 0x2ffb5c: cmp             x0, x17
    // 0x2ffb60: b.ne            #0x2ffb78
    // 0x2ffb64: r1 = Instance_Latin1Decoder
    //     0x2ffb64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f728] Obj!Latin1Decoder@14507ee1
    //     0x2ffb68: ldr             x1, [x1, #0x728]
    // 0x2ffb6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ffb6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ffb70: r0 = convert()
    //     0x2ffb70: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x2ffb74: b               #0x2ffb88
    // 0x2ffb78: r1 = Instance_AsciiDecoder
    //     0x2ffb78: add             x1, PP, #0x24, lsl #12  ; [pp+0x24288] Obj!AsciiDecoder@14507f21
    //     0x2ffb7c: ldr             x1, [x1, #0x288]
    // 0x2ffb80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ffb80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ffb84: r0 = convert()
    //     0x2ffb84: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x2ffb88: LeaveFrame
    //     0x2ffb88: mov             SP, fp
    //     0x2ffb8c: ldp             fp, lr, [SP], #0x10
    // 0x2ffb90: ret
    //     0x2ffb90: ret             
    // 0x2ffb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ffb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ffb98: b               #0x2ffb20
  }
  static _ fromStream(/* No info */) async {
    // ** addr: 0x3004dc, size: 0xc0
    // 0x3004dc: EnterFrame
    //     0x3004dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3004e0: mov             fp, SP
    // 0x3004e4: AllocStack(0x58)
    //     0x3004e4: sub             SP, SP, #0x58
    // 0x3004e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x3004e8: stur            NULL, [fp, #-8]
    //     0x3004ec: stur            x1, [fp, #-0x10]
    // 0x3004f0: CheckStackOverflow
    //     0x3004f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3004f4: cmp             SP, x16
    //     0x3004f8: b.ls            #0x300594
    // 0x3004fc: InitAsync() -> Future<Response>
    //     0x3004fc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f808] TypeArguments: <Response>
    //     0x300500: ldr             x0, [x0, #0x808]
    //     0x300504: bl              #0x1d29c  ; InitAsyncStub
    // 0x300508: ldur            x0, [fp, #-0x10]
    // 0x30050c: LoadField: r1 = r0->field_3f
    //     0x30050c: ldur            x1, [x0, #0x3f]
    // 0x300510: r0 = toBytes()
    //     0x300510: bl              #0x3007e8  ; [package:http/src/byte_stream.dart] ByteStream::toBytes
    // 0x300514: mov             x1, x0
    // 0x300518: stur            x1, [fp, #-0x18]
    // 0x30051c: r0 = Await()
    //     0x30051c: bl              #0x1d044  ; AwaitStub
    // 0x300520: mov             x1, x0
    // 0x300524: ldur            x0, [fp, #-0x10]
    // 0x300528: stur            x1, [fp, #-0x48]
    // 0x30052c: LoadField: r3 = r0->field_f
    //     0x30052c: ldur            x3, [x0, #0xf]
    // 0x300530: stur            x3, [fp, #-0x40]
    // 0x300534: LoadField: r2 = r0->field_7
    //     0x300534: ldur            x2, [x0, #7]
    // 0x300538: stur            x2, [fp, #-0x38]
    // 0x30053c: LoadField: r5 = r0->field_27
    //     0x30053c: ldur            x5, [x0, #0x27]
    // 0x300540: stur            x5, [fp, #-0x30]
    // 0x300544: LoadField: r6 = r0->field_2f
    //     0x300544: ldur            x6, [x0, #0x2f]
    // 0x300548: stur            x6, [fp, #-0x28]
    // 0x30054c: LoadField: r7 = r0->field_37
    //     0x30054c: ldur            x7, [x0, #0x37]
    // 0x300550: stur            x7, [fp, #-0x20]
    // 0x300554: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x300554: ldur            x4, [x0, #0x17]
    // 0x300558: stur            x4, [fp, #-0x18]
    // 0x30055c: r0 = Response()
    //     0x30055c: bl              #0x3007dc  ; AllocateResponseStub -> Response (size=0x48)
    // 0x300560: stur            x0, [fp, #-0x10]
    // 0x300564: ldur            x16, [fp, #-0x18]
    // 0x300568: ldur            lr, [fp, #-0x38]
    // 0x30056c: stp             lr, x16, [SP]
    // 0x300570: mov             x1, x0
    // 0x300574: ldur            x2, [fp, #-0x48]
    // 0x300578: ldur            x3, [fp, #-0x40]
    // 0x30057c: ldur            x5, [fp, #-0x30]
    // 0x300580: ldur            x6, [fp, #-0x28]
    // 0x300584: ldur            x7, [fp, #-0x20]
    // 0x300588: r0 = Response.bytes()
    //     0x300588: bl              #0x30059c  ; [package:http/src/response.dart] Response::Response.bytes
    // 0x30058c: ldur            x0, [fp, #-0x10]
    // 0x300590: r0 = ReturnAsyncNotFuture()
    //     0x300590: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x300594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x300594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300598: b               #0x3004fc
  }
  _ Response.bytes(/* No info */) {
    // ** addr: 0x30059c, size: 0x84
    // 0x30059c: EnterFrame
    //     0x30059c: stp             fp, lr, [SP, #-0x10]!
    //     0x3005a0: mov             fp, SP
    // 0x3005a4: AllocStack(0x10)
    //     0x3005a4: sub             SP, SP, #0x10
    // 0x3005a8: SetupParameters(Response this /* r1 => r3 */, dynamic _ /* r2 => r1 */)
    //     0x3005a8: mov             x16, x2
    //     0x3005ac: mov             x2, x1
    //     0x3005b0: mov             x1, x16
    //     0x3005b4: mov             x16, x3
    //     0x3005b8: mov             x3, x2
    //     0x3005bc: mov             x2, x16
    // 0x3005c0: CheckStackOverflow
    //     0x3005c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3005c4: cmp             SP, x16
    //     0x3005c8: b.ls            #0x300618
    // 0x3005cc: mov             x0, x1
    // 0x3005d0: stur            x0, [x3, #0x3f]
    // 0x3005d4: ldurb           w16, [x3, #-1]
    // 0x3005d8: ldurb           w17, [x0, #-1]
    // 0x3005dc: and             x16, x17, x16, lsr #2
    // 0x3005e0: tst             x16, HEAP, lsr #32
    // 0x3005e4: b.eq            #0x3005ec
    // 0x3005e8: r0 = WriteBarrierWrappers()
    //     0x3005e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3005ec: LoadField: r0 = r1->field_f
    //     0x3005ec: ldur            x0, [x1, #0xf]
    // 0x3005f0: ldr             x16, [fp, #0x18]
    // 0x3005f4: ldr             lr, [fp, #0x10]
    // 0x3005f8: stp             lr, x16, [SP]
    // 0x3005fc: mov             x1, x3
    // 0x300600: mov             x3, x0
    // 0x300604: r0 = BaseResponse()
    //     0x300604: bl              #0x300620  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0x300608: r0 = Null
    //     0x300608: mov             x0, NULL
    // 0x30060c: LeaveFrame
    //     0x30060c: mov             SP, fp
    //     0x300610: ldp             fp, lr, [SP], #0x10
    // 0x300614: ret
    //     0x300614: ret             
    // 0x300618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x300618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30061c: b               #0x3005cc
  }
}
