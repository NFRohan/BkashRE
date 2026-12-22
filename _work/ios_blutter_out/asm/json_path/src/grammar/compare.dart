// lib: , url: package:json_path/src/grammar/compare.dart

// class id: 1054491, size: 0x8
class :: {

  static late final Parser<String> cmpOperator; // offset: 0x5218

  static _ compare(/* No info */) {
    // ** addr: 0x1aa5a0, size: 0xcc
    // 0x1aa5a0: EnterFrame
    //     0x1aa5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa5a4: mov             fp, SP
    // 0x1aa5a8: AllocStack(0x30)
    //     0x1aa5a8: sub             SP, SP, #0x30
    // 0x1aa5ac: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1aa5ac: mov             x4, x1
    //     0x1aa5b0: mov             x0, x2
    //     0x1aa5b4: stur            x1, [fp, #-8]
    //     0x1aa5b8: stur            x2, [fp, #-0x10]
    //     0x1aa5bc: stur            x3, [fp, #-0x18]
    // 0x1aa5c0: CheckStackOverflow
    //     0x1aa5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa5c4: cmp             SP, x16
    //     0x1aa5c8: b.ls            #0x1aa664
    // 0x1aa5cc: mov             x2, x4
    // 0x1aa5d0: r1 = _ConstMap len:6
    //     0x1aa5d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc78] Map<String, (dynamic this, Maybe, Maybe) => bool>(6)
    //     0x1aa5d4: ldr             x1, [x1, #0xc78]
    // 0x1aa5d8: r0 = []()
    //     0x1aa5d8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x1aa5dc: cmp             x0, NULL
    // 0x1aa5e0: b.eq            #0x1aa60c
    // 0x1aa5e4: ldur            x16, [fp, #-0x10]
    // 0x1aa5e8: stp             x16, x0, [SP, #8]
    // 0x1aa5ec: ldur            x16, [fp, #-0x18]
    // 0x1aa5f0: str             x16, [SP]
    // 0x1aa5f4: ClosureCall
    //     0x1aa5f4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1aa5f8: ldur            x2, [x0, #0x37]
    //     0x1aa5fc: blr             x2
    // 0x1aa600: LeaveFrame
    //     0x1aa600: mov             SP, fp
    //     0x1aa604: ldp             fp, lr, [SP], #0x10
    // 0x1aa608: ret
    //     0x1aa608: ret             
    // 0x1aa60c: ldur            x0, [fp, #-8]
    // 0x1aa610: r1 = Null
    //     0x1aa610: mov             x1, NULL
    // 0x1aa614: r2 = 6
    //     0x1aa614: movz            x2, #0x6
    // 0x1aa618: r0 = AllocateArray()
    //     0x1aa618: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1aa61c: r16 = "Invalid operation \""
    //     0x1aa61c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc80] "Invalid operation \""
    //     0x1aa620: ldr             x16, [x16, #0xc80]
    // 0x1aa624: ArrayStore: r0[0] = r16  ; List_8
    //     0x1aa624: stur            x16, [x0, #0x17]
    // 0x1aa628: ldur            x1, [fp, #-8]
    // 0x1aa62c: StoreField: r0->field_1f = r1
    //     0x1aa62c: stur            x1, [x0, #0x1f]
    // 0x1aa630: r16 = "\""
    //     0x1aa630: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1aa634: ldr             x16, [x16, #0xd78]
    // 0x1aa638: StoreField: r0->field_27 = r16
    //     0x1aa638: stur            x16, [x0, #0x27]
    // 0x1aa63c: str             x0, [SP]
    // 0x1aa640: r0 = _interpolate()
    //     0x1aa640: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1aa644: stur            x0, [fp, #-8]
    // 0x1aa648: r0 = StateError()
    //     0x1aa648: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1aa64c: mov             x1, x0
    // 0x1aa650: ldur            x0, [fp, #-8]
    // 0x1aa654: StoreField: r1->field_f = r0
    //     0x1aa654: stur            x0, [x1, #0xf]
    // 0x1aa658: mov             x0, x1
    // 0x1aa65c: r0 = Throw()
    //     0x1aa65c: bl              #0x136d1ac  ; ThrowStub
    // 0x1aa660: brk             #0
    // 0x1aa664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa668: b               #0x1aa5cc
  }
  [closure] static bool _gt(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1aa66c, size: 0x34
    // 0x1aa66c: EnterFrame
    //     0x1aa66c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa670: mov             fp, SP
    // 0x1aa674: CheckStackOverflow
    //     0x1aa674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa678: cmp             SP, x16
    //     0x1aa67c: b.ls            #0x1aa698
    // 0x1aa680: ldr             x1, [fp, #0x10]
    // 0x1aa684: ldr             x2, [fp, #0x18]
    // 0x1aa688: r0 = _lt()
    //     0x1aa688: bl              #0x1aa6a0  ; [package:json_path/src/grammar/compare.dart] ::_lt
    // 0x1aa68c: LeaveFrame
    //     0x1aa68c: mov             SP, fp
    //     0x1aa690: ldp             fp, lr, [SP], #0x10
    // 0x1aa694: ret
    //     0x1aa694: ret             
    // 0x1aa698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa69c: b               #0x1aa680
  }
  static _ _lt(/* No info */) {
    // ** addr: 0x1aa6a0, size: 0xa8
    // 0x1aa6a0: EnterFrame
    //     0x1aa6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa6a4: mov             fp, SP
    // 0x1aa6a8: AllocStack(0x30)
    //     0x1aa6a8: sub             SP, SP, #0x30
    // 0x1aa6ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1aa6ac: mov             x3, x1
    //     0x1aa6b0: mov             x0, x2
    //     0x1aa6b4: stur            x1, [fp, #-8]
    //     0x1aa6b8: stur            x2, [fp, #-0x10]
    // 0x1aa6bc: CheckStackOverflow
    //     0x1aa6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa6c0: cmp             SP, x16
    //     0x1aa6c4: b.ls            #0x1aa740
    // 0x1aa6c8: r1 = Function '<anonymous closure>': static.
    //     0x1aa6c8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc88] AnonymousClosure: static (0x1aa77c), in [package:json_path/src/grammar/compare.dart] ::_lt (0x1aa6a0)
    //     0x1aa6cc: ldr             x1, [x1, #0xc88]
    // 0x1aa6d0: r2 = Null
    //     0x1aa6d0: mov             x2, NULL
    // 0x1aa6d4: r0 = AllocateClosure()
    //     0x1aa6d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa6d8: mov             x1, x0
    // 0x1aa6dc: ldur            x0, [fp, #-8]
    // 0x1aa6e0: r2 = LoadClassIdInstr(r0)
    //     0x1aa6e0: ldur            x2, [x0, #-1]
    //     0x1aa6e4: ubfx            x2, x2, #0xc, #0x14
    // 0x1aa6e8: r16 = <bool, dynamic>
    //     0x1aa6e8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] TypeArguments: <bool, dynamic>
    //     0x1aa6ec: ldr             x16, [x16, #0x168]
    // 0x1aa6f0: stp             x0, x16, [SP, #0x10]
    // 0x1aa6f4: ldur            x16, [fp, #-0x10]
    // 0x1aa6f8: stp             x1, x16, [SP]
    // 0x1aa6fc: mov             x0, x2
    // 0x1aa700: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1aa700: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1aa704: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1aa704: sub             lr, x0, #1, lsl #12
    //     0x1aa708: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa70c: blr             lr
    // 0x1aa710: r1 = LoadClassIdInstr(r0)
    //     0x1aa710: ldur            x1, [x0, #-1]
    //     0x1aa714: ubfx            x1, x1, #0xc, #0x14
    // 0x1aa718: mov             x16, x0
    // 0x1aa71c: mov             x0, x1
    // 0x1aa720: mov             x1, x16
    // 0x1aa724: r2 = false
    //     0x1aa724: add             x2, NULL, #0x30  ; false
    // 0x1aa728: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1aa728: sub             lr, x0, #0xffc
    //     0x1aa72c: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa730: blr             lr
    // 0x1aa734: LeaveFrame
    //     0x1aa734: mov             SP, fp
    //     0x1aa738: ldp             fp, lr, [SP], #0x10
    // 0x1aa73c: ret
    //     0x1aa73c: ret             
    // 0x1aa740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa744: b               #0x1aa6c8
  }
  [closure] static bool _lt(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1aa748, size: 0x34
    // 0x1aa748: EnterFrame
    //     0x1aa748: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa74c: mov             fp, SP
    // 0x1aa750: CheckStackOverflow
    //     0x1aa750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa754: cmp             SP, x16
    //     0x1aa758: b.ls            #0x1aa774
    // 0x1aa75c: ldr             x1, [fp, #0x18]
    // 0x1aa760: ldr             x2, [fp, #0x10]
    // 0x1aa764: r0 = _lt()
    //     0x1aa764: bl              #0x1aa6a0  ; [package:json_path/src/grammar/compare.dart] ::_lt
    // 0x1aa768: LeaveFrame
    //     0x1aa768: mov             SP, fp
    //     0x1aa76c: ldp             fp, lr, [SP], #0x10
    // 0x1aa770: ret
    //     0x1aa770: ret             
    // 0x1aa774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa778: b               #0x1aa75c
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x1aa77c, size: 0xf0
    // 0x1aa77c: EnterFrame
    //     0x1aa77c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa780: mov             fp, SP
    // 0x1aa784: AllocStack(0x18)
    //     0x1aa784: sub             SP, SP, #0x18
    // 0x1aa788: CheckStackOverflow
    //     0x1aa788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa78c: cmp             SP, x16
    //     0x1aa790: b.ls            #0x1aa864
    // 0x1aa794: ldr             x1, [fp, #0x18]
    // 0x1aa798: r2 = 60
    //     0x1aa798: movz            x2, #0x3c
    // 0x1aa79c: tbz             w1, #0, #0x1aa7a8
    // 0x1aa7a0: r2 = LoadClassIdInstr(r1)
    //     0x1aa7a0: ldur            x2, [x1, #-1]
    //     0x1aa7a4: ubfx            x2, x2, #0xc, #0x14
    // 0x1aa7a8: stur            x2, [fp, #-8]
    // 0x1aa7ac: sub             x16, x2, #0x3c
    // 0x1aa7b0: cmp             x16, #2
    // 0x1aa7b4: b.hi            #0x1aa804
    // 0x1aa7b8: ldr             x3, [fp, #0x10]
    // 0x1aa7bc: r0 = 60
    //     0x1aa7bc: movz            x0, #0x3c
    // 0x1aa7c0: tbz             w3, #0, #0x1aa7cc
    // 0x1aa7c4: r0 = LoadClassIdInstr(r3)
    //     0x1aa7c4: ldur            x0, [x3, #-1]
    //     0x1aa7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa7cc: sub             x16, x0, #0x3c
    // 0x1aa7d0: cmp             x16, #2
    // 0x1aa7d4: b.hi            #0x1aa804
    // 0x1aa7d8: r0 = 60
    //     0x1aa7d8: movz            x0, #0x3c
    // 0x1aa7dc: tbz             w1, #0, #0x1aa7e8
    // 0x1aa7e0: r0 = LoadClassIdInstr(r1)
    //     0x1aa7e0: ldur            x0, [x1, #-1]
    //     0x1aa7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa7e8: stp             x3, x1, [SP]
    // 0x1aa7ec: r0 = GDT[cid_x0 + -0xfa9]()
    //     0x1aa7ec: sub             lr, x0, #0xfa9
    //     0x1aa7f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa7f4: blr             lr
    // 0x1aa7f8: tbnz            w0, #4, #0x1aa804
    // 0x1aa7fc: r0 = true
    //     0x1aa7fc: add             x0, NULL, #0x20  ; true
    // 0x1aa800: b               #0x1aa858
    // 0x1aa804: ldur            x0, [fp, #-8]
    // 0x1aa808: sub             x16, x0, #0x5e
    // 0x1aa80c: cmp             x16, #1
    // 0x1aa810: b.hi            #0x1aa854
    // 0x1aa814: ldr             x2, [fp, #0x10]
    // 0x1aa818: r0 = 60
    //     0x1aa818: movz            x0, #0x3c
    // 0x1aa81c: tbz             w2, #0, #0x1aa828
    // 0x1aa820: r0 = LoadClassIdInstr(r2)
    //     0x1aa820: ldur            x0, [x2, #-1]
    //     0x1aa824: ubfx            x0, x0, #0xc, #0x14
    // 0x1aa828: sub             x16, x0, #0x5e
    // 0x1aa82c: cmp             x16, #1
    // 0x1aa830: b.hi            #0x1aa854
    // 0x1aa834: ldr             x1, [fp, #0x18]
    // 0x1aa838: r0 = compareTo()
    //     0x1aa838: bl              #0x25f62c  ; [dart:core] _StringBase::compareTo
    // 0x1aa83c: tbnz            x0, #0x3f, #0x1aa848
    // 0x1aa840: r1 = false
    //     0x1aa840: add             x1, NULL, #0x30  ; false
    // 0x1aa844: b               #0x1aa84c
    // 0x1aa848: r1 = true
    //     0x1aa848: add             x1, NULL, #0x20  ; true
    // 0x1aa84c: mov             x0, x1
    // 0x1aa850: b               #0x1aa858
    // 0x1aa854: r0 = false
    //     0x1aa854: add             x0, NULL, #0x30  ; false
    // 0x1aa858: LeaveFrame
    //     0x1aa858: mov             SP, fp
    //     0x1aa85c: ldp             fp, lr, [SP], #0x10
    // 0x1aa860: ret
    //     0x1aa860: ret             
    // 0x1aa864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa868: b               #0x1aa794
  }
  [closure] static bool _ge(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1aa86c, size: 0x34
    // 0x1aa86c: EnterFrame
    //     0x1aa86c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa870: mov             fp, SP
    // 0x1aa874: CheckStackOverflow
    //     0x1aa874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa878: cmp             SP, x16
    //     0x1aa87c: b.ls            #0x1aa898
    // 0x1aa880: ldr             x1, [fp, #0x18]
    // 0x1aa884: ldr             x2, [fp, #0x10]
    // 0x1aa888: r0 = _ge()
    //     0x1aa888: bl              #0x1aa8a0  ; [package:json_path/src/grammar/compare.dart] ::_ge
    // 0x1aa88c: LeaveFrame
    //     0x1aa88c: mov             SP, fp
    //     0x1aa890: ldp             fp, lr, [SP], #0x10
    // 0x1aa894: ret
    //     0x1aa894: ret             
    // 0x1aa898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa89c: b               #0x1aa880
  }
  static _ _ge(/* No info */) {
    // ** addr: 0x1aa8a0, size: 0x60
    // 0x1aa8a0: EnterFrame
    //     0x1aa8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa8a4: mov             fp, SP
    // 0x1aa8a8: AllocStack(0x10)
    //     0x1aa8a8: sub             SP, SP, #0x10
    // 0x1aa8ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1aa8ac: mov             x3, x1
    //     0x1aa8b0: mov             x0, x2
    //     0x1aa8b4: stur            x1, [fp, #-8]
    //     0x1aa8b8: stur            x2, [fp, #-0x10]
    // 0x1aa8bc: CheckStackOverflow
    //     0x1aa8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa8c0: cmp             SP, x16
    //     0x1aa8c4: b.ls            #0x1aa8f8
    // 0x1aa8c8: mov             x1, x0
    // 0x1aa8cc: mov             x2, x3
    // 0x1aa8d0: r0 = _lt()
    //     0x1aa8d0: bl              #0x1aa6a0  ; [package:json_path/src/grammar/compare.dart] ::_lt
    // 0x1aa8d4: tbnz            w0, #4, #0x1aa8e0
    // 0x1aa8d8: r0 = true
    //     0x1aa8d8: add             x0, NULL, #0x20  ; true
    // 0x1aa8dc: b               #0x1aa8ec
    // 0x1aa8e0: ldur            x1, [fp, #-8]
    // 0x1aa8e4: ldur            x2, [fp, #-0x10]
    // 0x1aa8e8: r0 = _eq()
    //     0x1aa8e8: bl              #0x1aa900  ; [package:json_path/src/grammar/compare.dart] ::_eq
    // 0x1aa8ec: LeaveFrame
    //     0x1aa8ec: mov             SP, fp
    //     0x1aa8f0: ldp             fp, lr, [SP], #0x10
    // 0x1aa8f4: ret
    //     0x1aa8f4: ret             
    // 0x1aa8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa8fc: b               #0x1aa8c8
  }
  static _ _eq(/* No info */) {
    // ** addr: 0x1aa900, size: 0xc0
    // 0x1aa900: EnterFrame
    //     0x1aa900: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa904: mov             fp, SP
    // 0x1aa908: AllocStack(0x38)
    //     0x1aa908: sub             SP, SP, #0x38
    // 0x1aa90c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1aa90c: stur            x1, [fp, #-8]
    //     0x1aa910: stur            x2, [fp, #-0x10]
    // 0x1aa914: CheckStackOverflow
    //     0x1aa914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa918: cmp             SP, x16
    //     0x1aa91c: b.ls            #0x1aa9b8
    // 0x1aa920: r1 = 2
    //     0x1aa920: movz            x1, #0x2
    // 0x1aa924: r0 = AllocateContext()
    //     0x1aa924: bl              #0x136de9c  ; AllocateContextStub
    // 0x1aa928: mov             x1, x0
    // 0x1aa92c: ldur            x0, [fp, #-8]
    // 0x1aa930: stur            x1, [fp, #-0x18]
    // 0x1aa934: ArrayStore: r1[0] = r0  ; List_8
    //     0x1aa934: stur            x0, [x1, #0x17]
    // 0x1aa938: ldur            x2, [fp, #-0x10]
    // 0x1aa93c: StoreField: r1->field_1f = r2
    //     0x1aa93c: stur            x2, [x1, #0x1f]
    // 0x1aa940: r3 = LoadClassIdInstr(r0)
    //     0x1aa940: ldur            x3, [x0, #-1]
    //     0x1aa944: ubfx            x3, x3, #0xc, #0x14
    // 0x1aa948: r16 = <bool, dynamic>
    //     0x1aa948: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] TypeArguments: <bool, dynamic>
    //     0x1aa94c: ldr             x16, [x16, #0x168]
    // 0x1aa950: stp             x0, x16, [SP, #0x10]
    // 0x1aa954: r16 = Closure: (dynamic, dynamic) => bool from Function '_eqRaw@6912493690': static.
    //     0x1aa954: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc90] Closure: (dynamic, dynamic) => bool from Function '_eqRaw@6912493690': static. (0x23d0e80aa3c)
    //     0x1aa958: ldr             x16, [x16, #0xc90]
    // 0x1aa95c: stp             x16, x2, [SP]
    // 0x1aa960: mov             x0, x3
    // 0x1aa964: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1aa964: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1aa968: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1aa968: sub             lr, x0, #1, lsl #12
    //     0x1aa96c: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa970: blr             lr
    // 0x1aa974: ldur            x2, [fp, #-0x18]
    // 0x1aa978: r1 = Function '<anonymous closure>': static.
    //     0x1aa978: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc98] AnonymousClosure: static (0x1aa9f4), in [package:json_path/src/grammar/compare.dart] ::_eq (0x1aa900)
    //     0x1aa97c: ldr             x1, [x1, #0xc98]
    // 0x1aa980: stur            x0, [fp, #-8]
    // 0x1aa984: r0 = AllocateClosure()
    //     0x1aa984: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aa988: ldur            x1, [fp, #-8]
    // 0x1aa98c: r2 = LoadClassIdInstr(r1)
    //     0x1aa98c: ldur            x2, [x1, #-1]
    //     0x1aa990: ubfx            x2, x2, #0xc, #0x14
    // 0x1aa994: mov             x16, x0
    // 0x1aa998: mov             x0, x2
    // 0x1aa99c: mov             x2, x16
    // 0x1aa9a0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1aa9a0: sub             lr, x0, #0xff8
    //     0x1aa9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x1aa9a8: blr             lr
    // 0x1aa9ac: LeaveFrame
    //     0x1aa9ac: mov             SP, fp
    //     0x1aa9b0: ldp             fp, lr, [SP], #0x10
    // 0x1aa9b4: ret
    //     0x1aa9b4: ret             
    // 0x1aa9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa9bc: b               #0x1aa920
  }
  [closure] static bool _eq(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1aa9c0, size: 0x34
    // 0x1aa9c0: EnterFrame
    //     0x1aa9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1aa9c4: mov             fp, SP
    // 0x1aa9c8: CheckStackOverflow
    //     0x1aa9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aa9cc: cmp             SP, x16
    //     0x1aa9d0: b.ls            #0x1aa9ec
    // 0x1aa9d4: ldr             x1, [fp, #0x18]
    // 0x1aa9d8: ldr             x2, [fp, #0x10]
    // 0x1aa9dc: r0 = _eq()
    //     0x1aa9dc: bl              #0x1aa900  ; [package:json_path/src/grammar/compare.dart] ::_eq
    // 0x1aa9e0: LeaveFrame
    //     0x1aa9e0: mov             SP, fp
    //     0x1aa9e4: ldp             fp, lr, [SP], #0x10
    // 0x1aa9e8: ret
    //     0x1aa9e8: ret             
    // 0x1aa9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aa9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aa9f0: b               #0x1aa9d4
  }
  [closure] static bool <anonymous closure>(dynamic) {
    // ** addr: 0x1aa9f4, size: 0x48
    // 0x1aa9f4: ldr             x1, [SP]
    // 0x1aa9f8: LoadField: r2 = r1->field_27
    //     0x1aa9f8: ldur            x2, [x1, #0x27]
    // 0x1aa9fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1aa9fc: ldur            x1, [x2, #0x17]
    // 0x1aaa00: r3 = LoadClassIdInstr(r1)
    //     0x1aaa00: ldur            x3, [x1, #-1]
    //     0x1aaa04: ubfx            x3, x3, #0xc, #0x14
    // 0x1aaa08: cmp             x3, #0x6c3
    // 0x1aaa0c: b.ne            #0x1aaa34
    // 0x1aaa10: LoadField: r1 = r2->field_1f
    //     0x1aaa10: ldur            x1, [x2, #0x1f]
    // 0x1aaa14: r2 = LoadClassIdInstr(r1)
    //     0x1aaa14: ldur            x2, [x1, #-1]
    //     0x1aaa18: ubfx            x2, x2, #0xc, #0x14
    // 0x1aaa1c: cmp             x2, #0x6c3
    // 0x1aaa20: r16 = true
    //     0x1aaa20: add             x16, NULL, #0x20  ; true
    // 0x1aaa24: r17 = false
    //     0x1aaa24: add             x17, NULL, #0x30  ; false
    // 0x1aaa28: csel            x1, x16, x17, eq
    // 0x1aaa2c: mov             x0, x1
    // 0x1aaa30: b               #0x1aaa38
    // 0x1aaa34: r0 = false
    //     0x1aaa34: add             x0, NULL, #0x30  ; false
    // 0x1aaa38: ret
    //     0x1aaa38: ret             
  }
  [closure] static bool _eqRaw(dynamic, dynamic, dynamic) {
    // ** addr: 0x1aaa3c, size: 0x34
    // 0x1aaa3c: EnterFrame
    //     0x1aaa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1aaa40: mov             fp, SP
    // 0x1aaa44: CheckStackOverflow
    //     0x1aaa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aaa48: cmp             SP, x16
    //     0x1aaa4c: b.ls            #0x1aaa68
    // 0x1aaa50: ldr             x1, [fp, #0x18]
    // 0x1aaa54: ldr             x2, [fp, #0x10]
    // 0x1aaa58: r0 = _eqRaw()
    //     0x1aaa58: bl              #0x1aaa70  ; [package:json_path/src/grammar/compare.dart] ::_eqRaw
    // 0x1aaa5c: LeaveFrame
    //     0x1aaa5c: mov             SP, fp
    //     0x1aaa60: ldp             fp, lr, [SP], #0x10
    // 0x1aaa64: ret
    //     0x1aaa64: ret             
    // 0x1aaa68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1aaa68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1aaa6c: b               #0x1aaa50
  }
  static bool _eqRaw(dynamic, dynamic) {
    // ** addr: 0x1aaa70, size: 0x648
    // 0x1aaa70: EnterFrame
    //     0x1aaa70: stp             fp, lr, [SP, #-0x10]!
    //     0x1aaa74: mov             fp, SP
    // 0x1aaa78: AllocStack(0x38)
    //     0x1aaa78: sub             SP, SP, #0x38
    // 0x1aaa7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1aaa7c: stur            x1, [fp, #-8]
    //     0x1aaa80: stur            x2, [fp, #-0x10]
    // 0x1aaa84: CheckStackOverflow
    //     0x1aaa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aaa88: cmp             SP, x16
    //     0x1aaa8c: b.ls            #0x1ab0a4
    // 0x1aaa90: r1 = 2
    //     0x1aaa90: movz            x1, #0x2
    // 0x1aaa94: r0 = AllocateContext()
    //     0x1aaa94: bl              #0x136de9c  ; AllocateContextStub
    // 0x1aaa98: mov             x1, x0
    // 0x1aaa9c: ldur            x0, [fp, #-8]
    // 0x1aaaa0: stur            x1, [fp, #-0x18]
    // 0x1aaaa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1aaaa4: stur            x0, [x1, #0x17]
    // 0x1aaaa8: ldur            x2, [fp, #-0x10]
    // 0x1aaaac: StoreField: r1->field_1f = r2
    //     0x1aaaac: stur            x2, [x1, #0x1f]
    // 0x1aaab0: r3 = 60
    //     0x1aaab0: movz            x3, #0x3c
    // 0x1aaab4: tbz             w0, #0, #0x1aaac0
    // 0x1aaab8: r3 = LoadClassIdInstr(r0)
    //     0x1aaab8: ldur            x3, [x0, #-1]
    //     0x1aaabc: ubfx            x3, x3, #0xc, #0x14
    // 0x1aaac0: stp             x2, x0, [SP]
    // 0x1aaac4: mov             x0, x3
    // 0x1aaac8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1aaac8: movz            x17, #0x4c28
    //     0x1aaacc: movk            x17, #0x1, lsl #16
    //     0x1aaad0: add             lr, x0, x17
    //     0x1aaad4: ldr             lr, [x21, lr, lsl #3]
    //     0x1aaad8: blr             lr
    // 0x1aaadc: tbz             w0, #4, #0x1aae14
    // 0x1aaae0: ldur            x3, [fp, #-0x18]
    // 0x1aaae4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1aaae4: ldur            x4, [x3, #0x17]
    // 0x1aaae8: mov             x0, x4
    // 0x1aaaec: stur            x4, [fp, #-8]
    // 0x1aaaf0: r2 = Null
    //     0x1aaaf0: mov             x2, NULL
    // 0x1aaaf4: r1 = Null
    //     0x1aaaf4: mov             x1, NULL
    // 0x1aaaf8: cmp             x0, NULL
    // 0x1aaafc: b.eq            #0x1aab9c
    // 0x1aab00: tbz             w0, #0, #0x1aab9c
    // 0x1aab04: r3 = LoadClassIdInstr(r0)
    //     0x1aab04: ldur            x3, [x0, #-1]
    //     0x1aab08: ubfx            x3, x3, #0xc, #0x14
    // 0x1aab0c: r17 = 19610
    //     0x1aab0c: movz            x17, #0x4c9a
    // 0x1aab10: cmp             x3, x17
    // 0x1aab14: b.eq            #0x1aaba4
    // 0x1aab18: sub             x3, x3, #0x5a
    // 0x1aab1c: cmp             x3, #2
    // 0x1aab20: b.ls            #0x1aaba4
    // 0x1aab24: r4 = LoadClassIdInstr(r0)
    //     0x1aab24: ldur            x4, [x0, #-1]
    //     0x1aab28: ubfx            x4, x4, #0xc, #0x14
    // 0x1aab2c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1aab30: ldr             x3, [x3, #0x18]
    // 0x1aab34: ldr             x3, [x3, x4, lsl #3]
    // 0x1aab38: LoadField: r3 = r3->field_4f
    //     0x1aab38: ldur            x3, [x3, #0x4f]
    // 0x1aab3c: cmp             x3, NULL
    // 0x1aab40: b.eq            #0x1aab9c
    // 0x1aab44: LoadField: r3 = r3->field_f
    //     0x1aab44: ldur            w3, [x3, #0xf]
    // 0x1aab48: lsr             x3, x3, #3
    // 0x1aab4c: r17 = 19610
    //     0x1aab4c: movz            x17, #0x4c9a
    // 0x1aab50: cmp             x3, x17
    // 0x1aab54: b.eq            #0x1aaba4
    // 0x1aab58: r3 = SubtypeTestCache
    //     0x1aab58: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cca0] SubtypeTestCache
    //     0x1aab5c: ldr             x3, [x3, #0xca0]
    // 0x1aab60: r30 = Subtype1TestCacheStub
    //     0x1aab60: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1aab64: LoadField: r30 = r30->field_7
    //     0x1aab64: ldur            lr, [lr, #7]
    // 0x1aab68: blr             lr
    // 0x1aab6c: cmp             x7, NULL
    // 0x1aab70: b.eq            #0x1aab7c
    // 0x1aab74: tbnz            w7, #4, #0x1aab9c
    // 0x1aab78: b               #0x1aaba4
    // 0x1aab7c: r8 = List
    //     0x1aab7c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cca8] Type: List
    //     0x1aab80: ldr             x8, [x8, #0xca8]
    // 0x1aab84: r3 = SubtypeTestCache
    //     0x1aab84: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccb0] SubtypeTestCache
    //     0x1aab88: ldr             x3, [x3, #0xcb0]
    // 0x1aab8c: r30 = InstanceOfStub
    //     0x1aab8c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1aab90: LoadField: r30 = r30->field_7
    //     0x1aab90: ldur            lr, [lr, #7]
    // 0x1aab94: blr             lr
    // 0x1aab98: b               #0x1aaba8
    // 0x1aab9c: r0 = false
    //     0x1aab9c: add             x0, NULL, #0x30  ; false
    // 0x1aaba0: b               #0x1aaba8
    // 0x1aaba4: r0 = true
    //     0x1aaba4: add             x0, NULL, #0x20  ; true
    // 0x1aaba8: tbnz            w0, #4, #0x1aae1c
    // 0x1aabac: ldur            x3, [fp, #-0x18]
    // 0x1aabb0: LoadField: r0 = r3->field_1f
    //     0x1aabb0: ldur            x0, [x3, #0x1f]
    // 0x1aabb4: r2 = Null
    //     0x1aabb4: mov             x2, NULL
    // 0x1aabb8: r1 = Null
    //     0x1aabb8: mov             x1, NULL
    // 0x1aabbc: cmp             x0, NULL
    // 0x1aabc0: b.eq            #0x1aac60
    // 0x1aabc4: tbz             w0, #0, #0x1aac60
    // 0x1aabc8: r3 = LoadClassIdInstr(r0)
    //     0x1aabc8: ldur            x3, [x0, #-1]
    //     0x1aabcc: ubfx            x3, x3, #0xc, #0x14
    // 0x1aabd0: r17 = 19610
    //     0x1aabd0: movz            x17, #0x4c9a
    // 0x1aabd4: cmp             x3, x17
    // 0x1aabd8: b.eq            #0x1aac68
    // 0x1aabdc: sub             x3, x3, #0x5a
    // 0x1aabe0: cmp             x3, #2
    // 0x1aabe4: b.ls            #0x1aac68
    // 0x1aabe8: r4 = LoadClassIdInstr(r0)
    //     0x1aabe8: ldur            x4, [x0, #-1]
    //     0x1aabec: ubfx            x4, x4, #0xc, #0x14
    // 0x1aabf0: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1aabf4: ldr             x3, [x3, #0x18]
    // 0x1aabf8: ldr             x3, [x3, x4, lsl #3]
    // 0x1aabfc: LoadField: r3 = r3->field_4f
    //     0x1aabfc: ldur            x3, [x3, #0x4f]
    // 0x1aac00: cmp             x3, NULL
    // 0x1aac04: b.eq            #0x1aac60
    // 0x1aac08: LoadField: r3 = r3->field_f
    //     0x1aac08: ldur            w3, [x3, #0xf]
    // 0x1aac0c: lsr             x3, x3, #3
    // 0x1aac10: r17 = 19610
    //     0x1aac10: movz            x17, #0x4c9a
    // 0x1aac14: cmp             x3, x17
    // 0x1aac18: b.eq            #0x1aac68
    // 0x1aac1c: r3 = SubtypeTestCache
    //     0x1aac1c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccb8] SubtypeTestCache
    //     0x1aac20: ldr             x3, [x3, #0xcb8]
    // 0x1aac24: r30 = Subtype1TestCacheStub
    //     0x1aac24: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1aac28: LoadField: r30 = r30->field_7
    //     0x1aac28: ldur            lr, [lr, #7]
    // 0x1aac2c: blr             lr
    // 0x1aac30: cmp             x7, NULL
    // 0x1aac34: b.eq            #0x1aac40
    // 0x1aac38: tbnz            w7, #4, #0x1aac60
    // 0x1aac3c: b               #0x1aac68
    // 0x1aac40: r8 = List
    //     0x1aac40: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2ccc0] Type: List
    //     0x1aac44: ldr             x8, [x8, #0xcc0]
    // 0x1aac48: r3 = SubtypeTestCache
    //     0x1aac48: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccc8] SubtypeTestCache
    //     0x1aac4c: ldr             x3, [x3, #0xcc8]
    // 0x1aac50: r30 = InstanceOfStub
    //     0x1aac50: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1aac54: LoadField: r30 = r30->field_7
    //     0x1aac54: ldur            lr, [lr, #7]
    // 0x1aac58: blr             lr
    // 0x1aac5c: b               #0x1aac6c
    // 0x1aac60: r0 = false
    //     0x1aac60: add             x0, NULL, #0x30  ; false
    // 0x1aac64: b               #0x1aac6c
    // 0x1aac68: r0 = true
    //     0x1aac68: add             x0, NULL, #0x20  ; true
    // 0x1aac6c: tbnz            w0, #4, #0x1aae1c
    // 0x1aac70: ldur            x2, [fp, #-0x18]
    // 0x1aac74: ldur            x0, [fp, #-8]
    // 0x1aac78: r1 = LoadClassIdInstr(r0)
    //     0x1aac78: ldur            x1, [x0, #-1]
    //     0x1aac7c: ubfx            x1, x1, #0xc, #0x14
    // 0x1aac80: str             x0, [SP]
    // 0x1aac84: mov             x0, x1
    // 0x1aac88: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1aac88: sub             lr, x0, #0x8af
    //     0x1aac8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1aac90: blr             lr
    // 0x1aac94: mov             x1, x0
    // 0x1aac98: ldur            x2, [fp, #-0x18]
    // 0x1aac9c: stur            x1, [fp, #-8]
    // 0x1aaca0: LoadField: r0 = r2->field_1f
    //     0x1aaca0: ldur            x0, [x2, #0x1f]
    // 0x1aaca4: r3 = LoadClassIdInstr(r0)
    //     0x1aaca4: ldur            x3, [x0, #-1]
    //     0x1aaca8: ubfx            x3, x3, #0xc, #0x14
    // 0x1aacac: str             x0, [SP]
    // 0x1aacb0: mov             x0, x3
    // 0x1aacb4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1aacb4: sub             lr, x0, #0x8af
    //     0x1aacb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1aacbc: blr             lr
    // 0x1aacc0: mov             x1, x0
    // 0x1aacc4: ldur            x0, [fp, #-8]
    // 0x1aacc8: asr             x2, x0, #1
    // 0x1aaccc: tbz             w0, #0, #0x1aacd4
    // 0x1aacd0: LoadField: r2 = r0->field_7
    //     0x1aacd0: ldur            x2, [x0, #7]
    // 0x1aacd4: asr             x0, x1, #1
    // 0x1aacd8: tbz             w1, #0, #0x1aace0
    // 0x1aacdc: LoadField: r0 = r1->field_7
    //     0x1aacdc: ldur            x0, [x1, #7]
    // 0x1aace0: cmp             x2, x0
    // 0x1aace4: b.ne            #0x1aae1c
    // 0x1aace8: ldur            x2, [fp, #-0x18]
    // 0x1aacec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1aacec: ldur            x0, [x2, #0x17]
    // 0x1aacf0: r1 = LoadClassIdInstr(r0)
    //     0x1aacf0: ldur            x1, [x0, #-1]
    //     0x1aacf4: ubfx            x1, x1, #0xc, #0x14
    // 0x1aacf8: str             x0, [SP]
    // 0x1aacfc: mov             x0, x1
    // 0x1aad00: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1aad00: sub             lr, x0, #0x8af
    //     0x1aad04: ldr             lr, [x21, lr, lsl #3]
    //     0x1aad08: blr             lr
    // 0x1aad0c: asr             x2, x0, #1
    // 0x1aad10: tbz             w0, #0, #0x1aad18
    // 0x1aad14: LoadField: r2 = r0->field_7
    //     0x1aad14: ldur            x2, [x0, #7]
    // 0x1aad18: r1 = <bool>
    //     0x1aad18: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1aad1c: r0 = _GrowableList()
    //     0x1aad1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1aad20: mov             x1, x0
    // 0x1aad24: stur            x1, [fp, #-0x10]
    // 0x1aad28: r3 = 0
    //     0x1aad28: movz            x3, #0
    // 0x1aad2c: ldur            x2, [fp, #-0x18]
    // 0x1aad30: stur            x3, [fp, #-0x20]
    // 0x1aad34: CheckStackOverflow
    //     0x1aad34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1aad38: cmp             SP, x16
    //     0x1aad3c: b.ls            #0x1ab0ac
    // 0x1aad40: LoadField: r0 = r1->field_f
    //     0x1aad40: ldur            x0, [x1, #0xf]
    // 0x1aad44: asr             x4, x0, #1
    // 0x1aad48: cmp             x3, x4
    // 0x1aad4c: b.ge            #0x1aadf0
    // 0x1aad50: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1aad50: ldur            x0, [x2, #0x17]
    // 0x1aad54: lsl             x4, x3, #1
    // 0x1aad58: stur            x4, [fp, #-8]
    // 0x1aad5c: r5 = LoadClassIdInstr(r0)
    //     0x1aad5c: ldur            x5, [x0, #-1]
    //     0x1aad60: ubfx            x5, x5, #0xc, #0x14
    // 0x1aad64: stp             x4, x0, [SP]
    // 0x1aad68: mov             x0, x5
    // 0x1aad6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1aad6c: sub             lr, x0, #0xfb3
    //     0x1aad70: ldr             lr, [x21, lr, lsl #3]
    //     0x1aad74: blr             lr
    // 0x1aad78: mov             x1, x0
    // 0x1aad7c: ldur            x2, [fp, #-0x18]
    // 0x1aad80: stur            x1, [fp, #-0x28]
    // 0x1aad84: LoadField: r0 = r2->field_1f
    //     0x1aad84: ldur            x0, [x2, #0x1f]
    // 0x1aad88: r3 = LoadClassIdInstr(r0)
    //     0x1aad88: ldur            x3, [x0, #-1]
    //     0x1aad8c: ubfx            x3, x3, #0xc, #0x14
    // 0x1aad90: ldur            x16, [fp, #-8]
    // 0x1aad94: stp             x16, x0, [SP]
    // 0x1aad98: mov             x0, x3
    // 0x1aad9c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1aad9c: sub             lr, x0, #0xfb3
    //     0x1aada0: ldr             lr, [x21, lr, lsl #3]
    //     0x1aada4: blr             lr
    // 0x1aada8: ldur            x1, [fp, #-0x28]
    // 0x1aadac: mov             x2, x0
    // 0x1aadb0: r0 = _eqRaw()
    //     0x1aadb0: bl              #0x1aaa70  ; [package:json_path/src/grammar/compare.dart] ::_eqRaw
    // 0x1aadb4: mov             x2, x0
    // 0x1aadb8: ldur            x4, [fp, #-0x10]
    // 0x1aadbc: LoadField: r0 = r4->field_f
    //     0x1aadbc: ldur            x0, [x4, #0xf]
    // 0x1aadc0: asr             x1, x0, #1
    // 0x1aadc4: mov             x0, x1
    // 0x1aadc8: ldur            x1, [fp, #-0x20]
    // 0x1aadcc: cmp             x1, x0
    // 0x1aadd0: b.hs            #0x1ab0b4
    // 0x1aadd4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1aadd4: ldur            x0, [x4, #0x17]
    // 0x1aadd8: ldur            x1, [fp, #-0x20]
    // 0x1aaddc: ArrayStore: r0[r1] = r2  ; List_8
    //     0x1aaddc: add             x3, x0, x1, lsl #3
    //     0x1aade0: stur            x2, [x3, #0x17]
    // 0x1aade4: add             x3, x1, #1
    // 0x1aade8: mov             x1, x4
    // 0x1aadec: b               #0x1aad2c
    // 0x1aadf0: mov             x4, x1
    // 0x1aadf4: r1 = Function '<anonymous closure>': static.
    //     0x1aadf4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ccd0] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x1aadf8: ldr             x1, [x1, #0xcd0]
    // 0x1aadfc: r2 = Null
    //     0x1aadfc: mov             x2, NULL
    // 0x1aae00: r0 = AllocateClosure()
    //     0x1aae00: bl              #0x136e268  ; AllocateClosureStub
    // 0x1aae04: ldur            x1, [fp, #-0x10]
    // 0x1aae08: mov             x2, x0
    // 0x1aae0c: r0 = every()
    //     0x1aae0c: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x1aae10: tbnz            w0, #4, #0x1aae1c
    // 0x1aae14: r0 = true
    //     0x1aae14: add             x0, NULL, #0x20  ; true
    // 0x1aae18: b               #0x1ab098
    // 0x1aae1c: ldur            x3, [fp, #-0x18]
    // 0x1aae20: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1aae20: ldur            x4, [x3, #0x17]
    // 0x1aae24: mov             x0, x4
    // 0x1aae28: stur            x4, [fp, #-8]
    // 0x1aae2c: r2 = Null
    //     0x1aae2c: mov             x2, NULL
    // 0x1aae30: r1 = Null
    //     0x1aae30: mov             x1, NULL
    // 0x1aae34: cmp             x0, NULL
    // 0x1aae38: b.eq            #0x1aaecc
    // 0x1aae3c: tbz             w0, #0, #0x1aaecc
    // 0x1aae40: r3 = LoadClassIdInstr(r0)
    //     0x1aae40: ldur            x3, [x0, #-1]
    //     0x1aae44: ubfx            x3, x3, #0xc, #0x14
    // 0x1aae48: r17 = 19609
    //     0x1aae48: movz            x17, #0x4c99
    // 0x1aae4c: cmp             x3, x17
    // 0x1aae50: b.eq            #0x1aaed4
    // 0x1aae54: r4 = LoadClassIdInstr(r0)
    //     0x1aae54: ldur            x4, [x0, #-1]
    //     0x1aae58: ubfx            x4, x4, #0xc, #0x14
    // 0x1aae5c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1aae60: ldr             x3, [x3, #0x18]
    // 0x1aae64: ldr             x3, [x3, x4, lsl #3]
    // 0x1aae68: LoadField: r3 = r3->field_4f
    //     0x1aae68: ldur            x3, [x3, #0x4f]
    // 0x1aae6c: cmp             x3, NULL
    // 0x1aae70: b.eq            #0x1aaecc
    // 0x1aae74: LoadField: r3 = r3->field_f
    //     0x1aae74: ldur            w3, [x3, #0xf]
    // 0x1aae78: lsr             x3, x3, #3
    // 0x1aae7c: r17 = 19609
    //     0x1aae7c: movz            x17, #0x4c99
    // 0x1aae80: cmp             x3, x17
    // 0x1aae84: b.eq            #0x1aaed4
    // 0x1aae88: r3 = SubtypeTestCache
    //     0x1aae88: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccd8] SubtypeTestCache
    //     0x1aae8c: ldr             x3, [x3, #0xcd8]
    // 0x1aae90: r30 = Subtype1TestCacheStub
    //     0x1aae90: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1aae94: LoadField: r30 = r30->field_7
    //     0x1aae94: ldur            lr, [lr, #7]
    // 0x1aae98: blr             lr
    // 0x1aae9c: cmp             x7, NULL
    // 0x1aaea0: b.eq            #0x1aaeac
    // 0x1aaea4: tbnz            w7, #4, #0x1aaecc
    // 0x1aaea8: b               #0x1aaed4
    // 0x1aaeac: r8 = Map
    //     0x1aaeac: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cce0] Type: Map
    //     0x1aaeb0: ldr             x8, [x8, #0xce0]
    // 0x1aaeb4: r3 = SubtypeTestCache
    //     0x1aaeb4: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cce8] SubtypeTestCache
    //     0x1aaeb8: ldr             x3, [x3, #0xce8]
    // 0x1aaebc: r30 = InstanceOfStub
    //     0x1aaebc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1aaec0: LoadField: r30 = r30->field_7
    //     0x1aaec0: ldur            lr, [lr, #7]
    // 0x1aaec4: blr             lr
    // 0x1aaec8: b               #0x1aaed8
    // 0x1aaecc: r0 = false
    //     0x1aaecc: add             x0, NULL, #0x30  ; false
    // 0x1aaed0: b               #0x1aaed8
    // 0x1aaed4: r0 = true
    //     0x1aaed4: add             x0, NULL, #0x20  ; true
    // 0x1aaed8: tbnz            w0, #4, #0x1ab094
    // 0x1aaedc: ldur            x3, [fp, #-0x18]
    // 0x1aaee0: LoadField: r0 = r3->field_1f
    //     0x1aaee0: ldur            x0, [x3, #0x1f]
    // 0x1aaee4: r2 = Null
    //     0x1aaee4: mov             x2, NULL
    // 0x1aaee8: r1 = Null
    //     0x1aaee8: mov             x1, NULL
    // 0x1aaeec: cmp             x0, NULL
    // 0x1aaef0: b.eq            #0x1aaf84
    // 0x1aaef4: tbz             w0, #0, #0x1aaf84
    // 0x1aaef8: r3 = LoadClassIdInstr(r0)
    //     0x1aaef8: ldur            x3, [x0, #-1]
    //     0x1aaefc: ubfx            x3, x3, #0xc, #0x14
    // 0x1aaf00: r17 = 19609
    //     0x1aaf00: movz            x17, #0x4c99
    // 0x1aaf04: cmp             x3, x17
    // 0x1aaf08: b.eq            #0x1aaf8c
    // 0x1aaf0c: r4 = LoadClassIdInstr(r0)
    //     0x1aaf0c: ldur            x4, [x0, #-1]
    //     0x1aaf10: ubfx            x4, x4, #0xc, #0x14
    // 0x1aaf14: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x1aaf18: ldr             x3, [x3, #0x18]
    // 0x1aaf1c: ldr             x3, [x3, x4, lsl #3]
    // 0x1aaf20: LoadField: r3 = r3->field_4f
    //     0x1aaf20: ldur            x3, [x3, #0x4f]
    // 0x1aaf24: cmp             x3, NULL
    // 0x1aaf28: b.eq            #0x1aaf84
    // 0x1aaf2c: LoadField: r3 = r3->field_f
    //     0x1aaf2c: ldur            w3, [x3, #0xf]
    // 0x1aaf30: lsr             x3, x3, #3
    // 0x1aaf34: r17 = 19609
    //     0x1aaf34: movz            x17, #0x4c99
    // 0x1aaf38: cmp             x3, x17
    // 0x1aaf3c: b.eq            #0x1aaf8c
    // 0x1aaf40: r3 = SubtypeTestCache
    //     0x1aaf40: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ccf0] SubtypeTestCache
    //     0x1aaf44: ldr             x3, [x3, #0xcf0]
    // 0x1aaf48: r30 = Subtype1TestCacheStub
    //     0x1aaf48: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x1aaf4c: LoadField: r30 = r30->field_7
    //     0x1aaf4c: ldur            lr, [lr, #7]
    // 0x1aaf50: blr             lr
    // 0x1aaf54: cmp             x7, NULL
    // 0x1aaf58: b.eq            #0x1aaf64
    // 0x1aaf5c: tbnz            w7, #4, #0x1aaf84
    // 0x1aaf60: b               #0x1aaf8c
    // 0x1aaf64: r8 = Map
    //     0x1aaf64: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] Type: Map
    //     0x1aaf68: ldr             x8, [x8, #0xcf8]
    // 0x1aaf6c: r3 = SubtypeTestCache
    //     0x1aaf6c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd00] SubtypeTestCache
    //     0x1aaf70: ldr             x3, [x3, #0xd00]
    // 0x1aaf74: r30 = InstanceOfStub
    //     0x1aaf74: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1aaf78: LoadField: r30 = r30->field_7
    //     0x1aaf78: ldur            lr, [lr, #7]
    // 0x1aaf7c: blr             lr
    // 0x1aaf80: b               #0x1aaf90
    // 0x1aaf84: r0 = false
    //     0x1aaf84: add             x0, NULL, #0x30  ; false
    // 0x1aaf88: b               #0x1aaf90
    // 0x1aaf8c: r0 = true
    //     0x1aaf8c: add             x0, NULL, #0x20  ; true
    // 0x1aaf90: tbnz            w0, #4, #0x1ab094
    // 0x1aaf94: ldur            x2, [fp, #-0x18]
    // 0x1aaf98: ldur            x1, [fp, #-8]
    // 0x1aaf9c: r0 = LoadClassIdInstr(r1)
    //     0x1aaf9c: ldur            x0, [x1, #-1]
    //     0x1aafa0: ubfx            x0, x0, #0xc, #0x14
    // 0x1aafa4: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1aafa4: sub             lr, x0, #0xfa7
    //     0x1aafa8: ldr             lr, [x21, lr, lsl #3]
    //     0x1aafac: blr             lr
    // 0x1aafb0: r1 = LoadClassIdInstr(r0)
    //     0x1aafb0: ldur            x1, [x0, #-1]
    //     0x1aafb4: ubfx            x1, x1, #0xc, #0x14
    // 0x1aafb8: str             x0, [SP]
    // 0x1aafbc: mov             x0, x1
    // 0x1aafc0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1aafc0: sub             lr, x0, #0x8af
    //     0x1aafc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1aafc8: blr             lr
    // 0x1aafcc: mov             x3, x0
    // 0x1aafd0: ldur            x2, [fp, #-0x18]
    // 0x1aafd4: stur            x3, [fp, #-8]
    // 0x1aafd8: LoadField: r1 = r2->field_1f
    //     0x1aafd8: ldur            x1, [x2, #0x1f]
    // 0x1aafdc: r0 = LoadClassIdInstr(r1)
    //     0x1aafdc: ldur            x0, [x1, #-1]
    //     0x1aafe0: ubfx            x0, x0, #0xc, #0x14
    // 0x1aafe4: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1aafe4: sub             lr, x0, #0xfa7
    //     0x1aafe8: ldr             lr, [x21, lr, lsl #3]
    //     0x1aafec: blr             lr
    // 0x1aaff0: r1 = LoadClassIdInstr(r0)
    //     0x1aaff0: ldur            x1, [x0, #-1]
    //     0x1aaff4: ubfx            x1, x1, #0xc, #0x14
    // 0x1aaff8: str             x0, [SP]
    // 0x1aaffc: mov             x0, x1
    // 0x1ab000: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1ab000: sub             lr, x0, #0x8af
    //     0x1ab004: ldr             lr, [x21, lr, lsl #3]
    //     0x1ab008: blr             lr
    // 0x1ab00c: mov             x1, x0
    // 0x1ab010: ldur            x0, [fp, #-8]
    // 0x1ab014: asr             x2, x0, #1
    // 0x1ab018: tbz             w0, #0, #0x1ab020
    // 0x1ab01c: LoadField: r2 = r0->field_7
    //     0x1ab01c: ldur            x2, [x0, #7]
    // 0x1ab020: asr             x0, x1, #1
    // 0x1ab024: tbz             w1, #0, #0x1ab02c
    // 0x1ab028: LoadField: r0 = r1->field_7
    //     0x1ab028: ldur            x0, [x1, #7]
    // 0x1ab02c: cmp             x2, x0
    // 0x1ab030: b.ne            #0x1ab094
    // 0x1ab034: ldur            x2, [fp, #-0x18]
    // 0x1ab038: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1ab038: ldur            x1, [x2, #0x17]
    // 0x1ab03c: r0 = LoadClassIdInstr(r1)
    //     0x1ab03c: ldur            x0, [x1, #-1]
    //     0x1ab040: ubfx            x0, x0, #0xc, #0x14
    // 0x1ab044: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x1ab044: sub             lr, x0, #0xfa7
    //     0x1ab048: ldr             lr, [x21, lr, lsl #3]
    //     0x1ab04c: blr             lr
    // 0x1ab050: ldur            x2, [fp, #-0x18]
    // 0x1ab054: r1 = Function '<anonymous closure>': static.
    //     0x1ab054: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd10] AnonymousClosure: static (0x1ab0b8), in [package:json_path/src/grammar/compare.dart] ::_eqRaw (0x1aaa70)
    //     0x1ab058: ldr             x1, [x1, #0xd10]
    // 0x1ab05c: stur            x0, [fp, #-8]
    // 0x1ab060: r0 = AllocateClosure()
    //     0x1ab060: bl              #0x136e268  ; AllocateClosureStub
    // 0x1ab064: ldur            x1, [fp, #-8]
    // 0x1ab068: r2 = LoadClassIdInstr(r1)
    //     0x1ab068: ldur            x2, [x1, #-1]
    //     0x1ab06c: ubfx            x2, x2, #0xc, #0x14
    // 0x1ab070: mov             x16, x0
    // 0x1ab074: mov             x0, x2
    // 0x1ab078: mov             x2, x16
    // 0x1ab07c: r0 = GDT[cid_x0 + 0x2c5be]()
    //     0x1ab07c: movz            x17, #0xc5be
    //     0x1ab080: movk            x17, #0x2, lsl #16
    //     0x1ab084: add             lr, x0, x17
    //     0x1ab088: ldr             lr, [x21, lr, lsl #3]
    //     0x1ab08c: blr             lr
    // 0x1ab090: b               #0x1ab098
    // 0x1ab094: r0 = false
    //     0x1ab094: add             x0, NULL, #0x30  ; false
    // 0x1ab098: LeaveFrame
    //     0x1ab098: mov             SP, fp
    //     0x1ab09c: ldp             fp, lr, [SP], #0x10
    // 0x1ab0a0: ret
    //     0x1ab0a0: ret             
    // 0x1ab0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab0a8: b               #0x1aaa90
    // 0x1ab0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab0b0: b               #0x1aad40
    // 0x1ab0b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1ab0b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1ab0b8, size: 0xb4
    // 0x1ab0b8: EnterFrame
    //     0x1ab0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab0bc: mov             fp, SP
    // 0x1ab0c0: AllocStack(0x10)
    //     0x1ab0c0: sub             SP, SP, #0x10
    // 0x1ab0c4: ldr             x0, [fp, #0x18]
    // 0x1ab0c8: LoadField: r3 = r0->field_27
    //     0x1ab0c8: ldur            x3, [x0, #0x27]
    // 0x1ab0cc: stur            x3, [fp, #-8]
    // 0x1ab0d0: CheckStackOverflow
    //     0x1ab0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab0d4: cmp             SP, x16
    //     0x1ab0d8: b.ls            #0x1ab164
    // 0x1ab0dc: LoadField: r1 = r3->field_1f
    //     0x1ab0dc: ldur            x1, [x3, #0x1f]
    // 0x1ab0e0: r0 = LoadClassIdInstr(r1)
    //     0x1ab0e0: ldur            x0, [x1, #-1]
    //     0x1ab0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1ab0e8: ldr             x2, [fp, #0x10]
    // 0x1ab0ec: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x1ab0ec: sub             lr, x0, #0xfb4
    //     0x1ab0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1ab0f4: blr             lr
    // 0x1ab0f8: tbnz            w0, #4, #0x1ab154
    // 0x1ab0fc: ldur            x3, [fp, #-8]
    // 0x1ab100: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1ab100: ldur            x1, [x3, #0x17]
    // 0x1ab104: r0 = LoadClassIdInstr(r1)
    //     0x1ab104: ldur            x0, [x1, #-1]
    //     0x1ab108: ubfx            x0, x0, #0xc, #0x14
    // 0x1ab10c: ldr             x2, [fp, #0x10]
    // 0x1ab110: mov             lr, x0
    // 0x1ab114: ldr             lr, [x21, lr, lsl #3]
    // 0x1ab118: blr             lr
    // 0x1ab11c: mov             x3, x0
    // 0x1ab120: ldur            x0, [fp, #-8]
    // 0x1ab124: stur            x3, [fp, #-0x10]
    // 0x1ab128: LoadField: r1 = r0->field_1f
    //     0x1ab128: ldur            x1, [x0, #0x1f]
    // 0x1ab12c: r0 = LoadClassIdInstr(r1)
    //     0x1ab12c: ldur            x0, [x1, #-1]
    //     0x1ab130: ubfx            x0, x0, #0xc, #0x14
    // 0x1ab134: ldr             x2, [fp, #0x10]
    // 0x1ab138: mov             lr, x0
    // 0x1ab13c: ldr             lr, [x21, lr, lsl #3]
    // 0x1ab140: blr             lr
    // 0x1ab144: ldur            x1, [fp, #-0x10]
    // 0x1ab148: mov             x2, x0
    // 0x1ab14c: r0 = _eqRaw()
    //     0x1ab14c: bl              #0x1aaa70  ; [package:json_path/src/grammar/compare.dart] ::_eqRaw
    // 0x1ab150: b               #0x1ab158
    // 0x1ab154: r0 = false
    //     0x1ab154: add             x0, NULL, #0x30  ; false
    // 0x1ab158: LeaveFrame
    //     0x1ab158: mov             SP, fp
    //     0x1ab15c: ldp             fp, lr, [SP], #0x10
    // 0x1ab160: ret
    //     0x1ab160: ret             
    // 0x1ab164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab168: b               #0x1ab0dc
  }
  [closure] static bool _le(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1ab16c, size: 0x34
    // 0x1ab16c: EnterFrame
    //     0x1ab16c: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab170: mov             fp, SP
    // 0x1ab174: CheckStackOverflow
    //     0x1ab174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab178: cmp             SP, x16
    //     0x1ab17c: b.ls            #0x1ab198
    // 0x1ab180: ldr             x1, [fp, #0x18]
    // 0x1ab184: ldr             x2, [fp, #0x10]
    // 0x1ab188: r0 = _le()
    //     0x1ab188: bl              #0x1ab1a0  ; [package:json_path/src/grammar/compare.dart] ::_le
    // 0x1ab18c: LeaveFrame
    //     0x1ab18c: mov             SP, fp
    //     0x1ab190: ldp             fp, lr, [SP], #0x10
    // 0x1ab194: ret
    //     0x1ab194: ret             
    // 0x1ab198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab19c: b               #0x1ab180
  }
  static _ _le(/* No info */) {
    // ** addr: 0x1ab1a0, size: 0x60
    // 0x1ab1a0: EnterFrame
    //     0x1ab1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab1a4: mov             fp, SP
    // 0x1ab1a8: AllocStack(0x10)
    //     0x1ab1a8: sub             SP, SP, #0x10
    // 0x1ab1ac: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1ab1ac: mov             x3, x1
    //     0x1ab1b0: mov             x0, x2
    //     0x1ab1b4: stur            x1, [fp, #-8]
    //     0x1ab1b8: stur            x2, [fp, #-0x10]
    // 0x1ab1bc: CheckStackOverflow
    //     0x1ab1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab1c0: cmp             SP, x16
    //     0x1ab1c4: b.ls            #0x1ab1f8
    // 0x1ab1c8: mov             x1, x3
    // 0x1ab1cc: mov             x2, x0
    // 0x1ab1d0: r0 = _lt()
    //     0x1ab1d0: bl              #0x1aa6a0  ; [package:json_path/src/grammar/compare.dart] ::_lt
    // 0x1ab1d4: tbnz            w0, #4, #0x1ab1e0
    // 0x1ab1d8: r0 = true
    //     0x1ab1d8: add             x0, NULL, #0x20  ; true
    // 0x1ab1dc: b               #0x1ab1ec
    // 0x1ab1e0: ldur            x1, [fp, #-8]
    // 0x1ab1e4: ldur            x2, [fp, #-0x10]
    // 0x1ab1e8: r0 = _eq()
    //     0x1ab1e8: bl              #0x1aa900  ; [package:json_path/src/grammar/compare.dart] ::_eq
    // 0x1ab1ec: LeaveFrame
    //     0x1ab1ec: mov             SP, fp
    //     0x1ab1f0: ldp             fp, lr, [SP], #0x10
    // 0x1ab1f4: ret
    //     0x1ab1f4: ret             
    // 0x1ab1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab1fc: b               #0x1ab1c8
  }
  [closure] static bool _ne(dynamic, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1ab200, size: 0x34
    // 0x1ab200: EnterFrame
    //     0x1ab200: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab204: mov             fp, SP
    // 0x1ab208: CheckStackOverflow
    //     0x1ab208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab20c: cmp             SP, x16
    //     0x1ab210: b.ls            #0x1ab22c
    // 0x1ab214: ldr             x1, [fp, #0x18]
    // 0x1ab218: ldr             x2, [fp, #0x10]
    // 0x1ab21c: r0 = _ne()
    //     0x1ab21c: bl              #0x1ab234  ; [package:json_path/src/grammar/compare.dart] ::_ne
    // 0x1ab220: LeaveFrame
    //     0x1ab220: mov             SP, fp
    //     0x1ab224: ldp             fp, lr, [SP], #0x10
    // 0x1ab228: ret
    //     0x1ab228: ret             
    // 0x1ab22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab230: b               #0x1ab214
  }
  static _ _ne(/* No info */) {
    // ** addr: 0x1ab234, size: 0x34
    // 0x1ab234: EnterFrame
    //     0x1ab234: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab238: mov             fp, SP
    // 0x1ab23c: CheckStackOverflow
    //     0x1ab23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab240: cmp             SP, x16
    //     0x1ab244: b.ls            #0x1ab260
    // 0x1ab248: r0 = _eq()
    //     0x1ab248: bl              #0x1aa900  ; [package:json_path/src/grammar/compare.dart] ::_eq
    // 0x1ab24c: eor             x1, x0, #0x10
    // 0x1ab250: mov             x0, x1
    // 0x1ab254: LeaveFrame
    //     0x1ab254: mov             SP, fp
    //     0x1ab258: ldp             fp, lr, [SP], #0x10
    // 0x1ab25c: ret
    //     0x1ab25c: ret             
    // 0x1ab260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab264: b               #0x1ab248
  }
  static Parser<String> cmpOperator() {
    // ** addr: 0x1ab268, size: 0x78
    // 0x1ab268: EnterFrame
    //     0x1ab268: stp             fp, lr, [SP, #-0x10]!
    //     0x1ab26c: mov             fp, SP
    // 0x1ab270: AllocStack(0x18)
    //     0x1ab270: sub             SP, SP, #0x18
    // 0x1ab274: CheckStackOverflow
    //     0x1ab274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1ab278: cmp             SP, x16
    //     0x1ab27c: b.ls            #0x1ab2d8
    // 0x1ab280: r1 = _ConstMap len:6
    //     0x1ab280: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cc78] Map<String, (dynamic this, Maybe, Maybe) => bool>(6)
    //     0x1ab284: ldr             x1, [x1, #0xc78]
    // 0x1ab288: r0 = keys()
    //     0x1ab288: bl              #0x1369680  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x1ab28c: r16 = <Parser<String>>
    //     0x1ab28c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c260] TypeArguments: <Parser<String>>
    //     0x1ab290: ldr             x16, [x16, #0x260]
    // 0x1ab294: stp             x0, x16, [SP, #8]
    // 0x1ab298: r16 = Closure: (String, [String?]) => Parser<String> from Function 'string': static.
    //     0x1ab298: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd18] Closure: (String, [String?]) => Parser<String> from Function 'string': static. (0x23d0e804e38)
    //     0x1ab29c: ldr             x16, [x16, #0xd18]
    // 0x1ab2a0: str             x16, [SP]
    // 0x1ab2a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1ab2a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1ab2a8: r0 = map()
    //     0x1ab2a8: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x1ab2ac: r16 = <String>
    //     0x1ab2ac: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ab2b0: stp             x0, x16, [SP]
    // 0x1ab2b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ab2b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ab2b8: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x1ab2b8: bl              #0x1a3530  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x1ab2bc: r16 = <String>
    //     0x1ab2bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1ab2c0: stp             x0, x16, [SP]
    // 0x1ab2c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1ab2c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1ab2c8: r0 = TrimmingParserExtension.trim()
    //     0x1ab2c8: bl              #0x1a5728  ; [package:petitparser/src/parser/action/trimming.dart] ::TrimmingParserExtension.trim
    // 0x1ab2cc: LeaveFrame
    //     0x1ab2cc: mov             SP, fp
    //     0x1ab2d0: ldp             fp, lr, [SP], #0x10
    // 0x1ab2d4: ret
    //     0x1ab2d4: ret             
    // 0x1ab2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1ab2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1ab2dc: b               #0x1ab280
  }
}
