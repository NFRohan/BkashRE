// lib: , url: package:dart_ipify/src/dart_ipify_base.dart

// class id: 1052247, size: 0x8
class :: {
}

// class id: 10308, size: 0x8, field offset: 0x8
abstract class Ipify extends Object {

  static _ ipv4(/* No info */) async {
    // ** addr: 0x2ff99c, size: 0x70
    // 0x2ff99c: EnterFrame
    //     0x2ff99c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ff9a0: mov             fp, SP
    // 0x2ff9a4: AllocStack(0x30)
    //     0x2ff9a4: sub             SP, SP, #0x30
    // 0x2ff9a8: SetupParameters()
    //     0x2ff9a8: stur            NULL, [fp, #-8]
    // 0x2ff9ac: CheckStackOverflow
    //     0x2ff9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ff9b0: cmp             SP, x16
    //     0x2ff9b4: b.ls            #0x2ffa04
    // 0x2ff9b8: InitAsync() -> Future<String>
    //     0x2ff9b8: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x2ff9bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x2ff9c0: r0 = _param()
    //     0x2ff9c0: bl              #0x30285c  ; [package:dart_ipify/src/dart_ipify_base.dart] Ipify::_param
    // 0x2ff9c4: r16 = "api.ipify.org"
    //     0x2ff9c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f700] "api.ipify.org"
    //     0x2ff9c8: ldr             x16, [x16, #0x700]
    // 0x2ff9cc: r30 = "/"
    //     0x2ff9cc: ldr             lr, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x2ff9d0: stp             lr, x16, [SP, #0x10]
    // 0x2ff9d4: r16 = "https"
    //     0x2ff9d4: ldr             x16, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0x2ff9d8: stp             x0, x16, [SP]
    // 0x2ff9dc: r1 = Null
    //     0x2ff9dc: mov             x1, NULL
    // 0x2ff9e0: r4 = const [0, 0x5, 0x4, 0x1, host, 0x1, path, 0x2, query, 0x4, scheme, 0x3, null]
    //     0x2ff9e0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f708] List(13) [0, 0x5, 0x4, 0x1, "host", 0x1, "path", 0x2, "query", 0x4, "scheme", 0x3, Null]
    //     0x2ff9e4: ldr             x4, [x4, #0x708]
    // 0x2ff9e8: r0 = _Uri()
    //     0x2ff9e8: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x2ff9ec: mov             x1, x0
    // 0x2ff9f0: r0 = _send()
    //     0x2ff9f0: bl              #0x2ffa0c  ; [package:dart_ipify/src/dart_ipify_base.dart] Ipify::_send
    // 0x2ff9f4: mov             x1, x0
    // 0x2ff9f8: stur            x1, [fp, #-0x10]
    // 0x2ff9fc: r0 = Await()
    //     0x2ff9fc: bl              #0x1d044  ; AwaitStub
    // 0x2ffa00: r0 = ReturnAsync()
    //     0x2ffa00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2ffa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ffa04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ffa08: b               #0x2ff9b8
  }
  static _ _send(/* No info */) async {
    // ** addr: 0x2ffa0c, size: 0xf4
    // 0x2ffa0c: EnterFrame
    //     0x2ffa0c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ffa10: mov             fp, SP
    // 0x2ffa14: AllocStack(0x70)
    //     0x2ffa14: sub             SP, SP, #0x70
    // 0x2ffa18: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0x2ffa18: stur            NULL, [fp, #-8]
    //     0x2ffa1c: stur            x1, [fp, #-0x50]
    // 0x2ffa20: CheckStackOverflow
    //     0x2ffa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ffa24: cmp             SP, x16
    //     0x2ffa28: b.ls            #0x2ffaf8
    // 0x2ffa2c: InitAsync() -> Future<String>
    //     0x2ffa2c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x2ffa30: bl              #0x1d29c  ; InitAsyncStub
    // 0x2ffa34: ldur            x1, [fp, #-0x50]
    // 0x2ffa38: r0 = get()
    //     0x2ffa38: bl              #0x3000dc  ; [package:http/http.dart] ::get
    // 0x2ffa3c: mov             x1, x0
    // 0x2ffa40: stur            x1, [fp, #-0x58]
    // 0x2ffa44: r0 = Await()
    //     0x2ffa44: bl              #0x1d044  ; AwaitStub
    // 0x2ffa48: stur            x0, [fp, #-0x50]
    // 0x2ffa4c: LoadField: r3 = r0->field_f
    //     0x2ffa4c: ldur            x3, [x0, #0xf]
    // 0x2ffa50: stur            x3, [fp, #-0x60]
    // 0x2ffa54: cmp             x3, #0xc8
    // 0x2ffa58: b.ne            #0x2ffa68
    // 0x2ffa5c: mov             x1, x0
    // 0x2ffa60: r0 = body()
    //     0x2ffa60: bl              #0x2ffb00  ; [package:http/src/response.dart] Response::body
    // 0x2ffa64: r0 = ReturnAsyncNotFuture()
    //     0x2ffa64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x2ffa68: r1 = Null
    //     0x2ffa68: mov             x1, NULL
    // 0x2ffa6c: r2 = 6
    //     0x2ffa6c: movz            x2, #0x6
    // 0x2ffa70: r0 = AllocateArray()
    //     0x2ffa70: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ffa74: mov             x2, x0
    // 0x2ffa78: r16 = "Received an invalid status code from ipify: "
    //     0x2ffa78: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f710] "Received an invalid status code from ipify: "
    //     0x2ffa7c: ldr             x16, [x16, #0x710]
    // 0x2ffa80: ArrayStore: r2[0] = r16  ; List_8
    //     0x2ffa80: stur            x16, [x2, #0x17]
    // 0x2ffa84: ldur            x3, [fp, #-0x60]
    // 0x2ffa88: adds            x0, x3, x3
    // 0x2ffa8c: b.vc            #0x2ffa98
    // 0x2ffa90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2ffa90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2ffa94: StoreField: r0->field_7 = r3
    //     0x2ffa94: stur            x3, [x0, #7]
    // 0x2ffa98: StoreField: r2->field_1f = r0
    //     0x2ffa98: stur            x0, [x2, #0x1f]
    // 0x2ffa9c: r16 = ". The service might be experiencing issues."
    //     0x2ffa9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f718] ". The service might be experiencing issues."
    //     0x2ffaa0: ldr             x16, [x16, #0x718]
    // 0x2ffaa4: StoreField: r2->field_27 = r16
    //     0x2ffaa4: stur            x16, [x2, #0x27]
    // 0x2ffaa8: str             x2, [SP]
    // 0x2ffaac: r0 = _interpolate()
    //     0x2ffaac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ffab0: stur            x0, [fp, #-0x58]
    // 0x2ffab4: r0 = _Exception()
    //     0x2ffab4: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x2ffab8: mov             x1, x0
    // 0x2ffabc: ldur            x0, [fp, #-0x58]
    // 0x2ffac0: stur            x1, [fp, #-0x68]
    // 0x2ffac4: StoreField: r1->field_7 = r0
    //     0x2ffac4: stur            x0, [x1, #7]
    // 0x2ffac8: mov             x0, x1
    // 0x2ffacc: r0 = Throw()
    //     0x2ffacc: bl              #0x136d1ac  ; ThrowStub
    // 0x2ffad0: brk             #0
    // 0x2ffad4: sub             SP, fp, #0x70
    // 0x2ffad8: r0 = _Exception()
    //     0x2ffad8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x2ffadc: mov             x1, x0
    // 0x2ffae0: r0 = "The request failed because it wasn\'t able to reach the ipify service. This is most likely due to a networking error of some sort."
    //     0x2ffae0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f720] "The request failed because it wasn\'t able to reach the ipify service. This is most likely due to a networking error of some sort."
    //     0x2ffae4: ldr             x0, [x0, #0x720]
    // 0x2ffae8: StoreField: r1->field_7 = r0
    //     0x2ffae8: stur            x0, [x1, #7]
    // 0x2ffaec: mov             x0, x1
    // 0x2ffaf0: r0 = Throw()
    //     0x2ffaf0: bl              #0x136d1ac  ; ThrowStub
    // 0x2ffaf4: brk             #0
    // 0x2ffaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ffaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ffafc: b               #0x2ffa2c
  }
  static String _param() {
    // ** addr: 0x30285c, size: 0x40
    // 0x30285c: EnterFrame
    //     0x30285c: stp             fp, lr, [SP, #-0x10]!
    //     0x302860: mov             fp, SP
    // 0x302864: AllocStack(0x10)
    //     0x302864: sub             SP, SP, #0x10
    // 0x302868: CheckStackOverflow
    //     0x302868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30286c: cmp             SP, x16
    //     0x302870: b.ls            #0x302894
    // 0x302874: r16 = "format="
    //     0x302874: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f840] "format="
    //     0x302878: ldr             x16, [x16, #0x840]
    // 0x30287c: r30 = ""
    //     0x30287c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x302880: stp             lr, x16, [SP]
    // 0x302884: r0 = +()
    //     0x302884: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x302888: LeaveFrame
    //     0x302888: mov             SP, fp
    //     0x30288c: ldp             fp, lr, [SP], #0x10
    // 0x302890: ret
    //     0x302890: ret             
    // 0x302894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x302894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x302898: b               #0x302874
  }
}
