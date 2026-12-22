// lib: , url: package:http/src/io_client.dart

// class id: 1053747, size: 0x8
class :: {

  static _ createClient(/* No info */) {
    // ** addr: 0x3002ec, size: 0x4c
    // 0x3002ec: EnterFrame
    //     0x3002ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3002f0: mov             fp, SP
    // 0x3002f4: AllocStack(0x8)
    //     0x3002f4: sub             SP, SP, #8
    // 0x3002f8: CheckStackOverflow
    //     0x3002f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3002fc: cmp             SP, x16
    //     0x300300: b.ls            #0x300330
    // 0x300304: r0 = current()
    //     0x300304: bl              #0xb9e28  ; [dart:_http] HttpOverrides::current
    // 0x300308: r0 = _HttpClient()
    //     0x300308: bl              #0xb9e1c  ; Allocate_HttpClientStub -> _HttpClient (size=0x90)
    // 0x30030c: mov             x1, x0
    // 0x300310: stur            x0, [fp, #-8]
    // 0x300314: r0 = _HttpClient()
    //     0x300314: bl              #0xb8a48  ; [dart:_http] _HttpClient::_HttpClient
    // 0x300318: r0 = IOClient()
    //     0x300318: bl              #0x300338  ; AllocateIOClientStub -> IOClient (size=0x10)
    // 0x30031c: ldur            x1, [fp, #-8]
    // 0x300320: StoreField: r0->field_7 = r1
    //     0x300320: stur            x1, [x0, #7]
    // 0x300324: LeaveFrame
    //     0x300324: mov             SP, fp
    //     0x300328: ldp             fp, lr, [SP], #0x10
    // 0x30032c: ret
    //     0x30032c: ret             
    // 0x300330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x300330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300334: b               #0x300304
  }
}

// class id: 2689, size: 0x48, field offset: 0x48
class _IOStreamedResponseV2 extends IOStreamedResponse
    implements BaseResponseWithUrl {
}

// class id: 2695, size: 0x10, field offset: 0x8
class IOClient extends BaseClient {

