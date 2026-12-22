// lib: , url: package:grpc/src/shared/status.dart

// class id: 1053495, size: 0x8
class :: {

  static _ validateHttpStatusAndContentType(/* No info */) {
    // ** addr: 0x2ea674, size: 0x324
    // 0x2ea674: EnterFrame
    //     0x2ea674: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea678: mov             fp, SP
    // 0x2ea67c: AllocStack(0x38)
    //     0x2ea67c: sub             SP, SP, #0x38
    // 0x2ea680: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2ea680: mov             x0, x2
    //     0x2ea684: stur            x2, [fp, #-0x10]
    //     0x2ea688: mov             x2, x1
    //     0x2ea68c: stur            x1, [fp, #-8]
    // 0x2ea690: CheckStackOverflow
    //     0x2ea690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea694: cmp             SP, x16
    //     0x2ea698: b.ls            #0x2ea990
    // 0x2ea69c: cmp             x2, NULL
    // 0x2ea6a0: b.eq            #0x2ea740
    // 0x2ea6a4: cbz             x2, #0x2ea774
    // 0x2ea6a8: asr             x1, x2, #1
    // 0x2ea6ac: tbz             w2, #0, #0x2ea6b4
    // 0x2ea6b0: LoadField: r1 = r2->field_7
    //     0x2ea6b0: ldur            x1, [x2, #7]
    // 0x2ea6b4: r0 = fromHttpStatus()
    //     0x2ea6b4: bl              #0x2f61d8  ; [package:grpc/src/shared/status.dart] StatusCode::fromHttpStatus
    // 0x2ea6b8: stur            x0, [fp, #-0x20]
    // 0x2ea6bc: cbnz            x0, #0x2ea7b4
    // 0x2ea6c0: ldur            x0, [fp, #-0x10]
    // 0x2ea6c4: mov             x1, x0
    // 0x2ea6c8: r2 = "content-type"
    //     0x2ea6c8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x2ea6cc: ldr             x2, [x2, #0xd90]
    // 0x2ea6d0: r0 = _getValueOrData()
    //     0x2ea6d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2ea6d4: ldur            x2, [fp, #-0x10]
    // 0x2ea6d8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2ea6d8: ldur            x1, [x2, #0x17]
    // 0x2ea6dc: cmp             x1, x0
    // 0x2ea6e0: b.ne            #0x2ea6ec
    // 0x2ea6e4: r1 = Null
    //     0x2ea6e4: mov             x1, NULL
    // 0x2ea6e8: b               #0x2ea6f0
    // 0x2ea6ec: mov             x1, x0
    // 0x2ea6f0: stur            x1, [fp, #-0x18]
    // 0x2ea6f4: cmp             x1, NULL
    // 0x2ea6f8: b.eq            #0x2ea8dc
    // 0x2ea6fc: r0 = 60
    //     0x2ea6fc: movz            x0, #0x3c
    // 0x2ea700: tbz             w1, #0, #0x2ea70c
    // 0x2ea704: r0 = LoadClassIdInstr(r1)
    //     0x2ea704: ldur            x0, [x1, #-1]
    //     0x2ea708: ubfx            x0, x0, #0xc, #0x14
    // 0x2ea70c: str             x1, [SP]
    // 0x2ea710: r0 = GDT[cid_x0 + -0xfde]()
    //     0x2ea710: sub             lr, x0, #0xfde
    //     0x2ea714: ldr             lr, [x21, lr, lsl #3]
    //     0x2ea718: blr             lr
    // 0x2ea71c: mov             x2, x0
    // 0x2ea720: r1 = const [application/grpc, application/json+protobuf, application/x-protobuf]
    //     0x2ea720: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaeb8] List<String>(3)
    //     0x2ea724: ldr             x1, [x1, #0xeb8]
    // 0x2ea728: r0 = any()
    //     0x2ea728: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x2ea72c: tbnz            w0, #4, #0x2ea91c
    // 0x2ea730: r0 = Null
    //     0x2ea730: mov             x0, NULL
    // 0x2ea734: LeaveFrame
    //     0x2ea734: mov             SP, fp
    //     0x2ea738: ldp             fp, lr, [SP], #0x10
    // 0x2ea73c: ret
    //     0x2ea73c: ret             
    // 0x2ea740: r0 = GrpcError()
    //     0x2ea740: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea744: mov             x1, x0
    // 0x2ea748: r0 = "HTTP response status is unknown"
    //     0x2ea748: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaec0] "HTTP response status is unknown"
    //     0x2ea74c: ldr             x0, [x0, #0xec0]
    // 0x2ea750: StoreField: r1->field_f = r0
    //     0x2ea750: stur            x0, [x1, #0xf]
    // 0x2ea754: r0 = _ConstMap len:0
    //     0x2ea754: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea758: ldr             x0, [x0, #0x98]
    // 0x2ea75c: StoreField: r1->field_1f = r0
    //     0x2ea75c: stur            x0, [x1, #0x1f]
    // 0x2ea760: r2 = 2
    //     0x2ea760: movz            x2, #0x2
    // 0x2ea764: StoreField: r1->field_7 = r2
    //     0x2ea764: stur            x2, [x1, #7]
    // 0x2ea768: mov             x0, x1
    // 0x2ea76c: r0 = Throw()
    //     0x2ea76c: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea770: brk             #0
    // 0x2ea774: r0 = _ConstMap len:0
    //     0x2ea774: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea778: ldr             x0, [x0, #0x98]
    // 0x2ea77c: r2 = 2
    //     0x2ea77c: movz            x2, #0x2
    // 0x2ea780: r0 = GrpcError()
    //     0x2ea780: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea784: mov             x1, x0
    // 0x2ea788: r0 = "HTTP request completed without a status (potential CORS issue)"
    //     0x2ea788: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaec8] "HTTP request completed without a status (potential CORS issue)"
    //     0x2ea78c: ldr             x0, [x0, #0xec8]
    // 0x2ea790: StoreField: r1->field_f = r0
    //     0x2ea790: stur            x0, [x1, #0xf]
    // 0x2ea794: r0 = _ConstMap len:0
    //     0x2ea794: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea798: ldr             x0, [x0, #0x98]
    // 0x2ea79c: StoreField: r1->field_1f = r0
    //     0x2ea79c: stur            x0, [x1, #0x1f]
    // 0x2ea7a0: r2 = 2
    //     0x2ea7a0: movz            x2, #0x2
    // 0x2ea7a4: StoreField: r1->field_7 = r2
    //     0x2ea7a4: stur            x2, [x1, #7]
    // 0x2ea7a8: mov             x0, x1
    // 0x2ea7ac: r0 = Throw()
    //     0x2ea7ac: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea7b0: brk             #0
    // 0x2ea7b4: ldur            x2, [fp, #-0x10]
    // 0x2ea7b8: mov             x1, x2
    // 0x2ea7bc: r0 = grpcErrorDetailsFromTrailers()
    //     0x2ea7bc: bl              #0x2eaa1c  ; [package:grpc/src/shared/status.dart] ::grpcErrorDetailsFromTrailers
    // 0x2ea7c0: stur            x0, [fp, #-0x28]
    // 0x2ea7c4: cmp             x0, NULL
    // 0x2ea7c8: b.eq            #0x2ea7d8
    // 0x2ea7cc: LoadField: r1 = r0->field_7
    //     0x2ea7cc: ldur            x1, [x0, #7]
    // 0x2ea7d0: cmp             x1, #2
    // 0x2ea7d4: b.ne            #0x2ea8d4
    // 0x2ea7d8: cmp             x0, NULL
    // 0x2ea7dc: b.ne            #0x2ea7e8
    // 0x2ea7e0: r1 = Null
    //     0x2ea7e0: mov             x1, NULL
    // 0x2ea7e4: b               #0x2ea7ec
    // 0x2ea7e8: LoadField: r1 = r0->field_f
    //     0x2ea7e8: ldur            x1, [x0, #0xf]
    // 0x2ea7ec: cmp             x1, NULL
    // 0x2ea7f0: b.ne            #0x2ea834
    // 0x2ea7f4: ldur            x3, [fp, #-8]
    // 0x2ea7f8: r1 = Null
    //     0x2ea7f8: mov             x1, NULL
    // 0x2ea7fc: r2 = 6
    //     0x2ea7fc: movz            x2, #0x6
    // 0x2ea800: r0 = AllocateArray()
    //     0x2ea800: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ea804: r16 = "HTTP connection completed with "
    //     0x2ea804: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaed0] "HTTP connection completed with "
    //     0x2ea808: ldr             x16, [x16, #0xed0]
    // 0x2ea80c: ArrayStore: r0[0] = r16  ; List_8
    //     0x2ea80c: stur            x16, [x0, #0x17]
    // 0x2ea810: ldur            x1, [fp, #-8]
    // 0x2ea814: StoreField: r0->field_1f = r1
    //     0x2ea814: stur            x1, [x0, #0x1f]
    // 0x2ea818: r16 = " instead of 200"
    //     0x2ea818: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaed8] " instead of 200"
    //     0x2ea81c: ldr             x16, [x16, #0xed8]
    // 0x2ea820: StoreField: r0->field_27 = r16
    //     0x2ea820: stur            x16, [x0, #0x27]
    // 0x2ea824: str             x0, [SP]
    // 0x2ea828: r0 = _interpolate()
    //     0x2ea828: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ea82c: mov             x2, x0
    // 0x2ea830: b               #0x2ea838
    // 0x2ea834: mov             x2, x1
    // 0x2ea838: ldur            x0, [fp, #-0x28]
    // 0x2ea83c: stur            x2, [fp, #-0x30]
    // 0x2ea840: cmp             x0, NULL
    // 0x2ea844: b.ne            #0x2ea850
    // 0x2ea848: r3 = Null
    //     0x2ea848: mov             x3, NULL
    // 0x2ea84c: b               #0x2ea858
    // 0x2ea850: LoadField: r1 = r0->field_27
    //     0x2ea850: ldur            x1, [x0, #0x27]
    // 0x2ea854: mov             x3, x1
    // 0x2ea858: stur            x3, [fp, #-8]
    // 0x2ea85c: cmp             x0, NULL
    // 0x2ea860: b.ne            #0x2ea86c
    // 0x2ea864: r0 = Null
    //     0x2ea864: mov             x0, NULL
    // 0x2ea868: b               #0x2ea874
    // 0x2ea86c: LoadField: r1 = r0->field_1f
    //     0x2ea86c: ldur            x1, [x0, #0x1f]
    // 0x2ea870: mov             x0, x1
    // 0x2ea874: cmp             x0, NULL
    // 0x2ea878: b.ne            #0x2ea88c
    // 0x2ea87c: ldur            x1, [fp, #-0x10]
    // 0x2ea880: r0 = toCustomTrailers()
    //     0x2ea880: bl              #0x2ea998  ; [package:grpc/src/shared/status.dart] ::toCustomTrailers
    // 0x2ea884: mov             x3, x0
    // 0x2ea888: b               #0x2ea890
    // 0x2ea88c: mov             x3, x0
    // 0x2ea890: ldur            x2, [fp, #-0x20]
    // 0x2ea894: ldur            x0, [fp, #-0x30]
    // 0x2ea898: ldur            x1, [fp, #-8]
    // 0x2ea89c: stur            x3, [fp, #-0x10]
    // 0x2ea8a0: r0 = GrpcError()
    //     0x2ea8a0: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea8a4: mov             x1, x0
    // 0x2ea8a8: ldur            x0, [fp, #-0x20]
    // 0x2ea8ac: StoreField: r1->field_7 = r0
    //     0x2ea8ac: stur            x0, [x1, #7]
    // 0x2ea8b0: ldur            x0, [fp, #-0x30]
    // 0x2ea8b4: StoreField: r1->field_f = r0
    //     0x2ea8b4: stur            x0, [x1, #0xf]
    // 0x2ea8b8: ldur            x0, [fp, #-8]
    // 0x2ea8bc: StoreField: r1->field_27 = r0
    //     0x2ea8bc: stur            x0, [x1, #0x27]
    // 0x2ea8c0: ldur            x0, [fp, #-0x10]
    // 0x2ea8c4: StoreField: r1->field_1f = r0
    //     0x2ea8c4: stur            x0, [x1, #0x1f]
    // 0x2ea8c8: mov             x0, x1
    // 0x2ea8cc: r0 = Throw()
    //     0x2ea8cc: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea8d0: brk             #0
    // 0x2ea8d4: r0 = Throw()
    //     0x2ea8d4: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea8d8: brk             #0
    // 0x2ea8dc: r0 = _ConstMap len:0
    //     0x2ea8dc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea8e0: ldr             x0, [x0, #0x98]
    // 0x2ea8e4: r2 = 2
    //     0x2ea8e4: movz            x2, #0x2
    // 0x2ea8e8: r0 = GrpcError()
    //     0x2ea8e8: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea8ec: mov             x1, x0
    // 0x2ea8f0: r0 = "missing content-type header"
    //     0x2ea8f0: add             x0, PP, #0xda, lsl #12  ; [pp+0xdaee0] "missing content-type header"
    //     0x2ea8f4: ldr             x0, [x0, #0xee0]
    // 0x2ea8f8: StoreField: r1->field_f = r0
    //     0x2ea8f8: stur            x0, [x1, #0xf]
    // 0x2ea8fc: r0 = _ConstMap len:0
    //     0x2ea8fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea900: ldr             x0, [x0, #0x98]
    // 0x2ea904: StoreField: r1->field_1f = r0
    //     0x2ea904: stur            x0, [x1, #0x1f]
    // 0x2ea908: r3 = 2
    //     0x2ea908: movz            x3, #0x2
    // 0x2ea90c: StoreField: r1->field_7 = r3
    //     0x2ea90c: stur            x3, [x1, #7]
    // 0x2ea910: mov             x0, x1
    // 0x2ea914: r0 = Throw()
    //     0x2ea914: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea918: brk             #0
    // 0x2ea91c: ldur            x4, [fp, #-0x18]
    // 0x2ea920: r0 = _ConstMap len:0
    //     0x2ea920: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea924: ldr             x0, [x0, #0x98]
    // 0x2ea928: r3 = 2
    //     0x2ea928: movz            x3, #0x2
    // 0x2ea92c: r1 = Null
    //     0x2ea92c: mov             x1, NULL
    // 0x2ea930: r2 = 6
    //     0x2ea930: movz            x2, #0x6
    // 0x2ea934: r0 = AllocateArray()
    //     0x2ea934: bl              #0x136ef84  ; AllocateArrayStub
    // 0x2ea938: r16 = "unsupported content-type ("
    //     0x2ea938: add             x16, PP, #0xda, lsl #12  ; [pp+0xdaee8] "unsupported content-type ("
    //     0x2ea93c: ldr             x16, [x16, #0xee8]
    // 0x2ea940: ArrayStore: r0[0] = r16  ; List_8
    //     0x2ea940: stur            x16, [x0, #0x17]
    // 0x2ea944: ldur            x1, [fp, #-0x18]
    // 0x2ea948: StoreField: r0->field_1f = r1
    //     0x2ea948: stur            x1, [x0, #0x1f]
    // 0x2ea94c: r16 = ")"
    //     0x2ea94c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x2ea950: StoreField: r0->field_27 = r16
    //     0x2ea950: stur            x16, [x0, #0x27]
    // 0x2ea954: str             x0, [SP]
    // 0x2ea958: r0 = _interpolate()
    //     0x2ea958: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2ea95c: stur            x0, [fp, #-8]
    // 0x2ea960: r0 = GrpcError()
    //     0x2ea960: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2ea964: mov             x1, x0
    // 0x2ea968: ldur            x0, [fp, #-8]
    // 0x2ea96c: StoreField: r1->field_f = r0
    //     0x2ea96c: stur            x0, [x1, #0xf]
    // 0x2ea970: r0 = _ConstMap len:0
    //     0x2ea970: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x2ea974: ldr             x0, [x0, #0x98]
    // 0x2ea978: StoreField: r1->field_1f = r0
    //     0x2ea978: stur            x0, [x1, #0x1f]
    // 0x2ea97c: r0 = 2
    //     0x2ea97c: movz            x0, #0x2
    // 0x2ea980: StoreField: r1->field_7 = r0
    //     0x2ea980: stur            x0, [x1, #7]
    // 0x2ea984: mov             x0, x1
    // 0x2ea988: r0 = Throw()
    //     0x2ea988: bl              #0x136d1ac  ; ThrowStub
    // 0x2ea98c: brk             #0
    // 0x2ea990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea994: b               #0x2ea69c
  }
  static _ toCustomTrailers(/* No info */) {
    // ** addr: 0x2ea998, size: 0x84
    // 0x2ea998: EnterFrame
    //     0x2ea998: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea99c: mov             fp, SP
    // 0x2ea9a0: AllocStack(0x8)
    //     0x2ea9a0: sub             SP, SP, #8
    // 0x2ea9a4: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x2ea9a4: mov             x2, x1
    // 0x2ea9a8: CheckStackOverflow
    //     0x2ea9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea9ac: cmp             SP, x16
    //     0x2ea9b0: b.ls            #0x2eaa14
    // 0x2ea9b4: r1 = <String, String>
    //     0x2ea9b4: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x2ea9b8: ldr             x1, [x1, #0xba8]
    // 0x2ea9bc: r0 = LinkedHashMap.of()
    //     0x2ea9bc: bl              #0x665b8  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x2ea9c0: mov             x1, x0
    // 0x2ea9c4: r2 = ":status"
    //     0x2ea9c4: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1ee0] ":status"
    //     0x2ea9c8: ldr             x2, [x2, #0xee0]
    // 0x2ea9cc: stur            x0, [fp, #-8]
    // 0x2ea9d0: r0 = remove()
    //     0x2ea9d0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2ea9d4: ldur            x1, [fp, #-8]
    // 0x2ea9d8: r2 = "content-type"
    //     0x2ea9d8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0x2ea9dc: ldr             x2, [x2, #0xd90]
    // 0x2ea9e0: r0 = remove()
    //     0x2ea9e0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2ea9e4: ldur            x1, [fp, #-8]
    // 0x2ea9e8: r2 = "grpc-status"
    //     0x2ea9e8: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc21f0] "grpc-status"
    //     0x2ea9ec: ldr             x2, [x2, #0x1f0]
    // 0x2ea9f0: r0 = remove()
    //     0x2ea9f0: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2ea9f4: ldur            x1, [fp, #-8]
    // 0x2ea9f8: r2 = "grpc-message"
    //     0x2ea9f8: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc21f8] "grpc-message"
    //     0x2ea9fc: ldr             x2, [x2, #0x1f8]
    // 0x2eaa00: r0 = remove()
    //     0x2eaa00: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x2eaa04: ldur            x0, [fp, #-8]
    // 0x2eaa08: LeaveFrame
    //     0x2eaa08: mov             SP, fp
    //     0x2eaa0c: ldp             fp, lr, [SP], #0x10
    // 0x2eaa10: ret
    //     0x2eaa10: ret             
    // 0x2eaa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eaa14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eaa18: b               #0x2ea9b4
  }
  static _ grpcErrorDetailsFromTrailers(/* No info */) {
    // ** addr: 0x2eaa1c, size: 0x154
    // 0x2eaa1c: EnterFrame
    //     0x2eaa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2eaa20: mov             fp, SP
    // 0x2eaa24: AllocStack(0x20)
    //     0x2eaa24: sub             SP, SP, #0x20
    // 0x2eaa28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2eaa28: mov             x0, x1
    //     0x2eaa2c: stur            x1, [fp, #-8]
    // 0x2eaa30: CheckStackOverflow
    //     0x2eaa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eaa34: cmp             SP, x16
    //     0x2eaa38: b.ls            #0x2eab68
    // 0x2eaa3c: mov             x1, x0
    // 0x2eaa40: r2 = "grpc-status"
    //     0x2eaa40: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc21f0] "grpc-status"
    //     0x2eaa44: ldr             x2, [x2, #0x1f0]
    // 0x2eaa48: r0 = _getValueOrData()
    //     0x2eaa48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2eaa4c: mov             x1, x0
    // 0x2eaa50: ldur            x0, [fp, #-8]
    // 0x2eaa54: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2eaa54: ldur            x2, [x0, #0x17]
    // 0x2eaa58: cmp             x2, x1
    // 0x2eaa5c: b.ne            #0x2eaa64
    // 0x2eaa60: r1 = Null
    //     0x2eaa60: mov             x1, NULL
    // 0x2eaa64: cmp             x1, NULL
    // 0x2eaa68: b.eq            #0x2eaa7c
    // 0x2eaa6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2eaa6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2eaa70: r0 = parse()
    //     0x2eaa70: bl              #0x31594  ; [dart:core] int::parse
    // 0x2eaa74: mov             x3, x0
    // 0x2eaa78: b               #0x2eaa80
    // 0x2eaa7c: r3 = 2
    //     0x2eaa7c: movz            x3, #0x2
    // 0x2eaa80: stur            x3, [fp, #-0x10]
    // 0x2eaa84: adds            x0, x3, x3
    // 0x2eaa88: b.vc            #0x2eaa94
    // 0x2eaa8c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2eaa8c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2eaa90: StoreField: r0->field_7 = r3
    //     0x2eaa90: stur            x3, [x0, #7]
    // 0x2eaa94: cbz             x0, #0x2eab58
    // 0x2eaa98: ldur            x0, [fp, #-8]
    // 0x2eaa9c: mov             x1, x0
    // 0x2eaaa0: r2 = "grpc-message"
    //     0x2eaaa0: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc21f8] "grpc-message"
    //     0x2eaaa4: ldr             x2, [x2, #0x1f8]
    // 0x2eaaa8: r0 = _getValueOrData()
    //     0x2eaaa8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2eaaac: mov             x1, x0
    // 0x2eaab0: ldur            x0, [fp, #-8]
    // 0x2eaab4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2eaab4: ldur            x2, [x0, #0x17]
    // 0x2eaab8: cmp             x2, x1
    // 0x2eaabc: b.ne            #0x2eaac4
    // 0x2eaac0: r1 = Null
    //     0x2eaac0: mov             x1, NULL
    // 0x2eaac4: r0 = _tryDecodeStatusMessage()
    //     0x2eaac4: bl              #0x2f6174  ; [package:grpc/src/shared/status.dart] ::_tryDecodeStatusMessage
    // 0x2eaac8: ldur            x1, [fp, #-8]
    // 0x2eaacc: r2 = "grpc-status-details-bin"
    //     0x2eaacc: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc2200] "grpc-status-details-bin"
    //     0x2eaad0: ldr             x2, [x2, #0x200]
    // 0x2eaad4: stur            x0, [fp, #-0x18]
    // 0x2eaad8: r0 = _getValueOrData()
    //     0x2eaad8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2eaadc: mov             x1, x0
    // 0x2eaae0: ldur            x0, [fp, #-8]
    // 0x2eaae4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x2eaae4: ldur            x2, [x0, #0x17]
    // 0x2eaae8: cmp             x2, x1
    // 0x2eaaec: b.ne            #0x2eaaf4
    // 0x2eaaf0: r1 = Null
    //     0x2eaaf0: mov             x1, NULL
    // 0x2eaaf4: cmp             x1, NULL
    // 0x2eaaf8: b.ne            #0x2eab08
    // 0x2eaafc: r3 = const []
    //     0x2eaafc: add             x3, PP, #0xc2, lsl #12  ; [pp+0xc2208] List<GeneratedMessage>(0)
    //     0x2eab00: ldr             x3, [x3, #0x208]
    // 0x2eab04: b               #0x2eab10
    // 0x2eab08: r0 = decodeStatusDetails()
    //     0x2eab08: bl              #0x2eab70  ; [package:grpc/src/shared/status.dart] ::decodeStatusDetails
    // 0x2eab0c: mov             x3, x0
    // 0x2eab10: ldur            x2, [fp, #-0x10]
    // 0x2eab14: ldur            x0, [fp, #-0x18]
    // 0x2eab18: ldur            x1, [fp, #-8]
    // 0x2eab1c: stur            x3, [fp, #-0x20]
    // 0x2eab20: r0 = toCustomTrailers()
    //     0x2eab20: bl              #0x2ea998  ; [package:grpc/src/shared/status.dart] ::toCustomTrailers
    // 0x2eab24: stur            x0, [fp, #-8]
    // 0x2eab28: r0 = GrpcError()
    //     0x2eab28: bl              #0x2ea3ac  ; AllocateGrpcErrorStub -> GrpcError (size=0x30)
    // 0x2eab2c: ldur            x1, [fp, #-0x10]
    // 0x2eab30: StoreField: r0->field_7 = r1
    //     0x2eab30: stur            x1, [x0, #7]
    // 0x2eab34: ldur            x1, [fp, #-0x18]
    // 0x2eab38: StoreField: r0->field_f = r1
    //     0x2eab38: stur            x1, [x0, #0xf]
    // 0x2eab3c: ldur            x1, [fp, #-0x20]
    // 0x2eab40: StoreField: r0->field_27 = r1
    //     0x2eab40: stur            x1, [x0, #0x27]
    // 0x2eab44: ldur            x1, [fp, #-8]
    // 0x2eab48: StoreField: r0->field_1f = r1
    //     0x2eab48: stur            x1, [x0, #0x1f]
    // 0x2eab4c: LeaveFrame
    //     0x2eab4c: mov             SP, fp
    //     0x2eab50: ldp             fp, lr, [SP], #0x10
    // 0x2eab54: ret
    //     0x2eab54: ret             
    // 0x2eab58: r0 = Null
    //     0x2eab58: mov             x0, NULL
    // 0x2eab5c: LeaveFrame
    //     0x2eab5c: mov             SP, fp
    //     0x2eab60: ldp             fp, lr, [SP], #0x10
    // 0x2eab64: ret
    //     0x2eab64: ret             
    // 0x2eab68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eab68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eab6c: b               #0x2eaa3c
  }
  static _ decodeStatusDetails(/* No info */) {
    // ** addr: 0x2eab70, size: 0xf4
    // 0x2eab70: EnterFrame
    //     0x2eab70: stp             fp, lr, [SP, #-0x10]!
    //     0x2eab74: mov             fp, SP
    // 0x2eab78: AllocStack(0x60)
    //     0x2eab78: sub             SP, SP, #0x60
    // 0x2eab7c: SetupParameters(dynamic _ /* r1 => r3, fp-0x40 */)
    //     0x2eab7c: mov             x3, x1
    //     0x2eab80: stur            x1, [fp, #-0x40]
    // 0x2eab84: CheckStackOverflow
    //     0x2eab84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2eab88: cmp             SP, x16
    //     0x2eab8c: b.ls            #0x2eac5c
    // 0x2eab90: LoadField: r0 = r3->field_7
    //     0x2eab90: ldur            x0, [x3, #7]
    // 0x2eab94: asr             x1, x0, #1
    // 0x2eab98: add             x0, x1, #3
    // 0x2eab9c: and             x2, x0, #0xfffffffffffffffc
    // 0x2eaba0: r0 = LoadClassIdInstr(r3)
    //     0x2eaba0: ldur            x0, [x3, #-1]
    //     0x2eaba4: ubfx            x0, x0, #0xc, #0x14
    // 0x2eaba8: r16 = "="
    //     0x2eaba8: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x2eabac: str             x16, [SP]
    // 0x2eabb0: mov             x1, x3
    // 0x2eabb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x2eabb4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x2eabb8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x2eabb8: sub             lr, x0, #0xff4
    //     0x2eabbc: ldr             lr, [x21, lr, lsl #3]
    //     0x2eabc0: blr             lr
    // 0x2eabc4: mov             x2, x0
    // 0x2eabc8: r1 = Instance_Base64Codec
    //     0x2eabc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] Obj!Base64Codec@14507cc1
    //     0x2eabcc: ldr             x1, [x1, #0x4b0]
    // 0x2eabd0: r0 = decode()
    //     0x2eabd0: bl              #0x108e5a0  ; [dart:convert] Base64Codec::decode
    // 0x2eabd4: mov             x2, x0
    // 0x2eabd8: r1 = Null
    //     0x2eabd8: mov             x1, NULL
    // 0x2eabdc: r0 = Status.fromBuffer()
    //     0x2eabdc: bl              #0x2edf8c  ; [package:grpc/src/generated/google/rpc/status.pb.dart] Status::Status.fromBuffer
    // 0x2eabe0: mov             x1, x0
    // 0x2eabe4: stur            x0, [fp, #-0x48]
    // 0x2eabe8: r0 = details()
    //     0x2eabe8: bl              #0x2eac64  ; [package:grpc/src/generated/google/rpc/status.pb.dart] Status::details
    // 0x2eabec: r16 = <GeneratedMessage>
    //     0x2eabec: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2210] TypeArguments: <GeneratedMessage>
    //     0x2eabf0: ldr             x16, [x16, #0x210]
    // 0x2eabf4: stp             x0, x16, [SP, #8]
    // 0x2eabf8: r16 = Closure: (Any) => GeneratedMessage from Function 'parseErrorDetailsFromAny': static.
    //     0x2eabf8: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2218] Closure: (Any) => GeneratedMessage from Function 'parseErrorDetailsFromAny': static. (0x23d0e954eb4)
    //     0x2eabfc: ldr             x16, [x16, #0x218]
    // 0x2eac00: str             x16, [SP]
    // 0x2eac04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2eac04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2eac08: r0 = map()
    //     0x2eac08: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x2eac0c: r1 = LoadClassIdInstr(r0)
    //     0x2eac0c: ldur            x1, [x0, #-1]
    //     0x2eac10: ubfx            x1, x1, #0xc, #0x14
    // 0x2eac14: mov             x16, x0
    // 0x2eac18: mov             x0, x1
    // 0x2eac1c: mov             x1, x16
    // 0x2eac20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2eac20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2eac24: mov             lr, x0
    // 0x2eac28: ldr             lr, [x21, lr, lsl #3]
    // 0x2eac2c: blr             lr
    // 0x2eac30: LeaveFrame
    //     0x2eac30: mov             SP, fp
    //     0x2eac34: ldp             fp, lr, [SP], #0x10
    // 0x2eac38: ret
    //     0x2eac38: ret             
    // 0x2eac3c: sub             SP, fp, #0x60
    // 0x2eac40: r1 = <GeneratedMessage>
    //     0x2eac40: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2210] TypeArguments: <GeneratedMessage>
    //     0x2eac44: ldr             x1, [x1, #0x210]
    // 0x2eac48: r2 = 0
    //     0x2eac48: movz            x2, #0
    // 0x2eac4c: r0 = _GrowableList()
    //     0x2eac4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2eac50: LeaveFrame
    //     0x2eac50: mov             SP, fp
    //     0x2eac54: ldp             fp, lr, [SP], #0x10
    // 0x2eac58: ret
    //     0x2eac58: ret             
    // 0x2eac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2eac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2eac60: b               #0x2eab90
  }
  [closure] static GeneratedMessage parseErrorDetailsFromAny(dynamic, Any) {
    // ** addr: 0x2f4eb4, size: 0x30
    // 0x2f4eb4: EnterFrame
    //     0x2f4eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4eb8: mov             fp, SP
    // 0x2f4ebc: CheckStackOverflow
    //     0x2f4ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f4ec0: cmp             SP, x16
    //     0x2f4ec4: b.ls            #0x2f4edc
    // 0x2f4ec8: ldr             x1, [fp, #0x10]
    // 0x2f4ecc: r0 = parseErrorDetailsFromAny()
    //     0x2f4ecc: bl              #0x2f4ee4  ; [package:grpc/src/shared/status.dart] ::parseErrorDetailsFromAny
    // 0x2f4ed0: LeaveFrame
    //     0x2f4ed0: mov             SP, fp
    //     0x2f4ed4: ldp             fp, lr, [SP], #0x10
    // 0x2f4ed8: ret
    //     0x2f4ed8: ret             
    // 0x2f4edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4ee0: b               #0x2f4ec8
  }
  static _ parseErrorDetailsFromAny(/* No info */) {
    // ** addr: 0x2f4ee4, size: 0x368
    // 0x2f4ee4: EnterFrame
    //     0x2f4ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f4ee8: mov             fp, SP
    // 0x2f4eec: AllocStack(0x28)
    //     0x2f4eec: sub             SP, SP, #0x28
    // 0x2f4ef0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x2f4ef0: mov             x0, x1
    //     0x2f4ef4: stur            x1, [fp, #-8]
    // 0x2f4ef8: CheckStackOverflow
    //     0x2f4ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f4efc: cmp             SP, x16
    //     0x2f4f00: b.ls            #0x2f5244
    // 0x2f4f04: mov             x1, x0
    // 0x2f4f08: r0 = name()
    //     0x2f4f08: bl              #0x2f5f94  ; [package:bkash_next/data/generated/biller.pb.dart] Biller::name
    // 0x2f4f0c: stur            x0, [fp, #-0x10]
    // 0x2f4f10: r16 = "type.googleapis.com/google.rpc.RetryInfo"
    //     0x2f4f10: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2220] "type.googleapis.com/google.rpc.RetryInfo"
    //     0x2f4f14: ldr             x16, [x16, #0x220]
    // 0x2f4f18: stp             x0, x16, [SP]
    // 0x2f4f1c: r0 = ==()
    //     0x2f4f1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f4f20: tbnz            w0, #4, #0x2f4f5c
    // 0x2f4f24: r0 = 1
    //     0x2f4f24: movz            x0, #0x1
    // 0x2f4f28: r16 = <List<int>>
    //     0x2f4f28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f4f2c: ldr             x16, [x16, #0x498]
    // 0x2f4f30: ldur            lr, [fp, #-8]
    // 0x2f4f34: stp             lr, x16, [SP, #8]
    // 0x2f4f38: str             x0, [SP]
    // 0x2f4f3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f4f3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f4f40: r0 = $_getN()
    //     0x2f4f40: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f4f44: mov             x2, x0
    // 0x2f4f48: r1 = Null
    //     0x2f4f48: mov             x1, NULL
    // 0x2f4f4c: r0 = RetryInfo.fromBuffer()
    //     0x2f4f4c: bl              #0x2f5e40  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RetryInfo::RetryInfo.fromBuffer
    // 0x2f4f50: LeaveFrame
    //     0x2f4f50: mov             SP, fp
    //     0x2f4f54: ldp             fp, lr, [SP], #0x10
    // 0x2f4f58: ret
    //     0x2f4f58: ret             
    // 0x2f4f5c: r0 = 1
    //     0x2f4f5c: movz            x0, #0x1
    // 0x2f4f60: r16 = "type.googleapis.com/google.rpc.DebugInfo"
    //     0x2f4f60: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2228] "type.googleapis.com/google.rpc.DebugInfo"
    //     0x2f4f64: ldr             x16, [x16, #0x228]
    // 0x2f4f68: ldur            lr, [fp, #-0x10]
    // 0x2f4f6c: stp             lr, x16, [SP]
    // 0x2f4f70: r0 = ==()
    //     0x2f4f70: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f4f74: tbnz            w0, #4, #0x2f4fb0
    // 0x2f4f78: r0 = 1
    //     0x2f4f78: movz            x0, #0x1
    // 0x2f4f7c: r16 = <List<int>>
    //     0x2f4f7c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f4f80: ldr             x16, [x16, #0x498]
    // 0x2f4f84: ldur            lr, [fp, #-8]
    // 0x2f4f88: stp             lr, x16, [SP, #8]
    // 0x2f4f8c: str             x0, [SP]
    // 0x2f4f90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f4f90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f4f94: r0 = $_getN()
    //     0x2f4f94: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f4f98: mov             x2, x0
    // 0x2f4f9c: r1 = Null
    //     0x2f4f9c: mov             x1, NULL
    // 0x2f4fa0: r0 = DebugInfo.fromBuffer()
    //     0x2f4fa0: bl              #0x2f5cec  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] DebugInfo::DebugInfo.fromBuffer
    // 0x2f4fa4: LeaveFrame
    //     0x2f4fa4: mov             SP, fp
    //     0x2f4fa8: ldp             fp, lr, [SP], #0x10
    // 0x2f4fac: ret
    //     0x2f4fac: ret             
    // 0x2f4fb0: r0 = 1
    //     0x2f4fb0: movz            x0, #0x1
    // 0x2f4fb4: r16 = "type.googleapis.com/google.rpc.QuotaFailure"
    //     0x2f4fb4: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2230] "type.googleapis.com/google.rpc.QuotaFailure"
    //     0x2f4fb8: ldr             x16, [x16, #0x230]
    // 0x2f4fbc: ldur            lr, [fp, #-0x10]
    // 0x2f4fc0: stp             lr, x16, [SP]
    // 0x2f4fc4: r0 = ==()
    //     0x2f4fc4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f4fc8: tbnz            w0, #4, #0x2f5004
    // 0x2f4fcc: r0 = 1
    //     0x2f4fcc: movz            x0, #0x1
    // 0x2f4fd0: r16 = <List<int>>
    //     0x2f4fd0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f4fd4: ldr             x16, [x16, #0x498]
    // 0x2f4fd8: ldur            lr, [fp, #-8]
    // 0x2f4fdc: stp             lr, x16, [SP, #8]
    // 0x2f4fe0: str             x0, [SP]
    // 0x2f4fe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f4fe4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f4fe8: r0 = $_getN()
    //     0x2f4fe8: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f4fec: mov             x2, x0
    // 0x2f4ff0: r1 = Null
    //     0x2f4ff0: mov             x1, NULL
    // 0x2f4ff4: r0 = QuotaFailure.fromBuffer()
    //     0x2f4ff4: bl              #0x2f5b98  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] QuotaFailure::QuotaFailure.fromBuffer
    // 0x2f4ff8: LeaveFrame
    //     0x2f4ff8: mov             SP, fp
    //     0x2f4ffc: ldp             fp, lr, [SP], #0x10
    // 0x2f5000: ret
    //     0x2f5000: ret             
    // 0x2f5004: r0 = 1
    //     0x2f5004: movz            x0, #0x1
    // 0x2f5008: r16 = "type.googleapis.com/google.rpc.ErrorInfo"
    //     0x2f5008: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2238] "type.googleapis.com/google.rpc.ErrorInfo"
    //     0x2f500c: ldr             x16, [x16, #0x238]
    // 0x2f5010: ldur            lr, [fp, #-0x10]
    // 0x2f5014: stp             lr, x16, [SP]
    // 0x2f5018: r0 = ==()
    //     0x2f5018: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f501c: tbnz            w0, #4, #0x2f5058
    // 0x2f5020: r0 = 1
    //     0x2f5020: movz            x0, #0x1
    // 0x2f5024: r16 = <List<int>>
    //     0x2f5024: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f5028: ldr             x16, [x16, #0x498]
    // 0x2f502c: ldur            lr, [fp, #-8]
    // 0x2f5030: stp             lr, x16, [SP, #8]
    // 0x2f5034: str             x0, [SP]
    // 0x2f5038: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f5038: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f503c: r0 = $_getN()
    //     0x2f503c: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f5040: mov             x2, x0
    // 0x2f5044: r1 = Null
    //     0x2f5044: mov             x1, NULL
    // 0x2f5048: r0 = ErrorInfo.fromBuffer()
    //     0x2f5048: bl              #0x2f5a44  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ErrorInfo::ErrorInfo.fromBuffer
    // 0x2f504c: LeaveFrame
    //     0x2f504c: mov             SP, fp
    //     0x2f5050: ldp             fp, lr, [SP], #0x10
    // 0x2f5054: ret
    //     0x2f5054: ret             
    // 0x2f5058: r0 = 1
    //     0x2f5058: movz            x0, #0x1
    // 0x2f505c: r16 = "type.googleapis.com/google.rpc.PreconditionFailure"
    //     0x2f505c: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2240] "type.googleapis.com/google.rpc.PreconditionFailure"
    //     0x2f5060: ldr             x16, [x16, #0x240]
    // 0x2f5064: ldur            lr, [fp, #-0x10]
    // 0x2f5068: stp             lr, x16, [SP]
    // 0x2f506c: r0 = ==()
    //     0x2f506c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f5070: tbnz            w0, #4, #0x2f50ac
    // 0x2f5074: r0 = 1
    //     0x2f5074: movz            x0, #0x1
    // 0x2f5078: r16 = <List<int>>
    //     0x2f5078: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f507c: ldr             x16, [x16, #0x498]
    // 0x2f5080: ldur            lr, [fp, #-8]
    // 0x2f5084: stp             lr, x16, [SP, #8]
    // 0x2f5088: str             x0, [SP]
    // 0x2f508c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f508c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f5090: r0 = $_getN()
    //     0x2f5090: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f5094: mov             x2, x0
    // 0x2f5098: r1 = Null
    //     0x2f5098: mov             x1, NULL
    // 0x2f509c: r0 = PreconditionFailure.fromBuffer()
    //     0x2f509c: bl              #0x2f58f0  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] PreconditionFailure::PreconditionFailure.fromBuffer
    // 0x2f50a0: LeaveFrame
    //     0x2f50a0: mov             SP, fp
    //     0x2f50a4: ldp             fp, lr, [SP], #0x10
    // 0x2f50a8: ret
    //     0x2f50a8: ret             
    // 0x2f50ac: r0 = 1
    //     0x2f50ac: movz            x0, #0x1
    // 0x2f50b0: r16 = "type.googleapis.com/google.rpc.BadRequest"
    //     0x2f50b0: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2248] "type.googleapis.com/google.rpc.BadRequest"
    //     0x2f50b4: ldr             x16, [x16, #0x248]
    // 0x2f50b8: ldur            lr, [fp, #-0x10]
    // 0x2f50bc: stp             lr, x16, [SP]
    // 0x2f50c0: r0 = ==()
    //     0x2f50c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f50c4: tbnz            w0, #4, #0x2f5100
    // 0x2f50c8: r0 = 1
    //     0x2f50c8: movz            x0, #0x1
    // 0x2f50cc: r16 = <List<int>>
    //     0x2f50cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f50d0: ldr             x16, [x16, #0x498]
    // 0x2f50d4: ldur            lr, [fp, #-8]
    // 0x2f50d8: stp             lr, x16, [SP, #8]
    // 0x2f50dc: str             x0, [SP]
    // 0x2f50e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f50e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f50e4: r0 = $_getN()
    //     0x2f50e4: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f50e8: mov             x2, x0
    // 0x2f50ec: r1 = Null
    //     0x2f50ec: mov             x1, NULL
    // 0x2f50f0: r0 = BadRequest.fromBuffer()
    //     0x2f50f0: bl              #0x2f579c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] BadRequest::BadRequest.fromBuffer
    // 0x2f50f4: LeaveFrame
    //     0x2f50f4: mov             SP, fp
    //     0x2f50f8: ldp             fp, lr, [SP], #0x10
    // 0x2f50fc: ret
    //     0x2f50fc: ret             
    // 0x2f5100: r0 = 1
    //     0x2f5100: movz            x0, #0x1
    // 0x2f5104: r16 = "type.googleapis.com/google.rpc.RequestInfo"
    //     0x2f5104: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2250] "type.googleapis.com/google.rpc.RequestInfo"
    //     0x2f5108: ldr             x16, [x16, #0x250]
    // 0x2f510c: ldur            lr, [fp, #-0x10]
    // 0x2f5110: stp             lr, x16, [SP]
    // 0x2f5114: r0 = ==()
    //     0x2f5114: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f5118: tbnz            w0, #4, #0x2f5154
    // 0x2f511c: r0 = 1
    //     0x2f511c: movz            x0, #0x1
    // 0x2f5120: r16 = <List<int>>
    //     0x2f5120: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f5124: ldr             x16, [x16, #0x498]
    // 0x2f5128: ldur            lr, [fp, #-8]
    // 0x2f512c: stp             lr, x16, [SP, #8]
    // 0x2f5130: str             x0, [SP]
    // 0x2f5134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f5134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f5138: r0 = $_getN()
    //     0x2f5138: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f513c: mov             x2, x0
    // 0x2f5140: r1 = Null
    //     0x2f5140: mov             x1, NULL
    // 0x2f5144: r0 = RequestInfo.fromBuffer()
    //     0x2f5144: bl              #0x2f5648  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] RequestInfo::RequestInfo.fromBuffer
    // 0x2f5148: LeaveFrame
    //     0x2f5148: mov             SP, fp
    //     0x2f514c: ldp             fp, lr, [SP], #0x10
    // 0x2f5150: ret
    //     0x2f5150: ret             
    // 0x2f5154: r0 = 1
    //     0x2f5154: movz            x0, #0x1
    // 0x2f5158: r16 = "type.googleapis.com/google.rpc.ResourceInfo"
    //     0x2f5158: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2258] "type.googleapis.com/google.rpc.ResourceInfo"
    //     0x2f515c: ldr             x16, [x16, #0x258]
    // 0x2f5160: ldur            lr, [fp, #-0x10]
    // 0x2f5164: stp             lr, x16, [SP]
    // 0x2f5168: r0 = ==()
    //     0x2f5168: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f516c: tbnz            w0, #4, #0x2f51a8
    // 0x2f5170: r0 = 1
    //     0x2f5170: movz            x0, #0x1
    // 0x2f5174: r16 = <List<int>>
    //     0x2f5174: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f5178: ldr             x16, [x16, #0x498]
    // 0x2f517c: ldur            lr, [fp, #-8]
    // 0x2f5180: stp             lr, x16, [SP, #8]
    // 0x2f5184: str             x0, [SP]
    // 0x2f5188: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f5188: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f518c: r0 = $_getN()
    //     0x2f518c: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f5190: mov             x2, x0
    // 0x2f5194: r1 = Null
    //     0x2f5194: mov             x1, NULL
    // 0x2f5198: r0 = ResourceInfo.fromBuffer()
    //     0x2f5198: bl              #0x2f54f4  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] ResourceInfo::ResourceInfo.fromBuffer
    // 0x2f519c: LeaveFrame
    //     0x2f519c: mov             SP, fp
    //     0x2f51a0: ldp             fp, lr, [SP], #0x10
    // 0x2f51a4: ret
    //     0x2f51a4: ret             
    // 0x2f51a8: r0 = 1
    //     0x2f51a8: movz            x0, #0x1
    // 0x2f51ac: r16 = "type.googleapis.com/google.rpc.Help"
    //     0x2f51ac: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2260] "type.googleapis.com/google.rpc.Help"
    //     0x2f51b0: ldr             x16, [x16, #0x260]
    // 0x2f51b4: ldur            lr, [fp, #-0x10]
    // 0x2f51b8: stp             lr, x16, [SP]
    // 0x2f51bc: r0 = ==()
    //     0x2f51bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f51c0: tbnz            w0, #4, #0x2f51fc
    // 0x2f51c4: r0 = 1
    //     0x2f51c4: movz            x0, #0x1
    // 0x2f51c8: r16 = <List<int>>
    //     0x2f51c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb498] TypeArguments: <List<int>>
    //     0x2f51cc: ldr             x16, [x16, #0x498]
    // 0x2f51d0: ldur            lr, [fp, #-8]
    // 0x2f51d4: stp             lr, x16, [SP, #8]
    // 0x2f51d8: str             x0, [SP]
    // 0x2f51dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2f51dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2f51e0: r0 = $_getN()
    //     0x2f51e0: bl              #0x2edc90  ; [package:protobuf/protobuf.dart] GeneratedMessage::$_getN
    // 0x2f51e4: mov             x2, x0
    // 0x2f51e8: r1 = Null
    //     0x2f51e8: mov             x1, NULL
    // 0x2f51ec: r0 = Help.fromBuffer()
    //     0x2f51ec: bl              #0x2f53a0  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] Help::Help.fromBuffer
    // 0x2f51f0: LeaveFrame
    //     0x2f51f0: mov             SP, fp
    //     0x2f51f4: ldp             fp, lr, [SP], #0x10
    // 0x2f51f8: ret
    //     0x2f51f8: ret             
    // 0x2f51fc: r16 = "type.googleapis.com/google.rpc.LocalizedMessage"
    //     0x2f51fc: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc2268] "type.googleapis.com/google.rpc.LocalizedMessage"
    //     0x2f5200: ldr             x16, [x16, #0x268]
    // 0x2f5204: ldur            lr, [fp, #-0x10]
    // 0x2f5208: stp             lr, x16, [SP]
    // 0x2f520c: r0 = ==()
    //     0x2f520c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x2f5210: tbnz            w0, #4, #0x2f5234
    // 0x2f5214: ldur            x1, [fp, #-8]
    // 0x2f5218: r0 = value()
    //     0x2f5218: bl              #0x2edf44  ; [package:grpc/src/generated/google/protobuf/any.pb.dart] Any::value
    // 0x2f521c: mov             x2, x0
    // 0x2f5220: r1 = Null
    //     0x2f5220: mov             x1, NULL
    // 0x2f5224: r0 = LocalizedMessage.fromBuffer()
    //     0x2f5224: bl              #0x2f524c  ; [package:grpc/src/generated/google/rpc/error_details.pb.dart] LocalizedMessage::LocalizedMessage.fromBuffer
    // 0x2f5228: LeaveFrame
    //     0x2f5228: mov             SP, fp
    //     0x2f522c: ldp             fp, lr, [SP], #0x10
    // 0x2f5230: ret
    //     0x2f5230: ret             
    // 0x2f5234: ldur            x0, [fp, #-8]
    // 0x2f5238: LeaveFrame
    //     0x2f5238: mov             SP, fp
    //     0x2f523c: ldp             fp, lr, [SP], #0x10
    // 0x2f5240: ret
    //     0x2f5240: ret             
    // 0x2f5244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f5244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f5248: b               #0x2f4f04
  }
  static _ _tryDecodeStatusMessage(/* No info */) {
    // ** addr: 0x2f6174, size: 0x64
    // 0x2f6174: EnterFrame
    //     0x2f6174: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6178: mov             fp, SP
    // 0x2f617c: AllocStack(0x40)
    //     0x2f617c: sub             SP, SP, #0x40
    // 0x2f6180: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x2f6180: mov             x0, x1
    //     0x2f6184: stur            x1, [fp, #-0x40]
    // 0x2f6188: CheckStackOverflow
    //     0x2f6188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f618c: cmp             SP, x16
    //     0x2f6190: b.ls            #0x2f61d0
    // 0x2f6194: cmp             x0, NULL
    // 0x2f6198: b.ne            #0x2f61a8
    // 0x2f619c: LeaveFrame
    //     0x2f619c: mov             SP, fp
    //     0x2f61a0: ldp             fp, lr, [SP], #0x10
    // 0x2f61a4: ret
    //     0x2f61a4: ret             
    // 0x2f61a8: mov             x1, x0
    // 0x2f61ac: r0 = decodeComponent()
    //     0x2f61ac: bl              #0x233564  ; [dart:core] Uri::decodeComponent
    // 0x2f61b0: LeaveFrame
    //     0x2f61b0: mov             SP, fp
    //     0x2f61b4: ldp             fp, lr, [SP], #0x10
    // 0x2f61b8: ret
    //     0x2f61b8: ret             
    // 0x2f61bc: sub             SP, fp, #0x40
    // 0x2f61c0: ldur            x0, [fp, #-0x40]
    // 0x2f61c4: LeaveFrame
    //     0x2f61c4: mov             SP, fp
    //     0x2f61c8: ldp             fp, lr, [SP], #0x10
    // 0x2f61cc: ret
    //     0x2f61cc: ret             
    // 0x2f61d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f61d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f61d4: b               #0x2f6194
  }
}

