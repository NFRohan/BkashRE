// lib: , url: package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart

// class id: 1056034, size: 0x8
class :: {
}

// class id: 918, size: 0x28, field offset: 0x8
class GoalBasedSavingsPlanner extends Object {

  _ getOrganizationType(/* No info */) {
    // ** addr: 0x8f8460, size: 0x8c
    // 0x8f8460: EnterFrame
    //     0x8f8460: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8464: mov             fp, SP
    // 0x8f8468: AllocStack(0x18)
    //     0x8f8468: sub             SP, SP, #0x18
    // 0x8f846c: SetupParameters(GoalBasedSavingsPlanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8f846c: stur            x1, [fp, #-8]
    //     0x8f8470: stur            x2, [fp, #-0x10]
    //     0x8f8474: stur            x3, [fp, #-0x18]
    // 0x8f8478: CheckStackOverflow
    //     0x8f8478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f847c: cmp             SP, x16
    //     0x8f8480: b.ls            #0x8f84e4
    // 0x8f8484: r1 = 3
    //     0x8f8484: movz            x1, #0x3
    // 0x8f8488: r0 = AllocateContext()
    //     0x8f8488: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f848c: mov             x1, x0
    // 0x8f8490: ldur            x0, [fp, #-8]
    // 0x8f8494: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f8494: stur            x0, [x1, #0x17]
    // 0x8f8498: ldur            x2, [fp, #-0x10]
    // 0x8f849c: StoreField: r1->field_1f = r2
    //     0x8f849c: stur            x2, [x1, #0x1f]
    // 0x8f84a0: ldur            x2, [fp, #-0x18]
    // 0x8f84a4: StoreField: r1->field_27 = r2
    //     0x8f84a4: stur            x2, [x1, #0x27]
    // 0x8f84a8: LoadField: r3 = r0->field_1f
    //     0x8f84a8: ldur            x3, [x0, #0x1f]
    // 0x8f84ac: mov             x2, x1
    // 0x8f84b0: stur            x3, [fp, #-0x10]
    // 0x8f84b4: r1 = Function '<anonymous closure>':.
    //     0x8f84b4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a60] AnonymousClosure: (0x8f84ec), in [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getOrganizationType (0x8f8460)
    //     0x8f84b8: ldr             x1, [x1, #0xa60]
    // 0x8f84bc: r0 = AllocateClosure()
    //     0x8f84bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f84c0: ldur            x1, [fp, #-0x10]
    // 0x8f84c4: mov             x2, x0
    // 0x8f84c8: r0 = where()
    //     0x8f84c8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8f84cc: LoadField: r1 = r0->field_7
    //     0x8f84cc: ldur            x1, [x0, #7]
    // 0x8f84d0: mov             x2, x0
    // 0x8f84d4: r0 = _GrowableList.of()
    //     0x8f84d4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8f84d8: LeaveFrame
    //     0x8f84d8: mov             SP, fp
    //     0x8f84dc: ldp             fp, lr, [SP], #0x10
    // 0x8f84e0: ret
    //     0x8f84e0: ret             
    // 0x8f84e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f84e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f84e8: b               #0x8f8484
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x8f84ec, size: 0x7c
    // 0x8f84ec: EnterFrame
    //     0x8f84ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8f84f0: mov             fp, SP
    // 0x8f84f4: AllocStack(0x8)
    //     0x8f84f4: sub             SP, SP, #8
    // 0x8f84f8: ldr             x0, [fp, #0x18]
    // 0x8f84fc: LoadField: r1 = r0->field_27
    //     0x8f84fc: ldur            x1, [x0, #0x27]
    // 0x8f8500: stur            x1, [fp, #-8]
    // 0x8f8504: CheckStackOverflow
    //     0x8f8504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8508: cmp             SP, x16
    //     0x8f850c: b.ls            #0x8f8560
    // 0x8f8510: r1 = 1
    //     0x8f8510: movz            x1, #0x1
    // 0x8f8514: r0 = AllocateContext()
    //     0x8f8514: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f8518: mov             x1, x0
    // 0x8f851c: ldur            x0, [fp, #-8]
    // 0x8f8520: StoreField: r1->field_f = r0
    //     0x8f8520: stur            x0, [x1, #0xf]
    // 0x8f8524: ldr             x2, [fp, #0x10]
    // 0x8f8528: ArrayStore: r1[0] = r2  ; List_8
    //     0x8f8528: stur            x2, [x1, #0x17]
    // 0x8f852c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f852c: ldur            x2, [x0, #0x17]
    // 0x8f8530: LoadField: r0 = r2->field_7
    //     0x8f8530: ldur            x0, [x2, #7]
    // 0x8f8534: mov             x2, x1
    // 0x8f8538: stur            x0, [fp, #-8]
    // 0x8f853c: r1 = Function '<anonymous closure>':.
    //     0x8f853c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a68] AnonymousClosure: (0x8f8568), in [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getOrganizationType (0x8f8460)
    //     0x8f8540: ldr             x1, [x1, #0xa68]
    // 0x8f8544: r0 = AllocateClosure()
    //     0x8f8544: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f8548: ldur            x1, [fp, #-8]
    // 0x8f854c: mov             x2, x0
    // 0x8f8550: r0 = any()
    //     0x8f8550: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x8f8554: LeaveFrame
    //     0x8f8554: mov             SP, fp
    //     0x8f8558: ldp             fp, lr, [SP], #0x10
    // 0x8f855c: ret
    //     0x8f855c: ret             
    // 0x8f8560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8564: b               #0x8f8510
  }
  [closure] bool <anonymous closure>(dynamic, CustomScheme) {
    // ** addr: 0x8f8568, size: 0xe4
    // 0x8f8568: EnterFrame
    //     0x8f8568: stp             fp, lr, [SP, #-0x10]!
    //     0x8f856c: mov             fp, SP
    // 0x8f8570: AllocStack(0x20)
    //     0x8f8570: sub             SP, SP, #0x20
    // 0x8f8574: ldr             x0, [fp, #0x18]
    // 0x8f8578: LoadField: r1 = r0->field_27
    //     0x8f8578: ldur            x1, [x0, #0x27]
    // 0x8f857c: stur            x1, [fp, #-0x10]
    // 0x8f8580: CheckStackOverflow
    //     0x8f8580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8584: cmp             SP, x16
    //     0x8f8588: b.ls            #0x8f8644
    // 0x8f858c: ldr             x2, [fp, #0x10]
    // 0x8f8590: LoadField: r0 = r2->field_f
    //     0x8f8590: ldur            x0, [x2, #0xf]
    // 0x8f8594: LoadField: r3 = r1->field_f
    //     0x8f8594: ldur            x3, [x1, #0xf]
    // 0x8f8598: stur            x3, [fp, #-8]
    // 0x8f859c: LoadField: r4 = r3->field_1f
    //     0x8f859c: ldur            x4, [x3, #0x1f]
    // 0x8f85a0: r5 = LoadClassIdInstr(r0)
    //     0x8f85a0: ldur            x5, [x0, #-1]
    //     0x8f85a4: ubfx            x5, x5, #0xc, #0x14
    // 0x8f85a8: stp             x4, x0, [SP]
    // 0x8f85ac: mov             x0, x5
    // 0x8f85b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f85b0: movz            x17, #0x4c28
    //     0x8f85b4: movk            x17, #0x1, lsl #16
    //     0x8f85b8: add             lr, x0, x17
    //     0x8f85bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f85c0: blr             lr
    // 0x8f85c4: tbnz            w0, #4, #0x8f8634
    // 0x8f85c8: ldr             x1, [fp, #0x10]
    // 0x8f85cc: ldur            x0, [fp, #-8]
    // 0x8f85d0: LoadField: r2 = r1->field_7
    //     0x8f85d0: ldur            x2, [x1, #7]
    // 0x8f85d4: LoadField: r3 = r0->field_27
    //     0x8f85d4: ldur            x3, [x0, #0x27]
    // 0x8f85d8: r0 = LoadClassIdInstr(r2)
    //     0x8f85d8: ldur            x0, [x2, #-1]
    //     0x8f85dc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f85e0: stp             x3, x2, [SP]
    // 0x8f85e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f85e4: movz            x17, #0x4c28
    //     0x8f85e8: movk            x17, #0x1, lsl #16
    //     0x8f85ec: add             lr, x0, x17
    //     0x8f85f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f85f4: blr             lr
    // 0x8f85f8: tbnz            w0, #4, #0x8f8634
    // 0x8f85fc: ldr             x0, [fp, #0x10]
    // 0x8f8600: ldur            x1, [fp, #-0x10]
    // 0x8f8604: LoadField: r2 = r0->field_1f
    //     0x8f8604: ldur            x2, [x0, #0x1f]
    // 0x8f8608: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8f8608: ldur            x0, [x1, #0x17]
    // 0x8f860c: LoadField: r1 = r0->field_f
    //     0x8f860c: ldur            x1, [x0, #0xf]
    // 0x8f8610: r0 = LoadClassIdInstr(r2)
    //     0x8f8610: ldur            x0, [x2, #-1]
    //     0x8f8614: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8618: stp             x1, x2, [SP]
    // 0x8f861c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f861c: movz            x17, #0x4c28
    //     0x8f8620: movk            x17, #0x1, lsl #16
    //     0x8f8624: add             lr, x0, x17
    //     0x8f8628: ldr             lr, [x21, lr, lsl #3]
    //     0x8f862c: blr             lr
    // 0x8f8630: b               #0x8f8638
    // 0x8f8634: r0 = false
    //     0x8f8634: add             x0, NULL, #0x30  ; false
    // 0x8f8638: LeaveFrame
    //     0x8f8638: mov             SP, fp
    //     0x8f863c: ldp             fp, lr, [SP], #0x10
    // 0x8f8640: ret
    //     0x8f8640: ret             
    // 0x8f8644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8648: b               #0x8f858c
  }
  _ getTerms(/* No info */) {
    // ** addr: 0x8f87c0, size: 0x80
    // 0x8f87c0: EnterFrame
    //     0x8f87c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f87c4: mov             fp, SP
    // 0x8f87c8: AllocStack(0x10)
    //     0x8f87c8: sub             SP, SP, #0x10
    // 0x8f87cc: SetupParameters(GoalBasedSavingsPlanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f87cc: stur            x1, [fp, #-8]
    //     0x8f87d0: stur            x2, [fp, #-0x10]
    // 0x8f87d4: CheckStackOverflow
    //     0x8f87d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f87d8: cmp             SP, x16
    //     0x8f87dc: b.ls            #0x8f8838
    // 0x8f87e0: r1 = 2
    //     0x8f87e0: movz            x1, #0x2
    // 0x8f87e4: r0 = AllocateContext()
    //     0x8f87e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f87e8: mov             x1, x0
    // 0x8f87ec: ldur            x0, [fp, #-8]
    // 0x8f87f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8f87f0: stur            x0, [x1, #0x17]
    // 0x8f87f4: ldur            x2, [fp, #-0x10]
    // 0x8f87f8: StoreField: r1->field_1f = r2
    //     0x8f87f8: stur            x2, [x1, #0x1f]
    // 0x8f87fc: LoadField: r3 = r0->field_f
    //     0x8f87fc: ldur            x3, [x0, #0xf]
    // 0x8f8800: mov             x2, x1
    // 0x8f8804: stur            x3, [fp, #-0x10]
    // 0x8f8808: r1 = Function '<anonymous closure>':.
    //     0x8f8808: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a78] AnonymousClosure: (0x8f8840), in [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getTerms (0x8f87c0)
    //     0x8f880c: ldr             x1, [x1, #0xa78]
    // 0x8f8810: r0 = AllocateClosure()
    //     0x8f8810: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f8814: ldur            x1, [fp, #-0x10]
    // 0x8f8818: mov             x2, x0
    // 0x8f881c: r0 = where()
    //     0x8f881c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8f8820: LoadField: r1 = r0->field_7
    //     0x8f8820: ldur            x1, [x0, #7]
    // 0x8f8824: mov             x2, x0
    // 0x8f8828: r0 = _GrowableList.of()
    //     0x8f8828: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x8f882c: LeaveFrame
    //     0x8f882c: mov             SP, fp
    //     0x8f8830: ldp             fp, lr, [SP], #0x10
    // 0x8f8834: ret
    //     0x8f8834: ret             
    // 0x8f8838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f883c: b               #0x8f87e0
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x8f8840, size: 0x7c
    // 0x8f8840: EnterFrame
    //     0x8f8840: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8844: mov             fp, SP
    // 0x8f8848: AllocStack(0x8)
    //     0x8f8848: sub             SP, SP, #8
    // 0x8f884c: ldr             x0, [fp, #0x18]
    // 0x8f8850: LoadField: r1 = r0->field_27
    //     0x8f8850: ldur            x1, [x0, #0x27]
    // 0x8f8854: stur            x1, [fp, #-8]
    // 0x8f8858: CheckStackOverflow
    //     0x8f8858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f885c: cmp             SP, x16
    //     0x8f8860: b.ls            #0x8f88b4
    // 0x8f8864: r1 = 1
    //     0x8f8864: movz            x1, #0x1
    // 0x8f8868: r0 = AllocateContext()
    //     0x8f8868: bl              #0x136de9c  ; AllocateContextStub
    // 0x8f886c: mov             x1, x0
    // 0x8f8870: ldur            x0, [fp, #-8]
    // 0x8f8874: StoreField: r1->field_f = r0
    //     0x8f8874: stur            x0, [x1, #0xf]
    // 0x8f8878: ldr             x2, [fp, #0x10]
    // 0x8f887c: ArrayStore: r1[0] = r2  ; List_8
    //     0x8f887c: stur            x2, [x1, #0x17]
    // 0x8f8880: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8f8880: ldur            x2, [x0, #0x17]
    // 0x8f8884: LoadField: r0 = r2->field_7
    //     0x8f8884: ldur            x0, [x2, #7]
    // 0x8f8888: mov             x2, x1
    // 0x8f888c: stur            x0, [fp, #-8]
    // 0x8f8890: r1 = Function '<anonymous closure>':.
    //     0x8f8890: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7a80] AnonymousClosure: (0x8f88bc), in [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getTerms (0x8f87c0)
    //     0x8f8894: ldr             x1, [x1, #0xa80]
    // 0x8f8898: r0 = AllocateClosure()
    //     0x8f8898: bl              #0x136e268  ; AllocateClosureStub
    // 0x8f889c: ldur            x1, [fp, #-8]
    // 0x8f88a0: mov             x2, x0
    // 0x8f88a4: r0 = any()
    //     0x8f88a4: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x8f88a8: LeaveFrame
    //     0x8f88a8: mov             SP, fp
    //     0x8f88ac: ldp             fp, lr, [SP], #0x10
    // 0x8f88b0: ret
    //     0x8f88b0: ret             
    // 0x8f88b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f88b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f88b8: b               #0x8f8864
  }
  [closure] bool <anonymous closure>(dynamic, CustomScheme) {
    // ** addr: 0x8f88bc, size: 0xb0
    // 0x8f88bc: EnterFrame
    //     0x8f88bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8f88c0: mov             fp, SP
    // 0x8f88c4: AllocStack(0x18)
    //     0x8f88c4: sub             SP, SP, #0x18
    // 0x8f88c8: ldr             x0, [fp, #0x18]
    // 0x8f88cc: LoadField: r1 = r0->field_27
    //     0x8f88cc: ldur            x1, [x0, #0x27]
    // 0x8f88d0: stur            x1, [fp, #-8]
    // 0x8f88d4: CheckStackOverflow
    //     0x8f88d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f88d8: cmp             SP, x16
    //     0x8f88dc: b.ls            #0x8f8964
    // 0x8f88e0: ldr             x2, [fp, #0x10]
    // 0x8f88e4: LoadField: r0 = r2->field_f
    //     0x8f88e4: ldur            x0, [x2, #0xf]
    // 0x8f88e8: LoadField: r3 = r1->field_f
    //     0x8f88e8: ldur            x3, [x1, #0xf]
    // 0x8f88ec: LoadField: r4 = r3->field_1f
    //     0x8f88ec: ldur            x4, [x3, #0x1f]
    // 0x8f88f0: r3 = LoadClassIdInstr(r0)
    //     0x8f88f0: ldur            x3, [x0, #-1]
    //     0x8f88f4: ubfx            x3, x3, #0xc, #0x14
    // 0x8f88f8: stp             x4, x0, [SP]
    // 0x8f88fc: mov             x0, x3
    // 0x8f8900: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f8900: movz            x17, #0x4c28
    //     0x8f8904: movk            x17, #0x1, lsl #16
    //     0x8f8908: add             lr, x0, x17
    //     0x8f890c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8910: blr             lr
    // 0x8f8914: tbnz            w0, #4, #0x8f8954
    // 0x8f8918: ldr             x1, [fp, #0x10]
    // 0x8f891c: ldur            x0, [fp, #-8]
    // 0x8f8920: LoadField: r2 = r1->field_7
    //     0x8f8920: ldur            x2, [x1, #7]
    // 0x8f8924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8f8924: ldur            x1, [x0, #0x17]
    // 0x8f8928: LoadField: r0 = r1->field_f
    //     0x8f8928: ldur            x0, [x1, #0xf]
    // 0x8f892c: r1 = LoadClassIdInstr(r2)
    //     0x8f892c: ldur            x1, [x2, #-1]
    //     0x8f8930: ubfx            x1, x1, #0xc, #0x14
    // 0x8f8934: stp             x0, x2, [SP]
    // 0x8f8938: mov             x0, x1
    // 0x8f893c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8f893c: movz            x17, #0x4c28
    //     0x8f8940: movk            x17, #0x1, lsl #16
    //     0x8f8944: add             lr, x0, x17
    //     0x8f8948: ldr             lr, [x21, lr, lsl #3]
    //     0x8f894c: blr             lr
    // 0x8f8950: b               #0x8f8958
    // 0x8f8954: r0 = false
    //     0x8f8954: add             x0, NULL, #0x30  ; false
    // 0x8f8958: LeaveFrame
    //     0x8f8958: mov             SP, fp
    //     0x8f895c: ldp             fp, lr, [SP], #0x10
    // 0x8f8960: ret
    //     0x8f8960: ret             
    // 0x8f8964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8968: b               #0x8f88e0
  }
  _ getFrequencies(/* No info */) {
    // ** addr: 0x909bdc, size: 0x74
    // 0x909bdc: EnterFrame
    //     0x909bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x909be0: mov             fp, SP
    // 0x909be4: AllocStack(0x10)
    //     0x909be4: sub             SP, SP, #0x10
    // 0x909be8: SetupParameters(GoalBasedSavingsPlanner this /* r1 => r1, fp-0x8 */)
    //     0x909be8: stur            x1, [fp, #-8]
    // 0x909bec: CheckStackOverflow
    //     0x909bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909bf0: cmp             SP, x16
    //     0x909bf4: b.ls            #0x909c48
    // 0x909bf8: r1 = 1
    //     0x909bf8: movz            x1, #0x1
    // 0x909bfc: r0 = AllocateContext()
    //     0x909bfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x909c00: mov             x1, x0
    // 0x909c04: ldur            x0, [fp, #-8]
    // 0x909c08: ArrayStore: r1[0] = r0  ; List_8
    //     0x909c08: stur            x0, [x1, #0x17]
    // 0x909c0c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x909c0c: ldur            x3, [x0, #0x17]
    // 0x909c10: mov             x2, x1
    // 0x909c14: stur            x3, [fp, #-0x10]
    // 0x909c18: r1 = Function '<anonymous closure>':.
    //     0x909c18: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ac0] AnonymousClosure: (0x909c50), in [package:savings/src/ui/goal_based_savings/goal_based_savings_planner.dart] GoalBasedSavingsPlanner::getFrequencies (0x909bdc)
    //     0x909c1c: ldr             x1, [x1, #0xac0]
    // 0x909c20: r0 = AllocateClosure()
    //     0x909c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x909c24: ldur            x1, [fp, #-0x10]
    // 0x909c28: mov             x2, x0
    // 0x909c2c: r0 = where()
    //     0x909c2c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x909c30: LoadField: r1 = r0->field_7
    //     0x909c30: ldur            x1, [x0, #7]
    // 0x909c34: mov             x2, x0
    // 0x909c38: r0 = _GrowableList.of()
    //     0x909c38: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x909c3c: LeaveFrame
    //     0x909c3c: mov             SP, fp
    //     0x909c40: ldp             fp, lr, [SP], #0x10
    // 0x909c44: ret
    //     0x909c44: ret             
    // 0x909c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909c4c: b               #0x909bf8
  }
  [closure] bool <anonymous closure>(dynamic, Option) {
    // ** addr: 0x909c50, size: 0x7c
    // 0x909c50: EnterFrame
    //     0x909c50: stp             fp, lr, [SP, #-0x10]!
    //     0x909c54: mov             fp, SP
    // 0x909c58: AllocStack(0x8)
    //     0x909c58: sub             SP, SP, #8
    // 0x909c5c: ldr             x0, [fp, #0x18]
    // 0x909c60: LoadField: r1 = r0->field_27
    //     0x909c60: ldur            x1, [x0, #0x27]
    // 0x909c64: stur            x1, [fp, #-8]
    // 0x909c68: CheckStackOverflow
    //     0x909c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x909c6c: cmp             SP, x16
    //     0x909c70: b.ls            #0x909cc4
    // 0x909c74: r1 = 1
    //     0x909c74: movz            x1, #0x1
    // 0x909c78: r0 = AllocateContext()
    //     0x909c78: bl              #0x136de9c  ; AllocateContextStub
    // 0x909c7c: mov             x1, x0
    // 0x909c80: ldur            x0, [fp, #-8]
    // 0x909c84: StoreField: r1->field_f = r0
    //     0x909c84: stur            x0, [x1, #0xf]
    // 0x909c88: ldr             x2, [fp, #0x10]
    // 0x909c8c: ArrayStore: r1[0] = r2  ; List_8
    //     0x909c8c: stur            x2, [x1, #0x17]
    // 0x909c90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x909c90: ldur            x2, [x0, #0x17]
    // 0x909c94: LoadField: r0 = r2->field_7
    //     0x909c94: ldur            x0, [x2, #7]
    // 0x909c98: mov             x2, x1
    // 0x909c9c: stur            x0, [fp, #-8]
    // 0x909ca0: r1 = Function '<anonymous closure>':.
    //     0x909ca0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7ac8] AnonymousClosure: (0x909ccc), in [package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_bloc.dart] SelfRegistrationAgreementBloc::_registerEvents (0x90a62c)
    //     0x909ca4: ldr             x1, [x1, #0xac8]
    // 0x909ca8: r0 = AllocateClosure()
    //     0x909ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0x909cac: ldur            x1, [fp, #-8]
    // 0x909cb0: mov             x2, x0
    // 0x909cb4: r0 = any()
    //     0x909cb4: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x909cb8: LeaveFrame
    //     0x909cb8: mov             SP, fp
    //     0x909cbc: ldp             fp, lr, [SP], #0x10
    // 0x909cc0: ret
    //     0x909cc0: ret             
    // 0x909cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x909cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x909cc8: b               #0x909c74
  }
}
