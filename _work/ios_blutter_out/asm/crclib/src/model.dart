// lib: , url: package:crclib/src/model.dart

// class id: 1052212, size: 0x8
class :: {

  static _ _createByteLookupTableInt(/* No info */) {
    // ** addr: 0xa9c5a8, size: 0xb4
    // 0xa9c5a8: EnterFrame
    //     0xa9c5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c5ac: mov             fp, SP
    // 0xa9c5b0: r4 = 512
    //     0xa9c5b0: movz            x4, #0x200
    // 0xa9c5b4: r0 = AllocateUint16Array()
    //     0xa9c5b4: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0xa9c5b8: r1 = 0
    //     0xa9c5b8: movz            x1, #0
    // 0xa9c5bc: CheckStackOverflow
    //     0xa9c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c5c0: cmp             SP, x16
    //     0xa9c5c4: b.ls            #0xa9c64c
    // 0xa9c5c8: cmp             x1, #0x100
    // 0xa9c5cc: b.ge            #0xa9c640
    // 0xa9c5d0: lsl             x2, x1, #8
    // 0xa9c5d4: mov             x3, x2
    // 0xa9c5d8: r2 = 0
    //     0xa9c5d8: movz            x2, #0
    // 0xa9c5dc: CheckStackOverflow
    //     0xa9c5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c5e0: cmp             SP, x16
    //     0xa9c5e4: b.ls            #0xa9c654
    // 0xa9c5e8: cmp             x2, #8
    // 0xa9c5ec: b.ge            #0xa9c61c
    // 0xa9c5f0: tbz             w3, #0xf, #0xa9c608
    // 0xa9c5f4: lsl             x4, x3, #1
    // 0xa9c5f8: r16 = 4129
    //     0xa9c5f8: movz            x16, #0x1021
    // 0xa9c5fc: eor             x5, x4, x16
    // 0xa9c600: mov             x3, x5
    // 0xa9c604: b               #0xa9c610
    // 0xa9c608: lsl             x4, x3, #1
    // 0xa9c60c: mov             x3, x4
    // 0xa9c610: add             x4, x2, #1
    // 0xa9c614: mov             x2, x4
    // 0xa9c618: b               #0xa9c5dc
    // 0xa9c61c: ubfx            x3, x3, #0, #0x20
    // 0xa9c620: and             w2, w3, #0xffff
    // 0xa9c624: lsl             x3, x1, #1
    // 0xa9c628: ubfx            x2, x2, #0, #0x20
    // 0xa9c62c: ArrayStore: r0[r3] = r2  ; TypeUnknown_2
    //     0xa9c62c: add             x4, x0, x3
    //     0xa9c630: sturh           w2, [x4, #0x17]
    // 0xa9c634: add             x2, x1, #1
    // 0xa9c638: mov             x1, x2
    // 0xa9c63c: b               #0xa9c5bc
    // 0xa9c640: LeaveFrame
    //     0xa9c640: mov             SP, fp
    //     0xa9c644: ldp             fp, lr, [SP], #0x10
    // 0xa9c648: ret
    //     0xa9c648: ret             
    // 0xa9c64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c64c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c650: b               #0xa9c5c8
    // 0xa9c654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c658: b               #0xa9c5e8
  }
}

// class id: 19271, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class BaseCrc extends Converter<dynamic, dynamic> {
}

// class id: 19272, size: 0x40, field offset: 0x18
abstract class ParametricCrc extends BaseCrc {

  late List<Comparable<dynamic>> _table; // offset: 0x18
  static late final Map<Tuple2<Comparable<dynamic>, bool>, List<Comparable<dynamic>>> _generatedTables; // offset: 0x3dc8