// class id: 2815, size: 0x30, field offset: 0x8
//   const constructor, 
class GrpcError extends Object
    implements Exception {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8519c, size: 0xec
    // 0xe8519c: EnterFrame
    //     0xe8519c: stp             fp, lr, [SP, #-0x10]!
    //     0xe851a0: mov             fp, SP
    // 0xe851a4: AllocStack(0x10)
    //     0xe851a4: sub             SP, SP, #0x10
    // 0xe851a8: CheckStackOverflow
    //     0xe851a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe851ac: cmp             SP, x16
    //     0xe851b0: b.ls            #0xe85280
    // 0xe851b4: ldr             x2, [fp, #0x10]
    // 0xe851b8: LoadField: r3 = r2->field_7
    //     0xe851b8: ldur            x3, [x2, #7]
    // 0xe851bc: adds            x0, x3, x3
    // 0xe851c0: b.vc            #0xe851cc
    // 0xe851c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe851c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe851c8: StoreField: r0->field_7 = r3
    //     0xe851c8: stur            x3, [x0, #7]
    // 0xe851cc: r1 = 60
    //     0xe851cc: movz            x1, #0x3c
    // 0xe851d0: tbz             w0, #0, #0xe851dc
    // 0xe851d4: r1 = LoadClassIdInstr(r0)
    //     0xe851d4: ldur            x1, [x0, #-1]
    //     0xe851d8: ubfx            x1, x1, #0xc, #0x14
    // 0xe851dc: str             x0, [SP]
    // 0xe851e0: mov             x0, x1
    // 0xe851e4: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe851e4: movz            x17, #0x9c87
    //     0xe851e8: movk            x17, #0x1, lsl #16
    //     0xe851ec: add             lr, x0, x17
    //     0xe851f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe851f4: blr             lr
    // 0xe851f8: mov             x1, x0
    // 0xe851fc: ldr             x0, [fp, #0x10]
    // 0xe85200: stur            x1, [fp, #-8]
    // 0xe85204: LoadField: r2 = r0->field_f
    //     0xe85204: ldur            x2, [x0, #0xf]
    // 0xe85208: cmp             x2, NULL
    // 0xe8520c: b.ne            #0xe85218
    // 0xe85210: r2 = Null
    //     0xe85210: mov             x2, NULL
    // 0xe85214: b               #0xe8523c
    // 0xe85218: r0 = LoadClassIdInstr(r2)
    //     0xe85218: ldur            x0, [x2, #-1]
    //     0xe8521c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85220: str             x2, [SP]
    // 0xe85224: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe85224: movz            x17, #0x9c87
    //     0xe85228: movk            x17, #0x1, lsl #16
    //     0xe8522c: add             lr, x0, x17
    //     0xe85230: ldr             lr, [x21, lr, lsl #3]
    //     0xe85234: blr             lr
    // 0xe85238: mov             x2, x0
    // 0xe8523c: cmp             x2, NULL
    // 0xe85240: b.ne            #0xe8524c
    // 0xe85244: r3 = 17
    //     0xe85244: movz            x3, #0x11
    // 0xe85248: b               #0xe85250
    // 0xe8524c: asr             x3, x2, #1
    // 0xe85250: ldur            x2, [fp, #-8]
    // 0xe85254: asr             x4, x2, #1
    // 0xe85258: tbz             w2, #0, #0xe85260
    // 0xe8525c: LoadField: r4 = r2->field_7
    //     0xe8525c: ldur            x4, [x2, #7]
    // 0xe85260: eor             x2, x4, x3
    // 0xe85264: adds            x0, x2, x2
    // 0xe85268: b.vc            #0xe85274
    // 0xe8526c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe8526c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe85270: StoreField: r0->field_7 = r2
    //     0xe85270: stur            x2, [x0, #7]
    // 0xe85274: LeaveFrame
    //     0xe85274: mov             SP, fp
    //     0xe85278: ldp             fp, lr, [SP], #0x10
    // 0xe8527c: ret
    //     0xe8527c: ret             
    // 0xe85280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85284: b               #0xe851b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed7668, size: 0xb4
    // 0xed7668: EnterFrame
    //     0xed7668: stp             fp, lr, [SP, #-0x10]!
    //     0xed766c: mov             fp, SP
    // 0xed7670: AllocStack(0x10)
    //     0xed7670: sub             SP, SP, #0x10
    // 0xed7674: CheckStackOverflow
    //     0xed7674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed7678: cmp             SP, x16
    //     0xed767c: b.ls            #0xed7714
    // 0xed7680: ldr             x0, [fp, #0x10]
    // 0xed7684: cmp             x0, NULL
    // 0xed7688: b.ne            #0xed769c
    // 0xed768c: r0 = false
    //     0xed768c: add             x0, NULL, #0x30  ; false
    // 0xed7690: LeaveFrame
    //     0xed7690: mov             SP, fp
    //     0xed7694: ldp             fp, lr, [SP], #0x10
    // 0xed7698: ret
    //     0xed7698: ret             
    // 0xed769c: r1 = 60
    //     0xed769c: movz            x1, #0x3c
    // 0xed76a0: tbz             w0, #0, #0xed76ac
    // 0xed76a4: r1 = LoadClassIdInstr(r0)
    //     0xed76a4: ldur            x1, [x0, #-1]
    //     0xed76a8: ubfx            x1, x1, #0xc, #0x14
    // 0xed76ac: cmp             x1, #0xaff
    // 0xed76b0: b.eq            #0xed76c4
    // 0xed76b4: r0 = false
    //     0xed76b4: add             x0, NULL, #0x30  ; false
    // 0xed76b8: LeaveFrame
    //     0xed76b8: mov             SP, fp
    //     0xed76bc: ldp             fp, lr, [SP], #0x10
    // 0xed76c0: ret
    //     0xed76c0: ret             
    // 0xed76c4: ldr             x1, [fp, #0x18]
    // 0xed76c8: LoadField: r2 = r1->field_7
    //     0xed76c8: ldur            x2, [x1, #7]
    // 0xed76cc: LoadField: r3 = r0->field_7
    //     0xed76cc: ldur            x3, [x0, #7]
    // 0xed76d0: cmp             x2, x3
    // 0xed76d4: b.ne            #0xed7704
    // 0xed76d8: LoadField: r2 = r1->field_f
    //     0xed76d8: ldur            x2, [x1, #0xf]
    // 0xed76dc: LoadField: r1 = r0->field_f
    //     0xed76dc: ldur            x1, [x0, #0xf]
    // 0xed76e0: r0 = LoadClassIdInstr(r2)
    //     0xed76e0: ldur            x0, [x2, #-1]
    //     0xed76e4: ubfx            x0, x0, #0xc, #0x14
    // 0xed76e8: stp             x1, x2, [SP]
    // 0xed76ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed76ec: movz            x17, #0x4c28
    //     0xed76f0: movk            x17, #0x1, lsl #16
    //     0xed76f4: add             lr, x0, x17
    //     0xed76f8: ldr             lr, [x21, lr, lsl #3]
    //     0xed76fc: blr             lr
    // 0xed7700: b               #0xed7708
    // 0xed7704: r0 = false
    //     0xed7704: add             x0, NULL, #0x30  ; false
    // 0xed7708: LeaveFrame
    //     0xed7708: mov             SP, fp
    //     0xed770c: ldp             fp, lr, [SP], #0x10
    // 0xed7710: ret
    //     0xed7710: ret             
    // 0xed7714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7718: b               #0xed7680
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0a0b4, size: 0x19c
    // 0xf0a0b4: EnterFrame
    //     0xf0a0b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf0a0b8: mov             fp, SP
    // 0xf0a0bc: AllocStack(0x10)
    //     0xf0a0bc: sub             SP, SP, #0x10
    // 0xf0a0c0: CheckStackOverflow
    //     0xf0a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0a0c4: cmp             SP, x16
    //     0xf0a0c8: b.ls            #0xf0a248
    // 0xf0a0cc: r1 = Null
    //     0xf0a0cc: mov             x1, NULL
    // 0xf0a0d0: r2 = 26
    //     0xf0a0d0: movz            x2, #0x1a
    // 0xf0a0d4: r0 = AllocateArray()
    //     0xf0a0d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0a0d8: mov             x2, x0
    // 0xf0a0dc: stur            x2, [fp, #-8]
    // 0xf0a0e0: r16 = "gRPC Error (code: "
    //     0xf0a0e0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ac8] "gRPC Error (code: "
    //     0xf0a0e4: ldr             x16, [x16, #0xac8]
    // 0xf0a0e8: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0a0e8: stur            x16, [x2, #0x17]
    // 0xf0a0ec: ldr             x3, [fp, #0x10]
    // 0xf0a0f0: LoadField: r4 = r3->field_7
    //     0xf0a0f0: ldur            x4, [x3, #7]
    // 0xf0a0f4: adds            x0, x4, x4
    // 0xf0a0f8: b.vc            #0xf0a104
    // 0xf0a0fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0a0fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf0a100: StoreField: r0->field_7 = r4
    //     0xf0a100: stur            x4, [x0, #7]
    // 0xf0a104: mov             x1, x2
    // 0xf0a108: add             x25, x1, #0x1f
    // 0xf0a10c: str             x0, [x25]
    // 0xf0a110: tbz             w0, #0, #0xf0a12c
    // 0xf0a114: ldurb           w16, [x1, #-1]
    // 0xf0a118: ldurb           w17, [x0, #-1]
    // 0xf0a11c: and             x16, x17, x16, lsr #2
    // 0xf0a120: tst             x16, HEAP, lsr #32
    // 0xf0a124: b.eq            #0xf0a12c
    // 0xf0a128: r0 = ArrayWriteBarrier()
    //     0xf0a128: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a12c: r16 = ", codeName: "
    //     0xf0a12c: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ad0] ", codeName: "
    //     0xf0a130: ldr             x16, [x16, #0xad0]
    // 0xf0a134: StoreField: r2->field_27 = r16
    //     0xf0a134: stur            x16, [x2, #0x27]
    // 0xf0a138: mov             x1, x3
    // 0xf0a13c: r0 = codeName()
    //     0xf0a13c: bl              #0xf0a250  ; [package:grpc/src/shared/status.dart] GrpcError::codeName
    // 0xf0a140: ldur            x1, [fp, #-8]
    // 0xf0a144: add             x25, x1, #0x2f
    // 0xf0a148: str             x0, [x25]
    // 0xf0a14c: tbz             w0, #0, #0xf0a168
    // 0xf0a150: ldurb           w16, [x1, #-1]
    // 0xf0a154: ldurb           w17, [x0, #-1]
    // 0xf0a158: and             x16, x17, x16, lsr #2
    // 0xf0a15c: tst             x16, HEAP, lsr #32
    // 0xf0a160: b.eq            #0xf0a168
    // 0xf0a164: r0 = ArrayWriteBarrier()
    //     0xf0a164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a168: ldur            x2, [fp, #-8]
    // 0xf0a16c: r16 = ", message: "
    //     0xf0a16c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41208] ", message: "
    //     0xf0a170: ldr             x16, [x16, #0x208]
    // 0xf0a174: StoreField: r2->field_37 = r16
    //     0xf0a174: stur            x16, [x2, #0x37]
    // 0xf0a178: ldr             x3, [fp, #0x10]
    // 0xf0a17c: LoadField: r0 = r3->field_f
    //     0xf0a17c: ldur            x0, [x3, #0xf]
    // 0xf0a180: mov             x1, x2
    // 0xf0a184: add             x25, x1, #0x3f
    // 0xf0a188: str             x0, [x25]
    // 0xf0a18c: tbz             w0, #0, #0xf0a1a8
    // 0xf0a190: ldurb           w16, [x1, #-1]
    // 0xf0a194: ldurb           w17, [x0, #-1]
    // 0xf0a198: and             x16, x17, x16, lsr #2
    // 0xf0a19c: tst             x16, HEAP, lsr #32
    // 0xf0a1a0: b.eq            #0xf0a1a8
    // 0xf0a1a4: r0 = ArrayWriteBarrier()
    //     0xf0a1a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a1a8: r16 = ", details: "
    //     0xf0a1a8: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ad8] ", details: "
    //     0xf0a1ac: ldr             x16, [x16, #0xad8]
    // 0xf0a1b0: StoreField: r2->field_47 = r16
    //     0xf0a1b0: stur            x16, [x2, #0x47]
    // 0xf0a1b4: LoadField: r0 = r3->field_27
    //     0xf0a1b4: ldur            x0, [x3, #0x27]
    // 0xf0a1b8: mov             x1, x2
    // 0xf0a1bc: add             x25, x1, #0x4f
    // 0xf0a1c0: str             x0, [x25]
    // 0xf0a1c4: tbz             w0, #0, #0xf0a1e0
    // 0xf0a1c8: ldurb           w16, [x1, #-1]
    // 0xf0a1cc: ldurb           w17, [x0, #-1]
    // 0xf0a1d0: and             x16, x17, x16, lsr #2
    // 0xf0a1d4: tst             x16, HEAP, lsr #32
    // 0xf0a1d8: b.eq            #0xf0a1e0
    // 0xf0a1dc: r0 = ArrayWriteBarrier()
    //     0xf0a1dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a1e0: r16 = ", rawResponse: "
    //     0xf0a1e0: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ae0] ", rawResponse: "
    //     0xf0a1e4: ldr             x16, [x16, #0xae0]
    // 0xf0a1e8: StoreField: r2->field_57 = r16
    //     0xf0a1e8: stur            x16, [x2, #0x57]
    // 0xf0a1ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf0a1ec: ldur            x0, [x3, #0x17]
    // 0xf0a1f0: StoreField: r2->field_5f = r0
    //     0xf0a1f0: stur            x0, [x2, #0x5f]
    // 0xf0a1f4: r16 = ", trailers: "
    //     0xf0a1f4: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0ae8] ", trailers: "
    //     0xf0a1f8: ldr             x16, [x16, #0xae8]
    // 0xf0a1fc: StoreField: r2->field_67 = r16
    //     0xf0a1fc: stur            x16, [x2, #0x67]
    // 0xf0a200: LoadField: r0 = r3->field_1f
    //     0xf0a200: ldur            x0, [x3, #0x1f]
    // 0xf0a204: mov             x1, x2
    // 0xf0a208: add             x25, x1, #0x6f
    // 0xf0a20c: str             x0, [x25]
    // 0xf0a210: tbz             w0, #0, #0xf0a22c
    // 0xf0a214: ldurb           w16, [x1, #-1]
    // 0xf0a218: ldurb           w17, [x0, #-1]
    // 0xf0a21c: and             x16, x17, x16, lsr #2
    // 0xf0a220: tst             x16, HEAP, lsr #32
    // 0xf0a224: b.eq            #0xf0a22c
    // 0xf0a228: r0 = ArrayWriteBarrier()
    //     0xf0a228: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0a22c: r16 = ")"
    //     0xf0a22c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0a230: StoreField: r2->field_77 = r16
    //     0xf0a230: stur            x16, [x2, #0x77]
    // 0xf0a234: str             x2, [SP]
    // 0xf0a238: r0 = _interpolate()
    //     0xf0a238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0a23c: LeaveFrame
    //     0xf0a23c: mov             SP, fp
    //     0xf0a240: ldp             fp, lr, [SP], #0x10
    // 0xf0a244: ret
    //     0xf0a244: ret             
    // 0xf0a248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0a248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0a24c: b               #0xf0a0cc
  }
  get _ codeName(/* No info */) {
    // ** addr: 0xf0a250, size: 0x174
    // 0xf0a250: LoadField: r2 = r1->field_7
    //     0xf0a250: ldur            x2, [x1, #7]
    // 0xf0a254: cbnz            x2, #0xf0a264
    // 0xf0a258: r1 = "OK"
    //     0xf0a258: add             x1, PP, #0x11, lsl #12  ; [pp+0x111d8] "OK"
    //     0xf0a25c: ldr             x1, [x1, #0x1d8]
    // 0xf0a260: b               #0xf0a3a8
    // 0xf0a264: cmp             x2, #1
    // 0xf0a268: b.ne            #0xf0a278
    // 0xf0a26c: r1 = "CANCELLED"
    //     0xf0a26c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] "CANCELLED"
    //     0xf0a270: ldr             x1, [x1, #0xbd8]
    // 0xf0a274: b               #0xf0a3a8
    // 0xf0a278: cmp             x2, #2
    // 0xf0a27c: b.ne            #0xf0a28c
    // 0xf0a280: r1 = "UNKNOWN"
    //     0xf0a280: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0xf0a284: ldr             x1, [x1, #0xee8]
    // 0xf0a288: b               #0xf0a3a8
    // 0xf0a28c: cmp             x2, #3
    // 0xf0a290: b.ne            #0xf0a2a0
    // 0xf0a294: r1 = "INVALID_ARGUMENT"
    //     0xf0a294: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0af0] "INVALID_ARGUMENT"
    //     0xf0a298: ldr             x1, [x1, #0xaf0]
    // 0xf0a29c: b               #0xf0a3a8
    // 0xf0a2a0: cmp             x2, #4
    // 0xf0a2a4: b.ne            #0xf0a2b4
    // 0xf0a2a8: r1 = "DEADLINE_EXCEEDED"
    //     0xf0a2a8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0af8] "DEADLINE_EXCEEDED"
    //     0xf0a2ac: ldr             x1, [x1, #0xaf8]
    // 0xf0a2b0: b               #0xf0a3a8
    // 0xf0a2b4: cmp             x2, #5
    // 0xf0a2b8: b.ne            #0xf0a2c8
    // 0xf0a2bc: r1 = "NOT_FOUND"
    //     0xf0a2bc: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b00] "NOT_FOUND"
    //     0xf0a2c0: ldr             x1, [x1, #0xb00]
    // 0xf0a2c4: b               #0xf0a3a8
    // 0xf0a2c8: cmp             x2, #6
    // 0xf0a2cc: b.ne            #0xf0a2dc
    // 0xf0a2d0: r1 = "ALREADY_EXISTS"
    //     0xf0a2d0: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b08] "ALREADY_EXISTS"
    //     0xf0a2d4: ldr             x1, [x1, #0xb08]
    // 0xf0a2d8: b               #0xf0a3a8
    // 0xf0a2dc: cmp             x2, #7
    // 0xf0a2e0: b.ne            #0xf0a2f0
    // 0xf0a2e4: r1 = "PERMISSION_DENIED"
    //     0xf0a2e4: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b10] "PERMISSION_DENIED"
    //     0xf0a2e8: ldr             x1, [x1, #0xb10]
    // 0xf0a2ec: b               #0xf0a3a8
    // 0xf0a2f0: cmp             x2, #8
    // 0xf0a2f4: b.ne            #0xf0a304
    // 0xf0a2f8: r1 = "RESOURCE_EXHAUSTED"
    //     0xf0a2f8: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b18] "RESOURCE_EXHAUSTED"
    //     0xf0a2fc: ldr             x1, [x1, #0xb18]
    // 0xf0a300: b               #0xf0a3a8
    // 0xf0a304: cmp             x2, #9
    // 0xf0a308: b.ne            #0xf0a318
    // 0xf0a30c: r1 = "FAILED_PRECONDITION"
    //     0xf0a30c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b20] "FAILED_PRECONDITION"
    //     0xf0a310: ldr             x1, [x1, #0xb20]
    // 0xf0a314: b               #0xf0a3a8
    // 0xf0a318: cmp             x2, #0xa
    // 0xf0a31c: b.ne            #0xf0a32c
    // 0xf0a320: r1 = "ABORTED"
    //     0xf0a320: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b28] "ABORTED"
    //     0xf0a324: ldr             x1, [x1, #0xb28]
    // 0xf0a328: b               #0xf0a3a8
    // 0xf0a32c: cmp             x2, #0xb
    // 0xf0a330: b.ne            #0xf0a340
    // 0xf0a334: r1 = "OUT_OF_RANGE"
    //     0xf0a334: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b30] "OUT_OF_RANGE"
    //     0xf0a338: ldr             x1, [x1, #0xb30]
    // 0xf0a33c: b               #0xf0a3a8
    // 0xf0a340: cmp             x2, #0xc
    // 0xf0a344: b.ne            #0xf0a354
    // 0xf0a348: r1 = "UNIMPLEMENTED"
    //     0xf0a348: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b38] "UNIMPLEMENTED"
    //     0xf0a34c: ldr             x1, [x1, #0xb38]
    // 0xf0a350: b               #0xf0a3a8
    // 0xf0a354: cmp             x2, #0xd
    // 0xf0a358: b.ne            #0xf0a368
    // 0xf0a35c: r1 = "INTERNAL"
    //     0xf0a35c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b40] "INTERNAL"
    //     0xf0a360: ldr             x1, [x1, #0xb40]
    // 0xf0a364: b               #0xf0a3a8
    // 0xf0a368: cmp             x2, #0xe
    // 0xf0a36c: b.ne            #0xf0a37c
    // 0xf0a370: r1 = "UNAVAILABLE"
    //     0xf0a370: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b48] "UNAVAILABLE"
    //     0xf0a374: ldr             x1, [x1, #0xb48]
    // 0xf0a378: b               #0xf0a3a8
    // 0xf0a37c: cmp             x2, #0xf
    // 0xf0a380: b.ne            #0xf0a390
    // 0xf0a384: r1 = "DATA_LOSS"
    //     0xf0a384: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b50] "DATA_LOSS"
    //     0xf0a388: ldr             x1, [x1, #0xb50]
    // 0xf0a38c: b               #0xf0a3a8
    // 0xf0a390: cmp             x2, #0x10
    // 0xf0a394: b.ne            #0xf0a3a4
    // 0xf0a398: r1 = "UNAUTHENTICATED"
    //     0xf0a398: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0b58] "UNAUTHENTICATED"
    //     0xf0a39c: ldr             x1, [x1, #0xb58]
    // 0xf0a3a0: b               #0xf0a3a8
    // 0xf0a3a4: r1 = Null
    //     0xf0a3a4: mov             x1, NULL
    // 0xf0a3a8: cmp             x1, NULL
    // 0xf0a3ac: b.ne            #0xf0a3bc
    // 0xf0a3b0: r0 = "UNKNOWN"
    //     0xf0a3b0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cee8] "UNKNOWN"
    //     0xf0a3b4: ldr             x0, [x0, #0xee8]
    // 0xf0a3b8: b               #0xf0a3c0
    // 0xf0a3bc: mov             x0, x1
    // 0xf0a3c0: ret
    //     0xf0a3c0: ret             
  }
}

