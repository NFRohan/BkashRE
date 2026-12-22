// lib: , url: package:grpc/src/client/transport/http2_transport.dart

// class id: 1053485, size: 0x8
class :: {
}

// class id: 2826, size: 0x28, field offset: 0x8
class Http2TransportStream extends GrpcTransportStream {

  _ terminate(/* No info */) async {
    // ** addr: 0xa29420, size: 0x5c
    // 0xa29420: EnterFrame
    //     0xa29420: stp             fp, lr, [SP, #-0x10]!
    //     0xa29424: mov             fp, SP
    // 0xa29428: AllocStack(0x18)
    //     0xa29428: sub             SP, SP, #0x18
    // 0xa2942c: SetupParameters(Http2TransportStream this /* r1 => r1, fp-0x10 */)
    //     0xa2942c: stur            NULL, [fp, #-8]
    //     0xa29430: stur            x1, [fp, #-0x10]
    // 0xa29434: CheckStackOverflow
    //     0xa29434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29438: cmp             SP, x16
    //     0xa2943c: b.ls            #0xa29474
    // 0xa29440: InitAsync() -> Future<void?>
    //     0xa29440: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa29444: bl              #0x1d29c  ; InitAsyncStub
    // 0xa29448: ldur            x0, [fp, #-0x10]
    // 0xa2944c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa2944c: ldur            x1, [x0, #0x17]
    // 0xa29450: r0 = close()
    //     0xa29450: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xa29454: mov             x1, x0
    // 0xa29458: stur            x1, [fp, #-0x18]
    // 0xa2945c: r0 = Await()
    //     0xa2945c: bl              #0x1d044  ; AwaitStub
    // 0xa29460: ldur            x0, [fp, #-0x10]
    // 0xa29464: LoadField: r1 = r0->field_7
    //     0xa29464: ldur            x1, [x0, #7]
    // 0xa29468: r0 = terminate()
    //     0xa29468: bl              #0xa2947c  ; [package:http2/src/streams/stream_handler.dart] Http2StreamImpl::terminate
    // 0xa2946c: r0 = Null
    //     0xa2946c: mov             x0, NULL
    // 0xa29470: r0 = ReturnAsyncNotFuture()
    //     0xa29470: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa29474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa29474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa29478: b               #0xa29440
  }
  get _ outgoingMessages(/* No info */) {
    // ** addr: 0xa3cfe4, size: 0x34
    // 0xa3cfe4: EnterFrame
    //     0xa3cfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3cfe8: mov             fp, SP
    // 0xa3cfec: AllocStack(0x8)
    //     0xa3cfec: sub             SP, SP, #8
    // 0xa3cff0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa3cff0: ldur            x0, [x1, #0x17]
    // 0xa3cff4: stur            x0, [fp, #-8]
    // 0xa3cff8: r1 = <List<int>>
    //     0xa3cff8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3cffc: ldr             x1, [x1, #0x498]
    // 0xa3d000: r0 = _StreamSinkWrapper()
    //     0xa3d000: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa3d004: ldur            x1, [fp, #-8]
    // 0xa3d008: StoreField: r0->field_f = r1
    //     0xa3d008: stur            x1, [x0, #0xf]
    // 0xa3d00c: LeaveFrame
    //     0xa3d00c: mov             SP, fp
    //     0xa3d010: ldp             fp, lr, [SP], #0x10
    // 0xa3d014: ret
    //     0xa3d014: ret             
  }
  _ Http2TransportStream(/* No info */) {
    // ** addr: 0xa3d0f4, size: 0x280
    // 0xa3d0f4: EnterFrame
    //     0xa3d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d0f8: mov             fp, SP
    // 0xa3d0fc: AllocStack(0x40)
    //     0xa3d0fc: sub             SP, SP, #0x40
    // 0xa3d100: SetupParameters(Http2TransportStream this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xa3d100: mov             x0, x3
    //     0xa3d104: stur            x3, [fp, #-0x18]
    //     0xa3d108: mov             x3, x1
    //     0xa3d10c: stur            x1, [fp, #-8]
    //     0xa3d110: stur            x2, [fp, #-0x10]
    // 0xa3d114: CheckStackOverflow
    //     0xa3d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d118: cmp             SP, x16
    //     0xa3d11c: b.ls            #0xa3d36c
    // 0xa3d120: r1 = <List<int>>
    //     0xa3d120: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3d124: ldr             x1, [x1, #0x498]
    // 0xa3d128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3d128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3d12c: r0 = StreamController()
    //     0xa3d12c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xa3d130: mov             x3, x0
    // 0xa3d134: ldur            x2, [fp, #-8]
    // 0xa3d138: stur            x3, [fp, #-0x20]
    // 0xa3d13c: stur            x0, [x2, #0x17]
    // 0xa3d140: ldurb           w16, [x2, #-1]
    // 0xa3d144: ldurb           w17, [x0, #-1]
    // 0xa3d148: and             x16, x17, x16, lsr #2
    // 0xa3d14c: tst             x16, HEAP, lsr #32
    // 0xa3d150: b.eq            #0xa3d158
    // 0xa3d154: r0 = WriteBarrierWrappers()
    //     0xa3d154: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3d158: ldur            x0, [fp, #-0x10]
    // 0xa3d15c: stur            x0, [x2, #7]
    // 0xa3d160: ldurb           w16, [x2, #-1]
    // 0xa3d164: ldurb           w17, [x0, #-1]
    // 0xa3d168: and             x16, x17, x16, lsr #2
    // 0xa3d16c: tst             x16, HEAP, lsr #32
    // 0xa3d170: b.eq            #0xa3d178
    // 0xa3d174: r0 = WriteBarrierWrappers()
    //     0xa3d174: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3d178: ldur            x0, [fp, #-0x18]
    // 0xa3d17c: stur            x0, [x2, #0x1f]
    // 0xa3d180: ldurb           w16, [x2, #-1]
    // 0xa3d184: ldurb           w17, [x0, #-1]
    // 0xa3d188: and             x16, x17, x16, lsr #2
    // 0xa3d18c: tst             x16, HEAP, lsr #32
    // 0xa3d190: b.eq            #0xa3d198
    // 0xa3d194: r0 = WriteBarrierWrappers()
    //     0xa3d194: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa3d198: ldur            x0, [fp, #-0x10]
    // 0xa3d19c: LoadField: r1 = r0->field_f
    //     0xa3d19c: ldur            x1, [x0, #0xf]
    // 0xa3d1a0: r0 = messages()
    //     0xa3d1a0: bl              #0xa3d510  ; [package:http2/src/flowcontrol/stream_queues.dart] StreamMessageQueueIn::messages
    // 0xa3d1a4: r1 = <StreamMessage, GrpcMessage>
    //     0xa3d1a4: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2a50] TypeArguments: <StreamMessage, GrpcMessage>
    //     0xa3d1a8: ldr             x1, [x1, #0xa50]
    // 0xa3d1ac: stur            x0, [fp, #-0x28]
    // 0xa3d1b0: r0 = GrpcHttpDecoder()
    //     0xa3d1b0: bl              #0xa3d504  ; AllocateGrpcHttpDecoderStub -> GrpcHttpDecoder (size=0x18)
    // 0xa3d1b4: r6 = true
    //     0xa3d1b4: add             x6, NULL, #0x20  ; true
    // 0xa3d1b8: StoreField: r0->field_f = r6
    //     0xa3d1b8: stur            x6, [x0, #0xf]
    // 0xa3d1bc: r16 = <GrpcMessage>
    //     0xa3d1bc: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2a58] TypeArguments: <GrpcMessage>
    //     0xa3d1c0: ldr             x16, [x16, #0xa58]
    // 0xa3d1c4: ldur            lr, [fp, #-0x28]
    // 0xa3d1c8: stp             lr, x16, [SP, #8]
    // 0xa3d1cc: str             x0, [SP]
    // 0xa3d1d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3d1d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3d1d4: r0 = transform()
    //     0xa3d1d4: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0xa3d1d8: stur            x0, [fp, #-0x28]
    // 0xa3d1dc: r0 = grpcDecompressor()
    //     0xa3d1dc: bl              #0xa3d374  ; [package:grpc/src/shared/message.dart] ::grpcDecompressor
    // 0xa3d1e0: r16 = <GrpcMessage>
    //     0xa3d1e0: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2a58] TypeArguments: <GrpcMessage>
    //     0xa3d1e4: ldr             x16, [x16, #0xa58]
    // 0xa3d1e8: ldur            lr, [fp, #-0x28]
    // 0xa3d1ec: stp             lr, x16, [SP, #8]
    // 0xa3d1f0: str             x0, [SP]
    // 0xa3d1f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3d1f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3d1f8: r0 = transform()
    //     0xa3d1f8: bl              #0x965e0  ; [dart:async] Stream::transform
    // 0xa3d1fc: ldur            x1, [fp, #-8]
    // 0xa3d200: stur            x0, [x1, #0xf]
    // 0xa3d204: ldurb           w16, [x1, #-1]
    // 0xa3d208: ldurb           w17, [x0, #-1]
    // 0xa3d20c: and             x16, x17, x16, lsr #2
    // 0xa3d210: tst             x16, HEAP, lsr #32
    // 0xa3d214: b.eq            #0xa3d21c
    // 0xa3d218: r0 = WriteBarrierWrappers()
    //     0xa3d218: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3d21c: r1 = <List<int>>
    //     0xa3d21c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3d220: ldr             x1, [x1, #0x498]
    // 0xa3d224: r0 = _ControllerStream()
    //     0xa3d224: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa3d228: mov             x3, x0
    // 0xa3d22c: ldur            x0, [fp, #-0x20]
    // 0xa3d230: stur            x3, [fp, #-8]
    // 0xa3d234: StoreField: r3->field_f = r0
    //     0xa3d234: stur            x0, [x3, #0xf]
    // 0xa3d238: r1 = Function '<anonymous closure>':.
    //     0xa3d238: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2a60] AnonymousClosure: (0xa3d56c), in [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::Http2TransportStream (0xa3d0f4)
    //     0xa3d23c: ldr             x1, [x1, #0xa60]
    // 0xa3d240: r2 = Null
    //     0xa3d240: mov             x2, NULL
    // 0xa3d244: r0 = AllocateClosure()
    //     0xa3d244: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3d248: r16 = <List<int>>
    //     0xa3d248: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0xa3d24c: ldr             x16, [x16, #0x498]
    // 0xa3d250: ldur            lr, [fp, #-8]
    // 0xa3d254: stp             lr, x16, [SP, #8]
    // 0xa3d258: str             x0, [SP]
    // 0xa3d25c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3d25c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3d260: r0 = map()
    //     0xa3d260: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xa3d264: r1 = Function '<anonymous closure>':.
    //     0xa3d264: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2a68] AnonymousClosure: (0xa3d544), in [package:grpc/src/client/transport/http2_transport.dart] Http2TransportStream::Http2TransportStream (0xa3d0f4)
    //     0xa3d268: ldr             x1, [x1, #0xa68]
    // 0xa3d26c: r2 = Null
    //     0xa3d26c: mov             x2, NULL
    // 0xa3d270: stur            x0, [fp, #-8]
    // 0xa3d274: r0 = AllocateClosure()
    //     0xa3d274: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3d278: r16 = <StreamMessage>
    //     0xa3d278: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa3d27c: ldr             x16, [x16, #0xc98]
    // 0xa3d280: ldur            lr, [fp, #-8]
    // 0xa3d284: stp             lr, x16, [SP, #8]
    // 0xa3d288: str             x0, [SP]
    // 0xa3d28c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa3d28c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa3d290: r0 = map()
    //     0xa3d290: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xa3d294: mov             x1, x0
    // 0xa3d298: ldur            x2, [fp, #-0x18]
    // 0xa3d29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3d29c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3d2a0: r0 = handleError()
    //     0xa3d2a0: bl              #0x22bb88  ; [dart:async] Stream::handleError
    // 0xa3d2a4: mov             x2, x0
    // 0xa3d2a8: ldur            x0, [fp, #-0x10]
    // 0xa3d2ac: stur            x2, [fp, #-0x18]
    // 0xa3d2b0: LoadField: r3 = r0->field_1f
    //     0xa3d2b0: ldur            x3, [x0, #0x1f]
    // 0xa3d2b4: stur            x3, [fp, #-8]
    // 0xa3d2b8: r1 = <StreamMessage>
    //     0xa3d2b8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa3d2bc: ldr             x1, [x1, #0xc98]
    // 0xa3d2c0: r0 = _StreamSinkWrapper()
    //     0xa3d2c0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa3d2c4: mov             x2, x0
    // 0xa3d2c8: ldur            x0, [fp, #-8]
    // 0xa3d2cc: stur            x2, [fp, #-0x10]
    // 0xa3d2d0: StoreField: r2->field_f = r0
    //     0xa3d2d0: stur            x0, [x2, #0xf]
    // 0xa3d2d4: r1 = <StreamMessage>
    //     0xa3d2d4: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa3d2d8: ldr             x1, [x1, #0xc98]
    // 0xa3d2dc: r0 = _StreamSinkWrapper()
    //     0xa3d2dc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa3d2e0: mov             x2, x0
    // 0xa3d2e4: ldur            x0, [fp, #-8]
    // 0xa3d2e8: stur            x2, [fp, #-0x20]
    // 0xa3d2ec: StoreField: r2->field_f = r0
    //     0xa3d2ec: stur            x0, [x2, #0xf]
    // 0xa3d2f0: r1 = <StreamMessage>
    //     0xa3d2f0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1c98] TypeArguments: <StreamMessage>
    //     0xa3d2f4: ldr             x1, [x1, #0xc98]
    // 0xa3d2f8: r0 = _StreamSinkWrapper()
    //     0xa3d2f8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xa3d2fc: mov             x3, x0
    // 0xa3d300: ldur            x0, [fp, #-8]
    // 0xa3d304: stur            x3, [fp, #-0x28]
    // 0xa3d308: StoreField: r3->field_f = r0
    //     0xa3d308: stur            x0, [x3, #0xf]
    // 0xa3d30c: ldur            x2, [fp, #-0x10]
    // 0xa3d310: r1 = Function 'add':.
    //     0xa3d310: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c870] AnonymousClosure: (0x847fc), in [dart:async] _StreamSinkWrapper::add (0x84768)
    //     0xa3d314: ldr             x1, [x1, #0x870]
    // 0xa3d318: r0 = AllocateClosure()
    //     0xa3d318: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3d31c: ldur            x2, [fp, #-0x20]
    // 0xa3d320: r1 = Function 'addError':.
    //     0xa3d320: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c868] AnonymousClosure: (0xa3e568), in [dart:convert] _ConverterStreamEventSink::addError (0x1063370)
    //     0xa3d324: ldr             x1, [x1, #0x868]
    // 0xa3d328: stur            x0, [fp, #-8]
    // 0xa3d32c: r0 = AllocateClosure()
    //     0xa3d32c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3d330: ldur            x2, [fp, #-0x28]
    // 0xa3d334: r1 = Function 'close':.
    //     0xa3d334: add             x1, PP, #0x87, lsl #12  ; [pp+0x87038] AnonymousClosure: (0x229fc4), in [dart:async] _StreamSinkWrapper::close (0x229f70)
    //     0xa3d338: ldr             x1, [x1, #0x38]
    // 0xa3d33c: stur            x0, [fp, #-0x10]
    // 0xa3d340: r0 = AllocateClosure()
    //     0xa3d340: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3d344: ldur            x1, [fp, #-0x18]
    // 0xa3d348: ldur            x2, [fp, #-8]
    // 0xa3d34c: ldur            x3, [fp, #-0x10]
    // 0xa3d350: mov             x5, x0
    // 0xa3d354: r6 = true
    //     0xa3d354: add             x6, NULL, #0x20  ; true
    // 0xa3d358: r0 = _createSubscription()
    //     0xa3d358: bl              #0x10726d4  ; [dart:async] _ForwardingStream::_createSubscription
    // 0xa3d35c: r0 = Null
    //     0xa3d35c: mov             x0, NULL
    // 0xa3d360: LeaveFrame
    //     0xa3d360: mov             SP, fp
    //     0xa3d364: ldp             fp, lr, [SP], #0x10
    // 0xa3d368: ret
    //     0xa3d368: ret             
    // 0xa3d36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d370: b               #0xa3d120
  }
  [closure] DataStreamMessage <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xa3d544, size: 0x28
    // 0xa3d544: EnterFrame
    //     0xa3d544: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d548: mov             fp, SP
    // 0xa3d54c: r0 = DataStreamMessage()
    //     0xa3d54c: bl              #0xa337bc  ; AllocateDataStreamMessageStub -> DataStreamMessage (size=0x18)
    // 0xa3d550: ldr             x1, [fp, #0x10]
    // 0xa3d554: StoreField: r0->field_f = r1
    //     0xa3d554: stur            x1, [x0, #0xf]
    // 0xa3d558: r1 = false
    //     0xa3d558: add             x1, NULL, #0x30  ; false
    // 0xa3d55c: StoreField: r0->field_7 = r1
    //     0xa3d55c: stur            x1, [x0, #7]
    // 0xa3d560: LeaveFrame
    //     0xa3d560: mov             SP, fp
    //     0xa3d564: ldp             fp, lr, [SP], #0x10
    // 0xa3d568: ret
    //     0xa3d568: ret             
  }
  [closure] List<int> <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xa3d56c, size: 0x30
    // 0xa3d56c: EnterFrame
    //     0xa3d56c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d570: mov             fp, SP
    // 0xa3d574: CheckStackOverflow
    //     0xa3d574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d578: cmp             SP, x16
    //     0xa3d57c: b.ls            #0xa3d594
    // 0xa3d580: ldr             x1, [fp, #0x10]
    // 0xa3d584: r0 = frame()
    //     0xa3d584: bl              #0xa3d59c  ; [package:grpc/src/shared/message.dart] ::frame
    // 0xa3d588: LeaveFrame
    //     0xa3d588: mov             SP, fp
    //     0xa3d58c: ldp             fp, lr, [SP], #0x10
    // 0xa3d590: ret
    //     0xa3d590: ret             
    // 0xa3d594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d598: b               #0xa3d580
  }
}
