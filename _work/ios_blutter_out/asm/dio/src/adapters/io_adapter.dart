// lib: , url: package:dio/src/adapters/io_adapter.dart

// class id: 1052259, size: 0x8
class :: {
}

// class id: 16990, size: 0x30, field offset: 0x8
class IOHttpClientAdapter extends Object
    implements HttpClientAdapter {

  _ fetch(/* No info */) async {
    // ** addr: 0x9d574, size: 0x78
    // 0x9d574: EnterFrame
    //     0x9d574: stp             fp, lr, [SP, #-0x10]!
    //     0x9d578: mov             fp, SP
    // 0x9d57c: AllocStack(0x20)
    //     0x9d57c: sub             SP, SP, #0x20
    // 0x9d580: SetupParameters(IOHttpClientAdapter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9d580: stur            NULL, [fp, #-8]
    //     0x9d584: stur            x1, [fp, #-0x10]
    //     0x9d588: stur            x2, [fp, #-0x18]
    //     0x9d58c: stur            x3, [fp, #-0x20]
    // 0x9d590: CheckStackOverflow
    //     0x9d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d594: cmp             SP, x16
    //     0x9d598: b.ls            #0x9d5e4
    // 0x9d59c: InitAsync() -> Future<ResponseBody>
    //     0x9d59c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbce0] TypeArguments: <ResponseBody>
    //     0x9d5a0: ldr             x0, [x0, #0xce0]
    //     0x9d5a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d5a8: ldur            x1, [fp, #-0x10]
    // 0x9d5ac: LoadField: r0 = r1->field_27
    //     0x9d5ac: ldur            x0, [x1, #0x27]
    // 0x9d5b0: tbz             w0, #4, #0x9d5c4
    // 0x9d5b4: ldur            x2, [fp, #-0x18]
    // 0x9d5b8: ldur            x3, [fp, #-0x20]
    // 0x9d5bc: r0 = _fetch()
    //     0x9d5bc: bl              #0x9d5ec  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch
    // 0x9d5c0: r0 = ReturnAsync()
    //     0x9d5c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9d5c4: r0 = StateError()
    //     0x9d5c4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x9d5c8: mov             x1, x0
    // 0x9d5cc: r0 = "Can\'t establish connection after the adapter was closed."
    //     0x9d5cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] "Can\'t establish connection after the adapter was closed."
    //     0x9d5d0: ldr             x0, [x0, #0x428]
    // 0x9d5d4: StoreField: r1->field_f = r0
    //     0x9d5d4: stur            x0, [x1, #0xf]
    // 0x9d5d8: mov             x0, x1
    // 0x9d5dc: r0 = Throw()
    //     0x9d5dc: bl              #0x136d1ac  ; ThrowStub
    // 0x9d5e0: brk             #0
    // 0x9d5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5e8: b               #0x9d59c
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x9d5ec, size: 0x7c4
    // 0x9d5ec: EnterFrame
    //     0x9d5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5f0: mov             fp, SP
    // 0x9d5f4: AllocStack(0x118)
    //     0x9d5f4: sub             SP, SP, #0x118
    // 0x9d5f8: SetupParameters(IOHttpClientAdapter this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r0, fp-0xc0 */, dynamic _ /* r3 => r2, fp-0xc8 */)
    //     0x9d5f8: stur            NULL, [fp, #-8]
    //     0x9d5fc: mov             x0, x2
    //     0x9d600: stur            x2, [fp, #-0xc0]
    //     0x9d604: mov             x2, x3
    //     0x9d608: stur            x1, [fp, #-0xb8]
    //     0x9d60c: stur            x3, [fp, #-0xc8]
    // 0x9d610: CheckStackOverflow
    //     0x9d610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d614: cmp             SP, x16
    //     0x9d618: b.ls            #0x9dd64
    // 0x9d61c: r1 = 6
    //     0x9d61c: movz            x1, #0x6
    // 0x9d620: r0 = AllocateContext()
    //     0x9d620: bl              #0x136de9c  ; AllocateContextStub
    // 0x9d624: mov             x1, x0
    // 0x9d628: ldur            x0, [fp, #-0xc0]
    // 0x9d62c: stur            x1, [fp, #-0xd0]
    // 0x9d630: ArrayStore: r1[0] = r0  ; List_8
    //     0x9d630: stur            x0, [x1, #0x17]
    // 0x9d634: InitAsync() -> Future<ResponseBody>
    //     0x9d634: add             x0, PP, #0xb, lsl #12  ; [pp+0xbce0] TypeArguments: <ResponseBody>
    //     0x9d638: ldr             x0, [x0, #0xce0]
    //     0x9d63c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d640: ldur            x0, [fp, #-0xd0]
    // 0x9d644: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d644: ldur            x1, [x0, #0x17]
    // 0x9d648: LoadField: r2 = r1->field_97
    //     0x9d648: ldur            x2, [x1, #0x97]
    // 0x9d64c: ldur            x1, [fp, #-0xb8]
    // 0x9d650: r0 = _configHttpClient()
    //     0x9d650: bl              #0xb8660  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_configHttpClient
    // 0x9d654: ldur            x2, [fp, #-0xd0]
    // 0x9d658: stur            x0, [fp, #-0xd8]
    // 0x9d65c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9d65c: ldur            x1, [x2, #0x17]
    // 0x9d660: LoadField: r3 = r1->field_7
    //     0x9d660: ldur            x3, [x1, #7]
    // 0x9d664: r16 = Sentinel
    //     0x9d664: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d668: cmp             x3, x16
    // 0x9d66c: b.eq            #0x9dd6c
    // 0x9d670: stur            x3, [fp, #-0xc0]
    // 0x9d674: r0 = uri()
    //     0x9d674: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x9d678: ldur            x1, [fp, #-0xd8]
    // 0x9d67c: ldur            x2, [fp, #-0xc0]
    // 0x9d680: mov             x3, x0
    // 0x9d684: r0 = _openUrl()
    //     0x9d684: bl              #0xa1340  ; [dart:_http] _HttpClient::_openUrl
    // 0x9d688: mov             x4, x0
    // 0x9d68c: ldur            x3, [fp, #-0xd0]
    // 0x9d690: r0 = Sentinel
    //     0x9d690: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d694: stur            x4, [fp, #-0xe0]
    // 0x9d698: StoreField: r3->field_1f = r0
    //     0x9d698: stur            x0, [x3, #0x1f]
    // 0x9d69c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d69c: ldur            x0, [x3, #0x17]
    // 0x9d6a0: LoadField: r5 = r0->field_97
    //     0x9d6a0: ldur            x5, [x0, #0x97]
    // 0x9d6a4: mov             x0, x5
    // 0x9d6a8: stur            x5, [fp, #-0xc0]
    // 0x9d6ac: stur            x0, [x3, #0x3f]
    // 0x9d6b0: ldurb           w16, [x3, #-1]
    // 0x9d6b4: ldurb           w17, [x0, #-1]
    // 0x9d6b8: and             x16, x17, x16, lsr #2
    // 0x9d6bc: tst             x16, HEAP, lsr #32
    // 0x9d6c0: b.eq            #0x9d6c8
    // 0x9d6c4: r0 = WriteBarrierWrappers()
    //     0x9d6c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d6c8: cmp             x5, NULL
    // 0x9d6cc: b.eq            #0x9d74c
    // 0x9d6d0: LoadField: r0 = r5->field_7
    //     0x9d6d0: ldur            x0, [x5, #7]
    // 0x9d6d4: cmp             x0, #0
    // 0x9d6d8: b.le            #0x9d744
    // 0x9d6dc: mov             x2, x3
    // 0x9d6e0: r1 = Function '<anonymous closure>':.
    //     0x9d6e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] AnonymousClosure: (0xba330), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9d5ec)
    //     0x9d6e4: ldr             x1, [x1, #0x430]
    // 0x9d6e8: r0 = AllocateClosure()
    //     0x9d6e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d6ec: ldur            x16, [fp, #-0xe0]
    // 0x9d6f0: ldur            lr, [fp, #-0xc0]
    // 0x9d6f4: stp             lr, x16, [SP, #8]
    // 0x9d6f8: str             x0, [SP]
    // 0x9d6fc: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9d6fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    //     0x9d700: ldr             x4, [x4, #0x438]
    // 0x9d704: r0 = timeout()
    //     0x9d704: bl              #0x183ec  ; [dart:async] _Future::timeout
    // 0x9d708: mov             x1, x0
    // 0x9d70c: stur            x1, [fp, #-0xc0]
    // 0x9d710: r0 = Await()
    //     0x9d710: bl              #0x1d044  ; AwaitStub
    // 0x9d714: mov             x1, x0
    // 0x9d718: ldur            x2, [fp, #-0xd0]
    // 0x9d71c: stur            x0, [x2, #0x1f]
    // 0x9d720: tbz             w0, #0, #0x9d73c
    // 0x9d724: ldurb           w16, [x2, #-1]
    // 0x9d728: ldurb           w17, [x0, #-1]
    // 0x9d72c: and             x16, x17, x16, lsr #2
    // 0x9d730: tst             x16, HEAP, lsr #32
    // 0x9d734: b.eq            #0x9d73c
    // 0x9d738: r0 = WriteBarrierWrappers()
    //     0x9d738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d73c: mov             x0, x1
    // 0x9d740: b               #0x9d784
    // 0x9d744: mov             x2, x3
    // 0x9d748: b               #0x9d750
    // 0x9d74c: mov             x2, x3
    // 0x9d750: ldur            x0, [fp, #-0xe0]
    // 0x9d754: r0 = Await()
    //     0x9d754: bl              #0x1d044  ; AwaitStub
    // 0x9d758: mov             x1, x0
    // 0x9d75c: ldur            x2, [fp, #-0xd0]
    // 0x9d760: stur            x0, [x2, #0x1f]
    // 0x9d764: tbz             w0, #0, #0x9d780
    // 0x9d768: ldurb           w16, [x2, #-1]
    // 0x9d76c: ldurb           w17, [x0, #-1]
    // 0x9d770: and             x16, x17, x16, lsr #2
    // 0x9d774: tst             x16, HEAP, lsr #32
    // 0x9d778: b.eq            #0x9d780
    // 0x9d77c: r0 = WriteBarrierWrappers()
    //     0x9d77c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9d780: mov             x0, x1
    // 0x9d784: stur            x0, [fp, #-0xc0]
    // 0x9d788: r1 = <HttpClientRequest>
    //     0x9d788: add             x1, PP, #0xc, lsl #12  ; [pp+0xc440] TypeArguments: <HttpClientRequest>
    //     0x9d78c: ldr             x1, [x1, #0x440]
    // 0x9d790: r0 = _WeakReference()
    //     0x9d790: bl              #0x72190  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x9d794: mov             x3, x0
    // 0x9d798: ldur            x0, [fp, #-0xc0]
    // 0x9d79c: stur            x3, [fp, #-0xe0]
    // 0x9d7a0: StoreField: r3->field_7 = r0
    //     0x9d7a0: stur            x0, [x3, #7]
    // 0x9d7a4: ldur            x0, [fp, #-0xd0]
    // 0x9d7a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9d7a8: ldur            x1, [x0, #0x17]
    // 0x9d7ac: LoadField: r4 = r1->field_f
    //     0x9d7ac: ldur            x4, [x1, #0xf]
    // 0x9d7b0: r16 = Sentinel
    //     0x9d7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d7b4: cmp             x4, x16
    // 0x9d7b8: b.eq            #0x9dd78
    // 0x9d7bc: mov             x2, x0
    // 0x9d7c0: stur            x4, [fp, #-0xc0]
    // 0x9d7c4: r1 = Function '<anonymous closure>':.
    //     0x9d7c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc448] AnonymousClosure: (0xba288), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9d5ec)
    //     0x9d7c8: ldr             x1, [x1, #0x448]
    // 0x9d7cc: r0 = AllocateClosure()
    //     0x9d7cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d7d0: ldur            x1, [fp, #-0xc0]
    // 0x9d7d4: r2 = LoadClassIdInstr(r1)
    //     0x9d7d4: ldur            x2, [x1, #-1]
    //     0x9d7d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9d7dc: mov             x16, x0
    // 0x9d7e0: mov             x0, x2
    // 0x9d7e4: mov             x2, x16
    // 0x9d7e8: r0 = GDT[cid_x0 + -0xea6]()
    //     0x9d7e8: sub             lr, x0, #0xea6
    //     0x9d7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7f0: blr             lr
    // 0x9d7f4: ldur            x0, [fp, #-0xd0]
    // 0x9d7f8: LoadField: r1 = r0->field_1f
    //     0x9d7f8: ldur            x1, [x0, #0x1f]
    // 0x9d7fc: r16 = Sentinel
    //     0x9d7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d800: cmp             x1, x16
    // 0x9d804: b.eq            #0x9db88
    // 0x9d808: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d808: ldur            x2, [x0, #0x17]
    // 0x9d80c: LoadField: r3 = r2->field_57
    //     0x9d80c: ldur            x3, [x2, #0x57]
    // 0x9d810: r16 = Sentinel
    //     0x9d810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d814: cmp             x3, x16
    // 0x9d818: b.eq            #0x9dd84
    // 0x9d81c: r2 = true
    //     0x9d81c: add             x2, NULL, #0x20  ; true
    // 0x9d820: r0 = followRedirects=()
    //     0x9d820: bl              #0xa12f8  ; [dart:_http] _HttpClientRequest::followRedirects=
    // 0x9d824: ldur            x0, [fp, #-0xd0]
    // 0x9d828: LoadField: r1 = r0->field_1f
    //     0x9d828: ldur            x1, [x0, #0x1f]
    // 0x9d82c: r16 = Sentinel
    //     0x9d82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d830: cmp             x1, x16
    // 0x9d834: b.eq            #0x9db9c
    // 0x9d838: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d838: ldur            x2, [x0, #0x17]
    // 0x9d83c: LoadField: r3 = r2->field_5f
    //     0x9d83c: ldur            x3, [x2, #0x5f]
    // 0x9d840: r16 = Sentinel
    //     0x9d840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d844: cmp             x3, x16
    // 0x9d848: b.eq            #0x9dd90
    // 0x9d84c: r2 = 5
    //     0x9d84c: movz            x2, #0x5
    // 0x9d850: r0 = maxRedirects=()
    //     0x9d850: bl              #0xa12ac  ; [dart:_http] _HttpClientRequest::maxRedirects=
    // 0x9d854: ldur            x0, [fp, #-0xd0]
    // 0x9d858: LoadField: r1 = r0->field_1f
    //     0x9d858: ldur            x1, [x0, #0x1f]
    // 0x9d85c: r16 = Sentinel
    //     0x9d85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d860: cmp             x1, x16
    // 0x9d864: b.eq            #0x9dbb0
    // 0x9d868: ldur            x3, [fp, #-0xc8]
    // 0x9d86c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9d86c: ldur            x2, [x0, #0x17]
    // 0x9d870: LoadField: r4 = r2->field_67
    //     0x9d870: ldur            x4, [x2, #0x67]
    // 0x9d874: r16 = Sentinel
    //     0x9d874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d878: cmp             x4, x16
    // 0x9d87c: b.eq            #0x9dd9c
    // 0x9d880: r2 = true
    //     0x9d880: add             x2, NULL, #0x20  ; true
    // 0x9d884: r0 = persistentConnection=()
    //     0x9d884: bl              #0x9e898  ; [dart:_http] _HttpOutboundMessage::persistentConnection=
    // 0x9d888: ldur            x2, [fp, #-0xc8]
    // 0x9d88c: cmp             x2, NULL
    // 0x9d890: b.eq            #0x9d93c
    // 0x9d894: ldur            x0, [fp, #-0xd0]
    // 0x9d898: LoadField: r1 = r0->field_1f
    //     0x9d898: ldur            x1, [x0, #0x1f]
    // 0x9d89c: r16 = Sentinel
    //     0x9d89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d8a0: cmp             x1, x16
    // 0x9d8a4: b.eq            #0x9dbc4
    // 0x9d8a8: r0 = addStream()
    //     0x9d8a8: bl              #0xfaa01c  ; [dart:_http] _HttpOutboundMessage::addStream
    // 0x9d8ac: mov             x4, x0
    // 0x9d8b0: ldur            x3, [fp, #-0xd0]
    // 0x9d8b4: stur            x4, [fp, #-0xc8]
    // 0x9d8b8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d8b8: ldur            x0, [x3, #0x17]
    // 0x9d8bc: LoadField: r5 = r0->field_1f
    //     0x9d8bc: ldur            x5, [x0, #0x1f]
    // 0x9d8c0: mov             x0, x5
    // 0x9d8c4: stur            x5, [fp, #-0xc0]
    // 0x9d8c8: stur            x0, [x3, #0x37]
    // 0x9d8cc: ldurb           w16, [x3, #-1]
    // 0x9d8d0: ldurb           w17, [x0, #-1]
    // 0x9d8d4: and             x16, x17, x16, lsr #2
    // 0x9d8d8: tst             x16, HEAP, lsr #32
    // 0x9d8dc: b.eq            #0x9d8e4
    // 0x9d8e0: r0 = WriteBarrierWrappers()
    //     0x9d8e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d8e4: cmp             x5, NULL
    // 0x9d8e8: b.eq            #0x9d92c
    // 0x9d8ec: LoadField: r0 = r5->field_7
    //     0x9d8ec: ldur            x0, [x5, #7]
    // 0x9d8f0: cmp             x0, #0
    // 0x9d8f4: b.le            #0x9d92c
    // 0x9d8f8: mov             x2, x3
    // 0x9d8fc: r1 = Function '<anonymous closure>':.
    //     0x9d8fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc450] AnonymousClosure: (0xba160), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9d5ec)
    //     0x9d900: ldr             x1, [x1, #0x450]
    // 0x9d904: r0 = AllocateClosure()
    //     0x9d904: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d908: ldur            x16, [fp, #-0xc8]
    // 0x9d90c: ldur            lr, [fp, #-0xc0]
    // 0x9d910: stp             lr, x16, [SP, #8]
    // 0x9d914: str             x0, [SP]
    // 0x9d918: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9d918: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    //     0x9d91c: ldr             x4, [x4, #0x438]
    // 0x9d920: r0 = timeout()
    //     0x9d920: bl              #0x183ec  ; [dart:async] _Future::timeout
    // 0x9d924: mov             x1, x0
    // 0x9d928: b               #0x9d930
    // 0x9d92c: ldur            x1, [fp, #-0xc8]
    // 0x9d930: mov             x0, x1
    // 0x9d934: stur            x1, [fp, #-0xc0]
    // 0x9d938: r0 = Await()
    //     0x9d938: bl              #0x1d044  ; AwaitStub
    // 0x9d93c: ldur            x2, [fp, #-0xd0]
    // 0x9d940: LoadField: r1 = r2->field_1f
    //     0x9d940: ldur            x1, [x2, #0x1f]
    // 0x9d944: r16 = Sentinel
    //     0x9d944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d948: cmp             x1, x16
    // 0x9d94c: b.eq            #0x9dbd8
    // 0x9d950: r0 = close()
    //     0x9d950: bl              #0x2365bc  ; [dart:_http] _HttpClientRequest::close
    // 0x9d954: mov             x4, x0
    // 0x9d958: ldur            x3, [fp, #-0xd0]
    // 0x9d95c: stur            x4, [fp, #-0xc8]
    // 0x9d960: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9d960: ldur            x0, [x3, #0x17]
    // 0x9d964: LoadField: r1 = r0->field_27
    //     0x9d964: ldur            x1, [x0, #0x27]
    // 0x9d968: cmp             x1, NULL
    // 0x9d96c: b.ne            #0x9d978
    // 0x9d970: r5 = Instance_Duration
    //     0x9d970: ldr             x5, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x9d974: b               #0x9d97c
    // 0x9d978: mov             x5, x1
    // 0x9d97c: mov             x0, x5
    // 0x9d980: stur            x5, [fp, #-0xc0]
    // 0x9d984: stur            x0, [x3, #0x27]
    // 0x9d988: ldurb           w16, [x3, #-1]
    // 0x9d98c: ldurb           w17, [x0, #-1]
    // 0x9d990: and             x16, x17, x16, lsr #2
    // 0x9d994: tst             x16, HEAP, lsr #32
    // 0x9d998: b.eq            #0x9d9a0
    // 0x9d99c: r0 = WriteBarrierWrappers()
    //     0x9d99c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9d9a0: LoadField: r0 = r5->field_7
    //     0x9d9a0: ldur            x0, [x5, #7]
    // 0x9d9a4: cmp             x0, #0
    // 0x9d9a8: b.le            #0x9d9e0
    // 0x9d9ac: mov             x2, x3
    // 0x9d9b0: r1 = Function '<anonymous closure>':.
    //     0x9d9b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc458] AnonymousClosure: (0xba034), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9d5ec)
    //     0x9d9b4: ldr             x1, [x1, #0x458]
    // 0x9d9b8: r0 = AllocateClosure()
    //     0x9d9b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d9bc: ldur            x16, [fp, #-0xc8]
    // 0x9d9c0: ldur            lr, [fp, #-0xc0]
    // 0x9d9c4: stp             lr, x16, [SP, #8]
    // 0x9d9c8: str             x0, [SP]
    // 0x9d9cc: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x9d9cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    //     0x9d9d0: ldr             x4, [x4, #0x438]
    // 0x9d9d4: r0 = timeout()
    //     0x9d9d4: bl              #0x183ec  ; [dart:async] _Future::timeout
    // 0x9d9d8: mov             x1, x0
    // 0x9d9dc: b               #0x9d9e4
    // 0x9d9e0: ldur            x1, [fp, #-0xc8]
    // 0x9d9e4: ldur            x2, [fp, #-0xd0]
    // 0x9d9e8: mov             x0, x1
    // 0x9d9ec: stur            x1, [fp, #-0xc0]
    // 0x9d9f0: r0 = Await()
    //     0x9d9f0: bl              #0x1d044  ; AwaitStub
    // 0x9d9f4: stur            x0, [fp, #-0xb8]
    // 0x9d9f8: r16 = <String, List<String>>
    //     0x9d9f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0x9d9fc: ldr             x16, [x16, #0x338]
    // 0x9da00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x9da04: stp             lr, x16, [SP]
    // 0x9da08: r0 = Map._fromLiteral()
    //     0x9da08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9da0c: mov             x4, x0
    // 0x9da10: ldur            x3, [fp, #-0xd0]
    // 0x9da14: stur            x4, [fp, #-0xe0]
    // 0x9da18: stur            x0, [x3, #0x2f]
    // 0x9da1c: ldurb           w16, [x3, #-1]
    // 0x9da20: ldurb           w17, [x0, #-1]
    // 0x9da24: and             x16, x17, x16, lsr #2
    // 0x9da28: tst             x16, HEAP, lsr #32
    // 0x9da2c: b.eq            #0x9da34
    // 0x9da30: r0 = WriteBarrierWrappers()
    //     0x9da30: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9da34: ldur            x0, [fp, #-0xb8]
    // 0x9da38: LoadField: r5 = r0->field_f
    //     0x9da38: ldur            x5, [x0, #0xf]
    // 0x9da3c: stur            x5, [fp, #-0xc8]
    // 0x9da40: LoadField: r6 = r5->field_1f
    //     0x9da40: ldur            x6, [x5, #0x1f]
    // 0x9da44: mov             x2, x3
    // 0x9da48: stur            x6, [fp, #-0xc0]
    // 0x9da4c: r1 = Function '<anonymous closure>':.
    //     0x9da4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] AnonymousClosure: (0xb9f60), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9d5ec)
    //     0x9da50: ldr             x1, [x1, #0x460]
    // 0x9da54: r0 = AllocateClosure()
    //     0x9da54: bl              #0x136e268  ; AllocateClosureStub
    // 0x9da58: ldur            x1, [fp, #-0xc0]
    // 0x9da5c: mov             x2, x0
    // 0x9da60: r0 = forEach()
    //     0x9da60: bl              #0x9e2c8  ; [dart:_http] _HttpHeaders::forEach
    // 0x9da64: r16 = <Uint8List>
    //     0x9da64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x9da68: ldr             x16, [x16, #0xdc0]
    // 0x9da6c: ldur            lr, [fp, #-0xb8]
    // 0x9da70: stp             lr, x16, [SP]
    // 0x9da74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9da74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9da78: r0 = cast()
    //     0x9da78: bl              #0x9e144  ; [dart:async] Stream::cast
    // 0x9da7c: mov             x2, x0
    // 0x9da80: ldur            x0, [fp, #-0xc8]
    // 0x9da84: stur            x2, [fp, #-0xe8]
    // 0x9da88: LoadField: r3 = r0->field_2f
    //     0x9da88: ldur            x3, [x0, #0x2f]
    // 0x9da8c: stur            x3, [fp, #-0xc0]
    // 0x9da90: cmp             x3, NULL
    // 0x9da94: b.eq            #0x9dda8
    // 0x9da98: ldur            x1, [fp, #-0xb8]
    // 0x9da9c: r0 = isRedirect()
    //     0x9da9c: bl              #0x9dfe0  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0x9daa0: tbnz            w0, #4, #0x9dab0
    // 0x9daa4: ldur            x0, [fp, #-0xb8]
    // 0x9daa8: r6 = true
    //     0x9daa8: add             x6, NULL, #0x20  ; true
    // 0x9daac: b               #0x9dad4
    // 0x9dab0: ldur            x0, [fp, #-0xb8]
    // 0x9dab4: LoadField: r1 = r0->field_1f
    //     0x9dab4: ldur            x1, [x0, #0x1f]
    // 0x9dab8: LoadField: r2 = r1->field_cf
    //     0x9dab8: ldur            x2, [x1, #0xcf]
    // 0x9dabc: LoadField: r1 = r2->field_f
    //     0x9dabc: ldur            x1, [x2, #0xf]
    // 0x9dac0: cbnz            x1, #0x9dacc
    // 0x9dac4: r2 = false
    //     0x9dac4: add             x2, NULL, #0x30  ; false
    // 0x9dac8: b               #0x9dad0
    // 0x9dacc: r2 = true
    //     0x9dacc: add             x2, NULL, #0x20  ; true
    // 0x9dad0: mov             x6, x2
    // 0x9dad4: ldur            x3, [fp, #-0xc8]
    // 0x9dad8: ldur            x4, [fp, #-0xc0]
    // 0x9dadc: stur            x6, [fp, #-0xf0]
    // 0x9dae0: LoadField: r1 = r0->field_1f
    //     0x9dae0: ldur            x1, [x0, #0x1f]
    // 0x9dae4: LoadField: r0 = r1->field_cf
    //     0x9dae4: ldur            x0, [x1, #0xcf]
    // 0x9dae8: stur            x0, [fp, #-0xb8]
    // 0x9daec: r1 = Function '<anonymous closure>':.
    //     0x9daec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc468] AnonymousClosure: (0xb9f04), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x9d5ec)
    //     0x9daf0: ldr             x1, [x1, #0x468]
    // 0x9daf4: r2 = Null
    //     0x9daf4: mov             x2, NULL
    // 0x9daf8: r0 = AllocateClosure()
    //     0x9daf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dafc: r16 = <RedirectRecord>
    //     0x9dafc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc470] TypeArguments: <RedirectRecord>
    //     0x9db00: ldr             x16, [x16, #0x470]
    // 0x9db04: ldur            lr, [fp, #-0xb8]
    // 0x9db08: stp             lr, x16, [SP, #8]
    // 0x9db0c: str             x0, [SP]
    // 0x9db10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9db10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9db14: r0 = map()
    //     0x9db14: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9db18: LoadField: r1 = r0->field_7
    //     0x9db18: ldur            x1, [x0, #7]
    // 0x9db1c: mov             x2, x0
    // 0x9db20: r0 = _GrowableList.of()
    //     0x9db20: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9db24: mov             x1, x0
    // 0x9db28: ldur            x0, [fp, #-0xc8]
    // 0x9db2c: stur            x1, [fp, #-0x100]
    // 0x9db30: LoadField: r2 = r0->field_37
    //     0x9db30: ldur            x2, [x0, #0x37]
    // 0x9db34: stur            x2, [fp, #-0xb8]
    // 0x9db38: cmp             x2, NULL
    // 0x9db3c: b.eq            #0x9ddac
    // 0x9db40: ldur            x0, [fp, #-0xc0]
    // 0x9db44: asr             x3, x0, #1
    // 0x9db48: tbz             w0, #0, #0x9db50
    // 0x9db4c: LoadField: r3 = r0->field_7
    //     0x9db4c: ldur            x3, [x0, #7]
    // 0x9db50: stur            x3, [fp, #-0xf8]
    // 0x9db54: r0 = ResponseBody()
    //     0x9db54: bl              #0x9dfd4  ; AllocateResponseBodyStub -> ResponseBody (size=0x48)
    // 0x9db58: stur            x0, [fp, #-0xc0]
    // 0x9db5c: ldur            x16, [fp, #-0xb8]
    // 0x9db60: str             x16, [SP]
    // 0x9db64: mov             x1, x0
    // 0x9db68: ldur            x2, [fp, #-0xe8]
    // 0x9db6c: ldur            x3, [fp, #-0xf8]
    // 0x9db70: ldur            x5, [fp, #-0xe0]
    // 0x9db74: ldur            x6, [fp, #-0xf0]
    // 0x9db78: ldur            x7, [fp, #-0x100]
    // 0x9db7c: r0 = ResponseBody()
    //     0x9db7c: bl              #0x9de9c  ; [package:dio/src/adapter.dart] ResponseBody::ResponseBody
    // 0x9db80: ldur            x0, [fp, #-0xc0]
    // 0x9db84: r0 = ReturnAsyncNotFuture()
    //     0x9db84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9db88: r16 = "request"
    //     0x9db88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x9db8c: ldr             x16, [x16, #0x478]
    // 0x9db90: str             x16, [SP]
    // 0x9db94: r0 = _throwLocalNotInitialized()
    //     0x9db94: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9db98: brk             #0
    // 0x9db9c: r16 = "request"
    //     0x9db9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x9dba0: ldr             x16, [x16, #0x478]
    // 0x9dba4: str             x16, [SP]
    // 0x9dba8: r0 = _throwLocalNotInitialized()
    //     0x9dba8: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9dbac: brk             #0
    // 0x9dbb0: r16 = "request"
    //     0x9dbb0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x9dbb4: ldr             x16, [x16, #0x478]
    // 0x9dbb8: str             x16, [SP]
    // 0x9dbbc: r0 = _throwLocalNotInitialized()
    //     0x9dbbc: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9dbc0: brk             #0
    // 0x9dbc4: r16 = "request"
    //     0x9dbc4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x9dbc8: ldr             x16, [x16, #0x478]
    // 0x9dbcc: str             x16, [SP]
    // 0x9dbd0: r0 = _throwLocalNotInitialized()
    //     0x9dbd0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9dbd4: brk             #0
    // 0x9dbd8: r16 = "request"
    //     0x9dbd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0x9dbdc: ldr             x16, [x16, #0x478]
    // 0x9dbe0: str             x16, [SP]
    // 0x9dbe4: r0 = _throwLocalNotInitialized()
    //     0x9dbe4: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x9dbe8: brk             #0
    // 0x9dbec: sub             SP, fp, #0x118
    // 0x9dbf0: ldur            x3, [fp, #-0xd0]
    // 0x9dbf4: mov             x5, x0
    // 0x9dbf8: mov             x4, x1
    // 0x9dbfc: stur            x0, [fp, #-0xb8]
    // 0x9dc00: stur            x1, [fp, #-0xc0]
    // 0x9dc04: r2 = Null
    //     0x9dc04: mov             x2, NULL
    // 0x9dc08: r1 = Null
    //     0x9dc08: mov             x1, NULL
    // 0x9dc0c: cmp             x0, NULL
    // 0x9dc10: b.eq            #0x9dc34
    // 0x9dc14: tbz             w0, #0, #0x9dc34
    // 0x9dc18: r3 = LoadClassIdInstr(r0)
    //     0x9dc18: ldur            x3, [x0, #-1]
    //     0x9dc1c: ubfx            x3, x3, #0xc, #0x14
    // 0x9dc20: cmp             x3, #0xa89
    // 0x9dc24: b.eq            #0x9dc3c
    // 0x9dc28: r17 = 18924
    //     0x9dc28: movz            x17, #0x49ec
    // 0x9dc2c: cmp             x3, x17
    // 0x9dc30: b.eq            #0x9dc3c
    // 0x9dc34: r0 = false
    //     0x9dc34: add             x0, NULL, #0x30  ; false
    // 0x9dc38: b               #0x9dc40
    // 0x9dc3c: r0 = true
    //     0x9dc3c: add             x0, NULL, #0x20  ; true
    // 0x9dc40: tbnz            w0, #4, #0x9dd54
    // 0x9dc44: ldur            x2, [fp, #-0xb8]
    // 0x9dc48: r0 = LoadClassIdInstr(r2)
    //     0x9dc48: ldur            x0, [x2, #-1]
    //     0x9dc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x9dc50: mov             x1, x2
    // 0x9dc54: mov             lr, x0
    // 0x9dc58: ldr             lr, [x21, lr, lsl #3]
    // 0x9dc5c: blr             lr
    // 0x9dc60: r1 = LoadClassIdInstr(r0)
    //     0x9dc60: ldur            x1, [x0, #-1]
    //     0x9dc64: ubfx            x1, x1, #0xc, #0x14
    // 0x9dc68: mov             x16, x0
    // 0x9dc6c: mov             x0, x1
    // 0x9dc70: mov             x1, x16
    // 0x9dc74: r2 = "timed out"
    //     0x9dc74: add             x2, PP, #0xc, lsl #12  ; [pp+0xc480] "timed out"
    //     0x9dc78: ldr             x2, [x2, #0x480]
    // 0x9dc7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dc7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dc80: r0 = GDT[cid_x0 + -0xffe]()
    //     0x9dc80: sub             lr, x0, #0xffe
    //     0x9dc84: ldr             lr, [x21, lr, lsl #3]
    //     0x9dc88: blr             lr
    // 0x9dc8c: tbnz            w0, #4, #0x9dd04
    // 0x9dc90: ldur            x0, [fp, #-0xd0]
    // 0x9dc94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9dc94: ldur            x2, [x0, #0x17]
    // 0x9dc98: LoadField: r0 = r2->field_97
    //     0x9dc98: ldur            x0, [x2, #0x97]
    // 0x9dc9c: cmp             x0, NULL
    // 0x9dca0: b.eq            #0x9dcb8
    // 0x9dca4: LoadField: r1 = r0->field_7
    //     0x9dca4: ldur            x1, [x0, #7]
    // 0x9dca8: cmp             x1, #0
    // 0x9dcac: b.le            #0x9dcb8
    // 0x9dcb0: mov             x3, x0
    // 0x9dcb4: b               #0x9dce4
    // 0x9dcb8: ldur            x0, [fp, #-0xd8]
    // 0x9dcbc: LoadField: r1 = r0->field_6f
    //     0x9dcbc: ldur            x1, [x0, #0x6f]
    // 0x9dcc0: cmp             x1, NULL
    // 0x9dcc4: b.eq            #0x9dcdc
    // 0x9dcc8: LoadField: r0 = r1->field_7
    //     0x9dcc8: ldur            x0, [x1, #7]
    // 0x9dccc: cmp             x0, #0
    // 0x9dcd0: b.le            #0x9dcdc
    // 0x9dcd4: mov             x0, x1
    // 0x9dcd8: b               #0x9dce0
    // 0x9dcdc: r0 = Instance_Duration
    //     0x9dcdc: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x9dce0: mov             x3, x0
    // 0x9dce4: ldur            x16, [fp, #-0xb8]
    // 0x9dce8: str             x16, [SP]
    // 0x9dcec: r1 = Null
    //     0x9dcec: mov             x1, NULL
    // 0x9dcf0: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0x9dcf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc488] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0x9dcf4: ldr             x4, [x4, #0x488]
    // 0x9dcf8: r0 = DioException.connectionTimeout()
    //     0x9dcf8: bl              #0x9ddb0  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0x9dcfc: r0 = Throw()
    //     0x9dcfc: bl              #0x136d1ac  ; ThrowStub
    // 0x9dd00: brk             #0
    // 0x9dd04: ldur            x0, [fp, #-0xd0]
    // 0x9dd08: ldur            x2, [fp, #-0xb8]
    // 0x9dd0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9dd0c: ldur            x3, [x0, #0x17]
    // 0x9dd10: stur            x3, [fp, #-0xc8]
    // 0x9dd14: r0 = LoadClassIdInstr(r2)
    //     0x9dd14: ldur            x0, [x2, #-1]
    //     0x9dd18: ubfx            x0, x0, #0xc, #0x14
    // 0x9dd1c: mov             x1, x2
    // 0x9dd20: mov             lr, x0
    // 0x9dd24: ldr             lr, [x21, lr, lsl #3]
    // 0x9dd28: blr             lr
    // 0x9dd2c: ldur            x16, [fp, #-0xb8]
    // 0x9dd30: str             x16, [SP]
    // 0x9dd34: mov             x2, x0
    // 0x9dd38: ldur            x3, [fp, #-0xc8]
    // 0x9dd3c: r1 = Null
    //     0x9dd3c: mov             x1, NULL
    // 0x9dd40: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0x9dd40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc488] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0x9dd44: ldr             x4, [x4, #0x488]
    // 0x9dd48: r0 = DioException.connectionError()
    //     0x9dd48: bl              #0x93554  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionError
    // 0x9dd4c: r0 = Throw()
    //     0x9dd4c: bl              #0x136d1ac  ; ThrowStub
    // 0x9dd50: brk             #0
    // 0x9dd54: ldur            x0, [fp, #-0xb8]
    // 0x9dd58: ldur            x1, [fp, #-0xc0]
    // 0x9dd5c: r0 = ReThrow()
    //     0x9dd5c: bl              #0x136d180  ; ReThrowStub
    // 0x9dd60: brk             #0
    // 0x9dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dd68: b               #0x9d61c
    // 0x9dd6c: r9 = method
    //     0x9dd6c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc490] Field <_RequestConfig@792184022.method>: late (offset: 0x8)
    //     0x9dd70: ldr             x9, [x9, #0x490]
    // 0x9dd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dd78: r9 = _headers
    //     0x9dd78: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x9dd7c: ldr             x9, [x9, #0x498]
    // 0x9dd80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dd80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dd84: r9 = followRedirects
    //     0x9dd84: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4a0] Field <_RequestConfig@792184022.followRedirects>: late (offset: 0x58)
    //     0x9dd88: ldr             x9, [x9, #0x4a0]
    // 0x9dd8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dd8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dd90: r9 = maxRedirects
    //     0x9dd90: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4a8] Field <_RequestConfig@792184022.maxRedirects>: late (offset: 0x60)
    //     0x9dd94: ldr             x9, [x9, #0x4a8]
    // 0x9dd98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dd98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dd9c: r9 = persistentConnection
    //     0x9dd9c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc4b0] Field <_RequestConfig@792184022.persistentConnection>: late (offset: 0x68)
    //     0x9dda0: ldr             x9, [x9, #0x4b0]
    // 0x9dda4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dda4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dda8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dda8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ddac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ddac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _configHttpClient(/* No info */) {
    // ** addr: 0xb8660, size: 0xc8
    // 0xb8660: EnterFrame
    //     0xb8660: stp             fp, lr, [SP, #-0x10]!
    //     0xb8664: mov             fp, SP
    // 0xb8668: AllocStack(0x10)
    //     0xb8668: sub             SP, SP, #0x10
    // 0xb866c: SetupParameters(IOHttpClientAdapter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb866c: mov             x0, x1
    //     0xb8670: stur            x1, [fp, #-8]
    //     0xb8674: stur            x2, [fp, #-0x10]
    // 0xb8678: CheckStackOverflow
    //     0xb8678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb867c: cmp             SP, x16
    //     0xb8680: b.ls            #0xb8720
    // 0xb8684: LoadField: r1 = r0->field_1f
    //     0xb8684: ldur            x1, [x0, #0x1f]
    // 0xb8688: cmp             x1, NULL
    // 0xb868c: b.ne            #0xb86c4
    // 0xb8690: mov             x1, x0
    // 0xb8694: r0 = _createHttpClient()
    //     0xb8694: bl              #0xb8728  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_createHttpClient
    // 0xb8698: mov             x1, x0
    // 0xb869c: ldur            x2, [fp, #-8]
    // 0xb86a0: stur            x0, [x2, #0x1f]
    // 0xb86a4: ldurb           w16, [x2, #-1]
    // 0xb86a8: ldurb           w17, [x0, #-1]
    // 0xb86ac: and             x16, x17, x16, lsr #2
    // 0xb86b0: tst             x16, HEAP, lsr #32
    // 0xb86b4: b.eq            #0xb86bc
    // 0xb86b8: r0 = WriteBarrierWrappers()
    //     0xb86b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb86bc: mov             x2, x1
    // 0xb86c0: b               #0xb86c8
    // 0xb86c4: mov             x2, x1
    // 0xb86c8: ldur            x1, [fp, #-0x10]
    // 0xb86cc: cmp             x1, NULL
    // 0xb86d0: b.ne            #0xb86dc
    // 0xb86d4: r0 = Instance_Duration
    //     0xb86d4: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0xb86d8: b               #0xb86e0
    // 0xb86dc: mov             x0, x1
    // 0xb86e0: LoadField: r1 = r0->field_7
    //     0xb86e0: ldur            x1, [x0, #7]
    // 0xb86e4: cmp             x1, #0
    // 0xb86e8: b.le            #0xb870c
    // 0xb86ec: stur            x0, [x2, #0x6f]
    // 0xb86f0: ldurb           w16, [x2, #-1]
    // 0xb86f4: ldurb           w17, [x0, #-1]
    // 0xb86f8: and             x16, x17, x16, lsr #2
    // 0xb86fc: tst             x16, HEAP, lsr #32
    // 0xb8700: b.eq            #0xb8708
    // 0xb8704: r0 = WriteBarrierWrappers()
    //     0xb8704: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8708: b               #0xb8710
    // 0xb870c: StoreField: r2->field_6f = rNULL
    //     0xb870c: stur            NULL, [x2, #0x6f]
    // 0xb8710: mov             x0, x2
    // 0xb8714: LeaveFrame
    //     0xb8714: mov             SP, fp
    //     0xb8718: ldp             fp, lr, [SP], #0x10
    // 0xb871c: ret
    //     0xb871c: ret             
    // 0xb8720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8724: b               #0xb8684
  }
  _ _createHttpClient(/* No info */) {
    // ** addr: 0xb8728, size: 0x74
    // 0xb8728: EnterFrame
    //     0xb8728: stp             fp, lr, [SP, #-0x10]!
    //     0xb872c: mov             fp, SP
    // 0xb8730: AllocStack(0x10)
    //     0xb8730: sub             SP, SP, #0x10
    // 0xb8734: CheckStackOverflow
    //     0xb8734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8738: cmp             SP, x16
    //     0xb873c: b.ls            #0xb8794
    // 0xb8740: LoadField: r0 = r1->field_f
    //     0xb8740: ldur            x0, [x1, #0xf]
    // 0xb8744: cmp             x0, NULL
    // 0xb8748: b.eq            #0xb8768
    // 0xb874c: str             x0, [SP]
    // 0xb8750: ClosureCall
    //     0xb8750: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8754: ldur            x2, [x0, #0x37]
    //     0xb8758: blr             x2
    // 0xb875c: LeaveFrame
    //     0xb875c: mov             SP, fp
    //     0xb8760: ldp             fp, lr, [SP], #0x10
    // 0xb8764: ret
    //     0xb8764: ret             
    // 0xb8768: r1 = Null
    //     0xb8768: mov             x1, NULL
    // 0xb876c: r0 = HttpClient()
    //     0xb876c: bl              #0xb8a04  ; [dart:_http] HttpClient::HttpClient
    // 0xb8770: mov             x1, x0
    // 0xb8774: r2 = Instance_Duration
    //     0xb8774: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb10] Obj!Duration@1451f1b1
    //     0xb8778: ldr             x2, [x2, #0xb10]
    // 0xb877c: stur            x0, [fp, #-8]
    // 0xb8780: r0 = idleTimeout=()
    //     0xb8780: bl              #0xb879c  ; [dart:_http] _HttpClient::idleTimeout=
    // 0xb8784: ldur            x0, [fp, #-8]
    // 0xb8788: LeaveFrame
    //     0xb8788: mov             SP, fp
    //     0xb878c: ldp             fp, lr, [SP], #0x10
    // 0xb8790: ret
    //     0xb8790: ret             
    // 0xb8794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8798: b               #0xb8740
  }
  [closure] RedirectRecord <anonymous closure>(dynamic, RedirectInfo) {
    // ** addr: 0xb9f04, size: 0x50
    // 0xb9f04: EnterFrame
    //     0xb9f04: stp             fp, lr, [SP, #-0x10]!
    //     0xb9f08: mov             fp, SP
    // 0xb9f0c: AllocStack(0x18)
    //     0xb9f0c: sub             SP, SP, #0x18
    // 0xb9f10: ldr             x0, [fp, #0x10]
    // 0xb9f14: LoadField: r1 = r0->field_7
    //     0xb9f14: ldur            x1, [x0, #7]
    // 0xb9f18: stur            x1, [fp, #-0x18]
    // 0xb9f1c: LoadField: r2 = r0->field_f
    //     0xb9f1c: ldur            x2, [x0, #0xf]
    // 0xb9f20: stur            x2, [fp, #-0x10]
    // 0xb9f24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb9f24: ldur            x3, [x0, #0x17]
    // 0xb9f28: stur            x3, [fp, #-8]
    // 0xb9f2c: r0 = RedirectRecord()
    //     0xb9f2c: bl              #0xb9f54  ; AllocateRedirectRecordStub -> RedirectRecord (size=0x20)
    // 0xb9f30: ldur            x1, [fp, #-0x18]
    // 0xb9f34: StoreField: r0->field_7 = r1
    //     0xb9f34: stur            x1, [x0, #7]
    // 0xb9f38: ldur            x1, [fp, #-0x10]
    // 0xb9f3c: StoreField: r0->field_f = r1
    //     0xb9f3c: stur            x1, [x0, #0xf]
    // 0xb9f40: ldur            x1, [fp, #-8]
    // 0xb9f44: ArrayStore: r0[0] = r1  ; List_8
    //     0xb9f44: stur            x1, [x0, #0x17]
    // 0xb9f48: LeaveFrame
    //     0xb9f48: mov             SP, fp
    //     0xb9f4c: ldp             fp, lr, [SP], #0x10
    // 0xb9f50: ret
    //     0xb9f50: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xb9f60, size: 0xd4
    // 0xb9f60: EnterFrame
    //     0xb9f60: stp             fp, lr, [SP, #-0x10]!
    //     0xb9f64: mov             fp, SP
    // 0xb9f68: AllocStack(0x10)
    //     0xb9f68: sub             SP, SP, #0x10
    // 0xb9f6c: ldr             x0, [fp, #0x20]
    // 0xb9f70: LoadField: r1 = r0->field_27
    //     0xb9f70: ldur            x1, [x0, #0x27]
    // 0xb9f74: CheckStackOverflow
    //     0xb9f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9f78: cmp             SP, x16
    //     0xb9f7c: b.ls            #0xba02c
    // 0xb9f80: LoadField: r3 = r1->field_2f
    //     0xb9f80: ldur            x3, [x1, #0x2f]
    // 0xb9f84: stur            x3, [fp, #-0x10]
    // 0xb9f88: LoadField: r4 = r3->field_7
    //     0xb9f88: ldur            x4, [x3, #7]
    // 0xb9f8c: ldr             x0, [fp, #0x18]
    // 0xb9f90: mov             x2, x4
    // 0xb9f94: stur            x4, [fp, #-8]
    // 0xb9f98: r1 = Null
    //     0xb9f98: mov             x1, NULL
    // 0xb9f9c: cmp             x2, NULL
    // 0xb9fa0: b.eq            #0xb9fbc
    // 0xb9fa4: LoadField: r4 = r2->field_27
    //     0xb9fa4: ldur            x4, [x2, #0x27]
    // 0xb9fa8: r8 = X0
    //     0xb9fa8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb9fac: LoadField: r9 = r4->field_7
    //     0xb9fac: ldur            x9, [x4, #7]
    // 0xb9fb0: r3 = Null
    //     0xb9fb0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4b8] Null
    //     0xb9fb4: ldr             x3, [x3, #0x4b8]
    // 0xb9fb8: blr             x9
    // 0xb9fbc: ldr             x0, [fp, #0x10]
    // 0xb9fc0: ldur            x2, [fp, #-8]
    // 0xb9fc4: r1 = Null
    //     0xb9fc4: mov             x1, NULL
    // 0xb9fc8: cmp             x2, NULL
    // 0xb9fcc: b.eq            #0xb9fe8
    // 0xb9fd0: LoadField: r4 = r2->field_2f
    //     0xb9fd0: ldur            x4, [x2, #0x2f]
    // 0xb9fd4: r8 = X1
    //     0xb9fd4: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0xb9fd8: LoadField: r9 = r4->field_7
    //     0xb9fd8: ldur            x9, [x4, #7]
    // 0xb9fdc: r3 = Null
    //     0xb9fdc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4c8] Null
    //     0xb9fe0: ldr             x3, [x3, #0x4c8]
    // 0xb9fe4: blr             x9
    // 0xb9fe8: ldur            x1, [fp, #-0x10]
    // 0xb9fec: ldr             x2, [fp, #0x18]
    // 0xb9ff0: r0 = _hashCode()
    //     0xb9ff0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb9ff4: mov             x2, x0
    // 0xb9ff8: adds            x0, x2, x2
    // 0xb9ffc: b.vc            #0xba008
    // 0xba000: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xba000: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xba004: StoreField: r0->field_7 = r2
    //     0xba004: stur            x2, [x0, #7]
    // 0xba008: ldur            x1, [fp, #-0x10]
    // 0xba00c: ldr             x2, [fp, #0x18]
    // 0xba010: ldr             x3, [fp, #0x10]
    // 0xba014: mov             x5, x0
    // 0xba018: r0 = _set()
    //     0xba018: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xba01c: r0 = Null
    //     0xba01c: mov             x0, NULL
    // 0xba020: LeaveFrame
    //     0xba020: mov             SP, fp
    //     0xba024: ldp             fp, lr, [SP], #0x10
    // 0xba028: ret
    //     0xba028: ret             
    // 0xba02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba030: b               #0xb9f80
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xba034, size: 0x74
    // 0xba034: EnterFrame
    //     0xba034: stp             fp, lr, [SP, #-0x10]!
    //     0xba038: mov             fp, SP
    // 0xba03c: AllocStack(0x10)
    //     0xba03c: sub             SP, SP, #0x10
    // 0xba040: ldr             x0, [fp, #0x10]
    // 0xba044: LoadField: r2 = r0->field_27
    //     0xba044: ldur            x2, [x0, #0x27]
    // 0xba048: stur            x2, [fp, #-8]
    // 0xba04c: CheckStackOverflow
    //     0xba04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba050: cmp             SP, x16
    //     0xba054: b.ls            #0xba0a0
    // 0xba058: LoadField: r1 = r2->field_1f
    //     0xba058: ldur            x1, [x2, #0x1f]
    // 0xba05c: r16 = Sentinel
    //     0xba05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba060: cmp             x1, x16
    // 0xba064: b.ne            #0xba07c
    // 0xba068: r16 = "request"
    //     0xba068: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xba06c: ldr             x16, [x16, #0x478]
    // 0xba070: str             x16, [SP]
    // 0xba074: r0 = _throwLocalNotInitialized()
    //     0xba074: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xba078: brk             #0
    // 0xba07c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba07c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba080: r0 = abort()
    //     0xba080: bl              #0xba0a8  ; [dart:_http] _HttpClientRequest::abort
    // 0xba084: ldur            x0, [fp, #-8]
    // 0xba088: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xba088: ldur            x2, [x0, #0x17]
    // 0xba08c: LoadField: r3 = r0->field_27
    //     0xba08c: ldur            x3, [x0, #0x27]
    // 0xba090: r1 = Null
    //     0xba090: mov             x1, NULL
    // 0xba094: r0 = DioException.receiveTimeout()
    //     0xba094: bl              #0x9cd88  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0xba098: r0 = Throw()
    //     0xba098: bl              #0x136d1ac  ; ThrowStub
    // 0xba09c: brk             #0
    // 0xba0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba0a4: b               #0xba058
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xba160, size: 0x74
    // 0xba160: EnterFrame
    //     0xba160: stp             fp, lr, [SP, #-0x10]!
    //     0xba164: mov             fp, SP
    // 0xba168: AllocStack(0x10)
    //     0xba168: sub             SP, SP, #0x10
    // 0xba16c: ldr             x0, [fp, #0x10]
    // 0xba170: LoadField: r2 = r0->field_27
    //     0xba170: ldur            x2, [x0, #0x27]
    // 0xba174: stur            x2, [fp, #-8]
    // 0xba178: CheckStackOverflow
    //     0xba178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba17c: cmp             SP, x16
    //     0xba180: b.ls            #0xba1cc
    // 0xba184: LoadField: r1 = r2->field_1f
    //     0xba184: ldur            x1, [x2, #0x1f]
    // 0xba188: r16 = Sentinel
    //     0xba188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba18c: cmp             x1, x16
    // 0xba190: b.ne            #0xba1a8
    // 0xba194: r16 = "request"
    //     0xba194: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xba198: ldr             x16, [x16, #0x478]
    // 0xba19c: str             x16, [SP]
    // 0xba1a0: r0 = _throwLocalNotInitialized()
    //     0xba1a0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xba1a4: brk             #0
    // 0xba1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba1a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba1ac: r0 = abort()
    //     0xba1ac: bl              #0xba0a8  ; [dart:_http] _HttpClientRequest::abort
    // 0xba1b0: ldur            x0, [fp, #-8]
    // 0xba1b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xba1b4: ldur            x2, [x0, #0x17]
    // 0xba1b8: LoadField: r3 = r0->field_37
    //     0xba1b8: ldur            x3, [x0, #0x37]
    // 0xba1bc: r1 = Null
    //     0xba1bc: mov             x1, NULL
    // 0xba1c0: r0 = DioException.sendTimeout()
    //     0xba1c0: bl              #0xba1d4  ; [package:dio/src/dio_exception.dart] DioException::DioException.sendTimeout
    // 0xba1c4: r0 = Throw()
    //     0xba1c4: bl              #0x136d1ac  ; ThrowStub
    // 0xba1c8: brk             #0
    // 0xba1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba1d0: b               #0xba184
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0xba288, size: 0xa8
    // 0xba288: EnterFrame
    //     0xba288: stp             fp, lr, [SP, #-0x10]!
    //     0xba28c: mov             fp, SP
    // 0xba290: AllocStack(0x8)
    //     0xba290: sub             SP, SP, #8
    // 0xba294: ldr             x0, [fp, #0x20]
    // 0xba298: LoadField: r1 = r0->field_27
    //     0xba298: ldur            x1, [x0, #0x27]
    // 0xba29c: CheckStackOverflow
    //     0xba29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba2a0: cmp             SP, x16
    //     0xba2a4: b.ls            #0xba31c
    // 0xba2a8: ldr             x3, [fp, #0x10]
    // 0xba2ac: cmp             x3, NULL
    // 0xba2b0: b.eq            #0xba2f8
    // 0xba2b4: LoadField: r0 = r1->field_1f
    //     0xba2b4: ldur            x0, [x1, #0x1f]
    // 0xba2b8: r16 = Sentinel
    //     0xba2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba2bc: cmp             x0, x16
    // 0xba2c0: b.eq            #0xba308
    // 0xba2c4: LoadField: r2 = r0->field_77
    //     0xba2c4: ldur            x2, [x0, #0x77]
    // 0xba2c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba2c8: ldur            x0, [x1, #0x17]
    // 0xba2cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba2cc: ldur            x1, [x0, #0x17]
    // 0xba2d0: r16 = Sentinel
    //     0xba2d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba2d4: cmp             x1, x16
    // 0xba2d8: b.eq            #0xba324
    // 0xba2dc: r16 = false
    //     0xba2dc: add             x16, NULL, #0x30  ; false
    // 0xba2e0: str             x16, [SP]
    // 0xba2e4: mov             x1, x2
    // 0xba2e8: ldr             x2, [fp, #0x18]
    // 0xba2ec: r4 = const [0, 0x4, 0x1, 0x3, preserveHeaderCase, 0x3, null]
    //     0xba2ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5b0] List(7) [0, 0x4, 0x1, 0x3, "preserveHeaderCase", 0x3, Null]
    //     0xba2f0: ldr             x4, [x4, #0x5b0]
    // 0xba2f4: r0 = set()
    //     0xba2f4: bl              #0xacf54  ; [dart:_http] _HttpHeaders::set
    // 0xba2f8: r0 = Null
    //     0xba2f8: mov             x0, NULL
    // 0xba2fc: LeaveFrame
    //     0xba2fc: mov             SP, fp
    //     0xba300: ldp             fp, lr, [SP], #0x10
    // 0xba304: ret
    //     0xba304: ret             
    // 0xba308: r16 = "request"
    //     0xba308: add             x16, PP, #0xc, lsl #12  ; [pp+0xc478] "request"
    //     0xba30c: ldr             x16, [x16, #0x478]
    // 0xba310: str             x16, [SP]
    // 0xba314: r0 = _throwLocalNotInitialized()
    //     0xba314: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xba318: brk             #0
    // 0xba31c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba31c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba320: b               #0xba2a8
    // 0xba324: r9 = preserveHeaderCase
    //     0xba324: add             x9, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <_RequestConfig@792184022.preserveHeaderCase>: late (offset: 0x18)
    //     0xba328: ldr             x9, [x9, #0xd00]
    // 0xba32c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba32c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0xba330, size: 0x40
    // 0xba330: EnterFrame
    //     0xba330: stp             fp, lr, [SP, #-0x10]!
    //     0xba334: mov             fp, SP
    // 0xba338: ldr             x0, [fp, #0x10]
    // 0xba33c: LoadField: r1 = r0->field_27
    //     0xba33c: ldur            x1, [x0, #0x27]
    // 0xba340: CheckStackOverflow
    //     0xba340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba344: cmp             SP, x16
    //     0xba348: b.ls            #0xba368
    // 0xba34c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xba34c: ldur            x2, [x1, #0x17]
    // 0xba350: LoadField: r3 = r1->field_3f
    //     0xba350: ldur            x3, [x1, #0x3f]
    // 0xba354: r1 = Null
    //     0xba354: mov             x1, NULL
    // 0xba358: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xba358: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xba35c: r0 = DioException.connectionTimeout()
    //     0xba35c: bl              #0x9ddb0  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0xba360: r0 = Throw()
    //     0xba360: bl              #0x136d1ac  ; ThrowStub
    // 0xba364: brk             #0
    // 0xba368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba36c: b               #0xba34c
  }
  _ close(/* No info */) {
    // ** addr: 0x10c6ed4, size: 0x4c
    // 0x10c6ed4: EnterFrame
    //     0x10c6ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x10c6ed8: mov             fp, SP
    // 0x10c6edc: r0 = true
    //     0x10c6edc: add             x0, NULL, #0x20  ; true
    // 0x10c6ee0: CheckStackOverflow
    //     0x10c6ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c6ee4: cmp             SP, x16
    //     0x10c6ee8: b.ls            #0x10c6f18
    // 0x10c6eec: StoreField: r1->field_27 = r0
    //     0x10c6eec: stur            x0, [x1, #0x27]
    // 0x10c6ef0: LoadField: r0 = r1->field_1f
    //     0x10c6ef0: ldur            x0, [x1, #0x1f]
    // 0x10c6ef4: cmp             x0, NULL
    // 0x10c6ef8: b.eq            #0x10c6f08
    // 0x10c6efc: mov             x1, x0
    // 0x10c6f00: r2 = false
    //     0x10c6f00: add             x2, NULL, #0x30  ; false
    // 0x10c6f04: r0 = close()
    //     0x10c6f04: bl              #0x3002b0  ; [dart:_http] _HttpClient::close
    // 0x10c6f08: r0 = Null
    //     0x10c6f08: mov             x0, NULL
    // 0x10c6f0c: LeaveFrame
    //     0x10c6f0c: mov             SP, fp
    //     0x10c6f10: ldp             fp, lr, [SP], #0x10
    // 0x10c6f14: ret
    //     0x10c6f14: ret             
    // 0x10c6f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c6f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c6f1c: b               #0x10c6eec
  }
}
