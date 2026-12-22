// lib: , url: package:http/src/byte_stream.dart

// class id: 1053744, size: 0x8
class :: {
}

// class id: 19506, size: 0x18, field offset: 0x18
//   const constructor, 
class ByteStream extends StreamView<dynamic> {

  _EmptyStream<List<int>> field_10;

  _ toBytes(/* No info */) {
    // ** addr: 0x3007e8, size: 0x144
    // 0x3007e8: EnterFrame
    //     0x3007e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3007ec: mov             fp, SP
    // 0x3007f0: AllocStack(0x38)
    //     0x3007f0: sub             SP, SP, #0x38
    // 0x3007f4: SetupParameters(ByteStream this /* r1 => r0, fp-0x8 */)
    //     0x3007f4: mov             x0, x1
    //     0x3007f8: stur            x1, [fp, #-8]
    // 0x3007fc: CheckStackOverflow
    //     0x3007fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300800: cmp             SP, x16
    //     0x300804: b.ls            #0x300924
    // 0x300808: r1 = <Uint8List>
    //     0x300808: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x30080c: ldr             x1, [x1, #0xdc0]
    // 0x300810: r0 = _Future()
    //     0x300810: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x300814: stur            x0, [fp, #-0x10]
    // 0x300818: StoreField: r0->field_f = rZR
    //     0x300818: stur            xzr, [x0, #0xf]
    // 0x30081c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x300820: ldr             x0, [x0, #0x760]
    // 0x300824: r16 = Sentinel
    //     0x300824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x300828: cmp             x0, x16
    // 0x30082c: b.ne            #0x300838
    // 0x300830: r2 = _current
    //     0x300830: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x300834: r0 = InitLateStaticField()
    //     0x300834: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x300838: mov             x1, x0
    // 0x30083c: ldur            x0, [fp, #-0x10]
    // 0x300840: ArrayStore: r0[0] = r1  ; List_8
    //     0x300840: stur            x1, [x0, #0x17]
    // 0x300844: r1 = <Uint8List>
    //     0x300844: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x300848: ldr             x1, [x1, #0xdc0]
    // 0x30084c: r0 = _AsyncCompleter()
    //     0x30084c: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x300850: mov             x1, x0
    // 0x300854: ldur            x0, [fp, #-0x10]
    // 0x300858: stur            x1, [fp, #-0x18]
    // 0x30085c: StoreField: r1->field_f = r0
    //     0x30085c: stur            x0, [x1, #0xf]
    // 0x300860: r1 = 1
    //     0x300860: movz            x1, #0x1
    // 0x300864: r0 = AllocateContext()
    //     0x300864: bl              #0x136de9c  ; AllocateContextStub
    // 0x300868: ldur            x2, [fp, #-0x18]
    // 0x30086c: stur            x0, [fp, #-0x10]
    // 0x300870: ArrayStore: r0[0] = r2  ; List_8
    //     0x300870: stur            x2, [x0, #0x17]
    // 0x300874: r0 = _ByteCallbackSink()
    //     0x300874: bl              #0x30092c  ; Allocate_ByteCallbackSinkStub -> _ByteCallbackSink (size=0x20)
    // 0x300878: stur            x0, [fp, #-0x20]
    // 0x30087c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x30087c: stur            xzr, [x0, #0x17]
    // 0x300880: r4 = 2048
    //     0x300880: movz            x4, #0x800
    // 0x300884: r0 = AllocateUint8Array()
    //     0x300884: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x300888: mov             x1, x0
    // 0x30088c: ldur            x0, [fp, #-0x20]
    // 0x300890: StoreField: r0->field_f = r1
    //     0x300890: stur            x1, [x0, #0xf]
    // 0x300894: ldur            x2, [fp, #-0x10]
    // 0x300898: r1 = Function '<anonymous closure>':.
    //     0x300898: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f810] AnonymousClosure: (0x300938), in [package:http/src/byte_stream.dart] ByteStream::toBytes (0x3007e8)
    //     0x30089c: ldr             x1, [x1, #0x810]
    // 0x3008a0: r0 = AllocateClosure()
    //     0x3008a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3008a4: mov             x1, x0
    // 0x3008a8: ldur            x0, [fp, #-0x20]
    // 0x3008ac: StoreField: r0->field_7 = r1
    //     0x3008ac: stur            x1, [x0, #7]
    // 0x3008b0: mov             x2, x0
    // 0x3008b4: r1 = Function 'add':.
    //     0x3008b4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f818] AnonymousClosure: (0x8744c), in [dart:convert] _ByteCallbackSink::add (0x86e38)
    //     0x3008b8: ldr             x1, [x1, #0x818]
    // 0x3008bc: r0 = AllocateClosure()
    //     0x3008bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3008c0: ldur            x2, [fp, #-0x18]
    // 0x3008c4: r1 = Function 'completeError':.
    //     0x3008c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cd8] AnonymousClosure: (0x1e3bc), in [dart:async] _Completer::completeError (0x1e2f4)
    //     0x3008c8: ldr             x1, [x1, #0xcd8]
    // 0x3008cc: stur            x0, [fp, #-0x18]
    // 0x3008d0: r0 = AllocateClosure()
    //     0x3008d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3008d4: ldur            x2, [fp, #-0x20]
    // 0x3008d8: r1 = Function 'close':.
    //     0x3008d8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f820] AnonymousClosure: (0x232368), in [dart:convert] _ByteCallbackSink::close (0x2322e4)
    //     0x3008dc: ldr             x1, [x1, #0x820]
    // 0x3008e0: stur            x0, [fp, #-0x20]
    // 0x3008e4: r0 = AllocateClosure()
    //     0x3008e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3008e8: ldur            x16, [fp, #-0x20]
    // 0x3008ec: stp             x0, x16, [SP, #8]
    // 0x3008f0: r16 = true
    //     0x3008f0: add             x16, NULL, #0x20  ; true
    // 0x3008f4: str             x16, [SP]
    // 0x3008f8: ldur            x1, [fp, #-8]
    // 0x3008fc: ldur            x2, [fp, #-0x18]
    // 0x300900: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x300900: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x300904: ldr             x4, [x4, #0xf00]
    // 0x300908: r0 = listen()
    //     0x300908: bl              #0xf96b58  ; [dart:async] StreamView::listen
    // 0x30090c: ldur            x1, [fp, #-0x10]
    // 0x300910: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x300910: ldur            x2, [x1, #0x17]
    // 0x300914: LoadField: r0 = r2->field_f
    //     0x300914: ldur            x0, [x2, #0xf]
    // 0x300918: LeaveFrame
    //     0x300918: mov             SP, fp
    //     0x30091c: ldp             fp, lr, [SP], #0x10
    // 0x300920: ret
    //     0x300920: ret             
    // 0x300924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x300924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300928: b               #0x300808
  }
  [closure] void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0x300938, size: 0x5c
    // 0x300938: EnterFrame
    //     0x300938: stp             fp, lr, [SP, #-0x10]!
    //     0x30093c: mov             fp, SP
    // 0x300940: AllocStack(0x10)
    //     0x300940: sub             SP, SP, #0x10
    // 0x300944: ldr             x0, [fp, #0x18]
    // 0x300948: LoadField: r1 = r0->field_27
    //     0x300948: ldur            x1, [x0, #0x27]
    // 0x30094c: CheckStackOverflow
    //     0x30094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x300950: cmp             SP, x16
    //     0x300954: b.ls            #0x30098c
    // 0x300958: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x300958: ldur            x0, [x1, #0x17]
    // 0x30095c: ldr             x2, [fp, #0x10]
    // 0x300960: stur            x0, [fp, #-8]
    // 0x300964: r1 = Null
    //     0x300964: mov             x1, NULL
    // 0x300968: r0 = Uint8List.fromList()
    //     0x300968: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x30096c: str             x0, [SP]
    // 0x300970: ldur            x1, [fp, #-8]
    // 0x300974: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x300974: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x300978: r0 = complete()
    //     0x300978: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x30097c: r0 = Null
    //     0x30097c: mov             x0, NULL
    // 0x300980: LeaveFrame
    //     0x300980: mov             SP, fp
    //     0x300984: ldp             fp, lr, [SP], #0x10
    // 0x300988: ret
    //     0x300988: ret             
    // 0x30098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30098c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x300990: b               #0x300958
  }
  factory _ ByteStream.fromBytes(/* No info */) {
    // ** addr: 0x302060, size: 0x50
    // 0x302060: EnterFrame
    //     0x302060: stp             fp, lr, [SP, #-0x10]!
    //     0x302064: mov             fp, SP
    // 0x302068: AllocStack(0x8)
    //     0x302068: sub             SP, SP, #8
    // 0x30206c: CheckStackOverflow
    //     0x30206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x302070: cmp             SP, x16
    //     0x302074: b.ls            #0x3020a8
    // 0x302078: r1 = <List<int>>
    //     0x302078: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x30207c: ldr             x1, [x1, #0x498]
    // 0x302080: r0 = Stream.value()
    //     0x302080: bl              #0xa5e60  ; [dart:async] Stream::Stream.value
    // 0x302084: r1 = <List<int>>
    //     0x302084: add             x1, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x302088: ldr             x1, [x1, #0x498]
    // 0x30208c: stur            x0, [fp, #-8]
    // 0x302090: r0 = ByteStream()
    //     0x302090: bl              #0x30137c  ; AllocateByteStreamStub -> ByteStream (size=0x18)
    // 0x302094: ldur            x1, [fp, #-8]
    // 0x302098: StoreField: r0->field_f = r1
    //     0x302098: stur            x1, [x0, #0xf]
    // 0x30209c: LeaveFrame
    //     0x30209c: mov             SP, fp
    //     0x3020a0: ldp             fp, lr, [SP], #0x10
    // 0x3020a4: ret
    //     0x3020a4: ret             
    // 0x3020a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3020a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3020ac: b               #0x302078
  }
}
