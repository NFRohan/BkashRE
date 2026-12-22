// lib: , url: package:bkash_next/data/network/retry_on_connection_change_interceptor.dart

// class id: 1049065, size: 0x8
class :: {
}

// class id: 13564, size: 0x10, field offset: 0x8
class RetryOnConnectionChangeInterceptor extends Interceptor {

  dynamic onError(dynamic) {
    // ** addr: 0x1159bc0, size: 0x24
    // 0x1159bc0: EnterFrame
    //     0x1159bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1159bc4: mov             fp, SP
    // 0x1159bc8: ldr             x2, [fp, #0x10]
    // 0x1159bcc: r1 = Function 'onError':.
    //     0x1159bcc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ecd8] AnonymousClosure: (0x1159be4), in [package:bkash_next/data/network/retry_on_connection_change_interceptor.dart] RetryOnConnectionChangeInterceptor::onError (0x1159c20)
    //     0x1159bd0: ldr             x1, [x1, #0xcd8]
    // 0x1159bd4: r0 = AllocateClosure()
    //     0x1159bd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159bd8: LeaveFrame
    //     0x1159bd8: mov             SP, fp
    //     0x1159bdc: ldp             fp, lr, [SP], #0x10
    // 0x1159be0: ret
    //     0x1159be0: ret             
  }
  [closure] Future<dynamic> onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x1159be4, size: 0x3c
    // 0x1159be4: EnterFrame
    //     0x1159be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1159be8: mov             fp, SP
    // 0x1159bec: ldr             x0, [fp, #0x20]
    // 0x1159bf0: LoadField: r1 = r0->field_27
    //     0x1159bf0: ldur            x1, [x0, #0x27]
    // 0x1159bf4: CheckStackOverflow
    //     0x1159bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159bf8: cmp             SP, x16
    //     0x1159bfc: b.ls            #0x1159c18
    // 0x1159c00: ldr             x2, [fp, #0x18]
    // 0x1159c04: ldr             x3, [fp, #0x10]
    // 0x1159c08: r0 = onError()
    //     0x1159c08: bl              #0x1159c20  ; [package:bkash_next/data/network/retry_on_connection_change_interceptor.dart] RetryOnConnectionChangeInterceptor::onError
    // 0x1159c0c: LeaveFrame
    //     0x1159c0c: mov             SP, fp
    //     0x1159c10: ldp             fp, lr, [SP], #0x10
    // 0x1159c14: ret
    //     0x1159c14: ret             
    // 0x1159c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159c18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159c1c: b               #0x1159c00
  }
  _ onError(/* No info */) async {
    // ** addr: 0x1159c20, size: 0xcc
    // 0x1159c20: EnterFrame
    //     0x1159c20: stp             fp, lr, [SP, #-0x10]!
    //     0x1159c24: mov             fp, SP
    // 0x1159c28: AllocStack(0x78)
    //     0x1159c28: sub             SP, SP, #0x78
    // 0x1159c2c: SetupParameters(RetryOnConnectionChangeInterceptor this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x1159c2c: stur            NULL, [fp, #-8]
    //     0x1159c30: stur            x1, [fp, #-0x68]
    //     0x1159c34: mov             x16, x2
    //     0x1159c38: mov             x2, x1
    //     0x1159c3c: mov             x1, x16
    //     0x1159c40: stur            x1, [fp, #-0x70]
    //     0x1159c44: stur            x3, [fp, #-0x78]
    // 0x1159c48: CheckStackOverflow
    //     0x1159c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159c4c: cmp             SP, x16
    //     0x1159c50: b.ls            #0x1159ce4
    // 0x1159c54: InitAsync() -> Future
    //     0x1159c54: mov             x0, NULL
    //     0x1159c58: bl              #0x1d29c  ; InitAsyncStub
    // 0x1159c5c: ldur            x3, [fp, #-0x70]
    // 0x1159c60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1159c60: ldur            x0, [x3, #0x17]
    // 0x1159c64: r16 = Instance_DioExceptionType
    //     0x1159c64: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb80] Obj!DioExceptionType@14514a71
    //     0x1159c68: ldr             x16, [x16, #0xb80]
    // 0x1159c6c: cmp             x0, x16
    // 0x1159c70: b.ne            #0x1159cdc
    // 0x1159c74: LoadField: r0 = r3->field_1f
    //     0x1159c74: ldur            x0, [x3, #0x1f]
    // 0x1159c78: cmp             x0, NULL
    // 0x1159c7c: b.eq            #0x1159cdc
    // 0x1159c80: r2 = Null
    //     0x1159c80: mov             x2, NULL
    // 0x1159c84: r1 = Null
    //     0x1159c84: mov             x1, NULL
    // 0x1159c88: cmp             x0, NULL
    // 0x1159c8c: b.eq            #0x1159cb0
    // 0x1159c90: tbz             w0, #0, #0x1159cb0
    // 0x1159c94: r3 = LoadClassIdInstr(r0)
    //     0x1159c94: ldur            x3, [x0, #-1]
    //     0x1159c98: ubfx            x3, x3, #0xc, #0x14
    // 0x1159c9c: cmp             x3, #0xa89
    // 0x1159ca0: b.eq            #0x1159cb8
    // 0x1159ca4: r17 = 18924
    //     0x1159ca4: movz            x17, #0x49ec
    // 0x1159ca8: cmp             x3, x17
    // 0x1159cac: b.eq            #0x1159cb8
    // 0x1159cb0: r0 = false
    //     0x1159cb0: add             x0, NULL, #0x30  ; false
    // 0x1159cb4: b               #0x1159cbc
    // 0x1159cb8: r0 = true
    //     0x1159cb8: add             x0, NULL, #0x20  ; true
    // 0x1159cbc: tbnz            w0, #4, #0x1159cdc
    // 0x1159cc0: ldur            x0, [fp, #-0x70]
    // 0x1159cc4: LoadField: r2 = r0->field_7
    //     0x1159cc4: ldur            x2, [x0, #7]
    // 0x1159cc8: ldur            x1, [fp, #-0x68]
    // 0x1159ccc: r0 = subscribeToScheduleRequestRetry()
    //     0x1159ccc: bl              #0x1159cec  ; [package:bkash_next/data/network/retry_on_connection_change_interceptor.dart] RetryOnConnectionChangeInterceptor::subscribeToScheduleRequestRetry
    // 0x1159cd0: r0 = ReturnAsync()
    //     0x1159cd0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1159cd4: sub             SP, fp, #0x78
    // 0x1159cd8: r0 = ReturnAsync()
    //     0x1159cd8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1159cdc: ldur            x0, [fp, #-0x70]
    // 0x1159ce0: r0 = ReturnAsyncNotFuture()
    //     0x1159ce0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1159ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159ce8: b               #0x1159c54
  }
  _ subscribeToScheduleRequestRetry(/* No info */) {
    // ** addr: 0x1159cec, size: 0x16c
    // 0x1159cec: EnterFrame
    //     0x1159cec: stp             fp, lr, [SP, #-0x10]!
    //     0x1159cf0: mov             fp, SP
    // 0x1159cf4: AllocStack(0x18)
    //     0x1159cf4: sub             SP, SP, #0x18
    // 0x1159cf8: SetupParameters(RetryOnConnectionChangeInterceptor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1159cf8: stur            x1, [fp, #-8]
    //     0x1159cfc: stur            x2, [fp, #-0x10]
    // 0x1159d00: CheckStackOverflow
    //     0x1159d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159d04: cmp             SP, x16
    //     0x1159d08: b.ls            #0x1159e50
    // 0x1159d0c: r1 = 5
    //     0x1159d0c: movz            x1, #0x5
    // 0x1159d10: r0 = AllocateContext()
    //     0x1159d10: bl              #0x136de9c  ; AllocateContextStub
    // 0x1159d14: mov             x2, x0
    // 0x1159d18: ldur            x0, [fp, #-8]
    // 0x1159d1c: stur            x2, [fp, #-0x18]
    // 0x1159d20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1159d20: stur            x0, [x2, #0x17]
    // 0x1159d24: ldur            x0, [fp, #-0x10]
    // 0x1159d28: StoreField: r2->field_1f = r0
    //     0x1159d28: stur            x0, [x2, #0x1f]
    // 0x1159d2c: r1 = <Response>
    //     0x1159d2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcd8] TypeArguments: <Response>
    //     0x1159d30: ldr             x1, [x1, #0xcd8]
    // 0x1159d34: r0 = _Future()
    //     0x1159d34: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1159d38: stur            x0, [fp, #-8]
    // 0x1159d3c: StoreField: r0->field_f = rZR
    //     0x1159d3c: stur            xzr, [x0, #0xf]
    // 0x1159d40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1159d44: ldr             x0, [x0, #0x760]
    // 0x1159d48: r16 = Sentinel
    //     0x1159d48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1159d4c: cmp             x0, x16
    // 0x1159d50: b.ne            #0x1159d5c
    // 0x1159d54: r2 = _current
    //     0x1159d54: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1159d58: r0 = InitLateStaticField()
    //     0x1159d58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1159d5c: mov             x1, x0
    // 0x1159d60: ldur            x0, [fp, #-8]
    // 0x1159d64: ArrayStore: r0[0] = r1  ; List_8
    //     0x1159d64: stur            x1, [x0, #0x17]
    // 0x1159d68: r1 = <Response>
    //     0x1159d68: add             x1, PP, #0xb, lsl #12  ; [pp+0xbcd8] TypeArguments: <Response>
    //     0x1159d6c: ldr             x1, [x1, #0xcd8]
    // 0x1159d70: r0 = _AsyncCompleter()
    //     0x1159d70: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x1159d74: mov             x1, x0
    // 0x1159d78: ldur            x0, [fp, #-8]
    // 0x1159d7c: StoreField: r1->field_f = r0
    //     0x1159d7c: stur            x0, [x1, #0xf]
    // 0x1159d80: ldur            x2, [fp, #-0x18]
    // 0x1159d84: StoreField: r2->field_27 = r1
    //     0x1159d84: stur            x1, [x2, #0x27]
    // 0x1159d88: StoreField: r2->field_2f = rNULL
    //     0x1159d88: stur            NULL, [x2, #0x2f]
    // 0x1159d8c: r0 = ConnectivityChecker()
    //     0x1159d8c: bl              #0x9a0824  ; AllocateConnectivityCheckerStub -> ConnectivityChecker (size=0x20)
    // 0x1159d90: mov             x1, x0
    // 0x1159d94: stur            x0, [fp, #-0x10]
    // 0x1159d98: r0 = ConnectivityChecker()
    //     0x1159d98: bl              #0x9a0750  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::ConnectivityChecker
    // 0x1159d9c: ldur            x0, [fp, #-0x10]
    // 0x1159da0: ldur            x2, [fp, #-0x18]
    // 0x1159da4: stur            x0, [x2, #0x37]
    // 0x1159da8: ldurb           w16, [x2, #-1]
    // 0x1159dac: ldurb           w17, [x0, #-1]
    // 0x1159db0: and             x16, x17, x16, lsr #2
    // 0x1159db4: tst             x16, HEAP, lsr #32
    // 0x1159db8: b.eq            #0x1159dc0
    // 0x1159dbc: r0 = WriteBarrierWrappers()
    //     0x1159dbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1159dc0: ldur            x1, [fp, #-0x10]
    // 0x1159dc4: r0 = connectivityStream()
    //     0x1159dc4: bl              #0x99feb4  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::connectivityStream
    // 0x1159dc8: ldur            x2, [fp, #-0x18]
    // 0x1159dcc: r1 = Function '<anonymous closure>':.
    //     0x1159dcc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ece0] AnonymousClosure: (0x1159e58), in [package:bkash_next/data/network/retry_on_connection_change_interceptor.dart] RetryOnConnectionChangeInterceptor::subscribeToScheduleRequestRetry (0x1159cec)
    //     0x1159dd0: ldr             x1, [x1, #0xce0]
    // 0x1159dd4: stur            x0, [fp, #-0x10]
    // 0x1159dd8: r0 = AllocateClosure()
    //     0x1159dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1159ddc: ldur            x1, [fp, #-0x10]
    // 0x1159de0: mov             x2, x0
    // 0x1159de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1159de4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1159de8: r0 = listen()
    //     0x1159de8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x1159dec: mov             x3, x0
    // 0x1159df0: r2 = Null
    //     0x1159df0: mov             x2, NULL
    // 0x1159df4: r1 = Null
    //     0x1159df4: mov             x1, NULL
    // 0x1159df8: stur            x3, [fp, #-0x10]
    // 0x1159dfc: r8 = StreamSubscription<bool>
    //     0x1159dfc: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ece8] Type: StreamSubscription<bool>
    //     0x1159e00: ldr             x8, [x8, #0xce8]
    // 0x1159e04: r3 = Null
    //     0x1159e04: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ecf0] Null
    //     0x1159e08: ldr             x3, [x3, #0xcf0]
    // 0x1159e0c: r0 = StreamSubscription<bool>()
    //     0x1159e0c: bl              #0x99f7d0  ; IsType_StreamSubscription<bool>_Stub
    // 0x1159e10: ldur            x0, [fp, #-0x10]
    // 0x1159e14: ldur            x1, [fp, #-0x18]
    // 0x1159e18: stur            x0, [x1, #0x2f]
    // 0x1159e1c: ldurb           w16, [x1, #-1]
    // 0x1159e20: ldurb           w17, [x0, #-1]
    // 0x1159e24: and             x16, x17, x16, lsr #2
    // 0x1159e28: tst             x16, HEAP, lsr #32
    // 0x1159e2c: b.eq            #0x1159e34
    // 0x1159e30: r0 = WriteBarrierWrappers()
    //     0x1159e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1159e34: LoadField: r0 = r1->field_37
    //     0x1159e34: ldur            x0, [x1, #0x37]
    // 0x1159e38: mov             x1, x0
    // 0x1159e3c: r0 = startListening()
    //     0x1159e3c: bl              #0x99fefc  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::startListening
    // 0x1159e40: ldur            x0, [fp, #-8]
    // 0x1159e44: LeaveFrame
    //     0x1159e44: mov             SP, fp
    //     0x1159e48: ldp             fp, lr, [SP], #0x10
    // 0x1159e4c: ret
    //     0x1159e4c: ret             
    // 0x1159e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159e54: b               #0x1159d0c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1159e58, size: 0x160
    // 0x1159e58: EnterFrame
    //     0x1159e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1159e5c: mov             fp, SP
    // 0x1159e60: AllocStack(0x60)
    //     0x1159e60: sub             SP, SP, #0x60
    // 0x1159e64: ldr             x0, [fp, #0x18]
    // 0x1159e68: LoadField: r3 = r0->field_27
    //     0x1159e68: ldur            x3, [x0, #0x27]
    // 0x1159e6c: stur            x3, [fp, #-8]
    // 0x1159e70: CheckStackOverflow
    //     0x1159e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1159e74: cmp             SP, x16
    //     0x1159e78: b.ls            #0x1159fa4
    // 0x1159e7c: ldr             x0, [fp, #0x10]
    // 0x1159e80: r2 = Null
    //     0x1159e80: mov             x2, NULL
    // 0x1159e84: r1 = Null
    //     0x1159e84: mov             x1, NULL
    // 0x1159e88: r4 = 60
    //     0x1159e88: movz            x4, #0x3c
    // 0x1159e8c: tbz             w0, #0, #0x1159e98
    // 0x1159e90: r4 = LoadClassIdInstr(r0)
    //     0x1159e90: ldur            x4, [x0, #-1]
    //     0x1159e94: ubfx            x4, x4, #0xc, #0x14
    // 0x1159e98: cmp             x4, #0x3f
    // 0x1159e9c: b.eq            #0x1159eb0
    // 0x1159ea0: r8 = bool
    //     0x1159ea0: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1159ea4: r3 = Null
    //     0x1159ea4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed00] Null
    //     0x1159ea8: ldr             x3, [x3, #0xd00]
    // 0x1159eac: r0 = bool()
    //     0x1159eac: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1159eb0: ldr             x0, [fp, #0x10]
    // 0x1159eb4: tbnz            w0, #4, #0x1159f94
    // 0x1159eb8: ldur            x0, [fp, #-8]
    // 0x1159ebc: LoadField: r1 = r0->field_37
    //     0x1159ebc: ldur            x1, [x0, #0x37]
    // 0x1159ec0: r0 = close()
    //     0x1159ec0: bl              #0x9a08fc  ; [package:bkash_next/ui/shared/helpers/connectivity_checker.dart] ConnectivityChecker::close
    // 0x1159ec4: ldur            x2, [fp, #-8]
    // 0x1159ec8: LoadField: r1 = r2->field_2f
    //     0x1159ec8: ldur            x1, [x2, #0x2f]
    // 0x1159ecc: cmp             x1, NULL
    // 0x1159ed0: b.ne            #0x1159edc
    // 0x1159ed4: mov             x0, x2
    // 0x1159ed8: b               #0x1159ef4
    // 0x1159edc: r0 = LoadClassIdInstr(r1)
    //     0x1159edc: ldur            x0, [x1, #-1]
    //     0x1159ee0: ubfx            x0, x0, #0xc, #0x14
    // 0x1159ee4: mov             lr, x0
    // 0x1159ee8: ldr             lr, [x21, lr, lsl #3]
    // 0x1159eec: blr             lr
    // 0x1159ef0: ldur            x0, [fp, #-8]
    // 0x1159ef4: LoadField: r1 = r0->field_27
    //     0x1159ef4: ldur            x1, [x0, #0x27]
    // 0x1159ef8: stur            x1, [fp, #-0x38]
    // 0x1159efc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1159efc: ldur            x2, [x0, #0x17]
    // 0x1159f00: LoadField: r3 = r2->field_7
    //     0x1159f00: ldur            x3, [x2, #7]
    // 0x1159f04: stur            x3, [fp, #-0x30]
    // 0x1159f08: LoadField: r2 = r0->field_1f
    //     0x1159f08: ldur            x2, [x0, #0x1f]
    // 0x1159f0c: LoadField: r0 = r2->field_af
    //     0x1159f0c: ldur            x0, [x2, #0xaf]
    // 0x1159f10: stur            x0, [fp, #-0x28]
    // 0x1159f14: LoadField: r4 = r2->field_a7
    //     0x1159f14: ldur            x4, [x2, #0xa7]
    // 0x1159f18: stur            x4, [fp, #-0x20]
    // 0x1159f1c: LoadField: r5 = r2->field_f
    //     0x1159f1c: ldur            x5, [x2, #0xf]
    // 0x1159f20: r16 = Sentinel
    //     0x1159f20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1159f24: cmp             x5, x16
    // 0x1159f28: b.eq            #0x1159fac
    // 0x1159f2c: stur            x5, [fp, #-0x18]
    // 0x1159f30: LoadField: r6 = r2->field_1f
    //     0x1159f30: ldur            x6, [x2, #0x1f]
    // 0x1159f34: stur            x6, [fp, #-0x10]
    // 0x1159f38: LoadField: r7 = r2->field_27
    //     0x1159f38: ldur            x7, [x2, #0x27]
    // 0x1159f3c: stur            x7, [fp, #-8]
    // 0x1159f40: r0 = Options()
    //     0x1159f40: bl              #0xbdff8  ; AllocateOptionsStub -> Options (size=0x88)
    // 0x1159f44: mov             x1, x0
    // 0x1159f48: ldur            x0, [fp, #-0x18]
    // 0x1159f4c: StoreField: r1->field_f = r0
    //     0x1159f4c: stur            x0, [x1, #0xf]
    // 0x1159f50: ldur            x0, [fp, #-8]
    // 0x1159f54: StoreField: r1->field_27 = r0
    //     0x1159f54: stur            x0, [x1, #0x27]
    // 0x1159f58: ldur            x0, [fp, #-0x10]
    // 0x1159f5c: StoreField: r1->field_1f = r0
    //     0x1159f5c: stur            x0, [x1, #0x1f]
    // 0x1159f60: ldur            x16, [fp, #-0x30]
    // 0x1159f64: stp             x16, NULL, [SP, #0x18]
    // 0x1159f68: ldur            x16, [fp, #-0x28]
    // 0x1159f6c: ldur            lr, [fp, #-0x20]
    // 0x1159f70: stp             lr, x16, [SP, #8]
    // 0x1159f74: str             x1, [SP]
    // 0x1159f78: r4 = const [0x1, 0x4, 0x4, 0x3, options, 0x3, null]
    //     0x1159f78: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb20] List(7) [0x1, 0x4, 0x4, 0x3, "options", 0x3, Null]
    //     0x1159f7c: ldr             x4, [x4, #0xb20]
    // 0x1159f80: r0 = post()
    //     0x1159f80: bl              #0x91918  ; [package:dio/src/dio/dio_for_native.dart] _DioForNative&Object&DioMixin::post
    // 0x1159f84: str             x0, [SP]
    // 0x1159f88: ldur            x1, [fp, #-0x38]
    // 0x1159f8c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1159f8c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1159f90: r0 = complete()
    //     0x1159f90: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x1159f94: r0 = Null
    //     0x1159f94: mov             x0, NULL
    // 0x1159f98: LeaveFrame
    //     0x1159f98: mov             SP, fp
    //     0x1159f9c: ldp             fp, lr, [SP], #0x10
    // 0x1159fa0: ret
    //     0x1159fa0: ret             
    // 0x1159fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159fa8: b               #0x1159e7c
    // 0x1159fac: r9 = _headers
    //     0x1159fac: add             x9, PP, #0xc, lsl #12  ; [pp+0xc498] Field <_RequestConfig@792184022._headers@792184022>: late (offset: 0x10)
    //     0x1159fb0: ldr             x9, [x9, #0x498]
    // 0x1159fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1159fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
