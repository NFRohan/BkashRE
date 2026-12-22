// lib: , url: package:gql_http_link/src/_utils.dart

// class id: 1053442, size: 0x8
class :: {

  static _ AddAllFiles.addAllFiles(/* No info */) {
    // ** addr: 0x4fecd8, size: 0x1e8
    // 0x4fecd8: EnterFrame
    //     0x4fecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4fecdc: mov             fp, SP
    // 0x4fece0: AllocStack(0x38)
    //     0x4fece0: sub             SP, SP, #0x38
    // 0x4fece4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4fece4: stur            x1, [fp, #-8]
    //     0x4fece8: stur            x2, [fp, #-0x10]
    // 0x4fecec: CheckStackOverflow
    //     0x4fecec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fecf0: cmp             SP, x16
    //     0x4fecf4: b.ls            #0x4feeb0
    // 0x4fecf8: r16 = <String, List<String>>
    //     0x4fecf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0x4fecfc: ldr             x16, [x16, #0x338]
    // 0x4fed00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4fed04: stp             lr, x16, [SP]
    // 0x4fed08: r0 = Map._fromLiteral()
    //     0x4fed08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fed0c: r1 = <MultipartFile>
    //     0x4fed0c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31090] TypeArguments: <MultipartFile>
    //     0x4fed10: ldr             x1, [x1, #0x90]
    // 0x4fed14: r2 = 0
    //     0x4fed14: movz            x2, #0
    // 0x4fed18: stur            x0, [fp, #-0x18]
    // 0x4fed1c: r0 = _GrowableList()
    //     0x4fed1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4fed20: mov             x4, x0
    // 0x4fed24: ldur            x0, [fp, #-0x10]
    // 0x4fed28: stur            x4, [fp, #-0x20]
    // 0x4fed2c: LoadField: r2 = r0->field_7
    //     0x4fed2c: ldur            x2, [x0, #7]
    // 0x4fed30: r1 = Null
    //     0x4fed30: mov             x1, NULL
    // 0x4fed34: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x4fed34: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x4fed38: r30 = InstantiateTypeArgumentsStub
    //     0x4fed38: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x4fed3c: LoadField: r30 = r30->field_7
    //     0x4fed3c: ldur            lr, [lr, #7]
    // 0x4fed40: blr             lr
    // 0x4fed44: mov             x1, x0
    // 0x4fed48: stur            x0, [fp, #-0x28]
    // 0x4fed4c: r0 = _CompactEntriesIterable()
    //     0x4fed4c: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x4fed50: mov             x1, x0
    // 0x4fed54: ldur            x0, [fp, #-0x10]
    // 0x4fed58: StoreField: r1->field_f = r0
    //     0x4fed58: stur            x0, [x1, #0xf]
    // 0x4fed5c: mov             x2, x1
    // 0x4fed60: ldur            x1, [fp, #-0x28]
    // 0x4fed64: r0 = _List.of()
    //     0x4fed64: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x4fed68: mov             x2, x0
    // 0x4fed6c: LoadField: r0 = r2->field_f
    //     0x4fed6c: ldur            x0, [x2, #0xf]
    // 0x4fed70: asr             x1, x0, #1
    // 0x4fed74: cmp             x1, #0
    // 0x4fed78: b.gt            #0x4fede8
    // 0x4fed7c: ldur            x0, [fp, #-8]
    // 0x4fed80: LoadField: r3 = r0->field_3f
    //     0x4fed80: ldur            x3, [x0, #0x3f]
    // 0x4fed84: ldur            x2, [fp, #-0x18]
    // 0x4fed88: stur            x3, [fp, #-0x10]
    // 0x4fed8c: r1 = Instance_JsonCodec
    //     0x4fed8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x4fed90: ldr             x1, [x1, #0x5f0]
    // 0x4fed94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fed94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fed98: r0 = encode()
    //     0x4fed98: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x4fed9c: stur            x0, [fp, #-0x28]
    // 0x4feda0: r16 = "map"
    //     0x4feda0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a120] "map"
    //     0x4feda4: ldr             x16, [x16, #0x120]
    // 0x4feda8: str             x16, [SP]
    // 0x4fedac: r0 = hashCode()
    //     0x4fedac: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4fedb0: ldur            x1, [fp, #-0x10]
    // 0x4fedb4: ldur            x3, [fp, #-0x28]
    // 0x4fedb8: mov             x5, x0
    // 0x4fedbc: r2 = "map"
    //     0x4fedbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a120] "map"
    //     0x4fedc0: ldr             x2, [x2, #0x120]
    // 0x4fedc4: r0 = _set()
    //     0x4fedc4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fedc8: ldur            x0, [fp, #-8]
    // 0x4fedcc: LoadField: r1 = r0->field_47
    //     0x4fedcc: ldur            x1, [x0, #0x47]
    // 0x4fedd0: ldur            x2, [fp, #-0x20]
    // 0x4fedd4: r0 = addAll()
    //     0x4fedd4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4fedd8: r0 = Null
    //     0x4fedd8: mov             x0, NULL
    // 0x4feddc: LeaveFrame
    //     0x4feddc: mov             SP, fp
    //     0x4fede0: ldp             fp, lr, [SP], #0x10
    // 0x4fede4: ret
    //     0x4fede4: ret             
    // 0x4fede8: mov             x0, x1
    // 0x4fedec: r1 = 0
    //     0x4fedec: movz            x1, #0
    // 0x4fedf0: cmp             x1, x0
    // 0x4fedf4: b.hs            #0x4feeb8
    // 0x4fedf8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4fedf8: ldur            x0, [x2, #0x17]
    // 0x4fedfc: stur            x0, [fp, #-8]
    // 0x4fee00: str             xzr, [SP]
    // 0x4fee04: r0 = toString()
    //     0x4fee04: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0x4fee08: r1 = Null
    //     0x4fee08: mov             x1, NULL
    // 0x4fee0c: r2 = 4
    //     0x4fee0c: movz            x2, #0x4
    // 0x4fee10: stur            x0, [fp, #-0x10]
    // 0x4fee14: r0 = AllocateArray()
    //     0x4fee14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fee18: mov             x3, x0
    // 0x4fee1c: ldur            x0, [fp, #-0x10]
    // 0x4fee20: stur            x3, [fp, #-0x20]
    // 0x4fee24: ArrayStore: r3[0] = r0  ; List_8
    //     0x4fee24: stur            x0, [x3, #0x17]
    // 0x4fee28: ldur            x0, [fp, #-8]
    // 0x4fee2c: LoadField: r4 = r0->field_f
    //     0x4fee2c: ldur            x4, [x0, #0xf]
    // 0x4fee30: stur            x4, [fp, #-0x10]
    // 0x4fee34: r1 = Null
    //     0x4fee34: mov             x1, NULL
    // 0x4fee38: r2 = 2
    //     0x4fee38: movz            x2, #0x2
    // 0x4fee3c: r0 = AllocateArray()
    //     0x4fee3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4fee40: mov             x2, x0
    // 0x4fee44: ldur            x0, [fp, #-0x10]
    // 0x4fee48: stur            x2, [fp, #-0x28]
    // 0x4fee4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4fee4c: stur            x0, [x2, #0x17]
    // 0x4fee50: r1 = <String>
    //     0x4fee50: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4fee54: r0 = AllocateGrowableArray()
    //     0x4fee54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4fee58: mov             x1, x0
    // 0x4fee5c: ldur            x0, [fp, #-0x28]
    // 0x4fee60: ArrayStore: r1[0] = r0  ; List_8
    //     0x4fee60: stur            x0, [x1, #0x17]
    // 0x4fee64: r0 = 2
    //     0x4fee64: movz            x0, #0x2
    // 0x4fee68: StoreField: r1->field_f = r0
    //     0x4fee68: stur            x0, [x1, #0xf]
    // 0x4fee6c: ldur            x0, [fp, #-0x20]
    // 0x4fee70: StoreField: r0->field_1f = r1
    //     0x4fee70: stur            x1, [x0, #0x1f]
    // 0x4fee74: r16 = <String, List<String>>
    //     0x4fee74: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0x4fee78: ldr             x16, [x16, #0x338]
    // 0x4fee7c: stp             x0, x16, [SP]
    // 0x4fee80: r0 = Map._fromLiteral()
    //     0x4fee80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4fee84: ldur            x1, [fp, #-0x18]
    // 0x4fee88: mov             x2, x0
    // 0x4fee8c: r0 = addAll()
    //     0x4fee8c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4fee90: ldur            x0, [fp, #-8]
    // 0x4fee94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4fee94: ldur            x1, [x0, #0x17]
    // 0x4fee98: cmp             x1, NULL
    // 0x4fee9c: b.eq            #0x4feebc
    // 0x4feea0: r0 = finalize()
    //     0x4feea0: bl              #0x4feec0  ; [package:http/src/multipart_file.dart] MultipartFile::finalize
    // 0x4feea4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x4feea4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x4feea8: r0 = Throw()
    //     0x4feea8: bl              #0x136d1ac  ; ThrowStub
    // 0x4feeac: brk             #0
    // 0x4feeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4feeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4feeb4: b               #0x4fecf8
    // 0x4feeb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4feeb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4feebc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4feebc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ AddAllFiles.body=(/* No info */) {
    // ** addr: 0x4fef28, size: 0x68
    // 0x4fef28: EnterFrame
    //     0x4fef28: stp             fp, lr, [SP, #-0x10]!
    //     0x4fef2c: mov             fp, SP
    // 0x4fef30: AllocStack(0x18)
    //     0x4fef30: sub             SP, SP, #0x18
    // 0x4fef34: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4fef34: mov             x3, x2
    //     0x4fef38: stur            x2, [fp, #-0x10]
    // 0x4fef3c: CheckStackOverflow
    //     0x4fef3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fef40: cmp             SP, x16
    //     0x4fef44: b.ls            #0x4fef88
    // 0x4fef48: LoadField: r0 = r1->field_3f
    //     0x4fef48: ldur            x0, [x1, #0x3f]
    // 0x4fef4c: stur            x0, [fp, #-8]
    // 0x4fef50: r16 = "operations"
    //     0x4fef50: add             x16, PP, #0x31, lsl #12  ; [pp+0x310a0] "operations"
    //     0x4fef54: ldr             x16, [x16, #0xa0]
    // 0x4fef58: str             x16, [SP]
    // 0x4fef5c: r0 = hashCode()
    //     0x4fef5c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x4fef60: ldur            x1, [fp, #-8]
    // 0x4fef64: ldur            x3, [fp, #-0x10]
    // 0x4fef68: mov             x5, x0
    // 0x4fef6c: r2 = "operations"
    //     0x4fef6c: add             x2, PP, #0x31, lsl #12  ; [pp+0x310a0] "operations"
    //     0x4fef70: ldr             x2, [x2, #0xa0]
    // 0x4fef74: r0 = _set()
    //     0x4fef74: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4fef78: ldur            x0, [fp, #-0x10]
    // 0x4fef7c: LeaveFrame
    //     0x4fef7c: mov             SP, fp
    //     0x4fef80: ldp             fp, lr, [SP], #0x10
    // 0x4fef84: ret
    //     0x4fef84: ret             
    // 0x4fef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fef88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fef8c: b               #0x4fef48
  }
  static _ extractFlattenedFileMap(/* No info */) {
    // ** addr: 0x4ff04c, size: 0x6c8
    // 0x4ff04c: EnterFrame
    //     0x4ff04c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ff050: mov             fp, SP
    // 0x4ff054: AllocStack(0x68)
    //     0x4ff054: sub             SP, SP, #0x68
    // 0x4ff058: mov             x0, x1
    // 0x4ff05c: stur            x1, [fp, #-0x10]
    // 0x4ff060: LoadField: r1 = r4->field_1f
    //     0x4ff060: ldur            x1, [x4, #0x1f]
    // 0x4ff064: LoadField: r2 = r4->field_37
    //     0x4ff064: ldur            x2, [x4, #0x37]
    // 0x4ff068: r16 = "currentMap"
    //     0x4ff068: add             x16, PP, #0x31, lsl #12  ; [pp+0x310a8] "currentMap"
    //     0x4ff06c: ldr             x16, [x16, #0xa8]
    // 0x4ff070: cmp             x2, x16
    // 0x4ff074: b.ne            #0x4ff094
    // 0x4ff078: LoadField: r2 = r4->field_3f
    //     0x4ff078: ldur            x2, [x4, #0x3f]
    // 0x4ff07c: sub             x3, x1, x2
    // 0x4ff080: add             x2, fp, x3, lsl #2
    // 0x4ff084: ldr             x2, [x2, #8]
    // 0x4ff088: mov             x3, x2
    // 0x4ff08c: r2 = 1
    //     0x4ff08c: movz            x2, #0x1
    // 0x4ff090: b               #0x4ff09c
    // 0x4ff094: r3 = Null
    //     0x4ff094: mov             x3, NULL
    // 0x4ff098: r2 = 0
    //     0x4ff098: movz            x2, #0
    // 0x4ff09c: lsl             x5, x2, #1
    // 0x4ff0a0: lsl             x2, x5, #1
    // 0x4ff0a4: add             x5, x2, #8
    // 0x4ff0a8: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x4ff0a8: add             x16, x4, x5, lsl #2
    //     0x4ff0ac: ldur            x6, [x16, #0x17]
    // 0x4ff0b0: r16 = "currentPath"
    //     0x4ff0b0: add             x16, PP, #0x31, lsl #12  ; [pp+0x310b0] "currentPath"
    //     0x4ff0b4: ldr             x16, [x16, #0xb0]
    // 0x4ff0b8: cmp             x6, x16
    // 0x4ff0bc: b.ne            #0x4ff0e0
    // 0x4ff0c0: add             x5, x2, #0xa
    // 0x4ff0c4: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x4ff0c4: add             x16, x4, x5, lsl #2
    //     0x4ff0c8: ldur            x2, [x16, #0x17]
    // 0x4ff0cc: sub             x4, x1, x2
    // 0x4ff0d0: add             x1, fp, x4, lsl #2
    // 0x4ff0d4: ldr             x1, [x1, #8]
    // 0x4ff0d8: mov             x2, x1
    // 0x4ff0dc: b               #0x4ff0e4
    // 0x4ff0e0: r2 = const []
    //     0x4ff0e0: ldr             x2, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4ff0e4: stur            x2, [fp, #-8]
    // 0x4ff0e8: CheckStackOverflow
    //     0x4ff0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff0ec: cmp             SP, x16
    //     0x4ff0f0: b.ls            #0x4ff6fc
    // 0x4ff0f4: cmp             x3, NULL
    // 0x4ff0f8: b.ne            #0x4ff114
    // 0x4ff0fc: r16 = <String, MultipartFile>
    //     0x4ff0fc: add             x16, PP, #0x31, lsl #12  ; [pp+0x310b8] TypeArguments: <String, MultipartFile>
    //     0x4ff100: ldr             x16, [x16, #0xb8]
    // 0x4ff104: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4ff108: stp             lr, x16, [SP]
    // 0x4ff10c: r0 = Map._fromLiteral()
    //     0x4ff10c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ff110: mov             x3, x0
    // 0x4ff114: ldur            x0, [fp, #-0x10]
    // 0x4ff118: stur            x3, [fp, #-0x18]
    // 0x4ff11c: r2 = Null
    //     0x4ff11c: mov             x2, NULL
    // 0x4ff120: r1 = Null
    //     0x4ff120: mov             x1, NULL
    // 0x4ff124: cmp             x0, NULL
    // 0x4ff128: b.eq            #0x4ff174
    // 0x4ff12c: tbz             w0, #0, #0x4ff174
    // 0x4ff130: r3 = SubtypeTestCache
    //     0x4ff130: add             x3, PP, #0x31, lsl #12  ; [pp+0x310c0] SubtypeTestCache
    //     0x4ff134: ldr             x3, [x3, #0xc0]
    // 0x4ff138: r30 = Subtype2TestCacheStub
    //     0x4ff138: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x4ff13c: LoadField: r30 = r30->field_7
    //     0x4ff13c: ldur            lr, [lr, #7]
    // 0x4ff140: blr             lr
    // 0x4ff144: cmp             x7, NULL
    // 0x4ff148: b.eq            #0x4ff154
    // 0x4ff14c: tbnz            w7, #4, #0x4ff174
    // 0x4ff150: b               #0x4ff17c
    // 0x4ff154: r8 = Map<String, dynamic>
    //     0x4ff154: add             x8, PP, #0x31, lsl #12  ; [pp+0x310c8] Type: Map<String, dynamic>
    //     0x4ff158: ldr             x8, [x8, #0xc8]
    // 0x4ff15c: r3 = SubtypeTestCache
    //     0x4ff15c: add             x3, PP, #0x31, lsl #12  ; [pp+0x310d0] SubtypeTestCache
    //     0x4ff160: ldr             x3, [x3, #0xd0]
    // 0x4ff164: r30 = InstanceOfStub
    //     0x4ff164: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4ff168: LoadField: r30 = r30->field_7
    //     0x4ff168: ldur            lr, [lr, #7]
    // 0x4ff16c: blr             lr
    // 0x4ff170: b               #0x4ff180
    // 0x4ff174: r0 = false
    //     0x4ff174: add             x0, NULL, #0x30  ; false
    // 0x4ff178: b               #0x4ff180
    // 0x4ff17c: r0 = true
    //     0x4ff17c: add             x0, NULL, #0x20  ; true
    // 0x4ff180: tbnz            w0, #4, #0x4ff394
    // 0x4ff184: ldur            x3, [fp, #-0x10]
    // 0x4ff188: ldur            x2, [fp, #-0x18]
    // 0x4ff18c: r0 = LoadClassIdInstr(r3)
    //     0x4ff18c: ldur            x0, [x3, #-1]
    //     0x4ff190: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff194: mov             x1, x3
    // 0x4ff198: r0 = GDT[cid_x0 + -0xaa0]()
    //     0x4ff198: sub             lr, x0, #0xaa0
    //     0x4ff19c: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff1a0: blr             lr
    // 0x4ff1a4: r1 = LoadClassIdInstr(r0)
    //     0x4ff1a4: ldur            x1, [x0, #-1]
    //     0x4ff1a8: ubfx            x1, x1, #0xc, #0x14
    // 0x4ff1ac: mov             x16, x0
    // 0x4ff1b0: mov             x0, x1
    // 0x4ff1b4: mov             x1, x16
    // 0x4ff1b8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x4ff1b8: add             lr, x0, #0xc1d
    //     0x4ff1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff1c0: blr             lr
    // 0x4ff1c4: mov             x3, x0
    // 0x4ff1c8: ldur            x2, [fp, #-0x18]
    // 0x4ff1cc: stur            x3, [fp, #-0x28]
    // 0x4ff1d0: LoadField: r4 = r2->field_7
    //     0x4ff1d0: ldur            x4, [x2, #7]
    // 0x4ff1d4: stur            x4, [fp, #-0x20]
    // 0x4ff1d8: CheckStackOverflow
    //     0x4ff1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff1dc: cmp             SP, x16
    //     0x4ff1e0: b.ls            #0x4ff704
    // 0x4ff1e4: r0 = LoadClassIdInstr(r3)
    //     0x4ff1e4: ldur            x0, [x3, #-1]
    //     0x4ff1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff1ec: mov             x1, x3
    // 0x4ff1f0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4ff1f0: sub             lr, x0, #0xd83
    //     0x4ff1f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff1f8: blr             lr
    // 0x4ff1fc: tbnz            w0, #4, #0x4ff384
    // 0x4ff200: ldur            x2, [fp, #-0x28]
    // 0x4ff204: r0 = LoadClassIdInstr(r2)
    //     0x4ff204: ldur            x0, [x2, #-1]
    //     0x4ff208: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff20c: mov             x1, x2
    // 0x4ff210: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4ff210: sub             lr, x0, #0xc19
    //     0x4ff214: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff218: blr             lr
    // 0x4ff21c: stur            x0, [fp, #-0x38]
    // 0x4ff220: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ff220: ldur            x3, [x0, #0x17]
    // 0x4ff224: ldur            x2, [fp, #-8]
    // 0x4ff228: stur            x3, [fp, #-0x30]
    // 0x4ff22c: r1 = <String>
    //     0x4ff22c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4ff230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ff230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ff234: r0 = List.from()
    //     0x4ff234: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x4ff238: mov             x3, x0
    // 0x4ff23c: ldur            x0, [fp, #-0x38]
    // 0x4ff240: stur            x3, [fp, #-0x48]
    // 0x4ff244: LoadField: r4 = r0->field_f
    //     0x4ff244: ldur            x4, [x0, #0xf]
    // 0x4ff248: stur            x4, [fp, #-0x40]
    // 0x4ff24c: LoadField: r2 = r3->field_7
    //     0x4ff24c: ldur            x2, [x3, #7]
    // 0x4ff250: mov             x0, x4
    // 0x4ff254: r1 = Null
    //     0x4ff254: mov             x1, NULL
    // 0x4ff258: cmp             x2, NULL
    // 0x4ff25c: b.eq            #0x4ff278
    // 0x4ff260: LoadField: r4 = r2->field_27
    //     0x4ff260: ldur            x4, [x2, #0x27]
    // 0x4ff264: r8 = X0
    //     0x4ff264: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4ff268: LoadField: r9 = r4->field_7
    //     0x4ff268: ldur            x9, [x4, #7]
    // 0x4ff26c: r3 = Null
    //     0x4ff26c: add             x3, PP, #0x31, lsl #12  ; [pp+0x310d8] Null
    //     0x4ff270: ldr             x3, [x3, #0xd8]
    // 0x4ff274: blr             x9
    // 0x4ff278: ldur            x0, [fp, #-0x48]
    // 0x4ff27c: LoadField: r1 = r0->field_f
    //     0x4ff27c: ldur            x1, [x0, #0xf]
    // 0x4ff280: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ff280: ldur            x2, [x0, #0x17]
    // 0x4ff284: LoadField: r3 = r2->field_f
    //     0x4ff284: ldur            x3, [x2, #0xf]
    // 0x4ff288: asr             x2, x1, #1
    // 0x4ff28c: stur            x2, [fp, #-0x50]
    // 0x4ff290: asr             x1, x3, #1
    // 0x4ff294: cmp             x2, x1
    // 0x4ff298: b.ne            #0x4ff2a4
    // 0x4ff29c: mov             x1, x0
    // 0x4ff2a0: r0 = _growToNextCapacity()
    //     0x4ff2a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ff2a4: ldur            x2, [fp, #-0x48]
    // 0x4ff2a8: ldur            x3, [fp, #-0x50]
    // 0x4ff2ac: add             x0, x3, #1
    // 0x4ff2b0: lsl             x1, x0, #1
    // 0x4ff2b4: StoreField: r2->field_f = r1
    //     0x4ff2b4: stur            x1, [x2, #0xf]
    // 0x4ff2b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ff2b8: ldur            x1, [x2, #0x17]
    // 0x4ff2bc: ldur            x0, [fp, #-0x40]
    // 0x4ff2c0: add             x25, x1, x3, lsl #3
    // 0x4ff2c4: add             x25, x25, #0x17
    // 0x4ff2c8: str             x0, [x25]
    // 0x4ff2cc: tbz             w0, #0, #0x4ff2e8
    // 0x4ff2d0: ldurb           w16, [x1, #-1]
    // 0x4ff2d4: ldurb           w17, [x0, #-1]
    // 0x4ff2d8: and             x16, x17, x16, lsr #2
    // 0x4ff2dc: tst             x16, HEAP, lsr #32
    // 0x4ff2e0: b.eq            #0x4ff2e8
    // 0x4ff2e4: r0 = ArrayWriteBarrier()
    //     0x4ff2e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ff2e8: ldur            x16, [fp, #-0x18]
    // 0x4ff2ec: stp             x2, x16, [SP]
    // 0x4ff2f0: ldur            x1, [fp, #-0x30]
    // 0x4ff2f4: r4 = const [0, 0x3, 0x2, 0x1, currentMap, 0x1, currentPath, 0x2, null]
    //     0x4ff2f4: add             x4, PP, #0x31, lsl #12  ; [pp+0x310e8] List(9) [0, 0x3, 0x2, 0x1, "currentMap", 0x1, "currentPath", 0x2, Null]
    //     0x4ff2f8: ldr             x4, [x4, #0xe8]
    // 0x4ff2fc: r0 = extractFlattenedFileMap()
    //     0x4ff2fc: bl              #0x4ff04c  ; [package:gql_http_link/src/_utils.dart] ::extractFlattenedFileMap
    // 0x4ff300: ldur            x2, [fp, #-0x20]
    // 0x4ff304: mov             x3, x0
    // 0x4ff308: r1 = Null
    //     0x4ff308: mov             x1, NULL
    // 0x4ff30c: stur            x3, [fp, #-0x30]
    // 0x4ff310: r8 = Map<X0, X1>
    //     0x4ff310: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: Map<X0, X1>
    // 0x4ff314: LoadField: r9 = r8->field_7
    //     0x4ff314: ldur            x9, [x8, #7]
    // 0x4ff318: r3 = Null
    //     0x4ff318: add             x3, PP, #0x31, lsl #12  ; [pp+0x310f0] Null
    //     0x4ff31c: ldr             x3, [x3, #0xf0]
    // 0x4ff320: blr             x9
    // 0x4ff324: ldur            x0, [fp, #-0x30]
    // 0x4ff328: r1 = LoadClassIdInstr(r0)
    //     0x4ff328: ldur            x1, [x0, #-1]
    //     0x4ff32c: ubfx            x1, x1, #0xc, #0x14
    // 0x4ff330: cmp             x1, #0x56
    // 0x4ff334: b.ne            #0x4ff368
    // 0x4ff338: ldur            x3, [fp, #-0x18]
    // 0x4ff33c: LoadField: r1 = r3->field_1f
    //     0x4ff33c: ldur            x1, [x3, #0x1f]
    // 0x4ff340: asr             x2, x1, #1
    // 0x4ff344: asr             x1, x2, #1
    // 0x4ff348: LoadField: r2 = r3->field_27
    //     0x4ff348: ldur            x2, [x3, #0x27]
    // 0x4ff34c: asr             x4, x2, #1
    // 0x4ff350: sub             x2, x1, x4
    // 0x4ff354: cbnz            x2, #0x4ff368
    // 0x4ff358: mov             x1, x3
    // 0x4ff35c: mov             x2, x0
    // 0x4ff360: r0 = _quickCopy()
    //     0x4ff360: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x4ff364: tbz             w0, #4, #0x4ff374
    // 0x4ff368: ldur            x1, [fp, #-0x18]
    // 0x4ff36c: ldur            x2, [fp, #-0x30]
    // 0x4ff370: r0 = addAll()
    //     0x4ff370: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x4ff374: ldur            x2, [fp, #-0x18]
    // 0x4ff378: ldur            x3, [fp, #-0x28]
    // 0x4ff37c: ldur            x4, [fp, #-0x20]
    // 0x4ff380: b               #0x4ff1d8
    // 0x4ff384: ldur            x0, [fp, #-0x18]
    // 0x4ff388: LeaveFrame
    //     0x4ff388: mov             SP, fp
    //     0x4ff38c: ldp             fp, lr, [SP], #0x10
    // 0x4ff390: ret
    //     0x4ff390: ret             
    // 0x4ff394: ldur            x3, [fp, #-0x10]
    // 0x4ff398: mov             x0, x3
    // 0x4ff39c: r2 = Null
    //     0x4ff39c: mov             x2, NULL
    // 0x4ff3a0: r1 = Null
    //     0x4ff3a0: mov             x1, NULL
    // 0x4ff3a4: cmp             x0, NULL
    // 0x4ff3a8: b.eq            #0x4ff448
    // 0x4ff3ac: tbz             w0, #0, #0x4ff448
    // 0x4ff3b0: r3 = LoadClassIdInstr(r0)
    //     0x4ff3b0: ldur            x3, [x0, #-1]
    //     0x4ff3b4: ubfx            x3, x3, #0xc, #0x14
    // 0x4ff3b8: r17 = 19610
    //     0x4ff3b8: movz            x17, #0x4c9a
    // 0x4ff3bc: cmp             x3, x17
    // 0x4ff3c0: b.eq            #0x4ff450
    // 0x4ff3c4: sub             x3, x3, #0x5a
    // 0x4ff3c8: cmp             x3, #2
    // 0x4ff3cc: b.ls            #0x4ff450
    // 0x4ff3d0: r4 = LoadClassIdInstr(r0)
    //     0x4ff3d0: ldur            x4, [x0, #-1]
    //     0x4ff3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x4ff3d8: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x4ff3dc: ldr             x3, [x3, #0x18]
    // 0x4ff3e0: ldr             x3, [x3, x4, lsl #3]
    // 0x4ff3e4: LoadField: r3 = r3->field_4f
    //     0x4ff3e4: ldur            x3, [x3, #0x4f]
    // 0x4ff3e8: cmp             x3, NULL
    // 0x4ff3ec: b.eq            #0x4ff448
    // 0x4ff3f0: LoadField: r3 = r3->field_f
    //     0x4ff3f0: ldur            w3, [x3, #0xf]
    // 0x4ff3f4: lsr             x3, x3, #3
    // 0x4ff3f8: r17 = 19610
    //     0x4ff3f8: movz            x17, #0x4c9a
    // 0x4ff3fc: cmp             x3, x17
    // 0x4ff400: b.eq            #0x4ff450
    // 0x4ff404: r3 = SubtypeTestCache
    //     0x4ff404: add             x3, PP, #0x31, lsl #12  ; [pp+0x31100] SubtypeTestCache
    //     0x4ff408: ldr             x3, [x3, #0x100]
    // 0x4ff40c: r30 = Subtype1TestCacheStub
    //     0x4ff40c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x4ff410: LoadField: r30 = r30->field_7
    //     0x4ff410: ldur            lr, [lr, #7]
    // 0x4ff414: blr             lr
    // 0x4ff418: cmp             x7, NULL
    // 0x4ff41c: b.eq            #0x4ff428
    // 0x4ff420: tbnz            w7, #4, #0x4ff448
    // 0x4ff424: b               #0x4ff450
    // 0x4ff428: r8 = List
    //     0x4ff428: add             x8, PP, #0x31, lsl #12  ; [pp+0x31108] Type: List
    //     0x4ff42c: ldr             x8, [x8, #0x108]
    // 0x4ff430: r3 = SubtypeTestCache
    //     0x4ff430: add             x3, PP, #0x31, lsl #12  ; [pp+0x31110] SubtypeTestCache
    //     0x4ff434: ldr             x3, [x3, #0x110]
    // 0x4ff438: r30 = InstanceOfStub
    //     0x4ff438: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4ff43c: LoadField: r30 = r30->field_7
    //     0x4ff43c: ldur            lr, [lr, #7]
    // 0x4ff440: blr             lr
    // 0x4ff444: b               #0x4ff454
    // 0x4ff448: r0 = false
    //     0x4ff448: add             x0, NULL, #0x30  ; false
    // 0x4ff44c: b               #0x4ff454
    // 0x4ff450: r0 = true
    //     0x4ff450: add             x0, NULL, #0x20  ; true
    // 0x4ff454: tbnz            w0, #4, #0x4ff654
    // 0x4ff458: ldur            x1, [fp, #-0x18]
    // 0x4ff45c: LoadField: r2 = r1->field_7
    //     0x4ff45c: ldur            x2, [x1, #7]
    // 0x4ff460: stur            x2, [fp, #-0x20]
    // 0x4ff464: r4 = 0
    //     0x4ff464: movz            x4, #0
    // 0x4ff468: ldur            x3, [fp, #-0x10]
    // 0x4ff46c: stur            x4, [fp, #-0x50]
    // 0x4ff470: CheckStackOverflow
    //     0x4ff470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ff474: cmp             SP, x16
    //     0x4ff478: b.ls            #0x4ff70c
    // 0x4ff47c: r0 = LoadClassIdInstr(r3)
    //     0x4ff47c: ldur            x0, [x3, #-1]
    //     0x4ff480: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff484: str             x3, [SP]
    // 0x4ff488: r0 = GDT[cid_x0 + -0x8af]()
    //     0x4ff488: sub             lr, x0, #0x8af
    //     0x4ff48c: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff490: blr             lr
    // 0x4ff494: asr             x1, x0, #1
    // 0x4ff498: tbz             w0, #0, #0x4ff4a0
    // 0x4ff49c: LoadField: r1 = r0->field_7
    //     0x4ff49c: ldur            x1, [x0, #7]
    // 0x4ff4a0: ldur            x2, [fp, #-0x50]
    // 0x4ff4a4: cmp             x2, x1
    // 0x4ff4a8: b.ge            #0x4ff644
    // 0x4ff4ac: ldur            x3, [fp, #-0x10]
    // 0x4ff4b0: adds            x0, x2, x2
    // 0x4ff4b4: b.vc            #0x4ff4c0
    // 0x4ff4b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4ff4b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4ff4bc: StoreField: r0->field_7 = r2
    //     0x4ff4bc: stur            x2, [x0, #7]
    // 0x4ff4c0: mov             x1, x0
    // 0x4ff4c4: stur            x1, [fp, #-0x28]
    // 0x4ff4c8: r0 = LoadClassIdInstr(r3)
    //     0x4ff4c8: ldur            x0, [x3, #-1]
    //     0x4ff4cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff4d0: stp             x1, x3, [SP]
    // 0x4ff4d4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x4ff4d4: sub             lr, x0, #0xfb3
    //     0x4ff4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff4dc: blr             lr
    // 0x4ff4e0: ldur            x2, [fp, #-8]
    // 0x4ff4e4: r1 = <String>
    //     0x4ff4e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4ff4e8: stur            x0, [fp, #-0x30]
    // 0x4ff4ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ff4ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ff4f0: r0 = List.from()
    //     0x4ff4f0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x4ff4f4: mov             x1, x0
    // 0x4ff4f8: ldur            x0, [fp, #-0x28]
    // 0x4ff4fc: stur            x1, [fp, #-0x38]
    // 0x4ff500: r2 = 60
    //     0x4ff500: movz            x2, #0x3c
    // 0x4ff504: tbz             w0, #0, #0x4ff510
    // 0x4ff508: r2 = LoadClassIdInstr(r0)
    //     0x4ff508: ldur            x2, [x0, #-1]
    //     0x4ff50c: ubfx            x2, x2, #0xc, #0x14
    // 0x4ff510: str             x0, [SP]
    // 0x4ff514: mov             x0, x2
    // 0x4ff518: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4ff518: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4ff51c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x4ff51c: movz            x17, #0xfbc9
    //     0x4ff520: add             lr, x0, x17
    //     0x4ff524: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff528: blr             lr
    // 0x4ff52c: mov             x2, x0
    // 0x4ff530: ldur            x0, [fp, #-0x38]
    // 0x4ff534: stur            x2, [fp, #-0x28]
    // 0x4ff538: LoadField: r1 = r0->field_f
    //     0x4ff538: ldur            x1, [x0, #0xf]
    // 0x4ff53c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ff53c: ldur            x3, [x0, #0x17]
    // 0x4ff540: LoadField: r4 = r3->field_f
    //     0x4ff540: ldur            x4, [x3, #0xf]
    // 0x4ff544: asr             x3, x1, #1
    // 0x4ff548: stur            x3, [fp, #-0x58]
    // 0x4ff54c: asr             x1, x4, #1
    // 0x4ff550: cmp             x3, x1
    // 0x4ff554: b.ne            #0x4ff560
    // 0x4ff558: mov             x1, x0
    // 0x4ff55c: r0 = _growToNextCapacity()
    //     0x4ff55c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ff560: ldur            x2, [fp, #-0x38]
    // 0x4ff564: ldur            x3, [fp, #-0x58]
    // 0x4ff568: add             x0, x3, #1
    // 0x4ff56c: lsl             x1, x0, #1
    // 0x4ff570: StoreField: r2->field_f = r1
    //     0x4ff570: stur            x1, [x2, #0xf]
    // 0x4ff574: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ff574: ldur            x1, [x2, #0x17]
    // 0x4ff578: ldur            x0, [fp, #-0x28]
    // 0x4ff57c: add             x25, x1, x3, lsl #3
    // 0x4ff580: add             x25, x25, #0x17
    // 0x4ff584: str             x0, [x25]
    // 0x4ff588: tbz             w0, #0, #0x4ff5a4
    // 0x4ff58c: ldurb           w16, [x1, #-1]
    // 0x4ff590: ldurb           w17, [x0, #-1]
    // 0x4ff594: and             x16, x17, x16, lsr #2
    // 0x4ff598: tst             x16, HEAP, lsr #32
    // 0x4ff59c: b.eq            #0x4ff5a4
    // 0x4ff5a0: r0 = ArrayWriteBarrier()
    //     0x4ff5a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ff5a4: ldur            x16, [fp, #-0x18]
    // 0x4ff5a8: stp             x2, x16, [SP]
    // 0x4ff5ac: ldur            x1, [fp, #-0x30]
    // 0x4ff5b0: r4 = const [0, 0x3, 0x2, 0x1, currentMap, 0x1, currentPath, 0x2, null]
    //     0x4ff5b0: add             x4, PP, #0x31, lsl #12  ; [pp+0x310e8] List(9) [0, 0x3, 0x2, 0x1, "currentMap", 0x1, "currentPath", 0x2, Null]
    //     0x4ff5b4: ldr             x4, [x4, #0xe8]
    // 0x4ff5b8: r0 = extractFlattenedFileMap()
    //     0x4ff5b8: bl              #0x4ff04c  ; [package:gql_http_link/src/_utils.dart] ::extractFlattenedFileMap
    // 0x4ff5bc: ldur            x2, [fp, #-0x20]
    // 0x4ff5c0: mov             x3, x0
    // 0x4ff5c4: r1 = Null
    //     0x4ff5c4: mov             x1, NULL
    // 0x4ff5c8: stur            x3, [fp, #-0x28]
    // 0x4ff5cc: r8 = Map<X0, X1>
    //     0x4ff5cc: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: Map<X0, X1>
    // 0x4ff5d0: LoadField: r9 = r8->field_7
    //     0x4ff5d0: ldur            x9, [x8, #7]
    // 0x4ff5d4: r3 = Null
    //     0x4ff5d4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31118] Null
    //     0x4ff5d8: ldr             x3, [x3, #0x118]
    // 0x4ff5dc: blr             x9
    // 0x4ff5e0: ldur            x0, [fp, #-0x28]
    // 0x4ff5e4: r1 = LoadClassIdInstr(r0)
    //     0x4ff5e4: ldur            x1, [x0, #-1]
    //     0x4ff5e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4ff5ec: cmp             x1, #0x56
    // 0x4ff5f0: b.ne            #0x4ff624
    // 0x4ff5f4: ldur            x3, [fp, #-0x18]
    // 0x4ff5f8: LoadField: r1 = r3->field_1f
    //     0x4ff5f8: ldur            x1, [x3, #0x1f]
    // 0x4ff5fc: asr             x2, x1, #1
    // 0x4ff600: asr             x1, x2, #1
    // 0x4ff604: LoadField: r2 = r3->field_27
    //     0x4ff604: ldur            x2, [x3, #0x27]
    // 0x4ff608: asr             x4, x2, #1
    // 0x4ff60c: sub             x2, x1, x4
    // 0x4ff610: cbnz            x2, #0x4ff624
    // 0x4ff614: mov             x1, x3
    // 0x4ff618: mov             x2, x0
    // 0x4ff61c: r0 = _quickCopy()
    //     0x4ff61c: bl              #0x19c9b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x4ff620: tbz             w0, #4, #0x4ff630
    // 0x4ff624: ldur            x1, [fp, #-0x18]
    // 0x4ff628: ldur            x2, [fp, #-0x28]
    // 0x4ff62c: r0 = addAll()
    //     0x4ff62c: bl              #0x4ff714  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::addAll
    // 0x4ff630: ldur            x0, [fp, #-0x50]
    // 0x4ff634: add             x4, x0, #1
    // 0x4ff638: ldur            x1, [fp, #-0x18]
    // 0x4ff63c: ldur            x2, [fp, #-0x20]
    // 0x4ff640: b               #0x4ff468
    // 0x4ff644: ldur            x0, [fp, #-0x18]
    // 0x4ff648: LeaveFrame
    //     0x4ff648: mov             SP, fp
    //     0x4ff64c: ldp             fp, lr, [SP], #0x10
    // 0x4ff650: ret
    //     0x4ff650: ret             
    // 0x4ff654: ldur            x2, [fp, #-0x10]
    // 0x4ff658: r0 = 60
    //     0x4ff658: movz            x0, #0x3c
    // 0x4ff65c: tbz             w2, #0, #0x4ff668
    // 0x4ff660: r0 = LoadClassIdInstr(r2)
    //     0x4ff660: ldur            x0, [x2, #-1]
    //     0x4ff664: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff668: cmp             x0, #0xa7b
    // 0x4ff66c: b.ne            #0x4ff6ec
    // 0x4ff670: ldur            x1, [fp, #-8]
    // 0x4ff674: r0 = LoadClassIdInstr(r1)
    //     0x4ff674: ldur            x0, [x1, #-1]
    //     0x4ff678: ubfx            x0, x0, #0xc, #0x14
    // 0x4ff67c: r16 = "."
    //     0x4ff67c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x4ff680: str             x16, [SP]
    // 0x4ff684: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4ff684: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4ff688: r0 = GDT[cid_x0 + 0x2bead]()
    //     0x4ff688: movz            x17, #0xbead
    //     0x4ff68c: movk            x17, #0x2, lsl #16
    //     0x4ff690: add             lr, x0, x17
    //     0x4ff694: ldr             lr, [x21, lr, lsl #3]
    //     0x4ff698: blr             lr
    // 0x4ff69c: r1 = Null
    //     0x4ff69c: mov             x1, NULL
    // 0x4ff6a0: r2 = 4
    //     0x4ff6a0: movz            x2, #0x4
    // 0x4ff6a4: stur            x0, [fp, #-8]
    // 0x4ff6a8: r0 = AllocateArray()
    //     0x4ff6a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ff6ac: mov             x1, x0
    // 0x4ff6b0: ldur            x0, [fp, #-8]
    // 0x4ff6b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ff6b4: stur            x0, [x1, #0x17]
    // 0x4ff6b8: ldur            x0, [fp, #-0x10]
    // 0x4ff6bc: StoreField: r1->field_1f = r0
    //     0x4ff6bc: stur            x0, [x1, #0x1f]
    // 0x4ff6c0: r16 = <String, MultipartFile>
    //     0x4ff6c0: add             x16, PP, #0x31, lsl #12  ; [pp+0x310b8] TypeArguments: <String, MultipartFile>
    //     0x4ff6c4: ldr             x16, [x16, #0xb8]
    // 0x4ff6c8: stp             x1, x16, [SP]
    // 0x4ff6cc: r0 = Map._fromLiteral()
    //     0x4ff6cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ff6d0: ldur            x1, [fp, #-0x18]
    // 0x4ff6d4: mov             x2, x0
    // 0x4ff6d8: r0 = addAll()
    //     0x4ff6d8: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x4ff6dc: ldur            x0, [fp, #-0x18]
    // 0x4ff6e0: LeaveFrame
    //     0x4ff6e0: mov             SP, fp
    //     0x4ff6e4: ldp             fp, lr, [SP], #0x10
    // 0x4ff6e8: ret
    //     0x4ff6e8: ret             
    // 0x4ff6ec: ldur            x0, [fp, #-0x18]
    // 0x4ff6f0: LeaveFrame
    //     0x4ff6f0: mov             SP, fp
    //     0x4ff6f4: ldp             fp, lr, [SP], #0x10
    // 0x4ff6f8: ret
    //     0x4ff6f8: ret             
    // 0x4ff6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff700: b               #0x4ff0f4
    // 0x4ff704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff708: b               #0x4ff1e4
    // 0x4ff70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ff70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ff710: b               #0x4ff47c
  }
}
