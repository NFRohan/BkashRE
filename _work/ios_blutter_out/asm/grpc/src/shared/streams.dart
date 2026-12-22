// lib: , url: package:grpc/src/shared/streams.dart

// class id: 1053496, size: 0x8
class :: {
}

// class id: 2811, size: 0x38, field offset: 0x8
class _GrpcMessageConversionSink extends Object
    implements ChunkedConversionSink<X0> {

  _ add(/* No info */) {
    // ** addr: 0x2ea294, size: 0xe0
    // 0x2ea294: EnterFrame
    //     0x2ea294: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea298: mov             fp, SP
    // 0x2ea29c: AllocStack(0x10)
    //     0x2ea29c: sub             SP, SP, #0x10
    // 0x2ea2a0: SetupParameters(_GrpcMessageConversionSink this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2ea2a0: mov             x4, x1
    //     0x2ea2a4: mov             x3, x2
    //     0x2ea2a8: stur            x1, [fp, #-8]
    //     0x2ea2ac: stur            x2, [fp, #-0x10]
    // 0x2ea2b0: CheckStackOverflow
    //     0x2ea2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea2b4: cmp             SP, x16
    //     0x2ea2b8: b.ls            #0x2ea36c
    // 0x2ea2bc: mov             x0, x3
    // 0x2ea2c0: r2 = Null
    //     0x2ea2c0: mov             x2, NULL
    // 0x2ea2c4: r1 = Null
    //     0x2ea2c4: mov             x1, NULL
    // 0x2ea2c8: r4 = 60
    //     0x2ea2c8: movz            x4, #0x3c
    // 0x2ea2cc: tbz             w0, #0, #0x2ea2d8
    // 0x2ea2d0: r4 = LoadClassIdInstr(r0)
    //     0x2ea2d0: ldur            x4, [x0, #-1]
    //     0x2ea2d4: ubfx            x4, x4, #0xc, #0x14
    // 0x2ea2d8: sub             x4, x4, #0xafd
    // 0x2ea2dc: cmp             x4, #1
    // 0x2ea2e0: b.ls            #0x2ea2f8
    // 0x2ea2e4: r8 = StreamMessage
    //     0x2ea2e4: add             x8, PP, #0xda, lsl #12  ; [pp+0xdae90] Type: StreamMessage
    //     0x2ea2e8: ldr             x8, [x8, #0xe90]
    // 0x2ea2ec: r3 = Null
    //     0x2ea2ec: add             x3, PP, #0xda, lsl #12  ; [pp+0xdae98] Null
    //     0x2ea2f0: ldr             x3, [x3, #0xe98]
    // 0x2ea2f4: r0 = StreamMessage()
    //     0x2ea2f4: bl              #0x2f6bd8  ; IsType_StreamMessage_Stub
    // 0x2ea2f8: ldur            x2, [fp, #-0x10]
    // 0x2ea2fc: r0 = LoadClassIdInstr(r2)
    //     0x2ea2fc: ldur            x0, [x2, #-1]
    //     0x2ea300: ubfx            x0, x0, #0xc, #0x14
    // 0x2ea304: cmp             x0, #0xafe
    // 0x2ea308: b.ne            #0x2ea318
    // 0x2ea30c: ldur            x1, [fp, #-8]
    // 0x2ea310: r0 = _addData()
    //     0x2ea310: bl              #0x2f6244  ; [package:grpc/src/shared/streams.dart] _GrpcMessageConversionSink::_addData
    // 0x2ea314: b               #0x2ea328
    // 0x2ea318: cmp             x0, #0xafd
    // 0x2ea31c: b.ne            #0x2ea338
    // 0x2ea320: ldur            x1, [fp, #-8]
    // 0x2ea324: r0 = _addHeaders()
    //     0x2ea324: bl              #0x2ea3b8  ; [package:grpc/src/shared/streams.dart] _GrpcMessageConversionSink::_addHeaders
    // 0x2ea328: r0 = Null
    //     0x2ea328: mov             x0, NULL
    // 0x2ea32c: LeaveFrame
    //     0x2ea32c: mov             SP, fp
    //     0x2ea330: ldp             fp, lr, [SP], #0x10
    // 0x2ea334: ret
    //     0x2ea334: ret             
    // 0x2ea338: r0 = GrpcError()
    //     0x2ea338: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea33c: mov             x1, x0
    // 0x2ea340: r0 = "Received unknown HTTP/2 frame type"
    //     0x2ea340: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaea8] "Received unknown HTTP/2 frame type"
    //     0x2ea344: ldr             x0, [x0, #0xea8]
    // 0x2ea348: StoreField: r1->field_f = r0
    //     0x2ea348: stur            x0, [x1, #0xf]
    // 0x2ea34c: r0 = _ConstMap len:0
    //     0x2ea34c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea350: ldr             x0, [x0, #0x98]
    // 0x2ea354: StoreField: r1->field_1f = r0
    //     0x2ea354: stur            x0, [x1, #0x1f]
    // 0x2ea358: r0 = 12
    //     0x2ea358: movz            x0, #0xc
    // 0x2ea35c: StoreField: r1->field_7 = r0
    //     0x2ea35c: stur            x0, [x1, #7]
    // 0x2ea360: mov             x0, x1
    // 0x2ea364: r0 = Throw()
    //     0x2ea364: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea368: brk             #0
    // 0x2ea36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea370: b               #0x2ea2bc
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x2ea374, size: 0x38
    // 0x2ea374: EnterFrame
    //     0x2ea374: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea378: mov             fp, SP
    // 0x2ea37c: ldr             x0, [fp, #0x18]
    // 0x2ea380: LoadField: r1 = r0->field_27
    //     0x2ea380: ldur            x1, [x0, #0x27]
    // 0x2ea384: CheckStackOverflow
    //     0x2ea384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea388: cmp             SP, x16
    //     0x2ea38c: b.ls            #0x2ea3a4
    // 0x2ea390: ldr             x2, [fp, #0x10]
    // 0x2ea394: r0 = add()
    //     0x2ea394: bl              #0x2ea294  ; [package:grpc/src/shared/streams.dart] _GrpcMessageConversionSink::add
    // 0x2ea398: LeaveFrame
    //     0x2ea398: mov             SP, fp
    //     0x2ea39c: ldp             fp, lr, [SP], #0x10
    // 0x2ea3a0: ret
    //     0x2ea3a0: ret             
    // 0x2ea3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea3a8: b               #0x2ea390
  }
  _ _addHeaders(/* No info */) {
    // ** addr: 0x2ea3b8, size: 0x28c
    // 0x2ea3b8: EnterFrame
    //     0x2ea3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea3bc: mov             fp, SP
    // 0x2ea3c0: AllocStack(0x48)
    //     0x2ea3c0: sub             SP, SP, #0x48
    // 0x2ea3c4: SetupParameters(_GrpcMessageConversionSink this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2ea3c4: stur            x1, [fp, #-8]
    //     0x2ea3c8: stur            x2, [fp, #-0x10]
    // 0x2ea3cc: CheckStackOverflow
    //     0x2ea3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea3d0: cmp             SP, x16
    //     0x2ea3d4: b.ls            #0x2ea630
    // 0x2ea3d8: LoadField: r0 = r1->field_1f
    //     0x2ea3d8: ldur            x0, [x1, #0x1f]
    // 0x2ea3dc: cmp             x0, NULL
    // 0x2ea3e0: b.ne            #0x2ea5dc
    // 0x2ea3e4: LoadField: r0 = r1->field_27
    //     0x2ea3e4: ldur            x0, [x1, #0x27]
    // 0x2ea3e8: cbnz            x0, #0x2ea5dc
    // 0x2ea3ec: r16 = <String, String>
    //     0x2ea3ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x2ea3f0: ldr             x16, [x16, #0xba8]
    // 0x2ea3f4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2ea3f8: stp             lr, x16, [SP]
    // 0x2ea3fc: r0 = Map._fromLiteral()
    //     0x2ea3fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2ea400: mov             x3, x0
    // 0x2ea404: ldur            x0, [fp, #-0x10]
    // 0x2ea408: stur            x3, [fp, #-0x30]
    // 0x2ea40c: LoadField: r4 = r0->field_f
    //     0x2ea40c: ldur            x4, [x0, #0xf]
    // 0x2ea410: stur            x4, [fp, #-0x28]
    // 0x2ea414: LoadField: r0 = r4->field_f
    //     0x2ea414: ldur            x0, [x4, #0xf]
    // 0x2ea418: asr             x5, x0, #1
    // 0x2ea41c: stur            x5, [fp, #-0x20]
    // 0x2ea420: r0 = 0
    //     0x2ea420: movz            x0, #0
    // 0x2ea424: CheckStackOverflow
    //     0x2ea424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea428: cmp             SP, x16
    //     0x2ea42c: b.ls            #0x2ea638
    // 0x2ea430: LoadField: r1 = r4->field_f
    //     0x2ea430: ldur            x1, [x4, #0xf]
    // 0x2ea434: asr             x2, x1, #1
    // 0x2ea438: cmp             x5, x2
    // 0x2ea43c: b.ne            #0x2ea610
    // 0x2ea440: cmp             x0, x2
    // 0x2ea444: b.ge            #0x2ea4e0
    // 0x2ea448: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x2ea448: ldur            x1, [x4, #0x17]
    // 0x2ea44c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x2ea44c: add             x16, x1, x0, lsl #3
    //     0x2ea450: ldur            x6, [x16, #0x17]
    // 0x2ea454: stur            x6, [fp, #-0x10]
    // 0x2ea458: add             x7, x0, #1
    // 0x2ea45c: stur            x7, [fp, #-0x18]
    // 0x2ea460: LoadField: r2 = r6->field_7
    //     0x2ea460: ldur            x2, [x6, #7]
    // 0x2ea464: r1 = Instance_AsciiDecoder
    //     0x2ea464: add             x1, PP, #0x24, lsl #12  ; [pp+0x24288] Obj!AsciiDecoder@14507f21
    //     0x2ea468: ldr             x1, [x1, #0x288]
    // 0x2ea46c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ea46c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ea470: r0 = convert()
    //     0x2ea470: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x2ea474: mov             x3, x0
    // 0x2ea478: ldur            x0, [fp, #-0x10]
    // 0x2ea47c: stur            x3, [fp, #-0x38]
    // 0x2ea480: LoadField: r2 = r0->field_f
    //     0x2ea480: ldur            x2, [x0, #0xf]
    // 0x2ea484: r1 = Instance_AsciiDecoder
    //     0x2ea484: add             x1, PP, #0x24, lsl #12  ; [pp+0x24288] Obj!AsciiDecoder@14507f21
    //     0x2ea488: ldr             x1, [x1, #0x288]
    // 0x2ea48c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x2ea48c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x2ea490: r0 = convert()
    //     0x2ea490: bl              #0xf9f5f0  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x2ea494: ldur            x1, [fp, #-0x30]
    // 0x2ea498: ldur            x2, [fp, #-0x38]
    // 0x2ea49c: stur            x0, [fp, #-0x10]
    // 0x2ea4a0: r0 = _hashCode()
    //     0x2ea4a0: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x2ea4a4: mov             x2, x0
    // 0x2ea4a8: adds            x0, x2, x2
    // 0x2ea4ac: b.vc            #0x2ea4b8
    // 0x2ea4b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2ea4b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2ea4b4: StoreField: r0->field_7 = r2
    //     0x2ea4b4: stur            x2, [x0, #7]
    // 0x2ea4b8: ldur            x1, [fp, #-0x30]
    // 0x2ea4bc: ldur            x2, [fp, #-0x38]
    // 0x2ea4c0: ldur            x3, [fp, #-0x10]
    // 0x2ea4c4: mov             x5, x0
    // 0x2ea4c8: r0 = _set()
    //     0x2ea4c8: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x2ea4cc: ldur            x0, [fp, #-0x18]
    // 0x2ea4d0: ldur            x3, [fp, #-0x30]
    // 0x2ea4d4: ldur            x4, [fp, #-0x28]
    // 0x2ea4d8: ldur            x5, [fp, #-0x20]
    // 0x2ea4dc: b               #0x2ea424
    // 0x2ea4e0: ldur            x3, [fp, #-8]
    // 0x2ea4e4: LoadField: r0 = r3->field_2f
    //     0x2ea4e4: ldur            x0, [x3, #0x2f]
    // 0x2ea4e8: tbz             w0, #4, #0x2ea574
    // 0x2ea4ec: ldur            x4, [fp, #-0x30]
    // 0x2ea4f0: r0 = LoadClassIdInstr(r4)
    //     0x2ea4f0: ldur            x0, [x4, #-1]
    //     0x2ea4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x2ea4f8: mov             x1, x4
    // 0x2ea4fc: r2 = ":status"
    //     0x2ea4fc: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0x2ea500: ldr             x2, [x2, #0xee0]
    // 0x2ea504: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x2ea504: sub             lr, x0, #0xfb4
    //     0x2ea508: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea50c: blr             lr
    // 0x2ea510: tbnz            w0, #4, #0x2ea554
    // 0x2ea514: ldur            x3, [fp, #-0x30]
    // 0x2ea518: r0 = LoadClassIdInstr(r3)
    //     0x2ea518: ldur            x0, [x3, #-1]
    //     0x2ea51c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ea520: mov             x1, x3
    // 0x2ea524: r2 = ":status"
    //     0x2ea524: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0x2ea528: ldr             x2, [x2, #0xee0]
    // 0x2ea52c: mov             lr, x0
    // 0x2ea530: ldr             lr, [x21, lr, lsl #3]
    // 0x2ea534: blr             lr
    // 0x2ea538: cmp             x0, NULL
    // 0x2ea53c: b.eq            #0x2ea640
    // 0x2ea540: mov             x1, x0
    // 0x2ea544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2ea544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2ea548: r0 = tryParse()
    //     0x2ea548: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x2ea54c: mov             x1, x0
    // 0x2ea550: b               #0x2ea558
    // 0x2ea554: r1 = Null
    //     0x2ea554: mov             x1, NULL
    // 0x2ea558: ldur            x0, [fp, #-8]
    // 0x2ea55c: ldur            x2, [fp, #-0x30]
    // 0x2ea560: r0 = validateHttpStatusAndContentType()
    //     0x2ea560: bl              #0x2ea674  ; [package:grpc/src/shared/status.dart] ::validateHttpStatusAndContentType
    // 0x2ea564: ldur            x0, [fp, #-8]
    // 0x2ea568: r1 = true
    //     0x2ea568: add             x1, NULL, #0x20  ; true
    // 0x2ea56c: StoreField: r0->field_2f = r1
    //     0x2ea56c: stur            x1, [x0, #0x2f]
    // 0x2ea570: b               #0x2ea578
    // 0x2ea574: mov             x0, x3
    // 0x2ea578: ldur            x1, [fp, #-0x30]
    // 0x2ea57c: LoadField: r2 = r0->field_7
    //     0x2ea57c: ldur            x2, [x0, #7]
    // 0x2ea580: stur            x2, [fp, #-0x10]
    // 0x2ea584: r0 = GrpcMetadata()
    //     0x2ea584: bl              #0x2ea644  ; AllocateGrpcMetadataStub -> GrpcMetadata (size=0x10)
    // 0x2ea588: mov             x1, x0
    // 0x2ea58c: ldur            x0, [fp, #-0x30]
    // 0x2ea590: StoreField: r1->field_7 = r0
    //     0x2ea590: stur            x0, [x1, #7]
    // 0x2ea594: ldur            x0, [fp, #-0x10]
    // 0x2ea598: r2 = LoadClassIdInstr(r0)
    //     0x2ea598: ldur            x2, [x0, #-1]
    //     0x2ea59c: ubfx            x2, x2, #0xc, #0x14
    // 0x2ea5a0: mov             x16, x1
    // 0x2ea5a4: mov             x1, x2
    // 0x2ea5a8: mov             x2, x16
    // 0x2ea5ac: mov             x16, x0
    // 0x2ea5b0: mov             x0, x1
    // 0x2ea5b4: mov             x1, x16
    // 0x2ea5b8: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x2ea5b8: movz            x17, #0xecb0
    //     0x2ea5bc: movk            x17, #0x2, lsl #16
    //     0x2ea5c0: add             lr, x0, x17
    //     0x2ea5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea5c8: blr             lr
    // 0x2ea5cc: r0 = Null
    //     0x2ea5cc: mov             x0, NULL
    // 0x2ea5d0: LeaveFrame
    //     0x2ea5d0: mov             SP, fp
    //     0x2ea5d4: ldp             fp, lr, [SP], #0x10
    // 0x2ea5d8: ret
    //     0x2ea5d8: ret             
    // 0x2ea5dc: r0 = GrpcError()
    //     0x2ea5dc: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea5e0: mov             x1, x0
    // 0x2ea5e4: r0 = "Received header while reading data"
    //     0x2ea5e4: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaeb0] "Received header while reading data"
    //     0x2ea5e8: ldr             x0, [x0, #0xeb0]
    // 0x2ea5ec: StoreField: r1->field_f = r0
    //     0x2ea5ec: stur            x0, [x1, #0xf]
    // 0x2ea5f0: r0 = _ConstMap len:0
    //     0x2ea5f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea5f4: ldr             x0, [x0, #0x98]
    // 0x2ea5f8: StoreField: r1->field_1f = r0
    //     0x2ea5f8: stur            x0, [x1, #0x1f]
    // 0x2ea5fc: r0 = 12
    //     0x2ea5fc: movz            x0, #0xc
    // 0x2ea600: StoreField: r1->field_7 = r0
    //     0x2ea600: stur            x0, [x1, #7]
    // 0x2ea604: mov             x0, x1
    // 0x2ea608: r0 = Throw()
    //     0x2ea608: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea60c: brk             #0
    // 0x2ea610: mov             x0, x4
    // 0x2ea614: r0 = ConcurrentModificationError()
    //     0x2ea614: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2ea618: mov             x1, x0
    // 0x2ea61c: ldur            x0, [fp, #-0x28]
    // 0x2ea620: StoreField: r1->field_f = r0
    //     0x2ea620: stur            x0, [x1, #0xf]
    // 0x2ea624: mov             x0, x1
    // 0x2ea628: r0 = Throw()
    //     0x2ea628: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea62c: brk             #0
    // 0x2ea630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea634: b               #0x2ea3d8
    // 0x2ea638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea63c: b               #0x2ea430
    // 0x2ea640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2ea640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addData(/* No info */) {
    // ** addr: 0x2f6244, size: 0x988
    // 0x2f6244: EnterFrame
    //     0x2f6244: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6248: mov             fp, SP
    // 0x2f624c: AllocStack(0x88)
    //     0x2f624c: sub             SP, SP, #0x88
    // 0x2f6250: SetupParameters(_GrpcMessageConversionSink this /* r1 => r1, fp-0x10 */)
    //     0x2f6250: stur            x1, [fp, #-0x10]
    // 0x2f6254: CheckStackOverflow
    //     0x2f6254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6258: cmp             SP, x16
    //     0x2f625c: b.ls            #0x2f6bb0
    // 0x2f6260: LoadField: r3 = r2->field_f
    //     0x2f6260: ldur            x3, [x2, #0xf]
    // 0x2f6264: stur            x3, [fp, #-8]
    // 0x2f6268: r0 = LoadClassIdInstr(r3)
    //     0x2f6268: ldur            x0, [x3, #-1]
    //     0x2f626c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6270: str             x3, [SP]
    // 0x2f6274: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2f6274: sub             lr, x0, #0x8af
    //     0x2f6278: ldr             lr, [x21, lr, lsl #3]
    //     0x2f627c: blr             lr
    // 0x2f6280: asr             x4, x0, #1
    // 0x2f6284: tbz             w0, #0, #0x2f628c
    // 0x2f6288: LoadField: r4 = r0->field_7
    //     0x2f6288: ldur            x4, [x0, #7]
    // 0x2f628c: ldur            x5, [fp, #-0x10]
    // 0x2f6290: stur            x4, [fp, #-0x60]
    // 0x2f6294: LoadField: r6 = r5->field_7
    //     0x2f6294: ldur            x6, [x5, #7]
    // 0x2f6298: stur            x6, [fp, #-0x58]
    // 0x2f629c: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x2f629c: ldur            x7, [x5, #0x17]
    // 0x2f62a0: stur            x7, [fp, #-0x50]
    // 0x2f62a4: mov             x8, THR
    // 0x2f62a8: stur            x8, [fp, #-0x48]
    // 0x2f62ac: LoadField: r0 = r7->field_f
    //     0x2f62ac: ldur            x0, [x7, #0xf]
    // 0x2f62b0: asr             x9, x0, #1
    // 0x2f62b4: stur            x9, [fp, #-0x40]
    // 0x2f62b8: mov             x10, THR
    // 0x2f62bc: stur            x10, [fp, #-0x38]
    // 0x2f62c0: r12 = 0
    //     0x2f62c0: movz            x12, #0
    // 0x2f62c4: ldur            x11, [fp, #-8]
    // 0x2f62c8: stur            x12, [fp, #-0x30]
    // 0x2f62cc: CheckStackOverflow
    //     0x2f62cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f62d0: cmp             SP, x16
    //     0x2f62d4: b.ls            #0x2f6bb8
    // 0x2f62d8: cmp             x12, x4
    // 0x2f62dc: b.ge            #0x2f6ae4
    // 0x2f62e0: LoadField: r0 = r5->field_1f
    //     0x2f62e0: ldur            x0, [x5, #0x1f]
    // 0x2f62e4: cmp             x0, NULL
    // 0x2f62e8: b.ne            #0x2f66ac
    // 0x2f62ec: LoadField: r13 = r5->field_27
    //     0x2f62ec: ldur            x13, [x5, #0x27]
    // 0x2f62f0: stur            x13, [fp, #-0x28]
    // 0x2f62f4: sub             x0, x9, x13
    // 0x2f62f8: sub             x1, x4, x12
    // 0x2f62fc: cmp             x0, x1
    // 0x2f6300: csel            x14, x1, x0, gt
    // 0x2f6304: stur            x14, [fp, #-0x20]
    // 0x2f6308: add             x19, x13, x14
    // 0x2f630c: stur            x19, [fp, #-0x18]
    // 0x2f6310: tbnz            x13, #0x3f, #0x2f6324
    // 0x2f6314: cmp             x13, x19
    // 0x2f6318: b.gt            #0x2f6324
    // 0x2f631c: cmp             x19, x9
    // 0x2f6320: b.le            #0x2f6348
    // 0x2f6324: adds            x0, x19, x19
    // 0x2f6328: b.vc            #0x2f6334
    // 0x2f632c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f632c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f6330: StoreField: r0->field_7 = r19
    //     0x2f6330: stur            x19, [x0, #7]
    // 0x2f6334: mov             x1, x13
    // 0x2f6338: mov             x2, x0
    // 0x2f633c: mov             x3, x9
    // 0x2f6340: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2f6340: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2f6344: r0 = checkValidRange()
    //     0x2f6344: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x2f6348: ldur            x6, [fp, #-0x30]
    // 0x2f634c: tbnz            x6, #0x3f, #0x2f6b00
    // 0x2f6350: ldur            x2, [fp, #-8]
    // 0x2f6354: r0 = LoadClassIdInstr(r2)
    //     0x2f6354: ldur            x0, [x2, #-1]
    //     0x2f6358: ubfx            x0, x0, #0xc, #0x14
    // 0x2f635c: sub             x16, x0, #0x70
    // 0x2f6360: cmp             x16, #0x37
    // 0x2f6364: b.hi            #0x2f6584
    // 0x2f6368: r0 = LoadClassIdInstr(r2)
    //     0x2f6368: ldur            x0, [x2, #-1]
    //     0x2f636c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6370: mov             x1, x2
    // 0x2f6374: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x2f6374: sub             lr, x0, #0x7b9
    //     0x2f6378: ldr             lr, [x21, lr, lsl #3]
    //     0x2f637c: blr             lr
    // 0x2f6380: cmp             x0, #1
    // 0x2f6384: b.ne            #0x2f6568
    // 0x2f6388: ldur            x5, [fp, #-8]
    // 0x2f638c: ldur            x6, [fp, #-0x30]
    // 0x2f6390: ldur            x2, [fp, #-0x28]
    // 0x2f6394: ldur            x3, [fp, #-0x18]
    // 0x2f6398: sub             x1, x3, x2
    // 0x2f639c: stur            x1, [fp, #-0x68]
    // 0x2f63a0: r0 = LoadClassIdInstr(r5)
    //     0x2f63a0: ldur            x0, [x5, #-1]
    //     0x2f63a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2f63a8: str             x5, [SP]
    // 0x2f63ac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2f63ac: sub             lr, x0, #0x8af
    //     0x2f63b0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f63b4: blr             lr
    // 0x2f63b8: asr             x1, x0, #1
    // 0x2f63bc: tbz             w0, #0, #0x2f63c4
    // 0x2f63c0: LoadField: r1 = r0->field_7
    //     0x2f63c0: ldur            x1, [x0, #7]
    // 0x2f63c4: ldur            x20, [fp, #-0x30]
    // 0x2f63c8: sub             x0, x1, x20
    // 0x2f63cc: ldur            x2, [fp, #-0x68]
    // 0x2f63d0: cmp             x0, x2
    // 0x2f63d4: b.lt            #0x2f6af4
    // 0x2f63d8: cbnz            x2, #0x2f63e4
    // 0x2f63dc: mov             x0, x20
    // 0x2f63e0: b               #0x2f65b4
    // 0x2f63e4: adds            x0, x2, x2
    // 0x2f63e8: b.vc            #0x2f63f4
    // 0x2f63ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f63ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f63f0: StoreField: r0->field_7 = r2
    //     0x2f63f0: stur            x2, [x0, #7]
    // 0x2f63f4: mov             x3, x0
    // 0x2f63f8: cmp             x3, #0x800
    // 0x2f63fc: b.ge            #0x2f6500
    // 0x2f6400: ldur            x23, [fp, #-8]
    // 0x2f6404: ldur            x24, [fp, #-0x50]
    // 0x2f6408: ldur            x4, [fp, #-0x28]
    // 0x2f640c: adds            x0, x20, x20
    // 0x2f6410: b.vc            #0x2f641c
    // 0x2f6414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f6418: StoreField: r0->field_7 = r20
    //     0x2f6418: stur            x20, [x0, #7]
    // 0x2f641c: mov             x2, x0
    // 0x2f6420: adds            x0, x4, x4
    // 0x2f6424: b.vc            #0x2f6430
    // 0x2f6428: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6428: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f642c: StoreField: r0->field_7 = r4
    //     0x2f642c: stur            x4, [x0, #7]
    // 0x2f6430: LoadField: r1 = r23->field_7
    //     0x2f6430: ldur            x1, [x23, #7]
    // 0x2f6434: mov             x5, x3
    // 0x2f6438: add             x4, x1, x2, asr #1
    // 0x2f643c: add             x3, x24, x0, asr #1
    // 0x2f6440: add             x3, x3, #0x17
    // 0x2f6444: cbz             x5, #0x2f64f8
    // 0x2f6448: cmp             x3, x4
    // 0x2f644c: b.ls            #0x2f64b0
    // 0x2f6450: add             x16, x4, x5, asr #1
    // 0x2f6454: cmp             x3, x16
    // 0x2f6458: b.hs            #0x2f64b0
    // 0x2f645c: mov             x4, x16
    // 0x2f6460: add             x3, x3, x5, asr #1
    // 0x2f6464: tbz             w5, #4, #0x2f6470
    // 0x2f6468: ldr             x16, [x4, #-8]!
    // 0x2f646c: str             x16, [x3, #-8]!
    // 0x2f6470: tbz             w5, #3, #0x2f647c
    // 0x2f6474: ldr             w16, [x4, #-4]!
    // 0x2f6478: str             w16, [x3, #-4]!
    // 0x2f647c: tbz             w5, #2, #0x2f6488
    // 0x2f6480: ldrh            w16, [x4, #-2]!
    // 0x2f6484: strh            w16, [x3, #-2]!
    // 0x2f6488: tbz             w5, #1, #0x2f6494
    // 0x2f648c: ldrb            w16, [x4, #-1]!
    // 0x2f6490: strb            w16, [x3, #-1]!
    // 0x2f6494: ands            x5, x5, #0xffffffffffffffe1
    // 0x2f6498: b.eq            #0x2f64f8
    // 0x2f649c: ldp             x16, x17, [x4, #-0x10]!
    // 0x2f64a0: stp             x16, x17, [x3, #-0x10]!
    // 0x2f64a4: subs            x5, x5, #0x20
    // 0x2f64a8: b.ne            #0x2f649c
    // 0x2f64ac: b               #0x2f64f8
    // 0x2f64b0: tbz             w5, #4, #0x2f64bc
    // 0x2f64b4: ldr             x16, [x4], #8
    // 0x2f64b8: str             x16, [x3], #8
    // 0x2f64bc: tbz             w5, #3, #0x2f64c8
    // 0x2f64c0: ldr             w16, [x4], #4
    // 0x2f64c4: str             w16, [x3], #4
    // 0x2f64c8: tbz             w5, #2, #0x2f64d4
    // 0x2f64cc: ldrh            w16, [x4], #2
    // 0x2f64d0: strh            w16, [x3], #2
    // 0x2f64d4: tbz             w5, #1, #0x2f64e0
    // 0x2f64d8: ldrb            w16, [x4], #1
    // 0x2f64dc: strb            w16, [x3], #1
    // 0x2f64e0: ands            x5, x5, #0xffffffffffffffe1
    // 0x2f64e4: b.eq            #0x2f64f8
    // 0x2f64e8: ldp             x16, x17, [x4], #0x10
    // 0x2f64ec: stp             x16, x17, [x3], #0x10
    // 0x2f64f0: subs            x5, x5, #0x20
    // 0x2f64f4: b.ne            #0x2f64e8
    // 0x2f64f8: ldur            x25, [fp, #-0x38]
    // 0x2f64fc: b               #0x2f6560
    // 0x2f6500: ldur            x23, [fp, #-8]
    // 0x2f6504: ldur            x24, [fp, #-0x50]
    // 0x2f6508: ldur            x4, [fp, #-0x28]
    // 0x2f650c: ldur            x25, [fp, #-0x38]
    // 0x2f6510: LoadField: r0 = r24->field_7
    //     0x2f6510: ldur            x0, [x24, #7]
    // 0x2f6514: add             x1, x0, x4
    // 0x2f6518: LoadField: r0 = r23->field_7
    //     0x2f6518: ldur            x0, [x23, #7]
    // 0x2f651c: add             x3, x0, x20
    // 0x2f6520: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x2f6520: ldr             x9, [x25, #0x878]
    //     0x2f6524: mov             x0, x1
    //     0x2f6528: mov             x1, x3
    //     0x2f652c: mov             x17, fp
    //     0x2f6530: str             fp, [SP, #-8]!
    //     0x2f6534: mov             fp, SP
    //     0x2f6538: and             SP, SP, #0xfffffffffffffff0
    //     0x2f653c: mov             x19, sp
    //     0x2f6540: mov             sp, SP
    //     0x2f6544: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2f6548: blr             x9
    //     0x2f654c: movz            x16, #0x8
    //     0x2f6550: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2f6554: mov             sp, x19
    //     0x2f6558: mov             SP, fp
    //     0x2f655c: ldr             fp, [SP], #8
    // 0x2f6560: mov             x0, x20
    // 0x2f6564: b               #0x2f65b4
    // 0x2f6568: ldur            x23, [fp, #-8]
    // 0x2f656c: ldur            x20, [fp, #-0x30]
    // 0x2f6570: ldur            x24, [fp, #-0x50]
    // 0x2f6574: ldur            x4, [fp, #-0x28]
    // 0x2f6578: ldur            x3, [fp, #-0x18]
    // 0x2f657c: ldur            x25, [fp, #-0x38]
    // 0x2f6580: b               #0x2f659c
    // 0x2f6584: mov             x23, x2
    // 0x2f6588: mov             x20, x6
    // 0x2f658c: ldur            x24, [fp, #-0x50]
    // 0x2f6590: ldur            x4, [fp, #-0x28]
    // 0x2f6594: ldur            x3, [fp, #-0x18]
    // 0x2f6598: ldur            x25, [fp, #-0x38]
    // 0x2f659c: mov             x1, x24
    // 0x2f65a0: mov             x2, x4
    // 0x2f65a4: mov             x5, x23
    // 0x2f65a8: mov             x6, x20
    // 0x2f65ac: r0 = _slowSetRange()
    //     0x2f65ac: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x2f65b0: ldur            x0, [fp, #-0x30]
    // 0x2f65b4: ldur            x1, [fp, #-0x10]
    // 0x2f65b8: ldur            x3, [fp, #-0x20]
    // 0x2f65bc: ldur            x2, [fp, #-0x40]
    // 0x2f65c0: LoadField: r4 = r1->field_27
    //     0x2f65c0: ldur            x4, [x1, #0x27]
    // 0x2f65c4: add             x5, x4, x3
    // 0x2f65c8: StoreField: r1->field_27 = r5
    //     0x2f65c8: stur            x5, [x1, #0x27]
    // 0x2f65cc: add             x4, x0, x3
    // 0x2f65d0: stur            x4, [fp, #-0x18]
    // 0x2f65d4: cmp             x5, x2
    // 0x2f65d8: b.ne            #0x2f66a0
    // 0x2f65dc: ldur            x0, [fp, #-0x50]
    // 0x2f65e0: r0 = _ByteBuffer()
    //     0x2f65e0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x2f65e4: mov             x1, x0
    // 0x2f65e8: ldur            x0, [fp, #-0x50]
    // 0x2f65ec: StoreField: r1->field_7 = r0
    //     0x2f65ec: stur            x0, [x1, #7]
    // 0x2f65f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f65f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f65f4: r0 = asByteData()
    //     0x2f65f4: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x2f65f8: mov             x2, x0
    // 0x2f65fc: LoadField: r0 = r2->field_f
    //     0x2f65fc: ldur            x0, [x2, #0xf]
    // 0x2f6600: asr             x1, x0, #1
    // 0x2f6604: mov             x0, x1
    // 0x2f6608: r1 = 4
    //     0x2f6608: movz            x1, #0x4
    // 0x2f660c: cmp             x1, x0
    // 0x2f6610: b.hs            #0x2f6bc0
    // 0x2f6614: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2f6614: ldur            x0, [x2, #0x17]
    // 0x2f6618: LoadField: r1 = r2->field_1f
    //     0x2f6618: ldur            x1, [x2, #0x1f]
    // 0x2f661c: asr             x2, x1, #1
    // 0x2f6620: add             x1, x2, #1
    // 0x2f6624: LoadField: r2 = r0->field_7
    //     0x2f6624: ldur            x2, [x0, #7]
    // 0x2f6628: ldr             w0, [x2, x1]
    // 0x2f662c: and             w1, w0, #0xff00ff00
    // 0x2f6630: ubfx            x1, x1, #0, #0x20
    // 0x2f6634: asr             x2, x1, #8
    // 0x2f6638: and             w1, w0, #0xff00ff
    // 0x2f663c: ubfx            x1, x1, #0, #0x20
    // 0x2f6640: lsl             x0, x1, #8
    // 0x2f6644: orr             x1, x2, x0
    // 0x2f6648: mov             x0, x1
    // 0x2f664c: ubfx            x0, x0, #0, #0x20
    // 0x2f6650: and             w2, w0, #0xffff0000
    // 0x2f6654: ubfx            x2, x2, #0, #0x20
    // 0x2f6658: asr             x0, x2, #0x10
    // 0x2f665c: ubfx            x1, x1, #0, #0x20
    // 0x2f6660: and             w2, w1, #0xffff
    // 0x2f6664: ubfx            x2, x2, #0, #0x20
    // 0x2f6668: lsl             x1, x2, #0x10
    // 0x2f666c: orr             x2, x0, x1
    // 0x2f6670: lsl             x4, x2, #1
    // 0x2f6674: r0 = AllocateUint8Array()
    //     0x2f6674: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x2f6678: ldur            x4, [fp, #-0x10]
    // 0x2f667c: stur            x0, [x4, #0x1f]
    // 0x2f6680: ldurb           w16, [x4, #-1]
    // 0x2f6684: ldurb           w17, [x0, #-1]
    // 0x2f6688: and             x16, x17, x16, lsr #2
    // 0x2f668c: tst             x16, HEAP, lsr #32
    // 0x2f6690: b.eq            #0x2f6698
    // 0x2f6694: r0 = WriteBarrierWrappers()
    //     0x2f6694: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x2f6698: StoreField: r4->field_27 = rZR
    //     0x2f6698: stur            xzr, [x4, #0x27]
    // 0x2f669c: b               #0x2f66a4
    // 0x2f66a0: mov             x4, x1
    // 0x2f66a4: ldur            x6, [fp, #-0x18]
    // 0x2f66a8: b               #0x2f66b8
    // 0x2f66ac: mov             x4, x5
    // 0x2f66b0: mov             x0, x12
    // 0x2f66b4: mov             x6, x0
    // 0x2f66b8: stur            x6, [fp, #-0x68]
    // 0x2f66bc: LoadField: r5 = r4->field_1f
    //     0x2f66bc: ldur            x5, [x4, #0x1f]
    // 0x2f66c0: stur            x5, [fp, #-0x70]
    // 0x2f66c4: cmp             x5, NULL
    // 0x2f66c8: b.eq            #0x2f6ab8
    // 0x2f66cc: LoadField: r0 = r5->field_f
    //     0x2f66cc: ldur            x0, [x5, #0xf]
    // 0x2f66d0: LoadField: r7 = r4->field_27
    //     0x2f66d0: ldur            x7, [x4, #0x27]
    // 0x2f66d4: stur            x7, [fp, #-0x28]
    // 0x2f66d8: asr             x3, x0, #1
    // 0x2f66dc: sub             x0, x3, x7
    // 0x2f66e0: cmp             x0, #0
    // 0x2f66e4: b.le            #0x2f69c8
    // 0x2f66e8: ldur            x8, [fp, #-0x60]
    // 0x2f66ec: sub             x1, x8, x6
    // 0x2f66f0: cmp             x0, x1
    // 0x2f66f4: csel            x9, x1, x0, gt
    // 0x2f66f8: stur            x9, [fp, #-0x20]
    // 0x2f66fc: add             x10, x7, x9
    // 0x2f6700: stur            x10, [fp, #-0x18]
    // 0x2f6704: tbnz            x7, #0x3f, #0x2f6718
    // 0x2f6708: cmp             x7, x10
    // 0x2f670c: b.gt            #0x2f6718
    // 0x2f6710: cmp             x10, x3
    // 0x2f6714: b.le            #0x2f6738
    // 0x2f6718: adds            x0, x10, x10
    // 0x2f671c: b.vc            #0x2f6728
    // 0x2f6720: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6720: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f6724: StoreField: r0->field_7 = r10
    //     0x2f6724: stur            x10, [x0, #7]
    // 0x2f6728: mov             x1, x7
    // 0x2f672c: mov             x2, x0
    // 0x2f6730: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2f6730: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2f6734: r0 = checkValidRange()
    //     0x2f6734: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x2f6738: ldur            x6, [fp, #-0x68]
    // 0x2f673c: tbnz            x6, #0x3f, #0x2f6b58
    // 0x2f6740: ldur            x2, [fp, #-8]
    // 0x2f6744: r0 = LoadClassIdInstr(r2)
    //     0x2f6744: ldur            x0, [x2, #-1]
    //     0x2f6748: ubfx            x0, x0, #0xc, #0x14
    // 0x2f674c: sub             x16, x0, #0x70
    // 0x2f6750: cmp             x16, #0x37
    // 0x2f6754: b.hi            #0x2f6974
    // 0x2f6758: r0 = LoadClassIdInstr(r2)
    //     0x2f6758: ldur            x0, [x2, #-1]
    //     0x2f675c: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6760: mov             x1, x2
    // 0x2f6764: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x2f6764: sub             lr, x0, #0x7b9
    //     0x2f6768: ldr             lr, [x21, lr, lsl #3]
    //     0x2f676c: blr             lr
    // 0x2f6770: cmp             x0, #1
    // 0x2f6774: b.ne            #0x2f6958
    // 0x2f6778: ldur            x5, [fp, #-8]
    // 0x2f677c: ldur            x6, [fp, #-0x68]
    // 0x2f6780: ldur            x2, [fp, #-0x28]
    // 0x2f6784: ldur            x3, [fp, #-0x18]
    // 0x2f6788: sub             x1, x3, x2
    // 0x2f678c: stur            x1, [fp, #-0x78]
    // 0x2f6790: r0 = LoadClassIdInstr(r5)
    //     0x2f6790: ldur            x0, [x5, #-1]
    //     0x2f6794: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6798: str             x5, [SP]
    // 0x2f679c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2f679c: sub             lr, x0, #0x8af
    //     0x2f67a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2f67a4: blr             lr
    // 0x2f67a8: asr             x1, x0, #1
    // 0x2f67ac: tbz             w0, #0, #0x2f67b4
    // 0x2f67b0: LoadField: r1 = r0->field_7
    //     0x2f67b0: ldur            x1, [x0, #7]
    // 0x2f67b4: ldur            x20, [fp, #-0x68]
    // 0x2f67b8: sub             x0, x1, x20
    // 0x2f67bc: ldur            x2, [fp, #-0x78]
    // 0x2f67c0: cmp             x0, x2
    // 0x2f67c4: b.lt            #0x2f6b4c
    // 0x2f67c8: cbnz            x2, #0x2f67d4
    // 0x2f67cc: mov             x0, x20
    // 0x2f67d0: b               #0x2f69a4
    // 0x2f67d4: adds            x0, x2, x2
    // 0x2f67d8: b.vc            #0x2f67e4
    // 0x2f67dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f67dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f67e0: StoreField: r0->field_7 = r2
    //     0x2f67e0: stur            x2, [x0, #7]
    // 0x2f67e4: mov             x3, x0
    // 0x2f67e8: cmp             x3, #0x800
    // 0x2f67ec: b.ge            #0x2f68f0
    // 0x2f67f0: ldur            x23, [fp, #-8]
    // 0x2f67f4: ldur            x5, [fp, #-0x70]
    // 0x2f67f8: ldur            x4, [fp, #-0x28]
    // 0x2f67fc: adds            x0, x20, x20
    // 0x2f6800: b.vc            #0x2f680c
    // 0x2f6804: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6804: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f6808: StoreField: r0->field_7 = r20
    //     0x2f6808: stur            x20, [x0, #7]
    // 0x2f680c: mov             x2, x0
    // 0x2f6810: adds            x0, x4, x4
    // 0x2f6814: b.vc            #0x2f6820
    // 0x2f6818: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6818: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f681c: StoreField: r0->field_7 = r4
    //     0x2f681c: stur            x4, [x0, #7]
    // 0x2f6820: LoadField: r1 = r23->field_7
    //     0x2f6820: ldur            x1, [x23, #7]
    // 0x2f6824: mov             x6, x3
    // 0x2f6828: add             x4, x1, x2, asr #1
    // 0x2f682c: add             x3, x5, x0, asr #1
    // 0x2f6830: add             x3, x3, #0x17
    // 0x2f6834: cbz             x6, #0x2f68e8
    // 0x2f6838: cmp             x3, x4
    // 0x2f683c: b.ls            #0x2f68a0
    // 0x2f6840: add             x16, x4, x6, asr #1
    // 0x2f6844: cmp             x3, x16
    // 0x2f6848: b.hs            #0x2f68a0
    // 0x2f684c: mov             x4, x16
    // 0x2f6850: add             x3, x3, x6, asr #1
    // 0x2f6854: tbz             w6, #4, #0x2f6860
    // 0x2f6858: ldr             x16, [x4, #-8]!
    // 0x2f685c: str             x16, [x3, #-8]!
    // 0x2f6860: tbz             w6, #3, #0x2f686c
    // 0x2f6864: ldr             w16, [x4, #-4]!
    // 0x2f6868: str             w16, [x3, #-4]!
    // 0x2f686c: tbz             w6, #2, #0x2f6878
    // 0x2f6870: ldrh            w16, [x4, #-2]!
    // 0x2f6874: strh            w16, [x3, #-2]!
    // 0x2f6878: tbz             w6, #1, #0x2f6884
    // 0x2f687c: ldrb            w16, [x4, #-1]!
    // 0x2f6880: strb            w16, [x3, #-1]!
    // 0x2f6884: ands            x6, x6, #0xffffffffffffffe1
    // 0x2f6888: b.eq            #0x2f68e8
    // 0x2f688c: ldp             x16, x17, [x4, #-0x10]!
    // 0x2f6890: stp             x16, x17, [x3, #-0x10]!
    // 0x2f6894: subs            x6, x6, #0x20
    // 0x2f6898: b.ne            #0x2f688c
    // 0x2f689c: b               #0x2f68e8
    // 0x2f68a0: tbz             w6, #4, #0x2f68ac
    // 0x2f68a4: ldr             x16, [x4], #8
    // 0x2f68a8: str             x16, [x3], #8
    // 0x2f68ac: tbz             w6, #3, #0x2f68b8
    // 0x2f68b0: ldr             w16, [x4], #4
    // 0x2f68b4: str             w16, [x3], #4
    // 0x2f68b8: tbz             w6, #2, #0x2f68c4
    // 0x2f68bc: ldrh            w16, [x4], #2
    // 0x2f68c0: strh            w16, [x3], #2
    // 0x2f68c4: tbz             w6, #1, #0x2f68d0
    // 0x2f68c8: ldrb            w16, [x4], #1
    // 0x2f68cc: strb            w16, [x3], #1
    // 0x2f68d0: ands            x6, x6, #0xffffffffffffffe1
    // 0x2f68d4: b.eq            #0x2f68e8
    // 0x2f68d8: ldp             x16, x17, [x4], #0x10
    // 0x2f68dc: stp             x16, x17, [x3], #0x10
    // 0x2f68e0: subs            x6, x6, #0x20
    // 0x2f68e4: b.ne            #0x2f68d8
    // 0x2f68e8: ldur            x24, [fp, #-0x48]
    // 0x2f68ec: b               #0x2f6950
    // 0x2f68f0: ldur            x23, [fp, #-8]
    // 0x2f68f4: ldur            x5, [fp, #-0x70]
    // 0x2f68f8: ldur            x4, [fp, #-0x28]
    // 0x2f68fc: ldur            x24, [fp, #-0x48]
    // 0x2f6900: LoadField: r0 = r5->field_7
    //     0x2f6900: ldur            x0, [x5, #7]
    // 0x2f6904: add             x1, x0, x4
    // 0x2f6908: LoadField: r0 = r23->field_7
    //     0x2f6908: ldur            x0, [x23, #7]
    // 0x2f690c: add             x3, x0, x20
    // 0x2f6910: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x2f6910: ldr             x9, [x24, #0x878]
    //     0x2f6914: mov             x0, x1
    //     0x2f6918: mov             x1, x3
    //     0x2f691c: mov             x17, fp
    //     0x2f6920: str             fp, [SP, #-8]!
    //     0x2f6924: mov             fp, SP
    //     0x2f6928: and             SP, SP, #0xfffffffffffffff0
    //     0x2f692c: mov             x19, sp
    //     0x2f6930: mov             sp, SP
    //     0x2f6934: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2f6938: blr             x9
    //     0x2f693c: movz            x16, #0x8
    //     0x2f6940: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x2f6944: mov             sp, x19
    //     0x2f6948: mov             SP, fp
    //     0x2f694c: ldr             fp, [SP], #8
    // 0x2f6950: mov             x0, x20
    // 0x2f6954: b               #0x2f69a4
    // 0x2f6958: ldur            x23, [fp, #-8]
    // 0x2f695c: ldur            x20, [fp, #-0x68]
    // 0x2f6960: ldur            x5, [fp, #-0x70]
    // 0x2f6964: ldur            x4, [fp, #-0x28]
    // 0x2f6968: ldur            x3, [fp, #-0x18]
    // 0x2f696c: ldur            x24, [fp, #-0x48]
    // 0x2f6970: b               #0x2f698c
    // 0x2f6974: mov             x23, x2
    // 0x2f6978: mov             x20, x6
    // 0x2f697c: ldur            x5, [fp, #-0x70]
    // 0x2f6980: ldur            x4, [fp, #-0x28]
    // 0x2f6984: ldur            x3, [fp, #-0x18]
    // 0x2f6988: ldur            x24, [fp, #-0x48]
    // 0x2f698c: mov             x1, x5
    // 0x2f6990: mov             x2, x4
    // 0x2f6994: mov             x5, x23
    // 0x2f6998: mov             x6, x20
    // 0x2f699c: r0 = _slowSetRange()
    //     0x2f699c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x2f69a0: ldur            x0, [fp, #-0x68]
    // 0x2f69a4: ldur            x1, [fp, #-0x10]
    // 0x2f69a8: ldur            x2, [fp, #-0x20]
    // 0x2f69ac: LoadField: r3 = r1->field_27
    //     0x2f69ac: ldur            x3, [x1, #0x27]
    // 0x2f69b0: add             x4, x3, x2
    // 0x2f69b4: StoreField: r1->field_27 = r4
    //     0x2f69b4: stur            x4, [x1, #0x27]
    // 0x2f69b8: add             x3, x0, x2
    // 0x2f69bc: mov             x2, x3
    // 0x2f69c0: mov             x0, x4
    // 0x2f69c4: b               #0x2f69dc
    // 0x2f69c8: mov             x1, x4
    // 0x2f69cc: mov             x0, x6
    // 0x2f69d0: mov             x4, x7
    // 0x2f69d4: mov             x2, x0
    // 0x2f69d8: mov             x0, x4
    // 0x2f69dc: stur            x2, [fp, #-0x18]
    // 0x2f69e0: LoadField: r3 = r1->field_1f
    //     0x2f69e0: ldur            x3, [x1, #0x1f]
    // 0x2f69e4: stur            x3, [fp, #-0x70]
    // 0x2f69e8: cmp             x3, NULL
    // 0x2f69ec: b.eq            #0x2f6bc4
    // 0x2f69f0: LoadField: r4 = r3->field_f
    //     0x2f69f0: ldur            x4, [x3, #0xf]
    // 0x2f69f4: asr             x5, x4, #1
    // 0x2f69f8: cmp             x0, x5
    // 0x2f69fc: b.ne            #0x2f6ab0
    // 0x2f6a00: ldur            x4, [fp, #-0x58]
    // 0x2f6a04: ldur            x0, [fp, #-0x50]
    // 0x2f6a08: r0 = _ByteBuffer()
    //     0x2f6a08: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x2f6a0c: mov             x1, x0
    // 0x2f6a10: ldur            x0, [fp, #-0x50]
    // 0x2f6a14: StoreField: r1->field_7 = r0
    //     0x2f6a14: stur            x0, [x1, #7]
    // 0x2f6a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f6a18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f6a1c: r0 = asByteData()
    //     0x2f6a1c: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x2f6a20: mov             x2, x0
    // 0x2f6a24: LoadField: r0 = r2->field_f
    //     0x2f6a24: ldur            x0, [x2, #0xf]
    // 0x2f6a28: asr             x1, x0, #1
    // 0x2f6a2c: mov             x0, x1
    // 0x2f6a30: r1 = 0
    //     0x2f6a30: movz            x1, #0
    // 0x2f6a34: cmp             x1, x0
    // 0x2f6a38: b.hs            #0x2f6bc8
    // 0x2f6a3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2f6a3c: ldur            x0, [x2, #0x17]
    // 0x2f6a40: LoadField: r1 = r2->field_1f
    //     0x2f6a40: ldur            x1, [x2, #0x1f]
    // 0x2f6a44: LoadField: r2 = r0->field_7
    //     0x2f6a44: ldur            x2, [x0, #7]
    // 0x2f6a48: add             x16, x2, x1, asr #1
    // 0x2f6a4c: ldrb            w0, [x16]
    // 0x2f6a50: cbnz            x0, #0x2f6a5c
    // 0x2f6a54: r1 = false
    //     0x2f6a54: add             x1, NULL, #0x30  ; false
    // 0x2f6a58: b               #0x2f6a60
    // 0x2f6a5c: r1 = true
    //     0x2f6a5c: add             x1, NULL, #0x20  ; true
    // 0x2f6a60: stur            x1, [fp, #-0x80]
    // 0x2f6a64: r0 = GrpcData()
    //     0x2f6a64: bl              #0x2f6bcc  ; AllocateGrpcDataStub -> GrpcData (size=0x18)
    // 0x2f6a68: mov             x1, x0
    // 0x2f6a6c: ldur            x0, [fp, #-0x70]
    // 0x2f6a70: StoreField: r1->field_7 = r0
    //     0x2f6a70: stur            x0, [x1, #7]
    // 0x2f6a74: ldur            x0, [fp, #-0x80]
    // 0x2f6a78: StoreField: r1->field_f = r0
    //     0x2f6a78: stur            x0, [x1, #0xf]
    // 0x2f6a7c: ldur            x3, [fp, #-0x58]
    // 0x2f6a80: r0 = LoadClassIdInstr(r3)
    //     0x2f6a80: ldur            x0, [x3, #-1]
    //     0x2f6a84: ubfx            x0, x0, #0xc, #0x14
    // 0x2f6a88: mov             x2, x1
    // 0x2f6a8c: mov             x1, x3
    // 0x2f6a90: r0 = GDT[cid_x0 + 0x2ecb0]()
    //     0x2f6a90: movz            x17, #0xecb0
    //     0x2f6a94: movk            x17, #0x2, lsl #16
    //     0x2f6a98: add             lr, x0, x17
    //     0x2f6a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x2f6aa0: blr             lr
    // 0x2f6aa4: ldur            x1, [fp, #-0x10]
    // 0x2f6aa8: StoreField: r1->field_1f = rNULL
    //     0x2f6aa8: stur            NULL, [x1, #0x1f]
    // 0x2f6aac: StoreField: r1->field_27 = rZR
    //     0x2f6aac: stur            xzr, [x1, #0x27]
    // 0x2f6ab0: ldur            x12, [fp, #-0x18]
    // 0x2f6ab4: b               #0x2f6ac4
    // 0x2f6ab8: mov             x1, x4
    // 0x2f6abc: mov             x0, x6
    // 0x2f6ac0: mov             x12, x0
    // 0x2f6ac4: mov             x5, x1
    // 0x2f6ac8: ldur            x6, [fp, #-0x58]
    // 0x2f6acc: ldur            x7, [fp, #-0x50]
    // 0x2f6ad0: ldur            x8, [fp, #-0x48]
    // 0x2f6ad4: ldur            x10, [fp, #-0x38]
    // 0x2f6ad8: ldur            x4, [fp, #-0x60]
    // 0x2f6adc: ldur            x9, [fp, #-0x40]
    // 0x2f6ae0: b               #0x2f62c4
    // 0x2f6ae4: r0 = Null
    //     0x2f6ae4: mov             x0, NULL
    // 0x2f6ae8: LeaveFrame
    //     0x2f6ae8: mov             SP, fp
    //     0x2f6aec: ldp             fp, lr, [SP], #0x10
    // 0x2f6af0: ret
    //     0x2f6af0: ret             
    // 0x2f6af4: r0 = tooFew()
    //     0x2f6af4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x2f6af8: r0 = Throw()
    //     0x2f6af8: bl              #0x136d1ac  ; ThrowStub
    // 0x2f6afc: brk             #0
    // 0x2f6b00: mov             x0, x6
    // 0x2f6b04: r0 = RangeError()
    //     0x2f6b04: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x2f6b08: mov             x2, x0
    // 0x2f6b0c: StoreField: r2->field_2f = rZR
    //     0x2f6b0c: stur            xzr, [x2, #0x2f]
    // 0x2f6b10: r1 = "skipCount"
    //     0x2f6b10: ldr             x1, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x2f6b14: StoreField: r2->field_1f = r1
    //     0x2f6b14: stur            x1, [x2, #0x1f]
    // 0x2f6b18: r3 = "Invalid value"
    //     0x2f6b18: ldr             x3, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x2f6b1c: StoreField: r2->field_27 = r3
    //     0x2f6b1c: stur            x3, [x2, #0x27]
    // 0x2f6b20: ldur            x3, [fp, #-0x30]
    // 0x2f6b24: adds            x0, x3, x3
    // 0x2f6b28: b.vc            #0x2f6b34
    // 0x2f6b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f6b30: StoreField: r0->field_7 = r3
    //     0x2f6b30: stur            x3, [x0, #7]
    // 0x2f6b34: ArrayStore: r2[0] = r0  ; List_8
    //     0x2f6b34: stur            x0, [x2, #0x17]
    // 0x2f6b38: r4 = true
    //     0x2f6b38: add             x4, NULL, #0x20  ; true
    // 0x2f6b3c: StoreField: r2->field_f = r4
    //     0x2f6b3c: stur            x4, [x2, #0xf]
    // 0x2f6b40: mov             x0, x2
    // 0x2f6b44: r0 = Throw()
    //     0x2f6b44: bl              #0x136d1ac  ; ThrowStub
    // 0x2f6b48: brk             #0
    // 0x2f6b4c: r0 = tooFew()
    //     0x2f6b4c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x2f6b50: r0 = Throw()
    //     0x2f6b50: bl              #0x136d1ac  ; ThrowStub
    // 0x2f6b54: brk             #0
    // 0x2f6b58: mov             x0, x6
    // 0x2f6b5c: r4 = true
    //     0x2f6b5c: add             x4, NULL, #0x20  ; true
    // 0x2f6b60: r1 = "skipCount"
    //     0x2f6b60: ldr             x1, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x2f6b64: r3 = "Invalid value"
    //     0x2f6b64: ldr             x3, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x2f6b68: r0 = RangeError()
    //     0x2f6b68: bl              #0x11924  ; AllocateRangeErrorStub -> RangeError (size=0x40)
    // 0x2f6b6c: mov             x2, x0
    // 0x2f6b70: StoreField: r2->field_2f = rZR
    //     0x2f6b70: stur            xzr, [x2, #0x2f]
    // 0x2f6b74: r0 = "skipCount"
    //     0x2f6b74: ldr             x0, [PP, #0xec0]  ; [pp+0xec0] "skipCount"
    // 0x2f6b78: StoreField: r2->field_1f = r0
    //     0x2f6b78: stur            x0, [x2, #0x1f]
    // 0x2f6b7c: r0 = "Invalid value"
    //     0x2f6b7c: ldr             x0, [PP, #0x918]  ; [pp+0x918] "Invalid value"
    // 0x2f6b80: StoreField: r2->field_27 = r0
    //     0x2f6b80: stur            x0, [x2, #0x27]
    // 0x2f6b84: ldur            x3, [fp, #-0x68]
    // 0x2f6b88: adds            x0, x3, x3
    // 0x2f6b8c: b.vc            #0x2f6b98
    // 0x2f6b90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f6b90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f6b94: StoreField: r0->field_7 = r3
    //     0x2f6b94: stur            x3, [x0, #7]
    // 0x2f6b98: ArrayStore: r2[0] = r0  ; List_8
    //     0x2f6b98: stur            x0, [x2, #0x17]
    // 0x2f6b9c: r0 = true
    //     0x2f6b9c: add             x0, NULL, #0x20  ; true
    // 0x2f6ba0: StoreField: r2->field_f = r0
    //     0x2f6ba0: stur            x0, [x2, #0xf]
    // 0x2f6ba4: mov             x0, x2
    // 0x2f6ba8: r0 = Throw()
    //     0x2f6ba8: bl              #0x136d1ac  ; ThrowStub
    // 0x2f6bac: brk             #0
    // 0x2f6bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6bb4: b               #0x2f6260
    // 0x2f6bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6bbc: b               #0x2f62d8
    // 0x2f6bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2f6bc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2f6bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6bc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f6bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2f6bc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x348990, size: 0x24
    // 0x348990: EnterFrame
    //     0x348990: stp             fp, lr, [SP, #-0x10]!
    //     0x348994: mov             fp, SP
    // 0x348998: ldr             x2, [fp, #0x10]
    // 0x34899c: r1 = Function 'add':.
    //     0x34899c: add             x1, PP, #0xda, lsl #12  ; [pp+0xdae80] AnonymousClosure: (0x2ea374), in [package:grpc/src/shared/streams.dart] _GrpcMessageConversionSink::add (0x2ea294)
    //     0x3489a0: ldr             x1, [x1, #0xe80]
    // 0x3489a4: r0 = AllocateClosure()
    //     0x3489a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3489a8: LeaveFrame
    //     0x3489a8: mov             SP, fp
    //     0x3489ac: ldp             fp, lr, [SP], #0x10
    // 0x3489b0: ret
    //     0x3489b0: ret             
  }
  _ close(/* No info */) {
    // ** addr: 0x34adf8, size: 0xa0
    // 0x34adf8: EnterFrame
    //     0x34adf8: stp             fp, lr, [SP, #-0x10]!
    //     0x34adfc: mov             fp, SP
    // 0x34ae00: CheckStackOverflow
    //     0x34ae00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34ae04: cmp             SP, x16
    //     0x34ae08: b.ls            #0x34ae90
    // 0x34ae0c: LoadField: r0 = r1->field_1f
    //     0x34ae0c: ldur            x0, [x1, #0x1f]
    // 0x34ae10: cmp             x0, NULL
    // 0x34ae14: b.ne            #0x34ae5c
    // 0x34ae18: LoadField: r0 = r1->field_27
    //     0x34ae18: ldur            x0, [x1, #0x27]
    // 0x34ae1c: cbnz            x0, #0x34ae5c
    // 0x34ae20: LoadField: r0 = r1->field_7
    //     0x34ae20: ldur            x0, [x1, #7]
    // 0x34ae24: r1 = LoadClassIdInstr(r0)
    //     0x34ae24: ldur            x1, [x0, #-1]
    //     0x34ae28: ubfx            x1, x1, #0xc, #0x14
    // 0x34ae2c: mov             x16, x0
    // 0x34ae30: mov             x0, x1
    // 0x34ae34: mov             x1, x16
    // 0x34ae38: r0 = GDT[cid_x0 + 0x2e56e]()
    //     0x34ae38: movz            x17, #0xe56e
    //     0x34ae3c: movk            x17, #0x2, lsl #16
    //     0x34ae40: add             lr, x0, x17
    //     0x34ae44: ldr             lr, [x21, lr, lsl #3]
    //     0x34ae48: blr             lr
    // 0x34ae4c: r0 = Null
    //     0x34ae4c: mov             x0, NULL
    // 0x34ae50: LeaveFrame
    //     0x34ae50: mov             SP, fp
    //     0x34ae54: ldp             fp, lr, [SP], #0x10
    // 0x34ae58: ret
    //     0x34ae58: ret             
    // 0x34ae5c: r0 = GrpcError()
    //     0x34ae5c: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x34ae60: mov             x1, x0
    // 0x34ae64: r0 = "Closed in non-idle state"
    //     0x34ae64: add             x0, PP, #0xda, lsl #12  ; [pp+0xdae88] "Closed in non-idle state"
    //     0x34ae68: ldr             x0, [x0, #0xe88]
    // 0x34ae6c: StoreField: r1->field_f = r0
    //     0x34ae6c: stur            x0, [x1, #0xf]
    // 0x34ae70: r0 = _ConstMap len:0
    //     0x34ae70: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x34ae74: ldr             x0, [x0, #0x98]
    // 0x34ae78: StoreField: r1->field_1f = r0
    //     0x34ae78: stur            x0, [x1, #0x1f]
    // 0x34ae7c: r0 = 14
    //     0x34ae7c: movz            x0, #0xe
    // 0x34ae80: StoreField: r1->field_7 = r0
    //     0x34ae80: stur            x0, [x1, #7]
    // 0x34ae84: mov             x0, x1
    // 0x34ae88: r0 = Throw()
    //     0x34ae88: bl              #0x136d1ac  ; ThrowStub
    // 0x34ae8c: brk             #0
    // 0x34ae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34ae90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34ae94: b               #0x34ae0c
  }
  [closure] void close(dynamic) {
    // ** addr: 0x34ae98, size: 0x34
    // 0x34ae98: EnterFrame
    //     0x34ae98: stp             fp, lr, [SP, #-0x10]!
    //     0x34ae9c: mov             fp, SP
    // 0x34aea0: ldr             x0, [fp, #0x10]
    // 0x34aea4: LoadField: r1 = r0->field_27
    //     0x34aea4: ldur            x1, [x0, #0x27]
    // 0x34aea8: CheckStackOverflow
    //     0x34aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34aeac: cmp             SP, x16
    //     0x34aeb0: b.ls            #0x34aec4
    // 0x34aeb4: r0 = close()
    //     0x34aeb4: bl              #0x34adf8  ; [package:grpc/src/shared/streams.dart] _GrpcMessageConversionSink::close
    // 0x34aeb8: LeaveFrame
    //     0x34aeb8: mov             SP, fp
    //     0x34aebc: ldp             fp, lr, [SP], #0x10
    // 0x34aec0: ret
    //     0x34aec0: ret             
    // 0x34aec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34aec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34aec8: b               #0x34aeb4
  }
  dynamic close(dynamic) {
    // ** addr: 0x34b368, size: 0x24
    // 0x34b368: EnterFrame
    //     0x34b368: stp             fp, lr, [SP, #-0x10]!
    //     0x34b36c: mov             fp, SP
    // 0x34b370: ldr             x2, [fp, #0x10]
    // 0x34b374: r1 = Function 'close':.
    //     0x34b374: add             x1, PP, #0xda, lsl #12  ; [pp+0xdae78] AnonymousClosure: (0x34ae98), in [package:grpc/src/shared/streams.dart] _GrpcMessageConversionSink::close (0x34adf8)
    //     0x34b378: ldr             x1, [x1, #0xe78]
    // 0x34b37c: r0 = AllocateClosure()
    //     0x34b37c: bl              #0x136e268  ; AllocateClosureStub
    // 0x34b380: LeaveFrame
    //     0x34b380: mov             SP, fp
    //     0x34b384: ldp             fp, lr, [SP], #0x10
    // 0x34b388: ret
    //     0x34b388: ret             
  }
}

