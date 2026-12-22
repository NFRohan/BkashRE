// lib: , url: package:gql_http_link/src/link.dart

// class id: 1053444, size: 0x8
class :: {

  static _ _getHttpLinkHeaders(/* No info */) {
    // ** addr: 0x4ff810, size: 0x8c
    // 0x4ff810: EnterFrame
    //     0x4ff810: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff814: mov             fp, SP
    // 0x4ff818: AllocStack(0x60)
    //     0x4ff818: sub             SP, SP, #0x60
    // 0x4ff81c: SetupParameters(dynamic _ /* r1 => r1, fp-0x48 */)
    //     0x4ff81c: stur            x1, [fp, #-0x48]
    // 0x4ff820: CheckStackOverflow
    //     0x4ff820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff824: cmp             SP, x16
    //     0x4ff828: b.ls            #0x4ff894
    // 0x4ff82c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ff82c: ldur            x0, [x1, #0x17]
    // 0x4ff830: r16 = <HttpLinkHeaders>
    //     0x4ff830: add             x16, PP, #0x31, lsl #12  ; [pp+0x31128] TypeArguments: <HttpLinkHeaders>
    //     0x4ff834: ldr             x16, [x16, #0x128]
    // 0x4ff838: stp             x0, x16, [SP]
    // 0x4ff83c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ff83c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ff840: r0 = entry()
    //     0x4ff840: bl              #0x4ff8a8  ; [package:gql_exec/src/context.dart] Context::entry
    // 0x4ff844: r16 = <String, String>
    //     0x4ff844: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4ff848: ldr             x16, [x16, #0xba8]
    // 0x4ff84c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ff850: stp             lr, x16, [SP]
    // 0x4ff854: r0 = Map._fromLiteral()
    //     0x4ff854: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ff858: LeaveFrame
    //     0x4ff858: mov             SP, fp
    //     0x4ff85c: ldp             fp, lr, [SP], #0x10
    // 0x4ff860: ret
    //     0x4ff860: ret             
    // 0x4ff864: sub             SP, fp, #0x60
    // 0x4ff868: stur            x0, [fp, #-0x48]
    // 0x4ff86c: stur            x1, [fp, #-0x50]
    // 0x4ff870: r0 = ContextReadException()
    //     0x4ff870: bl              #0x4ff89c  ; AllocateContextReadExceptionStub -> ContextReadException (size=0x18)
    // 0x4ff874: mov             x1, x0
    // 0x4ff878: ldur            x0, [fp, #-0x48]
    // 0x4ff87c: StoreField: r1->field_7 = r0
    //     0x4ff87c: stur            x0, [x1, #7]
    // 0x4ff880: ldur            x0, [fp, #-0x50]
    // 0x4ff884: StoreField: r1->field_f = r0
    //     0x4ff884: stur            x0, [x1, #0xf]
    // 0x4ff888: mov             x0, x1
    // 0x4ff88c: r0 = Throw()
    //     0x4ff88c: bl              #0x136d1ac  ; ThrowStub
    // 0x4ff890: brk             #0
    // 0x4ff894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff898: b               #0x4ff82c
  }
}

// class id: 2893, size: 0x48, field offset: 0x8
class HttpLink extends Link {

  static late final Converter<dynamic, dynamic> _defaultHttpResponseDecoder; // offset: 0x47f0

