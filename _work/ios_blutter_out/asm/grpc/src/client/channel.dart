// lib: , url: package:grpc/src/client/channel.dart

// class id: 1053472, size: 0x8
class :: {
}

// class id: 2846, size: 0x30, field offset: 0x8
abstract class ClientChannelBase extends Object
    implements ClientChannel {

  late ClientConnection _connection; // offset: 0x8

  _ createCall(/* No info */) {
    // ** addr: 0xa289c4, size: 0xe0
    // 0xa289c4: EnterFrame
    //     0xa289c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa289c8: mov             fp, SP
    // 0xa289cc: AllocStack(0x40)
    //     0xa289cc: sub             SP, SP, #0x40
    // 0xa289d0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa289d0: ldur            x0, [x4, #0x17]
    // 0xa289d4: cbnz            x0, #0xa289e0
    // 0xa289d8: r0 = Null
    //     0xa289d8: mov             x0, NULL
    // 0xa289dc: b               #0xa289f0
    // 0xa289e0: LoadField: r0 = r4->field_27
    //     0xa289e0: ldur            x0, [x4, #0x27]
    // 0xa289e4: add             x1, fp, x0, lsl #2
    // 0xa289e8: ldr             x1, [x1, #0x10]
    // 0xa289ec: mov             x0, x1
    // 0xa289f0: stur            x0, [fp, #-8]
    // 0xa289f4: CheckStackOverflow
    //     0xa289f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa289f8: cmp             SP, x16
    //     0xa289fc: b.ls            #0xa28a9c
    // 0xa28a00: mov             x1, x0
    // 0xa28a04: r0 = ClientCall()
    //     0xa28a04: bl              #0xa2a6e4  ; AllocateClientCallStub -> ClientCall<X0, X1> (size=0x88)
    // 0xa28a08: mov             x1, x0
    // 0xa28a0c: ldr             x2, [fp, #0x20]
    // 0xa28a10: ldr             x3, [fp, #0x18]
    // 0xa28a14: ldr             x5, [fp, #0x10]
    // 0xa28a18: stur            x0, [fp, #-0x10]
    // 0xa28a1c: r0 = ClientCall()
    //     0xa28a1c: bl              #0xa28e04  ; [package:grpc/src/client/call.dart] ClientCall::ClientCall
    // 0xa28a20: r1 = 1
    //     0xa28a20: movz            x1, #0x1
    // 0xa28a24: r0 = AllocateContext()
    //     0xa28a24: bl              #0x136de9c  ; AllocateContextStub
    // 0xa28a28: ldur            x2, [fp, #-0x10]
    // 0xa28a2c: stur            x0, [fp, #-0x18]
    // 0xa28a30: ArrayStore: r0[0] = r2  ; List_8
    //     0xa28a30: stur            x2, [x0, #0x17]
    // 0xa28a34: ldr             x1, [fp, #0x28]
    // 0xa28a38: r0 = getConnection()
    //     0xa28a38: bl              #0xa28aa4  ; [package:grpc/src/client/channel.dart] ClientChannelBase::getConnection
    // 0xa28a3c: ldur            x2, [fp, #-0x18]
    // 0xa28a40: r1 = Function '<anonymous closure>':.
    //     0xa28a40: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1948] AnonymousClosure: (0xa2a904), in [package:grpc/src/client/channel.dart] ClientChannelBase::createCall (0xa289c4)
    //     0xa28a44: ldr             x1, [x1, #0x948]
    // 0xa28a48: stur            x0, [fp, #-0x18]
    // 0xa28a4c: r0 = AllocateClosure()
    //     0xa28a4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa28a50: mov             x3, x0
    // 0xa28a54: ldur            x0, [fp, #-8]
    // 0xa28a58: stur            x3, [fp, #-0x20]
    // 0xa28a5c: StoreField: r3->field_f = r0
    //     0xa28a5c: stur            x0, [x3, #0xf]
    // 0xa28a60: ldur            x2, [fp, #-0x10]
    // 0xa28a64: r1 = Function 'onConnectionError':.
    //     0xa28a64: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1950] AnonymousClosure: (0xa2a6f0), in [package:grpc/src/client/call.dart] ClientCall::onConnectionError (0xa2a728)
    //     0xa28a68: ldr             x1, [x1, #0x950]
    // 0xa28a6c: r0 = AllocateClosure()
    //     0xa28a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa28a70: r16 = <Null?>
    //     0xa28a70: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa28a74: ldur            lr, [fp, #-0x18]
    // 0xa28a78: stp             lr, x16, [SP, #0x10]
    // 0xa28a7c: ldur            x16, [fp, #-0x20]
    // 0xa28a80: stp             x0, x16, [SP]
    // 0xa28a84: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xa28a84: ldr             x4, [PP, #0x550]  ; [pp+0x550] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xa28a88: r0 = then()
    //     0xa28a88: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xa28a8c: ldur            x0, [fp, #-0x10]
    // 0xa28a90: LeaveFrame
    //     0xa28a90: mov             SP, fp
    //     0xa28a94: ldp             fp, lr, [SP], #0x10
    // 0xa28a98: ret
    //     0xa28a98: ret             
    // 0xa28a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28aa0: b               #0xa28a00
  }
  _ getConnection(/* No info */) async {
    // ** addr: 0xa28aa4, size: 0x124
    // 0xa28aa4: EnterFrame
    //     0xa28aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xa28aa8: mov             fp, SP
    // 0xa28aac: AllocStack(0x20)
    //     0xa28aac: sub             SP, SP, #0x20
    // 0xa28ab0: SetupParameters(ClientChannelBase this /* r1 => r1, fp-0x10 */)
    //     0xa28ab0: stur            NULL, [fp, #-8]
    //     0xa28ab4: stur            x1, [fp, #-0x10]
    // 0xa28ab8: CheckStackOverflow
    //     0xa28ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28abc: cmp             SP, x16
    //     0xa28ac0: b.ls            #0xa28bb4
    // 0xa28ac4: r1 = 1
    //     0xa28ac4: movz            x1, #0x1
    // 0xa28ac8: r0 = AllocateContext()
    //     0xa28ac8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa28acc: mov             x2, x0
    // 0xa28ad0: ldur            x1, [fp, #-0x10]
    // 0xa28ad4: stur            x2, [fp, #-0x18]
    // 0xa28ad8: ArrayStore: r2[0] = r1  ; List_8
    //     0xa28ad8: stur            x1, [x2, #0x17]
    // 0xa28adc: InitAsync() -> Future<ClientConnection>
    //     0xa28adc: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2b28] TypeArguments: <ClientConnection>
    //     0xa28ae0: ldr             x0, [x0, #0xb28]
    //     0xa28ae4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa28ae8: ldur            x0, [fp, #-0x10]
    // 0xa28aec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa28aec: ldur            x1, [x0, #0x17]
    // 0xa28af0: tbz             w1, #4, #0xa28b80
    // 0xa28af4: LoadField: r1 = r0->field_f
    //     0xa28af4: ldur            x1, [x0, #0xf]
    // 0xa28af8: tbz             w1, #4, #0xa28b68
    // 0xa28afc: mov             x1, x0
    // 0xa28b00: r0 = createConnection()
    //     0xa28b00: bl              #0xa28bc8  ; [package:grpc/src/client/http2_channel.dart] ClientChannel::createConnection
    // 0xa28b04: mov             x4, x0
    // 0xa28b08: ldur            x3, [fp, #-0x10]
    // 0xa28b0c: stur            x4, [fp, #-0x20]
    // 0xa28b10: stur            x0, [x3, #7]
    // 0xa28b14: ldurb           w16, [x3, #-1]
    // 0xa28b18: ldurb           w17, [x0, #-1]
    // 0xa28b1c: and             x16, x17, x16, lsr #2
    // 0xa28b20: tst             x16, HEAP, lsr #32
    // 0xa28b24: b.eq            #0xa28b2c
    // 0xa28b28: r0 = WriteBarrierWrappers()
    //     0xa28b28: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa28b2c: ldur            x2, [fp, #-0x18]
    // 0xa28b30: r1 = Function '<anonymous closure>':.
    //     0xa28b30: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2b30] AnonymousClosure: (0xa28da8), in [package:grpc/src/client/channel.dart] ClientChannelBase::getConnection (0xa28aa4)
    //     0xa28b34: ldr             x1, [x1, #0xb30]
    // 0xa28b38: r0 = AllocateClosure()
    //     0xa28b38: bl              #0x136e268  ; AllocateClosureStub
    // 0xa28b3c: ldur            x1, [fp, #-0x20]
    // 0xa28b40: stur            x0, [x1, #0x17]
    // 0xa28b44: ldurb           w16, [x1, #-1]
    // 0xa28b48: ldurb           w17, [x0, #-1]
    // 0xa28b4c: and             x16, x17, x16, lsr #2
    // 0xa28b50: tst             x16, HEAP, lsr #32
    // 0xa28b54: b.eq            #0xa28b5c
    // 0xa28b58: r0 = WriteBarrierWrappers()
    //     0xa28b58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa28b5c: ldur            x0, [fp, #-0x10]
    // 0xa28b60: r1 = true
    //     0xa28b60: add             x1, NULL, #0x20  ; true
    // 0xa28b64: StoreField: r0->field_f = r1
    //     0xa28b64: stur            x1, [x0, #0xf]
    // 0xa28b68: LoadField: r1 = r0->field_7
    //     0xa28b68: ldur            x1, [x0, #7]
    // 0xa28b6c: r16 = Sentinel
    //     0xa28b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa28b70: cmp             x1, x16
    // 0xa28b74: b.eq            #0xa28bbc
    // 0xa28b78: mov             x0, x1
    // 0xa28b7c: r0 = ReturnAsyncNotFuture()
    //     0xa28b7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa28b80: r0 = GrpcError()
    //     0xa28b80: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa28b84: mov             x1, x0
    // 0xa28b88: r0 = "Channel shutting down."
    //     0xa28b88: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2b38] "Channel shutting down."
    //     0xa28b8c: ldr             x0, [x0, #0xb38]
    // 0xa28b90: StoreField: r1->field_f = r0
    //     0xa28b90: stur            x0, [x1, #0xf]
    // 0xa28b94: r0 = _ConstMap len:0
    //     0xa28b94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa28b98: ldr             x0, [x0, #0x98]
    // 0xa28b9c: StoreField: r1->field_1f = r0
    //     0xa28b9c: stur            x0, [x1, #0x1f]
    // 0xa28ba0: r0 = 14
    //     0xa28ba0: movz            x0, #0xe
    // 0xa28ba4: StoreField: r1->field_7 = r0
    //     0xa28ba4: stur            x0, [x1, #7]
    // 0xa28ba8: mov             x0, x1
    // 0xa28bac: r0 = Throw()
    //     0xa28bac: bl              #0x136d1ac  ; ThrowStub
    // 0xa28bb0: brk             #0
    // 0xa28bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28bb8: b               #0xa28ac4
    // 0xa28bbc: r9 = _connection
    //     0xa28bbc: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2b40] Field <ClientChannelBase._connection@3306188546>: late (offset: 0x8)
    //     0xa28bc0: ldr             x9, [x9, #0xb40]
    // 0xa28bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa28bc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ConnectionState) {
    // ** addr: 0xa28da8, size: 0x5c
    // 0xa28da8: EnterFrame
    //     0xa28da8: stp             fp, lr, [SP, #-0x10]!
    //     0xa28dac: mov             fp, SP
    // 0xa28db0: ldr             x0, [fp, #0x18]
    // 0xa28db4: LoadField: r1 = r0->field_27
    //     0xa28db4: ldur            x1, [x0, #0x27]
    // 0xa28db8: CheckStackOverflow
    //     0xa28db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa28dbc: cmp             SP, x16
    //     0xa28dc0: b.ls            #0xa28dfc
    // 0xa28dc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa28dc4: ldur            x0, [x1, #0x17]
    // 0xa28dc8: LoadField: r1 = r0->field_1f
    //     0xa28dc8: ldur            x1, [x0, #0x1f]
    // 0xa28dcc: LoadField: r0 = r1->field_1f
    //     0xa28dcc: ldur            x0, [x1, #0x1f]
    // 0xa28dd0: tbz             w0, #2, #0xa28de4
    // 0xa28dd4: r0 = Null
    //     0xa28dd4: mov             x0, NULL
    // 0xa28dd8: LeaveFrame
    //     0xa28dd8: mov             SP, fp
    //     0xa28ddc: ldp             fp, lr, [SP], #0x10
    // 0xa28de0: ret
    //     0xa28de0: ret             
    // 0xa28de4: ldr             x2, [fp, #0x10]
    // 0xa28de8: r0 = add()
    //     0xa28de8: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa28dec: r0 = Null
    //     0xa28dec: mov             x0, NULL
    // 0xa28df0: LeaveFrame
    //     0xa28df0: mov             SP, fp
    //     0xa28df4: ldp             fp, lr, [SP], #0x10
    // 0xa28df8: ret
    //     0xa28df8: ret             
    // 0xa28dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa28dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa28e00: b               #0xa28dc4
  }
  [closure] Null <anonymous closure>(dynamic, ClientConnection) {
    // ** addr: 0xa2a904, size: 0x58
    // 0xa2a904: EnterFrame
    //     0xa2a904: stp             fp, lr, [SP, #-0x10]!
    //     0xa2a908: mov             fp, SP
    // 0xa2a90c: ldr             x0, [fp, #0x18]
    // 0xa2a910: LoadField: r1 = r0->field_27
    //     0xa2a910: ldur            x1, [x0, #0x27]
    // 0xa2a914: CheckStackOverflow
    //     0xa2a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2a918: cmp             SP, x16
    //     0xa2a91c: b.ls            #0xa2a954
    // 0xa2a920: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa2a920: ldur            x2, [x1, #0x17]
    // 0xa2a924: LoadField: r0 = r2->field_67
    //     0xa2a924: ldur            x0, [x2, #0x67]
    // 0xa2a928: tbnz            w0, #4, #0xa2a93c
    // 0xa2a92c: r0 = Null
    //     0xa2a92c: mov             x0, NULL
    // 0xa2a930: LeaveFrame
    //     0xa2a930: mov             SP, fp
    //     0xa2a934: ldp             fp, lr, [SP], #0x10
    // 0xa2a938: ret
    //     0xa2a938: ret             
    // 0xa2a93c: ldr             x1, [fp, #0x10]
    // 0xa2a940: r0 = dispatchCall()
    //     0xa2a940: bl              #0xa2a95c  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::dispatchCall
    // 0xa2a944: r0 = Null
    //     0xa2a944: mov             x0, NULL
    // 0xa2a948: LeaveFrame
    //     0xa2a948: mov             SP, fp
    //     0xa2a94c: ldp             fp, lr, [SP], #0x10
    // 0xa2a950: ret
    //     0xa2a950: ret             
    // 0xa2a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a958: b               #0xa2a920
  }
  _ shutdown(/* No info */) async {
    // ** addr: 0xa42c4c, size: 0xa0
    // 0xa42c4c: EnterFrame
    //     0xa42c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xa42c50: mov             fp, SP
    // 0xa42c54: AllocStack(0x18)
    //     0xa42c54: sub             SP, SP, #0x18
    // 0xa42c58: SetupParameters(ClientChannelBase this /* r1 => r1, fp-0x10 */)
    //     0xa42c58: stur            NULL, [fp, #-8]
    //     0xa42c5c: stur            x1, [fp, #-0x10]
    // 0xa42c60: CheckStackOverflow
    //     0xa42c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa42c64: cmp             SP, x16
    //     0xa42c68: b.ls            #0xa42cd8
    // 0xa42c6c: InitAsync() -> Future<void?>
    //     0xa42c6c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa42c70: bl              #0x1d29c  ; InitAsyncStub
    // 0xa42c74: ldur            x0, [fp, #-0x10]
    // 0xa42c78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa42c78: ldur            x1, [x0, #0x17]
    // 0xa42c7c: tbnz            w1, #4, #0xa42c88
    // 0xa42c80: r0 = Null
    //     0xa42c80: mov             x0, NULL
    // 0xa42c84: r0 = ReturnAsyncNotFuture()
    //     0xa42c84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42c88: r1 = true
    //     0xa42c88: add             x1, NULL, #0x20  ; true
    // 0xa42c8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa42c8c: stur            x1, [x0, #0x17]
    // 0xa42c90: LoadField: r1 = r0->field_f
    //     0xa42c90: ldur            x1, [x0, #0xf]
    // 0xa42c94: tbnz            w1, #4, #0xa42cd0
    // 0xa42c98: LoadField: r1 = r0->field_7
    //     0xa42c98: ldur            x1, [x0, #7]
    // 0xa42c9c: r16 = Sentinel
    //     0xa42c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa42ca0: cmp             x1, x16
    // 0xa42ca4: b.eq            #0xa42ce0
    // 0xa42ca8: r0 = shutdown()
    //     0xa42ca8: bl              #0xa42cec  ; [package:grpc/src/client/http2_connection.dart] Http2ClientConnection::shutdown
    // 0xa42cac: mov             x1, x0
    // 0xa42cb0: stur            x1, [fp, #-0x18]
    // 0xa42cb4: r0 = Await()
    //     0xa42cb4: bl              #0x1d044  ; AwaitStub
    // 0xa42cb8: ldur            x0, [fp, #-0x10]
    // 0xa42cbc: LoadField: r1 = r0->field_1f
    //     0xa42cbc: ldur            x1, [x0, #0x1f]
    // 0xa42cc0: r0 = close()
    //     0xa42cc0: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xa42cc4: mov             x1, x0
    // 0xa42cc8: stur            x1, [fp, #-0x18]
    // 0xa42ccc: r0 = Await()
    //     0xa42ccc: bl              #0x1d044  ; AwaitStub
    // 0xa42cd0: r0 = Null
    //     0xa42cd0: mov             x0, NULL
    // 0xa42cd4: r0 = ReturnAsyncNotFuture()
    //     0xa42cd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa42cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa42cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa42cdc: b               #0xa42c6c
    // 0xa42ce0: r9 = _connection
    //     0xa42ce0: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2b40] Field <ClientChannelBase._connection@3306188546>: late (offset: 0x8)
    //     0xa42ce4: ldr             x9, [x9, #0xb40]
    // 0xa42ce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa42ce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2848, size: 0x8, field offset: 0x8
abstract class ClientChannel extends Object {
}
