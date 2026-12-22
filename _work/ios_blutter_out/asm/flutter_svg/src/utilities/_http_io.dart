// lib: , url: package:flutter_svg/src/utilities/_http_io.dart

// class id: 1053380, size: 0x8
class :: {

  static _ httpGet(/* No info */) async {
    // ** addr: 0x41953c, size: 0x128
    // 0x41953c: EnterFrame
    //     0x41953c: stp             fp, lr, [SP, #-0x10]!
    //     0x419540: mov             fp, SP
    // 0x419544: AllocStack(0x20)
    //     0x419544: sub             SP, SP, #0x20
    // 0x419548: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x419548: stur            NULL, [fp, #-8]
    //     0x41954c: mov             x2, x1
    //     0x419550: stur            x1, [fp, #-0x10]
    // 0x419554: CheckStackOverflow
    //     0x419554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419558: cmp             SP, x16
    //     0x41955c: b.ls            #0x419658
    // 0x419560: InitAsync() -> Future<Uint8List>
    //     0x419560: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x419564: ldr             x0, [x0, #0xdc0]
    //     0x419568: bl              #0x1d29c  ; InitAsyncStub
    // 0x41956c: r0 = current()
    //     0x41956c: bl              #0xb9e28  ; [dart:_http] HttpOverrides::current
    // 0x419570: r0 = _HttpClient()
    //     0x419570: bl              #0xb9e1c  ; Allocate_HttpClientStub -> _HttpClient (size=0x90)
    // 0x419574: mov             x1, x0
    // 0x419578: stur            x0, [fp, #-0x18]
    // 0x41957c: r0 = _HttpClient()
    //     0x41957c: bl              #0xb8a48  ; [dart:_http] _HttpClient::_HttpClient
    // 0x419580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x419584: ldr             x0, [x0, #0x2f0]
    // 0x419588: r16 = Sentinel
    //     0x419588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x41958c: cmp             x0, x16
    // 0x419590: b.ne            #0x4195a0
    // 0x419594: r2 = _uriBaseClosure
    //     0x419594: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b438] Field <::._uriBaseClosure@0150898>: static late (offset: 0x2f0)
    //     0x419598: ldr             x2, [x2, #0x438]
    // 0x41959c: r0 = InitLateStaticField()
    //     0x41959c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4195a0: str             x0, [SP]
    // 0x4195a4: ClosureCall
    //     0x4195a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x4195a8: ldur            x2, [x0, #0x37]
    //     0x4195ac: blr             x2
    // 0x4195b0: r1 = LoadClassIdInstr(r0)
    //     0x4195b0: ldur            x1, [x0, #-1]
    //     0x4195b4: ubfx            x1, x1, #0xc, #0x14
    // 0x4195b8: mov             x16, x0
    // 0x4195bc: mov             x0, x1
    // 0x4195c0: mov             x1, x16
    // 0x4195c4: ldur            x2, [fp, #-0x10]
    // 0x4195c8: r0 = GDT[cid_x0 + -0xfaa]()
    //     0x4195c8: sub             lr, x0, #0xfaa
    //     0x4195cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4195d0: blr             lr
    // 0x4195d4: ldur            x1, [fp, #-0x18]
    // 0x4195d8: mov             x2, x0
    // 0x4195dc: stur            x0, [fp, #-0x10]
    // 0x4195e0: r0 = getUrl()
    //     0x4195e0: bl              #0x419b34  ; [dart:_http] _HttpClient::getUrl
    // 0x4195e4: mov             x1, x0
    // 0x4195e8: stur            x1, [fp, #-0x18]
    // 0x4195ec: r0 = Await()
    //     0x4195ec: bl              #0x1d044  ; AwaitStub
    // 0x4195f0: mov             x1, x0
    // 0x4195f4: r0 = close()
    //     0x4195f4: bl              #0x2365bc  ; [dart:_http] _HttpClientRequest::close
    // 0x4195f8: mov             x1, x0
    // 0x4195fc: stur            x1, [fp, #-0x18]
    // 0x419600: r0 = Await()
    //     0x419600: bl              #0x1d044  ; AwaitStub
    // 0x419604: LoadField: r1 = r0->field_f
    //     0x419604: ldur            x1, [x0, #0xf]
    // 0x419608: LoadField: r2 = r1->field_2f
    //     0x419608: ldur            x2, [x1, #0x2f]
    // 0x41960c: cmp             x2, NULL
    // 0x419610: b.eq            #0x419660
    // 0x419614: cmp             x2, #0x190
    // 0x419618: b.ne            #0x41962c
    // 0x41961c: mov             x1, x0
    // 0x419620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x419620: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x419624: r0 = consolidateHttpClientResponseBytes()
    //     0x419624: bl              #0x419664  ; [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes
    // 0x419628: r0 = ReturnAsync()
    //     0x419628: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x41962c: ldur            x0, [fp, #-0x10]
    // 0x419630: r0 = HttpException()
    //     0x419630: bl              #0x9e794  ; AllocateHttpExceptionStub -> HttpException (size=0x18)
    // 0x419634: mov             x1, x0
    // 0x419638: r0 = "Could not get network asset"
    //     0x419638: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ff98] "Could not get network asset"
    //     0x41963c: ldr             x0, [x0, #0xf98]
    // 0x419640: StoreField: r1->field_7 = r0
    //     0x419640: stur            x0, [x1, #7]
    // 0x419644: ldur            x0, [fp, #-0x10]
    // 0x419648: StoreField: r1->field_f = r0
    //     0x419648: stur            x0, [x1, #0xf]
    // 0x41964c: mov             x0, x1
    // 0x419650: r0 = Throw()
    //     0x419650: bl              #0x136d1ac  ; ThrowStub
    // 0x419654: brk             #0
    // 0x419658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41965c: b               #0x419560
    // 0x419660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
