// lib: , url: package:grpc/src/client/http2_connection.dart

// class id: 1053479, size: 0x8
class :: {
}

// class id: 2832, size: 0x8, field offset: 0x8
class _ShutdownException extends Object
    implements Exception {
}

// class id: 2833, size: 0x28, field offset: 0x8
class SocketTransportConnector extends Object
    implements ClientTransportConnector {

  late Socket socket; // offset: 0x20

  _ shutdown(/* No info */) {
    // ** addr: 0xa2ac98, size: 0x50
    // 0xa2ac98: EnterFrame
    //     0xa2ac98: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ac9c: mov             fp, SP
    // 0xa2aca0: CheckStackOverflow
    //     0xa2aca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aca4: cmp             SP, x16
    //     0xa2aca8: b.ls            #0xa2acd4
    // 0xa2acac: LoadField: r0 = r1->field_1f
    //     0xa2acac: ldur            x0, [x1, #0x1f]
    // 0xa2acb0: r16 = Sentinel
    //     0xa2acb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2acb4: cmp             x0, x16
    // 0xa2acb8: b.eq            #0xa2acdc
    // 0xa2acbc: mov             x1, x0
    // 0xa2acc0: r0 = destroy()
    //     0xa2acc0: bl              #0xac26c  ; [dart:io] _Socket::destroy
    // 0xa2acc4: r0 = Null
    //     0xa2acc4: mov             x0, NULL
    // 0xa2acc8: LeaveFrame
    //     0xa2acc8: mov             SP, fp
    //     0xa2accc: ldp             fp, lr, [SP], #0x10
    // 0xa2acd0: ret
    //     0xa2acd0: ret             
    // 0xa2acd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2acd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2acd8: b               #0xa2acac
    // 0xa2acdc: r9 = socket
    //     0xa2acdc: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1aa8] Field <SocketTransportConnector.socket>: late (offset: 0x20)
    //     0xa2ace0: ldr             x9, [x9, #0xaa8]
    // 0xa2ace4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ace4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ done(/* No info */) {
    // ** addr: 0xa2ace8, size: 0x54
    // 0xa2ace8: EnterFrame
    //     0xa2ace8: stp             fp, lr, [SP, #-0x10]!
    //     0xa2acec: mov             fp, SP
    // 0xa2acf0: LoadField: r2 = r1->field_1f
    //     0xa2acf0: ldur            x2, [x1, #0x1f]
    // 0xa2acf4: r16 = Sentinel
    //     0xa2acf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2acf8: cmp             x2, x16
    // 0xa2acfc: b.eq            #0xa2ad24
    // 0xa2ad00: LoadField: r1 = r2->field_2f
    //     0xa2ad00: ldur            x1, [x2, #0x2f]
    // 0xa2ad04: r16 = Sentinel
    //     0xa2ad04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2ad08: cmp             x1, x16
    // 0xa2ad0c: b.eq            #0xa2ad30
    // 0xa2ad10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2ad10: ldur            x2, [x1, #0x17]
    // 0xa2ad14: LoadField: r0 = r2->field_f
    //     0xa2ad14: ldur            x0, [x2, #0xf]
    // 0xa2ad18: LeaveFrame
    //     0xa2ad18: mov             SP, fp
    //     0xa2ad1c: ldp             fp, lr, [SP], #0x10
    // 0xa2ad20: ret
    //     0xa2ad20: ret             
    // 0xa2ad24: r9 = socket
    //     0xa2ad24: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1aa8] Field <SocketTransportConnector.socket>: late (offset: 0x20)
    //     0xa2ad28: ldr             x9, [x9, #0xaa8]
    // 0xa2ad2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ad2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa2ad30: r9 = _sink
    //     0xa2ad30: add             x9, PP, #0xc, lsl #12  ; [pp+0xc810] Field <_Socket@15069316._sink@15069316>: late (offset: 0x30)
    //     0xa2ad34: ldr             x9, [x9, #0x810]
    // 0xa2ad38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ad38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ connect(/* No info */) async {
    // ** addr: 0xa2ad3c, size: 0x11c
    // 0xa2ad3c: EnterFrame
    //     0xa2ad3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ad40: mov             fp, SP
    // 0xa2ad44: AllocStack(0x20)
    //     0xa2ad44: sub             SP, SP, #0x20
    // 0xa2ad48: SetupParameters(SocketTransportConnector this /* r1 => r1, fp-0x10 */)
    //     0xa2ad48: stur            NULL, [fp, #-8]
    //     0xa2ad4c: stur            x1, [fp, #-0x10]
    // 0xa2ad50: CheckStackOverflow
    //     0xa2ad50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2ad54: cmp             SP, x16
    //     0xa2ad58: b.ls            #0xa2ae44
    // 0xa2ad5c: InitAsync() -> Future<ClientTransportConnection>
    //     0xa2ad5c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1a88] TypeArguments: <ClientTransportConnection>
    //     0xa2ad60: ldr             x0, [x0, #0xa88]
    //     0xa2ad64: bl              #0x1d29c  ; InitAsyncStub
    // 0xa2ad68: r1 = Instance_ChannelCredentials
    //     0xa2ad68: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1640] Obj!ChannelCredentials@144498b1
    //     0xa2ad6c: ldr             x1, [x1, #0x640]
    // 0xa2ad70: r0 = securityContext()
    //     0xa2ad70: bl              #0xa3c330  ; [package:grpc/src/client/transport/http2_credentials.dart] ChannelCredentials::securityContext
    // 0xa2ad74: ldur            x1, [fp, #-0x10]
    // 0xa2ad78: stur            x0, [fp, #-0x18]
    // 0xa2ad7c: r0 = connectImpl()
    //     0xa2ad7c: bl              #0xa3c118  ; [package:grpc/src/client/http2_connection.dart] SocketTransportConnector::connectImpl
    // 0xa2ad80: mov             x1, x0
    // 0xa2ad84: stur            x1, [fp, #-0x20]
    // 0xa2ad88: r0 = Await()
    //     0xa2ad88: bl              #0x1d044  ; AwaitStub
    // 0xa2ad8c: ldur            x2, [fp, #-0x10]
    // 0xa2ad90: LoadField: r1 = r2->field_1f
    //     0xa2ad90: ldur            x1, [x2, #0x1f]
    // 0xa2ad94: r16 = Sentinel
    //     0xa2ad94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2ad98: cmp             x1, x16
    // 0xa2ad9c: b.eq            #0xa2ae4c
    // 0xa2ada0: r0 = address()
    //     0xa2ada0: bl              #0xb606c  ; [dart:io] _Socket::address
    // 0xa2ada4: LoadField: r1 = r0->field_27
    //     0xa2ada4: ldur            x1, [x0, #0x27]
    // 0xa2ada8: r16 = Instance_InternetAddressType
    //     0xa2ada8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcdd8] Obj!InternetAddressType@145079d1
    //     0xa2adac: ldr             x16, [x16, #0xdd8]
    // 0xa2adb0: cmp             x1, x16
    // 0xa2adb4: b.eq            #0xa2add0
    // 0xa2adb8: ldur            x0, [fp, #-0x10]
    // 0xa2adbc: LoadField: r1 = r0->field_1f
    //     0xa2adbc: ldur            x1, [x0, #0x1f]
    // 0xa2adc0: r2 = Instance_SocketOption
    //     0xa2adc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcde0] Obj!SocketOption@14507991
    //     0xa2adc4: ldr             x2, [x2, #0xde0]
    // 0xa2adc8: r3 = true
    //     0xa2adc8: add             x3, NULL, #0x20  ; true
    // 0xa2adcc: r0 = setOption()
    //     0xa2adcc: bl              #0xb5fa4  ; [dart:io] _Socket::setOption
    // 0xa2add0: ldur            x0, [fp, #-0x10]
    // 0xa2add4: LoadField: r3 = r0->field_1f
    //     0xa2add4: ldur            x3, [x0, #0x1f]
    // 0xa2add8: mov             x2, x0
    // 0xa2addc: stur            x3, [fp, #-0x20]
    // 0xa2ade0: r1 = Function '_validateBadCertificate@6165163103':.
    //     0xa2ade0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1ab0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xa2ade4: ldr             x1, [x1, #0xab0]
    // 0xa2ade8: r0 = AllocateClosure()
    //     0xa2ade8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2adec: ldur            x1, [fp, #-0x20]
    // 0xa2adf0: ldur            x2, [fp, #-0x18]
    // 0xa2adf4: mov             x5, x0
    // 0xa2adf8: r3 = "my-bkash.cde.capp.bka.sh"
    //     0xa2adf8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29dc0] "my-bkash.cde.capp.bka.sh"
    //     0xa2adfc: ldr             x3, [x3, #0xdc0]
    // 0xa2ae00: r0 = secure()
    //     0xa2ae00: bl              #0xb17ac  ; [dart:io] SecureSocket::secure
    // 0xa2ae04: mov             x1, x0
    // 0xa2ae08: stur            x1, [fp, #-0x18]
    // 0xa2ae0c: r0 = Await()
    //     0xa2ae0c: bl              #0x1d044  ; AwaitStub
    // 0xa2ae10: mov             x2, x0
    // 0xa2ae14: ldur            x1, [fp, #-0x10]
    // 0xa2ae18: stur            x0, [x1, #0x1f]
    // 0xa2ae1c: ldurb           w16, [x1, #-1]
    // 0xa2ae20: ldurb           w17, [x0, #-1]
    // 0xa2ae24: and             x16, x17, x16, lsr #2
    // 0xa2ae28: tst             x16, HEAP, lsr #32
    // 0xa2ae2c: b.eq            #0xa2ae34
    // 0xa2ae30: r0 = WriteBarrierWrappers()
    //     0xa2ae30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa2ae34: mov             x3, x2
    // 0xa2ae38: r1 = Null
    //     0xa2ae38: mov             x1, NULL
    // 0xa2ae3c: r0 = ClientConnection()
    //     0xa2ae3c: bl              #0xa2ae58  ; [package:http2/src/connection.dart] ClientConnection::ClientConnection
    // 0xa2ae40: r0 = ReturnAsyncNotFuture()
    //     0xa2ae40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa2ae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ae44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ae48: b               #0xa2ad5c
    // 0xa2ae4c: r9 = socket
    //     0xa2ae4c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1aa8] Field <SocketTransportConnector.socket>: late (offset: 0x20)
    //     0xa2ae50: ldr             x9, [x9, #0xaa8]
    // 0xa2ae54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa2ae54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ connectImpl(/* No info */) async {
    // ** addr: 0xa3c118, size: 0x74
    // 0xa3c118: EnterFrame
    //     0xa3c118: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c11c: mov             fp, SP
    // 0xa3c120: AllocStack(0x18)
    //     0xa3c120: sub             SP, SP, #0x18
    // 0xa3c124: SetupParameters(SocketTransportConnector this /* r1 => r1, fp-0x10 */)
    //     0xa3c124: stur            NULL, [fp, #-8]
    //     0xa3c128: stur            x1, [fp, #-0x10]
    // 0xa3c12c: CheckStackOverflow
    //     0xa3c12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c130: cmp             SP, x16
    //     0xa3c134: b.ls            #0xa3c184
    // 0xa3c138: InitAsync() -> Future<Stream<List<int>>>
    //     0xa3c138: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc20d8] TypeArguments: <Stream<List<int>>>
    //     0xa3c13c: ldr             x0, [x0, #0xd8]
    //     0xa3c140: bl              #0x1d29c  ; InitAsyncStub
    // 0xa3c144: ldur            x1, [fp, #-0x10]
    // 0xa3c148: r0 = initSocket()
    //     0xa3c148: bl              #0xa3c18c  ; [package:grpc/src/client/http2_connection.dart] SocketTransportConnector::initSocket
    // 0xa3c14c: mov             x1, x0
    // 0xa3c150: stur            x1, [fp, #-0x18]
    // 0xa3c154: r0 = Await()
    //     0xa3c154: bl              #0x1d044  ; AwaitStub
    // 0xa3c158: mov             x2, x0
    // 0xa3c15c: ldur            x1, [fp, #-0x10]
    // 0xa3c160: stur            x0, [x1, #0x1f]
    // 0xa3c164: ldurb           w16, [x1, #-1]
    // 0xa3c168: ldurb           w17, [x0, #-1]
    // 0xa3c16c: and             x16, x17, x16, lsr #2
    // 0xa3c170: tst             x16, HEAP, lsr #32
    // 0xa3c174: b.eq            #0xa3c17c
    // 0xa3c178: r0 = WriteBarrierWrappers()
    //     0xa3c178: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3c17c: mov             x0, x2
    // 0xa3c180: r0 = ReturnAsyncNotFuture()
    //     0xa3c180: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa3c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c188: b               #0xa3c138
  }
  _ initSocket(/* No info */) async {
    // ** addr: 0xa3c18c, size: 0x48
    // 0xa3c18c: EnterFrame
    //     0xa3c18c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c190: mov             fp, SP
    // 0xa3c194: AllocStack(0x10)
    //     0xa3c194: sub             SP, SP, #0x10
    // 0xa3c198: SetupParameters(SocketTransportConnector this /* r1 => r1, fp-0x10 */)
    //     0xa3c198: stur            NULL, [fp, #-8]
    //     0xa3c19c: stur            x1, [fp, #-0x10]
    // 0xa3c1a0: CheckStackOverflow
    //     0xa3c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c1a4: cmp             SP, x16
    //     0xa3c1a8: b.ls            #0xa3c1cc
    // 0xa3c1ac: InitAsync() -> Future<Socket>
    //     0xa3c1ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xcaa0] TypeArguments: <Socket>
    //     0xa3c1b0: ldr             x0, [x0, #0xaa0]
    //     0xa3c1b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa3c1b8: r0 = connect()
    //     0xa3c1b8: bl              #0xa3c1d4  ; [dart:io] Socket::connect
    // 0xa3c1bc: mov             x1, x0
    // 0xa3c1c0: stur            x1, [fp, #-0x10]
    // 0xa3c1c4: r0 = Await()
    //     0xa3c1c4: bl              #0x1d044  ; AwaitStub
    // 0xa3c1c8: r0 = ReturnAsync()
    //     0xa3c1c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa3c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c1d0: b               #0xa3c1ac
  }
}