  _ close(/* No info */) {
    // ** addr: 0x30025c, size: 0x54
    // 0x30025c: EnterFrame
    //     0x30025c: stp             fp, lr, [SP, #-0x10]!
    //     0x300260: mov             fp, SP
    // 0x300264: AllocStack(0x8)
    //     0x300264: sub             SP, SP, #8
    // 0x300268: SetupParameters(IOClient this /* r1 => r0, fp-0x8 */)
    //     0x300268: mov             x0, x1
    //     0x30026c: stur            x1, [fp, #-8]
    // 0x300270: CheckStackOverflow
    //     0x300270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300274: cmp             SP, x16
    //     0x300278: b.ls            #0x3002a8
    // 0x30027c: LoadField: r1 = r0->field_7
    //     0x30027c: ldur            x1, [x0, #7]
    // 0x300280: cmp             x1, NULL
    // 0x300284: b.eq            #0x300298
    // 0x300288: r2 = true
    //     0x300288: add             x2, NULL, #0x20  ; true
    // 0x30028c: r0 = close()
    //     0x30028c: bl              #0x3002b0  ; [dart:_http] _HttpClient::close
    // 0x300290: ldur            x1, [fp, #-8]
    // 0x300294: StoreField: r1->field_7 = rNULL
    //     0x300294: stur            NULL, [x1, #7]
    // 0x300298: r0 = Null
    //     0x300298: mov             x0, NULL
    // 0x30029c: LeaveFrame
    //     0x30029c: mov             SP, fp
    //     0x3002a0: ldp             fp, lr, [SP], #0x10
    // 0x3002a4: ret
    //     0x3002a4: ret             
    // 0x3002a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3002a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3002ac: b               #0x30027c
  }
  _ send(/* No info */) async {
    // ** addr: 0x300994, size: 0x7ac
    // 0x300994: EnterFrame
    //     0x300994: stp             fp, lr, [SP, #-0x10]!
    //     0x300998: mov             fp, SP
    // 0x30099c: AllocStack(0x148)
    //     0x30099c: sub             SP, SP, #0x148
    // 0x3009a0: SetupParameters(IOClient this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x3009a0: stur            NULL, [fp, #-8]
    //     0x3009a4: stur            x1, [fp, #-0xc0]
    //     0x3009a8: stur            x2, [fp, #-0xc8]
    // 0x3009ac: CheckStackOverflow
    //     0x3009ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3009b0: cmp             SP, x16
    //     0x3009b4: b.ls            #0x30112c
    // 0x3009b8: r1 = 7
    //     0x3009b8: movz            x1, #0x7
    // 0x3009bc: r0 = AllocateContext()
    //     0x3009bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x3009c0: mov             x1, x0
    // 0x3009c4: ldur            x0, [fp, #-0xc8]
    // 0x3009c8: stur            x1, [fp, #-0xd0]
    // 0x3009cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x3009cc: stur            x0, [x1, #0x17]
    // 0x3009d0: InitAsync() -> Future<IOStreamedResponse>
    //     0x3009d0: add             x0, PP, #0x28, lsl #12  ; [pp+0x282b8] TypeArguments: <IOStreamedResponse>
    //     0x3009d4: ldr             x0, [x0, #0x2b8]
    //     0x3009d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x3009dc: ldur            x0, [fp, #-0xc0]
    // 0x3009e0: LoadField: r1 = r0->field_7
    //     0x3009e0: ldur            x1, [x0, #7]
    // 0x3009e4: cmp             x1, NULL
    // 0x3009e8: b.eq            #0x300f40
    // 0x3009ec: ldur            x2, [fp, #-0xd0]
    // 0x3009f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3009f0: ldur            x3, [x2, #0x17]
    // 0x3009f4: stur            x3, [fp, #-0xc8]
    // 0x3009f8: r1 = LoadClassIdInstr(r3)
    //     0x3009f8: ldur            x1, [x3, #-1]
    //     0x3009fc: ubfx            x1, x1, #0xc, #0x14
    // 0x300a00: cmp             x1, #0xa83
    // 0x300a04: b.ne            #0x300a28
    // 0x300a08: mov             x1, x3
    // 0x300a0c: r0 = finalize()
    //     0x300a0c: bl              #0x131c0ec  ; [package:http/src/base_request.dart] BaseRequest::finalize
    // 0x300a10: ldur            x0, [fp, #-0xc8]
    // 0x300a14: LoadField: r2 = r0->field_47
    //     0x300a14: ldur            x2, [x0, #0x47]
    // 0x300a18: r1 = <List<int>>
    //     0x300a18: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x300a1c: ldr             x1, [x1, #0x498]
    // 0x300a20: r0 = ByteStream.fromBytes()
    //     0x300a20: bl              #0x302060  ; [package:http/src/byte_stream.dart] ByteStream::ByteStream.fromBytes
    // 0x300a24: b               #0x300acc
    // 0x300a28: mov             x0, x3
    // 0x300a2c: mov             x1, x0
    // 0x300a30: r0 = _boundaryString()
    //     0x300a30: bl              #0x301f10  ; [package:http/src/multipart_request.dart] MultipartRequest::_boundaryString
    // 0x300a34: mov             x3, x0
    // 0x300a38: ldur            x0, [fp, #-0xc8]
    // 0x300a3c: stur            x3, [fp, #-0xe0]
    // 0x300a40: LoadField: r4 = r0->field_2f
    //     0x300a40: ldur            x4, [x0, #0x2f]
    // 0x300a44: stur            x4, [fp, #-0xd8]
    // 0x300a48: r1 = Null
    //     0x300a48: mov             x1, NULL
    // 0x300a4c: r2 = 4
    //     0x300a4c: movz            x2, #0x4
    // 0x300a50: r0 = AllocateArray()
    //     0x300a50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x300a54: r16 = "multipart/form-data; boundary="
    //     0x300a54: add             x16, PP, #0x28, lsl #12  ; [pp+0x282c0] "multipart/form-data; boundary="
    //     0x300a58: ldr             x16, [x16, #0x2c0]
    // 0x300a5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x300a5c: stur            x16, [x0, #0x17]
    // 0x300a60: ldur            x2, [fp, #-0xe0]
    // 0x300a64: StoreField: r0->field_1f = r2
    //     0x300a64: stur            x2, [x0, #0x1f]
    // 0x300a68: str             x0, [SP]
    // 0x300a6c: r0 = _interpolate()
    //     0x300a6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x300a70: ldur            x1, [fp, #-0xd8]
    // 0x300a74: r2 = LoadClassIdInstr(r1)
    //     0x300a74: ldur            x2, [x1, #-1]
    //     0x300a78: ubfx            x2, x2, #0xc, #0x14
    // 0x300a7c: mov             x3, x0
    // 0x300a80: mov             x0, x2
    // 0x300a84: r2 = "content-type"
    //     0x300a84: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x300a88: ldr             x2, [x2, #0xd90]
    // 0x300a8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x300a8c: sub             lr, x0, #0xfff
    //     0x300a90: ldr             lr, [x21, lr, lsl #3]
    //     0x300a94: blr             lr
    // 0x300a98: ldur            x1, [fp, #-0xc8]
    // 0x300a9c: r0 = finalize()
    //     0x300a9c: bl              #0x131c0ec  ; [package:http/src/base_request.dart] BaseRequest::finalize
    // 0x300aa0: ldur            x1, [fp, #-0xc8]
    // 0x300aa4: ldur            x2, [fp, #-0xe0]
    // 0x300aa8: r0 = _finalize()
    //     0x300aa8: bl              #0x301388  ; [package:http/src/multipart_request.dart] MultipartRequest::_finalize
    // 0x300aac: r1 = <List<int>>
    //     0x300aac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x300ab0: ldr             x1, [x1, #0x498]
    // 0x300ab4: stur            x0, [fp, #-0xc8]
    // 0x300ab8: r0 = ByteStream()
    //     0x300ab8: bl              #0x30137c  ; AllocateByteStreamStub -> ByteStream (size=0x18)
    // 0x300abc: mov             x1, x0
    // 0x300ac0: ldur            x0, [fp, #-0xc8]
    // 0x300ac4: StoreField: r1->field_f = r0
    //     0x300ac4: stur            x0, [x1, #0xf]
    // 0x300ac8: mov             x0, x1
    // 0x300acc: stur            x0, [fp, #-0xc8]
    // 0x300ad0: ldur            x4, [fp, #-0xc0]
    // 0x300ad4: ldur            x5, [fp, #-0xd0]
    // 0x300ad8: LoadField: r1 = r4->field_7
    //     0x300ad8: ldur            x1, [x4, #7]
    // 0x300adc: cmp             x1, NULL
    // 0x300ae0: b.eq            #0x301134
    // 0x300ae4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x300ae4: ldur            x2, [x5, #0x17]
    // 0x300ae8: LoadField: r3 = r2->field_7
    //     0x300ae8: ldur            x3, [x2, #7]
    // 0x300aec: LoadField: r6 = r2->field_f
    //     0x300aec: ldur            x6, [x2, #0xf]
    // 0x300af0: mov             x2, x3
    // 0x300af4: mov             x3, x6
    // 0x300af8: r0 = _openUrl()
    //     0x300af8: bl              #0xa1340  ; [dart:_http] _HttpClient::_openUrl
    // 0x300afc: mov             x1, x0
    // 0x300b00: stur            x1, [fp, #-0xd8]
    // 0x300b04: r0 = Await()
    //     0x300b04: bl              #0x1d044  ; AwaitStub
    // 0x300b08: mov             x3, x0
    // 0x300b0c: ldur            x2, [fp, #-0xd0]
    // 0x300b10: stur            x3, [fp, #-0xd8]
    // 0x300b14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x300b14: ldur            x1, [x2, #0x17]
    // 0x300b18: LoadField: r0 = r1->field_1f
    //     0x300b18: ldur            x0, [x1, #0x1f]
    // 0x300b1c: r17 = -304
    //     0x300b1c: movn            x17, #0x12f
    // 0x300b20: str             x0, [fp, x17]
    // 0x300b24: LoadField: r4 = r3->field_6f
    //     0x300b24: ldur            x4, [x3, #0x6f]
    // 0x300b28: LoadField: r5 = r4->field_1f
    //     0x300b28: ldur            x5, [x4, #0x1f]
    // 0x300b2c: tbz             w5, #4, #0x300f78
    // 0x300b30: r4 = 5
    //     0x300b30: movz            x4, #0x5
    // 0x300b34: StoreField: r3->field_bf = r0
    //     0x300b34: stur            x0, [x3, #0xbf]
    // 0x300b38: StoreField: r3->field_c7 = r4
    //     0x300b38: stur            x4, [x3, #0xc7]
    // 0x300b3c: r0 = LoadClassIdInstr(r1)
    //     0x300b3c: ldur            x0, [x1, #-1]
    //     0x300b40: ubfx            x0, x0, #0xc, #0x14
    // 0x300b44: cmp             x0, #0xa83
    // 0x300b48: b.ne            #0x300b64
    // 0x300b4c: LoadField: r0 = r1->field_47
    //     0x300b4c: ldur            x0, [x1, #0x47]
    // 0x300b50: LoadField: r1 = r0->field_f
    //     0x300b50: ldur            x1, [x0, #0xf]
    // 0x300b54: asr             x0, x1, #1
    // 0x300b58: mov             x4, x0
    // 0x300b5c: mov             x0, x2
    // 0x300b60: b               #0x300b84
    // 0x300b64: r0 = LoadClassIdInstr(r1)
    //     0x300b64: ldur            x0, [x1, #-1]
    //     0x300b68: ubfx            x0, x0, #0xc, #0x14
    // 0x300b6c: mov             lr, x0
    // 0x300b70: ldr             lr, [x21, lr, lsl #3]
    // 0x300b74: blr             lr
    // 0x300b78: mov             x4, x0
    // 0x300b7c: ldur            x0, [fp, #-0xd0]
    // 0x300b80: ldur            x3, [fp, #-0xd8]
    // 0x300b84: stur            x4, [fp, #-0xe8]
    // 0x300b88: LoadField: r5 = r3->field_77
    //     0x300b88: ldur            x5, [x3, #0x77]
    // 0x300b8c: mov             x1, x5
    // 0x300b90: mov             x2, x4
    // 0x300b94: stur            x5, [fp, #-0xe0]
    // 0x300b98: r0 = contentLength=()
    //     0x300b98: bl              #0xa0654  ; [dart:_http] _HttpHeaders::contentLength=
    // 0x300b9c: ldur            x1, [fp, #-0xe0]
    // 0x300ba0: r2 = true
    //     0x300ba0: add             x2, NULL, #0x20  ; true
    // 0x300ba4: r0 = persistentConnection=()
    //     0x300ba4: bl              #0x9e8d4  ; [dart:_http] _HttpHeaders::persistentConnection=
    // 0x300ba8: ldur            x0, [fp, #-0xd8]
    // 0x300bac: ldur            x3, [fp, #-0xd0]
    // 0x300bb0: stur            x0, [x3, #0x1f]
    // 0x300bb4: tbz             w0, #0, #0x300bd0
    // 0x300bb8: ldurb           w16, [x3, #-1]
    // 0x300bbc: ldurb           w17, [x0, #-1]
    // 0x300bc0: and             x16, x17, x16, lsr #2
    // 0x300bc4: tst             x16, HEAP, lsr #32
    // 0x300bc8: b.eq            #0x300bd0
    // 0x300bcc: r0 = WriteBarrierWrappers()
    //     0x300bcc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x300bd0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x300bd0: ldur            x0, [x3, #0x17]
    // 0x300bd4: LoadField: r4 = r0->field_2f
    //     0x300bd4: ldur            x4, [x0, #0x2f]
    // 0x300bd8: mov             x2, x3
    // 0x300bdc: stur            x4, [fp, #-0xe0]
    // 0x300be0: r1 = Function '<anonymous closure>':.
    //     0x300be0: add             x1, PP, #0x28, lsl #12  ; [pp+0x282c8] AnonymousClosure: (0x302600), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x300be4: ldr             x1, [x1, #0x2c8]
    // 0x300be8: r0 = AllocateClosure()
    //     0x300be8: bl              #0x136e268  ; AllocateClosureStub
    // 0x300bec: ldur            x1, [fp, #-0xe0]
    // 0x300bf0: r2 = LoadClassIdInstr(r1)
    //     0x300bf0: ldur            x2, [x1, #-1]
    //     0x300bf4: ubfx            x2, x2, #0xc, #0x14
    // 0x300bf8: mov             x16, x0
    // 0x300bfc: mov             x0, x2
    // 0x300c00: mov             x2, x16
    // 0x300c04: r0 = GDT[cid_x0 + -0xea6]()
    //     0x300c04: sub             lr, x0, #0xea6
    //     0x300c08: ldr             lr, [x21, lr, lsl #3]
    //     0x300c0c: blr             lr
    // 0x300c10: ldur            x0, [fp, #-0xd0]
    // 0x300c14: r1 = false
    //     0x300c14: add             x1, NULL, #0x30  ; false
    // 0x300c18: StoreField: r0->field_27 = r1
    //     0x300c18: stur            x1, [x0, #0x27]
    // 0x300c1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x300c1c: ldur            x3, [x0, #0x17]
    // 0x300c20: stur            x3, [fp, #-0xe0]
    // 0x300c24: LoadField: r2 = r0->field_1f
    //     0x300c24: ldur            x2, [x0, #0x1f]
    // 0x300c28: ldur            x1, [fp, #-0xc8]
    // 0x300c2c: r0 = pipe()
    //     0x300c2c: bl              #0x30125c  ; [dart:async] Stream::pipe
    // 0x300c30: mov             x1, x0
    // 0x300c34: stur            x1, [fp, #-0xf0]
    // 0x300c38: r0 = Await()
    //     0x300c38: bl              #0x1d044  ; AwaitStub
    // 0x300c3c: mov             x3, x0
    // 0x300c40: r2 = Null
    //     0x300c40: mov             x2, NULL
    // 0x300c44: r1 = Null
    //     0x300c44: mov             x1, NULL
    // 0x300c48: stur            x3, [fp, #-0xf0]
    // 0x300c4c: r4 = 60
    //     0x300c4c: movz            x4, #0x3c
    // 0x300c50: tbz             w0, #0, #0x300c5c
    // 0x300c54: r4 = LoadClassIdInstr(r0)
    //     0x300c54: ldur            x4, [x0, #-1]
    //     0x300c58: ubfx            x4, x4, #0xc, #0x14
    // 0x300c5c: r17 = 19485
    //     0x300c5c: movz            x17, #0x4c1d
    // 0x300c60: cmp             x4, x17
    // 0x300c64: b.eq            #0x300c7c
    // 0x300c68: r8 = HttpClientResponse
    //     0x300c68: add             x8, PP, #0x28, lsl #12  ; [pp+0x282d0] Type: HttpClientResponse
    //     0x300c6c: ldr             x8, [x8, #0x2d0]
    // 0x300c70: r3 = Null
    //     0x300c70: add             x3, PP, #0x28, lsl #12  ; [pp+0x282d8] Null
    //     0x300c74: ldr             x3, [x3, #0x2d8]
    // 0x300c78: r0 = HttpClientResponse()
    //     0x300c78: bl              #0x8e9d8  ; IsType_HttpClientResponse_Stub
    // 0x300c7c: ldur            x0, [fp, #-0xf0]
    // 0x300c80: ldur            x3, [fp, #-0xd0]
    // 0x300c84: stur            x0, [x3, #0x2f]
    // 0x300c88: ldurb           w16, [x3, #-1]
    // 0x300c8c: ldurb           w17, [x0, #-1]
    // 0x300c90: and             x16, x17, x16, lsr #2
    // 0x300c94: tst             x16, HEAP, lsr #32
    // 0x300c98: b.eq            #0x300ca0
    // 0x300c9c: r0 = WriteBarrierWrappers()
    //     0x300c9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x300ca0: StoreField: r3->field_37 = rNULL
    //     0x300ca0: stur            NULL, [x3, #0x37]
    // 0x300ca4: r0 = Sentinel
    //     0x300ca4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x300ca8: StoreField: r3->field_3f = r0
    //     0x300ca8: stur            x0, [x3, #0x3f]
    // 0x300cac: mov             x2, x3
    // 0x300cb0: r1 = Function '<anonymous closure>':.
    //     0x300cb0: add             x1, PP, #0x28, lsl #12  ; [pp+0x282e8] AnonymousClosure: (0x3022f8), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x300cb4: ldr             x1, [x1, #0x2e8]
    // 0x300cb8: r0 = AllocateClosure()
    //     0x300cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x300cbc: ldur            x2, [fp, #-0xd0]
    // 0x300cc0: r1 = Function '<anonymous closure>':.
    //     0x300cc0: add             x1, PP, #0x28, lsl #12  ; [pp+0x282f0] AnonymousClosure: (0x302294), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x300cc4: ldr             x1, [x1, #0x2f0]
    // 0x300cc8: stur            x0, [fp, #-0xf8]
    // 0x300ccc: r0 = AllocateClosure()
    //     0x300ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x300cd0: ldur            x2, [fp, #-0xd0]
    // 0x300cd4: r1 = Function '<anonymous closure>':.
    //     0x300cd4: add             x1, PP, #0x28, lsl #12  ; [pp+0x282f8] AnonymousClosure: (0x302234), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x300cd8: ldr             x1, [x1, #0x2f8]
    // 0x300cdc: stur            x0, [fp, #-0x100]
    // 0x300ce0: r0 = AllocateClosure()
    //     0x300ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0x300ce4: ldur            x2, [fp, #-0xd0]
    // 0x300ce8: r1 = Function '<anonymous closure>':.
    //     0x300ce8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28300] AnonymousClosure: (0x3021d0), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x300cec: ldr             x1, [x1, #0x300]
    // 0x300cf0: r17 = -264
    //     0x300cf0: movn            x17, #0x107
    // 0x300cf4: str             x0, [fp, x17]
    // 0x300cf8: r0 = AllocateClosure()
    //     0x300cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x300cfc: r1 = <List<int>>
    //     0x300cfc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x300d00: ldr             x1, [x1, #0x498]
    // 0x300d04: r17 = -272
    //     0x300d04: movn            x17, #0x10f
    // 0x300d08: str             x0, [fp, x17]
    // 0x300d0c: r0 = _SyncStreamController()
    //     0x300d0c: bl              #0x8ef3c  ; Allocate_SyncStreamControllerStub -> _SyncStreamController<X0> (size=0x48)
    // 0x300d10: ArrayStore: r0[0] = rZR  ; List_8
    //     0x300d10: stur            xzr, [x0, #0x17]
    // 0x300d14: ldur            x1, [fp, #-0xf8]
    // 0x300d18: StoreField: r0->field_27 = r1
    //     0x300d18: stur            x1, [x0, #0x27]
    // 0x300d1c: ldur            x1, [fp, #-0x100]
    // 0x300d20: StoreField: r0->field_2f = r1
    //     0x300d20: stur            x1, [x0, #0x2f]
    // 0x300d24: r17 = -264
    //     0x300d24: movn            x17, #0x107
    // 0x300d28: ldr             x1, [fp, x17]
    // 0x300d2c: StoreField: r0->field_37 = r1
    //     0x300d2c: stur            x1, [x0, #0x37]
    // 0x300d30: r17 = -272
    //     0x300d30: movn            x17, #0x10f
    // 0x300d34: ldr             x1, [fp, x17]
    // 0x300d38: StoreField: r0->field_3f = r1
    //     0x300d38: stur            x1, [x0, #0x3f]
    // 0x300d3c: ldur            x2, [fp, #-0xd0]
    // 0x300d40: stur            x0, [x2, #0x3f]
    // 0x300d44: ldurb           w16, [x2, #-1]
    // 0x300d48: ldurb           w17, [x0, #-1]
    // 0x300d4c: and             x16, x17, x16, lsr #2
    // 0x300d50: tst             x16, HEAP, lsr #32
    // 0x300d54: b.eq            #0x300d5c
    // 0x300d58: r0 = WriteBarrierWrappers()
    //     0x300d58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x300d5c: r16 = <String, String>
    //     0x300d5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x300d60: ldr             x16, [x16, #0xba8]
    // 0x300d64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x300d68: stp             lr, x16, [SP]
    // 0x300d6c: r0 = Map._fromLiteral()
    //     0x300d6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x300d70: ldur            x3, [fp, #-0xd0]
    // 0x300d74: stur            x0, [x3, #0x47]
    // 0x300d78: ldurb           w16, [x3, #-1]
    // 0x300d7c: ldurb           w17, [x0, #-1]
    // 0x300d80: and             x16, x17, x16, lsr #2
    // 0x300d84: tst             x16, HEAP, lsr #32
    // 0x300d88: b.eq            #0x300d90
    // 0x300d8c: r0 = WriteBarrierWrappers()
    //     0x300d8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x300d90: ldur            x0, [fp, #-0xf0]
    // 0x300d94: LoadField: r4 = r0->field_f
    //     0x300d94: ldur            x4, [x0, #0xf]
    // 0x300d98: stur            x4, [fp, #-0xf8]
    // 0x300d9c: LoadField: r5 = r4->field_1f
    //     0x300d9c: ldur            x5, [x4, #0x1f]
    // 0x300da0: mov             x2, x3
    // 0x300da4: stur            x5, [fp, #-0xe0]
    // 0x300da8: r1 = Function '<anonymous closure>':.
    //     0x300da8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28308] AnonymousClosure: (0x3020b0), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x300dac: ldr             x1, [x1, #0x308]
    // 0x300db0: r0 = AllocateClosure()
    //     0x300db0: bl              #0x136e268  ; AllocateClosureStub
    // 0x300db4: ldur            x1, [fp, #-0xe0]
    // 0x300db8: mov             x2, x0
    // 0x300dbc: r0 = forEach()
    //     0x300dbc: bl              #0x9e2c8  ; [dart:_http] _HttpHeaders::forEach
    // 0x300dc0: ldur            x0, [fp, #-0xd0]
    // 0x300dc4: LoadField: r2 = r0->field_3f
    //     0x300dc4: ldur            x2, [x0, #0x3f]
    // 0x300dc8: r17 = -264
    //     0x300dc8: movn            x17, #0x107
    // 0x300dcc: str             x2, [fp, x17]
    // 0x300dd0: r16 = Sentinel
    //     0x300dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x300dd4: cmp             x2, x16
    // 0x300dd8: b.eq            #0x300fa0
    // 0x300ddc: ldur            x3, [fp, #-0xf8]
    // 0x300de0: ldur            x4, [fp, #-0xe0]
    // 0x300de4: LoadField: r5 = r2->field_7
    //     0x300de4: ldur            x5, [x2, #7]
    // 0x300de8: mov             x1, x5
    // 0x300dec: stur            x5, [fp, #-0x100]
    // 0x300df0: r0 = _ControllerStream()
    //     0x300df0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x300df4: mov             x2, x0
    // 0x300df8: r17 = -264
    //     0x300df8: movn            x17, #0x107
    // 0x300dfc: ldr             x0, [fp, x17]
    // 0x300e00: r17 = -272
    //     0x300e00: movn            x17, #0x10f
    // 0x300e04: str             x2, [fp, x17]
    // 0x300e08: StoreField: r2->field_f = r0
    //     0x300e08: stur            x0, [x2, #0xf]
    // 0x300e0c: ldur            x0, [fp, #-0xf8]
    // 0x300e10: LoadField: r3 = r0->field_2f
    //     0x300e10: ldur            x3, [x0, #0x2f]
    // 0x300e14: stur            x3, [fp, #-0x100]
    // 0x300e18: cmp             x3, NULL
    // 0x300e1c: b.eq            #0x301138
    // 0x300e20: ldur            x1, [fp, #-0xe0]
    // 0x300e24: LoadField: r4 = r1->field_2f
    //     0x300e24: ldur            x4, [x1, #0x2f]
    // 0x300e28: cmn             x4, #1
    // 0x300e2c: b.ne            #0x300e38
    // 0x300e30: r5 = Null
    //     0x300e30: mov             x5, NULL
    // 0x300e34: b               #0x300e58
    // 0x300e38: ldur            x1, [fp, #-0xf0]
    // 0x300e3c: r0 = contentLength()
    //     0x300e3c: bl              #0x30124c  ; [dart:_http] _HttpInboundMessageListInt::contentLength
    // 0x300e40: mov             x2, x0
    // 0x300e44: adds            x0, x2, x2
    // 0x300e48: b.vc            #0x300e54
    // 0x300e4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x300e4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x300e50: StoreField: r0->field_7 = r2
    //     0x300e50: stur            x2, [x0, #7]
    // 0x300e54: mov             x5, x0
    // 0x300e58: ldur            x0, [fp, #-0xd0]
    // 0x300e5c: ldur            x2, [fp, #-0xf0]
    // 0x300e60: r17 = -280
    //     0x300e60: movn            x17, #0x117
    // 0x300e64: str             x5, [fp, x17]
    // 0x300e68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x300e68: ldur            x3, [x0, #0x17]
    // 0x300e6c: r17 = -264
    //     0x300e6c: movn            x17, #0x107
    // 0x300e70: str             x3, [fp, x17]
    // 0x300e74: LoadField: r6 = r0->field_47
    //     0x300e74: ldur            x6, [x0, #0x47]
    // 0x300e78: mov             x1, x2
    // 0x300e7c: stur            x6, [fp, #-0xe0]
    // 0x300e80: r0 = isRedirect()
    //     0x300e80: bl              #0x9dfe0  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0x300e84: mov             x2, x0
    // 0x300e88: ldur            x0, [fp, #-0xf0]
    // 0x300e8c: r17 = -288
    //     0x300e8c: movn            x17, #0x11f
    // 0x300e90: str             x2, [fp, x17]
    // 0x300e94: LoadField: r1 = r0->field_1f
    //     0x300e94: ldur            x1, [x0, #0x1f]
    // 0x300e98: LoadField: r3 = r1->field_cf
    //     0x300e98: ldur            x3, [x1, #0xcf]
    // 0x300e9c: LoadField: r1 = r3->field_f
    //     0x300e9c: ldur            x1, [x3, #0xf]
    // 0x300ea0: cbz             x1, #0x300eac
    // 0x300ea4: mov             x1, x3
    // 0x300ea8: r0 = last()
    //     0x300ea8: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x300eac: ldur            x2, [fp, #-0x100]
    // 0x300eb0: ldur            x0, [fp, #-0xf8]
    // 0x300eb4: ldur            x1, [fp, #-0xf0]
    // 0x300eb8: r0 = persistentConnection()
    //     0x300eb8: bl              #0x30123c  ; [dart:_http] _HttpInboundMessageListInt::persistentConnection
    // 0x300ebc: mov             x1, x0
    // 0x300ec0: ldur            x0, [fp, #-0xf8]
    // 0x300ec4: r17 = -296
    //     0x300ec4: movn            x17, #0x127
    // 0x300ec8: str             x1, [fp, x17]
    // 0x300ecc: LoadField: r2 = r0->field_37
    //     0x300ecc: ldur            x2, [x0, #0x37]
    // 0x300ed0: stur            x2, [fp, #-0xf0]
    // 0x300ed4: cmp             x2, NULL
    // 0x300ed8: b.eq            #0x30113c
    // 0x300edc: r0 = _IOStreamedResponseV2()
    //     0x300edc: bl              #0x301230  ; Allocate_IOStreamedResponseV2Stub -> _IOStreamedResponseV2 (size=0x48)
    // 0x300ee0: mov             x4, x0
    // 0x300ee4: ldur            x0, [fp, #-0x100]
    // 0x300ee8: stur            x4, [fp, #-0xf8]
    // 0x300eec: asr             x3, x0, #1
    // 0x300ef0: tbz             w0, #0, #0x300ef8
    // 0x300ef4: LoadField: r3 = r0->field_7
    //     0x300ef4: ldur            x3, [x0, #7]
    // 0x300ef8: r17 = -296
    //     0x300ef8: movn            x17, #0x127
    // 0x300efc: ldr             x16, [fp, x17]
    // 0x300f00: ldur            lr, [fp, #-0xf0]
    // 0x300f04: stp             lr, x16, [SP, #8]
    // 0x300f08: r17 = -264
    //     0x300f08: movn            x17, #0x107
    // 0x300f0c: ldr             x16, [fp, x17]
    // 0x300f10: str             x16, [SP]
    // 0x300f14: mov             x1, x4
    // 0x300f18: r17 = -272
    //     0x300f18: movn            x17, #0x10f
    // 0x300f1c: ldr             x2, [fp, x17]
    // 0x300f20: r17 = -280
    //     0x300f20: movn            x17, #0x117
    // 0x300f24: ldr             x5, [fp, x17]
    // 0x300f28: ldur            x6, [fp, #-0xe0]
    // 0x300f2c: r17 = -288
    //     0x300f2c: movn            x17, #0x11f
    // 0x300f30: ldr             x7, [fp, x17]
    // 0x300f34: r0 = StreamedResponse()
    //     0x300f34: bl              #0x301158  ; [package:http/src/streamed_response.dart] StreamedResponse::StreamedResponse
    // 0x300f38: ldur            x0, [fp, #-0xf8]
    // 0x300f3c: r0 = ReturnAsyncNotFuture()
    //     0x300f3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x300f40: ldur            x1, [fp, #-0xd0]
    // 0x300f44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x300f44: ldur            x0, [x1, #0x17]
    // 0x300f48: LoadField: r1 = r0->field_f
    //     0x300f48: ldur            x1, [x0, #0xf]
    // 0x300f4c: stur            x1, [fp, #-0xe0]
    // 0x300f50: r0 = ClientException()
    //     0x300f50: bl              #0x30114c  ; AllocateClientExceptionStub -> ClientException (size=0x18)
    // 0x300f54: mov             x1, x0
    // 0x300f58: r0 = "HTTP request failed. Client is already closed."
    //     0x300f58: add             x0, PP, #0x28, lsl #12  ; [pp+0x28310] "HTTP request failed. Client is already closed."
    //     0x300f5c: ldr             x0, [x0, #0x310]
    // 0x300f60: StoreField: r1->field_7 = r0
    //     0x300f60: stur            x0, [x1, #7]
    // 0x300f64: ldur            x0, [fp, #-0xe0]
    // 0x300f68: StoreField: r1->field_f = r0
    //     0x300f68: stur            x0, [x1, #0xf]
    // 0x300f6c: mov             x0, x1
    // 0x300f70: r0 = Throw()
    //     0x300f70: bl              #0x136d1ac  ; ThrowStub
    // 0x300f74: brk             #0
    // 0x300f78: mov             x1, x2
    // 0x300f7c: r0 = StateError()
    //     0x300f7c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x300f80: mov             x1, x0
    // 0x300f84: r0 = "Request already sent"
    //     0x300f84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc9f0] "Request already sent"
    //     0x300f88: ldr             x0, [x0, #0x9f0]
    // 0x300f8c: stur            x1, [fp, #-0xe0]
    // 0x300f90: StoreField: r1->field_f = r0
    //     0x300f90: stur            x0, [x1, #0xf]
    // 0x300f94: mov             x0, x1
    // 0x300f98: r0 = Throw()
    //     0x300f98: bl              #0x136d1ac  ; ThrowStub
    // 0x300f9c: brk             #0
    // 0x300fa0: r16 = "responseController"
    //     0x300fa0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28318] "responseController"
    //     0x300fa4: ldr             x16, [x16, #0x318]
    // 0x300fa8: str             x16, [SP]
    // 0x300fac: r0 = _throwLocalNotInitialized()
    //     0x300fac: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x300fb0: brk             #0
    // 0x300fb4: sub             SP, fp, #0x148
    // 0x300fb8: mov             x4, x0
    // 0x300fbc: mov             x3, x1
    // 0x300fc0: stur            x0, [fp, #-0xc0]
    // 0x300fc4: stur            x1, [fp, #-0xc8]
    // 0x300fc8: r2 = Null
    //     0x300fc8: mov             x2, NULL
    // 0x300fcc: r1 = Null
    //     0x300fcc: mov             x1, NULL
    // 0x300fd0: cmp             x0, NULL
    // 0x300fd4: b.eq            #0x300ff8
    // 0x300fd8: tbz             w0, #0, #0x300ff8
    // 0x300fdc: r3 = LoadClassIdInstr(r0)
    //     0x300fdc: ldur            x3, [x0, #-1]
    //     0x300fe0: ubfx            x3, x3, #0xc, #0x14
    // 0x300fe4: cmp             x3, #0xa89
    // 0x300fe8: b.eq            #0x301000
    // 0x300fec: r17 = 18924
    //     0x300fec: movz            x17, #0x49ec
    // 0x300ff0: cmp             x3, x17
    // 0x300ff4: b.eq            #0x301000
    // 0x300ff8: r0 = false
    //     0x300ff8: add             x0, NULL, #0x30  ; false
    // 0x300ffc: b               #0x301004
    // 0x301000: r0 = true
    //     0x301000: add             x0, NULL, #0x20  ; true
    // 0x301004: tbnz            w0, #4, #0x301094
    // 0x301008: ldur            x0, [fp, #-0xd0]
    // 0x30100c: ldur            x1, [fp, #-0xc0]
    // 0x301010: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x301010: ldur            x2, [x0, #0x17]
    // 0x301014: LoadField: r0 = r2->field_f
    //     0x301014: ldur            x0, [x2, #0xf]
    // 0x301018: stur            x0, [fp, #-0xd0]
    // 0x30101c: r0 = _ClientSocketException()
    //     0x30101c: bl              #0x301140  ; Allocate_ClientSocketExceptionStub -> _ClientSocketException (size=0x20)
    // 0x301020: mov             x3, x0
    // 0x301024: ldur            x2, [fp, #-0xc0]
    // 0x301028: stur            x3, [fp, #-0xd8]
    // 0x30102c: ArrayStore: r3[0] = r2  ; List_8
    //     0x30102c: stur            x2, [x3, #0x17]
    // 0x301030: r0 = LoadClassIdInstr(r2)
    //     0x301030: ldur            x0, [x2, #-1]
    //     0x301034: ubfx            x0, x0, #0xc, #0x14
    // 0x301038: mov             x1, x2
    // 0x30103c: mov             lr, x0
    // 0x301040: ldr             lr, [x21, lr, lsl #3]
    // 0x301044: blr             lr
    // 0x301048: ldur            x1, [fp, #-0xd8]
    // 0x30104c: stur            x0, [x1, #7]
    // 0x301050: ldurb           w16, [x1, #-1]
    // 0x301054: ldurb           w17, [x0, #-1]
    // 0x301058: and             x16, x17, x16, lsr #2
    // 0x30105c: tst             x16, HEAP, lsr #32
    // 0x301060: b.eq            #0x301068
    // 0x301064: r0 = WriteBarrierWrappers()
    //     0x301064: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x301068: ldur            x0, [fp, #-0xd0]
    // 0x30106c: stur            x0, [x1, #0xf]
    // 0x301070: ldurb           w16, [x1, #-1]
    // 0x301074: ldurb           w17, [x0, #-1]
    // 0x301078: and             x16, x17, x16, lsr #2
    // 0x30107c: tst             x16, HEAP, lsr #32
    // 0x301080: b.eq            #0x301088
    // 0x301084: r0 = WriteBarrierWrappers()
    //     0x301084: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x301088: mov             x0, x1
    // 0x30108c: r0 = Throw()
    //     0x30108c: bl              #0x136d1ac  ; ThrowStub
    // 0x301090: brk             #0
    // 0x301094: ldur            x2, [fp, #-0xc0]
    // 0x301098: r0 = 60
    //     0x301098: movz            x0, #0x3c
    // 0x30109c: tbz             w2, #0, #0x3010a8
    // 0x3010a0: r0 = LoadClassIdInstr(r2)
    //     0x3010a0: ldur            x0, [x2, #-1]
    //     0x3010a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3010a8: r17 = -19010
    //     0x3010a8: movn            x17, #0x4a41
    // 0x3010ac: add             x16, x0, x17
    // 0x3010b0: cmp             x16, #3
    // 0x3010b4: b.hi            #0x301118
    // 0x3010b8: r0 = LoadClassIdInstr(r2)
    //     0x3010b8: ldur            x0, [x2, #-1]
    //     0x3010bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3010c0: mov             x1, x2
    // 0x3010c4: mov             lr, x0
    // 0x3010c8: ldr             lr, [x21, lr, lsl #3]
    // 0x3010cc: blr             lr
    // 0x3010d0: mov             x2, x0
    // 0x3010d4: ldur            x1, [fp, #-0xc0]
    // 0x3010d8: stur            x2, [fp, #-0xd0]
    // 0x3010dc: r0 = LoadClassIdInstr(r1)
    //     0x3010dc: ldur            x0, [x1, #-1]
    //     0x3010e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3010e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3010e4: sub             lr, x0, #1, lsl #12
    //     0x3010e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3010ec: blr             lr
    // 0x3010f0: stur            x0, [fp, #-0xd8]
    // 0x3010f4: r0 = ClientException()
    //     0x3010f4: bl              #0x30114c  ; AllocateClientExceptionStub -> ClientException (size=0x18)
    // 0x3010f8: mov             x1, x0
    // 0x3010fc: ldur            x0, [fp, #-0xd0]
    // 0x301100: StoreField: r1->field_7 = r0
    //     0x301100: stur            x0, [x1, #7]
    // 0x301104: ldur            x0, [fp, #-0xd8]
    // 0x301108: StoreField: r1->field_f = r0
    //     0x301108: stur            x0, [x1, #0xf]
    // 0x30110c: mov             x0, x1
    // 0x301110: r0 = Throw()
    //     0x301110: bl              #0x136d1ac  ; ThrowStub
    // 0x301114: brk             #0
    // 0x301118: mov             x1, x2
    // 0x30111c: mov             x0, x1
    // 0x301120: ldur            x1, [fp, #-0xc8]
    // 0x301124: r0 = ReThrow()
    //     0x301124: bl              #0x136d180  ; ReThrowStub
    // 0x301128: brk             #0
    // 0x30112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30112c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x301130: b               #0x3009b8
    // 0x301134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x301138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x301138: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x30113c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x30113c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x3020b0, size: 0xf0
    // 0x3020b0: EnterFrame
    //     0x3020b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3020b4: mov             fp, SP
    // 0x3020b8: AllocStack(0x28)
    //     0x3020b8: sub             SP, SP, #0x28
    // 0x3020bc: ldr             x0, [fp, #0x20]
    // 0x3020c0: LoadField: r1 = r0->field_27
    //     0x3020c0: ldur            x1, [x0, #0x27]
    // 0x3020c4: CheckStackOverflow
    //     0x3020c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3020c8: cmp             SP, x16
    //     0x3020cc: b.ls            #0x302198
    // 0x3020d0: LoadField: r0 = r1->field_47
    //     0x3020d0: ldur            x0, [x1, #0x47]
    // 0x3020d4: stur            x0, [fp, #-8]
    // 0x3020d8: r1 = Function '<anonymous closure>':.
    //     0x3020d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28320] AnonymousClosure: (0x3021a0), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x3020dc: ldr             x1, [x1, #0x320]
    // 0x3020e0: r2 = Null
    //     0x3020e0: mov             x2, NULL
    // 0x3020e4: r0 = AllocateClosure()
    //     0x3020e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3020e8: mov             x1, x0
    // 0x3020ec: ldr             x0, [fp, #0x10]
    // 0x3020f0: r2 = LoadClassIdInstr(r0)
    //     0x3020f0: ldur            x2, [x0, #-1]
    //     0x3020f4: ubfx            x2, x2, #0xc, #0x14
    // 0x3020f8: r16 = <String>
    //     0x3020f8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x3020fc: stp             x0, x16, [SP, #8]
    // 0x302100: str             x1, [SP]
    // 0x302104: mov             x0, x2
    // 0x302108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x302108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x30210c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x30210c: sub             lr, x0, #0xf5f
    //     0x302110: ldr             lr, [x21, lr, lsl #3]
    //     0x302114: blr             lr
    // 0x302118: r1 = LoadClassIdInstr(r0)
    //     0x302118: ldur            x1, [x0, #-1]
    //     0x30211c: ubfx            x1, x1, #0xc, #0x14
    // 0x302120: r16 = ","
    //     0x302120: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x302124: ldr             x16, [x16, #0x3f8]
    // 0x302128: str             x16, [SP]
    // 0x30212c: mov             x16, x0
    // 0x302130: mov             x0, x1
    // 0x302134: mov             x1, x16
    // 0x302138: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x302138: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x30213c: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x30213c: movz            x17, #0xbead
    //     0x302140: movk            x17, #0x2, lsl #16
    //     0x302144: add             lr, x0, x17
    //     0x302148: ldr             lr, [x21, lr, lsl #3]
    //     0x30214c: blr             lr
    // 0x302150: ldur            x1, [fp, #-8]
    // 0x302154: ldr             x2, [fp, #0x18]
    // 0x302158: stur            x0, [fp, #-0x10]
    // 0x30215c: r0 = _hashCode()
    //     0x30215c: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x302160: mov             x2, x0
    // 0x302164: adds            x0, x2, x2
    // 0x302168: b.vc            #0x302174
    // 0x30216c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x30216c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x302170: StoreField: r0->field_7 = r2
    //     0x302170: stur            x2, [x0, #7]
    // 0x302174: ldur            x1, [fp, #-8]
    // 0x302178: ldr             x2, [fp, #0x18]
    // 0x30217c: ldur            x3, [fp, #-0x10]
    // 0x302180: mov             x5, x0
    // 0x302184: r0 = _set()
    //     0x302184: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x302188: r0 = Null
    //     0x302188: mov             x0, NULL
    // 0x30218c: LeaveFrame
    //     0x30218c: mov             SP, fp
    //     0x302190: ldp             fp, lr, [SP], #0x10
    // 0x302194: ret
    //     0x302194: ret             
    // 0x302198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30219c: b               #0x3020d0
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x3021a0, size: 0x30
    // 0x3021a0: EnterFrame
    //     0x3021a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3021a4: mov             fp, SP
    // 0x3021a8: CheckStackOverflow
    //     0x3021a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3021ac: cmp             SP, x16
    //     0x3021b0: b.ls            #0x3021c8
    // 0x3021b4: ldr             x1, [fp, #0x10]
    // 0x3021b8: r0 = trimRight()
    //     0x3021b8: bl              #0x49c70  ; [dart:core] _StringBase::trimRight
    // 0x3021bc: LeaveFrame
    //     0x3021bc: mov             SP, fp
    //     0x3021c0: ldp             fp, lr, [SP], #0x10
    // 0x3021c4: ret
    //     0x3021c4: ret             
    // 0x3021c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3021c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3021cc: b               #0x3021b4
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x3021d0, size: 0x64
    // 0x3021d0: EnterFrame
    //     0x3021d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3021d4: mov             fp, SP
    // 0x3021d8: ldr             x0, [fp, #0x10]
    // 0x3021dc: LoadField: r1 = r0->field_27
    //     0x3021dc: ldur            x1, [x0, #0x27]
    // 0x3021e0: CheckStackOverflow
    //     0x3021e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3021e4: cmp             SP, x16
    //     0x3021e8: b.ls            #0x30222c
    // 0x3021ec: LoadField: r0 = r1->field_37
    //     0x3021ec: ldur            x0, [x1, #0x37]
    // 0x3021f0: cmp             x0, NULL
    // 0x3021f4: b.ne            #0x302200
    // 0x3021f8: r0 = Null
    //     0x3021f8: mov             x0, NULL
    // 0x3021fc: b               #0x302220
    // 0x302200: r1 = LoadClassIdInstr(r0)
    //     0x302200: ldur            x1, [x0, #-1]
    //     0x302204: ubfx            x1, x1, #0xc, #0x14
    // 0x302208: mov             x16, x0
    // 0x30220c: mov             x0, x1
    // 0x302210: mov             x1, x16
    // 0x302214: mov             lr, x0
    // 0x302218: ldr             lr, [x21, lr, lsl #3]
    // 0x30221c: blr             lr
    // 0x302220: LeaveFrame
    //     0x302220: mov             SP, fp
    //     0x302224: ldp             fp, lr, [SP], #0x10
    // 0x302228: ret
    //     0x302228: ret             
    // 0x30222c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30222c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302230: b               #0x3021ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x302234, size: 0x60
    // 0x302234: EnterFrame
    //     0x302234: stp             fp, lr, [SP, #-0x10]!
    //     0x302238: mov             fp, SP
    // 0x30223c: ldr             x0, [fp, #0x10]
    // 0x302240: LoadField: r1 = r0->field_27
    //     0x302240: ldur            x1, [x0, #0x27]
    // 0x302244: CheckStackOverflow
    //     0x302244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302248: cmp             SP, x16
    //     0x30224c: b.ls            #0x30228c
    // 0x302250: LoadField: r0 = r1->field_37
    //     0x302250: ldur            x0, [x1, #0x37]
    // 0x302254: cmp             x0, NULL
    // 0x302258: b.eq            #0x30227c
    // 0x30225c: r1 = LoadClassIdInstr(r0)
    //     0x30225c: ldur            x1, [x0, #-1]
    //     0x302260: ubfx            x1, x1, #0xc, #0x14
    // 0x302264: mov             x16, x0
    // 0x302268: mov             x0, x1
    // 0x30226c: mov             x1, x16
    // 0x302270: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x302270: sub             lr, x0, #0xfdf
    //     0x302274: ldr             lr, [x21, lr, lsl #3]
    //     0x302278: blr             lr
    // 0x30227c: r0 = Null
    //     0x30227c: mov             x0, NULL
    // 0x302280: LeaveFrame
    //     0x302280: mov             SP, fp
    //     0x302284: ldp             fp, lr, [SP], #0x10
    // 0x302288: ret
    //     0x302288: ret             
    // 0x30228c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30228c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302290: b               #0x302250
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x302294, size: 0x64
    // 0x302294: EnterFrame
    //     0x302294: stp             fp, lr, [SP, #-0x10]!
    //     0x302298: mov             fp, SP
    // 0x30229c: ldr             x0, [fp, #0x10]
    // 0x3022a0: LoadField: r1 = r0->field_27
    //     0x3022a0: ldur            x1, [x0, #0x27]
    // 0x3022a4: CheckStackOverflow
    //     0x3022a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3022a8: cmp             SP, x16
    //     0x3022ac: b.ls            #0x3022f0
    // 0x3022b0: LoadField: r0 = r1->field_37
    //     0x3022b0: ldur            x0, [x1, #0x37]
    // 0x3022b4: cmp             x0, NULL
    // 0x3022b8: b.eq            #0x3022e0
    // 0x3022bc: r1 = LoadClassIdInstr(r0)
    //     0x3022bc: ldur            x1, [x0, #-1]
    //     0x3022c0: ubfx            x1, x1, #0xc, #0x14
    // 0x3022c4: mov             x16, x0
    // 0x3022c8: mov             x0, x1
    // 0x3022cc: mov             x1, x16
    // 0x3022d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3022d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3022d4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x3022d4: sub             lr, x0, #0xfe8
    //     0x3022d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3022dc: blr             lr
    // 0x3022e0: r0 = Null
    //     0x3022e0: mov             x0, NULL
    // 0x3022e4: LeaveFrame
    //     0x3022e4: mov             SP, fp
    //     0x3022e8: ldp             fp, lr, [SP], #0x10
    // 0x3022ec: ret
    //     0x3022ec: ret             
    // 0x3022f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3022f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3022f4: b               #0x3022b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3022f8, size: 0x154
    // 0x3022f8: EnterFrame
    //     0x3022f8: stp             fp, lr, [SP, #-0x10]!
    //     0x3022fc: mov             fp, SP
    // 0x302300: AllocStack(0x30)
    //     0x302300: sub             SP, SP, #0x30
    // 0x302304: ldr             x0, [fp, #0x10]
    // 0x302308: LoadField: r3 = r0->field_27
    //     0x302308: ldur            x3, [x0, #0x27]
    // 0x30230c: stur            x3, [fp, #-0x18]
    // 0x302310: CheckStackOverflow
    //     0x302310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302314: cmp             SP, x16
    //     0x302318: b.ls            #0x302444
    // 0x30231c: LoadField: r0 = r3->field_27
    //     0x30231c: ldur            x0, [x3, #0x27]
    // 0x302320: tbnz            w0, #4, #0x302388
    // 0x302324: LoadField: r1 = r3->field_3f
    //     0x302324: ldur            x1, [x3, #0x3f]
    // 0x302328: stur            x1, [fp, #-0x10]
    // 0x30232c: r16 = Sentinel
    //     0x30232c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302330: cmp             x1, x16
    // 0x302334: b.eq            #0x30241c
    // 0x302338: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x302338: ldur            x0, [x3, #0x17]
    // 0x30233c: LoadField: r2 = r0->field_f
    //     0x30233c: ldur            x2, [x0, #0xf]
    // 0x302340: stur            x2, [fp, #-8]
    // 0x302344: r0 = RequestAbortedException()
    //     0x302344: bl              #0x30244c  ; AllocateRequestAbortedExceptionStub -> RequestAbortedException (size=0x18)
    // 0x302348: mov             x1, x0
    // 0x30234c: r0 = "Request aborted by `abortTrigger`"
    //     0x30234c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28328] "Request aborted by `abortTrigger`"
    //     0x302350: ldr             x0, [x0, #0x328]
    // 0x302354: StoreField: r1->field_7 = r0
    //     0x302354: stur            x0, [x1, #7]
    // 0x302358: ldur            x0, [fp, #-8]
    // 0x30235c: StoreField: r1->field_f = r0
    //     0x30235c: stur            x0, [x1, #0xf]
    // 0x302360: mov             x2, x1
    // 0x302364: ldur            x1, [fp, #-0x10]
    // 0x302368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x302368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x30236c: r0 = addError()
    //     0x30236c: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x302370: ldur            x1, [fp, #-0x10]
    // 0x302374: r0 = close()
    //     0x302374: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x302378: r0 = Null
    //     0x302378: mov             x0, NULL
    // 0x30237c: LeaveFrame
    //     0x30237c: mov             SP, fp
    //     0x302380: ldp             fp, lr, [SP], #0x10
    // 0x302384: ret
    //     0x302384: ret             
    // 0x302388: LoadField: r0 = r3->field_2f
    //     0x302388: ldur            x0, [x3, #0x2f]
    // 0x30238c: stur            x0, [fp, #-8]
    // 0x302390: LoadField: r2 = r3->field_3f
    //     0x302390: ldur            x2, [x3, #0x3f]
    // 0x302394: r16 = Sentinel
    //     0x302394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302398: cmp             x2, x16
    // 0x30239c: b.eq            #0x302430
    // 0x3023a0: r1 = Function 'add':.
    //     0x3023a0: ldr             x1, [PP, #0x3108]  ; [pp+0x3108] AnonymousClosure: (0x846e8), in [dart:async] _StreamController::add (0x8465c)
    // 0x3023a4: r0 = AllocateClosure()
    //     0x3023a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3023a8: ldur            x2, [fp, #-0x18]
    // 0x3023ac: r1 = Function '<anonymous closure>':.
    //     0x3023ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28330] AnonymousClosure: (0x302598), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x3023b0: ldr             x1, [x1, #0x330]
    // 0x3023b4: stur            x0, [fp, #-0x10]
    // 0x3023b8: r0 = AllocateClosure()
    //     0x3023b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3023bc: ldur            x2, [fp, #-0x18]
    // 0x3023c0: r1 = Function '<anonymous closure>':.
    //     0x3023c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28338] AnonymousClosure: (0x302458), in [package:http/src/io_client.dart] IOClient::send (0x300994)
    //     0x3023c4: ldr             x1, [x1, #0x338]
    // 0x3023c8: stur            x0, [fp, #-0x20]
    // 0x3023cc: r0 = AllocateClosure()
    //     0x3023cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3023d0: ldur            x16, [fp, #-0x20]
    // 0x3023d4: stp             x0, x16, [SP]
    // 0x3023d8: ldur            x1, [fp, #-8]
    // 0x3023dc: ldur            x2, [fp, #-0x10]
    // 0x3023e0: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0x3023e0: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    //     0x3023e4: ldr             x4, [x4, #0x7a8]
    // 0x3023e8: r0 = listen()
    //     0x3023e8: bl              #0xf98dd8  ; [dart:_http] _HttpClientResponse::listen
    // 0x3023ec: ldur            x1, [fp, #-0x18]
    // 0x3023f0: stur            x0, [x1, #0x37]
    // 0x3023f4: ldurb           w16, [x1, #-1]
    // 0x3023f8: ldurb           w17, [x0, #-1]
    // 0x3023fc: and             x16, x17, x16, lsr #2
    // 0x302400: tst             x16, HEAP, lsr #32
    // 0x302404: b.eq            #0x30240c
    // 0x302408: r0 = WriteBarrierWrappers()
    //     0x302408: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30240c: r0 = Null
    //     0x30240c: mov             x0, NULL
    // 0x302410: LeaveFrame
    //     0x302410: mov             SP, fp
    //     0x302414: ldp             fp, lr, [SP], #0x10
    // 0x302418: ret
    //     0x302418: ret             
    // 0x30241c: r16 = "responseController"
    //     0x30241c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28318] "responseController"
    //     0x302420: ldr             x16, [x16, #0x318]
    // 0x302424: str             x16, [SP]
    // 0x302428: r0 = _throwLocalNotInitialized()
    //     0x302428: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x30242c: brk             #0
    // 0x302430: r16 = "responseController"
    //     0x302430: add             x16, PP, #0x28, lsl #12  ; [pp+0x28318] "responseController"
    //     0x302434: ldr             x16, [x16, #0x318]
    // 0x302438: str             x16, [SP]
    // 0x30243c: r0 = _throwLocalNotInitialized()
    //     0x30243c: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x302440: brk             #0
    // 0x302444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302448: b               #0x30231c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x302458, size: 0x140
    // 0x302458: EnterFrame
    //     0x302458: stp             fp, lr, [SP, #-0x10]!
    //     0x30245c: mov             fp, SP
    // 0x302460: AllocStack(0x20)
    //     0x302460: sub             SP, SP, #0x20
    // 0x302464: ldr             x0, [fp, #0x20]
    // 0x302468: LoadField: r1 = r0->field_27
    //     0x302468: ldur            x1, [x0, #0x27]
    // 0x30246c: CheckStackOverflow
    //     0x30246c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302470: cmp             SP, x16
    //     0x302474: b.ls            #0x302590
    // 0x302478: ldr             x2, [fp, #0x18]
    // 0x30247c: r0 = 60
    //     0x30247c: movz            x0, #0x3c
    // 0x302480: tbz             w2, #0, #0x30248c
    // 0x302484: r0 = LoadClassIdInstr(r2)
    //     0x302484: ldur            x0, [x2, #-1]
    //     0x302488: ubfx            x0, x0, #0xc, #0x14
    // 0x30248c: r17 = -19010
    //     0x30248c: movn            x17, #0x4a41
    // 0x302490: add             x16, x0, x17
    // 0x302494: cmp             x16, #3
    // 0x302498: b.hi            #0x30252c
    // 0x30249c: LoadField: r3 = r1->field_3f
    //     0x30249c: ldur            x3, [x1, #0x3f]
    // 0x3024a0: stur            x3, [fp, #-8]
    // 0x3024a4: r16 = Sentinel
    //     0x3024a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3024a8: cmp             x3, x16
    // 0x3024ac: b.eq            #0x302568
    // 0x3024b0: r0 = LoadClassIdInstr(r2)
    //     0x3024b0: ldur            x0, [x2, #-1]
    //     0x3024b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3024b8: mov             x1, x2
    // 0x3024bc: mov             lr, x0
    // 0x3024c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3024c4: blr             lr
    // 0x3024c8: mov             x2, x0
    // 0x3024cc: ldr             x0, [fp, #0x18]
    // 0x3024d0: stur            x2, [fp, #-0x10]
    // 0x3024d4: r1 = LoadClassIdInstr(r0)
    //     0x3024d4: ldur            x1, [x0, #-1]
    //     0x3024d8: ubfx            x1, x1, #0xc, #0x14
    // 0x3024dc: mov             x16, x0
    // 0x3024e0: mov             x0, x1
    // 0x3024e4: mov             x1, x16
    // 0x3024e8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3024e8: sub             lr, x0, #1, lsl #12
    //     0x3024ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3024f0: blr             lr
    // 0x3024f4: stur            x0, [fp, #-0x18]
    // 0x3024f8: r0 = ClientException()
    //     0x3024f8: bl              #0x30114c  ; AllocateClientExceptionStub -> ClientException (size=0x18)
    // 0x3024fc: mov             x1, x0
    // 0x302500: ldur            x0, [fp, #-0x10]
    // 0x302504: StoreField: r1->field_7 = r0
    //     0x302504: stur            x0, [x1, #7]
    // 0x302508: ldur            x0, [fp, #-0x18]
    // 0x30250c: StoreField: r1->field_f = r0
    //     0x30250c: stur            x0, [x1, #0xf]
    // 0x302510: ldr             x16, [fp, #0x10]
    // 0x302514: str             x16, [SP]
    // 0x302518: mov             x2, x1
    // 0x30251c: ldur            x1, [fp, #-8]
    // 0x302520: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x302520: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x302524: r0 = addError()
    //     0x302524: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x302528: b               #0x302558
    // 0x30252c: mov             x0, x2
    // 0x302530: LoadField: r2 = r1->field_3f
    //     0x302530: ldur            x2, [x1, #0x3f]
    // 0x302534: r16 = Sentinel
    //     0x302534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x302538: cmp             x2, x16
    // 0x30253c: b.eq            #0x30257c
    // 0x302540: ldr             x16, [fp, #0x10]
    // 0x302544: str             x16, [SP]
    // 0x302548: mov             x1, x2
    // 0x30254c: mov             x2, x0
    // 0x302550: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x302550: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x302554: r0 = addError()
    //     0x302554: bl              #0x10608e4  ; [dart:async] _StreamController::addError
    // 0x302558: r0 = Null
    //     0x302558: mov             x0, NULL
    // 0x30255c: LeaveFrame
    //     0x30255c: mov             SP, fp
    //     0x302560: ldp             fp, lr, [SP], #0x10
    // 0x302564: ret
    //     0x302564: ret             
    // 0x302568: r16 = "responseController"
    //     0x302568: add             x16, PP, #0x28, lsl #12  ; [pp+0x28318] "responseController"
    //     0x30256c: ldr             x16, [x16, #0x318]
    // 0x302570: str             x16, [SP]
    // 0x302574: r0 = _throwLocalNotInitialized()
    //     0x302574: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x302578: brk             #0
    // 0x30257c: r16 = "responseController"
    //     0x30257c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28318] "responseController"
    //     0x302580: ldr             x16, [x16, #0x318]
    // 0x302584: str             x16, [SP]
    // 0x302588: r0 = _throwLocalNotInitialized()
    //     0x302588: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x30258c: brk             #0
    // 0x302590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302594: b               #0x302478
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x302598, size: 0x68
    // 0x302598: EnterFrame
    //     0x302598: stp             fp, lr, [SP, #-0x10]!
    //     0x30259c: mov             fp, SP
    // 0x3025a0: AllocStack(0x8)
    //     0x3025a0: sub             SP, SP, #8
    // 0x3025a4: ldr             x0, [fp, #0x10]
    // 0x3025a8: LoadField: r1 = r0->field_27
    //     0x3025a8: ldur            x1, [x0, #0x27]
    // 0x3025ac: CheckStackOverflow
    //     0x3025ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3025b0: cmp             SP, x16
    //     0x3025b4: b.ls            #0x3025f8
    // 0x3025b8: StoreField: r1->field_37 = rNULL
    //     0x3025b8: stur            NULL, [x1, #0x37]
    // 0x3025bc: LoadField: r0 = r1->field_3f
    //     0x3025bc: ldur            x0, [x1, #0x3f]
    // 0x3025c0: r16 = Sentinel
    //     0x3025c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3025c4: cmp             x0, x16
    // 0x3025c8: b.eq            #0x3025e4
    // 0x3025cc: mov             x1, x0
    // 0x3025d0: r0 = close()
    //     0x3025d0: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0x3025d4: r0 = Null
    //     0x3025d4: mov             x0, NULL
    // 0x3025d8: LeaveFrame
    //     0x3025d8: mov             SP, fp
    //     0x3025dc: ldp             fp, lr, [SP], #0x10
    // 0x3025e0: ret
    //     0x3025e0: ret             
    // 0x3025e4: r16 = "responseController"
    //     0x3025e4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28318] "responseController"
    //     0x3025e8: ldr             x16, [x16, #0x318]
    // 0x3025ec: str             x16, [SP]
    // 0x3025f0: r0 = _throwLocalNotInitialized()
    //     0x3025f0: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x3025f4: brk             #0
    // 0x3025f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3025f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3025fc: b               #0x3025b8
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x302600, size: 0x4c
    // 0x302600: EnterFrame
    //     0x302600: stp             fp, lr, [SP, #-0x10]!
    //     0x302604: mov             fp, SP
    // 0x302608: ldr             x0, [fp, #0x20]
    // 0x30260c: LoadField: r1 = r0->field_27
    //     0x30260c: ldur            x1, [x0, #0x27]
    // 0x302610: CheckStackOverflow
    //     0x302610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302614: cmp             SP, x16
    //     0x302618: b.ls            #0x302644
    // 0x30261c: LoadField: r0 = r1->field_1f
    //     0x30261c: ldur            x0, [x1, #0x1f]
    // 0x302620: LoadField: r1 = r0->field_77
    //     0x302620: ldur            x1, [x0, #0x77]
    // 0x302624: ldr             x2, [fp, #0x18]
    // 0x302628: ldr             x3, [fp, #0x10]
    // 0x30262c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x30262c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x302630: r0 = set()
    //     0x302630: bl              #0xacf54  ; [dart:_http] _HttpHeaders::set
    // 0x302634: r0 = Null
    //     0x302634: mov             x0, NULL
    // 0x302638: LeaveFrame
    //     0x302638: mov             SP, fp
    //     0x30263c: ldp             fp, lr, [SP], #0x10
    // 0x302640: ret
    //     0x302640: ret             
    // 0x302644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302648: b               #0x30261c
  }
}