// class id: 19265, size: 0x18, field offset: 0x10
class GrpcHttpDecoder extends Converter<dynamic, dynamic> {

  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x109006c, size: 0x7c
    // 0x109006c: EnterFrame
    //     0x109006c: stp             fp, lr, [SP, #-0x10]!
    //     0x1090070: mov             fp, SP
    // 0x1090074: AllocStack(0x10)
    //     0x1090074: sub             SP, SP, #0x10
    // 0x1090078: SetupParameters(GrpcHttpDecoder this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1090078: mov             x0, x2
    //     0x109007c: mov             x4, x1
    //     0x1090080: mov             x3, x2
    //     0x1090084: stur            x2, [fp, #-8]
    // 0x1090088: r2 = Null
    //     0x1090088: mov             x2, NULL
    // 0x109008c: r1 = Null
    //     0x109008c: mov             x1, NULL
    // 0x1090090: r8 = Sink<GrpcMessage>
    //     0x1090090: add             x8, PP, #0xd0, lsl #12  ; [pp+0xd0b60] Type: Sink<GrpcMessage>
    //     0x1090094: ldr             x8, [x8, #0xb60]
    // 0x1090098: r3 = Null
    //     0x1090098: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0b68] Null
    //     0x109009c: ldr             x3, [x3, #0xb68]
    // 0x10900a0: r0 = Sink<GrpcMessage>()
    //     0x10900a0: bl              #0x10900f4  ; IsType_Sink<GrpcMessage>_Stub
    // 0x10900a4: r0 = _GrpcMessageConversionSink()
    //     0x10900a4: bl              #0x10900e8  ; Allocate_GrpcMessageConversionSinkStub -> _GrpcMessageConversionSink (size=0x38)
    // 0x10900a8: stur            x0, [fp, #-0x10]
    // 0x10900ac: StoreField: r0->field_27 = rZR
    //     0x10900ac: stur            xzr, [x0, #0x27]
    // 0x10900b0: r1 = false
    //     0x10900b0: add             x1, NULL, #0x30  ; false
    // 0x10900b4: StoreField: r0->field_2f = r1
    //     0x10900b4: stur            x1, [x0, #0x2f]
    // 0x10900b8: r4 = 10
    //     0x10900b8: movz            x4, #0xa
    // 0x10900bc: r0 = AllocateUint8Array()
    //     0x10900bc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x10900c0: mov             x1, x0
    // 0x10900c4: ldur            x0, [fp, #-0x10]
    // 0x10900c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10900c8: stur            x1, [x0, #0x17]
    // 0x10900cc: ldur            x1, [fp, #-8]
    // 0x10900d0: StoreField: r0->field_7 = r1
    //     0x10900d0: stur            x1, [x0, #7]
    // 0x10900d4: r1 = true
    //     0x10900d4: add             x1, NULL, #0x20  ; true
    // 0x10900d8: StoreField: r0->field_f = r1
    //     0x10900d8: stur            x1, [x0, #0xf]
    // 0x10900dc: LeaveFrame
    //     0x10900dc: mov             SP, fp
    //     0x10900e0: ldp             fp, lr, [SP], #0x10
    // 0x10900e4: ret
    //     0x10900e4: ret             
  }
}
