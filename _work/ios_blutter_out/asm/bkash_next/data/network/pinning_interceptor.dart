// lib: , url: package:bkash_next/data/network/pinning_interceptor.dart

// class id: 1049062, size: 0x8
class :: {
}

// class id: 13567, size: 0x28, field offset: 0x20
class PinningInterceptor extends InterceptorsWrapper {

  dynamic onRequest(dynamic) {
    // ** addr: 0x10e42e8, size: 0x24
    // 0x10e42e8: EnterFrame
    //     0x10e42e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e42ec: mov             fp, SP
    // 0x10e42f0: ldr             x2, [fp, #0x10]
    // 0x10e42f4: r1 = Function 'onRequest':.
    //     0x10e42f4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede8] AnonymousClosure: (0x10e430c), in [package:bkash_next/data/network/pinning_interceptor.dart] PinningInterceptor::onRequest (0x10e4348)
    //     0x10e42f8: ldr             x1, [x1, #0xde8]
    // 0x10e42fc: r0 = AllocateClosure()
    //     0x10e42fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e4300: LeaveFrame
    //     0x10e4300: mov             SP, fp
    //     0x10e4304: ldp             fp, lr, [SP], #0x10
    // 0x10e4308: ret
    //     0x10e4308: ret             
  }
  [closure] Future<dynamic> onRequest(dynamic, RequestOptions, RequestInterceptorHandler) {
    // ** addr: 0x10e430c, size: 0x3c
    // 0x10e430c: EnterFrame
    //     0x10e430c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e4310: mov             fp, SP
    // 0x10e4314: ldr             x0, [fp, #0x20]
    // 0x10e4318: LoadField: r1 = r0->field_27
    //     0x10e4318: ldur            x1, [x0, #0x27]
    // 0x10e431c: CheckStackOverflow
    //     0x10e431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4320: cmp             SP, x16
    //     0x10e4324: b.ls            #0x10e4340
    // 0x10e4328: ldr             x2, [fp, #0x18]
    // 0x10e432c: ldr             x3, [fp, #0x10]
    // 0x10e4330: r0 = onRequest()
    //     0x10e4330: bl              #0x10e4348  ; [package:bkash_next/data/network/pinning_interceptor.dart] PinningInterceptor::onRequest
    // 0x10e4334: LeaveFrame
    //     0x10e4334: mov             SP, fp
    //     0x10e4338: ldp             fp, lr, [SP], #0x10
    // 0x10e433c: ret
    //     0x10e433c: ret             
    // 0x10e4340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e4340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e4344: b               #0x10e4328
  }
  _ onRequest(/* No info */) async {
    // ** addr: 0x10e4348, size: 0x1b8
    // 0x10e4348: EnterFrame
    //     0x10e4348: stp             fp, lr, [SP, #-0x10]!
    //     0x10e434c: mov             fp, SP
    // 0x10e4350: AllocStack(0xe8)
    //     0x10e4350: sub             SP, SP, #0xe8
    // 0x10e4354: SetupParameters(PinningInterceptor this /* r1 => r2, fp-0xa0 */, dynamic _ /* r2 => r0, fp-0xa8 */, dynamic _ /* r3 => r1, fp-0xb0 */)
    //     0x10e4354: stur            NULL, [fp, #-8]
    //     0x10e4358: mov             x0, x2
    //     0x10e435c: stur            x2, [fp, #-0xa8]
    //     0x10e4360: mov             x2, x1
    //     0x10e4364: stur            x1, [fp, #-0xa0]
    //     0x10e4368: mov             x1, x3
    //     0x10e436c: stur            x3, [fp, #-0xb0]
    // 0x10e4370: CheckStackOverflow
    //     0x10e4370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e4374: cmp             SP, x16
    //     0x10e4378: b.ls            #0x10e44f4
    // 0x10e437c: r1 = 1
    //     0x10e437c: movz            x1, #0x1
    // 0x10e4380: r0 = AllocateContext()
    //     0x10e4380: bl              #0x136de9c  ; AllocateContextStub
    // 0x10e4384: mov             x2, x0
    // 0x10e4388: ldur            x1, [fp, #-0xa0]
    // 0x10e438c: stur            x2, [fp, #-0xb8]
    // 0x10e4390: ArrayStore: r2[0] = r1  ; List_8
    //     0x10e4390: stur            x1, [x2, #0x17]
    // 0x10e4394: InitAsync() -> Future
    //     0x10e4394: mov             x0, NULL
    //     0x10e4398: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e439c: ldur            x1, [fp, #-0xa8]
    // 0x10e43a0: r0 = uri()
    //     0x10e43a0: bl              #0xb7810  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x10e43a4: r1 = LoadClassIdInstr(r0)
    //     0x10e43a4: ldur            x1, [x0, #-1]
    //     0x10e43a8: ubfx            x1, x1, #0xc, #0x14
    // 0x10e43ac: str             x0, [SP]
    // 0x10e43b0: mov             x0, x1
    // 0x10e43b4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x10e43b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x10e43b8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x10e43b8: movz            x17, #0xfbc9
    //     0x10e43bc: add             lr, x0, x17
    //     0x10e43c0: ldr             lr, [x21, lr, lsl #3]
    //     0x10e43c4: blr             lr
    // 0x10e43c8: mov             x1, x0
    // 0x10e43cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10e43cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10e43d0: r0 = parse()
    //     0x10e43d0: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x10e43d4: mov             x2, x0
    // 0x10e43d8: stur            x2, [fp, #-0xc0]
    // 0x10e43dc: r0 = LoadClassIdInstr(r2)
    //     0x10e43dc: ldur            x0, [x2, #-1]
    //     0x10e43e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10e43e4: mov             x1, x2
    // 0x10e43e8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x10e43e8: sub             lr, x0, #0xff4
    //     0x10e43ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10e43f0: blr             lr
    // 0x10e43f4: mov             x3, x0
    // 0x10e43f8: ldur            x2, [fp, #-0xc0]
    // 0x10e43fc: stur            x3, [fp, #-0xc8]
    // 0x10e4400: r0 = LoadClassIdInstr(r2)
    //     0x10e4400: ldur            x0, [x2, #-1]
    //     0x10e4404: ubfx            x0, x0, #0xc, #0x14
    // 0x10e4408: mov             x1, x2
    // 0x10e440c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x10e440c: sub             lr, x0, #0xfec
    //     0x10e4410: ldr             lr, [x21, lr, lsl #3]
    //     0x10e4414: blr             lr
    // 0x10e4418: ldur            x2, [fp, #-0xb8]
    // 0x10e441c: r1 = Function '<anonymous closure>':.
    //     0x10e441c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edf0] AnonymousClosure: (0x10e4988), in [package:bkash_next/data/network/pinning_interceptor.dart] PinningInterceptor::onRequest (0x10e4348)
    //     0x10e4420: ldr             x1, [x1, #0xdf0]
    // 0x10e4424: stur            x0, [fp, #-0xd0]
    // 0x10e4428: r0 = AllocateClosure()
    //     0x10e4428: bl              #0x136e268  ; AllocateClosureStub
    // 0x10e442c: ldur            x1, [fp, #-0xc8]
    // 0x10e4430: ldur            x2, [fp, #-0xd0]
    // 0x10e4434: mov             x3, x0
    // 0x10e4438: stur            x0, [fp, #-0xd8]
    // 0x10e443c: r0 = connect()
    //     0x10e443c: bl              #0x10e488c  ; [dart:io] SecureSocket::connect
    // 0x10e4440: mov             x1, x0
    // 0x10e4444: stur            x1, [fp, #-0xe0]
    // 0x10e4448: r0 = Await()
    //     0x10e4448: bl              #0x1d044  ; AwaitStub
    // 0x10e444c: b               #0x10e4458
    // 0x10e4450: sub             SP, fp, #0xe8
    // 0x10e4454: r0 = Null
    //     0x10e4454: mov             x0, NULL
    // 0x10e4458: stur            x0, [fp, #-0xb8]
    // 0x10e445c: cmp             x0, NULL
    // 0x10e4460: b.eq            #0x10e44a0
    // 0x10e4464: mov             x1, x0
    // 0x10e4468: r0 = peerCertificate()
    //     0x10e4468: bl              #0x10e4728  ; [dart:io] _SecureSocket::peerCertificate
    // 0x10e446c: cmp             x0, NULL
    // 0x10e4470: b.eq            #0x10e44a0
    // 0x10e4474: ldur            x0, [fp, #-0xa0]
    // 0x10e4478: LoadField: r2 = r0->field_1f
    //     0x10e4478: ldur            x2, [x0, #0x1f]
    // 0x10e447c: ldur            x1, [fp, #-0xb8]
    // 0x10e4480: stur            x2, [fp, #-0xc0]
    // 0x10e4484: r0 = peerCertificate()
    //     0x10e4484: bl              #0x10e4728  ; [dart:io] _SecureSocket::peerCertificate
    // 0x10e4488: cmp             x0, NULL
    // 0x10e448c: b.eq            #0x10e44fc
    // 0x10e4490: ldur            x1, [fp, #-0xc0]
    // 0x10e4494: mov             x2, x0
    // 0x10e4498: r0 = validateCertificate()
    //     0x10e4498: bl              #0x10e4500  ; [package:bkash_next/utils/certificate_pinner.dart] CertificatePinner::validateCertificate
    // 0x10e449c: tbnz            w0, #4, #0x10e44c0
    // 0x10e44a0: ldur            x1, [fp, #-0xb8]
    // 0x10e44a4: cmp             x1, NULL
    // 0x10e44a8: b.eq            #0x10e44b0
    // 0x10e44ac: r0 = destroy()
    //     0x10e44ac: bl              #0xac26c  ; [dart:io] _Socket::destroy
    // 0x10e44b0: ldur            x1, [fp, #-0xb0]
    // 0x10e44b4: ldur            x2, [fp, #-0xa8]
    // 0x10e44b8: r0 = next()
    //     0x10e44b8: bl              #0x9578c  ; [package:dio/src/dio_mixin.dart] RequestInterceptorHandler::next
    // 0x10e44bc: r0 = ReturnAsync()
    //     0x10e44bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e44c0: r0 = DioException()
    //     0x10e44c0: bl              #0x9388c  ; AllocateDioExceptionStub -> DioException (size=0x40)
    // 0x10e44c4: stur            x0, [fp, #-0xa0]
    // 0x10e44c8: r16 = "Certificate pinning validation failed"
    //     0x10e44c8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2edf8] "Certificate pinning validation failed"
    //     0x10e44cc: ldr             x16, [x16, #0xdf8]
    // 0x10e44d0: str             x16, [SP]
    // 0x10e44d4: mov             x1, x0
    // 0x10e44d8: ldur            x2, [fp, #-0xa8]
    // 0x10e44dc: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x10e44dc: add             x4, PP, #0xd, lsl #12  ; [pp+0xde48] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x10e44e0: ldr             x4, [x4, #0xe48]
    // 0x10e44e4: r0 = DioException()
    //     0x10e44e4: bl              #0x93658  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x10e44e8: ldur            x0, [fp, #-0xa0]
    // 0x10e44ec: r0 = Throw()
    //     0x10e44ec: bl              #0x136d1ac  ; ThrowStub
    // 0x10e44f0: brk             #0
    // 0x10e44f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e44f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e44f8: b               #0x10e437c
    // 0x10e44fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e44fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, X509Certificate) {
    // ** addr: 0x10e4988, size: 0x40
    // 0x10e4988: EnterFrame
    //     0x10e4988: stp             fp, lr, [SP, #-0x10]!
    //     0x10e498c: mov             fp, SP
    // 0x10e4990: ldr             x0, [fp, #0x18]
    // 0x10e4994: LoadField: r1 = r0->field_27
    //     0x10e4994: ldur            x1, [x0, #0x27]
    // 0x10e4998: CheckStackOverflow
    //     0x10e4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e499c: cmp             SP, x16
    //     0x10e49a0: b.ls            #0x10e49c0
    // 0x10e49a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10e49a4: ldur            x0, [x1, #0x17]
    // 0x10e49a8: LoadField: r1 = r0->field_1f
    //     0x10e49a8: ldur            x1, [x0, #0x1f]
    // 0x10e49ac: ldr             x2, [fp, #0x10]
    // 0x10e49b0: r0 = validateCertificate()
    //     0x10e49b0: bl              #0x10e4500  ; [package:bkash_next/utils/certificate_pinner.dart] CertificatePinner::validateCertificate
    // 0x10e49b4: LeaveFrame
    //     0x10e49b4: mov             SP, fp
    //     0x10e49b8: ldp             fp, lr, [SP], #0x10
    // 0x10e49bc: ret
    //     0x10e49bc: ret             
    // 0x10e49c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e49c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e49c4: b               #0x10e49a4
  }
}
