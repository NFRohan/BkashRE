// lib: , url: package:bkash_next/data/generated/my_bkash_request.pbenum.dart

// class id: 1049044, size: 0x8
class :: {
}

// class id: 13639, size: 0x18, field offset: 0x18
//   const constructor, 
class MyBkashRequest_SegmentType extends ProtobufEnum {

  static late final Map<int, MyBkashRequest_SegmentType> _byValue; // offset: 0x3198
  _Mint field_8;

  [closure] static MyBkashRequest_SegmentType? valueOf(dynamic, int) {
    // ** addr: 0x2f27ec, size: 0x30
    // 0x2f27ec: EnterFrame
    //     0x2f27ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2f27f0: mov             fp, SP
    // 0x2f27f4: CheckStackOverflow
    //     0x2f27f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f27f8: cmp             SP, x16
    //     0x2f27fc: b.ls            #0x2f2814
    // 0x2f2800: ldr             x1, [fp, #0x10]
    // 0x2f2804: r0 = valueOf()
    //     0x2f2804: bl              #0x2f41c0  ; [package:bkash_next/data/generated/my_bkash_request.pbenum.dart] MyBkashRequest_SegmentType::valueOf
    // 0x2f2808: LeaveFrame
    //     0x2f2808: mov             SP, fp
    //     0x2f280c: ldp             fp, lr, [SP], #0x10
    // 0x2f2810: ret
    //     0x2f2810: ret             
    // 0x2f2814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f2814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f2818: b               #0x2f2800
  }
  static _ valueOf(/* No info */) {
    // ** addr: 0x2f41c0, size: 0x78
    // 0x2f41c0: EnterFrame
    //     0x2f41c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f41c4: mov             fp, SP
    // 0x2f41c8: AllocStack(0x8)
    //     0x2f41c8: sub             SP, SP, #8
    // 0x2f41cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x2f41cc: mov             x2, x1
    //     0x2f41d0: stur            x1, [fp, #-8]
    // 0x2f41d4: CheckStackOverflow
    //     0x2f41d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f41d8: cmp             SP, x16
    //     0x2f41dc: b.ls            #0x2f4230
    // 0x2f41e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2f41e4: ldr             x0, [x0, #0x3198]
    // 0x2f41e8: r16 = Sentinel
    //     0x2f41e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2f41ec: cmp             x0, x16
    // 0x2f41f0: b.ne            #0x2f4200
    // 0x2f41f4: r2 = _byValue
    //     0x2f41f4: add             x2, PP, #0xc2, lsl #12  ; [pp+0xc29b0] Field <MyBkashRequest_SegmentType._byValue@3303492260>: static late final (offset: 0x3198)
    //     0x2f41f8: ldr             x2, [x2, #0x9b0]
    // 0x2f41fc: r0 = InitLateFinalStaticField()
    //     0x2f41fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2f4200: mov             x1, x0
    // 0x2f4204: ldur            x2, [fp, #-8]
    // 0x2f4208: stur            x0, [fp, #-8]
    // 0x2f420c: r0 = _getValueOrData()
    //     0x2f420c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x2f4210: ldur            x1, [fp, #-8]
    // 0x2f4214: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2f4214: ldur            x2, [x1, #0x17]
    // 0x2f4218: cmp             x2, x0
    // 0x2f421c: b.ne            #0x2f4224
    // 0x2f4220: r0 = Null
    //     0x2f4220: mov             x0, NULL
    // 0x2f4224: LeaveFrame
    //     0x2f4224: mov             SP, fp
    //     0x2f4228: ldp             fp, lr, [SP], #0x10
    // 0x2f422c: ret
    //     0x2f422c: ret             
    // 0x2f4230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4234: b               #0x2f41e0
  }
  static Map<int, MyBkashRequest_SegmentType> _byValue() {
    // ** addr: 0x2f4238, size: 0x40
    // 0x2f4238: EnterFrame
    //     0x2f4238: stp             fp, lr, [SP, #-0x10]!
    //     0x2f423c: mov             fp, SP
    // 0x2f4240: AllocStack(0x8)
    //     0x2f4240: sub             SP, SP, #8
    // 0x2f4244: CheckStackOverflow
    //     0x2f4244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f4248: cmp             SP, x16
    //     0x2f424c: b.ls            #0x2f4270
    // 0x2f4250: r16 = <MyBkashRequest_SegmentType>
    //     0x2f4250: add             x16, PP, #0xc2, lsl #12  ; [pp+0xc29b8] TypeArguments: <MyBkashRequest_SegmentType>
    //     0x2f4254: ldr             x16, [x16, #0x9b8]
    // 0x2f4258: str             x16, [SP]
    // 0x2f425c: r4 = const [0x1, 0, 0, 0, null]
    //     0x2f425c: ldr             x4, [PP, #0x50]  ; [pp+0x50] List(5) [0x1, 0, 0, 0, Null]
    // 0x2f4260: r0 = initByValue()
    //     0x2f4260: bl              #0x2f4278  ; [package:protobuf/protobuf.dart] ProtobufEnum::initByValue
    // 0x2f4264: LeaveFrame
    //     0x2f4264: mov             SP, fp
    //     0x2f4268: ldp             fp, lr, [SP], #0x10
    // 0x2f426c: ret
    //     0x2f426c: ret             
    // 0x2f4270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f4270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f4274: b               #0x2f4250
  }
}