// class id: 2816, size: 0x8, field offset: 0x8
abstract class StatusCode extends Object {

  static int fromHttpStatus(int) {
    // ** addr: 0x2f61d8, size: 0x6c
    // 0x2f61d8: EnterFrame
    //     0x2f61d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f61dc: mov             fp, SP
    // 0x2f61e0: mov             x2, x1
    // 0x2f61e4: CheckStackOverflow
    //     0x2f61e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f61e8: cmp             SP, x16
    //     0x2f61ec: b.ls            #0x2f623c
    // 0x2f61f0: adds            x0, x2, x2
    // 0x2f61f4: b.vc            #0x2f6200
    // 0x2f61f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x2f61f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x2f61fc: StoreField: r0->field_7 = r2
    //     0x2f61fc: stur            x2, [x0, #7]
    // 0x2f6200: mov             x2, x0
    // 0x2f6204: r1 = _ConstMap len:13
    //     0x2f6204: add             x1, PP, #0xda, lsl #12  ; [pp+0xdaef0] Map<int, int>(13)
    //     0x2f6208: ldr             x1, [x1, #0xef0]
    // 0x2f620c: r0 = []()
    //     0x2f620c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x2f6210: cmp             x0, NULL
    // 0x2f6214: b.ne            #0x2f6220
    // 0x2f6218: r0 = 2
    //     0x2f6218: movz            x0, #0x2
    // 0x2f621c: b               #0x2f6230
    // 0x2f6220: asr             x1, x0, #1
    // 0x2f6224: tbz             w0, #0, #0x2f622c
    // 0x2f6228: LoadField: r1 = r0->field_7
    //     0x2f6228: ldur            x1, [x0, #7]
    // 0x2f622c: mov             x0, x1
    // 0x2f6230: LeaveFrame
    //     0x2f6230: mov             SP, fp
    //     0x2f6234: ldp             fp, lr, [SP], #0x10
    // 0x2f6238: ret
    //     0x2f6238: ret             
    // 0x2f623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f623c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6240: b               #0x2f61f0
  }
}
