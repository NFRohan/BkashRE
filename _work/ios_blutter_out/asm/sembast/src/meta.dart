// lib: , url: package:sembast/src/meta.dart

// class id: 1056344, size: 0x8
class :: {
}

// class id: 619, size: 0x20, field offset: 0x8
class Meta extends Object {

  _ toMap(/* No info */) {
    // ** addr: 0x159804, size: 0xc4
    // 0x159804: EnterFrame
    //     0x159804: stp             fp, lr, [SP, #-0x10]!
    //     0x159808: mov             fp, SP
    // 0x15980c: AllocStack(0x28)
    //     0x15980c: sub             SP, SP, #0x28
    // 0x159810: SetupParameters(Meta this /* r1 => r0, fp-0x8 */)
    //     0x159810: mov             x0, x1
    //     0x159814: stur            x1, [fp, #-8]
    // 0x159818: CheckStackOverflow
    //     0x159818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15981c: cmp             SP, x16
    //     0x159820: b.ls            #0x1598c0
    // 0x159824: r1 = Null
    //     0x159824: mov             x1, NULL
    // 0x159828: r2 = 8
    //     0x159828: movz            x2, #0x8
    // 0x15982c: r0 = AllocateArray()
    //     0x15982c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x159830: r16 = "version"
    //     0x159830: add             x16, PP, #8, lsl #12  ; [pp+0x85d8] "version"
    //     0x159834: ldr             x16, [x16, #0x5d8]
    // 0x159838: ArrayStore: r0[0] = r16  ; List_8
    //     0x159838: stur            x16, [x0, #0x17]
    // 0x15983c: ldur            x1, [fp, #-8]
    // 0x159840: LoadField: r2 = r1->field_7
    //     0x159840: ldur            x2, [x1, #7]
    // 0x159844: StoreField: r0->field_1f = r2
    //     0x159844: stur            x2, [x0, #0x1f]
    // 0x159848: r16 = "sembast"
    //     0x159848: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6d0] "sembast"
    //     0x15984c: ldr             x16, [x16, #0x6d0]
    // 0x159850: StoreField: r0->field_27 = r16
    //     0x159850: stur            x16, [x0, #0x27]
    // 0x159854: LoadField: r2 = r1->field_f
    //     0x159854: ldur            x2, [x1, #0xf]
    // 0x159858: StoreField: r0->field_2f = r2
    //     0x159858: stur            x2, [x0, #0x2f]
    // 0x15985c: r16 = <String, Object?>
    //     0x15985c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x159860: ldr             x16, [x16, #0x620]
    // 0x159864: stp             x0, x16, [SP]
    // 0x159868: r0 = Map._fromLiteral()
    //     0x159868: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x15986c: mov             x1, x0
    // 0x159870: ldur            x0, [fp, #-8]
    // 0x159874: stur            x1, [fp, #-0x18]
    // 0x159878: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x159878: ldur            x3, [x0, #0x17]
    // 0x15987c: stur            x3, [fp, #-0x10]
    // 0x159880: cmp             x3, NULL
    // 0x159884: b.eq            #0x1598b0
    // 0x159888: r16 = "codec"
    //     0x159888: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "codec"
    //     0x15988c: ldr             x16, [x16, #0x6d8]
    // 0x159890: str             x16, [SP]
    // 0x159894: r0 = hashCode()
    //     0x159894: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0x159898: ldur            x1, [fp, #-0x18]
    // 0x15989c: ldur            x3, [fp, #-0x10]
    // 0x1598a0: mov             x5, x0
    // 0x1598a4: r2 = "codec"
    //     0x1598a4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b6d8] "codec"
    //     0x1598a8: ldr             x2, [x2, #0x6d8]
    // 0x1598ac: r0 = _set()
    //     0x1598ac: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1598b0: ldur            x0, [fp, #-0x18]
    // 0x1598b4: LeaveFrame
    //     0x1598b4: mov             SP, fp
    //     0x1598b8: ldp             fp, lr, [SP], #0x10
    // 0x1598bc: ret
    //     0x1598bc: ret             
    // 0x1598c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1598c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1598c4: b               #0x159824
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14a84, size: 0x38
    // 0xf14a84: EnterFrame
    //     0xf14a84: stp             fp, lr, [SP, #-0x10]!
    //     0xf14a88: mov             fp, SP
    // 0xf14a8c: CheckStackOverflow
    //     0xf14a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14a90: cmp             SP, x16
    //     0xf14a94: b.ls            #0xf14ab4
    // 0xf14a98: ldr             x1, [fp, #0x10]
    // 0xf14a9c: r0 = toMap()
    //     0xf14a9c: bl              #0x159804  ; [package:sembast/src/meta.dart] Meta::toMap
    // 0xf14aa0: mov             x1, x0
    // 0xf14aa4: r0 = mapToString()
    //     0xf14aa4: bl              #0xef7878  ; [dart:collection] MapBase::mapToString
    // 0xf14aa8: LeaveFrame
    //     0xf14aa8: mov             SP, fp
    //     0xf14aac: ldp             fp, lr, [SP], #0x10
    // 0xf14ab0: ret
    //     0xf14ab0: ret             
    // 0xf14ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf14ab8: b               #0xf14a98
  }
}