// class id: 2834, size: 0x58, field offset: 0x8
class Http2ClientConnection extends Object
    implements ClientConnection {

  static late final Header _methodPost; // offset: 0x4898
  static late final Header _schemeHttps; // offset: 0x48a0
  static late final Header _contentTypeGrpc; // offset: 0x48a8
  static late final Header _teTrailers; // offset: 0x48b0

  _ Http2ClientConnection(/* No info */) {
    // ** addr: 0xa28c14, size: 0x138
    // 0xa28c14: EnterFrame
    //     0xa28c14: stp             fp, lr, [SP, #-0x10]!
    //     0xa28c18: mov             fp, SP
    // 0xa28c1c: AllocStack(0x18)
    //     0xa28c1c: sub             SP, SP, #0x18
    // 0xa28c20: r0 = Instance_ConnectionState
    //     0xa28c20: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa28c24: ldr             x0, [x0, #0x9b8]
    // 0xa28c28: mov             x4, x1
    // 0xa28c2c: mov             x3, x2
    // 0xa28c30: stur            x1, [fp, #-8]
    // 0xa28c34: stur            x2, [fp, #-0x10]
    // 0xa28c38: CheckStackOverflow
    //     0xa28c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28c3c: cmp             SP, x16
    //     0xa28c40: b.ls            #0xa28d44
    // 0xa28c44: StoreField: r4->field_f = r0
    //     0xa28c44: stur            x0, [x4, #0xf]
    // 0xa28c48: r1 = <ClientCall>
    //     0xa28c48: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b48] TypeArguments: <ClientCall>
    //     0xa28c4c: ldr             x1, [x1, #0xb48]
    // 0xa28c50: r2 = 0
    //     0xa28c50: movz            x2, #0
    // 0xa28c54: r0 = _GrowableList()
    //     0xa28c54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa28c58: ldur            x1, [fp, #-8]
    // 0xa28c5c: stur            x0, [x1, #0x1f]
    // 0xa28c60: ldurb           w16, [x1, #-1]
    // 0xa28c64: ldurb           w17, [x0, #-1]
    // 0xa28c68: and             x16, x17, x16, lsr #2
    // 0xa28c6c: tst             x16, HEAP, lsr #32
    // 0xa28c70: b.eq            #0xa28c78
    // 0xa28c74: r0 = WriteBarrierWrappers()
    //     0xa28c74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa28c78: r0 = Stopwatch()
    //     0xa28c78: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0xa28c7c: stur            x0, [fp, #-0x18]
    // 0xa28c80: StoreField: r0->field_7 = rZR
    //     0xa28c80: stur            xzr, [x0, #7]
    // 0xa28c84: StoreField: r0->field_f = rZR
    //     0xa28c84: stur            xzr, [x0, #0xf]
    // 0xa28c88: ldr             x0, [THR, #0x78]  ; THR::
    // 0xa28c8c: add             x17, x0, #0x10
    // 0xa28c90: ldar            x0, [x17]
    // 0xa28c94: r16 = Sentinel
    //     0xa28c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa28c98: cmp             x0, x16
    // 0xa28c9c: b.ne            #0xa28ca8
    // 0xa28ca0: r2 = _frequency
    //     0xa28ca0: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xa28ca4: r0 = InitSharedLateStaticField()
    //     0xa28ca4: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0xa28ca8: ldur            x0, [fp, #-0x18]
    // 0xa28cac: ldur            x1, [fp, #-8]
    // 0xa28cb0: stur            x0, [x1, #0x3f]
    // 0xa28cb4: ldurb           w16, [x1, #-1]
    // 0xa28cb8: ldurb           w17, [x0, #-1]
    // 0xa28cbc: and             x16, x17, x16, lsr #2
    // 0xa28cc0: tst             x16, HEAP, lsr #32
    // 0xa28cc4: b.eq            #0xa28ccc
    // 0xa28cc8: r0 = WriteBarrierWrappers()
    //     0xa28cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa28ccc: ldur            x0, [fp, #-0x10]
    // 0xa28cd0: stur            x0, [x1, #7]
    // 0xa28cd4: ldurb           w16, [x1, #-1]
    // 0xa28cd8: ldurb           w17, [x0, #-1]
    // 0xa28cdc: and             x16, x17, x16, lsr #2
    // 0xa28ce0: tst             x16, HEAP, lsr #32
    // 0xa28ce4: b.eq            #0xa28cec
    // 0xa28ce8: r0 = WriteBarrierWrappers()
    //     0xa28ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa28cec: r0 = SocketTransportConnector()
    //     0xa28cec: bl              #0xa28d4c  ; AllocateSocketTransportConnectorStub -> SocketTransportConnector (size=0x28)
    // 0xa28cf0: r1 = Sentinel
    //     0xa28cf0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa28cf4: StoreField: r0->field_1f = r1
    //     0xa28cf4: stur            x1, [x0, #0x1f]
    // 0xa28cf8: r1 = "my-bkash.cde.capp.bka.sh"
    //     0xa28cf8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc0] "my-bkash.cde.capp.bka.sh"
    //     0xa28cfc: ldr             x1, [x1, #0xdc0]
    // 0xa28d00: StoreField: r0->field_7 = r1
    //     0xa28d00: stur            x1, [x0, #7]
    // 0xa28d04: r1 = 443
    //     0xa28d04: movz            x1, #0x1bb
    // 0xa28d08: StoreField: r0->field_f = r1
    //     0xa28d08: stur            x1, [x0, #0xf]
    // 0xa28d0c: ldur            x1, [fp, #-0x10]
    // 0xa28d10: ArrayStore: r0[0] = r1  ; List_8
    //     0xa28d10: stur            x1, [x0, #0x17]
    // 0xa28d14: ldur            x1, [fp, #-8]
    // 0xa28d18: stur            x0, [x1, #0x27]
    // 0xa28d1c: ldurb           w16, [x1, #-1]
    // 0xa28d20: ldurb           w17, [x0, #-1]
    // 0xa28d24: and             x16, x17, x16, lsr #2
    // 0xa28d28: tst             x16, HEAP, lsr #32
    // 0xa28d2c: b.eq            #0xa28d34
    // 0xa28d30: r0 = WriteBarrierWrappers()
    //     0xa28d30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa28d34: r0 = Null
    //     0xa28d34: mov             x0, NULL
    // 0xa28d38: LeaveFrame
    //     0xa28d38: mov             SP, fp
    //     0xa28d3c: ldp             fp, lr, [SP], #0x10
    // 0xa28d40: ret
    //     0xa28d40: ret             
    // 0xa28d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28d48: b               #0xa28c44
  }
  _ dispatchCall(/* No info */) {
    // ** addr: 0xa2a95c, size: 0x150
    // 0xa2a95c: EnterFrame
    //     0xa2a95c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a960: mov             fp, SP
    // 0xa2a964: AllocStack(0x20)
    //     0xa2a964: sub             SP, SP, #0x20
    // 0xa2a968: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa2a968: mov             x0, x1
    //     0xa2a96c: stur            x1, [fp, #-8]
    //     0xa2a970: stur            x2, [fp, #-0x10]
    // 0xa2a974: CheckStackOverflow
    //     0xa2a974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a978: cmp             SP, x16
    //     0xa2a97c: b.ls            #0xa2aaa4
    // 0xa2a980: LoadField: r1 = r0->field_2f
    //     0xa2a980: ldur            x1, [x0, #0x2f]
    // 0xa2a984: cmp             x1, NULL
    // 0xa2a988: b.eq            #0xa2a994
    // 0xa2a98c: mov             x1, x0
    // 0xa2a990: r0 = _refreshConnectionIfUnhealthy()
    //     0xa2a990: bl              #0xa3e910  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_refreshConnectionIfUnhealthy
    // 0xa2a994: ldur            x2, [fp, #-8]
    // 0xa2a998: LoadField: r0 = r2->field_f
    //     0xa2a998: ldur            x0, [x2, #0xf]
    // 0xa2a99c: LoadField: r3 = r0->field_7
    //     0xa2a99c: ldur            x3, [x0, #7]
    // 0xa2a9a0: cmp             x3, #1
    // 0xa2a9a4: b.gt            #0xa2a9d0
    // 0xa2a9a8: adds            x0, x3, x3
    // 0xa2a9ac: b.vc            #0xa2a9b8
    // 0xa2a9b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2a9b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2a9b4: StoreField: r0->field_7 = r3
    //     0xa2a9b4: stur            x3, [x0, #7]
    // 0xa2a9b8: cmp             x0, #2
    // 0xa2a9bc: b.ne            #0xa2aa00
    // 0xa2a9c0: mov             x1, x2
    // 0xa2a9c4: ldur            x2, [fp, #-0x10]
    // 0xa2a9c8: r0 = _startCall()
    //     0xa2a9c8: bl              #0xa3cc30  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_startCall
    // 0xa2a9cc: b               #0xa2aa94
    // 0xa2a9d0: cmp             x3, #4
    // 0xa2a9d4: b.lt            #0xa2aa00
    // 0xa2a9d8: adds            x0, x3, x3
    // 0xa2a9dc: b.vc            #0xa2a9e8
    // 0xa2a9e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa2a9e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa2a9e4: StoreField: r0->field_7 = r3
    //     0xa2a9e4: stur            x3, [x0, #7]
    // 0xa2a9e8: cmp             x0, #8
    // 0xa2a9ec: b.ne            #0xa2aa00
    // 0xa2a9f0: mov             x1, x2
    // 0xa2a9f4: ldur            x2, [fp, #-0x10]
    // 0xa2a9f8: r0 = _shutdownCall()
    //     0xa2a9f8: bl              #0xa3cbf8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_shutdownCall
    // 0xa2a9fc: b               #0xa2aa94
    // 0xa2aa00: LoadField: r0 = r2->field_1f
    //     0xa2aa00: ldur            x0, [x2, #0x1f]
    // 0xa2aa04: stur            x0, [fp, #-0x20]
    // 0xa2aa08: LoadField: r1 = r0->field_f
    //     0xa2aa08: ldur            x1, [x0, #0xf]
    // 0xa2aa0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa2aa0c: ldur            x3, [x0, #0x17]
    // 0xa2aa10: LoadField: r4 = r3->field_f
    //     0xa2aa10: ldur            x4, [x3, #0xf]
    // 0xa2aa14: asr             x3, x1, #1
    // 0xa2aa18: stur            x3, [fp, #-0x18]
    // 0xa2aa1c: asr             x1, x4, #1
    // 0xa2aa20: cmp             x3, x1
    // 0xa2aa24: b.ne            #0xa2aa30
    // 0xa2aa28: mov             x1, x0
    // 0xa2aa2c: r0 = _growToNextCapacity()
    //     0xa2aa2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa2aa30: ldur            x2, [fp, #-8]
    // 0xa2aa34: ldur            x0, [fp, #-0x20]
    // 0xa2aa38: ldur            x3, [fp, #-0x18]
    // 0xa2aa3c: add             x1, x3, #1
    // 0xa2aa40: lsl             x4, x1, #1
    // 0xa2aa44: StoreField: r0->field_f = r4
    //     0xa2aa44: stur            x4, [x0, #0xf]
    // 0xa2aa48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2aa48: ldur            x1, [x0, #0x17]
    // 0xa2aa4c: ldur            x0, [fp, #-0x10]
    // 0xa2aa50: add             x25, x1, x3, lsl #3
    // 0xa2aa54: add             x25, x25, #0x17
    // 0xa2aa58: str             x0, [x25]
    // 0xa2aa5c: tbz             w0, #0, #0xa2aa78
    // 0xa2aa60: ldurb           w16, [x1, #-1]
    // 0xa2aa64: ldurb           w17, [x0, #-1]
    // 0xa2aa68: and             x16, x17, x16, lsr #2
    // 0xa2aa6c: tst             x16, HEAP, lsr #32
    // 0xa2aa70: b.eq            #0xa2aa78
    // 0xa2aa74: r0 = ArrayWriteBarrier()
    //     0xa2aa74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa2aa78: LoadField: r0 = r2->field_f
    //     0xa2aa78: ldur            x0, [x2, #0xf]
    // 0xa2aa7c: r16 = Instance_ConnectionState
    //     0xa2aa7c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa2aa80: ldr             x16, [x16, #0x9b8]
    // 0xa2aa84: cmp             x0, x16
    // 0xa2aa88: b.ne            #0xa2aa94
    // 0xa2aa8c: mov             x1, x2
    // 0xa2aa90: r0 = _connect()
    //     0xa2aa90: bl              #0xa2aaac  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_connect
    // 0xa2aa94: r0 = Null
    //     0xa2aa94: mov             x0, NULL
    // 0xa2aa98: LeaveFrame
    //     0xa2aa98: mov             SP, fp
    //     0xa2aa9c: ldp             fp, lr, [SP], #0x10
    // 0xa2aaa0: ret
    //     0xa2aaa0: ret             
    // 0xa2aaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2aaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2aaa8: b               #0xa2a980
  }
  _ _connect(/* No info */) {
    // ** addr: 0xa2aaac, size: 0xe8
    // 0xa2aaac: EnterFrame
    //     0xa2aaac: stp             fp, lr, [SP, #-0x10]!
    //     0xa2aab0: mov             fp, SP
    // 0xa2aab4: AllocStack(0x28)
    //     0xa2aab4: sub             SP, SP, #0x28
    // 0xa2aab8: SetupParameters(Http2ClientConnection this /* r1 => r1, fp-0x8 */)
    //     0xa2aab8: stur            x1, [fp, #-8]
    // 0xa2aabc: CheckStackOverflow
    //     0xa2aabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2aac0: cmp             SP, x16
    //     0xa2aac4: b.ls            #0xa2ab8c
    // 0xa2aac8: r1 = 1
    //     0xa2aac8: movz            x1, #0x1
    // 0xa2aacc: r0 = AllocateContext()
    //     0xa2aacc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2aad0: mov             x3, x0
    // 0xa2aad4: ldur            x0, [fp, #-8]
    // 0xa2aad8: stur            x3, [fp, #-0x10]
    // 0xa2aadc: ArrayStore: r3[0] = r0  ; List_8
    //     0xa2aadc: stur            x0, [x3, #0x17]
    // 0xa2aae0: LoadField: r1 = r0->field_f
    //     0xa2aae0: ldur            x1, [x0, #0xf]
    // 0xa2aae4: r16 = Instance_ConnectionState
    //     0xa2aae4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa2aae8: ldr             x16, [x16, #0x9b8]
    // 0xa2aaec: cmp             x1, x16
    // 0xa2aaf0: b.eq            #0xa2ab14
    // 0xa2aaf4: r16 = Instance_ConnectionState
    //     0xa2aaf4: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19c0] Obj!ConnectionState@1450e7d1
    //     0xa2aaf8: ldr             x16, [x16, #0x9c0]
    // 0xa2aafc: cmp             x1, x16
    // 0xa2ab00: b.eq            #0xa2ab14
    // 0xa2ab04: r0 = Null
    //     0xa2ab04: mov             x0, NULL
    // 0xa2ab08: LeaveFrame
    //     0xa2ab08: mov             SP, fp
    //     0xa2ab0c: ldp             fp, lr, [SP], #0x10
    // 0xa2ab10: ret
    //     0xa2ab10: ret             
    // 0xa2ab14: mov             x1, x0
    // 0xa2ab18: r2 = Instance_ConnectionState
    //     0xa2ab18: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19c8] Obj!ConnectionState@1450e7b1
    //     0xa2ab1c: ldr             x2, [x2, #0x9c8]
    // 0xa2ab20: r0 = _setState()
    //     0xa2ab20: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa2ab24: ldur            x1, [fp, #-8]
    // 0xa2ab28: r0 = connectTransport()
    //     0xa2ab28: bl              #0xa2ab94  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::connectTransport
    // 0xa2ab2c: ldur            x2, [fp, #-0x10]
    // 0xa2ab30: r1 = Function '<anonymous closure>':.
    //     0xa2ab30: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc19d0] AnonymousClosure: (0xa3ca1c), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_connect (0xa2aaac)
    //     0xa2ab34: ldr             x1, [x1, #0x9d0]
    // 0xa2ab38: stur            x0, [fp, #-0x10]
    // 0xa2ab3c: r0 = AllocateClosure()
    //     0xa2ab3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2ab40: r16 = <void?>
    //     0xa2ab40: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2ab44: ldur            lr, [fp, #-0x10]
    // 0xa2ab48: stp             lr, x16, [SP, #8]
    // 0xa2ab4c: str             x0, [SP]
    // 0xa2ab50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2ab50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2ab54: r0 = then()
    //     0xa2ab54: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa2ab58: ldur            x2, [fp, #-8]
    // 0xa2ab5c: r1 = Function '_handleConnectionFailure@6165163103':.
    //     0xa2ab5c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc19d8] AnonymousClosure: (0xa3c850), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleConnectionFailure (0xa3c888)
    //     0xa2ab60: ldr             x1, [x1, #0x9d8]
    // 0xa2ab64: stur            x0, [fp, #-8]
    // 0xa2ab68: r0 = AllocateClosure()
    //     0xa2ab68: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2ab6c: ldur            x1, [fp, #-8]
    // 0xa2ab70: mov             x2, x0
    // 0xa2ab74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2ab74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2ab78: r0 = catchError()
    //     0xa2ab78: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa2ab7c: r0 = Null
    //     0xa2ab7c: mov             x0, NULL
    // 0xa2ab80: LeaveFrame
    //     0xa2ab80: mov             SP, fp
    //     0xa2ab84: ldp             fp, lr, [SP], #0x10
    // 0xa2ab88: ret
    //     0xa2ab88: ret             
    // 0xa2ab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ab8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ab90: b               #0xa2aac8
  }
  _ connectTransport(/* No info */) async {
    // ** addr: 0xa2ab94, size: 0xf8
    // 0xa2ab94: EnterFrame
    //     0xa2ab94: stp             fp, lr, [SP, #-0x10]!
    //     0xa2ab98: mov             fp, SP
    // 0xa2ab9c: AllocStack(0x48)
    //     0xa2ab9c: sub             SP, SP, #0x48
    // 0xa2aba0: SetupParameters(Http2ClientConnection this /* r1 => r1, fp-0x10 */)
    //     0xa2aba0: stur            NULL, [fp, #-8]
    //     0xa2aba4: stur            x1, [fp, #-0x10]
    // 0xa2aba8: CheckStackOverflow
    //     0xa2aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2abac: cmp             SP, x16
    //     0xa2abb0: b.ls            #0xa2ac84
    // 0xa2abb4: r1 = 1
    //     0xa2abb4: movz            x1, #0x1
    // 0xa2abb8: r0 = AllocateContext()
    //     0xa2abb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa2abbc: mov             x2, x0
    // 0xa2abc0: ldur            x1, [fp, #-0x10]
    // 0xa2abc4: stur            x2, [fp, #-0x18]
    // 0xa2abc8: ArrayStore: r2[0] = r1  ; List_8
    //     0xa2abc8: stur            x1, [x2, #0x17]
    // 0xa2abcc: InitAsync() -> Future<ClientTransportConnection>
    //     0xa2abcc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1a88] TypeArguments: <ClientTransportConnection>
    //     0xa2abd0: ldr             x0, [x0, #0xa88]
    //     0xa2abd4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa2abd8: ldur            x0, [fp, #-0x10]
    // 0xa2abdc: LoadField: r2 = r0->field_27
    //     0xa2abdc: ldur            x2, [x0, #0x27]
    // 0xa2abe0: mov             x1, x2
    // 0xa2abe4: stur            x2, [fp, #-0x20]
    // 0xa2abe8: r0 = connect()
    //     0xa2abe8: bl              #0xa2ad3c  ; [package:grpc/src/client/http2_connection.dart] SocketTransportConnector::connect
    // 0xa2abec: mov             x1, x0
    // 0xa2abf0: stur            x1, [fp, #-0x28]
    // 0xa2abf4: r0 = Await()
    //     0xa2abf4: bl              #0x1d044  ; AwaitStub
    // 0xa2abf8: ldur            x1, [fp, #-0x20]
    // 0xa2abfc: stur            x0, [fp, #-0x28]
    // 0xa2ac00: r0 = done()
    //     0xa2ac00: bl              #0xa2ace8  ; [package:grpc/src/client/http2_connection.dart] SocketTransportConnector::done
    // 0xa2ac04: ldur            x2, [fp, #-0x18]
    // 0xa2ac08: r1 = Function '<anonymous closure>':.
    //     0xa2ac08: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a90] AnonymousClosure: (0xa3c428), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::connectTransport (0xa2ab94)
    //     0xa2ac0c: ldr             x1, [x1, #0xa90]
    // 0xa2ac10: stur            x0, [fp, #-0x30]
    // 0xa2ac14: r0 = AllocateClosure()
    //     0xa2ac14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa2ac18: r16 = <void?>
    //     0xa2ac18: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa2ac1c: ldur            lr, [fp, #-0x30]
    // 0xa2ac20: stp             lr, x16, [SP, #8]
    // 0xa2ac24: str             x0, [SP]
    // 0xa2ac28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa2ac28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa2ac2c: r0 = then()
    //     0xa2ac2c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa2ac30: r1 = Null
    //     0xa2ac30: mov             x1, NULL
    // 0xa2ac34: r2 = Instance_Duration
    //     0xa2ac34: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1a98] Obj!Duration@1451f3a1
    //     0xa2ac38: ldr             x2, [x2, #0xa98]
    // 0xa2ac3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa2ac3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa2ac40: r0 = Future.delayed()
    //     0xa2ac40: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xa2ac44: mov             x1, x0
    // 0xa2ac48: stur            x1, [fp, #-0x30]
    // 0xa2ac4c: r0 = Await()
    //     0xa2ac4c: bl              #0x1d044  ; AwaitStub
    // 0xa2ac50: ldur            x0, [fp, #-0x10]
    // 0xa2ac54: LoadField: r1 = r0->field_f
    //     0xa2ac54: ldur            x1, [x0, #0xf]
    // 0xa2ac58: r16 = Instance_ConnectionState
    //     0xa2ac58: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19e0] Obj!ConnectionState@1450e791
    //     0xa2ac5c: ldr             x16, [x16, #0x9e0]
    // 0xa2ac60: cmp             x1, x16
    // 0xa2ac64: b.eq            #0xa2ac70
    // 0xa2ac68: ldur            x0, [fp, #-0x28]
    // 0xa2ac6c: r0 = ReturnAsync()
    //     0xa2ac6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa2ac70: ldur            x1, [fp, #-0x20]
    // 0xa2ac74: r0 = shutdown()
    //     0xa2ac74: bl              #0xa2ac98  ; [package:grpc/src/client/http2_connection.dart] SocketTransportConnector::shutdown
    // 0xa2ac78: r0 = _ShutdownException()
    //     0xa2ac78: bl              #0xa2ac8c  ; Allocate_ShutdownExceptionStub -> _ShutdownException (size=0x8)
    // 0xa2ac7c: r0 = Throw()
    //     0xa2ac7c: bl              #0x136d1ac  ; ThrowStub
    // 0xa2ac80: brk             #0
    // 0xa2ac84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2ac84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2ac88: b               #0xa2abb4
  }
  [closure] void _handleActiveStateChanged(dynamic, bool) {
    // ** addr: 0xa320d4, size: 0x38
    // 0xa320d4: EnterFrame
    //     0xa320d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa320d8: mov             fp, SP
    // 0xa320dc: ldr             x0, [fp, #0x18]
    // 0xa320e0: LoadField: r1 = r0->field_27
    //     0xa320e0: ldur            x1, [x0, #0x27]
    // 0xa320e4: CheckStackOverflow
    //     0xa320e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa320e8: cmp             SP, x16
    //     0xa320ec: b.ls            #0xa32104
    // 0xa320f0: ldr             x2, [fp, #0x10]
    // 0xa320f4: r0 = _handleActiveStateChanged()
    //     0xa320f4: bl              #0xa3210c  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleActiveStateChanged
    // 0xa320f8: LeaveFrame
    //     0xa320f8: mov             SP, fp
    //     0xa320fc: ldp             fp, lr, [SP], #0x10
    // 0xa32100: ret
    //     0xa32100: ret             
    // 0xa32104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32108: b               #0xa320f0
  }
  _ _handleActiveStateChanged(/* No info */) {
    // ** addr: 0xa3210c, size: 0x98
    // 0xa3210c: EnterFrame
    //     0xa3210c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32110: mov             fp, SP
    // 0xa32114: AllocStack(0x8)
    //     0xa32114: sub             SP, SP, #8
    // 0xa32118: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa32118: mov             x0, x1
    //     0xa3211c: stur            x1, [fp, #-8]
    // 0xa32120: CheckStackOverflow
    //     0xa32120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32124: cmp             SP, x16
    //     0xa32128: b.ls            #0xa3219c
    // 0xa3212c: tbnz            w2, #4, #0xa3213c
    // 0xa32130: mov             x1, x0
    // 0xa32134: r0 = _cancelTimer()
    //     0xa32134: bl              #0xa321a4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_cancelTimer
    // 0xa32138: b               #0xa3218c
    // 0xa3213c: LoadField: r1 = r0->field_37
    //     0xa3213c: ldur            x1, [x0, #0x37]
    // 0xa32140: cmp             x1, NULL
    // 0xa32144: b.ne            #0xa3218c
    // 0xa32148: mov             x2, x0
    // 0xa3214c: r1 = Function '_handleIdleTimeout@6165163103':.
    //     0xa3214c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc19f8] AnonymousClosure: (0xa3220c), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleIdleTimeout (0xa32240)
    //     0xa32150: ldr             x1, [x1, #0x9f8]
    // 0xa32154: r0 = AllocateClosure()
    //     0xa32154: bl              #0x136e268  ; AllocateClosureStub
    // 0xa32158: mov             x3, x0
    // 0xa3215c: r1 = Null
    //     0xa3215c: mov             x1, NULL
    // 0xa32160: r2 = Instance_Duration
    //     0xa32160: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1648] Obj!Duration@1451f431
    //     0xa32164: ldr             x2, [x2, #0x648]
    // 0xa32168: r0 = Timer()
    //     0xa32168: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xa3216c: ldur            x1, [fp, #-8]
    // 0xa32170: stur            x0, [x1, #0x37]
    // 0xa32174: ldurb           w16, [x1, #-1]
    // 0xa32178: ldurb           w17, [x0, #-1]
    // 0xa3217c: and             x16, x17, x16, lsr #2
    // 0xa32180: tst             x16, HEAP, lsr #32
    // 0xa32184: b.eq            #0xa3218c
    // 0xa32188: r0 = WriteBarrierWrappers()
    //     0xa32188: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3218c: r0 = Null
    //     0xa3218c: mov             x0, NULL
    // 0xa32190: LeaveFrame
    //     0xa32190: mov             SP, fp
    //     0xa32194: ldp             fp, lr, [SP], #0x10
    // 0xa32198: ret
    //     0xa32198: ret             
    // 0xa3219c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3219c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa321a0: b               #0xa3212c
  }
  _ _cancelTimer(/* No info */) {
    // ** addr: 0xa321a4, size: 0x68
    // 0xa321a4: EnterFrame
    //     0xa321a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa321a8: mov             fp, SP
    // 0xa321ac: AllocStack(0x8)
    //     0xa321ac: sub             SP, SP, #8
    // 0xa321b0: SetupParameters(Http2ClientConnection this /* r1 => r2, fp-0x8 */)
    //     0xa321b0: mov             x2, x1
    //     0xa321b4: stur            x1, [fp, #-8]
    // 0xa321b8: CheckStackOverflow
    //     0xa321b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa321bc: cmp             SP, x16
    //     0xa321c0: b.ls            #0xa32204
    // 0xa321c4: LoadField: r1 = r2->field_37
    //     0xa321c4: ldur            x1, [x2, #0x37]
    // 0xa321c8: cmp             x1, NULL
    // 0xa321cc: b.ne            #0xa321d8
    // 0xa321d0: mov             x1, x2
    // 0xa321d4: b               #0xa321f0
    // 0xa321d8: r0 = LoadClassIdInstr(r1)
    //     0xa321d8: ldur            x0, [x1, #-1]
    //     0xa321dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa321e0: mov             lr, x0
    // 0xa321e4: ldr             lr, [x21, lr, lsl #3]
    // 0xa321e8: blr             lr
    // 0xa321ec: ldur            x1, [fp, #-8]
    // 0xa321f0: StoreField: r1->field_37 = rNULL
    //     0xa321f0: stur            NULL, [x1, #0x37]
    // 0xa321f4: r0 = Null
    //     0xa321f4: mov             x0, NULL
    // 0xa321f8: LeaveFrame
    //     0xa321f8: mov             SP, fp
    //     0xa321fc: ldp             fp, lr, [SP], #0x10
    // 0xa32200: ret
    //     0xa32200: ret             
    // 0xa32204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa32208: b               #0xa321c4
  }
  [closure] void _handleIdleTimeout(dynamic) {
    // ** addr: 0xa3220c, size: 0x34
    // 0xa3220c: EnterFrame
    //     0xa3220c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32210: mov             fp, SP
    // 0xa32214: ldr             x0, [fp, #0x10]
    // 0xa32218: LoadField: r1 = r0->field_27
    //     0xa32218: ldur            x1, [x0, #0x27]
    // 0xa3221c: CheckStackOverflow
    //     0xa3221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32220: cmp             SP, x16
    //     0xa32224: b.ls            #0xa32238
    // 0xa32228: r0 = _handleIdleTimeout()
    //     0xa32228: bl              #0xa32240  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleIdleTimeout
    // 0xa3222c: LeaveFrame
    //     0xa3222c: mov             SP, fp
    //     0xa32230: ldp             fp, lr, [SP], #0x10
    // 0xa32234: ret
    //     0xa32234: ret             
    // 0xa32238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa32238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3223c: b               #0xa32228
  }
  _ _handleIdleTimeout(/* No info */) {
    // ** addr: 0xa32240, size: 0xc0
    // 0xa32240: EnterFrame
    //     0xa32240: stp             fp, lr, [SP, #-0x10]!
    //     0xa32244: mov             fp, SP
    // 0xa32248: AllocStack(0x10)
    //     0xa32248: sub             SP, SP, #0x10
    // 0xa3224c: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa3224c: mov             x0, x1
    //     0xa32250: stur            x1, [fp, #-8]
    // 0xa32254: CheckStackOverflow
    //     0xa32254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa32258: cmp             SP, x16
    //     0xa3225c: b.ls            #0xa322f8
    // 0xa32260: LoadField: r1 = r0->field_37
    //     0xa32260: ldur            x1, [x0, #0x37]
    // 0xa32264: cmp             x1, NULL
    // 0xa32268: b.eq            #0xa32280
    // 0xa3226c: LoadField: r1 = r0->field_f
    //     0xa3226c: ldur            x1, [x0, #0xf]
    // 0xa32270: r16 = Instance_ConnectionState
    //     0xa32270: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19f0] Obj!ConnectionState@1450e771
    //     0xa32274: ldr             x16, [x16, #0x9f0]
    // 0xa32278: cmp             x1, x16
    // 0xa3227c: b.eq            #0xa32290
    // 0xa32280: r0 = Null
    //     0xa32280: mov             x0, NULL
    // 0xa32284: LeaveFrame
    //     0xa32284: mov             SP, fp
    //     0xa32288: ldp             fp, lr, [SP], #0x10
    // 0xa3228c: ret
    //     0xa3228c: ret             
    // 0xa32290: mov             x1, x0
    // 0xa32294: r0 = _cancelTimer()
    //     0xa32294: bl              #0xa321a4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_cancelTimer
    // 0xa32298: ldur            x0, [fp, #-8]
    // 0xa3229c: LoadField: r1 = r0->field_2f
    //     0xa3229c: ldur            x1, [x0, #0x2f]
    // 0xa322a0: cmp             x1, NULL
    // 0xa322a4: b.eq            #0xa322d0
    // 0xa322a8: r0 = finish()
    //     0xa322a8: bl              #0xa32310  ; [package:http2/src/connection.dart] Connection::finish
    // 0xa322ac: r1 = Function '<anonymous closure>':.
    //     0xa322ac: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa322b0: ldr             x1, [x1, #0xa00]
    // 0xa322b4: r2 = Null
    //     0xa322b4: mov             x2, NULL
    // 0xa322b8: stur            x0, [fp, #-0x10]
    // 0xa322bc: r0 = AllocateClosure()
    //     0xa322bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa322c0: ldur            x1, [fp, #-0x10]
    // 0xa322c4: mov             x2, x0
    // 0xa322c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa322c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa322cc: r0 = catchError()
    //     0xa322cc: bl              #0x1089468  ; [dart:async] _Future::catchError
    // 0xa322d0: ldur            x1, [fp, #-8]
    // 0xa322d4: r0 = _disconnect()
    //     0xa322d4: bl              #0xa32300  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_disconnect
    // 0xa322d8: ldur            x1, [fp, #-8]
    // 0xa322dc: r2 = Instance_ConnectionState
    //     0xa322dc: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa322e0: ldr             x2, [x2, #0x9b8]
    // 0xa322e4: r0 = _setState()
    //     0xa322e4: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa322e8: r0 = Null
    //     0xa322e8: mov             x0, NULL
    // 0xa322ec: LeaveFrame
    //     0xa322ec: mov             SP, fp
    //     0xa322f0: ldp             fp, lr, [SP], #0x10
    // 0xa322f4: ret
    //     0xa322f4: ret             
    // 0xa322f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa322f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa322fc: b               #0xa32260
  }
  _ _disconnect(/* No info */) {
    // ** addr: 0xa32300, size: 0x10
    // 0xa32300: StoreField: r1->field_2f = rNULL
    //     0xa32300: stur            NULL, [x1, #0x2f]
    // 0xa32304: StoreField: r1->field_4f = rNULL
    //     0xa32304: stur            NULL, [x1, #0x4f]
    // 0xa32308: r0 = Null
    //     0xa32308: mov             x0, NULL
    // 0xa3230c: ret
    //     0xa3230c: ret             
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa3c428, size: 0x40
    // 0xa3c428: EnterFrame
    //     0xa3c428: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c42c: mov             fp, SP
    // 0xa3c430: ldr             x0, [fp, #0x18]
    // 0xa3c434: LoadField: r1 = r0->field_27
    //     0xa3c434: ldur            x1, [x0, #0x27]
    // 0xa3c438: CheckStackOverflow
    //     0xa3c438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c43c: cmp             SP, x16
    //     0xa3c440: b.ls            #0xa3c460
    // 0xa3c444: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3c444: ldur            x0, [x1, #0x17]
    // 0xa3c448: mov             x1, x0
    // 0xa3c44c: r0 = _abandonConnection()
    //     0xa3c44c: bl              #0xa3c468  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_abandonConnection
    // 0xa3c450: r0 = Null
    //     0xa3c450: mov             x0, NULL
    // 0xa3c454: LeaveFrame
    //     0xa3c454: mov             SP, fp
    //     0xa3c458: ldp             fp, lr, [SP], #0x10
    // 0xa3c45c: ret
    //     0xa3c45c: ret             
    // 0xa3c460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c464: b               #0xa3c444
  }
  _ _abandonConnection(/* No info */) {
    // ** addr: 0xa3c468, size: 0x134
    // 0xa3c468: EnterFrame
    //     0xa3c468: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c46c: mov             fp, SP
    // 0xa3c470: AllocStack(0x10)
    //     0xa3c470: sub             SP, SP, #0x10
    // 0xa3c474: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa3c474: mov             x0, x1
    //     0xa3c478: stur            x1, [fp, #-8]
    // 0xa3c47c: CheckStackOverflow
    //     0xa3c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c480: cmp             SP, x16
    //     0xa3c484: b.ls            #0xa3c594
    // 0xa3c488: mov             x1, x0
    // 0xa3c48c: r0 = _cancelTimer()
    //     0xa3c48c: bl              #0xa321a4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_cancelTimer
    // 0xa3c490: ldur            x1, [fp, #-8]
    // 0xa3c494: r0 = _disconnect()
    //     0xa3c494: bl              #0xa32300  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_disconnect
    // 0xa3c498: ldur            x0, [fp, #-8]
    // 0xa3c49c: LoadField: r1 = r0->field_f
    //     0xa3c49c: ldur            x1, [x0, #0xf]
    // 0xa3c4a0: r16 = Instance_ConnectionState
    //     0xa3c4a0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa3c4a4: ldr             x16, [x16, #0x9b8]
    // 0xa3c4a8: cmp             x1, x16
    // 0xa3c4ac: b.eq            #0xa3c4c0
    // 0xa3c4b0: r16 = Instance_ConnectionState
    //     0xa3c4b0: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19e0] Obj!ConnectionState@1450e791
    //     0xa3c4b4: ldr             x16, [x16, #0x9e0]
    // 0xa3c4b8: cmp             x1, x16
    // 0xa3c4bc: b.ne            #0xa3c4d0
    // 0xa3c4c0: r0 = Null
    //     0xa3c4c0: mov             x0, NULL
    // 0xa3c4c4: LeaveFrame
    //     0xa3c4c4: mov             SP, fp
    //     0xa3c4c8: ldp             fp, lr, [SP], #0x10
    // 0xa3c4cc: ret
    //     0xa3c4cc: ret             
    // 0xa3c4d0: mov             x1, x0
    // 0xa3c4d4: r0 = _hasPendingCalls()
    //     0xa3c4d4: bl              #0xa3c6c4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_hasPendingCalls
    // 0xa3c4d8: tbz             w0, #4, #0xa3c4fc
    // 0xa3c4dc: ldur            x1, [fp, #-8]
    // 0xa3c4e0: r2 = Instance_ConnectionState
    //     0xa3c4e0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa3c4e4: ldr             x2, [x2, #0x9b8]
    // 0xa3c4e8: r0 = _setState()
    //     0xa3c4e8: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa3c4ec: r0 = Null
    //     0xa3c4ec: mov             x0, NULL
    // 0xa3c4f0: LeaveFrame
    //     0xa3c4f0: mov             SP, fp
    //     0xa3c4f4: ldp             fp, lr, [SP], #0x10
    // 0xa3c4f8: ret
    //     0xa3c4f8: ret             
    // 0xa3c4fc: ldur            x0, [fp, #-8]
    // 0xa3c500: mov             x1, x0
    // 0xa3c504: r2 = Instance_ConnectionState
    //     0xa3c504: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19c0] Obj!ConnectionState@1450e7d1
    //     0xa3c508: ldr             x2, [x2, #0x9c0]
    // 0xa3c50c: r0 = _setState()
    //     0xa3c50c: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa3c510: ldur            x2, [fp, #-8]
    // 0xa3c514: LoadField: r1 = r2->field_47
    //     0xa3c514: ldur            x1, [x2, #0x47]
    // 0xa3c518: r0 = defaultBackoffStrategy()
    //     0xa3c518: bl              #0xa3c5cc  ; [package:grpc/src/client/options.dart] ::defaultBackoffStrategy
    // 0xa3c51c: mov             x4, x0
    // 0xa3c520: ldur            x3, [fp, #-8]
    // 0xa3c524: stur            x4, [fp, #-0x10]
    // 0xa3c528: stur            x0, [x3, #0x47]
    // 0xa3c52c: ldurb           w16, [x3, #-1]
    // 0xa3c530: ldurb           w17, [x0, #-1]
    // 0xa3c534: and             x16, x17, x16, lsr #2
    // 0xa3c538: tst             x16, HEAP, lsr #32
    // 0xa3c53c: b.eq            #0xa3c544
    // 0xa3c540: r0 = WriteBarrierWrappers()
    //     0xa3c540: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa3c544: mov             x2, x3
    // 0xa3c548: r1 = Function '_handleReconnect@6165163103':.
    //     0xa3c548: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1aa0] AnonymousClosure: (0xa3c72c), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleReconnect (0xa3c760)
    //     0xa3c54c: ldr             x1, [x1, #0xaa0]
    // 0xa3c550: r0 = AllocateClosure()
    //     0xa3c550: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3c554: ldur            x2, [fp, #-0x10]
    // 0xa3c558: mov             x3, x0
    // 0xa3c55c: r1 = Null
    //     0xa3c55c: mov             x1, NULL
    // 0xa3c560: r0 = Timer()
    //     0xa3c560: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xa3c564: ldur            x1, [fp, #-8]
    // 0xa3c568: stur            x0, [x1, #0x37]
    // 0xa3c56c: ldurb           w16, [x1, #-1]
    // 0xa3c570: ldurb           w17, [x0, #-1]
    // 0xa3c574: and             x16, x17, x16, lsr #2
    // 0xa3c578: tst             x16, HEAP, lsr #32
    // 0xa3c57c: b.eq            #0xa3c584
    // 0xa3c580: r0 = WriteBarrierWrappers()
    //     0xa3c580: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3c584: r0 = Null
    //     0xa3c584: mov             x0, NULL
    // 0xa3c588: LeaveFrame
    //     0xa3c588: mov             SP, fp
    //     0xa3c58c: ldp             fp, lr, [SP], #0x10
    // 0xa3c590: ret
    //     0xa3c590: ret             
    // 0xa3c594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c598: b               #0xa3c488
  }
  _ _hasPendingCalls(/* No info */) {
    // ** addr: 0xa3c6c4, size: 0x68
    // 0xa3c6c4: EnterFrame
    //     0xa3c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c6c8: mov             fp, SP
    // 0xa3c6cc: AllocStack(0x8)
    //     0xa3c6cc: sub             SP, SP, #8
    // 0xa3c6d0: CheckStackOverflow
    //     0xa3c6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c6d4: cmp             SP, x16
    //     0xa3c6d8: b.ls            #0xa3c724
    // 0xa3c6dc: LoadField: r0 = r1->field_1f
    //     0xa3c6dc: ldur            x0, [x1, #0x1f]
    // 0xa3c6e0: stur            x0, [fp, #-8]
    // 0xa3c6e4: r1 = Function '<anonymous closure>':.
    //     0xa3c6e4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1a80] AnonymousClosure: static (0x2aa8e4), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency (0x2a8394)
    //     0xa3c6e8: ldr             x1, [x1, #0xa80]
    // 0xa3c6ec: r2 = Null
    //     0xa3c6ec: mov             x2, NULL
    // 0xa3c6f0: r0 = AllocateClosure()
    //     0xa3c6f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3c6f4: ldur            x1, [fp, #-8]
    // 0xa3c6f8: mov             x2, x0
    // 0xa3c6fc: r0 = removeWhere()
    //     0xa3c6fc: bl              #0x25ed38  ; [dart:collection] ListBase::removeWhere
    // 0xa3c700: ldur            x1, [fp, #-8]
    // 0xa3c704: LoadField: r2 = r1->field_f
    //     0xa3c704: ldur            x2, [x1, #0xf]
    // 0xa3c708: cbnz            x2, #0xa3c714
    // 0xa3c70c: r0 = false
    //     0xa3c70c: add             x0, NULL, #0x30  ; false
    // 0xa3c710: b               #0xa3c718
    // 0xa3c714: r0 = true
    //     0xa3c714: add             x0, NULL, #0x20  ; true
    // 0xa3c718: LeaveFrame
    //     0xa3c718: mov             SP, fp
    //     0xa3c71c: ldp             fp, lr, [SP], #0x10
    // 0xa3c720: ret
    //     0xa3c720: ret             
    // 0xa3c724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c728: b               #0xa3c6dc
  }
  [closure] void _handleReconnect(dynamic) {
    // ** addr: 0xa3c72c, size: 0x34
    // 0xa3c72c: EnterFrame
    //     0xa3c72c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c730: mov             fp, SP
    // 0xa3c734: ldr             x0, [fp, #0x10]
    // 0xa3c738: LoadField: r1 = r0->field_27
    //     0xa3c738: ldur            x1, [x0, #0x27]
    // 0xa3c73c: CheckStackOverflow
    //     0xa3c73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c740: cmp             SP, x16
    //     0xa3c744: b.ls            #0xa3c758
    // 0xa3c748: r0 = _handleReconnect()
    //     0xa3c748: bl              #0xa3c760  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleReconnect
    // 0xa3c74c: LeaveFrame
    //     0xa3c74c: mov             SP, fp
    //     0xa3c750: ldp             fp, lr, [SP], #0x10
    // 0xa3c754: ret
    //     0xa3c754: ret             
    // 0xa3c758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c75c: b               #0xa3c748
  }
  _ _handleReconnect(/* No info */) {
    // ** addr: 0xa3c760, size: 0x78
    // 0xa3c760: EnterFrame
    //     0xa3c760: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c764: mov             fp, SP
    // 0xa3c768: AllocStack(0x8)
    //     0xa3c768: sub             SP, SP, #8
    // 0xa3c76c: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa3c76c: mov             x0, x1
    //     0xa3c770: stur            x1, [fp, #-8]
    // 0xa3c774: CheckStackOverflow
    //     0xa3c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c778: cmp             SP, x16
    //     0xa3c77c: b.ls            #0xa3c7d0
    // 0xa3c780: LoadField: r1 = r0->field_37
    //     0xa3c780: ldur            x1, [x0, #0x37]
    // 0xa3c784: cmp             x1, NULL
    // 0xa3c788: b.eq            #0xa3c7a0
    // 0xa3c78c: LoadField: r1 = r0->field_f
    //     0xa3c78c: ldur            x1, [x0, #0xf]
    // 0xa3c790: r16 = Instance_ConnectionState
    //     0xa3c790: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19c0] Obj!ConnectionState@1450e7d1
    //     0xa3c794: ldr             x16, [x16, #0x9c0]
    // 0xa3c798: cmp             x1, x16
    // 0xa3c79c: b.eq            #0xa3c7b0
    // 0xa3c7a0: r0 = Null
    //     0xa3c7a0: mov             x0, NULL
    // 0xa3c7a4: LeaveFrame
    //     0xa3c7a4: mov             SP, fp
    //     0xa3c7a8: ldp             fp, lr, [SP], #0x10
    // 0xa3c7ac: ret
    //     0xa3c7ac: ret             
    // 0xa3c7b0: mov             x1, x0
    // 0xa3c7b4: r0 = _cancelTimer()
    //     0xa3c7b4: bl              #0xa321a4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_cancelTimer
    // 0xa3c7b8: ldur            x1, [fp, #-8]
    // 0xa3c7bc: r0 = _connect()
    //     0xa3c7bc: bl              #0xa2aaac  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_connect
    // 0xa3c7c0: r0 = Null
    //     0xa3c7c0: mov             x0, NULL
    // 0xa3c7c4: LeaveFrame
    //     0xa3c7c4: mov             SP, fp
    //     0xa3c7c8: ldp             fp, lr, [SP], #0x10
    // 0xa3c7cc: ret
    //     0xa3c7cc: ret             
    // 0xa3c7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c7d4: b               #0xa3c780
  }
  _ _setState(/* No info */) {
    // ** addr: 0xa3c7d8, size: 0x78
    // 0xa3c7d8: EnterFrame
    //     0xa3c7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c7dc: mov             fp, SP
    // 0xa3c7e0: AllocStack(0x10)
    //     0xa3c7e0: sub             SP, SP, #0x10
    // 0xa3c7e4: SetupParameters(Http2ClientConnection this /* r1 => r2 */, dynamic _ /* r2 => r1 */)
    //     0xa3c7e4: mov             x16, x2
    //     0xa3c7e8: mov             x2, x1
    //     0xa3c7ec: mov             x1, x16
    // 0xa3c7f0: CheckStackOverflow
    //     0xa3c7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c7f4: cmp             SP, x16
    //     0xa3c7f8: b.ls            #0xa3c848
    // 0xa3c7fc: mov             x0, x1
    // 0xa3c800: stur            x0, [x2, #0xf]
    // 0xa3c804: ldurb           w16, [x2, #-1]
    // 0xa3c808: ldurb           w17, [x0, #-1]
    // 0xa3c80c: and             x16, x17, x16, lsr #2
    // 0xa3c810: tst             x16, HEAP, lsr #32
    // 0xa3c814: b.eq            #0xa3c81c
    // 0xa3c818: r0 = WriteBarrierWrappers()
    //     0xa3c818: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3c81c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa3c81c: ldur            x0, [x2, #0x17]
    // 0xa3c820: cmp             x0, NULL
    // 0xa3c824: b.eq            #0xa3c838
    // 0xa3c828: stp             x1, x0, [SP]
    // 0xa3c82c: ClosureCall
    //     0xa3c82c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa3c830: ldur            x2, [x0, #0x37]
    //     0xa3c834: blr             x2
    // 0xa3c838: r0 = Null
    //     0xa3c838: mov             x0, NULL
    // 0xa3c83c: LeaveFrame
    //     0xa3c83c: mov             SP, fp
    //     0xa3c840: ldp             fp, lr, [SP], #0x10
    // 0xa3c844: ret
    //     0xa3c844: ret             
    // 0xa3c848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c84c: b               #0xa3c7fc
  }
  [closure] void _handleConnectionFailure(dynamic, Object) {
    // ** addr: 0xa3c850, size: 0x38
    // 0xa3c850: EnterFrame
    //     0xa3c850: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c854: mov             fp, SP
    // 0xa3c858: ldr             x0, [fp, #0x18]
    // 0xa3c85c: LoadField: r1 = r0->field_27
    //     0xa3c85c: ldur            x1, [x0, #0x27]
    // 0xa3c860: CheckStackOverflow
    //     0xa3c860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c864: cmp             SP, x16
    //     0xa3c868: b.ls            #0xa3c880
    // 0xa3c86c: ldr             x2, [fp, #0x10]
    // 0xa3c870: r0 = _handleConnectionFailure()
    //     0xa3c870: bl              #0xa3c888  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleConnectionFailure
    // 0xa3c874: LeaveFrame
    //     0xa3c874: mov             SP, fp
    //     0xa3c878: ldp             fp, lr, [SP], #0x10
    // 0xa3c87c: ret
    //     0xa3c87c: ret             
    // 0xa3c880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c884: b               #0xa3c86c
  }
  _ _handleConnectionFailure(/* No info */) {
    // ** addr: 0xa3c888, size: 0x140
    // 0xa3c888: EnterFrame
    //     0xa3c888: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c88c: mov             fp, SP
    // 0xa3c890: AllocStack(0x28)
    //     0xa3c890: sub             SP, SP, #0x28
    // 0xa3c894: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3c894: mov             x0, x1
    //     0xa3c898: stur            x1, [fp, #-8]
    //     0xa3c89c: stur            x2, [fp, #-0x10]
    // 0xa3c8a0: CheckStackOverflow
    //     0xa3c8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c8a4: cmp             SP, x16
    //     0xa3c8a8: b.ls            #0xa3c9b8
    // 0xa3c8ac: mov             x1, x0
    // 0xa3c8b0: r0 = _disconnect()
    //     0xa3c8b0: bl              #0xa32300  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_disconnect
    // 0xa3c8b4: ldur            x0, [fp, #-8]
    // 0xa3c8b8: LoadField: r1 = r0->field_f
    //     0xa3c8b8: ldur            x1, [x0, #0xf]
    // 0xa3c8bc: r16 = Instance_ConnectionState
    //     0xa3c8bc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19e0] Obj!ConnectionState@1450e791
    //     0xa3c8c0: ldr             x16, [x16, #0x9e0]
    // 0xa3c8c4: cmp             x1, x16
    // 0xa3c8c8: b.eq            #0xa3c8dc
    // 0xa3c8cc: r16 = Instance_ConnectionState
    //     0xa3c8cc: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa3c8d0: ldr             x16, [x16, #0x9b8]
    // 0xa3c8d4: cmp             x1, x16
    // 0xa3c8d8: b.ne            #0xa3c8ec
    // 0xa3c8dc: r0 = Null
    //     0xa3c8dc: mov             x0, NULL
    // 0xa3c8e0: LeaveFrame
    //     0xa3c8e0: mov             SP, fp
    //     0xa3c8e4: ldp             fp, lr, [SP], #0x10
    // 0xa3c8e8: ret
    //     0xa3c8e8: ret             
    // 0xa3c8ec: mov             x1, x0
    // 0xa3c8f0: r0 = _cancelTimer()
    //     0xa3c8f0: bl              #0xa321a4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_cancelTimer
    // 0xa3c8f4: ldur            x0, [fp, #-8]
    // 0xa3c8f8: LoadField: r3 = r0->field_1f
    //     0xa3c8f8: ldur            x3, [x0, #0x1f]
    // 0xa3c8fc: stur            x3, [fp, #-0x28]
    // 0xa3c900: LoadField: r1 = r3->field_f
    //     0xa3c900: ldur            x1, [x3, #0xf]
    // 0xa3c904: asr             x4, x1, #1
    // 0xa3c908: stur            x4, [fp, #-0x20]
    // 0xa3c90c: r1 = 0
    //     0xa3c90c: movz            x1, #0
    // 0xa3c910: CheckStackOverflow
    //     0xa3c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c914: cmp             SP, x16
    //     0xa3c918: b.ls            #0xa3c9c0
    // 0xa3c91c: LoadField: r2 = r3->field_f
    //     0xa3c91c: ldur            x2, [x3, #0xf]
    // 0xa3c920: asr             x5, x2, #1
    // 0xa3c924: cmp             x4, x5
    // 0xa3c928: b.ne            #0xa3c998
    // 0xa3c92c: cmp             x1, x5
    // 0xa3c930: b.ge            #0xa3c970
    // 0xa3c934: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xa3c934: ldur            x2, [x3, #0x17]
    // 0xa3c938: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xa3c938: add             x16, x2, x1, lsl #3
    //     0xa3c93c: ldur            x5, [x16, #0x17]
    // 0xa3c940: add             x6, x1, #1
    // 0xa3c944: stur            x6, [fp, #-0x18]
    // 0xa3c948: LoadField: r1 = r5->field_67
    //     0xa3c948: ldur            x1, [x5, #0x67]
    // 0xa3c94c: tbz             w1, #4, #0xa3c95c
    // 0xa3c950: mov             x1, x5
    // 0xa3c954: ldur            x2, [fp, #-0x10]
    // 0xa3c958: r0 = onConnectionError()
    //     0xa3c958: bl              #0xa2a728  ; [package:grpc/src/client/call.dart] ClientCall::onConnectionError
    // 0xa3c95c: ldur            x1, [fp, #-0x18]
    // 0xa3c960: ldur            x0, [fp, #-8]
    // 0xa3c964: ldur            x3, [fp, #-0x28]
    // 0xa3c968: ldur            x4, [fp, #-0x20]
    // 0xa3c96c: b               #0xa3c910
    // 0xa3c970: ldur            x1, [fp, #-0x28]
    // 0xa3c974: r0 = clear()
    //     0xa3c974: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xa3c978: ldur            x1, [fp, #-8]
    // 0xa3c97c: r2 = Instance_ConnectionState
    //     0xa3c97c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19b8] Obj!ConnectionState@1450e751
    //     0xa3c980: ldr             x2, [x2, #0x9b8]
    // 0xa3c984: r0 = _setState()
    //     0xa3c984: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa3c988: r0 = Null
    //     0xa3c988: mov             x0, NULL
    // 0xa3c98c: LeaveFrame
    //     0xa3c98c: mov             SP, fp
    //     0xa3c990: ldp             fp, lr, [SP], #0x10
    // 0xa3c994: ret
    //     0xa3c994: ret             
    // 0xa3c998: mov             x0, x3
    // 0xa3c99c: r0 = ConcurrentModificationError()
    //     0xa3c99c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa3c9a0: mov             x1, x0
    // 0xa3c9a4: ldur            x0, [fp, #-0x28]
    // 0xa3c9a8: StoreField: r1->field_f = r0
    //     0xa3c9a8: stur            x0, [x1, #0xf]
    // 0xa3c9ac: mov             x0, x1
    // 0xa3c9b0: r0 = Throw()
    //     0xa3c9b0: bl              #0x136d1ac  ; ThrowStub
    // 0xa3c9b4: brk             #0
    // 0xa3c9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c9bc: b               #0xa3c8ac
    // 0xa3c9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3c9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3c9c4: b               #0xa3c91c
  }
  _ _failCall(/* No info */) {
    // ** addr: 0xa3c9c8, size: 0x54
    // 0xa3c9c8: EnterFrame
    //     0xa3c9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3c9cc: mov             fp, SP
    // 0xa3c9d0: mov             x0, x1
    // 0xa3c9d4: mov             x1, x2
    // 0xa3c9d8: mov             x2, x3
    // 0xa3c9dc: CheckStackOverflow
    //     0xa3c9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3c9e0: cmp             SP, x16
    //     0xa3c9e4: b.ls            #0xa3ca14
    // 0xa3c9e8: LoadField: r0 = r1->field_67
    //     0xa3c9e8: ldur            x0, [x1, #0x67]
    // 0xa3c9ec: tbnz            w0, #4, #0xa3ca00
    // 0xa3c9f0: r0 = Null
    //     0xa3c9f0: mov             x0, NULL
    // 0xa3c9f4: LeaveFrame
    //     0xa3c9f4: mov             SP, fp
    //     0xa3c9f8: ldp             fp, lr, [SP], #0x10
    // 0xa3c9fc: ret
    //     0xa3c9fc: ret             
    // 0xa3ca00: r0 = onConnectionError()
    //     0xa3ca00: bl              #0xa2a728  ; [package:grpc/src/client/call.dart] ClientCall::onConnectionError
    // 0xa3ca04: r0 = Null
    //     0xa3ca04: mov             x0, NULL
    // 0xa3ca08: LeaveFrame
    //     0xa3ca08: mov             SP, fp
    //     0xa3ca0c: ldp             fp, lr, [SP], #0x10
    // 0xa3ca10: ret
    //     0xa3ca10: ret             
    // 0xa3ca14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ca14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ca18: b               #0xa3c9e8
  }
  [closure] Future<void> <anonymous closure>(dynamic, ClientTransportConnection) async {
    // ** addr: 0xa3ca1c, size: 0x1dc
    // 0xa3ca1c: EnterFrame
    //     0xa3ca1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3ca20: mov             fp, SP
    // 0xa3ca24: AllocStack(0x28)
    //     0xa3ca24: sub             SP, SP, #0x28
    // 0xa3ca28: stur            NULL, [fp, #-8]
    // 0xa3ca2c: r0 = 0
    //     0xa3ca2c: movz            x0, #0
    // 0xa3ca30: add             x1, fp, x0, lsl #2
    // 0xa3ca34: ldr             x1, [x1, #0x18]
    // 0xa3ca38: add             x2, fp, x0, lsl #2
    // 0xa3ca3c: ldr             x2, [x2, #0x10]
    // 0xa3ca40: stur            x2, [fp, #-0x18]
    // 0xa3ca44: LoadField: r3 = r1->field_27
    //     0xa3ca44: ldur            x3, [x1, #0x27]
    // 0xa3ca48: stur            x3, [fp, #-0x10]
    // 0xa3ca4c: CheckStackOverflow
    //     0xa3ca4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ca50: cmp             SP, x16
    //     0xa3ca54: b.ls            #0xa3cbe4
    // 0xa3ca58: InitAsync() -> Future<void?>
    //     0xa3ca58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa3ca5c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa3ca60: ldur            x2, [fp, #-0x10]
    // 0xa3ca64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3ca64: ldur            x1, [x2, #0x17]
    // 0xa3ca68: StoreField: r1->field_47 = rNULL
    //     0xa3ca68: stur            NULL, [x1, #0x47]
    // 0xa3ca6c: ldur            x0, [fp, #-0x18]
    // 0xa3ca70: stur            x0, [x1, #0x2f]
    // 0xa3ca74: ldurb           w16, [x1, #-1]
    // 0xa3ca78: ldurb           w17, [x0, #-1]
    // 0xa3ca7c: and             x16, x17, x16, lsr #2
    // 0xa3ca80: tst             x16, HEAP, lsr #32
    // 0xa3ca84: b.eq            #0xa3ca8c
    // 0xa3ca88: r0 = WriteBarrierWrappers()
    //     0xa3ca88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3ca8c: LoadField: r0 = r1->field_3f
    //     0xa3ca8c: ldur            x0, [x1, #0x3f]
    // 0xa3ca90: mov             x1, x0
    // 0xa3ca94: stur            x0, [fp, #-0x20]
    // 0xa3ca98: r0 = reset()
    //     0xa3ca98: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0xa3ca9c: ldur            x1, [fp, #-0x20]
    // 0xa3caa0: r0 = start()
    //     0xa3caa0: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0xa3caa4: ldur            x0, [fp, #-0x10]
    // 0xa3caa8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3caa8: ldur            x3, [x0, #0x17]
    // 0xa3caac: mov             x2, x3
    // 0xa3cab0: stur            x3, [fp, #-0x20]
    // 0xa3cab4: r1 = Function '_handleActiveStateChanged@6165163103':.
    //     0xa3cab4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc19e8] AnonymousClosure: (0xa320d4), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_handleActiveStateChanged (0xa3210c)
    //     0xa3cab8: ldr             x1, [x1, #0x9e8]
    // 0xa3cabc: r0 = AllocateClosure()
    //     0xa3cabc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3cac0: ldur            x1, [fp, #-0x18]
    // 0xa3cac4: stur            x0, [x1, #0x1f]
    // 0xa3cac8: ldurb           w16, [x1, #-1]
    // 0xa3cacc: ldurb           w17, [x0, #-1]
    // 0xa3cad0: and             x16, x17, x16, lsr #2
    // 0xa3cad4: tst             x16, HEAP, lsr #32
    // 0xa3cad8: b.eq            #0xa3cae0
    // 0xa3cadc: r0 = WriteBarrierWrappers()
    //     0xa3cadc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3cae0: ldur            x1, [fp, #-0x20]
    // 0xa3cae4: r2 = Instance_ConnectionState
    //     0xa3cae4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19f0] Obj!ConnectionState@1450e771
    //     0xa3cae8: ldr             x2, [x2, #0x9f0]
    // 0xa3caec: r0 = _setState()
    //     0xa3caec: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa3caf0: ldur            x0, [fp, #-0x10]
    // 0xa3caf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3caf4: ldur            x1, [x0, #0x17]
    // 0xa3caf8: r0 = _hasPendingCalls()
    //     0xa3caf8: bl              #0xa3c6c4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_hasPendingCalls
    // 0xa3cafc: tbnz            w0, #4, #0xa3cbc0
    // 0xa3cb00: ldur            x0, [fp, #-0x10]
    // 0xa3cb04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3cb04: ldur            x1, [x0, #0x17]
    // 0xa3cb08: LoadField: r2 = r1->field_1f
    //     0xa3cb08: ldur            x2, [x1, #0x1f]
    // 0xa3cb0c: mov             x1, x2
    // 0xa3cb10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3cb10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3cb14: r0 = toList()
    //     0xa3cb14: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0xa3cb18: mov             x2, x0
    // 0xa3cb1c: ldur            x0, [fp, #-0x10]
    // 0xa3cb20: stur            x2, [fp, #-0x18]
    // 0xa3cb24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3cb24: ldur            x1, [x0, #0x17]
    // 0xa3cb28: LoadField: r3 = r1->field_1f
    //     0xa3cb28: ldur            x3, [x1, #0x1f]
    // 0xa3cb2c: mov             x1, x3
    // 0xa3cb30: r0 = clear()
    //     0xa3cb30: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xa3cb34: ldur            x0, [fp, #-0x10]
    // 0xa3cb38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3cb38: ldur            x3, [x0, #0x17]
    // 0xa3cb3c: ldur            x4, [fp, #-0x18]
    // 0xa3cb40: stur            x3, [fp, #-0x20]
    // 0xa3cb44: LoadField: r5 = r4->field_f
    //     0xa3cb44: ldur            x5, [x4, #0xf]
    // 0xa3cb48: stur            x5, [fp, #-0x10]
    // 0xa3cb4c: asr             x0, x5, #1
    // 0xa3cb50: r6 = 0
    //     0xa3cb50: movz            x6, #0
    // 0xa3cb54: stur            x6, [fp, #-0x28]
    // 0xa3cb58: CheckStackOverflow
    //     0xa3cb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cb5c: cmp             SP, x16
    //     0xa3cb60: b.ls            #0xa3cbec
    // 0xa3cb64: cmp             x6, x0
    // 0xa3cb68: b.ge            #0xa3cbc0
    // 0xa3cb6c: mov             x1, x6
    // 0xa3cb70: cmp             x1, x0
    // 0xa3cb74: b.hs            #0xa3cbf4
    // 0xa3cb78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa3cb78: ldur            x0, [x4, #0x17]
    // 0xa3cb7c: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0xa3cb7c: add             x16, x0, x6, lsl #3
    //     0xa3cb80: ldur            x2, [x16, #0x17]
    // 0xa3cb84: mov             x1, x3
    // 0xa3cb88: r0 = dispatchCall()
    //     0xa3cb88: bl              #0xa2a95c  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::dispatchCall
    // 0xa3cb8c: ldur            x1, [fp, #-0x18]
    // 0xa3cb90: LoadField: r0 = r1->field_f
    //     0xa3cb90: ldur            x0, [x1, #0xf]
    // 0xa3cb94: ldur            x2, [fp, #-0x10]
    // 0xa3cb98: cmp             x0, x2
    // 0xa3cb9c: b.ne            #0xa3cbc8
    // 0xa3cba0: ldur            x3, [fp, #-0x28]
    // 0xa3cba4: add             x6, x3, #1
    // 0xa3cba8: asr             x3, x0, #1
    // 0xa3cbac: mov             x0, x3
    // 0xa3cbb0: mov             x4, x1
    // 0xa3cbb4: ldur            x3, [fp, #-0x20]
    // 0xa3cbb8: mov             x5, x2
    // 0xa3cbbc: b               #0xa3cb54
    // 0xa3cbc0: r0 = Null
    //     0xa3cbc0: mov             x0, NULL
    // 0xa3cbc4: r0 = ReturnAsyncNotFuture()
    //     0xa3cbc4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa3cbc8: r0 = ConcurrentModificationError()
    //     0xa3cbc8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa3cbcc: mov             x1, x0
    // 0xa3cbd0: ldur            x0, [fp, #-0x18]
    // 0xa3cbd4: StoreField: r1->field_f = r0
    //     0xa3cbd4: stur            x0, [x1, #0xf]
    // 0xa3cbd8: mov             x0, x1
    // 0xa3cbdc: r0 = Throw()
    //     0xa3cbdc: bl              #0x136d1ac  ; ThrowStub
    // 0xa3cbe0: brk             #0
    // 0xa3cbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cbe8: b               #0xa3ca58
    // 0xa3cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cbf0: b               #0xa3cb64
    // 0xa3cbf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3cbf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _shutdownCall(/* No info */) {
    // ** addr: 0xa3cbf8, size: 0x38
    // 0xa3cbf8: EnterFrame
    //     0xa3cbf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cbfc: mov             fp, SP
    // 0xa3cc00: CheckStackOverflow
    //     0xa3cc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cc04: cmp             SP, x16
    //     0xa3cc08: b.ls            #0xa3cc28
    // 0xa3cc0c: r3 = "Connection shutting down."
    //     0xa3cc0c: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2110] "Connection shutting down."
    //     0xa3cc10: ldr             x3, [x3, #0x110]
    // 0xa3cc14: r0 = _failCall()
    //     0xa3cc14: bl              #0xa3c9c8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_failCall
    // 0xa3cc18: r0 = Null
    //     0xa3cc18: mov             x0, NULL
    // 0xa3cc1c: LeaveFrame
    //     0xa3cc1c: mov             SP, fp
    //     0xa3cc20: ldp             fp, lr, [SP], #0x10
    // 0xa3cc24: ret
    //     0xa3cc24: ret             
    // 0xa3cc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cc2c: b               #0xa3cc0c
  }
  _ _startCall(/* No info */) {
    // ** addr: 0xa3cc30, size: 0x54
    // 0xa3cc30: EnterFrame
    //     0xa3cc30: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cc34: mov             fp, SP
    // 0xa3cc38: mov             x16, x2
    // 0xa3cc3c: mov             x2, x1
    // 0xa3cc40: mov             x1, x16
    // 0xa3cc44: CheckStackOverflow
    //     0xa3cc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3cc48: cmp             SP, x16
    //     0xa3cc4c: b.ls            #0xa3cc7c
    // 0xa3cc50: LoadField: r0 = r1->field_67
    //     0xa3cc50: ldur            x0, [x1, #0x67]
    // 0xa3cc54: tbnz            w0, #4, #0xa3cc68
    // 0xa3cc58: r0 = Null
    //     0xa3cc58: mov             x0, NULL
    // 0xa3cc5c: LeaveFrame
    //     0xa3cc5c: mov             SP, fp
    //     0xa3cc60: ldp             fp, lr, [SP], #0x10
    // 0xa3cc64: ret
    //     0xa3cc64: ret             
    // 0xa3cc68: r0 = onConnectionReady()
    //     0xa3cc68: bl              #0xa3cc84  ; [package:grpc/src/client/call.dart] ClientCall::onConnectionReady
    // 0xa3cc6c: r0 = Null
    //     0xa3cc6c: mov             x0, NULL
    // 0xa3cc70: LeaveFrame
    //     0xa3cc70: mov             SP, fp
    //     0xa3cc74: ldp             fp, lr, [SP], #0x10
    // 0xa3cc78: ret
    //     0xa3cc78: ret             
    // 0xa3cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3cc80: b               #0xa3cc50
  }
  _ makeRequest(/* No info */) {
    // ** addr: 0xa3d018, size: 0xdc
    // 0xa3d018: EnterFrame
    //     0xa3d018: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d01c: mov             fp, SP
    // 0xa3d020: AllocStack(0x18)
    //     0xa3d020: sub             SP, SP, #0x18
    // 0xa3d024: SetupParameters(Http2ClientConnection this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r4, fp-0x10 */, dynamic _ /* r6 => r3, fp-0x18 */)
    //     0xa3d024: mov             x4, x5
    //     0xa3d028: stur            x5, [fp, #-0x10]
    //     0xa3d02c: mov             x5, x1
    //     0xa3d030: mov             x0, x3
    //     0xa3d034: mov             x3, x6
    //     0xa3d038: stur            x1, [fp, #-8]
    //     0xa3d03c: stur            x6, [fp, #-0x18]
    // 0xa3d040: CheckStackOverflow
    //     0xa3d040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d044: cmp             SP, x16
    //     0xa3d048: b.ls            #0xa3d0e8
    // 0xa3d04c: LoadField: r0 = r7->field_7
    //     0xa3d04c: ldur            x0, [x7, #7]
    // 0xa3d050: LoadField: r1 = r0->field_f
    //     0xa3d050: ldur            x1, [x0, #0xf]
    // 0xa3d054: r0 = LoadClassIdInstr(r1)
    //     0xa3d054: ldur            x0, [x1, #-1]
    //     0xa3d058: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d05c: r2 = "grpc-accept-encoding"
    //     0xa3d05c: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2a48] "grpc-accept-encoding"
    //     0xa3d060: ldr             x2, [x2, #0xa48]
    // 0xa3d064: mov             lr, x0
    // 0xa3d068: ldr             lr, [x21, lr, lsl #3]
    // 0xa3d06c: blr             lr
    // 0xa3d070: cmp             x0, NULL
    // 0xa3d074: b.ne            #0xa3d080
    // 0xa3d078: r3 = Null
    //     0xa3d078: mov             x3, NULL
    // 0xa3d07c: b               #0xa3d084
    // 0xa3d080: mov             x3, x0
    // 0xa3d084: ldur            x0, [fp, #-8]
    // 0xa3d088: ldur            x2, [fp, #-0x10]
    // 0xa3d08c: r1 = "my-bkash.cde.capp.bka.sh"
    //     0xa3d08c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29dc0] "my-bkash.cde.capp.bka.sh"
    //     0xa3d090: ldr             x1, [x1, #0xdc0]
    // 0xa3d094: r0 = createCallHeaders()
    //     0xa3d094: bl              #0xa3dbe4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::createCallHeaders
    // 0xa3d098: mov             x1, x0
    // 0xa3d09c: ldur            x0, [fp, #-8]
    // 0xa3d0a0: LoadField: r2 = r0->field_2f
    //     0xa3d0a0: ldur            x2, [x0, #0x2f]
    // 0xa3d0a4: cmp             x2, NULL
    // 0xa3d0a8: b.eq            #0xa3d0f0
    // 0xa3d0ac: mov             x16, x1
    // 0xa3d0b0: mov             x1, x2
    // 0xa3d0b4: mov             x2, x16
    // 0xa3d0b8: r0 = makeRequest()
    //     0xa3d0b8: bl              #0xa3d920  ; [package:http2/src/connection.dart] ClientConnection::makeRequest
    // 0xa3d0bc: stur            x0, [fp, #-8]
    // 0xa3d0c0: r0 = Http2TransportStream()
    //     0xa3d0c0: bl              #0xa3d914  ; AllocateHttp2TransportStreamStub -> Http2TransportStream (size=0x28)
    // 0xa3d0c4: mov             x1, x0
    // 0xa3d0c8: ldur            x2, [fp, #-8]
    // 0xa3d0cc: ldur            x3, [fp, #-0x18]
    // 0xa3d0d0: stur            x0, [fp, #-8]
    // 0xa3d0d4: r0 = Http2TransportStream()
    //     0xa3d0d4: bl              #0xa3d0f4  ; [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::Http2TransportStream
    // 0xa3d0d8: ldur            x0, [fp, #-8]
    // 0xa3d0dc: LeaveFrame
    //     0xa3d0dc: mov             SP, fp
    //     0xa3d0e0: ldp             fp, lr, [SP], #0x10
    // 0xa3d0e4: ret
    //     0xa3d0e4: ret             
    // 0xa3d0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d0ec: b               #0xa3d04c
    // 0xa3d0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3d0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ createCallHeaders(/* No info */) {
    // ** addr: 0xa3dbe4, size: 0x490
    // 0xa3dbe4: EnterFrame
    //     0xa3dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3dbe8: mov             fp, SP
    // 0xa3dbec: AllocStack(0x48)
    //     0xa3dbec: sub             SP, SP, #0x48
    // 0xa3dbf0: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa3dbf0: stur            x1, [fp, #-8]
    //     0xa3dbf4: mov             x16, x2
    //     0xa3dbf8: mov             x2, x1
    //     0xa3dbfc: mov             x1, x16
    //     0xa3dc00: stur            x1, [fp, #-0x10]
    //     0xa3dc04: stur            x3, [fp, #-0x18]
    // 0xa3dc08: CheckStackOverflow
    //     0xa3dc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3dc0c: cmp             SP, x16
    //     0xa3dc10: b.ls            #0xa3e06c
    // 0xa3dc14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa3dc18: ldr             x0, [x0, #0x4898]
    // 0xa3dc1c: r16 = Sentinel
    //     0xa3dc1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3dc20: cmp             x0, x16
    // 0xa3dc24: b.ne            #0xa3dc34
    // 0xa3dc28: r2 = _methodPost
    //     0xa3dc28: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ac0] Field <Http2ClientConnection._methodPost@6165163103>: static late final (offset: 0x4898)
    //     0xa3dc2c: ldr             x2, [x2, #0xac0]
    // 0xa3dc30: r0 = InitLateFinalStaticField()
    //     0xa3dc30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa3dc34: stur            x0, [fp, #-0x20]
    // 0xa3dc38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa3dc3c: ldr             x0, [x0, #0x48a0]
    // 0xa3dc40: r16 = Sentinel
    //     0xa3dc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3dc44: cmp             x0, x16
    // 0xa3dc48: b.ne            #0xa3dc58
    // 0xa3dc4c: r2 = _schemeHttps
    //     0xa3dc4c: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ac8] Field <Http2ClientConnection._schemeHttps@6165163103>: static late final (offset: 0x48a0)
    //     0xa3dc50: ldr             x2, [x2, #0xac8]
    // 0xa3dc54: r0 = InitLateFinalStaticField()
    //     0xa3dc54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa3dc58: r1 = Instance_AsciiCodec
    //     0xa3dc58: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3dc5c: r2 = ":path"
    //     0xa3dc5c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ec8] ":path"
    //     0xa3dc60: ldr             x2, [x2, #0xec8]
    // 0xa3dc64: stur            x0, [fp, #-0x28]
    // 0xa3dc68: r0 = encode()
    //     0xa3dc68: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3dc6c: r1 = Instance_Utf8Encoder
    //     0xa3dc6c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xa3dc70: r2 = "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3dc70: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2130] "/my_bkash.MyBkashService/getMyBkashData"
    //     0xa3dc74: ldr             x2, [x2, #0x130]
    // 0xa3dc78: stur            x0, [fp, #-0x30]
    // 0xa3dc7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3dc7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3dc80: r0 = convert()
    //     0xa3dc80: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xa3dc84: stur            x0, [fp, #-0x38]
    // 0xa3dc88: r0 = Header()
    //     0xa3dc88: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3dc8c: mov             x3, x0
    // 0xa3dc90: ldur            x0, [fp, #-0x30]
    // 0xa3dc94: stur            x3, [fp, #-0x40]
    // 0xa3dc98: StoreField: r3->field_7 = r0
    //     0xa3dc98: stur            x0, [x3, #7]
    // 0xa3dc9c: ldur            x0, [fp, #-0x38]
    // 0xa3dca0: StoreField: r3->field_f = r0
    //     0xa3dca0: stur            x0, [x3, #0xf]
    // 0xa3dca4: r1 = Instance_AsciiCodec
    //     0xa3dca4: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3dca8: r2 = ":authority"
    //     0xa3dca8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1eb8] ":authority"
    //     0xa3dcac: ldr             x2, [x2, #0xeb8]
    // 0xa3dcb0: r0 = encode()
    //     0xa3dcb0: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3dcb4: ldur            x2, [fp, #-8]
    // 0xa3dcb8: r1 = Instance_Utf8Encoder
    //     0xa3dcb8: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xa3dcbc: stur            x0, [fp, #-8]
    // 0xa3dcc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3dcc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3dcc4: r0 = convert()
    //     0xa3dcc4: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xa3dcc8: stur            x0, [fp, #-0x30]
    // 0xa3dccc: r0 = Header()
    //     0xa3dccc: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3dcd0: mov             x3, x0
    // 0xa3dcd4: ldur            x0, [fp, #-8]
    // 0xa3dcd8: stur            x3, [fp, #-0x38]
    // 0xa3dcdc: StoreField: r3->field_7 = r0
    //     0xa3dcdc: stur            x0, [x3, #7]
    // 0xa3dce0: ldur            x0, [fp, #-0x30]
    // 0xa3dce4: StoreField: r3->field_f = r0
    //     0xa3dce4: stur            x0, [x3, #0xf]
    // 0xa3dce8: r1 = Null
    //     0xa3dce8: mov             x1, NULL
    // 0xa3dcec: r2 = 8
    //     0xa3dcec: movz            x2, #0x8
    // 0xa3dcf0: r0 = AllocateArray()
    //     0xa3dcf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa3dcf4: mov             x2, x0
    // 0xa3dcf8: ldur            x0, [fp, #-0x20]
    // 0xa3dcfc: stur            x2, [fp, #-8]
    // 0xa3dd00: ArrayStore: r2[0] = r0  ; List_8
    //     0xa3dd00: stur            x0, [x2, #0x17]
    // 0xa3dd04: ldur            x0, [fp, #-0x28]
    // 0xa3dd08: StoreField: r2->field_1f = r0
    //     0xa3dd08: stur            x0, [x2, #0x1f]
    // 0xa3dd0c: ldur            x0, [fp, #-0x40]
    // 0xa3dd10: StoreField: r2->field_27 = r0
    //     0xa3dd10: stur            x0, [x2, #0x27]
    // 0xa3dd14: ldur            x0, [fp, #-0x38]
    // 0xa3dd18: StoreField: r2->field_2f = r0
    //     0xa3dd18: stur            x0, [x2, #0x2f]
    // 0xa3dd1c: r1 = <Header>
    //     0xa3dd1c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1e08] TypeArguments: <Header>
    //     0xa3dd20: ldr             x1, [x1, #0xe08]
    // 0xa3dd24: r0 = AllocateGrowableArray()
    //     0xa3dd24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa3dd28: mov             x1, x0
    // 0xa3dd2c: ldur            x0, [fp, #-8]
    // 0xa3dd30: stur            x1, [fp, #-0x20]
    // 0xa3dd34: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3dd34: stur            x0, [x1, #0x17]
    // 0xa3dd38: r0 = 8
    //     0xa3dd38: movz            x0, #0x8
    // 0xa3dd3c: StoreField: r1->field_f = r0
    //     0xa3dd3c: stur            x0, [x1, #0xf]
    // 0xa3dd40: r0 = toTimeoutString()
    //     0xa3dd40: bl              #0xa3e0e8  ; [package:grpc/src/shared/timeout.dart] ::toTimeoutString
    // 0xa3dd44: mov             x3, x0
    // 0xa3dd48: r1 = Null
    //     0xa3dd48: mov             x1, NULL
    // 0xa3dd4c: r2 = "grpc-timeout"
    //     0xa3dd4c: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ad0] "grpc-timeout"
    //     0xa3dd50: ldr             x2, [x2, #0xad0]
    // 0xa3dd54: r0 = Header.ascii()
    //     0xa3dd54: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3dd58: mov             x2, x0
    // 0xa3dd5c: ldur            x0, [fp, #-0x20]
    // 0xa3dd60: stur            x2, [fp, #-8]
    // 0xa3dd64: LoadField: r1 = r0->field_f
    //     0xa3dd64: ldur            x1, [x0, #0xf]
    // 0xa3dd68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3dd68: ldur            x3, [x0, #0x17]
    // 0xa3dd6c: LoadField: r4 = r3->field_f
    //     0xa3dd6c: ldur            x4, [x3, #0xf]
    // 0xa3dd70: asr             x3, x1, #1
    // 0xa3dd74: stur            x3, [fp, #-0x48]
    // 0xa3dd78: asr             x1, x4, #1
    // 0xa3dd7c: cmp             x3, x1
    // 0xa3dd80: b.ne            #0xa3dd8c
    // 0xa3dd84: mov             x1, x0
    // 0xa3dd88: r0 = _growToNextCapacity()
    //     0xa3dd88: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3dd8c: ldur            x2, [fp, #-0x20]
    // 0xa3dd90: ldur            x3, [fp, #-0x48]
    // 0xa3dd94: add             x0, x3, #1
    // 0xa3dd98: lsl             x1, x0, #1
    // 0xa3dd9c: StoreField: r2->field_f = r1
    //     0xa3dd9c: stur            x1, [x2, #0xf]
    // 0xa3dda0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3dda0: ldur            x1, [x2, #0x17]
    // 0xa3dda4: ldur            x0, [fp, #-8]
    // 0xa3dda8: add             x25, x1, x3, lsl #3
    // 0xa3ddac: add             x25, x25, #0x17
    // 0xa3ddb0: str             x0, [x25]
    // 0xa3ddb4: tbz             w0, #0, #0xa3ddd0
    // 0xa3ddb8: ldurb           w16, [x1, #-1]
    // 0xa3ddbc: ldurb           w17, [x0, #-1]
    // 0xa3ddc0: and             x16, x17, x16, lsr #2
    // 0xa3ddc4: tst             x16, HEAP, lsr #32
    // 0xa3ddc8: b.eq            #0xa3ddd0
    // 0xa3ddcc: r0 = ArrayWriteBarrier()
    //     0xa3ddcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3ddd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa3ddd4: ldr             x0, [x0, #0x48a8]
    // 0xa3ddd8: r16 = Sentinel
    //     0xa3ddd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3dddc: cmp             x0, x16
    // 0xa3dde0: b.ne            #0xa3ddf0
    // 0xa3dde4: r2 = _contentTypeGrpc
    //     0xa3dde4: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ad8] Field <Http2ClientConnection._contentTypeGrpc@6165163103>: static late final (offset: 0x48a8)
    //     0xa3dde8: ldr             x2, [x2, #0xad8]
    // 0xa3ddec: r0 = InitLateFinalStaticField()
    //     0xa3ddec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa3ddf0: mov             x2, x0
    // 0xa3ddf4: ldur            x0, [fp, #-0x20]
    // 0xa3ddf8: stur            x2, [fp, #-8]
    // 0xa3ddfc: LoadField: r1 = r0->field_f
    //     0xa3ddfc: ldur            x1, [x0, #0xf]
    // 0xa3de00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3de00: ldur            x3, [x0, #0x17]
    // 0xa3de04: LoadField: r4 = r3->field_f
    //     0xa3de04: ldur            x4, [x3, #0xf]
    // 0xa3de08: asr             x3, x1, #1
    // 0xa3de0c: stur            x3, [fp, #-0x48]
    // 0xa3de10: asr             x1, x4, #1
    // 0xa3de14: cmp             x3, x1
    // 0xa3de18: b.ne            #0xa3de24
    // 0xa3de1c: mov             x1, x0
    // 0xa3de20: r0 = _growToNextCapacity()
    //     0xa3de20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3de24: ldur            x2, [fp, #-0x20]
    // 0xa3de28: ldur            x3, [fp, #-0x48]
    // 0xa3de2c: add             x0, x3, #1
    // 0xa3de30: lsl             x1, x0, #1
    // 0xa3de34: StoreField: r2->field_f = r1
    //     0xa3de34: stur            x1, [x2, #0xf]
    // 0xa3de38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3de38: ldur            x1, [x2, #0x17]
    // 0xa3de3c: ldur            x0, [fp, #-8]
    // 0xa3de40: add             x25, x1, x3, lsl #3
    // 0xa3de44: add             x25, x25, #0x17
    // 0xa3de48: str             x0, [x25]
    // 0xa3de4c: tbz             w0, #0, #0xa3de68
    // 0xa3de50: ldurb           w16, [x1, #-1]
    // 0xa3de54: ldurb           w17, [x0, #-1]
    // 0xa3de58: and             x16, x17, x16, lsr #2
    // 0xa3de5c: tst             x16, HEAP, lsr #32
    // 0xa3de60: b.eq            #0xa3de68
    // 0xa3de64: r0 = ArrayWriteBarrier()
    //     0xa3de64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3de68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa3de6c: ldr             x0, [x0, #0x48b0]
    // 0xa3de70: r16 = Sentinel
    //     0xa3de70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa3de74: cmp             x0, x16
    // 0xa3de78: b.ne            #0xa3de88
    // 0xa3de7c: r2 = _teTrailers
    //     0xa3de7c: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2ae0] Field <Http2ClientConnection._teTrailers@6165163103>: static late final (offset: 0x48b0)
    //     0xa3de80: ldr             x2, [x2, #0xae0]
    // 0xa3de84: r0 = InitLateFinalStaticField()
    //     0xa3de84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa3de88: mov             x2, x0
    // 0xa3de8c: ldur            x0, [fp, #-0x20]
    // 0xa3de90: stur            x2, [fp, #-8]
    // 0xa3de94: LoadField: r1 = r0->field_f
    //     0xa3de94: ldur            x1, [x0, #0xf]
    // 0xa3de98: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3de98: ldur            x3, [x0, #0x17]
    // 0xa3de9c: LoadField: r4 = r3->field_f
    //     0xa3de9c: ldur            x4, [x3, #0xf]
    // 0xa3dea0: asr             x3, x1, #1
    // 0xa3dea4: stur            x3, [fp, #-0x48]
    // 0xa3dea8: asr             x1, x4, #1
    // 0xa3deac: cmp             x3, x1
    // 0xa3deb0: b.ne            #0xa3debc
    // 0xa3deb4: mov             x1, x0
    // 0xa3deb8: r0 = _growToNextCapacity()
    //     0xa3deb8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3debc: ldur            x4, [fp, #-0x20]
    // 0xa3dec0: ldur            x2, [fp, #-0x48]
    // 0xa3dec4: add             x0, x2, #1
    // 0xa3dec8: lsl             x1, x0, #1
    // 0xa3decc: StoreField: r4->field_f = r1
    //     0xa3decc: stur            x1, [x4, #0xf]
    // 0xa3ded0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa3ded0: ldur            x1, [x4, #0x17]
    // 0xa3ded4: ldur            x0, [fp, #-8]
    // 0xa3ded8: add             x25, x1, x2, lsl #3
    // 0xa3dedc: add             x25, x25, #0x17
    // 0xa3dee0: str             x0, [x25]
    // 0xa3dee4: tbz             w0, #0, #0xa3df00
    // 0xa3dee8: ldurb           w16, [x1, #-1]
    // 0xa3deec: ldurb           w17, [x0, #-1]
    // 0xa3def0: and             x16, x17, x16, lsr #2
    // 0xa3def4: tst             x16, HEAP, lsr #32
    // 0xa3def8: b.eq            #0xa3df00
    // 0xa3defc: r0 = ArrayWriteBarrier()
    //     0xa3defc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3df00: r1 = Null
    //     0xa3df00: mov             x1, NULL
    // 0xa3df04: r2 = "user-agent"
    //     0xa3df04: add             x2, PP, #0xc, lsl #12  ; [pp+0xca78] "user-agent"
    //     0xa3df08: ldr             x2, [x2, #0xa78]
    // 0xa3df0c: r3 = "dart-grpc/2.0.0"
    //     0xa3df0c: add             x3, PP, #0xc1, lsl #12  ; [pp+0xc1650] "dart-grpc/2.0.0"
    //     0xa3df10: ldr             x3, [x3, #0x650]
    // 0xa3df14: r0 = Header.ascii()
    //     0xa3df14: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3df18: mov             x2, x0
    // 0xa3df1c: ldur            x0, [fp, #-0x20]
    // 0xa3df20: stur            x2, [fp, #-8]
    // 0xa3df24: LoadField: r1 = r0->field_f
    //     0xa3df24: ldur            x1, [x0, #0xf]
    // 0xa3df28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3df28: ldur            x3, [x0, #0x17]
    // 0xa3df2c: LoadField: r4 = r3->field_f
    //     0xa3df2c: ldur            x4, [x3, #0xf]
    // 0xa3df30: asr             x3, x1, #1
    // 0xa3df34: stur            x3, [fp, #-0x48]
    // 0xa3df38: asr             x1, x4, #1
    // 0xa3df3c: cmp             x3, x1
    // 0xa3df40: b.ne            #0xa3df4c
    // 0xa3df44: mov             x1, x0
    // 0xa3df48: r0 = _growToNextCapacity()
    //     0xa3df48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3df4c: ldur            x3, [fp, #-0x18]
    // 0xa3df50: ldur            x4, [fp, #-0x20]
    // 0xa3df54: ldur            x2, [fp, #-0x48]
    // 0xa3df58: add             x0, x2, #1
    // 0xa3df5c: lsl             x1, x0, #1
    // 0xa3df60: StoreField: r4->field_f = r1
    //     0xa3df60: stur            x1, [x4, #0xf]
    // 0xa3df64: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xa3df64: ldur            x1, [x4, #0x17]
    // 0xa3df68: ldur            x0, [fp, #-8]
    // 0xa3df6c: add             x25, x1, x2, lsl #3
    // 0xa3df70: add             x25, x25, #0x17
    // 0xa3df74: str             x0, [x25]
    // 0xa3df78: tbz             w0, #0, #0xa3df94
    // 0xa3df7c: ldurb           w16, [x1, #-1]
    // 0xa3df80: ldurb           w17, [x0, #-1]
    // 0xa3df84: and             x16, x17, x16, lsr #2
    // 0xa3df88: tst             x16, HEAP, lsr #32
    // 0xa3df8c: b.eq            #0xa3df94
    // 0xa3df90: r0 = ArrayWriteBarrier()
    //     0xa3df90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3df94: cmp             x3, NULL
    // 0xa3df98: b.eq            #0xa3e028
    // 0xa3df9c: r1 = Null
    //     0xa3df9c: mov             x1, NULL
    // 0xa3dfa0: r2 = "grpc-accept-encoding"
    //     0xa3dfa0: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2a48] "grpc-accept-encoding"
    //     0xa3dfa4: ldr             x2, [x2, #0xa48]
    // 0xa3dfa8: r0 = Header.ascii()
    //     0xa3dfa8: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3dfac: mov             x2, x0
    // 0xa3dfb0: ldur            x0, [fp, #-0x20]
    // 0xa3dfb4: stur            x2, [fp, #-8]
    // 0xa3dfb8: LoadField: r1 = r0->field_f
    //     0xa3dfb8: ldur            x1, [x0, #0xf]
    // 0xa3dfbc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa3dfbc: ldur            x3, [x0, #0x17]
    // 0xa3dfc0: LoadField: r4 = r3->field_f
    //     0xa3dfc0: ldur            x4, [x3, #0xf]
    // 0xa3dfc4: asr             x3, x1, #1
    // 0xa3dfc8: stur            x3, [fp, #-0x48]
    // 0xa3dfcc: asr             x1, x4, #1
    // 0xa3dfd0: cmp             x3, x1
    // 0xa3dfd4: b.ne            #0xa3dfe0
    // 0xa3dfd8: mov             x1, x0
    // 0xa3dfdc: r0 = _growToNextCapacity()
    //     0xa3dfdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3dfe0: ldur            x2, [fp, #-0x20]
    // 0xa3dfe4: ldur            x3, [fp, #-0x48]
    // 0xa3dfe8: add             x0, x3, #1
    // 0xa3dfec: lsl             x1, x0, #1
    // 0xa3dff0: StoreField: r2->field_f = r1
    //     0xa3dff0: stur            x1, [x2, #0xf]
    // 0xa3dff4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3dff4: ldur            x1, [x2, #0x17]
    // 0xa3dff8: ldur            x0, [fp, #-8]
    // 0xa3dffc: add             x25, x1, x3, lsl #3
    // 0xa3e000: add             x25, x25, #0x17
    // 0xa3e004: str             x0, [x25]
    // 0xa3e008: tbz             w0, #0, #0xa3e024
    // 0xa3e00c: ldurb           w16, [x1, #-1]
    // 0xa3e010: ldurb           w17, [x0, #-1]
    // 0xa3e014: and             x16, x17, x16, lsr #2
    // 0xa3e018: tst             x16, HEAP, lsr #32
    // 0xa3e01c: b.eq            #0xa3e024
    // 0xa3e020: r0 = ArrayWriteBarrier()
    //     0xa3e020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3e024: b               #0xa3e02c
    // 0xa3e028: mov             x2, x4
    // 0xa3e02c: r1 = 1
    //     0xa3e02c: movz            x1, #0x1
    // 0xa3e030: r0 = AllocateContext()
    //     0xa3e030: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3e034: mov             x1, x0
    // 0xa3e038: ldur            x0, [fp, #-0x20]
    // 0xa3e03c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa3e03c: stur            x0, [x1, #0x17]
    // 0xa3e040: mov             x2, x1
    // 0xa3e044: r1 = Function '<anonymous closure>': static.
    //     0xa3e044: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2ae8] AnonymousClosure: static (0xa3e0f4), in [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::createCallHeaders (0xa3dbe4)
    //     0xa3e048: ldr             x1, [x1, #0xae8]
    // 0xa3e04c: r0 = AllocateClosure()
    //     0xa3e04c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3e050: ldur            x1, [fp, #-0x10]
    // 0xa3e054: mov             x2, x0
    // 0xa3e058: r0 = forEach()
    //     0xa3e058: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0xa3e05c: ldur            x0, [fp, #-0x20]
    // 0xa3e060: LeaveFrame
    //     0xa3e060: mov             SP, fp
    //     0xa3e064: ldp             fp, lr, [SP], #0x10
    // 0xa3e068: ret
    //     0xa3e068: ret             
    // 0xa3e06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e070: b               #0xa3dc14
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xa3e0f4, size: 0x120
    // 0xa3e0f4: EnterFrame
    //     0xa3e0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e0f8: mov             fp, SP
    // 0xa3e0fc: AllocStack(0x28)
    //     0xa3e0fc: sub             SP, SP, #0x28
    // 0xa3e100: ldr             x0, [fp, #0x20]
    // 0xa3e104: LoadField: r1 = r0->field_27
    //     0xa3e104: ldur            x1, [x0, #0x27]
    // 0xa3e108: CheckStackOverflow
    //     0xa3e108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e10c: cmp             SP, x16
    //     0xa3e110: b.ls            #0xa3e20c
    // 0xa3e114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3e114: ldur            x0, [x1, #0x17]
    // 0xa3e118: ldr             x2, [fp, #0x18]
    // 0xa3e11c: stur            x0, [fp, #-8]
    // 0xa3e120: r1 = Instance_AsciiCodec
    //     0xa3e120: ldr             x1, [PP, #0xe90]  ; [pp+0xe90] Obj!AsciiCodec@14507d21
    // 0xa3e124: r0 = encode()
    //     0xa3e124: bl              #0xfa6714  ; [dart:convert] AsciiCodec::encode
    // 0xa3e128: ldr             x2, [fp, #0x10]
    // 0xa3e12c: r1 = Instance_Utf8Encoder
    //     0xa3e12c: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xa3e130: stur            x0, [fp, #-0x10]
    // 0xa3e134: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3e134: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3e138: r0 = convert()
    //     0xa3e138: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xa3e13c: stur            x0, [fp, #-0x18]
    // 0xa3e140: r0 = Header()
    //     0xa3e140: bl              #0xa3a590  ; AllocateHeaderStub -> Header (size=0x18)
    // 0xa3e144: mov             x3, x0
    // 0xa3e148: ldur            x0, [fp, #-0x10]
    // 0xa3e14c: stur            x3, [fp, #-0x20]
    // 0xa3e150: StoreField: r3->field_7 = r0
    //     0xa3e150: stur            x0, [x3, #7]
    // 0xa3e154: ldur            x0, [fp, #-0x18]
    // 0xa3e158: StoreField: r3->field_f = r0
    //     0xa3e158: stur            x0, [x3, #0xf]
    // 0xa3e15c: ldur            x4, [fp, #-8]
    // 0xa3e160: LoadField: r2 = r4->field_7
    //     0xa3e160: ldur            x2, [x4, #7]
    // 0xa3e164: mov             x0, x3
    // 0xa3e168: r1 = Null
    //     0xa3e168: mov             x1, NULL
    // 0xa3e16c: cmp             x2, NULL
    // 0xa3e170: b.eq            #0xa3e18c
    // 0xa3e174: LoadField: r4 = r2->field_27
    //     0xa3e174: ldur            x4, [x2, #0x27]
    // 0xa3e178: r8 = X0
    //     0xa3e178: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa3e17c: LoadField: r9 = r4->field_7
    //     0xa3e17c: ldur            x9, [x4, #7]
    // 0xa3e180: r3 = Null
    //     0xa3e180: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2af0] Null
    //     0xa3e184: ldr             x3, [x3, #0xaf0]
    // 0xa3e188: blr             x9
    // 0xa3e18c: ldur            x0, [fp, #-8]
    // 0xa3e190: LoadField: r1 = r0->field_f
    //     0xa3e190: ldur            x1, [x0, #0xf]
    // 0xa3e194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa3e194: ldur            x2, [x0, #0x17]
    // 0xa3e198: LoadField: r3 = r2->field_f
    //     0xa3e198: ldur            x3, [x2, #0xf]
    // 0xa3e19c: asr             x2, x1, #1
    // 0xa3e1a0: stur            x2, [fp, #-0x28]
    // 0xa3e1a4: asr             x1, x3, #1
    // 0xa3e1a8: cmp             x2, x1
    // 0xa3e1ac: b.ne            #0xa3e1b8
    // 0xa3e1b0: mov             x1, x0
    // 0xa3e1b4: r0 = _growToNextCapacity()
    //     0xa3e1b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa3e1b8: ldur            x2, [fp, #-8]
    // 0xa3e1bc: ldur            x3, [fp, #-0x28]
    // 0xa3e1c0: add             x4, x3, #1
    // 0xa3e1c4: lsl             x5, x4, #1
    // 0xa3e1c8: StoreField: r2->field_f = r5
    //     0xa3e1c8: stur            x5, [x2, #0xf]
    // 0xa3e1cc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa3e1cc: ldur            x1, [x2, #0x17]
    // 0xa3e1d0: ldur            x0, [fp, #-0x20]
    // 0xa3e1d4: add             x25, x1, x3, lsl #3
    // 0xa3e1d8: add             x25, x25, #0x17
    // 0xa3e1dc: str             x0, [x25]
    // 0xa3e1e0: tbz             w0, #0, #0xa3e1fc
    // 0xa3e1e4: ldurb           w16, [x1, #-1]
    // 0xa3e1e8: ldurb           w17, [x0, #-1]
    // 0xa3e1ec: and             x16, x17, x16, lsr #2
    // 0xa3e1f0: tst             x16, HEAP, lsr #32
    // 0xa3e1f4: b.eq            #0xa3e1fc
    // 0xa3e1f8: r0 = ArrayWriteBarrier()
    //     0xa3e1f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa3e1fc: r0 = Null
    //     0xa3e1fc: mov             x0, NULL
    // 0xa3e200: LeaveFrame
    //     0xa3e200: mov             SP, fp
    //     0xa3e204: ldp             fp, lr, [SP], #0x10
    // 0xa3e208: ret
    //     0xa3e208: ret             
    // 0xa3e20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e210: b               #0xa3e114
  }
  static Header _teTrailers() {
    // ** addr: 0xa3e214, size: 0x40
    // 0xa3e214: EnterFrame
    //     0xa3e214: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e218: mov             fp, SP
    // 0xa3e21c: CheckStackOverflow
    //     0xa3e21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e220: cmp             SP, x16
    //     0xa3e224: b.ls            #0xa3e24c
    // 0xa3e228: r1 = Null
    //     0xa3e228: mov             x1, NULL
    // 0xa3e22c: r2 = "te"
    //     0xa3e22c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21668] "te"
    //     0xa3e230: ldr             x2, [x2, #0x668]
    // 0xa3e234: r3 = "trailers"
    //     0xa3e234: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2b08] "trailers"
    //     0xa3e238: ldr             x3, [x3, #0xb08]
    // 0xa3e23c: r0 = Header.ascii()
    //     0xa3e23c: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3e240: LeaveFrame
    //     0xa3e240: mov             SP, fp
    //     0xa3e244: ldp             fp, lr, [SP], #0x10
    // 0xa3e248: ret
    //     0xa3e248: ret             
    // 0xa3e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e250: b               #0xa3e228
  }
  static Header _contentTypeGrpc() {
    // ** addr: 0xa3e254, size: 0x40
    // 0xa3e254: EnterFrame
    //     0xa3e254: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e258: mov             fp, SP
    // 0xa3e25c: CheckStackOverflow
    //     0xa3e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e260: cmp             SP, x16
    //     0xa3e264: b.ls            #0xa3e28c
    // 0xa3e268: r1 = Null
    //     0xa3e268: mov             x1, NULL
    // 0xa3e26c: r2 = "content-type"
    //     0xa3e26c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xa3e270: ldr             x2, [x2, #0xd90]
    // 0xa3e274: r3 = "application/grpc"
    //     0xa3e274: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2b10] "application/grpc"
    //     0xa3e278: ldr             x3, [x3, #0xb10]
    // 0xa3e27c: r0 = Header.ascii()
    //     0xa3e27c: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3e280: LeaveFrame
    //     0xa3e280: mov             SP, fp
    //     0xa3e284: ldp             fp, lr, [SP], #0x10
    // 0xa3e288: ret
    //     0xa3e288: ret             
    // 0xa3e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e290: b               #0xa3e268
  }
  static Header _schemeHttps() {
    // ** addr: 0xa3e294, size: 0x3c
    // 0xa3e294: EnterFrame
    //     0xa3e294: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e298: mov             fp, SP
    // 0xa3e29c: CheckStackOverflow
    //     0xa3e29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e2a0: cmp             SP, x16
    //     0xa3e2a4: b.ls            #0xa3e2c8
    // 0xa3e2a8: r1 = Null
    //     0xa3e2a8: mov             x1, NULL
    // 0xa3e2ac: r2 = ":scheme"
    //     0xa3e2ac: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ed8] ":scheme"
    //     0xa3e2b0: ldr             x2, [x2, #0xed8]
    // 0xa3e2b4: r3 = "https"
    //     0xa3e2b4: ldr             x3, [PP, #0xd08]  ; [pp+0xd08] "https"
    // 0xa3e2b8: r0 = Header.ascii()
    //     0xa3e2b8: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3e2bc: LeaveFrame
    //     0xa3e2bc: mov             SP, fp
    //     0xa3e2c0: ldp             fp, lr, [SP], #0x10
    // 0xa3e2c4: ret
    //     0xa3e2c4: ret             
    // 0xa3e2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e2cc: b               #0xa3e2a8
  }
  static Header _methodPost() {
    // ** addr: 0xa3e2d0, size: 0x40
    // 0xa3e2d0: EnterFrame
    //     0xa3e2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e2d4: mov             fp, SP
    // 0xa3e2d8: CheckStackOverflow
    //     0xa3e2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e2dc: cmp             SP, x16
    //     0xa3e2e0: b.ls            #0xa3e308
    // 0xa3e2e4: r1 = Null
    //     0xa3e2e4: mov             x1, NULL
    // 0xa3e2e8: r2 = ":method"
    //     0xa3e2e8: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ec0] ":method"
    //     0xa3e2ec: ldr             x2, [x2, #0xec0]
    // 0xa3e2f0: r3 = "POST"
    //     0xa3e2f0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb28] "POST"
    //     0xa3e2f4: ldr             x3, [x3, #0xb28]
    // 0xa3e2f8: r0 = Header.ascii()
    //     0xa3e2f8: bl              #0xa3e074  ; [package:http2/src/hpack/hpack.dart] Header::Header.ascii
    // 0xa3e2fc: LeaveFrame
    //     0xa3e2fc: mov             SP, fp
    //     0xa3e300: ldp             fp, lr, [SP], #0x10
    // 0xa3e304: ret
    //     0xa3e304: ret             
    // 0xa3e308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e30c: b               #0xa3e2e4
  }
  get _ authority(/* No info */) {
    // ** addr: 0xa3e904, size: 0xc
    // 0xa3e904: r0 = "my-bkash.cde.capp.bka.sh"
    //     0xa3e904: add             x0, PP, #0x29, lsl #12  ; [pp+0x29dc0] "my-bkash.cde.capp.bka.sh"
    //     0xa3e908: ldr             x0, [x0, #0xdc0]
    // 0xa3e90c: ret
    //     0xa3e90c: ret             
  }
  _ _refreshConnectionIfUnhealthy(/* No info */) {
    // ** addr: 0xa3e910, size: 0xb0
    // 0xa3e910: EnterFrame
    //     0xa3e910: stp             fp, lr, [SP, #-0x10]!
    //     0xa3e914: mov             fp, SP
    // 0xa3e918: AllocStack(0x18)
    //     0xa3e918: sub             SP, SP, #0x18
    // 0xa3e91c: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa3e91c: mov             x0, x1
    //     0xa3e920: stur            x1, [fp, #-8]
    // 0xa3e924: CheckStackOverflow
    //     0xa3e924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3e928: cmp             SP, x16
    //     0xa3e92c: b.ls            #0xa3e9b0
    // 0xa3e930: LoadField: r1 = r0->field_2f
    //     0xa3e930: ldur            x1, [x0, #0x2f]
    // 0xa3e934: cmp             x1, NULL
    // 0xa3e938: b.eq            #0xa3e9b8
    // 0xa3e93c: r0 = isOpen()
    //     0xa3e93c: bl              #0xa3e9c0  ; [package:http2/src/connection.dart] ClientConnection::isOpen
    // 0xa3e940: mov             x2, x0
    // 0xa3e944: ldur            x0, [fp, #-8]
    // 0xa3e948: stur            x2, [fp, #-0x10]
    // 0xa3e94c: LoadField: r1 = r0->field_3f
    //     0xa3e94c: ldur            x1, [x0, #0x3f]
    // 0xa3e950: r0 = elapsedMicroseconds()
    //     0xa3e950: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xa3e954: r17 = 3000000000
    //     0xa3e954: movz            x17, #0x5e00
    //     0xa3e958: movk            x17, #0xb2d0, lsl #16
    // 0xa3e95c: cmp             x0, x17
    // 0xa3e960: r16 = true
    //     0xa3e960: add             x16, NULL, #0x20  ; true
    // 0xa3e964: r17 = false
    //     0xa3e964: add             x17, NULL, #0x30  ; false
    // 0xa3e968: csel            x2, x16, x17, gt
    // 0xa3e96c: stur            x2, [fp, #-0x18]
    // 0xa3e970: tbnz            w2, #4, #0xa3e988
    // 0xa3e974: ldur            x0, [fp, #-8]
    // 0xa3e978: LoadField: r1 = r0->field_2f
    //     0xa3e978: ldur            x1, [x0, #0x2f]
    // 0xa3e97c: cmp             x1, NULL
    // 0xa3e980: b.eq            #0xa3e9bc
    // 0xa3e984: r0 = finish()
    //     0xa3e984: bl              #0xa32310  ; [package:http2/src/connection.dart] Connection::finish
    // 0xa3e988: ldur            x0, [fp, #-0x10]
    // 0xa3e98c: tbnz            w0, #4, #0xa3e998
    // 0xa3e990: ldur            x0, [fp, #-0x18]
    // 0xa3e994: tbnz            w0, #4, #0xa3e9a0
    // 0xa3e998: ldur            x1, [fp, #-8]
    // 0xa3e99c: r0 = _abandonConnection()
    //     0xa3e99c: bl              #0xa3c468  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_abandonConnection
    // 0xa3e9a0: r0 = Null
    //     0xa3e9a0: mov             x0, NULL
    // 0xa3e9a4: LeaveFrame
    //     0xa3e9a4: mov             SP, fp
    //     0xa3e9a8: ldp             fp, lr, [SP], #0x10
    // 0xa3e9ac: ret
    //     0xa3e9ac: ret             
    // 0xa3e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3e9b4: b               #0xa3e930
    // 0xa3e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e9b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3e9bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3e9bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shutdown(/* No info */) async {
    // ** addr: 0xa42cec, size: 0x8c
    // 0xa42cec: EnterFrame
    //     0xa42cec: stp             fp, lr, [SP, #-0x10]!
    //     0xa42cf0: mov             fp, SP
    // 0xa42cf4: AllocStack(0x18)
    //     0xa42cf4: sub             SP, SP, #0x18
    // 0xa42cf8: SetupParameters(Http2ClientConnection this /* r1 => r1, fp-0x10 */)
    //     0xa42cf8: stur            NULL, [fp, #-8]
    //     0xa42cfc: stur            x1, [fp, #-0x10]
    // 0xa42d00: CheckStackOverflow
    //     0xa42d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42d04: cmp             SP, x16
    //     0xa42d08: b.ls            #0xa42d70
    // 0xa42d0c: InitAsync() -> Future<void?>
    //     0xa42d0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa42d10: bl              #0x1d29c  ; InitAsyncStub
    // 0xa42d14: ldur            x0, [fp, #-0x10]
    // 0xa42d18: LoadField: r1 = r0->field_f
    //     0xa42d18: ldur            x1, [x0, #0xf]
    // 0xa42d1c: r16 = Instance_ConnectionState
    //     0xa42d1c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc19e0] Obj!ConnectionState@1450e791
    //     0xa42d20: ldr             x16, [x16, #0x9e0]
    // 0xa42d24: cmp             x1, x16
    // 0xa42d28: b.ne            #0xa42d34
    // 0xa42d2c: r0 = Null
    //     0xa42d2c: mov             x0, NULL
    // 0xa42d30: r0 = ReturnAsyncNotFuture()
    //     0xa42d30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42d34: mov             x1, x0
    // 0xa42d38: r0 = _setShutdownState()
    //     0xa42d38: bl              #0xa42d78  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setShutdownState
    // 0xa42d3c: ldur            x0, [fp, #-0x10]
    // 0xa42d40: LoadField: r1 = r0->field_2f
    //     0xa42d40: ldur            x1, [x0, #0x2f]
    // 0xa42d44: cmp             x1, NULL
    // 0xa42d48: b.ne            #0xa42d54
    // 0xa42d4c: r1 = Null
    //     0xa42d4c: mov             x1, NULL
    // 0xa42d50: b               #0xa42d5c
    // 0xa42d54: r0 = finish()
    //     0xa42d54: bl              #0xa32310  ; [package:http2/src/connection.dart] Connection::finish
    // 0xa42d58: mov             x1, x0
    // 0xa42d5c: mov             x0, x1
    // 0xa42d60: stur            x1, [fp, #-0x18]
    // 0xa42d64: r0 = Await()
    //     0xa42d64: bl              #0x1d044  ; AwaitStub
    // 0xa42d68: r0 = Null
    //     0xa42d68: mov             x0, NULL
    // 0xa42d6c: r0 = ReturnAsyncNotFuture()
    //     0xa42d6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42d74: b               #0xa42d0c
  }
  _ _setShutdownState(/* No info */) {
    // ** addr: 0xa42d78, size: 0x108
    // 0xa42d78: EnterFrame
    //     0xa42d78: stp             fp, lr, [SP, #-0x10]!
    //     0xa42d7c: mov             fp, SP
    // 0xa42d80: AllocStack(0x20)
    //     0xa42d80: sub             SP, SP, #0x20
    // 0xa42d84: SetupParameters(Http2ClientConnection this /* r1 => r0, fp-0x8 */)
    //     0xa42d84: mov             x0, x1
    //     0xa42d88: stur            x1, [fp, #-8]
    // 0xa42d8c: CheckStackOverflow
    //     0xa42d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42d90: cmp             SP, x16
    //     0xa42d94: b.ls            #0xa42e6c
    // 0xa42d98: mov             x1, x0
    // 0xa42d9c: r2 = Instance_ConnectionState
    //     0xa42d9c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc19e0] Obj!ConnectionState@1450e791
    //     0xa42da0: ldr             x2, [x2, #0x9e0]
    // 0xa42da4: r0 = _setState()
    //     0xa42da4: bl              #0xa3c7d8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_setState
    // 0xa42da8: ldur            x1, [fp, #-8]
    // 0xa42dac: r0 = _cancelTimer()
    //     0xa42dac: bl              #0xa321a4  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_cancelTimer
    // 0xa42db0: ldur            x3, [fp, #-8]
    // 0xa42db4: LoadField: r4 = r3->field_1f
    //     0xa42db4: ldur            x4, [x3, #0x1f]
    // 0xa42db8: stur            x4, [fp, #-0x20]
    // 0xa42dbc: LoadField: r5 = r4->field_f
    //     0xa42dbc: ldur            x5, [x4, #0xf]
    // 0xa42dc0: stur            x5, [fp, #-0x18]
    // 0xa42dc4: asr             x0, x5, #1
    // 0xa42dc8: r6 = 0
    //     0xa42dc8: movz            x6, #0
    // 0xa42dcc: stur            x6, [fp, #-0x10]
    // 0xa42dd0: CheckStackOverflow
    //     0xa42dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42dd4: cmp             SP, x16
    //     0xa42dd8: b.ls            #0xa42e74
    // 0xa42ddc: cmp             x6, x0
    // 0xa42de0: b.ge            #0xa42e38
    // 0xa42de4: mov             x1, x6
    // 0xa42de8: cmp             x1, x0
    // 0xa42dec: b.hs            #0xa42e7c
    // 0xa42df0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa42df0: ldur            x0, [x4, #0x17]
    // 0xa42df4: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0xa42df4: add             x16, x0, x6, lsl #3
    //     0xa42df8: ldur            x2, [x16, #0x17]
    // 0xa42dfc: mov             x1, x3
    // 0xa42e00: r0 = _shutdownCall()
    //     0xa42e00: bl              #0xa3cbf8  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::_shutdownCall
    // 0xa42e04: ldur            x1, [fp, #-0x20]
    // 0xa42e08: LoadField: r0 = r1->field_f
    //     0xa42e08: ldur            x0, [x1, #0xf]
    // 0xa42e0c: ldur            x2, [fp, #-0x18]
    // 0xa42e10: cmp             x0, x2
    // 0xa42e14: b.ne            #0xa42e50
    // 0xa42e18: ldur            x3, [fp, #-0x10]
    // 0xa42e1c: add             x6, x3, #1
    // 0xa42e20: asr             x3, x0, #1
    // 0xa42e24: mov             x0, x3
    // 0xa42e28: ldur            x3, [fp, #-8]
    // 0xa42e2c: mov             x4, x1
    // 0xa42e30: mov             x5, x2
    // 0xa42e34: b               #0xa42dcc
    // 0xa42e38: mov             x1, x4
    // 0xa42e3c: r0 = clear()
    //     0xa42e3c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xa42e40: r0 = Null
    //     0xa42e40: mov             x0, NULL
    // 0xa42e44: LeaveFrame
    //     0xa42e44: mov             SP, fp
    //     0xa42e48: ldp             fp, lr, [SP], #0x10
    // 0xa42e4c: ret
    //     0xa42e4c: ret             
    // 0xa42e50: r0 = ConcurrentModificationError()
    //     0xa42e50: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xa42e54: mov             x1, x0
    // 0xa42e58: ldur            x0, [fp, #-0x20]
    // 0xa42e5c: StoreField: r1->field_f = r0
    //     0xa42e5c: stur            x0, [x1, #0xf]
    // 0xa42e60: mov             x0, x1
    // 0xa42e64: r0 = Throw()
    //     0xa42e64: bl              #0x136d1ac  ; ThrowStub
    // 0xa42e68: brk             #0
    // 0xa42e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42e70: b               #0xa42d98
    // 0xa42e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42e78: b               #0xa42ddc
    // 0xa42e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa42e7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
