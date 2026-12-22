// lib: , url: package:iap_mini_program/src/model/base_service_result.dart

// class id: 1053787, size: 0x8
class :: {

  static _ _$JsonConverterToJson(/* No info */) {
    // ** addr: 0x591588, size: 0x40
    // 0x591588: EnterFrame
    //     0x591588: stp             fp, lr, [SP, #-0x10]!
    //     0x59158c: mov             fp, SP
    // 0x591590: CheckStackOverflow
    //     0x591590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591594: cmp             SP, x16
    //     0x591598: b.ls            #0x5915c0
    // 0x59159c: ldr             x1, [fp, #0x18]
    // 0x5915a0: cmp             x1, NULL
    // 0x5915a4: b.ne            #0x5915b0
    // 0x5915a8: r0 = Null
    //     0x5915a8: mov             x0, NULL
    // 0x5915ac: b               #0x5915b4
    // 0x5915b0: r0 = _$BaseErrorToJson()
    //     0x5915b0: bl              #0x591690  ; [package:iap_mini_program/src/model/base_error.dart] ::_$BaseErrorToJson
    // 0x5915b4: LeaveFrame
    //     0x5915b4: mov             SP, fp
    //     0x5915b8: ldp             fp, lr, [SP], #0x10
    // 0x5915bc: ret
    //     0x5915bc: ret             
    // 0x5915c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5915c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5915c4: b               #0x59159c
  }
  static _ _$BaseServiceResultToJson(/* No info */) {
    // ** addr: 0x5917b4, size: 0x1b8
    // 0x5917b4: EnterFrame
    //     0x5917b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5917b8: mov             fp, SP
    // 0x5917bc: AllocStack(0x30)
    //     0x5917bc: sub             SP, SP, #0x30
    // 0x5917c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5917c0: mov             x0, x1
    //     0x5917c4: stur            x1, [fp, #-8]
    // 0x5917c8: CheckStackOverflow
    //     0x5917c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5917cc: cmp             SP, x16
    //     0x5917d0: b.ls            #0x591964
    // 0x5917d4: r1 = Null
    //     0x5917d4: mov             x1, NULL
    // 0x5917d8: r2 = 24
    //     0x5917d8: movz            x2, #0x18
    // 0x5917dc: r0 = AllocateArray()
    //     0x5917dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5917e0: stur            x0, [fp, #-0x18]
    // 0x5917e4: r16 = "error"
    //     0x5917e4: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x5917e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5917e8: stur            x16, [x0, #0x17]
    // 0x5917ec: ldur            x3, [fp, #-8]
    // 0x5917f0: LoadField: r4 = r3->field_7
    //     0x5917f0: ldur            x4, [x3, #7]
    // 0x5917f4: stur            x4, [fp, #-0x10]
    // 0x5917f8: r1 = Function 'toJson':.
    //     0x5917f8: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6cfc0] AnonymousClosure: (0x591704), of [package:iap_mini_program/src/model/base_error.dart] BaseErrorConverter
    //     0x5917fc: ldr             x1, [x1, #0xfc0]
    // 0x591800: r2 = Instance_BaseErrorConverter
    //     0x591800: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6cfc8] Obj!BaseErrorConverter@14446bb1
    //     0x591804: ldr             x2, [x2, #0xfc8]
    // 0x591808: r0 = AllocateClosure()
    //     0x591808: bl              #0x136e268  ; AllocateClosureStub
    // 0x59180c: r16 = <Map<String, dynamic>, BaseError>
    //     0x59180c: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd0] TypeArguments: <Map<String, dynamic>, BaseError>
    //     0x591810: ldr             x16, [x16, #0xfd0]
    // 0x591814: ldur            lr, [fp, #-0x10]
    // 0x591818: stp             lr, x16, [SP, #8]
    // 0x59181c: str             x0, [SP]
    // 0x591820: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x591820: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x591824: r0 = _$JsonConverterToJson()
    //     0x591824: bl              #0x591588  ; [package:iap_mini_program/src/model/base_service_result.dart] ::_$JsonConverterToJson
    // 0x591828: ldur            x1, [fp, #-0x18]
    // 0x59182c: add             x25, x1, #0x1f
    // 0x591830: str             x0, [x25]
    // 0x591834: tbz             w0, #0, #0x591850
    // 0x591838: ldurb           w16, [x1, #-1]
    // 0x59183c: ldurb           w17, [x0, #-1]
    // 0x591840: and             x16, x17, x16, lsr #2
    // 0x591844: tst             x16, HEAP, lsr #32
    // 0x591848: b.eq            #0x591850
    // 0x59184c: r0 = ArrayWriteBarrier()
    //     0x59184c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591850: ldur            x2, [fp, #-0x18]
    // 0x591854: r16 = "extendedInfo"
    //     0x591854: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cd28] "extendedInfo"
    //     0x591858: ldr             x16, [x16, #0xd28]
    // 0x59185c: StoreField: r2->field_27 = r16
    //     0x59185c: stur            x16, [x2, #0x27]
    // 0x591860: ldur            x3, [fp, #-8]
    // 0x591864: LoadField: r0 = r3->field_f
    //     0x591864: ldur            x0, [x3, #0xf]
    // 0x591868: mov             x1, x2
    // 0x59186c: add             x25, x1, #0x2f
    // 0x591870: str             x0, [x25]
    // 0x591874: tbz             w0, #0, #0x591890
    // 0x591878: ldurb           w16, [x1, #-1]
    // 0x59187c: ldurb           w17, [x0, #-1]
    // 0x591880: and             x16, x17, x16, lsr #2
    // 0x591884: tst             x16, HEAP, lsr #32
    // 0x591888: b.eq            #0x591890
    // 0x59188c: r0 = ArrayWriteBarrier()
    //     0x59188c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591890: r16 = "flutterPageParams"
    //     0x591890: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfd8] "flutterPageParams"
    //     0x591894: ldr             x16, [x16, #0xfd8]
    // 0x591898: StoreField: r2->field_37 = r16
    //     0x591898: stur            x16, [x2, #0x37]
    // 0x59189c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x59189c: ldur            x0, [x3, #0x17]
    // 0x5918a0: mov             x1, x2
    // 0x5918a4: add             x25, x1, #0x3f
    // 0x5918a8: str             x0, [x25]
    // 0x5918ac: tbz             w0, #0, #0x5918c8
    // 0x5918b0: ldurb           w16, [x1, #-1]
    // 0x5918b4: ldurb           w17, [x0, #-1]
    // 0x5918b8: and             x16, x17, x16, lsr #2
    // 0x5918bc: tst             x16, HEAP, lsr #32
    // 0x5918c0: b.eq            #0x5918c8
    // 0x5918c4: r0 = ArrayWriteBarrier()
    //     0x5918c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5918c8: r16 = "showFlutterPage"
    //     0x5918c8: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe0] "showFlutterPage"
    //     0x5918cc: ldr             x16, [x16, #0xfe0]
    // 0x5918d0: StoreField: r2->field_47 = r16
    //     0x5918d0: stur            x16, [x2, #0x47]
    // 0x5918d4: LoadField: r0 = r3->field_1f
    //     0x5918d4: ldur            x0, [x3, #0x1f]
    // 0x5918d8: StoreField: r2->field_4f = r0
    //     0x5918d8: stur            x0, [x2, #0x4f]
    // 0x5918dc: r16 = "flutterPageRoute"
    //     0x5918dc: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cfe8] "flutterPageRoute"
    //     0x5918e0: ldr             x16, [x16, #0xfe8]
    // 0x5918e4: StoreField: r2->field_57 = r16
    //     0x5918e4: stur            x16, [x2, #0x57]
    // 0x5918e8: LoadField: r0 = r3->field_27
    //     0x5918e8: ldur            x0, [x3, #0x27]
    // 0x5918ec: mov             x1, x2
    // 0x5918f0: add             x25, x1, #0x5f
    // 0x5918f4: str             x0, [x25]
    // 0x5918f8: tbz             w0, #0, #0x591914
    // 0x5918fc: ldurb           w16, [x1, #-1]
    // 0x591900: ldurb           w17, [x0, #-1]
    // 0x591904: and             x16, x17, x16, lsr #2
    // 0x591908: tst             x16, HEAP, lsr #32
    // 0x59190c: b.eq            #0x591914
    // 0x591910: r0 = ArrayWriteBarrier()
    //     0x591910: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x591914: r16 = "traceId"
    //     0x591914: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6cff0] "traceId"
    //     0x591918: ldr             x16, [x16, #0xff0]
    // 0x59191c: StoreField: r2->field_67 = r16
    //     0x59191c: stur            x16, [x2, #0x67]
    // 0x591920: LoadField: r0 = r3->field_2f
    //     0x591920: ldur            x0, [x3, #0x2f]
    // 0x591924: mov             x1, x2
    // 0x591928: add             x25, x1, #0x6f
    // 0x59192c: str             x0, [x25]
    // 0x591930: tbz             w0, #0, #0x59194c
    // 0x591934: ldurb           w16, [x1, #-1]
    // 0x591938: ldurb           w17, [x0, #-1]
    // 0x59193c: and             x16, x17, x16, lsr #2
    // 0x591940: tst             x16, HEAP, lsr #32
    // 0x591944: b.eq            #0x59194c
    // 0x591948: r0 = ArrayWriteBarrier()
    //     0x591948: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59194c: r16 = <String, dynamic>
    //     0x59194c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x591950: stp             x2, x16, [SP]
    // 0x591954: r0 = Map._fromLiteral()
    //     0x591954: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x591958: LeaveFrame
    //     0x591958: mov             SP, fp
    //     0x59195c: ldp             fp, lr, [SP], #0x10
    // 0x591960: ret
    //     0x591960: ret             
    // 0x591964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591968: b               #0x5917d4
  }
}

// class id: 2581, size: 0x38, field offset: 0x8
class BaseServiceResult extends Object {

  Map<String, dynamic> toJson(BaseServiceResult) {
    // ** addr: 0x591784, size: 0x48
    // 0x591784: EnterFrame
    //     0x591784: stp             fp, lr, [SP, #-0x10]!
    //     0x591788: mov             fp, SP
    // 0x59178c: CheckStackOverflow
    //     0x59178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591790: cmp             SP, x16
    //     0x591794: b.ls            #0x5917ac
    // 0x591798: ldr             x1, [fp, #0x10]
    // 0x59179c: r0 = _$BaseServiceResultToJson()
    //     0x59179c: bl              #0x5917b4  ; [package:iap_mini_program/src/model/base_service_result.dart] ::_$BaseServiceResultToJson
    // 0x5917a0: LeaveFrame
    //     0x5917a0: mov             SP, fp
    //     0x5917a4: ldp             fp, lr, [SP], #0x10
    // 0x5917a8: ret
    //     0x5917a8: ret             
    // 0x5917ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5917ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5917b0: b               #0x591798
  }
}