// class id: 2697, size: 0x20, field offset: 0x18
class _ClientSocketException extends ClientException
    implements SocketException {

  _ toString(/* No info */) {
    // ** addr: 0xf0a8a0, size: 0x6c
    // 0xf0a8a0: EnterFrame
    //     0xf0a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a8a4: mov             fp, SP
    // 0xf0a8a8: AllocStack(0x8)
    //     0xf0a8a8: sub             SP, SP, #8
    // 0xf0a8ac: CheckStackOverflow
    //     0xf0a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a8b0: cmp             SP, x16
    //     0xf0a8b4: b.ls            #0xf0a904
    // 0xf0a8b8: r1 = Null
    //     0xf0a8b8: mov             x1, NULL
    // 0xf0a8bc: r2 = 8
    //     0xf0a8bc: movz            x2, #0x8
    // 0xf0a8c0: r0 = AllocateArray()
    //     0xf0a8c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a8c4: r16 = "ClientException with "
    //     0xf0a8c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d0] "ClientException with "
    //     0xf0a8c8: ldr             x16, [x16, #0xd0]
    // 0xf0a8cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a8cc: stur            x16, [x0, #0x17]
    // 0xf0a8d0: ldr             x1, [fp, #0x10]
    // 0xf0a8d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0a8d4: ldur            x2, [x1, #0x17]
    // 0xf0a8d8: StoreField: r0->field_1f = r2
    //     0xf0a8d8: stur            x2, [x0, #0x1f]
    // 0xf0a8dc: r16 = ", uri="
    //     0xf0a8dc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0d8] ", uri="
    //     0xf0a8e0: ldr             x16, [x16, #0xd8]
    // 0xf0a8e4: StoreField: r0->field_27 = r16
    //     0xf0a8e4: stur            x16, [x0, #0x27]
    // 0xf0a8e8: LoadField: r2 = r1->field_f
    //     0xf0a8e8: ldur            x2, [x1, #0xf]
    // 0xf0a8ec: StoreField: r0->field_2f = r2
    //     0xf0a8ec: stur            x2, [x0, #0x2f]
    // 0xf0a8f0: str             x0, [SP]
    // 0xf0a8f4: r0 = _interpolate()
    //     0xf0a8f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a8f8: LeaveFrame
    //     0xf0a8f8: mov             SP, fp
    //     0xf0a8fc: ldp             fp, lr, [SP], #0x10
    // 0xf0a900: ret
    //     0xf0a900: ret             
    // 0xf0a904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a908: b               #0xf0a8b8
  }
  get _ port(/* No info */) {
    // ** addr: 0x131c054, size: 0x4c
    // 0x131c054: EnterFrame
    //     0x131c054: stp             fp, lr, [SP, #-0x10]!
    //     0x131c058: mov             fp, SP
    // 0x131c05c: CheckStackOverflow
    //     0x131c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c060: cmp             SP, x16
    //     0x131c064: b.ls            #0x131c098
    // 0x131c068: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x131c068: ldur            x0, [x1, #0x17]
    // 0x131c06c: r1 = LoadClassIdInstr(r0)
    //     0x131c06c: ldur            x1, [x0, #-1]
    //     0x131c070: ubfx            x1, x1, #0xc, #0x14
    // 0x131c074: mov             x16, x0
    // 0x131c078: mov             x0, x1
    // 0x131c07c: mov             x1, x16
    // 0x131c080: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x131c080: sub             lr, x0, #0xfe6
    //     0x131c084: ldr             lr, [x21, lr, lsl #3]
    //     0x131c088: blr             lr
    // 0x131c08c: LeaveFrame
    //     0x131c08c: mov             SP, fp
    //     0x131c090: ldp             fp, lr, [SP], #0x10
    // 0x131c094: ret
    //     0x131c094: ret             
    // 0x131c098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c09c: b               #0x131c068
  }
  get _ address(/* No info */) {
    // ** addr: 0x131c0a0, size: 0x4c
    // 0x131c0a0: EnterFrame
    //     0x131c0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x131c0a4: mov             fp, SP
    // 0x131c0a8: CheckStackOverflow
    //     0x131c0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131c0ac: cmp             SP, x16
    //     0x131c0b0: b.ls            #0x131c0e4
    // 0x131c0b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x131c0b4: ldur            x0, [x1, #0x17]
    // 0x131c0b8: r1 = LoadClassIdInstr(r0)
    //     0x131c0b8: ldur            x1, [x0, #-1]
    //     0x131c0bc: ubfx            x1, x1, #0xc, #0x14
    // 0x131c0c0: mov             x16, x0
    // 0x131c0c4: mov             x0, x1
    // 0x131c0c8: mov             x1, x16
    // 0x131c0cc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x131c0cc: sub             lr, x0, #0xffd
    //     0x131c0d0: ldr             lr, [x21, lr, lsl #3]
    //     0x131c0d4: blr             lr
    // 0x131c0d8: LeaveFrame
    //     0x131c0d8: mov             SP, fp
    //     0x131c0dc: ldp             fp, lr, [SP], #0x10
    // 0x131c0e0: ret
    //     0x131c0e0: ret             
    // 0x131c0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c0e8: b               #0x131c0b4
  }
}