  _ ParametricCrc(/* No info */) {
    // ** addr: 0xa9c46c, size: 0x104
    // 0xa9c46c: EnterFrame
    //     0xa9c46c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c470: mov             fp, SP
    // 0xa9c474: AllocStack(0x18)
    //     0xa9c474: sub             SP, SP, #0x18
    // 0xa9c478: SetupParameters(ParametricCrc this /* r1 => r1, fp-0x8 */)
    //     0xa9c478: stur            x1, [fp, #-8]
    // 0xa9c47c: CheckStackOverflow
    //     0xa9c47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c480: cmp             SP, x16
    //     0xa9c484: b.ls            #0xa9c568
    // 0xa9c488: r1 = 1
    //     0xa9c488: movz            x1, #0x1
    // 0xa9c48c: r0 = AllocateContext()
    //     0xa9c48c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9c490: mov             x2, x0
    // 0xa9c494: ldur            x0, [fp, #-8]
    // 0xa9c498: stur            x2, [fp, #-0x10]
    // 0xa9c49c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa9c49c: stur            x0, [x2, #0x17]
    // 0xa9c4a0: r1 = Sentinel
    //     0xa9c4a0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9c4a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa9c4a4: stur            x1, [x0, #0x17]
    // 0xa9c4a8: r3 = 4129
    //     0xa9c4a8: movz            x3, #0x1021
    // 0xa9c4ac: StoreField: r0->field_1f = r3
    //     0xa9c4ac: stur            x3, [x0, #0x1f]
    // 0xa9c4b0: r1 = 65535
    //     0xa9c4b0: orr             x1, xzr, #0xffff
    // 0xa9c4b4: StoreField: r0->field_27 = r1
    //     0xa9c4b4: stur            x1, [x0, #0x27]
    // 0xa9c4b8: StoreField: r0->field_2f = rZR
    //     0xa9c4b8: stur            xzr, [x0, #0x2f]
    // 0xa9c4bc: r4 = false
    //     0xa9c4bc: add             x4, NULL, #0x30  ; false
    // 0xa9c4c0: StoreField: r0->field_37 = r4
    //     0xa9c4c0: stur            x4, [x0, #0x37]
    // 0xa9c4c4: r1 = 16
    //     0xa9c4c4: movz            x1, #0x10
    // 0xa9c4c8: StoreField: r0->field_f = r1
    //     0xa9c4c8: stur            x1, [x0, #0xf]
    // 0xa9c4cc: r1 = <Comparable, bool>
    //     0xa9c4cc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dc0] TypeArguments: <Comparable, bool>
    //     0xa9c4d0: ldr             x1, [x1, #0xdc0]
    // 0xa9c4d4: r0 = Tuple2()
    //     0xa9c4d4: bl              #0xa9c570  ; AllocateTuple2Stub -> Tuple2<X0, X1> (size=0x20)
    // 0xa9c4d8: mov             x1, x0
    // 0xa9c4dc: r0 = 4129
    //     0xa9c4dc: movz            x0, #0x1021
    // 0xa9c4e0: stur            x1, [fp, #-0x18]
    // 0xa9c4e4: StoreField: r1->field_f = r0
    //     0xa9c4e4: stur            x0, [x1, #0xf]
    // 0xa9c4e8: r0 = false
    //     0xa9c4e8: add             x0, NULL, #0x30  ; false
    // 0xa9c4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9c4ec: stur            x0, [x1, #0x17]
    // 0xa9c4f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9c4f4: ldr             x0, [x0, #0x3dc8]
    // 0xa9c4f8: r16 = Sentinel
    //     0xa9c4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9c4fc: cmp             x0, x16
    // 0xa9c500: b.ne            #0xa9c510
    // 0xa9c504: r2 = _generatedTables
    //     0xa9c504: add             x2, PP, #0x61, lsl #12  ; [pp+0x61dc8] Field <ParametricCrc._generatedTables@5567052448>: static late final (offset: 0x3dc8)
    //     0xa9c508: ldr             x2, [x2, #0xdc8]
    // 0xa9c50c: r0 = InitLateFinalStaticField()
    //     0xa9c50c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9c510: ldur            x2, [fp, #-0x10]
    // 0xa9c514: r1 = Function '<anonymous closure>':.
    //     0xa9c514: add             x1, PP, #0x61, lsl #12  ; [pp+0x61dd0] AnonymousClosure: (0xa9c57c), in [package:crclib/src/model.dart] ParametricCrc::ParametricCrc (0xa9c46c)
    //     0xa9c518: ldr             x1, [x1, #0xdd0]
    // 0xa9c51c: stur            x0, [fp, #-0x10]
    // 0xa9c520: r0 = AllocateClosure()
    //     0xa9c520: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9c524: ldur            x1, [fp, #-0x10]
    // 0xa9c528: ldur            x2, [fp, #-0x18]
    // 0xa9c52c: mov             x3, x0
    // 0xa9c530: r0 = putIfAbsent()
    //     0xa9c530: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xa9c534: ldur            x1, [fp, #-8]
    // 0xa9c538: stur            x0, [x1, #0x17]
    // 0xa9c53c: tbz             w0, #0, #0xa9c558
    // 0xa9c540: ldurb           w16, [x1, #-1]
    // 0xa9c544: ldurb           w17, [x0, #-1]
    // 0xa9c548: and             x16, x17, x16, lsr #2
    // 0xa9c54c: tst             x16, HEAP, lsr #32
    // 0xa9c550: b.eq            #0xa9c558
    // 0xa9c554: r0 = WriteBarrierWrappers()
    //     0xa9c554: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9c558: r0 = Null
    //     0xa9c558: mov             x0, NULL
    // 0xa9c55c: LeaveFrame
    //     0xa9c55c: mov             SP, fp
    //     0xa9c560: ldp             fp, lr, [SP], #0x10
    // 0xa9c564: ret
    //     0xa9c564: ret             
    // 0xa9c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c56c: b               #0xa9c488
  }
  [closure] List<Comparable<dynamic>> <anonymous closure>(dynamic) {
    // ** addr: 0xa9c57c, size: 0x2c
    // 0xa9c57c: EnterFrame
    //     0xa9c57c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c580: mov             fp, SP
    // 0xa9c584: CheckStackOverflow
    //     0xa9c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c588: cmp             SP, x16
    //     0xa9c58c: b.ls            #0xa9c5a0
    // 0xa9c590: r0 = _createByteLookupTableInt()
    //     0xa9c590: bl              #0xa9c5a8  ; [package:crclib/src/model.dart] ::_createByteLookupTableInt
    // 0xa9c594: LeaveFrame
    //     0xa9c594: mov             SP, fp
    //     0xa9c598: ldp             fp, lr, [SP], #0x10
    // 0xa9c59c: ret
    //     0xa9c59c: ret             
    // 0xa9c5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c5a4: b               #0xa9c590
  }
  static Map<Tuple2<Comparable<dynamic>, bool>, List<Comparable<dynamic>>> _generatedTables() {
    // ** addr: 0xa9c828, size: 0x40
    // 0xa9c828: EnterFrame
    //     0xa9c828: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c82c: mov             fp, SP
    // 0xa9c830: AllocStack(0x10)
    //     0xa9c830: sub             SP, SP, #0x10
    // 0xa9c834: CheckStackOverflow
    //     0xa9c834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c838: cmp             SP, x16
    //     0xa9c83c: b.ls            #0xa9c860
    // 0xa9c840: r16 = <Tuple2<Comparable, bool>, List<Comparable>>
    //     0xa9c840: add             x16, PP, #0x61, lsl #12  ; [pp+0x61dd8] TypeArguments: <Tuple2<Comparable, bool>, List<Comparable>>
    //     0xa9c844: ldr             x16, [x16, #0xdd8]
    // 0xa9c848: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa9c84c: stp             lr, x16, [SP]
    // 0xa9c850: r0 = Map._fromLiteral()
    //     0xa9c850: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c854: LeaveFrame
    //     0xa9c854: mov             SP, fp
    //     0xa9c858: ldp             fp, lr, [SP], #0x10
    // 0xa9c85c: ret
    //     0xa9c85c: ret             
    // 0xa9c860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c864: b               #0xa9c840
  }
  _ convert(/* No info */) {
    // ** addr: 0xfa3ea0, size: 0x80
    // 0xfa3ea0: EnterFrame
    //     0xfa3ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3ea4: mov             fp, SP
    // 0xfa3ea8: AllocStack(0x10)
    //     0xfa3ea8: sub             SP, SP, #0x10
    // 0xfa3eac: SetupParameters(ParametricCrc this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xfa3eac: mov             x0, x1
    //     0xfa3eb0: stur            x1, [fp, #-8]
    //     0xfa3eb4: stur            x2, [fp, #-0x10]
    // 0xfa3eb8: CheckStackOverflow
    //     0xfa3eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3ebc: cmp             SP, x16
    //     0xfa3ec0: b.ls            #0xfa3f14
    // 0xfa3ec4: r1 = <CrcValue>
    //     0xfa3ec4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d68] TypeArguments: <CrcValue>
    //     0xfa3ec8: ldr             x1, [x1, #0xd68]
    // 0xfa3ecc: r0 = FinalSink()
    //     0xfa3ecc: bl              #0xfa3f20  ; AllocateFinalSinkStub -> FinalSink (size=0x18)
    // 0xfa3ed0: ldur            x1, [fp, #-8]
    // 0xfa3ed4: mov             x2, x0
    // 0xfa3ed8: stur            x0, [fp, #-8]
    // 0xfa3edc: r0 = startChunkedConversion()
    //     0xfa3edc: bl              #0x108ee60  ; [package:crclib/src/model.dart] ParametricCrc::startChunkedConversion
    // 0xfa3ee0: mov             x1, x0
    // 0xfa3ee4: ldur            x2, [fp, #-0x10]
    // 0xfa3ee8: stur            x0, [fp, #-0x10]
    // 0xfa3eec: r0 = iterateBytes()
    //     0xfa3eec: bl              #0x8e124  ; [package:crclib/src/primitive.dart] ParametricCrcSink::iterateBytes
    // 0xfa3ef0: ldur            x1, [fp, #-0x10]
    // 0xfa3ef4: r0 = close()
    //     0xfa3ef4: bl              #0x2327f4  ; [package:crclib/src/primitive.dart] ParametricCrcSink::close
    // 0xfa3ef8: ldur            x1, [fp, #-8]
    // 0xfa3efc: LoadField: r0 = r1->field_f
    //     0xfa3efc: ldur            x0, [x1, #0xf]
    // 0xfa3f00: cmp             x0, NULL
    // 0xfa3f04: b.eq            #0xfa3f1c
    // 0xfa3f08: LeaveFrame
    //     0xfa3f08: mov             SP, fp
    //     0xfa3f0c: ldp             fp, lr, [SP], #0x10
    // 0xfa3f10: ret
    //     0xfa3f10: ret             
    // 0xfa3f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3f18: b               #0xfa3ec4
    // 0xfa3f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfa3f1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ startChunkedConversion(/* No info */) {
    // ** addr: 0x108ee60, size: 0x90
    // 0x108ee60: EnterFrame
    //     0x108ee60: stp             fp, lr, [SP, #-0x10]!
    //     0x108ee64: mov             fp, SP
    // 0x108ee68: AllocStack(0x10)
    //     0x108ee68: sub             SP, SP, #0x10
    // 0x108ee6c: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x108ee6c: mov             x3, x2
    //     0x108ee70: stur            x2, [fp, #-0x10]
    // 0x108ee74: CheckStackOverflow
    //     0x108ee74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108ee78: cmp             SP, x16
    //     0x108ee7c: b.ls            #0x108eedc
    // 0x108ee80: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x108ee80: ldur            x4, [x1, #0x17]
    // 0x108ee84: r16 = Sentinel
    //     0x108ee84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x108ee88: cmp             x4, x16
    // 0x108ee8c: b.eq            #0x108eee4
    // 0x108ee90: mov             x0, x4
    // 0x108ee94: stur            x4, [fp, #-8]
    // 0x108ee98: r2 = Null
    //     0x108ee98: mov             x2, NULL
    // 0x108ee9c: r1 = Null
    //     0x108ee9c: mov             x1, NULL
    // 0x108eea0: r8 = List<int>
    //     0x108eea0: ldr             x8, [PP, #0x1078]  ; [pp+0x1078] Type: List<int>
    // 0x108eea4: r3 = Null
    //     0x108eea4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61d78] Null
    //     0x108eea8: ldr             x3, [x3, #0xd78]
    // 0x108eeac: r0 = List<int>()
    //     0x108eeac: bl              #0x14e90  ; IsType_List<int>_Stub
    // 0x108eeb0: r1 = <int>
    //     0x108eeb0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x108eeb4: r0 = NormalSinkInt()
    //     0x108eeb4: bl              #0x108f9e8  ; AllocateNormalSinkIntStub -> NormalSinkInt (size=0x48)
    // 0x108eeb8: mov             x1, x0
    // 0x108eebc: ldur            x2, [fp, #-8]
    // 0x108eec0: ldur            x3, [fp, #-0x10]
    // 0x108eec4: stur            x0, [fp, #-8]
    // 0x108eec8: r0 = ParametricCrcSink()
    //     0x108eec8: bl              #0x108ef3c  ; [package:crclib/src/primitive.dart] ParametricCrcSink::ParametricCrcSink
    // 0x108eecc: ldur            x0, [fp, #-8]
    // 0x108eed0: LeaveFrame
    //     0x108eed0: mov             SP, fp
    //     0x108eed4: ldp             fp, lr, [SP], #0x10
    // 0x108eed8: ret
    //     0x108eed8: ret             
    // 0x108eedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108eedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108eee0: b               #0x108ee80
    // 0x108eee4: r9 = _table
    //     0x108eee4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61d88] Field <ParametricCrc._table@5567052448>: late (offset: 0x18)
    //     0x108eee8: ldr             x9, [x9, #0xd88]
    // 0x108eeec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x108eeec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
