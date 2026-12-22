// lib: , url: package:json_conditional/src/conditional.dart

// class id: 1054340, size: 0x8
class :: {
}

// class id: 10232, size: 0x20, field offset: 0x8
class Conditional extends JsonClass {

  Map<String, dynamic> toJson(Conditional) {
    // ** addr: 0x85b474, size: 0x48
    // 0x85b474: EnterFrame
    //     0x85b474: stp             fp, lr, [SP, #-0x10]!
    //     0x85b478: mov             fp, SP
    // 0x85b47c: CheckStackOverflow
    //     0x85b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b480: cmp             SP, x16
    //     0x85b484: b.ls            #0x85b49c
    // 0x85b488: ldr             x1, [fp, #0x10]
    // 0x85b48c: r0 = toJson()
    //     0x85b48c: bl              #0x116da90  ; [package:json_conditional/src/conditional.dart] Conditional::toJson
    // 0x85b490: LeaveFrame
    //     0x85b490: mov             SP, fp
    //     0x85b494: ldp             fp, lr, [SP], #0x10
    // 0x85b498: ret
    //     0x85b498: ret             
    // 0x85b49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b4a0: b               #0x85b488
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x85b4e4, size: 0x54
    // 0x85b4e4: EnterFrame
    //     0x85b4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x85b4e8: mov             fp, SP
    // 0x85b4ec: CheckStackOverflow
    //     0x85b4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b4f0: cmp             SP, x16
    //     0x85b4f4: b.ls            #0x85b530
    // 0x85b4f8: r0 = maybeFromDynamic()
    //     0x85b4f8: bl              #0x85b568  ; [package:json_conditional/src/conditional.dart] Conditional::maybeFromDynamic
    // 0x85b4fc: cmp             x0, NULL
    // 0x85b500: b.eq            #0x85b510
    // 0x85b504: LeaveFrame
    //     0x85b504: mov             SP, fp
    //     0x85b508: ldp             fp, lr, [SP], #0x10
    // 0x85b50c: ret
    //     0x85b50c: ret             
    // 0x85b510: r0 = _Exception()
    //     0x85b510: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x85b514: mov             x1, x0
    // 0x85b518: r0 = "Non-nullable Conditional.fromDynamic called but a null result was encountered."
    //     0x85b518: add             x0, PP, #0xab, lsl #12  ; [pp+0xab6c8] "Non-nullable Conditional.fromDynamic called but a null result was encountered."
    //     0x85b51c: ldr             x0, [x0, #0x6c8]
    // 0x85b520: StoreField: r1->field_7 = r0
    //     0x85b520: stur            x0, [x1, #7]
    // 0x85b524: mov             x0, x1
    // 0x85b528: r0 = Throw()
    //     0x85b528: bl              #0x136d1ac  ; ThrowStub
    // 0x85b52c: brk             #0
    // 0x85b530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b534: b               #0x85b4f8
  }
  [closure] static Conditional fromDynamic(dynamic, dynamic) {
    // ** addr: 0x85b538, size: 0x30
    // 0x85b538: EnterFrame
    //     0x85b538: stp             fp, lr, [SP, #-0x10]!
    //     0x85b53c: mov             fp, SP
    // 0x85b540: CheckStackOverflow
    //     0x85b540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b544: cmp             SP, x16
    //     0x85b548: b.ls            #0x85b560
    // 0x85b54c: ldr             x1, [fp, #0x10]
    // 0x85b550: r0 = fromDynamic()
    //     0x85b550: bl              #0x85b4e4  ; [package:json_conditional/src/conditional.dart] Conditional::fromDynamic
    // 0x85b554: LeaveFrame
    //     0x85b554: mov             SP, fp
    //     0x85b558: ldp             fp, lr, [SP], #0x10
    // 0x85b55c: ret
    //     0x85b55c: ret             
    // 0x85b560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b564: b               #0x85b54c
  }
  static _ maybeFromDynamic(/* No info */) {
    // ** addr: 0x85b568, size: 0x1e8
    // 0x85b568: EnterFrame
    //     0x85b568: stp             fp, lr, [SP, #-0x10]!
    //     0x85b56c: mov             fp, SP
    // 0x85b570: AllocStack(0x30)
    //     0x85b570: sub             SP, SP, #0x30
    // 0x85b574: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x85b574: stur            x1, [fp, #-8]
    // 0x85b578: CheckStackOverflow
    //     0x85b578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b57c: cmp             SP, x16
    //     0x85b580: b.ls            #0x85b748
    // 0x85b584: cmp             x1, NULL
    // 0x85b588: b.eq            #0x85b738
    // 0x85b58c: r16 = "conditions"
    //     0x85b58c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fa8] "conditions"
    //     0x85b590: ldr             x16, [x16, #0xfa8]
    // 0x85b594: stp             x16, x1, [SP]
    // 0x85b598: r4 = 0
    //     0x85b598: movz            x4, #0
    // 0x85b59c: ldr             x0, [SP, #8]
    // 0x85b5a0: r16 = 2461257873860
    //     0x85b5a0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab6d0] IMM: 0x23d0e66b9c4
    //     0x85b5a4: add             x16, x16, #0x6d0
    // 0x85b5a8: ldp             lr, x5, [x16]
    // 0x85b5ac: blr             lr
    // 0x85b5b0: mov             x3, x0
    // 0x85b5b4: r2 = Null
    //     0x85b5b4: mov             x2, NULL
    // 0x85b5b8: r1 = Null
    //     0x85b5b8: mov             x1, NULL
    // 0x85b5bc: stur            x3, [fp, #-0x10]
    // 0x85b5c0: r8 = Iterable?
    //     0x85b5c0: add             x8, PP, #0xa0, lsl #12  ; [pp+0xa02c8] Type: Iterable?
    //     0x85b5c4: ldr             x8, [x8, #0x2c8]
    // 0x85b5c8: r3 = Null
    //     0x85b5c8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab6e0] Null
    //     0x85b5cc: ldr             x3, [x3, #0x6e0]
    // 0x85b5d0: r0 = Iterable?()
    //     0x85b5d0: bl              #0x82fe74  ; IsType_Iterable?_Stub
    // 0x85b5d4: r16 = <Conditional>
    //     0x85b5d4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab6f0] TypeArguments: <Conditional>
    //     0x85b5d8: ldr             x16, [x16, #0x6f0]
    // 0x85b5dc: ldur            lr, [fp, #-0x10]
    // 0x85b5e0: stp             lr, x16, [SP, #8]
    // 0x85b5e4: r16 = Closure: (dynamic) => Conditional from Function 'fromDynamic': static.
    //     0x85b5e4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab6f8] Closure: (dynamic) => Conditional from Function 'fromDynamic': static. (0x23d0eebb538)
    //     0x85b5e8: ldr             x16, [x16, #0x6f8]
    // 0x85b5ec: str             x16, [SP]
    // 0x85b5f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x85b5f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x85b5f4: r0 = maybeFromDynamicList()
    //     0x85b5f4: bl              #0x82fa9c  ; [package:json_class/src/json_class.dart] JsonClass::maybeFromDynamicList
    // 0x85b5f8: stur            x0, [fp, #-0x10]
    // 0x85b5fc: ldur            x16, [fp, #-8]
    // 0x85b600: r30 = "mode"
    //     0x85b600: add             lr, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x85b604: ldr             lr, [lr, #0xa08]
    // 0x85b608: stp             lr, x16, [SP]
    // 0x85b60c: r4 = 0
    //     0x85b60c: movz            x4, #0
    // 0x85b610: ldr             x0, [SP, #8]
    // 0x85b614: r16 = 2461257873860
    //     0x85b614: add             x16, PP, #0xab, lsl #12  ; [pp+0xab700] IMM: 0x23d0e66b9c4
    //     0x85b618: add             x16, x16, #0x700
    // 0x85b61c: ldp             lr, x5, [x16]
    // 0x85b620: blr             lr
    // 0x85b624: mov             x3, x0
    // 0x85b628: r2 = Null
    //     0x85b628: mov             x2, NULL
    // 0x85b62c: r1 = Null
    //     0x85b62c: mov             x1, NULL
    // 0x85b630: stur            x3, [fp, #-0x18]
    // 0x85b634: r4 = 60
    //     0x85b634: movz            x4, #0x3c
    // 0x85b638: tbz             w0, #0, #0x85b644
    // 0x85b63c: r4 = LoadClassIdInstr(r0)
    //     0x85b63c: ldur            x4, [x0, #-1]
    //     0x85b640: ubfx            x4, x4, #0xc, #0x14
    // 0x85b644: sub             x4, x4, #0x5e
    // 0x85b648: cmp             x4, #1
    // 0x85b64c: b.ls            #0x85b660
    // 0x85b650: r8 = String?
    //     0x85b650: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x85b654: r3 = Null
    //     0x85b654: add             x3, PP, #0xab, lsl #12  ; [pp+0xab710] Null
    //     0x85b658: ldr             x3, [x3, #0x710]
    // 0x85b65c: r0 = String?()
    //     0x85b65c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x85b660: ldur            x1, [fp, #-0x18]
    // 0x85b664: r0 = fromCode()
    //     0x85b664: bl              #0x85b75c  ; [package:json_conditional/src/evaluation_mode.dart] EvaluationMode::fromCode
    // 0x85b668: cmp             x0, NULL
    // 0x85b66c: b.ne            #0x85b678
    // 0x85b670: r0 = Instance_EvaluationMode
    //     0x85b670: add             x0, PP, #0xab, lsl #12  ; [pp+0xab720] Obj!EvaluationMode@14446b71
    //     0x85b674: ldr             x0, [x0, #0x720]
    // 0x85b678: stur            x0, [fp, #-0x18]
    // 0x85b67c: ldur            x16, [fp, #-8]
    // 0x85b680: r30 = "values"
    //     0x85b680: add             lr, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x85b684: ldr             lr, [lr, #0x2e0]
    // 0x85b688: stp             lr, x16, [SP]
    // 0x85b68c: r4 = 0
    //     0x85b68c: movz            x4, #0
    // 0x85b690: ldr             x0, [SP, #8]
    // 0x85b694: r16 = 2461257873860
    //     0x85b694: add             x16, PP, #0xab, lsl #12  ; [pp+0xab728] IMM: 0x23d0e66b9c4
    //     0x85b698: add             x16, x16, #0x728
    // 0x85b69c: ldp             lr, x5, [x16]
    // 0x85b6a0: blr             lr
    // 0x85b6a4: cmp             x0, NULL
    // 0x85b6a8: b.ne            #0x85b6b4
    // 0x85b6ac: r2 = Null
    //     0x85b6ac: mov             x2, NULL
    // 0x85b6b0: b               #0x85b70c
    // 0x85b6b4: ldur            x16, [fp, #-8]
    // 0x85b6b8: r30 = "values"
    //     0x85b6b8: add             lr, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x85b6bc: ldr             lr, [lr, #0x2e0]
    // 0x85b6c0: stp             lr, x16, [SP]
    // 0x85b6c4: r4 = 0
    //     0x85b6c4: movz            x4, #0
    // 0x85b6c8: ldr             x0, [SP, #8]
    // 0x85b6cc: r16 = 2461257873860
    //     0x85b6cc: add             x16, PP, #0xab, lsl #12  ; [pp+0xab738] IMM: 0x23d0e66b9c4
    //     0x85b6d0: add             x16, x16, #0x738
    // 0x85b6d4: ldp             lr, x5, [x16]
    // 0x85b6d8: blr             lr
    // 0x85b6dc: mov             x3, x0
    // 0x85b6e0: r2 = Null
    //     0x85b6e0: mov             x2, NULL
    // 0x85b6e4: r1 = Null
    //     0x85b6e4: mov             x1, NULL
    // 0x85b6e8: stur            x3, [fp, #-8]
    // 0x85b6ec: r8 = Map
    //     0x85b6ec: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x85b6f0: r3 = Null
    //     0x85b6f0: add             x3, PP, #0xab, lsl #12  ; [pp+0xab748] Null
    //     0x85b6f4: ldr             x3, [x3, #0x748]
    // 0x85b6f8: r0 = Map()
    //     0x85b6f8: bl              #0x1379910  ; IsType_Map_Stub
    // 0x85b6fc: ldur            x2, [fp, #-8]
    // 0x85b700: r1 = <String, dynamic>
    //     0x85b700: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x85b704: r0 = LinkedHashMap.from()
    //     0x85b704: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x85b708: mov             x2, x0
    // 0x85b70c: ldur            x1, [fp, #-0x10]
    // 0x85b710: ldur            x0, [fp, #-0x18]
    // 0x85b714: stur            x2, [fp, #-8]
    // 0x85b718: r0 = Conditional()
    //     0x85b718: bl              #0x85b750  ; AllocateConditionalStub -> Conditional (size=0x20)
    // 0x85b71c: ldur            x1, [fp, #-0x10]
    // 0x85b720: StoreField: r0->field_7 = r1
    //     0x85b720: stur            x1, [x0, #7]
    // 0x85b724: ldur            x1, [fp, #-0x18]
    // 0x85b728: StoreField: r0->field_f = r1
    //     0x85b728: stur            x1, [x0, #0xf]
    // 0x85b72c: ldur            x1, [fp, #-8]
    // 0x85b730: ArrayStore: r0[0] = r1  ; List_8
    //     0x85b730: stur            x1, [x0, #0x17]
    // 0x85b734: b               #0x85b73c
    // 0x85b738: r0 = Null
    //     0x85b738: mov             x0, NULL
    // 0x85b73c: LeaveFrame
    //     0x85b73c: mov             SP, fp
    //     0x85b740: ldp             fp, lr, [SP], #0x10
    // 0x85b744: ret
    //     0x85b744: ret             
    // 0x85b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b74c: b               #0x85b584
  }
  _ evaluate(/* No info */) {
    // ** addr: 0x862868, size: 0x40
    // 0x862868: EnterFrame
    //     0x862868: stp             fp, lr, [SP, #-0x10]!
    //     0x86286c: mov             fp, SP
    // 0x862870: CheckStackOverflow
    //     0x862870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862874: cmp             SP, x16
    //     0x862878: b.ls            #0x8628a0
    // 0x86287c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x86287c: ldur            x0, [x1, #0x17]
    // 0x862880: cmp             x0, NULL
    // 0x862884: b.ne            #0x862890
    // 0x862888: r0 = _evaluateConditions()
    //     0x862888: bl              #0x862b1c  ; [package:json_conditional/src/conditional.dart] Conditional::_evaluateConditions
    // 0x86288c: b               #0x862894
    // 0x862890: r0 = _evaluateValues()
    //     0x862890: bl              #0x8628a8  ; [package:json_conditional/src/conditional.dart] Conditional::_evaluateValues
    // 0x862894: LeaveFrame
    //     0x862894: mov             SP, fp
    //     0x862898: ldp             fp, lr, [SP], #0x10
    // 0x86289c: ret
    //     0x86289c: ret             
    // 0x8628a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8628a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8628a4: b               #0x86287c
  }
  _ _evaluateValues(/* No info */) {
    // ** addr: 0x8628a8, size: 0x274
    // 0x8628a8: EnterFrame
    //     0x8628a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8628ac: mov             fp, SP
    // 0x8628b0: AllocStack(0x48)
    //     0x8628b0: sub             SP, SP, #0x48
    // 0x8628b4: SetupParameters(Conditional this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8628b4: mov             x3, x1
    //     0x8628b8: stur            x1, [fp, #-0x10]
    //     0x8628bc: stur            x2, [fp, #-0x18]
    // 0x8628c0: CheckStackOverflow
    //     0x8628c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8628c4: cmp             SP, x16
    //     0x8628c8: b.ls            #0x862b08
    // 0x8628cc: LoadField: r4 = r3->field_f
    //     0x8628cc: ldur            x4, [x3, #0xf]
    // 0x8628d0: stur            x4, [fp, #-8]
    // 0x8628d4: r16 = Instance_EvaluationMode
    //     0x8628d4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab720] Obj!EvaluationMode@14446b71
    //     0x8628d8: ldr             x16, [x16, #0x720]
    // 0x8628dc: cmp             x4, x16
    // 0x8628e0: b.ne            #0x862904
    // 0x8628e4: LoadField: r1 = r2->field_f
    //     0x8628e4: ldur            x1, [x2, #0xf]
    // 0x8628e8: r0 = LoadClassIdInstr(r1)
    //     0x8628e8: ldur            x0, [x1, #-1]
    //     0x8628ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8628f0: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x8628f0: sub             lr, x0, #0xc3d
    //     0x8628f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8628f8: blr             lr
    // 0x8628fc: mov             x4, x0
    // 0x862900: b               #0x862908
    // 0x862904: r4 = false
    //     0x862904: add             x4, NULL, #0x30  ; false
    // 0x862908: ldur            x1, [fp, #-0x10]
    // 0x86290c: ldur            x0, [fp, #-0x18]
    // 0x862910: stur            x4, [fp, #-0x28]
    // 0x862914: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x862914: ldur            x5, [x1, #0x17]
    // 0x862918: stur            x5, [fp, #-0x20]
    // 0x86291c: cmp             x5, NULL
    // 0x862920: b.eq            #0x862b10
    // 0x862924: LoadField: r2 = r5->field_7
    //     0x862924: ldur            x2, [x5, #7]
    // 0x862928: r1 = Null
    //     0x862928: mov             x1, NULL
    // 0x86292c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x86292c: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x862930: r30 = InstantiateTypeArgumentsStub
    //     0x862930: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x862934: LoadField: r30 = r30->field_7
    //     0x862934: ldur            lr, [lr, #7]
    // 0x862938: blr             lr
    // 0x86293c: mov             x1, x0
    // 0x862940: r0 = _CompactEntriesIterable()
    //     0x862940: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x862944: mov             x1, x0
    // 0x862948: ldur            x0, [fp, #-0x20]
    // 0x86294c: StoreField: r1->field_f = r0
    //     0x86294c: stur            x0, [x1, #0xf]
    // 0x862950: r0 = iterator()
    //     0x862950: bl              #0xf1d430  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x862954: mov             x2, x0
    // 0x862958: ldur            x0, [fp, #-0x18]
    // 0x86295c: stur            x2, [fp, #-0x38]
    // 0x862960: LoadField: r3 = r0->field_f
    //     0x862960: ldur            x3, [x0, #0xf]
    // 0x862964: stur            x3, [fp, #-0x30]
    // 0x862968: ldur            x5, [fp, #-0x28]
    // 0x86296c: ldur            x4, [fp, #-8]
    // 0x862970: ldur            x0, [fp, #-0x20]
    // 0x862974: stur            x5, [fp, #-0x10]
    // 0x862978: CheckStackOverflow
    //     0x862978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86297c: cmp             SP, x16
    //     0x862980: b.ls            #0x862b14
    // 0x862984: mov             x1, x2
    // 0x862988: r0 = moveNext()
    //     0x862988: bl              #0x107e3fc  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x86298c: tbnz            w0, #4, #0x862ae8
    // 0x862990: ldur            x3, [fp, #-0x38]
    // 0x862994: LoadField: r0 = r3->field_37
    //     0x862994: ldur            x0, [x3, #0x37]
    // 0x862998: cmp             x0, NULL
    // 0x86299c: b.eq            #0x862afc
    // 0x8629a0: ldur            x4, [fp, #-0x30]
    // 0x8629a4: LoadField: r5 = r0->field_f
    //     0x8629a4: ldur            x5, [x0, #0xf]
    // 0x8629a8: stur            x5, [fp, #-0x18]
    // 0x8629ac: r0 = LoadClassIdInstr(r4)
    //     0x8629ac: ldur            x0, [x4, #-1]
    //     0x8629b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8629b4: mov             x1, x4
    // 0x8629b8: mov             x2, x5
    // 0x8629bc: mov             lr, x0
    // 0x8629c0: ldr             lr, [x21, lr, lsl #3]
    // 0x8629c4: blr             lr
    // 0x8629c8: cmp             x0, NULL
    // 0x8629cc: b.ne            #0x8629d8
    // 0x8629d0: r3 = Null
    //     0x8629d0: mov             x3, NULL
    // 0x8629d4: b               #0x862a08
    // 0x8629d8: r1 = 60
    //     0x8629d8: movz            x1, #0x3c
    // 0x8629dc: tbz             w0, #0, #0x8629e8
    // 0x8629e0: r1 = LoadClassIdInstr(r0)
    //     0x8629e0: ldur            x1, [x0, #-1]
    //     0x8629e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8629e8: str             x0, [SP]
    // 0x8629ec: mov             x0, x1
    // 0x8629f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8629f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8629f4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8629f4: movz            x17, #0xfbc9
    //     0x8629f8: add             lr, x0, x17
    //     0x8629fc: ldr             lr, [x21, lr, lsl #3]
    //     0x862a00: blr             lr
    // 0x862a04: mov             x3, x0
    // 0x862a08: ldur            x0, [fp, #-0x20]
    // 0x862a0c: mov             x1, x0
    // 0x862a10: ldur            x2, [fp, #-0x18]
    // 0x862a14: stur            x3, [fp, #-0x28]
    // 0x862a18: r0 = _getValueOrData()
    //     0x862a18: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x862a1c: ldur            x1, [fp, #-0x20]
    // 0x862a20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x862a20: ldur            x2, [x1, #0x17]
    // 0x862a24: cmp             x2, x0
    // 0x862a28: b.ne            #0x862a30
    // 0x862a2c: r0 = Null
    //     0x862a2c: mov             x0, NULL
    // 0x862a30: cmp             x0, NULL
    // 0x862a34: b.ne            #0x862a40
    // 0x862a38: r2 = Null
    //     0x862a38: mov             x2, NULL
    // 0x862a3c: b               #0x862a70
    // 0x862a40: r2 = 60
    //     0x862a40: movz            x2, #0x3c
    // 0x862a44: tbz             w0, #0, #0x862a50
    // 0x862a48: r2 = LoadClassIdInstr(r0)
    //     0x862a48: ldur            x2, [x0, #-1]
    //     0x862a4c: ubfx            x2, x2, #0xc, #0x14
    // 0x862a50: str             x0, [SP]
    // 0x862a54: mov             x0, x2
    // 0x862a58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x862a58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x862a5c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x862a5c: movz            x17, #0xfbc9
    //     0x862a60: add             lr, x0, x17
    //     0x862a64: ldr             lr, [x21, lr, lsl #3]
    //     0x862a68: blr             lr
    // 0x862a6c: mov             x2, x0
    // 0x862a70: ldur            x1, [fp, #-8]
    // 0x862a74: ldur            x0, [fp, #-0x28]
    // 0x862a78: r3 = LoadClassIdInstr(r0)
    //     0x862a78: ldur            x3, [x0, #-1]
    //     0x862a7c: ubfx            x3, x3, #0xc, #0x14
    // 0x862a80: stp             x2, x0, [SP]
    // 0x862a84: mov             x0, x3
    // 0x862a88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x862a88: movz            x17, #0x4c28
    //     0x862a8c: movk            x17, #0x1, lsl #16
    //     0x862a90: add             lr, x0, x17
    //     0x862a94: ldr             lr, [x21, lr, lsl #3]
    //     0x862a98: blr             lr
    // 0x862a9c: mov             x1, x0
    // 0x862aa0: ldur            x0, [fp, #-8]
    // 0x862aa4: r16 = Instance_EvaluationMode
    //     0x862aa4: add             x16, PP, #0xab, lsl #12  ; [pp+0xab720] Obj!EvaluationMode@14446b71
    //     0x862aa8: ldr             x16, [x16, #0x720]
    // 0x862aac: cmp             x0, x16
    // 0x862ab0: b.ne            #0x862ac8
    // 0x862ab4: ldur            x2, [fp, #-0x10]
    // 0x862ab8: tbz             w2, #4, #0x862ac0
    // 0x862abc: r1 = false
    //     0x862abc: add             x1, NULL, #0x30  ; false
    // 0x862ac0: mov             x5, x1
    // 0x862ac4: b               #0x862ad8
    // 0x862ac8: ldur            x2, [fp, #-0x10]
    // 0x862acc: tbnz            w2, #4, #0x862ad4
    // 0x862ad0: r1 = true
    //     0x862ad0: add             x1, NULL, #0x20  ; true
    // 0x862ad4: mov             x5, x1
    // 0x862ad8: mov             x4, x0
    // 0x862adc: ldur            x2, [fp, #-0x38]
    // 0x862ae0: ldur            x3, [fp, #-0x30]
    // 0x862ae4: b               #0x862970
    // 0x862ae8: ldur            x2, [fp, #-0x10]
    // 0x862aec: mov             x0, x2
    // 0x862af0: LeaveFrame
    //     0x862af0: mov             SP, fp
    //     0x862af4: ldp             fp, lr, [SP], #0x10
    // 0x862af8: ret
    //     0x862af8: ret             
    // 0x862afc: r0 = noElement()
    //     0x862afc: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x862b00: r0 = Throw()
    //     0x862b00: bl              #0x136d1ac  ; ThrowStub
    // 0x862b04: brk             #0
    // 0x862b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862b0c: b               #0x8628cc
    // 0x862b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x862b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862b18: b               #0x862984
  }
  _ _evaluateConditions(/* No info */) {
    // ** addr: 0x862b1c, size: 0x188
    // 0x862b1c: EnterFrame
    //     0x862b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x862b20: mov             fp, SP
    // 0x862b24: AllocStack(0x30)
    //     0x862b24: sub             SP, SP, #0x30
    // 0x862b28: SetupParameters(Conditional this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x862b28: mov             x3, x1
    //     0x862b2c: stur            x1, [fp, #-0x10]
    //     0x862b30: stur            x2, [fp, #-0x18]
    // 0x862b34: CheckStackOverflow
    //     0x862b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862b38: cmp             SP, x16
    //     0x862b3c: b.ls            #0x862c90
    // 0x862b40: LoadField: r4 = r3->field_f
    //     0x862b40: ldur            x4, [x3, #0xf]
    // 0x862b44: stur            x4, [fp, #-8]
    // 0x862b48: r16 = Instance_EvaluationMode
    //     0x862b48: add             x16, PP, #0xab, lsl #12  ; [pp+0xab720] Obj!EvaluationMode@14446b71
    //     0x862b4c: ldr             x16, [x16, #0x720]
    // 0x862b50: cmp             x4, x16
    // 0x862b54: b.ne            #0x862b78
    // 0x862b58: LoadField: r1 = r2->field_f
    //     0x862b58: ldur            x1, [x2, #0xf]
    // 0x862b5c: r0 = LoadClassIdInstr(r1)
    //     0x862b5c: ldur            x0, [x1, #-1]
    //     0x862b60: ubfx            x0, x0, #0xc, #0x14
    // 0x862b64: r0 = GDT[cid_x0 + -0xc3d]()
    //     0x862b64: sub             lr, x0, #0xc3d
    //     0x862b68: ldr             lr, [x21, lr, lsl #3]
    //     0x862b6c: blr             lr
    // 0x862b70: mov             x1, x0
    // 0x862b74: b               #0x862b7c
    // 0x862b78: r1 = false
    //     0x862b78: add             x1, NULL, #0x30  ; false
    // 0x862b7c: ldur            x0, [fp, #-0x10]
    // 0x862b80: LoadField: r3 = r0->field_7
    //     0x862b80: ldur            x3, [x0, #7]
    // 0x862b84: stur            x3, [fp, #-0x30]
    // 0x862b88: cmp             x3, NULL
    // 0x862b8c: b.eq            #0x862c98
    // 0x862b90: LoadField: r0 = r3->field_f
    //     0x862b90: ldur            x0, [x3, #0xf]
    // 0x862b94: asr             x4, x0, #1
    // 0x862b98: stur            x4, [fp, #-0x28]
    // 0x862b9c: mov             x5, x1
    // 0x862ba0: ldur            x0, [fp, #-8]
    // 0x862ba4: r1 = 0
    //     0x862ba4: movz            x1, #0
    // 0x862ba8: stur            x5, [fp, #-0x10]
    // 0x862bac: CheckStackOverflow
    //     0x862bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x862bb0: cmp             SP, x16
    //     0x862bb4: b.ls            #0x862c9c
    // 0x862bb8: LoadField: r2 = r3->field_f
    //     0x862bb8: ldur            x2, [x3, #0xf]
    // 0x862bbc: asr             x6, x2, #1
    // 0x862bc0: cmp             x4, x6
    // 0x862bc4: b.ne            #0x862c70
    // 0x862bc8: cmp             x1, x6
    // 0x862bcc: b.ge            #0x862c5c
    // 0x862bd0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x862bd0: ldur            x2, [x3, #0x17]
    // 0x862bd4: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x862bd4: add             x16, x2, x1, lsl #3
    //     0x862bd8: ldur            x6, [x16, #0x17]
    // 0x862bdc: add             x7, x1, #1
    // 0x862be0: stur            x7, [fp, #-0x20]
    // 0x862be4: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x862be4: ldur            x1, [x6, #0x17]
    // 0x862be8: cmp             x1, NULL
    // 0x862bec: b.ne            #0x862c04
    // 0x862bf0: mov             x1, x6
    // 0x862bf4: ldur            x2, [fp, #-0x18]
    // 0x862bf8: r0 = _evaluateConditions()
    //     0x862bf8: bl              #0x862b1c  ; [package:json_conditional/src/conditional.dart] Conditional::_evaluateConditions
    // 0x862bfc: mov             x2, x0
    // 0x862c00: b               #0x862c14
    // 0x862c04: mov             x1, x6
    // 0x862c08: ldur            x2, [fp, #-0x18]
    // 0x862c0c: r0 = _evaluateValues()
    //     0x862c0c: bl              #0x8628a8  ; [package:json_conditional/src/conditional.dart] Conditional::_evaluateValues
    // 0x862c10: mov             x2, x0
    // 0x862c14: ldur            x0, [fp, #-8]
    // 0x862c18: r16 = Instance_EvaluationMode
    //     0x862c18: add             x16, PP, #0xab, lsl #12  ; [pp+0xab720] Obj!EvaluationMode@14446b71
    //     0x862c1c: ldr             x16, [x16, #0x720]
    // 0x862c20: cmp             x0, x16
    // 0x862c24: b.ne            #0x862c3c
    // 0x862c28: ldur            x1, [fp, #-0x10]
    // 0x862c2c: tbz             w1, #4, #0x862c34
    // 0x862c30: r2 = false
    //     0x862c30: add             x2, NULL, #0x30  ; false
    // 0x862c34: mov             x5, x2
    // 0x862c38: b               #0x862c4c
    // 0x862c3c: ldur            x1, [fp, #-0x10]
    // 0x862c40: tbnz            w1, #4, #0x862c48
    // 0x862c44: r2 = true
    //     0x862c44: add             x2, NULL, #0x20  ; true
    // 0x862c48: mov             x5, x2
    // 0x862c4c: ldur            x1, [fp, #-0x20]
    // 0x862c50: ldur            x3, [fp, #-0x30]
    // 0x862c54: ldur            x4, [fp, #-0x28]
    // 0x862c58: b               #0x862ba8
    // 0x862c5c: mov             x1, x5
    // 0x862c60: mov             x0, x1
    // 0x862c64: LeaveFrame
    //     0x862c64: mov             SP, fp
    //     0x862c68: ldp             fp, lr, [SP], #0x10
    // 0x862c6c: ret
    //     0x862c6c: ret             
    // 0x862c70: mov             x0, x3
    // 0x862c74: r0 = ConcurrentModificationError()
    //     0x862c74: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x862c78: mov             x1, x0
    // 0x862c7c: ldur            x0, [fp, #-0x30]
    // 0x862c80: StoreField: r1->field_f = r0
    //     0x862c80: stur            x0, [x1, #0xf]
    // 0x862c84: mov             x0, x1
    // 0x862c88: r0 = Throw()
    //     0x862c88: bl              #0x136d1ac  ; ThrowStub
    // 0x862c8c: brk             #0
    // 0x862c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862c94: b               #0x862b40
    // 0x862c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x862c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x862c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x862c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x862ca0: b               #0x862bb8
  }
  Map<String, dynamic> toJson(Conditional) {
    // ** addr: 0x116da90, size: 0x114
    // 0x116da90: EnterFrame
    //     0x116da90: stp             fp, lr, [SP, #-0x10]!
    //     0x116da94: mov             fp, SP
    // 0x116da98: AllocStack(0x28)
    //     0x116da98: sub             SP, SP, #0x28
    // 0x116da9c: SetupParameters(Conditional this /* r1 => r1, fp-0x10 */)
    //     0x116da9c: stur            x1, [fp, #-0x10]
    // 0x116daa0: CheckStackOverflow
    //     0x116daa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116daa4: cmp             SP, x16
    //     0x116daa8: b.ls            #0x116db9c
    // 0x116daac: LoadField: r0 = r1->field_7
    //     0x116daac: ldur            x0, [x1, #7]
    // 0x116dab0: stur            x0, [fp, #-8]
    // 0x116dab4: r16 = <String, Object?>
    //     0x116dab4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x116dab8: ldr             x16, [x16, #0x620]
    // 0x116dabc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x116dac0: stp             lr, x16, [SP]
    // 0x116dac4: r0 = Map._fromLiteral()
    //     0x116dac4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116dac8: ldur            x1, [fp, #-8]
    // 0x116dacc: stur            x0, [fp, #-0x18]
    // 0x116dad0: cmp             x1, NULL
    // 0x116dad4: b.eq            #0x116db08
    // 0x116dad8: r0 = toJsonList()
    //     0x116dad8: bl              #0x116d434  ; [package:json_class/src/json_class.dart] JsonClass::toJsonList
    // 0x116dadc: ldur            x4, [fp, #-0x18]
    // 0x116dae0: r1 = LoadClassIdInstr(r4)
    //     0x116dae0: ldur            x1, [x4, #-1]
    //     0x116dae4: ubfx            x1, x1, #0xc, #0x14
    // 0x116dae8: mov             x3, x0
    // 0x116daec: mov             x0, x1
    // 0x116daf0: mov             x1, x4
    // 0x116daf4: r2 = "conditions"
    //     0x116daf4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12fa8] "conditions"
    //     0x116daf8: ldr             x2, [x2, #0xfa8]
    // 0x116dafc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x116dafc: sub             lr, x0, #0xfff
    //     0x116db00: ldr             lr, [x21, lr, lsl #3]
    //     0x116db04: blr             lr
    // 0x116db08: ldur            x5, [fp, #-0x10]
    // 0x116db0c: ldur            x4, [fp, #-0x18]
    // 0x116db10: LoadField: r0 = r5->field_f
    //     0x116db10: ldur            x0, [x5, #0xf]
    // 0x116db14: LoadField: r3 = r0->field_7
    //     0x116db14: ldur            x3, [x0, #7]
    // 0x116db18: r0 = LoadClassIdInstr(r4)
    //     0x116db18: ldur            x0, [x4, #-1]
    //     0x116db1c: ubfx            x0, x0, #0xc, #0x14
    // 0x116db20: mov             x1, x4
    // 0x116db24: r2 = "mode"
    //     0x116db24: add             x2, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x116db28: ldr             x2, [x2, #0xa08]
    // 0x116db2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x116db2c: sub             lr, x0, #0xfff
    //     0x116db30: ldr             lr, [x21, lr, lsl #3]
    //     0x116db34: blr             lr
    // 0x116db38: ldur            x0, [fp, #-0x10]
    // 0x116db3c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x116db3c: ldur            x3, [x0, #0x17]
    // 0x116db40: ldur            x4, [fp, #-0x18]
    // 0x116db44: r0 = LoadClassIdInstr(r4)
    //     0x116db44: ldur            x0, [x4, #-1]
    //     0x116db48: ubfx            x0, x0, #0xc, #0x14
    // 0x116db4c: mov             x1, x4
    // 0x116db50: r2 = "values"
    //     0x116db50: add             x2, PP, #0x25, lsl #12  ; [pp+0x252e0] "values"
    //     0x116db54: ldr             x2, [x2, #0x2e0]
    // 0x116db58: r0 = GDT[cid_x0 + -0xfff]()
    //     0x116db58: sub             lr, x0, #0xfff
    //     0x116db5c: ldr             lr, [x21, lr, lsl #3]
    //     0x116db60: blr             lr
    // 0x116db64: ldur            x1, [fp, #-0x18]
    // 0x116db68: r0 = removeNull()
    //     0x116db68: bl              #0xf01c28  ; [package:json_class/src/json_class.dart] JsonClass::removeNull
    // 0x116db6c: mov             x3, x0
    // 0x116db70: r2 = Null
    //     0x116db70: mov             x2, NULL
    // 0x116db74: r1 = Null
    //     0x116db74: mov             x1, NULL
    // 0x116db78: stur            x3, [fp, #-8]
    // 0x116db7c: r8 = Map<String, dynamic>
    //     0x116db7c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x116db80: r3 = Null
    //     0x116db80: add             x3, PP, #0xbc, lsl #12  ; [pp+0xbc2a8] Null
    //     0x116db84: ldr             x3, [x3, #0x2a8]
    // 0x116db88: r0 = Map<String, dynamic>()
    //     0x116db88: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x116db8c: ldur            x0, [fp, #-8]
    // 0x116db90: LeaveFrame
    //     0x116db90: mov             SP, fp
    //     0x116db94: ldp             fp, lr, [SP], #0x10
    // 0x116db98: ret
    //     0x116db98: ret             
    // 0x116db9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116db9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116dba0: b               #0x116daac
  }
}