  _ request(/* No info */) {
    // ** addr: 0x4fd618, size: 0x150
    // 0x4fd618: EnterFrame
    //     0x4fd618: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd61c: mov             fp, SP
    // 0x4fd620: AllocStack(0x50)
    //     0x4fd620: sub             SP, SP, #0x50
    // 0x4fd624: SetupParameters(HttpLink this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4fd624: stur            NULL, [fp, #-8]
    //     0x4fd628: stur            x1, [fp, #-0x10]
    //     0x4fd62c: stur            x2, [fp, #-0x18]
    // 0x4fd630: CheckStackOverflow
    //     0x4fd630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd634: cmp             SP, x16
    //     0x4fd638: b.ls            #0x4fd760
    // 0x4fd63c: r0 = <Response>
    //     0x4fd63c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ea0] TypeArguments: <Response>
    //     0x4fd640: ldr             x0, [x0, #0xea0]
    // 0x4fd644: r0 = InitAsyncStar()
    //     0x4fd644: bl              #0x301ee8  ; InitAsyncStarStub
    // 0x4fd648: r0 = Null
    //     0x4fd648: mov             x0, NULL
    // 0x4fd64c: r0 = YieldAsyncStar()
    //     0x4fd64c: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x4fd650: ldur            x1, [fp, #-0x10]
    // 0x4fd654: ldur            x2, [fp, #-0x18]
    // 0x4fd658: r0 = _executeRequest()
    //     0x4fd658: bl              #0x4fe284  ; [package:gql_http_link/src/link.dart] HttpLink::_executeRequest
    // 0x4fd65c: mov             x1, x0
    // 0x4fd660: stur            x1, [fp, #-0x18]
    // 0x4fd664: r0 = Await()
    //     0x4fd664: bl              #0x1d044  ; AwaitStub
    // 0x4fd668: ldur            x1, [fp, #-0x10]
    // 0x4fd66c: mov             x2, x0
    // 0x4fd670: stur            x0, [fp, #-0x18]
    // 0x4fd674: r0 = _parseHttpResponse()
    //     0x4fd674: bl              #0x4fda78  ; [package:gql_http_link/src/link.dart] HttpLink::_parseHttpResponse
    // 0x4fd678: mov             x1, x0
    // 0x4fd67c: stur            x1, [fp, #-0x20]
    // 0x4fd680: r0 = Await()
    //     0x4fd680: bl              #0x1d044  ; AwaitStub
    // 0x4fd684: ldur            x3, [fp, #-0x18]
    // 0x4fd688: stur            x0, [fp, #-0x40]
    // 0x4fd68c: LoadField: r1 = r3->field_f
    //     0x4fd68c: ldur            x1, [x3, #0xf]
    // 0x4fd690: cmp             x1, #0x12c
    // 0x4fd694: b.ge            #0x4fd744
    // 0x4fd698: LoadField: r4 = r0->field_f
    //     0x4fd698: ldur            x4, [x0, #0xf]
    // 0x4fd69c: stur            x4, [fp, #-0x38]
    // 0x4fd6a0: cmp             x4, NULL
    // 0x4fd6a4: b.ne            #0x4fd6b4
    // 0x4fd6a8: LoadField: r1 = r0->field_7
    //     0x4fd6a8: ldur            x1, [x0, #7]
    // 0x4fd6ac: cmp             x1, NULL
    // 0x4fd6b0: b.eq            #0x4fd744
    // 0x4fd6b4: r1 = 0
    //     0x4fd6b4: movz            x1, #0
    // 0x4fd6b8: add             x2, fp, x1, lsl #2
    // 0x4fd6bc: LoadField: r2 = r2->field_fffffff8
    //     0x4fd6bc: ldur            x2, [x2, #-8]
    // 0x4fd6c0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4fd6c0: ldur            x5, [x2, #0x17]
    // 0x4fd6c4: stur            x5, [fp, #-0x30]
    // 0x4fd6c8: LoadField: r6 = r0->field_7
    //     0x4fd6c8: ldur            x6, [x0, #7]
    // 0x4fd6cc: stur            x6, [fp, #-0x28]
    // 0x4fd6d0: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x4fd6d0: ldur            x7, [x0, #0x17]
    // 0x4fd6d4: ldur            x1, [fp, #-0x10]
    // 0x4fd6d8: mov             x2, x0
    // 0x4fd6dc: stur            x7, [fp, #-0x20]
    // 0x4fd6e0: r0 = _updateResponseContext()
    //     0x4fd6e0: bl              #0x4fd780  ; [package:gql_http_link/src/link.dart] HttpLink::_updateResponseContext
    // 0x4fd6e4: stur            x0, [fp, #-0x10]
    // 0x4fd6e8: r0 = Response()
    //     0x4fd6e8: bl              #0x4fd774  ; AllocateResponseStub -> Response (size=0x28)
    // 0x4fd6ec: mov             x1, x0
    // 0x4fd6f0: ldur            x0, [fp, #-0x28]
    // 0x4fd6f4: StoreField: r1->field_7 = r0
    //     0x4fd6f4: stur            x0, [x1, #7]
    // 0x4fd6f8: ldur            x0, [fp, #-0x38]
    // 0x4fd6fc: StoreField: r1->field_f = r0
    //     0x4fd6fc: stur            x0, [x1, #0xf]
    // 0x4fd700: ldur            x0, [fp, #-0x10]
    // 0x4fd704: StoreField: r1->field_1f = r0
    //     0x4fd704: stur            x0, [x1, #0x1f]
    // 0x4fd708: ldur            x0, [fp, #-0x20]
    // 0x4fd70c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fd70c: stur            x0, [x1, #0x17]
    // 0x4fd710: ldur            x16, [fp, #-0x30]
    // 0x4fd714: stp             x1, x16, [SP]
    // 0x4fd718: r0 = add()
    //     0x4fd718: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0x4fd71c: tbz             w0, #4, #0x4fd734
    // 0x4fd720: r0 = Null
    //     0x4fd720: mov             x0, NULL
    // 0x4fd724: r0 = YieldAsyncStar()
    //     0x4fd724: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0x4fd728: r16 = true
    //     0x4fd728: add             x16, NULL, #0x20  ; true
    // 0x4fd72c: cmp             x0, x16
    // 0x4fd730: b.ne            #0x4fd73c
    // 0x4fd734: r0 = Null
    //     0x4fd734: mov             x0, NULL
    // 0x4fd738: r0 = ReturnAsyncStar()
    //     0x4fd738: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x4fd73c: r0 = Null
    //     0x4fd73c: mov             x0, NULL
    // 0x4fd740: r0 = ReturnAsyncStar()
    //     0x4fd740: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0x4fd744: r0 = HttpLinkServerException()
    //     0x4fd744: bl              #0x4fd768  ; AllocateHttpLinkServerExceptionStub -> HttpLinkServerException (size=0x20)
    // 0x4fd748: mov             x1, x0
    // 0x4fd74c: ldur            x0, [fp, #-0x40]
    // 0x4fd750: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fd750: stur            x0, [x1, #0x17]
    // 0x4fd754: mov             x0, x1
    // 0x4fd758: r0 = Throw()
    //     0x4fd758: bl              #0x136d1ac  ; ThrowStub
    // 0x4fd75c: brk             #0
    // 0x4fd760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd764: b               #0x4fd63c
  }
  _ _updateResponseContext(/* No info */) {
    // ** addr: 0x4fd780, size: 0xb0
    // 0x4fd780: EnterFrame
    //     0x4fd780: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd784: mov             fp, SP
    // 0x4fd788: AllocStack(0x88)
    //     0x4fd788: sub             SP, SP, #0x88
    // 0x4fd78c: SetupParameters(dynamic _ /* r2 => r2, fp-0x68 */, dynamic _ /* r3 => r3, fp-0x70 */)
    //     0x4fd78c: stur            x2, [fp, #-0x68]
    //     0x4fd790: stur            x3, [fp, #-0x70]
    // 0x4fd794: CheckStackOverflow
    //     0x4fd794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd798: cmp             SP, x16
    //     0x4fd79c: b.ls            #0x4fd828
    // 0x4fd7a0: LoadField: r0 = r2->field_1f
    //     0x4fd7a0: ldur            x0, [x2, #0x1f]
    // 0x4fd7a4: stur            x0, [fp, #-0x60]
    // 0x4fd7a8: LoadField: r1 = r3->field_f
    //     0x4fd7a8: ldur            x1, [x3, #0xf]
    // 0x4fd7ac: stur            x1, [fp, #-0x58]
    // 0x4fd7b0: LoadField: r4 = r3->field_27
    //     0x4fd7b0: ldur            x4, [x3, #0x27]
    // 0x4fd7b4: stur            x4, [fp, #-0x50]
    // 0x4fd7b8: r0 = HttpLinkResponseContext()
    //     0x4fd7b8: bl              #0x4fda6c  ; AllocateHttpLinkResponseContextStub -> HttpLinkResponseContext (size=0x20)
    // 0x4fd7bc: mov             x1, x0
    // 0x4fd7c0: ldur            x0, [fp, #-0x58]
    // 0x4fd7c4: StoreField: r1->field_7 = r0
    //     0x4fd7c4: stur            x0, [x1, #7]
    // 0x4fd7c8: ldur            x2, [fp, #-0x50]
    // 0x4fd7cc: StoreField: r1->field_f = r2
    //     0x4fd7cc: stur            x2, [x1, #0xf]
    // 0x4fd7d0: r16 = <HttpLinkResponseContext>
    //     0x4fd7d0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ea8] TypeArguments: <HttpLinkResponseContext>
    //     0x4fd7d4: ldr             x16, [x16, #0xea8]
    // 0x4fd7d8: ldur            lr, [fp, #-0x60]
    // 0x4fd7dc: stp             lr, x16, [SP, #8]
    // 0x4fd7e0: str             x1, [SP]
    // 0x4fd7e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fd7e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fd7e8: r0 = withEntry()
    //     0x4fd7e8: bl              #0x4fd83c  ; [package:gql_exec/src/context.dart] Context::withEntry
    // 0x4fd7ec: LeaveFrame
    //     0x4fd7ec: mov             SP, fp
    //     0x4fd7f0: ldp             fp, lr, [SP], #0x10
    // 0x4fd7f4: ret
    //     0x4fd7f4: ret             
    // 0x4fd7f8: sub             SP, fp, #0x88
    // 0x4fd7fc: stur            x0, [fp, #-0x50]
    // 0x4fd800: stur            x1, [fp, #-0x60]
    // 0x4fd804: r0 = ContextWriteException()
    //     0x4fd804: bl              #0x4fd830  ; AllocateContextWriteExceptionStub -> ContextWriteException (size=0x18)
    // 0x4fd808: mov             x1, x0
    // 0x4fd80c: ldur            x0, [fp, #-0x50]
    // 0x4fd810: StoreField: r1->field_7 = r0
    //     0x4fd810: stur            x0, [x1, #7]
    // 0x4fd814: ldur            x0, [fp, #-0x60]
    // 0x4fd818: StoreField: r1->field_f = r0
    //     0x4fd818: stur            x0, [x1, #0xf]
    // 0x4fd81c: mov             x0, x1
    // 0x4fd820: r0 = Throw()
    //     0x4fd820: bl              #0x136d1ac  ; ThrowStub
    // 0x4fd824: brk             #0
    // 0x4fd828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd82c: b               #0x4fd7a0
  }
  _ _parseHttpResponse(/* No info */) async {
    // ** addr: 0x4fda78, size: 0xbc
    // 0x4fda78: EnterFrame
    //     0x4fda78: stp             fp, lr, [SP, #-0x10]!
    //     0x4fda7c: mov             fp, SP
    // 0x4fda80: AllocStack(0x78)
    //     0x4fda80: sub             SP, SP, #0x78
    // 0x4fda84: SetupParameters(HttpLink this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x4fda84: stur            NULL, [fp, #-8]
    //     0x4fda88: stur            x1, [fp, #-0x68]
    //     0x4fda8c: mov             x16, x2
    //     0x4fda90: mov             x2, x1
    //     0x4fda94: mov             x1, x16
    //     0x4fda98: stur            x1, [fp, #-0x70]
    // 0x4fda9c: CheckStackOverflow
    //     0x4fda9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fdaa0: cmp             SP, x16
    //     0x4fdaa4: b.ls            #0x4fdb28
    // 0x4fdaa8: InitAsync() -> Future<Response>
    //     0x4fdaa8: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ea0] TypeArguments: <Response>
    //     0x4fdaac: ldr             x0, [x0, #0xea0]
    //     0x4fdab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4fdab4: r0 = Closure: (Response) => Map<String, dynamic>? from Function '_defaultHttpResponseDecode@6122373472': static.
    //     0x4fdab4: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ed8] Closure: (Response) => Map<String, dynamic>? from Function '_defaultHttpResponseDecode@6122373472': static. (0x23d0eb5db34)
    //     0x4fdab8: ldr             x0, [x0, #0xed8]
    // 0x4fdabc: LoadField: r2 = r0->field_27
    //     0x4fdabc: ldur            x2, [x0, #0x27]
    // 0x4fdac0: ldur            x1, [fp, #-0x70]
    // 0x4fdac4: stur            x2, [fp, #-0x78]
    // 0x4fdac8: r0 = _defaultHttpResponseDecode()
    //     0x4fdac8: bl              #0x4fe1e8  ; [package:gql_http_link/src/link.dart] HttpLink::_defaultHttpResponseDecode
    // 0x4fdacc: mov             x1, x0
    // 0x4fdad0: stur            x1, [fp, #-0x78]
    // 0x4fdad4: r0 = Await()
    //     0x4fdad4: bl              #0x1d044  ; AwaitStub
    // 0x4fdad8: stur            x0, [fp, #-0x78]
    // 0x4fdadc: cmp             x0, NULL
    // 0x4fdae0: b.eq            #0x4fdb30
    // 0x4fdae4: mov             x2, x0
    // 0x4fdae8: r1 = Instance_ResponseParser
    //     0x4fdae8: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ee0] Obj!ResponseParser@14449901
    //     0x4fdaec: ldr             x1, [x1, #0xee0]
    // 0x4fdaf0: r0 = parseResponse()
    //     0x4fdaf0: bl              #0x4fdb70  ; [package:gql_link/src/response_parser.dart] ResponseParser::parseResponse
    // 0x4fdaf4: r0 = ReturnAsyncNotFuture()
    //     0x4fdaf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4fdaf8: sub             SP, fp, #0x78
    // 0x4fdafc: stur            x0, [fp, #-0x68]
    // 0x4fdb00: stur            x1, [fp, #-0x70]
    // 0x4fdb04: r0 = HttpLinkParserException()
    //     0x4fdb04: bl              #0x4fdb64  ; AllocateHttpLinkParserExceptionStub -> HttpLinkParserException (size=0x18)
    // 0x4fdb08: mov             x1, x0
    // 0x4fdb0c: ldur            x0, [fp, #-0x68]
    // 0x4fdb10: StoreField: r1->field_7 = r0
    //     0x4fdb10: stur            x0, [x1, #7]
    // 0x4fdb14: ldur            x0, [fp, #-0x70]
    // 0x4fdb18: StoreField: r1->field_f = r0
    //     0x4fdb18: stur            x0, [x1, #0xf]
    // 0x4fdb1c: mov             x0, x1
    // 0x4fdb20: r0 = Throw()
    //     0x4fdb20: bl              #0x136d1ac  ; ThrowStub
    // 0x4fdb24: brk             #0
    // 0x4fdb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fdb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fdb2c: b               #0x4fdaa8
    // 0x4fdb30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fdb30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Map<String, dynamic>? _defaultHttpResponseDecode(dynamic, Response) {
    // ** addr: 0x4fdb34, size: 0x30
    // 0x4fdb34: EnterFrame
    //     0x4fdb34: stp             fp, lr, [SP, #-0x10]!
    //     0x4fdb38: mov             fp, SP
    // 0x4fdb3c: CheckStackOverflow
    //     0x4fdb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fdb40: cmp             SP, x16
    //     0x4fdb44: b.ls            #0x4fdb5c
    // 0x4fdb48: ldr             x1, [fp, #0x10]
    // 0x4fdb4c: r0 = _defaultHttpResponseDecode()
    //     0x4fdb4c: bl              #0x4fe1e8  ; [package:gql_http_link/src/link.dart] HttpLink::_defaultHttpResponseDecode
    // 0x4fdb50: LeaveFrame
    //     0x4fdb50: mov             SP, fp
    //     0x4fdb54: ldp             fp, lr, [SP], #0x10
    // 0x4fdb58: ret
    //     0x4fdb58: ret             
    // 0x4fdb5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fdb5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fdb60: b               #0x4fdb48
  }
  static _ _defaultHttpResponseDecode(/* No info */) {
    // ** addr: 0x4fe1e8, size: 0x9c
    // 0x4fe1e8: EnterFrame
    //     0x4fe1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe1ec: mov             fp, SP
    // 0x4fe1f0: AllocStack(0x8)
    //     0x4fe1f0: sub             SP, SP, #8
    // 0x4fe1f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4fe1f4: stur            x1, [fp, #-8]
    // 0x4fe1f8: CheckStackOverflow
    //     0x4fe1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe1fc: cmp             SP, x16
    //     0x4fe200: b.ls            #0x4fe27c
    // 0x4fe204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4fe208: ldr             x0, [x0, #0x47f0]
    // 0x4fe20c: r16 = Sentinel
    //     0x4fe20c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4fe210: cmp             x0, x16
    // 0x4fe214: b.ne            #0x4fe224
    // 0x4fe218: r2 = _defaultHttpResponseDecoder
    //     0x4fe218: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fc0] Field <HttpLink._defaultHttpResponseDecoder@6122373472>: static late final (offset: 0x47f0)
    //     0x4fe21c: ldr             x2, [x2, #0xfc0]
    // 0x4fe220: r0 = InitLateFinalStaticField()
    //     0x4fe220: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4fe224: mov             x1, x0
    // 0x4fe228: ldur            x0, [fp, #-8]
    // 0x4fe22c: LoadField: r2 = r0->field_3f
    //     0x4fe22c: ldur            x2, [x0, #0x3f]
    // 0x4fe230: r0 = LoadClassIdInstr(r1)
    //     0x4fe230: ldur            x0, [x1, #-1]
    //     0x4fe234: ubfx            x0, x0, #0xc, #0x14
    // 0x4fe238: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fe238: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fe23c: mov             lr, x0
    // 0x4fe240: ldr             lr, [x21, lr, lsl #3]
    // 0x4fe244: blr             lr
    // 0x4fe248: mov             x3, x0
    // 0x4fe24c: r2 = Null
    //     0x4fe24c: mov             x2, NULL
    // 0x4fe250: r1 = Null
    //     0x4fe250: mov             x1, NULL
    // 0x4fe254: stur            x3, [fp, #-8]
    // 0x4fe258: r8 = Map<String, dynamic>?
    //     0x4fe258: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x4fe25c: ldr             x8, [x8, #0x748]
    // 0x4fe260: r3 = Null
    //     0x4fe260: add             x3, PP, #0x30, lsl #12  ; [pp+0x30fc8] Null
    //     0x4fe264: ldr             x3, [x3, #0xfc8]
    // 0x4fe268: r0 = Map<String, dynamic>?()
    //     0x4fe268: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x4fe26c: ldur            x0, [fp, #-8]
    // 0x4fe270: LeaveFrame
    //     0x4fe270: mov             SP, fp
    //     0x4fe274: ldp             fp, lr, [SP], #0x10
    // 0x4fe278: ret
    //     0x4fe278: ret             
    // 0x4fe27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe280: b               #0x4fe204
  }
  _ _executeRequest(/* No info */) async {
    // ** addr: 0x4fe284, size: 0xb0
    // 0x4fe284: EnterFrame
    //     0x4fe284: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe288: mov             fp, SP
    // 0x4fe28c: AllocStack(0x80)
    //     0x4fe28c: sub             SP, SP, #0x80
    // 0x4fe290: SetupParameters(HttpLink this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x4fe290: stur            NULL, [fp, #-8]
    //     0x4fe294: stur            x1, [fp, #-0x70]
    //     0x4fe298: stur            x2, [fp, #-0x78]
    // 0x4fe29c: CheckStackOverflow
    //     0x4fe29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe2a0: cmp             SP, x16
    //     0x4fe2a4: b.ls            #0x4fe328
    // 0x4fe2a8: InitAsync() -> Future<Response>
    //     0x4fe2a8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f808] TypeArguments: <Response>
    //     0x4fe2ac: ldr             x0, [x0, #0x808]
    //     0x4fe2b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4fe2b4: ldur            x1, [fp, #-0x70]
    // 0x4fe2b8: ldur            x2, [fp, #-0x78]
    // 0x4fe2bc: r0 = _prepareRequest()
    //     0x4fe2bc: bl              #0x4fe340  ; [package:gql_http_link/src/link.dart] HttpLink::_prepareRequest
    // 0x4fe2c0: stur            x0, [fp, #-0x78]
    // 0x4fe2c4: ldur            x3, [fp, #-0x70]
    // 0x4fe2c8: LoadField: r1 = r3->field_37
    //     0x4fe2c8: ldur            x1, [x3, #0x37]
    // 0x4fe2cc: cmp             x1, NULL
    // 0x4fe2d0: b.eq            #0x4fe330
    // 0x4fe2d4: mov             x2, x0
    // 0x4fe2d8: r0 = send()
    //     0x4fe2d8: bl              #0x300994  ; [package:http/src/io_client.dart] IOClient::send
    // 0x4fe2dc: mov             x1, x0
    // 0x4fe2e0: stur            x1, [fp, #-0x80]
    // 0x4fe2e4: r0 = Await()
    //     0x4fe2e4: bl              #0x1d044  ; AwaitStub
    // 0x4fe2e8: mov             x1, x0
    // 0x4fe2ec: stur            x0, [fp, #-0x80]
    // 0x4fe2f0: r0 = fromStream()
    //     0x4fe2f0: bl              #0x3004dc  ; [package:http/src/response.dart] Response::fromStream
    // 0x4fe2f4: r0 = ReturnAsync()
    //     0x4fe2f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4fe2f8: sub             SP, fp, #0x80
    // 0x4fe2fc: stur            x0, [fp, #-0x70]
    // 0x4fe300: stur            x1, [fp, #-0x78]
    // 0x4fe304: r0 = ServerException()
    //     0x4fe304: bl              #0x4fe334  ; AllocateServerExceptionStub -> ServerException (size=0x20)
    // 0x4fe308: mov             x1, x0
    // 0x4fe30c: ldur            x0, [fp, #-0x70]
    // 0x4fe310: StoreField: r1->field_7 = r0
    //     0x4fe310: stur            x0, [x1, #7]
    // 0x4fe314: ldur            x0, [fp, #-0x78]
    // 0x4fe318: StoreField: r1->field_f = r0
    //     0x4fe318: stur            x0, [x1, #0xf]
    // 0x4fe31c: mov             x0, x1
    // 0x4fe320: r0 = Throw()
    //     0x4fe320: bl              #0x136d1ac  ; ThrowStub
    // 0x4fe324: brk             #0
    // 0x4fe328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe32c: b               #0x4fe2a8
    // 0x4fe330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4fe330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prepareRequest(/* No info */) {
    // ** addr: 0x4fe340, size: 0x2c4
    // 0x4fe340: EnterFrame
    //     0x4fe340: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe344: mov             fp, SP
    // 0x4fe348: AllocStack(0x40)
    //     0x4fe348: sub             SP, SP, #0x40
    // 0x4fe34c: SetupParameters(HttpLink this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4fe34c: mov             x0, x1
    //     0x4fe350: stur            x1, [fp, #-8]
    //     0x4fe354: mov             x1, x2
    //     0x4fe358: stur            x2, [fp, #-0x10]
    // 0x4fe35c: CheckStackOverflow
    //     0x4fe35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe360: cmp             SP, x16
    //     0x4fe364: b.ls            #0x4fe5fc
    // 0x4fe368: r1 = 2
    //     0x4fe368: movz            x1, #0x2
    // 0x4fe36c: r0 = AllocateContext()
    //     0x4fe36c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fe370: mov             x3, x0
    // 0x4fe374: ldur            x0, [fp, #-0x10]
    // 0x4fe378: stur            x3, [fp, #-0x18]
    // 0x4fe37c: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fe37c: stur            x0, [x3, #0x17]
    // 0x4fe380: r1 = Function 'serializeRequest':.
    //     0x4fe380: add             x1, PP, #0x30, lsl #12  ; [pp+0x30fd8] AnonymousClosure: (0x4ffb50), in [package:gql_link/src/request_serializer.dart] RequestSerializer::serializeRequest (0x4ffb88)
    //     0x4fe384: ldr             x1, [x1, #0xfd8]
    // 0x4fe388: r2 = Instance_RequestSerializer
    //     0x4fe388: add             x2, PP, #0x30, lsl #12  ; [pp+0x30fe0] Obj!RequestSerializer@14449911
    //     0x4fe38c: ldr             x2, [x2, #0xfe0]
    // 0x4fe390: r0 = AllocateClosure()
    //     0x4fe390: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fe394: ldur            x2, [fp, #-0x18]
    // 0x4fe398: StoreField: r2->field_1f = r0
    //     0x4fe398: stur            x0, [x2, #0x1f]
    // 0x4fe39c: r1 = Function '<anonymous closure>':.
    //     0x4fe39c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30fe8] AnonymousClosure: (0x4ffaa8), of [package:gql_http_link/src/link.dart] HttpLink
    //     0x4fe3a0: ldr             x1, [x1, #0xfe8]
    // 0x4fe3a4: r0 = AllocateClosure()
    //     0x4fe3a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fe3a8: mov             x1, x0
    // 0x4fe3ac: r0 = <Map<String, dynamic>, Request>
    //     0x4fe3ac: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ff0] TypeArguments: <Map<String, dynamic>, Request>
    //     0x4fe3b0: ldr             x0, [x0, #0xff0]
    // 0x4fe3b4: StoreField: r1->field_f = r0
    //     0x4fe3b4: stur            x0, [x1, #0xf]
    // 0x4fe3b8: ldur            x16, [fp, #-0x10]
    // 0x4fe3bc: stp             x16, x1, [SP]
    // 0x4fe3c0: mov             x0, x1
    // 0x4fe3c4: ClosureCall
    //     0x4fe3c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fe3c8: ldur            x2, [x0, #0x37]
    //     0x4fe3cc: blr             x2
    // 0x4fe3d0: ldur            x1, [fp, #-0x10]
    // 0x4fe3d4: stur            x0, [fp, #-0x18]
    // 0x4fe3d8: r0 = _getHttpLinkHeaders()
    //     0x4fe3d8: bl              #0x4ff810  ; [package:gql_http_link/src/link.dart] ::_getHttpLinkHeaders
    // 0x4fe3dc: stur            x0, [fp, #-0x20]
    // 0x4fe3e0: r16 = <String, String>
    //     0x4fe3e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4fe3e4: ldr             x16, [x16, #0xba8]
    // 0x4fe3e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fe3ec: stp             lr, x16, [SP]
    // 0x4fe3f0: r0 = Map._fromLiteral()
    //     0x4fe3f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fe3f4: stur            x0, [fp, #-0x28]
    // 0x4fe3f8: r16 = "Content-type"
    //     0x4fe3f8: add             x16, PP, #0x30, lsl #12  ; [pp+0x30ff8] "Content-type"
    //     0x4fe3fc: ldr             x16, [x16, #0xff8]
    // 0x4fe400: str             x16, [SP]
    // 0x4fe404: r0 = hashCode()
    //     0x4fe404: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4fe408: ldur            x1, [fp, #-0x28]
    // 0x4fe40c: mov             x5, x0
    // 0x4fe410: r2 = "Content-type"
    //     0x4fe410: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ff8] "Content-type"
    //     0x4fe414: ldr             x2, [x2, #0xff8]
    // 0x4fe418: r3 = "application/json"
    //     0x4fe418: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0x4fe41c: ldr             x3, [x3, #0xf90]
    // 0x4fe420: r0 = _set()
    //     0x4fe420: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fe424: r16 = "Accept"
    //     0x4fe424: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x4fe428: ldr             x16, [x16, #0x5e0]
    // 0x4fe42c: str             x16, [SP]
    // 0x4fe430: r0 = hashCode()
    //     0x4fe430: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4fe434: ldur            x1, [fp, #-0x28]
    // 0x4fe438: mov             x5, x0
    // 0x4fe43c: r2 = "Accept"
    //     0x4fe43c: add             x2, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0x4fe440: ldr             x2, [x2, #0x5e0]
    // 0x4fe444: r3 = "*/*"
    //     0x4fe444: add             x3, PP, #0x31, lsl #12  ; [pp+0x31000] "*/*"
    //     0x4fe448: ldr             x3, [x3]
    // 0x4fe44c: r0 = _set()
    //     0x4fe44c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fe450: ldur            x0, [fp, #-8]
    // 0x4fe454: LoadField: r2 = r0->field_f
    //     0x4fe454: ldur            x2, [x0, #0xf]
    // 0x4fe458: ldur            x1, [fp, #-0x28]
    // 0x4fe45c: r0 = addAll()
    //     0x4fe45c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4fe460: ldur            x1, [fp, #-0x28]
    // 0x4fe464: ldur            x2, [fp, #-0x20]
    // 0x4fe468: r0 = addAll()
    //     0x4fe468: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4fe46c: ldur            x1, [fp, #-0x18]
    // 0x4fe470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fe470: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fe474: r0 = extractFlattenedFileMap()
    //     0x4fe474: bl              #0x4ff04c  ; [package:gql_http_link/src/_utils.dart] ::extractFlattenedFileMap
    // 0x4fe478: stur            x0, [fp, #-0x20]
    // 0x4fe47c: r1 = 2
    //     0x4fe47c: movz            x1, #0x2
    // 0x4fe480: r0 = AllocateContext()
    //     0x4fe480: bl              #0x136de9c  ; AllocateContextStub
    // 0x4fe484: mov             x3, x0
    // 0x4fe488: ldur            x0, [fp, #-0x10]
    // 0x4fe48c: stur            x3, [fp, #-0x30]
    // 0x4fe490: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fe490: stur            x0, [x3, #0x17]
    // 0x4fe494: r1 = Function '<anonymous closure>':.
    //     0x4fe494: add             x1, PP, #0x31, lsl #12  ; [pp+0x31008] AnonymousClosure: (0x4ff9e8), in [package:gql_http_link/src/link.dart] HttpLink::_prepareRequest (0x4fe340)
    //     0x4fe498: ldr             x1, [x1, #8]
    // 0x4fe49c: r2 = Null
    //     0x4fe49c: mov             x2, NULL
    // 0x4fe4a0: r0 = AllocateClosure()
    //     0x4fe4a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fe4a4: ldur            x2, [fp, #-0x30]
    // 0x4fe4a8: StoreField: r2->field_1f = r0
    //     0x4fe4a8: stur            x0, [x2, #0x1f]
    // 0x4fe4ac: r1 = Function '<anonymous closure>':.
    //     0x4fe4ac: add             x1, PP, #0x30, lsl #12  ; [pp+0x30fe8] AnonymousClosure: (0x4ffaa8), of [package:gql_http_link/src/link.dart] HttpLink
    //     0x4fe4b0: ldr             x1, [x1, #0xfe8]
    // 0x4fe4b4: r0 = AllocateClosure()
    //     0x4fe4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4fe4b8: mov             x1, x0
    // 0x4fe4bc: r0 = <String, Map>
    //     0x4fe4bc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31010] TypeArguments: <String, Map>
    //     0x4fe4c0: ldr             x0, [x0, #0x10]
    // 0x4fe4c4: StoreField: r1->field_f = r0
    //     0x4fe4c4: stur            x0, [x1, #0xf]
    // 0x4fe4c8: ldur            x16, [fp, #-0x18]
    // 0x4fe4cc: stp             x16, x1, [SP]
    // 0x4fe4d0: mov             x0, x1
    // 0x4fe4d4: ClosureCall
    //     0x4fe4d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fe4d8: ldur            x2, [x0, #0x37]
    //     0x4fe4dc: blr             x2
    // 0x4fe4e0: ldur            x2, [fp, #-0x20]
    // 0x4fe4e4: stur            x0, [fp, #-0x18]
    // 0x4fe4e8: LoadField: r1 = r2->field_1f
    //     0x4fe4e8: ldur            x1, [x2, #0x1f]
    // 0x4fe4ec: asr             x3, x1, #1
    // 0x4fe4f0: asr             x1, x3, #1
    // 0x4fe4f4: LoadField: r3 = r2->field_27
    //     0x4fe4f4: ldur            x3, [x2, #0x27]
    // 0x4fe4f8: asr             x4, x3, #1
    // 0x4fe4fc: sub             x3, x1, x4
    // 0x4fe500: cbz             x3, #0x4fe56c
    // 0x4fe504: ldur            x1, [fp, #-8]
    // 0x4fe508: LoadField: r3 = r1->field_7
    //     0x4fe508: ldur            x3, [x1, #7]
    // 0x4fe50c: stur            x3, [fp, #-0x10]
    // 0x4fe510: r0 = MultipartRequest()
    //     0x4fe510: bl              #0x4ff040  ; AllocateMultipartRequestStub -> MultipartRequest (size=0x50)
    // 0x4fe514: mov             x1, x0
    // 0x4fe518: ldur            x2, [fp, #-0x10]
    // 0x4fe51c: stur            x0, [fp, #-0x10]
    // 0x4fe520: r0 = MultipartRequest()
    //     0x4fe520: bl              #0x4fef90  ; [package:http/src/multipart_request.dart] MultipartRequest::MultipartRequest
    // 0x4fe524: ldur            x1, [fp, #-0x10]
    // 0x4fe528: ldur            x2, [fp, #-0x18]
    // 0x4fe52c: r0 = AddAllFiles.body=()
    //     0x4fe52c: bl              #0x4fef28  ; [package:gql_http_link/src/_utils.dart] ::AddAllFiles.body=
    // 0x4fe530: ldur            x1, [fp, #-0x10]
    // 0x4fe534: ldur            x2, [fp, #-0x20]
    // 0x4fe538: r0 = AddAllFiles.addAllFiles()
    //     0x4fe538: bl              #0x4fecd8  ; [package:gql_http_link/src/_utils.dart] ::AddAllFiles.addAllFiles
    // 0x4fe53c: ldur            x3, [fp, #-0x10]
    // 0x4fe540: LoadField: r1 = r3->field_2f
    //     0x4fe540: ldur            x1, [x3, #0x2f]
    // 0x4fe544: r0 = LoadClassIdInstr(r1)
    //     0x4fe544: ldur            x0, [x1, #-1]
    //     0x4fe548: ubfx            x0, x0, #0xc, #0x14
    // 0x4fe54c: ldur            x2, [fp, #-0x28]
    // 0x4fe550: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4fe550: sub             lr, x0, #0xd90
    //     0x4fe554: ldr             lr, [x21, lr, lsl #3]
    //     0x4fe558: blr             lr
    // 0x4fe55c: ldur            x0, [fp, #-0x10]
    // 0x4fe560: LeaveFrame
    //     0x4fe560: mov             SP, fp
    //     0x4fe564: ldp             fp, lr, [SP], #0x10
    // 0x4fe568: ret
    //     0x4fe568: ret             
    // 0x4fe56c: ldur            x1, [fp, #-8]
    // 0x4fe570: LoadField: r3 = r1->field_7
    //     0x4fe570: ldur            x3, [x1, #7]
    // 0x4fe574: stur            x3, [fp, #-0x10]
    // 0x4fe578: r0 = Request()
    //     0x4fe578: bl              #0x302850  ; AllocateRequestStub -> Request (size=0x50)
    // 0x4fe57c: mov             x1, x0
    // 0x4fe580: r0 = Instance_Utf8Codec
    //     0x4fe580: ldr             x0, [PP, #0xe80]  ; [pp+0xe80] Obj!Utf8Codec@14507ce1
    // 0x4fe584: stur            x1, [fp, #-8]
    // 0x4fe588: StoreField: r1->field_3f = r0
    //     0x4fe588: stur            x0, [x1, #0x3f]
    // 0x4fe58c: r4 = 0
    //     0x4fe58c: movz            x4, #0
    // 0x4fe590: r0 = AllocateUint8Array()
    //     0x4fe590: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x4fe594: mov             x1, x0
    // 0x4fe598: ldur            x0, [fp, #-8]
    // 0x4fe59c: StoreField: r0->field_47 = r1
    //     0x4fe59c: stur            x1, [x0, #0x47]
    // 0x4fe5a0: mov             x1, x0
    // 0x4fe5a4: ldur            x3, [fp, #-0x10]
    // 0x4fe5a8: r2 = "POST"
    //     0x4fe5a8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb28] "POST"
    //     0x4fe5ac: ldr             x2, [x2, #0xb28]
    // 0x4fe5b0: r0 = BaseRequest()
    //     0x4fe5b0: bl              #0x30264c  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x4fe5b4: ldur            x1, [fp, #-8]
    // 0x4fe5b8: ldur            x2, [fp, #-0x18]
    // 0x4fe5bc: r0 = body=()
    //     0x4fe5bc: bl              #0x4fe690  ; [package:http/src/request.dart] Request::body=
    // 0x4fe5c0: ldur            x1, [fp, #-8]
    // 0x4fe5c4: r2 = false
    //     0x4fe5c4: add             x2, NULL, #0x30  ; false
    // 0x4fe5c8: r0 = followRedirects=()
    //     0x4fe5c8: bl              #0x4fe604  ; [package:http/src/base_request.dart] BaseRequest::followRedirects=
    // 0x4fe5cc: ldur            x3, [fp, #-8]
    // 0x4fe5d0: LoadField: r1 = r3->field_2f
    //     0x4fe5d0: ldur            x1, [x3, #0x2f]
    // 0x4fe5d4: r0 = LoadClassIdInstr(r1)
    //     0x4fe5d4: ldur            x0, [x1, #-1]
    //     0x4fe5d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4fe5dc: ldur            x2, [fp, #-0x28]
    // 0x4fe5e0: r0 = GDT[cid_x0 + -0xd90]()
    //     0x4fe5e0: sub             lr, x0, #0xd90
    //     0x4fe5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4fe5e8: blr             lr
    // 0x4fe5ec: ldur            x0, [fp, #-8]
    // 0x4fe5f0: LeaveFrame
    //     0x4fe5f0: mov             SP, fp
    //     0x4fe5f4: ldp             fp, lr, [SP], #0x10
    // 0x4fe5f8: ret
    //     0x4fe5f8: ret             
    // 0x4fe5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe600: b               #0x4fe368
  }
  [closure] String <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x4ff9e8, size: 0x58
    // 0x4ff9e8: EnterFrame
    //     0x4ff9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff9ec: mov             fp, SP
    // 0x4ff9f0: AllocStack(0x8)
    //     0x4ff9f0: sub             SP, SP, #8
    // 0x4ff9f4: CheckStackOverflow
    //     0x4ff9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff9f8: cmp             SP, x16
    //     0x4ff9fc: b.ls            #0x4ffa38
    // 0x4ffa00: r1 = Function '<anonymous closure>':.
    //     0x4ffa00: add             x1, PP, #0x31, lsl #12  ; [pp+0x31018] AnonymousClosure: (0x4ffa40), in [package:gql_http_link/src/link.dart] HttpLink::_prepareRequest (0x4fe340)
    //     0x4ffa04: ldr             x1, [x1, #0x18]
    // 0x4ffa08: r2 = Null
    //     0x4ffa08: mov             x2, NULL
    // 0x4ffa0c: r0 = AllocateClosure()
    //     0x4ffa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ffa10: str             x0, [SP]
    // 0x4ffa14: ldr             x2, [fp, #0x10]
    // 0x4ffa18: r1 = Instance_JsonCodec
    //     0x4ffa18: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x4ffa1c: ldr             x1, [x1, #0x5f0]
    // 0x4ffa20: r4 = const [0, 0x3, 0x1, 0x2, toEncodable, 0x2, null]
    //     0x4ffa20: add             x4, PP, #0xd, lsl #12  ; [pp+0xdd40] List(7) [0, 0x3, 0x1, 0x2, "toEncodable", 0x2, Null]
    //     0x4ffa24: ldr             x4, [x4, #0xd40]
    // 0x4ffa28: r0 = encode()
    //     0x4ffa28: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x4ffa2c: LeaveFrame
    //     0x4ffa2c: mov             SP, fp
    //     0x4ffa30: ldp             fp, lr, [SP], #0x10
    // 0x4ffa34: ret
    //     0x4ffa34: ret             
    // 0x4ffa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffa38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffa3c: b               #0x4ffa00
  }
  [closure] dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x4ffa40, size: 0x68
    // 0x4ffa40: EnterFrame
    //     0x4ffa40: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffa44: mov             fp, SP
    // 0x4ffa48: AllocStack(0x8)
    //     0x4ffa48: sub             SP, SP, #8
    // 0x4ffa4c: CheckStackOverflow
    //     0x4ffa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffa50: cmp             SP, x16
    //     0x4ffa54: b.ls            #0x4ffaa0
    // 0x4ffa58: ldr             x0, [fp, #0x10]
    // 0x4ffa5c: r1 = 60
    //     0x4ffa5c: movz            x1, #0x3c
    // 0x4ffa60: tbz             w0, #0, #0x4ffa6c
    // 0x4ffa64: r1 = LoadClassIdInstr(r0)
    //     0x4ffa64: ldur            x1, [x0, #-1]
    //     0x4ffa68: ubfx            x1, x1, #0xc, #0x14
    // 0x4ffa6c: cmp             x1, #0xa7b
    // 0x4ffa70: b.ne            #0x4ffa7c
    // 0x4ffa74: r0 = Null
    //     0x4ffa74: mov             x0, NULL
    // 0x4ffa78: b               #0x4ffa94
    // 0x4ffa7c: str             x0, [SP]
    // 0x4ffa80: r4 = 0
    //     0x4ffa80: movz            x4, #0
    // 0x4ffa84: ldr             x0, [SP]
    // 0x4ffa88: r30 = 2461257873860
    //     0x4ffa88: add             x16, PP, #0x31, lsl #12  ; [pp+0x31020] IMM: 0x23d0e66b9c4
    //     0x4ffa8c: ldp             lr, x5, [x16, #0x20]
    // 0x4ffa90: blr             lr
    // 0x4ffa94: LeaveFrame
    //     0x4ffa94: mov             SP, fp
    //     0x4ffa98: ldp             fp, lr, [SP], #0x10
    // 0x4ffa9c: ret
    //     0x4ffa9c: ret             
    // 0x4ffaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffaa4: b               #0x4ffa58
  }
  [closure] Y0 <anonymous closure>(dynamic, Y1) {
    // ** addr: 0x4ffaa8, size: 0x9c
    // 0x4ffaa8: EnterFrame
    //     0x4ffaa8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffaac: mov             fp, SP
    // 0x4ffab0: AllocStack(0x80)
    //     0x4ffab0: sub             SP, SP, #0x80
    // 0x4ffab4: ldr             x0, [fp, #0x18]
    // 0x4ffab8: LoadField: r1 = r0->field_27
    //     0x4ffab8: ldur            x1, [x0, #0x27]
    // 0x4ffabc: stur            x1, [fp, #-0x60]
    // 0x4ffac0: CheckStackOverflow
    //     0x4ffac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffac4: cmp             SP, x16
    //     0x4ffac8: b.ls            #0x4ffb3c
    // 0x4ffacc: LoadField: r2 = r1->field_1f
    //     0x4ffacc: ldur            x2, [x1, #0x1f]
    // 0x4ffad0: stur            x2, [fp, #-0x58]
    // 0x4ffad4: ldr             x16, [fp, #0x10]
    // 0x4ffad8: stp             x16, x2, [SP]
    // 0x4ffadc: mov             x0, x2
    // 0x4ffae0: ClosureCall
    //     0x4ffae0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4ffae4: ldur            x2, [x0, #0x37]
    //     0x4ffae8: blr             x2
    // 0x4ffaec: LeaveFrame
    //     0x4ffaec: mov             SP, fp
    //     0x4ffaf0: ldp             fp, lr, [SP], #0x10
    // 0x4ffaf4: ret
    //     0x4ffaf4: ret             
    // 0x4ffaf8: sub             SP, fp, #0x80
    // 0x4ffafc: ldur            x2, [fp, #-0x60]
    // 0x4ffb00: stur            x0, [fp, #-0x68]
    // 0x4ffb04: stur            x1, [fp, #-0x70]
    // 0x4ffb08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4ffb08: ldur            x3, [x2, #0x17]
    // 0x4ffb0c: stur            x3, [fp, #-0x58]
    // 0x4ffb10: r0 = RequestFormatException()
    //     0x4ffb10: bl              #0x4ffb44  ; AllocateRequestFormatExceptionStub -> RequestFormatException (size=0x20)
    // 0x4ffb14: mov             x1, x0
    // 0x4ffb18: ldur            x0, [fp, #-0x58]
    // 0x4ffb1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ffb1c: stur            x0, [x1, #0x17]
    // 0x4ffb20: ldur            x0, [fp, #-0x68]
    // 0x4ffb24: StoreField: r1->field_7 = r0
    //     0x4ffb24: stur            x0, [x1, #7]
    // 0x4ffb28: ldur            x0, [fp, #-0x70]
    // 0x4ffb2c: StoreField: r1->field_f = r0
    //     0x4ffb2c: stur            x0, [x1, #0xf]
    // 0x4ffb30: mov             x0, x1
    // 0x4ffb34: r0 = Throw()
    //     0x4ffb34: bl              #0x136d1ac  ; ThrowStub
    // 0x4ffb38: brk             #0
    // 0x4ffb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ffb3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ffb40: b               #0x4ffacc
  }
  _ HttpLink(/* No info */) {
    // ** addr: 0x508ef4, size: 0xe8
    // 0x508ef4: EnterFrame
    //     0x508ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x508ef8: mov             fp, SP
    // 0x508efc: AllocStack(0x8)
    //     0x508efc: sub             SP, SP, #8
    // 0x508f00: r7 = false
    //     0x508f00: add             x7, NULL, #0x30  ; false
    // 0x508f04: r6 = Instance_RequestSerializer
    //     0x508f04: add             x6, PP, #0x30, lsl #12  ; [pp+0x30fe0] Obj!RequestSerializer@14449911
    //     0x508f08: ldr             x6, [x6, #0xfe0]
    // 0x508f0c: r5 = Instance_ResponseParser
    //     0x508f0c: add             x5, PP, #0x30, lsl #12  ; [pp+0x30ee0] Obj!ResponseParser@14449901
    //     0x508f10: ldr             x5, [x5, #0xee0]
    // 0x508f14: r4 = Closure: (Response) => Map<String, dynamic>? from Function '_defaultHttpResponseDecode@6122373472': static.
    //     0x508f14: add             x4, PP, #0x30, lsl #12  ; [pp+0x30ed8] Closure: (Response) => Map<String, dynamic>? from Function '_defaultHttpResponseDecode@6122373472': static. (0x23d0eb5db34)
    //     0x508f18: ldr             x4, [x4, #0xed8]
    // 0x508f1c: stur            x1, [fp, #-8]
    // 0x508f20: mov             x16, x2
    // 0x508f24: mov             x2, x1
    // 0x508f28: mov             x1, x16
    // 0x508f2c: mov             x0, x3
    // 0x508f30: CheckStackOverflow
    //     0x508f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508f34: cmp             SP, x16
    //     0x508f38: b.ls            #0x508fd4
    // 0x508f3c: stur            x0, [x2, #0xf]
    // 0x508f40: ldurb           w16, [x2, #-1]
    // 0x508f44: ldurb           w17, [x0, #-1]
    // 0x508f48: and             x16, x17, x16, lsr #2
    // 0x508f4c: tst             x16, HEAP, lsr #32
    // 0x508f50: b.eq            #0x508f58
    // 0x508f54: r0 = WriteBarrierWrappers()
    //     0x508f54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x508f58: ArrayStore: r2[0] = r7  ; List_8
    //     0x508f58: stur            x7, [x2, #0x17]
    // 0x508f5c: StoreField: r2->field_1f = r6
    //     0x508f5c: stur            x6, [x2, #0x1f]
    // 0x508f60: StoreField: r2->field_27 = r5
    //     0x508f60: stur            x5, [x2, #0x27]
    // 0x508f64: StoreField: r2->field_2f = r4
    //     0x508f64: stur            x4, [x2, #0x2f]
    // 0x508f68: StoreField: r2->field_3f = r7
    //     0x508f68: stur            x7, [x2, #0x3f]
    // 0x508f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x508f6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x508f70: r0 = parse()
    //     0x508f70: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x508f74: ldur            x1, [fp, #-8]
    // 0x508f78: stur            x0, [x1, #7]
    // 0x508f7c: ldurb           w16, [x1, #-1]
    // 0x508f80: ldurb           w17, [x0, #-1]
    // 0x508f84: and             x16, x17, x16, lsr #2
    // 0x508f88: tst             x16, HEAP, lsr #32
    // 0x508f8c: b.eq            #0x508f94
    // 0x508f90: r0 = WriteBarrierWrappers()
    //     0x508f90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508f94: r0 = zoneClient()
    //     0x508f94: bl              #0x300344  ; [package:http/src/client.dart] ::zoneClient
    // 0x508f98: cmp             x0, NULL
    // 0x508f9c: b.ne            #0x508fa4
    // 0x508fa0: r0 = createClient()
    //     0x508fa0: bl              #0x3002ec  ; [package:http/src/io_client.dart] ::createClient
    // 0x508fa4: ldur            x1, [fp, #-8]
    // 0x508fa8: stur            x0, [x1, #0x37]
    // 0x508fac: ldurb           w16, [x1, #-1]
    // 0x508fb0: ldurb           w17, [x0, #-1]
    // 0x508fb4: and             x16, x17, x16, lsr #2
    // 0x508fb8: tst             x16, HEAP, lsr #32
    // 0x508fbc: b.eq            #0x508fc4
    // 0x508fc0: r0 = WriteBarrierWrappers()
    //     0x508fc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x508fc4: r0 = Null
    //     0x508fc4: mov             x0, NULL
    // 0x508fc8: LeaveFrame
    //     0x508fc8: mov             SP, fp
    //     0x508fcc: ldp             fp, lr, [SP], #0x10
    // 0x508fd0: ret
    //     0x508fd0: ret             
    // 0x508fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508fd8: b               #0x508f3c
  }
}
