// lib: , url: package:grpc/src/shared/message.dart

// class id: 1053493, size: 0x8
class :: {

  static _ grpcDecompressor(/* No info */) {
    // ** addr: 0xa3d374, size: 0x84
    // 0xa3d374: EnterFrame
    //     0xa3d374: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d378: mov             fp, SP
    // 0xa3d37c: AllocStack(0x18)
    //     0xa3d37c: sub             SP, SP, #0x18
    // 0xa3d380: r1 = 1
    //     0xa3d380: movz            x1, #0x1
    // 0xa3d384: r0 = AllocateContext()
    //     0xa3d384: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3d388: r1 = <GrpcMessage, GrpcMessage>
    //     0xa3d388: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2a70] TypeArguments: <GrpcMessage, GrpcMessage>
    //     0xa3d38c: ldr             x1, [x1, #0xa70]
    // 0xa3d390: stur            x0, [fp, #-8]
    // 0xa3d394: r0 = _StreamHandlerTransformer()
    //     0xa3d394: bl              #0xba9d4  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x18)
    // 0xa3d398: stur            x0, [fp, #-0x10]
    // 0xa3d39c: r1 = 2
    //     0xa3d39c: movz            x1, #0x2
    // 0xa3d3a0: r0 = AllocateContext()
    //     0xa3d3a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa3d3a4: mov             x3, x0
    // 0xa3d3a8: ldur            x0, [fp, #-0x10]
    // 0xa3d3ac: stur            x3, [fp, #-0x18]
    // 0xa3d3b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xa3d3b0: stur            x0, [x3, #0x17]
    // 0xa3d3b4: ldur            x2, [fp, #-8]
    // 0xa3d3b8: r1 = Function '<anonymous closure>': static.
    //     0xa3d3b8: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2a78] AnonymousClosure: static (0xa3d3f8), in [package:grpc/src/shared/message.dart] ::grpcDecompressor (0xa3d374)
    //     0xa3d3bc: ldr             x1, [x1, #0xa78]
    // 0xa3d3c0: r0 = AllocateClosure()
    //     0xa3d3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa3d3c4: ldur            x2, [fp, #-0x18]
    // 0xa3d3c8: StoreField: r2->field_1f = r0
    //     0xa3d3c8: stur            x0, [x2, #0x1f]
    // 0xa3d3cc: r1 = Function '<anonymous closure>':.
    //     0xa3d3cc: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcf0] AnonymousClosure: (0xba9e0), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0xa3d3d0: ldr             x1, [x1, #0xcf0]
    // 0xa3d3d4: r3 = <GrpcMessage, GrpcMessage>
    //     0xa3d3d4: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2a70] TypeArguments: <GrpcMessage, GrpcMessage>
    //     0xa3d3d8: ldr             x3, [x3, #0xa70]
    // 0xa3d3dc: r0 = AllocateClosureTA()
    //     0xa3d3dc: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xa3d3e0: mov             x1, x0
    // 0xa3d3e4: ldur            x0, [fp, #-0x10]
    // 0xa3d3e8: StoreField: r0->field_f = r1
    //     0xa3d3e8: stur            x1, [x0, #0xf]
    // 0xa3d3ec: LeaveFrame
    //     0xa3d3ec: mov             SP, fp
    //     0xa3d3f0: ldp             fp, lr, [SP], #0x10
    // 0xa3d3f4: ret
    //     0xa3d3f4: ret             
  }
  [closure] static void <anonymous closure>(dynamic, GrpcMessage, EventSink<GrpcMessage>) {
    // ** addr: 0xa3d3f8, size: 0x10c
    // 0xa3d3f8: EnterFrame
    //     0xa3d3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d3fc: mov             fp, SP
    // 0xa3d400: AllocStack(0x8)
    //     0xa3d400: sub             SP, SP, #8
    // 0xa3d404: ldr             x0, [fp, #0x20]
    // 0xa3d408: LoadField: r3 = r0->field_27
    //     0xa3d408: ldur            x3, [x0, #0x27]
    // 0xa3d40c: stur            x3, [fp, #-8]
    // 0xa3d410: CheckStackOverflow
    //     0xa3d410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d414: cmp             SP, x16
    //     0xa3d418: b.ls            #0xa3d4fc
    // 0xa3d41c: ldr             x0, [fp, #0x18]
    // 0xa3d420: r1 = LoadClassIdInstr(r0)
    //     0xa3d420: ldur            x1, [x0, #-1]
    //     0xa3d424: ubfx            x1, x1, #0xc, #0x14
    // 0xa3d428: cmp             x1, #0xb03
    // 0xa3d42c: b.ne            #0xa3d4a0
    // 0xa3d430: LoadField: r2 = r0->field_f
    //     0xa3d430: ldur            x2, [x0, #0xf]
    // 0xa3d434: tbnz            w2, #4, #0xa3d498
    // 0xa3d438: ldr             x1, [fp, #0x10]
    // 0xa3d43c: r0 = GrpcError()
    //     0xa3d43c: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0xa3d440: mov             x1, x0
    // 0xa3d444: r0 = "Compression mechanism not supported"
    //     0xa3d444: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2a80] "Compression mechanism not supported"
    //     0xa3d448: ldr             x0, [x0, #0xa80]
    // 0xa3d44c: StoreField: r1->field_f = r0
    //     0xa3d44c: stur            x0, [x1, #0xf]
    // 0xa3d450: r0 = _ConstMap len:0
    //     0xa3d450: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0xa3d454: ldr             x0, [x0, #0x98]
    // 0xa3d458: StoreField: r1->field_1f = r0
    //     0xa3d458: stur            x0, [x1, #0x1f]
    // 0xa3d45c: r0 = 12
    //     0xa3d45c: movz            x0, #0xc
    // 0xa3d460: StoreField: r1->field_7 = r0
    //     0xa3d460: stur            x0, [x1, #7]
    // 0xa3d464: ldr             x4, [fp, #0x10]
    // 0xa3d468: r0 = LoadClassIdInstr(r4)
    //     0xa3d468: ldur            x0, [x4, #-1]
    //     0xa3d46c: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d470: mov             x2, x1
    // 0xa3d474: mov             x1, x4
    // 0xa3d478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa3d478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa3d47c: r0 = GDT[cid_x0 + -0x6bf]()
    //     0xa3d47c: sub             lr, x0, #0x6bf
    //     0xa3d480: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d484: blr             lr
    // 0xa3d488: r0 = Null
    //     0xa3d488: mov             x0, NULL
    // 0xa3d48c: LeaveFrame
    //     0xa3d48c: mov             SP, fp
    //     0xa3d490: ldp             fp, lr, [SP], #0x10
    // 0xa3d494: ret
    //     0xa3d494: ret             
    // 0xa3d498: ldr             x4, [fp, #0x10]
    // 0xa3d49c: b               #0xa3d4a4
    // 0xa3d4a0: ldr             x4, [fp, #0x10]
    // 0xa3d4a4: cmp             x1, #0xb04
    // 0xa3d4a8: b.ne            #0xa3d4c8
    // 0xa3d4ac: LoadField: r1 = r0->field_7
    //     0xa3d4ac: ldur            x1, [x0, #7]
    // 0xa3d4b0: r2 = "grpc-encoding"
    //     0xa3d4b0: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2a88] "grpc-encoding"
    //     0xa3d4b4: ldr             x2, [x2, #0xa88]
    // 0xa3d4b8: r0 = containsKey()
    //     0xa3d4b8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xa3d4bc: tbnz            w0, #4, #0xa3d4c8
    // 0xa3d4c0: ldur            x0, [fp, #-8]
    // 0xa3d4c4: ArrayStore: r0[0] = rNULL  ; List_8
    //     0xa3d4c4: stur            NULL, [x0, #0x17]
    // 0xa3d4c8: ldr             x1, [fp, #0x10]
    // 0xa3d4cc: r0 = LoadClassIdInstr(r1)
    //     0xa3d4cc: ldur            x0, [x1, #-1]
    //     0xa3d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d4d4: ldr             x2, [fp, #0x18]
    // 0xa3d4d8: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0xa3d4d8: movz            x17, #0xecb0
    //     0xa3d4dc: movk            x17, #0x2, lsl #16
    //     0xa3d4e0: add             lr, x0, x17
    //     0xa3d4e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d4e8: blr             lr
    // 0xa3d4ec: r0 = Null
    //     0xa3d4ec: mov             x0, NULL
    // 0xa3d4f0: LeaveFrame
    //     0xa3d4f0: mov             SP, fp
    //     0xa3d4f4: ldp             fp, lr, [SP], #0x10
    // 0xa3d4f8: ret
    //     0xa3d4f8: ret             
    // 0xa3d4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d500: b               #0xa3d41c
  }
  static _ frame(/* No info */) {
    // ** addr: 0xa3d59c, size: 0x378
    // 0xa3d59c: EnterFrame
    //     0xa3d59c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3d5a0: mov             fp, SP
    // 0xa3d5a4: AllocStack(0x38)
    //     0xa3d5a4: sub             SP, SP, #0x38
    // 0xa3d5a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa3d5a8: stur            x1, [fp, #-8]
    // 0xa3d5ac: CheckStackOverflow
    //     0xa3d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3d5b0: cmp             SP, x16
    //     0xa3d5b4: b.ls            #0xa3d904
    // 0xa3d5b8: r0 = LoadClassIdInstr(r1)
    //     0xa3d5b8: ldur            x0, [x1, #-1]
    //     0xa3d5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d5c0: str             x1, [SP]
    // 0xa3d5c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3d5c4: sub             lr, x0, #0x8af
    //     0xa3d5c8: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d5cc: blr             lr
    // 0xa3d5d0: asr             x2, x0, #1
    // 0xa3d5d4: tbz             w0, #0, #0xa3d5dc
    // 0xa3d5d8: LoadField: r2 = r0->field_7
    //     0xa3d5d8: ldur            x2, [x0, #7]
    // 0xa3d5dc: stur            x2, [fp, #-0x20]
    // 0xa3d5e0: add             x3, x2, #5
    // 0xa3d5e4: stur            x3, [fp, #-0x18]
    // 0xa3d5e8: adds            x0, x3, x3
    // 0xa3d5ec: b.vc            #0xa3d5f8
    // 0xa3d5f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3d5f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3d5f4: StoreField: r0->field_7 = r3
    //     0xa3d5f4: stur            x3, [x0, #7]
    // 0xa3d5f8: mov             x4, x0
    // 0xa3d5fc: stur            x0, [fp, #-0x10]
    // 0xa3d600: r0 = AllocateUint8Array()
    //     0xa3d600: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0xa3d604: stur            x0, [fp, #-0x28]
    // 0xa3d608: r0 = _ByteBuffer()
    //     0xa3d608: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0xa3d60c: mov             x1, x0
    // 0xa3d610: ldur            x0, [fp, #-0x28]
    // 0xa3d614: StoreField: r1->field_7 = r0
    //     0xa3d614: stur            x0, [x1, #7]
    // 0xa3d618: r16 = 10
    //     0xa3d618: movz            x16, #0xa
    // 0xa3d61c: stp             x16, xzr, [SP]
    // 0xa3d620: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xa3d620: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xa3d624: r0 = asByteData()
    //     0xa3d624: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0xa3d628: mov             x2, x0
    // 0xa3d62c: LoadField: r0 = r2->field_f
    //     0xa3d62c: ldur            x0, [x2, #0xf]
    // 0xa3d630: asr             x3, x0, #1
    // 0xa3d634: mov             x0, x3
    // 0xa3d638: r1 = 0
    //     0xa3d638: movz            x1, #0
    // 0xa3d63c: cmp             x1, x0
    // 0xa3d640: b.hs            #0xa3d90c
    // 0xa3d644: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xa3d644: ldur            x4, [x2, #0x17]
    // 0xa3d648: LoadField: r5 = r2->field_1f
    //     0xa3d648: ldur            x5, [x2, #0x1f]
    // 0xa3d64c: LoadField: r0 = r4->field_7
    //     0xa3d64c: ldur            x0, [x4, #7]
    // 0xa3d650: add             x1, x0, x5, asr #1
    // 0xa3d654: strb            wzr, [x1]
    // 0xa3d658: mov             x0, x3
    // 0xa3d65c: r1 = 4
    //     0xa3d65c: movz            x1, #0x4
    // 0xa3d660: cmp             x1, x0
    // 0xa3d664: b.hs            #0xa3d910
    // 0xa3d668: asr             x0, x5, #1
    // 0xa3d66c: add             x1, x0, #1
    // 0xa3d670: ldur            x0, [fp, #-0x20]
    // 0xa3d674: ubfx            x0, x0, #0, #0x20
    // 0xa3d678: and             w2, w0, #0xff00ff00
    // 0xa3d67c: ubfx            x2, x2, #0, #0x20
    // 0xa3d680: asr             x0, x2, #8
    // 0xa3d684: ldur            x2, [fp, #-0x20]
    // 0xa3d688: ubfx            x2, x2, #0, #0x20
    // 0xa3d68c: and             w3, w2, #0xff00ff
    // 0xa3d690: ubfx            x3, x3, #0, #0x20
    // 0xa3d694: lsl             x2, x3, #8
    // 0xa3d698: orr             x3, x0, x2
    // 0xa3d69c: mov             x0, x3
    // 0xa3d6a0: ubfx            x0, x0, #0, #0x20
    // 0xa3d6a4: and             w2, w0, #0xffff0000
    // 0xa3d6a8: ubfx            x2, x2, #0, #0x20
    // 0xa3d6ac: asr             x0, x2, #0x10
    // 0xa3d6b0: ubfx            x3, x3, #0, #0x20
    // 0xa3d6b4: and             w2, w3, #0xffff
    // 0xa3d6b8: ubfx            x2, x2, #0, #0x20
    // 0xa3d6bc: lsl             x3, x2, #0x10
    // 0xa3d6c0: orr             x2, x0, x3
    // 0xa3d6c4: ubfx            x2, x2, #0, #0x20
    // 0xa3d6c8: LoadField: r0 = r4->field_7
    //     0xa3d6c8: ldur            x0, [x4, #7]
    // 0xa3d6cc: str             w2, [x0, x1]
    // 0xa3d6d0: ldur            x0, [fp, #-0x18]
    // 0xa3d6d4: cmp             x0, #5
    // 0xa3d6d8: b.lt            #0xa3d6e4
    // 0xa3d6dc: cmp             x0, x0
    // 0xa3d6e0: b.le            #0xa3d6f8
    // 0xa3d6e4: ldur            x2, [fp, #-0x10]
    // 0xa3d6e8: mov             x3, x0
    // 0xa3d6ec: r1 = 5
    //     0xa3d6ec: movz            x1, #0x5
    // 0xa3d6f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xa3d6f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xa3d6f4: r0 = checkValidRange()
    //     0xa3d6f4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xa3d6f8: ldur            x2, [fp, #-8]
    // 0xa3d6fc: r0 = LoadClassIdInstr(r2)
    //     0xa3d6fc: ldur            x0, [x2, #-1]
    //     0xa3d700: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d704: sub             x16, x0, #0x70
    // 0xa3d708: cmp             x16, #0x37
    // 0xa3d70c: b.hi            #0xa3d8cc
    // 0xa3d710: r0 = LoadClassIdInstr(r2)
    //     0xa3d710: ldur            x0, [x2, #-1]
    //     0xa3d714: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d718: mov             x1, x2
    // 0xa3d71c: r0 = GDT[cid_x0 + -0x7b9]()
    //     0xa3d71c: sub             lr, x0, #0x7b9
    //     0xa3d720: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d724: blr             lr
    // 0xa3d728: cmp             x0, #1
    // 0xa3d72c: b.ne            #0xa3d8bc
    // 0xa3d730: ldur            x5, [fp, #-8]
    // 0xa3d734: ldur            x3, [fp, #-0x18]
    // 0xa3d738: sub             x2, x3, #5
    // 0xa3d73c: stur            x2, [fp, #-0x20]
    // 0xa3d740: r0 = LoadClassIdInstr(r5)
    //     0xa3d740: ldur            x0, [x5, #-1]
    //     0xa3d744: ubfx            x0, x0, #0xc, #0x14
    // 0xa3d748: str             x5, [SP]
    // 0xa3d74c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3d74c: sub             lr, x0, #0x8af
    //     0xa3d750: ldr             lr, [x21, lr, lsl #3]
    //     0xa3d754: blr             lr
    // 0xa3d758: asr             x1, x0, #1
    // 0xa3d75c: tbz             w0, #0, #0xa3d764
    // 0xa3d760: LoadField: r1 = r0->field_7
    //     0xa3d760: ldur            x1, [x0, #7]
    // 0xa3d764: ldur            x2, [fp, #-0x20]
    // 0xa3d768: cmp             x1, x2
    // 0xa3d76c: b.lt            #0xa3d8f8
    // 0xa3d770: cbz             x2, #0xa3d8e8
    // 0xa3d774: adds            x0, x2, x2
    // 0xa3d778: b.vc            #0xa3d784
    // 0xa3d77c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3d77c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3d780: StoreField: r0->field_7 = r2
    //     0xa3d780: stur            x2, [x0, #7]
    // 0xa3d784: cmp             x0, #0x800
    // 0xa3d788: b.ge            #0xa3d85c
    // 0xa3d78c: ldur            x5, [fp, #-8]
    // 0xa3d790: ldur            x20, [fp, #-0x28]
    // 0xa3d794: LoadField: r1 = r5->field_7
    //     0xa3d794: ldur            x1, [x5, #7]
    // 0xa3d798: mov             x3, x0
    // 0xa3d79c: mov             x2, x1
    // 0xa3d7a0: add             x0, x20, #0x1c
    // 0xa3d7a4: cbz             x3, #0xa3d858
    // 0xa3d7a8: cmp             x0, x2
    // 0xa3d7ac: b.ls            #0xa3d810
    // 0xa3d7b0: add             x16, x2, x3, asr #1
    // 0xa3d7b4: cmp             x0, x16
    // 0xa3d7b8: b.hs            #0xa3d810
    // 0xa3d7bc: mov             x2, x16
    // 0xa3d7c0: add             x0, x0, x3, asr #1
    // 0xa3d7c4: tbz             w3, #4, #0xa3d7d0
    // 0xa3d7c8: ldr             x16, [x2, #-8]!
    // 0xa3d7cc: str             x16, [x0, #-8]!
    // 0xa3d7d0: tbz             w3, #3, #0xa3d7dc
    // 0xa3d7d4: ldr             w16, [x2, #-4]!
    // 0xa3d7d8: str             w16, [x0, #-4]!
    // 0xa3d7dc: tbz             w3, #2, #0xa3d7e8
    // 0xa3d7e0: ldrh            w16, [x2, #-2]!
    // 0xa3d7e4: strh            w16, [x0, #-2]!
    // 0xa3d7e8: tbz             w3, #1, #0xa3d7f4
    // 0xa3d7ec: ldrb            w16, [x2, #-1]!
    // 0xa3d7f0: strb            w16, [x0, #-1]!
    // 0xa3d7f4: ands            x3, x3, #0xffffffffffffffe1
    // 0xa3d7f8: b.eq            #0xa3d858
    // 0xa3d7fc: ldp             x16, x17, [x2, #-0x10]!
    // 0xa3d800: stp             x16, x17, [x0, #-0x10]!
    // 0xa3d804: subs            x3, x3, #0x20
    // 0xa3d808: b.ne            #0xa3d7fc
    // 0xa3d80c: b               #0xa3d858
    // 0xa3d810: tbz             w3, #4, #0xa3d81c
    // 0xa3d814: ldr             x16, [x2], #8
    // 0xa3d818: str             x16, [x0], #8
    // 0xa3d81c: tbz             w3, #3, #0xa3d828
    // 0xa3d820: ldr             w16, [x2], #4
    // 0xa3d824: str             w16, [x0], #4
    // 0xa3d828: tbz             w3, #2, #0xa3d834
    // 0xa3d82c: ldrh            w16, [x2], #2
    // 0xa3d830: strh            w16, [x0], #2
    // 0xa3d834: tbz             w3, #1, #0xa3d840
    // 0xa3d838: ldrb            w16, [x2], #1
    // 0xa3d83c: strb            w16, [x0], #1
    // 0xa3d840: ands            x3, x3, #0xffffffffffffffe1
    // 0xa3d844: b.eq            #0xa3d858
    // 0xa3d848: ldp             x16, x17, [x2], #0x10
    // 0xa3d84c: stp             x16, x17, [x0], #0x10
    // 0xa3d850: subs            x3, x3, #0x20
    // 0xa3d854: b.ne            #0xa3d848
    // 0xa3d858: b               #0xa3d8e8
    // 0xa3d85c: ldur            x5, [fp, #-8]
    // 0xa3d860: ldur            x20, [fp, #-0x28]
    // 0xa3d864: LoadField: r0 = r20->field_7
    //     0xa3d864: ldur            x0, [x20, #7]
    // 0xa3d868: add             x1, x0, #5
    // 0xa3d86c: LoadField: r0 = r5->field_7
    //     0xa3d86c: ldur            x0, [x5, #7]
    // 0xa3d870: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xa3d870: mov             x3, THR
    //     0xa3d874: ldr             x9, [x3, #0x878]
    //     0xa3d878: mov             x16, x0
    //     0xa3d87c: mov             x0, x1
    //     0xa3d880: mov             x1, x16
    //     0xa3d884: mov             x17, fp
    //     0xa3d888: str             fp, [SP, #-8]!
    //     0xa3d88c: mov             fp, SP
    //     0xa3d890: and             SP, SP, #0xfffffffffffffff0
    //     0xa3d894: mov             x19, sp
    //     0xa3d898: mov             sp, SP
    //     0xa3d89c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3d8a0: blr             x9
    //     0xa3d8a4: movz            x16, #0x8
    //     0xa3d8a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0xa3d8ac: mov             sp, x19
    //     0xa3d8b0: mov             SP, fp
    //     0xa3d8b4: ldr             fp, [SP], #8
    // 0xa3d8b8: b               #0xa3d8e8
    // 0xa3d8bc: ldur            x5, [fp, #-8]
    // 0xa3d8c0: ldur            x3, [fp, #-0x18]
    // 0xa3d8c4: ldur            x20, [fp, #-0x28]
    // 0xa3d8c8: b               #0xa3d8d8
    // 0xa3d8cc: mov             x5, x2
    // 0xa3d8d0: ldur            x3, [fp, #-0x18]
    // 0xa3d8d4: ldur            x20, [fp, #-0x28]
    // 0xa3d8d8: mov             x1, x20
    // 0xa3d8dc: r2 = 5
    //     0xa3d8dc: movz            x2, #0x5
    // 0xa3d8e0: r6 = 0
    //     0xa3d8e0: movz            x6, #0
    // 0xa3d8e4: r0 = _slowSetRange()
    //     0xa3d8e4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xa3d8e8: ldur            x0, [fp, #-0x28]
    // 0xa3d8ec: LeaveFrame
    //     0xa3d8ec: mov             SP, fp
    //     0xa3d8f0: ldp             fp, lr, [SP], #0x10
    // 0xa3d8f4: ret
    //     0xa3d8f4: ret             
    // 0xa3d8f8: r0 = tooFew()
    //     0xa3d8f8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0xa3d8fc: r0 = Throw()
    //     0xa3d8fc: bl              #0x136d1ac  ; ThrowStub
    // 0xa3d900: brk             #0
    // 0xa3d904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3d904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3d908: b               #0xa3d5b8
    // 0xa3d90c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3d90c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa3d910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3d910: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2818, size: 0x8, field offset: 0x8
abstract class GrpcMessage extends Object {
}

// class id: 2819, size: 0x18, field offset: 0x8
class GrpcData extends GrpcMessage {

  _ toString(/* No info */) {
    // ** addr: 0xf0a04c, size: 0x68
    // 0xf0a04c: EnterFrame
    //     0xf0a04c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a050: mov             fp, SP
    // 0xf0a054: AllocStack(0x8)
    //     0xf0a054: sub             SP, SP, #8
    // 0xf0a058: CheckStackOverflow
    //     0xf0a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a05c: cmp             SP, x16
    //     0xf0a060: b.ls            #0xf0a0ac
    // 0xf0a064: r1 = Null
    //     0xf0a064: mov             x1, NULL
    // 0xf0a068: r2 = 6
    //     0xf0a068: movz            x2, #0x6
    // 0xf0a06c: r0 = AllocateArray()
    //     0xf0a06c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a070: r16 = "gRPC Data ("
    //     0xf0a070: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1c60] "gRPC Data ("
    //     0xf0a074: ldr             x16, [x16, #0xc60]
    // 0xf0a078: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a078: stur            x16, [x0, #0x17]
    // 0xf0a07c: ldr             x1, [fp, #0x10]
    // 0xf0a080: LoadField: r2 = r1->field_7
    //     0xf0a080: ldur            x2, [x1, #7]
    // 0xf0a084: LoadField: r1 = r2->field_f
    //     0xf0a084: ldur            x1, [x2, #0xf]
    // 0xf0a088: StoreField: r0->field_1f = r1
    //     0xf0a088: stur            x1, [x0, #0x1f]
    // 0xf0a08c: r16 = " bytes)"
    //     0xf0a08c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0aa8] " bytes)"
    //     0xf0a090: ldr             x16, [x16, #0xaa8]
    // 0xf0a094: StoreField: r0->field_27 = r16
    //     0xf0a094: stur            x16, [x0, #0x27]
    // 0xf0a098: str             x0, [SP]
    // 0xf0a09c: r0 = _interpolate()
    //     0xf0a09c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a0a0: LeaveFrame
    //     0xf0a0a0: mov             SP, fp
    //     0xf0a0a4: ldp             fp, lr, [SP], #0x10
    // 0xf0a0a8: ret
    //     0xf0a0a8: ret             
    // 0xf0a0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a0b0: b               #0xf0a064
  }
}

// class id: 2820, size: 0x10, field offset: 0x8
class GrpcMetadata extends GrpcMessage {

  _ toString(/* No info */) {
    // ** addr: 0xf09fec, size: 0x60
    // 0xf09fec: EnterFrame
    //     0xf09fec: stp             fp, lr, [SP, #-0x10]!
    //     0xf09ff0: mov             fp, SP
    // 0xf09ff4: AllocStack(0x8)
    //     0xf09ff4: sub             SP, SP, #8
    // 0xf09ff8: CheckStackOverflow
    //     0xf09ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09ffc: cmp             SP, x16
    //     0xf0a000: b.ls            #0xf0a044
    // 0xf0a004: r1 = Null
    //     0xf0a004: mov             x1, NULL
    // 0xf0a008: r2 = 6
    //     0xf0a008: movz            x2, #0x6
    // 0xf0a00c: r0 = AllocateArray()
    //     0xf0a00c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a010: r16 = "gRPC Metadata ("
    //     0xf0a010: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1c68] "gRPC Metadata ("
    //     0xf0a014: ldr             x16, [x16, #0xc68]
    // 0xf0a018: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0a018: stur            x16, [x0, #0x17]
    // 0xf0a01c: ldr             x1, [fp, #0x10]
    // 0xf0a020: LoadField: r2 = r1->field_7
    //     0xf0a020: ldur            x2, [x1, #7]
    // 0xf0a024: StoreField: r0->field_1f = r2
    //     0xf0a024: stur            x2, [x0, #0x1f]
    // 0xf0a028: r16 = ")"
    //     0xf0a028: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0a02c: StoreField: r0->field_27 = r16
    //     0xf0a02c: stur            x16, [x0, #0x27]
    // 0xf0a030: str             x0, [SP]
    // 0xf0a034: r0 = _interpolate()
    //     0xf0a034: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a038: LeaveFrame
    //     0xf0a038: mov             SP, fp
    //     0xf0a03c: ldp             fp, lr, [SP], #0x10
    // 0xf0a040: ret
    //     0xf0a040: ret             
    // 0xf0a044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a048: b               #0xf0a004
  }
}
