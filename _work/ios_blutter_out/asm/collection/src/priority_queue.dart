// lib: , url: package:collection/src/priority_queue.dart

// class id: 1052117, size: 0x8
class :: {
}

// class id: 10504, size: 0x30, field offset: 0x8
class HeapPriorityQueue<X0> extends Object
    implements PriorityQueue<X0> {

  int dyn:get:length(HeapPriorityQueue<X0>) {
    // ** addr: 0x1949a0, size: 0x44
    // 0x1949a0: ldr             x2, [SP]
    // 0x1949a4: LoadField: r3 = r2->field_1f
    //     0x1949a4: ldur            x3, [x2, #0x1f]
    // 0x1949a8: adds            x0, x3, x3
    // 0x1949ac: b.vc            #0x1949c8
    // 0x1949b0: EnterFrame
    //     0x1949b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1949b4: mov             fp, SP
    // 0x1949b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1949b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1949bc: LeaveFrame
    //     0x1949bc: mov             SP, fp
    //     0x1949c0: ldp             fp, lr, [SP], #0x10
    // 0x1949c4: StoreField: r0->field_7 = r3
    //     0x1949c4: stur            x3, [x0, #7]
    // 0x1949c8: ret
    //     0x1949c8: ret             
  }
  X0 dyn:get:first(HeapPriorityQueue<X0>) {
    // ** addr: 0x1949e4, size: 0x48
    // 0x1949e4: EnterFrame
    //     0x1949e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1949e8: mov             fp, SP
    // 0x1949ec: CheckStackOverflow
    //     0x1949ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1949f0: cmp             SP, x16
    //     0x1949f4: b.ls            #0x194a0c
    // 0x1949f8: ldr             x1, [fp, #0x10]
    // 0x1949fc: r0 = first()
    //     0x1949fc: bl              #0x194a14  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::first
    // 0x194a00: LeaveFrame
    //     0x194a00: mov             SP, fp
    //     0x194a04: ldp             fp, lr, [SP], #0x10
    // 0x194a08: ret
    //     0x194a08: ret             
    // 0x194a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x194a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x194a10: b               #0x1949f8
  }
  X0 first(HeapPriorityQueue<X0>) {
    // ** addr: 0x194a14, size: 0x9c
    // 0x194a14: EnterFrame
    //     0x194a14: stp             fp, lr, [SP, #-0x10]!
    //     0x194a18: mov             fp, SP
    // 0x194a1c: mov             x2, x1
    // 0x194a20: LoadField: r0 = r2->field_1f
    //     0x194a20: ldur            x0, [x2, #0x1f]
    // 0x194a24: cbz             x0, #0x194a90
    // 0x194a28: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x194a28: ldur            x3, [x2, #0x17]
    // 0x194a2c: LoadField: r0 = r3->field_f
    //     0x194a2c: ldur            x0, [x3, #0xf]
    // 0x194a30: asr             x1, x0, #1
    // 0x194a34: mov             x0, x1
    // 0x194a38: r1 = 0
    //     0x194a38: movz            x1, #0
    // 0x194a3c: cmp             x1, x0
    // 0x194a40: b.hs            #0x194aac
    // 0x194a44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x194a44: ldur            x0, [x3, #0x17]
    // 0x194a48: cmp             x0, NULL
    // 0x194a4c: b.ne            #0x194a84
    // 0x194a50: LoadField: r0 = r2->field_7
    //     0x194a50: ldur            x0, [x2, #7]
    // 0x194a54: mov             x2, x0
    // 0x194a58: r0 = Null
    //     0x194a58: mov             x0, NULL
    // 0x194a5c: r1 = Null
    //     0x194a5c: mov             x1, NULL
    // 0x194a60: cmp             x2, NULL
    // 0x194a64: b.eq            #0x194a80
    // 0x194a68: LoadField: r4 = r2->field_27
    //     0x194a68: ldur            x4, [x2, #0x27]
    // 0x194a6c: r8 = X0
    //     0x194a6c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x194a70: LoadField: r9 = r4->field_7
    //     0x194a70: ldur            x9, [x4, #7]
    // 0x194a74: r3 = Null
    //     0x194a74: add             x3, PP, #8, lsl #12  ; [pp+0x82c8] Null
    //     0x194a78: ldr             x3, [x3, #0x2c8]
    // 0x194a7c: blr             x9
    // 0x194a80: r0 = Null
    //     0x194a80: mov             x0, NULL
    // 0x194a84: LeaveFrame
    //     0x194a84: mov             SP, fp
    //     0x194a88: ldp             fp, lr, [SP], #0x10
    // 0x194a8c: ret
    //     0x194a8c: ret             
    // 0x194a90: r0 = StateError()
    //     0x194a90: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x194a94: mov             x1, x0
    // 0x194a98: r0 = "No element"
    //     0x194a98: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] "No element"
    // 0x194a9c: StoreField: r1->field_f = r0
    //     0x194a9c: stur            x0, [x1, #0xf]
    // 0x194aa0: mov             x0, x1
    // 0x194aa4: r0 = Throw()
    //     0x194aa4: bl              #0x136d1ac  ; ThrowStub
    // 0x194aa8: brk             #0
    // 0x194aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x194aac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  bool dyn:get:isNotEmpty(HeapPriorityQueue<X0>) {
    // ** addr: 0x194ac8, size: 0x34
    // 0x194ac8: ldr             x1, [SP]
    // 0x194acc: LoadField: r2 = r1->field_1f
    //     0x194acc: ldur            x2, [x1, #0x1f]
    // 0x194ad0: cbnz            x2, #0x194adc
    // 0x194ad4: r0 = false
    //     0x194ad4: add             x0, NULL, #0x30  ; false
    // 0x194ad8: b               #0x194ae0
    // 0x194adc: r0 = true
    //     0x194adc: add             x0, NULL, #0x20  ; true
    // 0x194ae0: ret
    //     0x194ae0: ret             
  }
  X0 removeFirst(HeapPriorityQueue<X0>) {
    // ** addr: 0x35d684, size: 0xf8
    // 0x35d684: EnterFrame
    //     0x35d684: stp             fp, lr, [SP, #-0x10]!
    //     0x35d688: mov             fp, SP
    // 0x35d68c: AllocStack(0x10)
    //     0x35d68c: sub             SP, SP, #0x10
    // 0x35d690: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r3, fp-0x8 */)
    //     0x35d690: mov             x3, x1
    //     0x35d694: stur            x1, [fp, #-8]
    // 0x35d698: CheckStackOverflow
    //     0x35d698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d69c: cmp             SP, x16
    //     0x35d6a0: b.ls            #0x35d770
    // 0x35d6a4: LoadField: r0 = r3->field_1f
    //     0x35d6a4: ldur            x0, [x3, #0x1f]
    // 0x35d6a8: cbz             x0, #0x35d754
    // 0x35d6ac: LoadField: r0 = r3->field_27
    //     0x35d6ac: ldur            x0, [x3, #0x27]
    // 0x35d6b0: add             x1, x0, #1
    // 0x35d6b4: StoreField: r3->field_27 = r1
    //     0x35d6b4: stur            x1, [x3, #0x27]
    // 0x35d6b8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x35d6b8: ldur            x2, [x3, #0x17]
    // 0x35d6bc: LoadField: r0 = r2->field_f
    //     0x35d6bc: ldur            x0, [x2, #0xf]
    // 0x35d6c0: asr             x1, x0, #1
    // 0x35d6c4: mov             x0, x1
    // 0x35d6c8: r1 = 0
    //     0x35d6c8: movz            x1, #0
    // 0x35d6cc: cmp             x1, x0
    // 0x35d6d0: b.hs            #0x35d778
    // 0x35d6d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x35d6d4: ldur            x0, [x2, #0x17]
    // 0x35d6d8: cmp             x0, NULL
    // 0x35d6dc: b.ne            #0x35d714
    // 0x35d6e0: LoadField: r2 = r3->field_7
    //     0x35d6e0: ldur            x2, [x3, #7]
    // 0x35d6e4: r0 = Null
    //     0x35d6e4: mov             x0, NULL
    // 0x35d6e8: r1 = Null
    //     0x35d6e8: mov             x1, NULL
    // 0x35d6ec: cmp             x2, NULL
    // 0x35d6f0: b.eq            #0x35d70c
    // 0x35d6f4: LoadField: r4 = r2->field_27
    //     0x35d6f4: ldur            x4, [x2, #0x27]
    // 0x35d6f8: r8 = X0
    //     0x35d6f8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35d6fc: LoadField: r9 = r4->field_7
    //     0x35d6fc: ldur            x9, [x4, #7]
    // 0x35d700: r3 = Null
    //     0x35d700: add             x3, PP, #8, lsl #12  ; [pp+0x8230] Null
    //     0x35d704: ldr             x3, [x3, #0x230]
    // 0x35d708: blr             x9
    // 0x35d70c: r2 = Null
    //     0x35d70c: mov             x2, NULL
    // 0x35d710: b               #0x35d718
    // 0x35d714: mov             x2, x0
    // 0x35d718: ldur            x0, [fp, #-8]
    // 0x35d71c: mov             x1, x0
    // 0x35d720: stur            x2, [fp, #-0x10]
    // 0x35d724: r0 = _removeLast()
    //     0x35d724: bl              #0x35dc40  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_removeLast
    // 0x35d728: ldur            x1, [fp, #-8]
    // 0x35d72c: LoadField: r2 = r1->field_1f
    //     0x35d72c: ldur            x2, [x1, #0x1f]
    // 0x35d730: cmp             x2, #0
    // 0x35d734: b.le            #0x35d744
    // 0x35d738: mov             x2, x0
    // 0x35d73c: r3 = 0
    //     0x35d73c: movz            x3, #0
    // 0x35d740: r0 = _bubbleDown()
    //     0x35d740: bl              #0x35d77c  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_bubbleDown
    // 0x35d744: ldur            x0, [fp, #-0x10]
    // 0x35d748: LeaveFrame
    //     0x35d748: mov             SP, fp
    //     0x35d74c: ldp             fp, lr, [SP], #0x10
    // 0x35d750: ret
    //     0x35d750: ret             
    // 0x35d754: r0 = StateError()
    //     0x35d754: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x35d758: mov             x1, x0
    // 0x35d75c: r0 = "No element"
    //     0x35d75c: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] "No element"
    // 0x35d760: StoreField: r1->field_f = r0
    //     0x35d760: stur            x0, [x1, #0xf]
    // 0x35d764: mov             x0, x1
    // 0x35d768: r0 = Throw()
    //     0x35d768: bl              #0x136d1ac  ; ThrowStub
    // 0x35d76c: brk             #0
    // 0x35d770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35d770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35d774: b               #0x35d6a4
    // 0x35d778: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35d778: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _bubbleDown(/* No info */) {
    // ** addr: 0x35d77c, size: 0x4c4
    // 0x35d77c: EnterFrame
    //     0x35d77c: stp             fp, lr, [SP, #-0x10]!
    //     0x35d780: mov             fp, SP
    // 0x35d784: AllocStack(0x48)
    //     0x35d784: sub             SP, SP, #0x48
    // 0x35d788: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r5, fp-0x38 */, dynamic _ /* r2 => r4, fp-0x40 */)
    //     0x35d788: mov             x5, x1
    //     0x35d78c: mov             x4, x2
    //     0x35d790: stur            x1, [fp, #-0x38]
    //     0x35d794: stur            x2, [fp, #-0x40]
    // 0x35d798: CheckStackOverflow
    //     0x35d798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d79c: cmp             SP, x16
    //     0x35d7a0: b.ls            #0x35dc14
    // 0x35d7a4: LoadField: r3 = r5->field_7
    //     0x35d7a4: ldur            x3, [x5, #7]
    // 0x35d7a8: stur            x3, [fp, #-0x30]
    // 0x35d7ac: r7 = 0
    //     0x35d7ac: movz            x7, #0
    // 0x35d7b0: r6 = 2
    //     0x35d7b0: movz            x6, #0x2
    // 0x35d7b4: stur            x7, [fp, #-0x20]
    // 0x35d7b8: stur            x6, [fp, #-0x28]
    // 0x35d7bc: CheckStackOverflow
    //     0x35d7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35d7c0: cmp             SP, x16
    //     0x35d7c4: b.ls            #0x35dc1c
    // 0x35d7c8: LoadField: r0 = r5->field_1f
    //     0x35d7c8: ldur            x0, [x5, #0x1f]
    // 0x35d7cc: cmp             x6, x0
    // 0x35d7d0: b.ge            #0x35da38
    // 0x35d7d4: sub             x8, x6, #1
    // 0x35d7d8: stur            x8, [fp, #-0x18]
    // 0x35d7dc: ArrayLoad: r9 = r5[0]  ; List_8
    //     0x35d7dc: ldur            x9, [x5, #0x17]
    // 0x35d7e0: stur            x9, [fp, #-0x10]
    // 0x35d7e4: LoadField: r0 = r9->field_f
    //     0x35d7e4: ldur            x0, [x9, #0xf]
    // 0x35d7e8: asr             x10, x0, #1
    // 0x35d7ec: mov             x0, x10
    // 0x35d7f0: mov             x1, x8
    // 0x35d7f4: stur            x10, [fp, #-8]
    // 0x35d7f8: cmp             x1, x0
    // 0x35d7fc: b.hs            #0x35dc24
    // 0x35d800: ArrayLoad: r0 = r9[r8]  ; List_8
    //     0x35d800: add             x16, x9, x8, lsl #3
    //     0x35d804: ldur            x0, [x16, #0x17]
    // 0x35d808: cmp             x0, NULL
    // 0x35d80c: b.ne            #0x35d844
    // 0x35d810: mov             x2, x3
    // 0x35d814: r0 = Null
    //     0x35d814: mov             x0, NULL
    // 0x35d818: r1 = Null
    //     0x35d818: mov             x1, NULL
    // 0x35d81c: cmp             x2, NULL
    // 0x35d820: b.eq            #0x35d83c
    // 0x35d824: LoadField: r4 = r2->field_27
    //     0x35d824: ldur            x4, [x2, #0x27]
    // 0x35d828: r8 = X0
    //     0x35d828: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35d82c: LoadField: r9 = r4->field_7
    //     0x35d82c: ldur            x9, [x4, #7]
    // 0x35d830: r3 = Null
    //     0x35d830: add             x3, PP, #8, lsl #12  ; [pp+0x8240] Null
    //     0x35d834: ldr             x3, [x3, #0x240]
    // 0x35d838: blr             x9
    // 0x35d83c: r4 = Null
    //     0x35d83c: mov             x4, NULL
    // 0x35d840: b               #0x35d848
    // 0x35d844: mov             x4, x0
    // 0x35d848: ldur            x3, [fp, #-0x28]
    // 0x35d84c: ldur            x2, [fp, #-0x10]
    // 0x35d850: ldur            x0, [fp, #-8]
    // 0x35d854: mov             x1, x3
    // 0x35d858: stur            x4, [fp, #-0x48]
    // 0x35d85c: cmp             x1, x0
    // 0x35d860: b.hs            #0x35dc28
    // 0x35d864: ArrayLoad: r0 = r2[r3]  ; List_8
    //     0x35d864: add             x16, x2, x3, lsl #3
    //     0x35d868: ldur            x0, [x16, #0x17]
    // 0x35d86c: cmp             x0, NULL
    // 0x35d870: b.ne            #0x35d8a4
    // 0x35d874: ldur            x2, [fp, #-0x30]
    // 0x35d878: r0 = Null
    //     0x35d878: mov             x0, NULL
    // 0x35d87c: r1 = Null
    //     0x35d87c: mov             x1, NULL
    // 0x35d880: cmp             x2, NULL
    // 0x35d884: b.eq            #0x35d8a0
    // 0x35d888: LoadField: r4 = r2->field_27
    //     0x35d888: ldur            x4, [x2, #0x27]
    // 0x35d88c: r8 = X0
    //     0x35d88c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35d890: LoadField: r9 = r4->field_7
    //     0x35d890: ldur            x9, [x4, #7]
    // 0x35d894: r3 = Null
    //     0x35d894: add             x3, PP, #8, lsl #12  ; [pp+0x8250] Null
    //     0x35d898: ldr             x3, [x3, #0x250]
    // 0x35d89c: blr             x9
    // 0x35d8a0: r0 = Null
    //     0x35d8a0: mov             x0, NULL
    // 0x35d8a4: ldur            x1, [fp, #-0x48]
    // 0x35d8a8: mov             x2, x0
    // 0x35d8ac: stur            x0, [fp, #-0x10]
    // 0x35d8b0: r0 = _taskSorter()
    //     0x35d8b0: bl              #0x1ff7f8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::_taskSorter
    // 0x35d8b4: tbz             x0, #0x3f, #0x35d8c4
    // 0x35d8b8: ldur            x7, [fp, #-0x18]
    // 0x35d8bc: ldur            x0, [fp, #-0x48]
    // 0x35d8c0: b               #0x35d8cc
    // 0x35d8c4: ldur            x7, [fp, #-0x28]
    // 0x35d8c8: ldur            x0, [fp, #-0x10]
    // 0x35d8cc: ldur            x1, [fp, #-0x40]
    // 0x35d8d0: mov             x2, x0
    // 0x35d8d4: stur            x7, [fp, #-8]
    // 0x35d8d8: stur            x0, [fp, #-0x10]
    // 0x35d8dc: r0 = _taskSorter()
    //     0x35d8dc: bl              #0x1ff7f8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::_taskSorter
    // 0x35d8e0: cmp             x0, #0
    // 0x35d8e4: b.le            #0x35d998
    // 0x35d8e8: ldur            x3, [fp, #-0x38]
    // 0x35d8ec: ldur            x4, [fp, #-0x20]
    // 0x35d8f0: ldur            x7, [fp, #-8]
    // 0x35d8f4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x35d8f4: ldur            x5, [x3, #0x17]
    // 0x35d8f8: ldur            x0, [fp, #-0x10]
    // 0x35d8fc: stur            x5, [fp, #-0x48]
    // 0x35d900: r2 = Null
    //     0x35d900: mov             x2, NULL
    // 0x35d904: r1 = Null
    //     0x35d904: mov             x1, NULL
    // 0x35d908: r4 = LoadClassIdInstr(r0)
    //     0x35d908: ldur            x4, [x0, #-1]
    //     0x35d90c: ubfx            x4, x4, #0xc, #0x14
    // 0x35d910: cmp             x4, #0xf21
    // 0x35d914: b.eq            #0x35d92c
    // 0x35d918: r8 = _TaskEntry?
    //     0x35d918: add             x8, PP, #8, lsl #12  ; [pp+0x8260] Type: _TaskEntry?
    //     0x35d91c: ldr             x8, [x8, #0x260]
    // 0x35d920: r3 = Null
    //     0x35d920: add             x3, PP, #8, lsl #12  ; [pp+0x8268] Null
    //     0x35d924: ldr             x3, [x3, #0x268]
    // 0x35d928: r0 = _TaskEntry?()
    //     0x35d928: bl              #0x1ff880  ; IsType__TaskEntry?_Stub
    // 0x35d92c: ldur            x2, [fp, #-0x48]
    // 0x35d930: LoadField: r0 = r2->field_f
    //     0x35d930: ldur            x0, [x2, #0xf]
    // 0x35d934: asr             x1, x0, #1
    // 0x35d938: mov             x0, x1
    // 0x35d93c: ldur            x1, [fp, #-0x20]
    // 0x35d940: cmp             x1, x0
    // 0x35d944: b.hs            #0x35dc2c
    // 0x35d948: mov             x1, x2
    // 0x35d94c: ldur            x0, [fp, #-0x10]
    // 0x35d950: ldur            x3, [fp, #-0x20]
    // 0x35d954: add             x25, x1, x3, lsl #3
    // 0x35d958: add             x25, x25, #0x17
    // 0x35d95c: str             x0, [x25]
    // 0x35d960: tbz             w0, #0, #0x35d97c
    // 0x35d964: ldurb           w16, [x1, #-1]
    // 0x35d968: ldurb           w17, [x0, #-1]
    // 0x35d96c: and             x16, x17, x16, lsr #2
    // 0x35d970: tst             x16, HEAP, lsr #32
    // 0x35d974: b.eq            #0x35d97c
    // 0x35d978: r0 = ArrayWriteBarrier()
    //     0x35d978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35d97c: ldur            x7, [fp, #-8]
    // 0x35d980: lsl             x0, x7, #1
    // 0x35d984: add             x6, x0, #2
    // 0x35d988: ldur            x5, [fp, #-0x38]
    // 0x35d98c: ldur            x4, [fp, #-0x40]
    // 0x35d990: ldur            x3, [fp, #-0x30]
    // 0x35d994: b               #0x35d7b4
    // 0x35d998: ldur            x4, [fp, #-0x38]
    // 0x35d99c: ldur            x3, [fp, #-0x20]
    // 0x35d9a0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x35d9a0: ldur            x5, [x4, #0x17]
    // 0x35d9a4: ldur            x0, [fp, #-0x40]
    // 0x35d9a8: stur            x5, [fp, #-0x10]
    // 0x35d9ac: r2 = Null
    //     0x35d9ac: mov             x2, NULL
    // 0x35d9b0: r1 = Null
    //     0x35d9b0: mov             x1, NULL
    // 0x35d9b4: r4 = LoadClassIdInstr(r0)
    //     0x35d9b4: ldur            x4, [x0, #-1]
    //     0x35d9b8: ubfx            x4, x4, #0xc, #0x14
    // 0x35d9bc: cmp             x4, #0xf21
    // 0x35d9c0: b.eq            #0x35d9d8
    // 0x35d9c4: r8 = _TaskEntry?
    //     0x35d9c4: add             x8, PP, #8, lsl #12  ; [pp+0x8260] Type: _TaskEntry?
    //     0x35d9c8: ldr             x8, [x8, #0x260]
    // 0x35d9cc: r3 = Null
    //     0x35d9cc: add             x3, PP, #8, lsl #12  ; [pp+0x8278] Null
    //     0x35d9d0: ldr             x3, [x3, #0x278]
    // 0x35d9d4: r0 = _TaskEntry?()
    //     0x35d9d4: bl              #0x1ff880  ; IsType__TaskEntry?_Stub
    // 0x35d9d8: ldur            x2, [fp, #-0x10]
    // 0x35d9dc: LoadField: r0 = r2->field_f
    //     0x35d9dc: ldur            x0, [x2, #0xf]
    // 0x35d9e0: asr             x1, x0, #1
    // 0x35d9e4: mov             x0, x1
    // 0x35d9e8: ldur            x1, [fp, #-0x20]
    // 0x35d9ec: cmp             x1, x0
    // 0x35d9f0: b.hs            #0x35dc30
    // 0x35d9f4: mov             x1, x2
    // 0x35d9f8: ldur            x0, [fp, #-0x40]
    // 0x35d9fc: ldur            x3, [fp, #-0x20]
    // 0x35da00: add             x25, x1, x3, lsl #3
    // 0x35da04: add             x25, x25, #0x17
    // 0x35da08: str             x0, [x25]
    // 0x35da0c: tbz             w0, #0, #0x35da28
    // 0x35da10: ldurb           w16, [x1, #-1]
    // 0x35da14: ldurb           w17, [x0, #-1]
    // 0x35da18: and             x16, x17, x16, lsr #2
    // 0x35da1c: tst             x16, HEAP, lsr #32
    // 0x35da20: b.eq            #0x35da28
    // 0x35da24: r0 = ArrayWriteBarrier()
    //     0x35da24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35da28: r0 = Null
    //     0x35da28: mov             x0, NULL
    // 0x35da2c: LeaveFrame
    //     0x35da2c: mov             SP, fp
    //     0x35da30: ldp             fp, lr, [SP], #0x10
    // 0x35da34: ret
    //     0x35da34: ret             
    // 0x35da38: mov             x4, x5
    // 0x35da3c: mov             x3, x7
    // 0x35da40: mov             x1, x6
    // 0x35da44: sub             x5, x1, #1
    // 0x35da48: stur            x5, [fp, #-8]
    // 0x35da4c: cmp             x5, x0
    // 0x35da50: b.ge            #0x35db70
    // 0x35da54: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x35da54: ldur            x2, [x4, #0x17]
    // 0x35da58: LoadField: r0 = r2->field_f
    //     0x35da58: ldur            x0, [x2, #0xf]
    // 0x35da5c: asr             x1, x0, #1
    // 0x35da60: mov             x0, x1
    // 0x35da64: mov             x1, x5
    // 0x35da68: cmp             x1, x0
    // 0x35da6c: b.hs            #0x35dc34
    // 0x35da70: ArrayLoad: r0 = r2[r5]  ; List_8
    //     0x35da70: add             x16, x2, x5, lsl #3
    //     0x35da74: ldur            x0, [x16, #0x17]
    // 0x35da78: cmp             x0, NULL
    // 0x35da7c: b.ne            #0x35dab0
    // 0x35da80: ldur            x2, [fp, #-0x30]
    // 0x35da84: r0 = Null
    //     0x35da84: mov             x0, NULL
    // 0x35da88: r1 = Null
    //     0x35da88: mov             x1, NULL
    // 0x35da8c: cmp             x2, NULL
    // 0x35da90: b.eq            #0x35daac
    // 0x35da94: LoadField: r4 = r2->field_27
    //     0x35da94: ldur            x4, [x2, #0x27]
    // 0x35da98: r8 = X0
    //     0x35da98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35da9c: LoadField: r9 = r4->field_7
    //     0x35da9c: ldur            x9, [x4, #7]
    // 0x35daa0: r3 = Null
    //     0x35daa0: add             x3, PP, #8, lsl #12  ; [pp+0x8288] Null
    //     0x35daa4: ldr             x3, [x3, #0x288]
    // 0x35daa8: blr             x9
    // 0x35daac: r0 = Null
    //     0x35daac: mov             x0, NULL
    // 0x35dab0: ldur            x1, [fp, #-0x40]
    // 0x35dab4: mov             x2, x0
    // 0x35dab8: stur            x0, [fp, #-0x10]
    // 0x35dabc: r0 = _taskSorter()
    //     0x35dabc: bl              #0x1ff7f8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::_taskSorter
    // 0x35dac0: cmp             x0, #0
    // 0x35dac4: b.le            #0x35db60
    // 0x35dac8: ldur            x3, [fp, #-0x38]
    // 0x35dacc: ldur            x4, [fp, #-0x20]
    // 0x35dad0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x35dad0: ldur            x5, [x3, #0x17]
    // 0x35dad4: ldur            x0, [fp, #-0x10]
    // 0x35dad8: stur            x5, [fp, #-0x30]
    // 0x35dadc: r2 = Null
    //     0x35dadc: mov             x2, NULL
    // 0x35dae0: r1 = Null
    //     0x35dae0: mov             x1, NULL
    // 0x35dae4: r4 = LoadClassIdInstr(r0)
    //     0x35dae4: ldur            x4, [x0, #-1]
    //     0x35dae8: ubfx            x4, x4, #0xc, #0x14
    // 0x35daec: cmp             x4, #0xf21
    // 0x35daf0: b.eq            #0x35db08
    // 0x35daf4: r8 = _TaskEntry?
    //     0x35daf4: add             x8, PP, #8, lsl #12  ; [pp+0x8260] Type: _TaskEntry?
    //     0x35daf8: ldr             x8, [x8, #0x260]
    // 0x35dafc: r3 = Null
    //     0x35dafc: add             x3, PP, #8, lsl #12  ; [pp+0x8298] Null
    //     0x35db00: ldr             x3, [x3, #0x298]
    // 0x35db04: r0 = _TaskEntry?()
    //     0x35db04: bl              #0x1ff880  ; IsType__TaskEntry?_Stub
    // 0x35db08: ldur            x2, [fp, #-0x30]
    // 0x35db0c: LoadField: r0 = r2->field_f
    //     0x35db0c: ldur            x0, [x2, #0xf]
    // 0x35db10: asr             x1, x0, #1
    // 0x35db14: mov             x0, x1
    // 0x35db18: ldur            x1, [fp, #-0x20]
    // 0x35db1c: cmp             x1, x0
    // 0x35db20: b.hs            #0x35dc38
    // 0x35db24: mov             x1, x2
    // 0x35db28: ldur            x0, [fp, #-0x10]
    // 0x35db2c: ldur            x2, [fp, #-0x20]
    // 0x35db30: add             x25, x1, x2, lsl #3
    // 0x35db34: add             x25, x25, #0x17
    // 0x35db38: str             x0, [x25]
    // 0x35db3c: tbz             w0, #0, #0x35db58
    // 0x35db40: ldurb           w16, [x1, #-1]
    // 0x35db44: ldurb           w17, [x0, #-1]
    // 0x35db48: and             x16, x17, x16, lsr #2
    // 0x35db4c: tst             x16, HEAP, lsr #32
    // 0x35db50: b.eq            #0x35db58
    // 0x35db54: r0 = ArrayWriteBarrier()
    //     0x35db54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35db58: ldur            x0, [fp, #-8]
    // 0x35db5c: b               #0x35db68
    // 0x35db60: ldur            x2, [fp, #-0x20]
    // 0x35db64: mov             x0, x2
    // 0x35db68: mov             x3, x0
    // 0x35db6c: b               #0x35db78
    // 0x35db70: mov             x2, x3
    // 0x35db74: mov             x3, x2
    // 0x35db78: ldur            x0, [fp, #-0x38]
    // 0x35db7c: stur            x3, [fp, #-8]
    // 0x35db80: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x35db80: ldur            x4, [x0, #0x17]
    // 0x35db84: ldur            x0, [fp, #-0x40]
    // 0x35db88: stur            x4, [fp, #-0x10]
    // 0x35db8c: r2 = Null
    //     0x35db8c: mov             x2, NULL
    // 0x35db90: r1 = Null
    //     0x35db90: mov             x1, NULL
    // 0x35db94: r4 = LoadClassIdInstr(r0)
    //     0x35db94: ldur            x4, [x0, #-1]
    //     0x35db98: ubfx            x4, x4, #0xc, #0x14
    // 0x35db9c: cmp             x4, #0xf21
    // 0x35dba0: b.eq            #0x35dbb8
    // 0x35dba4: r8 = _TaskEntry?
    //     0x35dba4: add             x8, PP, #8, lsl #12  ; [pp+0x8260] Type: _TaskEntry?
    //     0x35dba8: ldr             x8, [x8, #0x260]
    // 0x35dbac: r3 = Null
    //     0x35dbac: add             x3, PP, #8, lsl #12  ; [pp+0x82a8] Null
    //     0x35dbb0: ldr             x3, [x3, #0x2a8]
    // 0x35dbb4: r0 = _TaskEntry?()
    //     0x35dbb4: bl              #0x1ff880  ; IsType__TaskEntry?_Stub
    // 0x35dbb8: ldur            x2, [fp, #-0x10]
    // 0x35dbbc: LoadField: r3 = r2->field_f
    //     0x35dbbc: ldur            x3, [x2, #0xf]
    // 0x35dbc0: asr             x0, x3, #1
    // 0x35dbc4: ldur            x1, [fp, #-8]
    // 0x35dbc8: cmp             x1, x0
    // 0x35dbcc: b.hs            #0x35dc3c
    // 0x35dbd0: mov             x1, x2
    // 0x35dbd4: ldur            x0, [fp, #-0x40]
    // 0x35dbd8: ldur            x2, [fp, #-8]
    // 0x35dbdc: add             x25, x1, x2, lsl #3
    // 0x35dbe0: add             x25, x25, #0x17
    // 0x35dbe4: str             x0, [x25]
    // 0x35dbe8: tbz             w0, #0, #0x35dc04
    // 0x35dbec: ldurb           w16, [x1, #-1]
    // 0x35dbf0: ldurb           w17, [x0, #-1]
    // 0x35dbf4: and             x16, x17, x16, lsr #2
    // 0x35dbf8: tst             x16, HEAP, lsr #32
    // 0x35dbfc: b.eq            #0x35dc04
    // 0x35dc00: r0 = ArrayWriteBarrier()
    //     0x35dc00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35dc04: r0 = Null
    //     0x35dc04: mov             x0, NULL
    // 0x35dc08: LeaveFrame
    //     0x35dc08: mov             SP, fp
    //     0x35dc0c: ldp             fp, lr, [SP], #0x10
    // 0x35dc10: ret
    //     0x35dc10: ret             
    // 0x35dc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35dc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35dc18: b               #0x35d7a4
    // 0x35dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35dc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35dc20: b               #0x35d7c8
    // 0x35dc24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35dc28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35dc2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35dc30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35dc34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35dc38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35dc3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dc3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 _removeLast(HeapPriorityQueue<X0>) {
    // ** addr: 0x35dc40, size: 0xa8
    // 0x35dc40: EnterFrame
    //     0x35dc40: stp             fp, lr, [SP, #-0x10]!
    //     0x35dc44: mov             fp, SP
    // 0x35dc48: AllocStack(0x18)
    //     0x35dc48: sub             SP, SP, #0x18
    // 0x35dc4c: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r3, fp-0x18 */)
    //     0x35dc4c: mov             x3, x1
    //     0x35dc50: stur            x1, [fp, #-0x18]
    // 0x35dc54: LoadField: r0 = r3->field_1f
    //     0x35dc54: ldur            x0, [x3, #0x1f]
    // 0x35dc58: sub             x4, x0, #1
    // 0x35dc5c: stur            x4, [fp, #-0x10]
    // 0x35dc60: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x35dc60: ldur            x5, [x3, #0x17]
    // 0x35dc64: stur            x5, [fp, #-8]
    // 0x35dc68: LoadField: r0 = r5->field_f
    //     0x35dc68: ldur            x0, [x5, #0xf]
    // 0x35dc6c: asr             x1, x0, #1
    // 0x35dc70: mov             x0, x1
    // 0x35dc74: mov             x1, x4
    // 0x35dc78: cmp             x1, x0
    // 0x35dc7c: b.hs            #0x35dce4
    // 0x35dc80: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x35dc80: add             x16, x5, x4, lsl #3
    //     0x35dc84: ldur            x0, [x16, #0x17]
    // 0x35dc88: cmp             x0, NULL
    // 0x35dc8c: b.ne            #0x35dcc0
    // 0x35dc90: LoadField: r2 = r3->field_7
    //     0x35dc90: ldur            x2, [x3, #7]
    // 0x35dc94: r0 = Null
    //     0x35dc94: mov             x0, NULL
    // 0x35dc98: r1 = Null
    //     0x35dc98: mov             x1, NULL
    // 0x35dc9c: cmp             x2, NULL
    // 0x35dca0: b.eq            #0x35dcbc
    // 0x35dca4: LoadField: r4 = r2->field_27
    //     0x35dca4: ldur            x4, [x2, #0x27]
    // 0x35dca8: r8 = X0
    //     0x35dca8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35dcac: LoadField: r9 = r4->field_7
    //     0x35dcac: ldur            x9, [x4, #7]
    // 0x35dcb0: r3 = Null
    //     0x35dcb0: add             x3, PP, #8, lsl #12  ; [pp+0x82b8] Null
    //     0x35dcb4: ldr             x3, [x3, #0x2b8]
    // 0x35dcb8: blr             x9
    // 0x35dcbc: r0 = Null
    //     0x35dcbc: mov             x0, NULL
    // 0x35dcc0: ldur            x1, [fp, #-0x18]
    // 0x35dcc4: ldur            x2, [fp, #-0x10]
    // 0x35dcc8: ldur            x3, [fp, #-8]
    // 0x35dccc: ArrayStore: r3[r2] = rNULL  ; List_8
    //     0x35dccc: add             x4, x3, x2, lsl #3
    //     0x35dcd0: stur            NULL, [x4, #0x17]
    // 0x35dcd4: StoreField: r1->field_1f = r2
    //     0x35dcd4: stur            x2, [x1, #0x1f]
    // 0x35dcd8: LeaveFrame
    //     0x35dcd8: mov             SP, fp
    //     0x35dcdc: ldp             fp, lr, [SP], #0x10
    // 0x35dce0: ret
    //     0x35dce0: ret             
    // 0x35dce4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35dce4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x35dce8, size: 0x84
    // 0x35dce8: EnterFrame
    //     0x35dce8: stp             fp, lr, [SP, #-0x10]!
    //     0x35dcec: mov             fp, SP
    // 0x35dcf0: AllocStack(0x10)
    //     0x35dcf0: sub             SP, SP, #0x10
    // 0x35dcf4: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x35dcf4: mov             x4, x1
    //     0x35dcf8: mov             x3, x2
    //     0x35dcfc: stur            x1, [fp, #-8]
    //     0x35dd00: stur            x2, [fp, #-0x10]
    // 0x35dd04: CheckStackOverflow
    //     0x35dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35dd08: cmp             SP, x16
    //     0x35dd0c: b.ls            #0x35dd64
    // 0x35dd10: LoadField: r2 = r4->field_7
    //     0x35dd10: ldur            x2, [x4, #7]
    // 0x35dd14: mov             x0, x3
    // 0x35dd18: r1 = Null
    //     0x35dd18: mov             x1, NULL
    // 0x35dd1c: cmp             x2, NULL
    // 0x35dd20: b.eq            #0x35dd3c
    // 0x35dd24: LoadField: r4 = r2->field_27
    //     0x35dd24: ldur            x4, [x2, #0x27]
    // 0x35dd28: r8 = X0
    //     0x35dd28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35dd2c: LoadField: r9 = r4->field_7
    //     0x35dd2c: ldur            x9, [x4, #7]
    // 0x35dd30: r3 = Null
    //     0x35dd30: add             x3, PP, #0xee, lsl #12  ; [pp+0xeef30] Null
    //     0x35dd34: ldr             x3, [x3, #0xf30]
    // 0x35dd38: blr             x9
    // 0x35dd3c: ldur            x1, [fp, #-8]
    // 0x35dd40: LoadField: r0 = r1->field_27
    //     0x35dd40: ldur            x0, [x1, #0x27]
    // 0x35dd44: add             x2, x0, #1
    // 0x35dd48: StoreField: r1->field_27 = r2
    //     0x35dd48: stur            x2, [x1, #0x27]
    // 0x35dd4c: ldur            x2, [fp, #-0x10]
    // 0x35dd50: r0 = _add()
    //     0x35dd50: bl              #0x35dd6c  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_add
    // 0x35dd54: r0 = Null
    //     0x35dd54: mov             x0, NULL
    // 0x35dd58: LeaveFrame
    //     0x35dd58: mov             SP, fp
    //     0x35dd5c: ldp             fp, lr, [SP], #0x10
    // 0x35dd60: ret
    //     0x35dd60: ret             
    // 0x35dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35dd68: b               #0x35dd10
  }
  _ _add(/* No info */) {
    // ** addr: 0x35dd6c, size: 0x74
    // 0x35dd6c: EnterFrame
    //     0x35dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x35dd70: mov             fp, SP
    // 0x35dd74: AllocStack(0x10)
    //     0x35dd74: sub             SP, SP, #0x10
    // 0x35dd78: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x35dd78: mov             x0, x1
    //     0x35dd7c: stur            x1, [fp, #-8]
    //     0x35dd80: stur            x2, [fp, #-0x10]
    // 0x35dd84: CheckStackOverflow
    //     0x35dd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35dd88: cmp             SP, x16
    //     0x35dd8c: b.ls            #0x35ddd8
    // 0x35dd90: LoadField: r1 = r0->field_1f
    //     0x35dd90: ldur            x1, [x0, #0x1f]
    // 0x35dd94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x35dd94: ldur            x3, [x0, #0x17]
    // 0x35dd98: LoadField: r4 = r3->field_f
    //     0x35dd98: ldur            x4, [x3, #0xf]
    // 0x35dd9c: asr             x3, x4, #1
    // 0x35dda0: cmp             x1, x3
    // 0x35dda4: b.ne            #0x35ddb0
    // 0x35dda8: mov             x1, x0
    // 0x35ddac: r0 = _grow()
    //     0x35ddac: bl              #0x35e014  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_grow
    // 0x35ddb0: ldur            x1, [fp, #-8]
    // 0x35ddb4: LoadField: r3 = r1->field_1f
    //     0x35ddb4: ldur            x3, [x1, #0x1f]
    // 0x35ddb8: add             x0, x3, #1
    // 0x35ddbc: StoreField: r1->field_1f = r0
    //     0x35ddbc: stur            x0, [x1, #0x1f]
    // 0x35ddc0: ldur            x2, [fp, #-0x10]
    // 0x35ddc4: r0 = _bubbleUp()
    //     0x35ddc4: bl              #0x35dde0  ; [package:collection/src/priority_queue.dart] HeapPriorityQueue::_bubbleUp
    // 0x35ddc8: r0 = Null
    //     0x35ddc8: mov             x0, NULL
    // 0x35ddcc: LeaveFrame
    //     0x35ddcc: mov             SP, fp
    //     0x35ddd0: ldp             fp, lr, [SP], #0x10
    // 0x35ddd4: ret
    //     0x35ddd4: ret             
    // 0x35ddd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ddd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35dddc: b               #0x35dd90
  }
  _ _bubbleUp(/* No info */) {
    // ** addr: 0x35dde0, size: 0x234
    // 0x35dde0: EnterFrame
    //     0x35dde0: stp             fp, lr, [SP, #-0x10]!
    //     0x35dde4: mov             fp, SP
    // 0x35dde8: AllocStack(0x38)
    //     0x35dde8: sub             SP, SP, #0x38
    // 0x35ddec: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */)
    //     0x35ddec: mov             x5, x1
    //     0x35ddf0: mov             x4, x2
    //     0x35ddf4: stur            x1, [fp, #-0x20]
    //     0x35ddf8: stur            x2, [fp, #-0x28]
    // 0x35ddfc: CheckStackOverflow
    //     0x35ddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35de00: cmp             SP, x16
    //     0x35de04: b.ls            #0x35dff8
    // 0x35de08: LoadField: r6 = r5->field_7
    //     0x35de08: ldur            x6, [x5, #7]
    // 0x35de0c: stur            x6, [fp, #-0x18]
    // 0x35de10: mov             x7, x3
    // 0x35de14: r3 = 2
    //     0x35de14: movz            x3, #0x2
    // 0x35de18: stur            x7, [fp, #-0x10]
    // 0x35de1c: CheckStackOverflow
    //     0x35de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35de20: cmp             SP, x16
    //     0x35de24: b.ls            #0x35e000
    // 0x35de28: cmp             x7, #0
    // 0x35de2c: b.le            #0x35df5c
    // 0x35de30: sub             x0, x7, #1
    // 0x35de34: sdiv            x8, x0, x3
    // 0x35de38: stur            x8, [fp, #-8]
    // 0x35de3c: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x35de3c: ldur            x2, [x5, #0x17]
    // 0x35de40: LoadField: r0 = r2->field_f
    //     0x35de40: ldur            x0, [x2, #0xf]
    // 0x35de44: asr             x1, x0, #1
    // 0x35de48: mov             x0, x1
    // 0x35de4c: mov             x1, x8
    // 0x35de50: cmp             x1, x0
    // 0x35de54: b.hs            #0x35e008
    // 0x35de58: ArrayLoad: r0 = r2[r8]  ; List_8
    //     0x35de58: add             x16, x2, x8, lsl #3
    //     0x35de5c: ldur            x0, [x16, #0x17]
    // 0x35de60: cmp             x0, NULL
    // 0x35de64: b.ne            #0x35de98
    // 0x35de68: mov             x2, x6
    // 0x35de6c: r0 = Null
    //     0x35de6c: mov             x0, NULL
    // 0x35de70: r1 = Null
    //     0x35de70: mov             x1, NULL
    // 0x35de74: cmp             x2, NULL
    // 0x35de78: b.eq            #0x35de94
    // 0x35de7c: LoadField: r4 = r2->field_27
    //     0x35de7c: ldur            x4, [x2, #0x27]
    // 0x35de80: r8 = X0
    //     0x35de80: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x35de84: LoadField: r9 = r4->field_7
    //     0x35de84: ldur            x9, [x4, #7]
    // 0x35de88: r3 = Null
    //     0x35de88: add             x3, PP, #0xee, lsl #12  ; [pp+0xeef40] Null
    //     0x35de8c: ldr             x3, [x3, #0xf40]
    // 0x35de90: blr             x9
    // 0x35de94: r0 = Null
    //     0x35de94: mov             x0, NULL
    // 0x35de98: ldur            x1, [fp, #-0x28]
    // 0x35de9c: mov             x2, x0
    // 0x35dea0: stur            x0, [fp, #-0x30]
    // 0x35dea4: r0 = _taskSorter()
    //     0x35dea4: bl              #0x1ff7f8  ; [package:flutter/src/scheduler/binding.dart] SchedulerBinding::_taskSorter
    // 0x35dea8: cmp             x0, #0
    // 0x35deac: b.gt            #0x35df54
    // 0x35deb0: ldur            x3, [fp, #-0x20]
    // 0x35deb4: ldur            x4, [fp, #-0x10]
    // 0x35deb8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x35deb8: ldur            x5, [x3, #0x17]
    // 0x35debc: ldur            x0, [fp, #-0x30]
    // 0x35dec0: stur            x5, [fp, #-0x38]
    // 0x35dec4: r2 = Null
    //     0x35dec4: mov             x2, NULL
    // 0x35dec8: r1 = Null
    //     0x35dec8: mov             x1, NULL
    // 0x35decc: r4 = LoadClassIdInstr(r0)
    //     0x35decc: ldur            x4, [x0, #-1]
    //     0x35ded0: ubfx            x4, x4, #0xc, #0x14
    // 0x35ded4: cmp             x4, #0xf21
    // 0x35ded8: b.eq            #0x35def0
    // 0x35dedc: r8 = _TaskEntry?
    //     0x35dedc: add             x8, PP, #8, lsl #12  ; [pp+0x8260] Type: _TaskEntry?
    //     0x35dee0: ldr             x8, [x8, #0x260]
    // 0x35dee4: r3 = Null
    //     0x35dee4: add             x3, PP, #0xee, lsl #12  ; [pp+0xeef50] Null
    //     0x35dee8: ldr             x3, [x3, #0xf50]
    // 0x35deec: r0 = _TaskEntry?()
    //     0x35deec: bl              #0x1ff880  ; IsType__TaskEntry?_Stub
    // 0x35def0: ldur            x2, [fp, #-0x38]
    // 0x35def4: LoadField: r0 = r2->field_f
    //     0x35def4: ldur            x0, [x2, #0xf]
    // 0x35def8: asr             x1, x0, #1
    // 0x35defc: mov             x0, x1
    // 0x35df00: ldur            x1, [fp, #-0x10]
    // 0x35df04: cmp             x1, x0
    // 0x35df08: b.hs            #0x35e00c
    // 0x35df0c: mov             x1, x2
    // 0x35df10: ldur            x0, [fp, #-0x30]
    // 0x35df14: ldur            x3, [fp, #-0x10]
    // 0x35df18: add             x25, x1, x3, lsl #3
    // 0x35df1c: add             x25, x25, #0x17
    // 0x35df20: str             x0, [x25]
    // 0x35df24: tbz             w0, #0, #0x35df40
    // 0x35df28: ldurb           w16, [x1, #-1]
    // 0x35df2c: ldurb           w17, [x0, #-1]
    // 0x35df30: and             x16, x17, x16, lsr #2
    // 0x35df34: tst             x16, HEAP, lsr #32
    // 0x35df38: b.eq            #0x35df40
    // 0x35df3c: r0 = ArrayWriteBarrier()
    //     0x35df3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35df40: ldur            x7, [fp, #-8]
    // 0x35df44: ldur            x5, [fp, #-0x20]
    // 0x35df48: ldur            x4, [fp, #-0x28]
    // 0x35df4c: ldur            x6, [fp, #-0x18]
    // 0x35df50: b               #0x35de14
    // 0x35df54: ldur            x3, [fp, #-0x10]
    // 0x35df58: b               #0x35df60
    // 0x35df5c: mov             x3, x7
    // 0x35df60: ldur            x0, [fp, #-0x20]
    // 0x35df64: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x35df64: ldur            x4, [x0, #0x17]
    // 0x35df68: ldur            x0, [fp, #-0x28]
    // 0x35df6c: stur            x4, [fp, #-0x18]
    // 0x35df70: r2 = Null
    //     0x35df70: mov             x2, NULL
    // 0x35df74: r1 = Null
    //     0x35df74: mov             x1, NULL
    // 0x35df78: r4 = LoadClassIdInstr(r0)
    //     0x35df78: ldur            x4, [x0, #-1]
    //     0x35df7c: ubfx            x4, x4, #0xc, #0x14
    // 0x35df80: cmp             x4, #0xf21
    // 0x35df84: b.eq            #0x35df9c
    // 0x35df88: r8 = _TaskEntry?
    //     0x35df88: add             x8, PP, #8, lsl #12  ; [pp+0x8260] Type: _TaskEntry?
    //     0x35df8c: ldr             x8, [x8, #0x260]
    // 0x35df90: r3 = Null
    //     0x35df90: add             x3, PP, #0xee, lsl #12  ; [pp+0xeef60] Null
    //     0x35df94: ldr             x3, [x3, #0xf60]
    // 0x35df98: r0 = _TaskEntry?()
    //     0x35df98: bl              #0x1ff880  ; IsType__TaskEntry?_Stub
    // 0x35df9c: ldur            x2, [fp, #-0x18]
    // 0x35dfa0: LoadField: r3 = r2->field_f
    //     0x35dfa0: ldur            x3, [x2, #0xf]
    // 0x35dfa4: asr             x0, x3, #1
    // 0x35dfa8: ldur            x1, [fp, #-0x10]
    // 0x35dfac: cmp             x1, x0
    // 0x35dfb0: b.hs            #0x35e010
    // 0x35dfb4: mov             x1, x2
    // 0x35dfb8: ldur            x0, [fp, #-0x28]
    // 0x35dfbc: ldur            x2, [fp, #-0x10]
    // 0x35dfc0: add             x25, x1, x2, lsl #3
    // 0x35dfc4: add             x25, x25, #0x17
    // 0x35dfc8: str             x0, [x25]
    // 0x35dfcc: tbz             w0, #0, #0x35dfe8
    // 0x35dfd0: ldurb           w16, [x1, #-1]
    // 0x35dfd4: ldurb           w17, [x0, #-1]
    // 0x35dfd8: and             x16, x17, x16, lsr #2
    // 0x35dfdc: tst             x16, HEAP, lsr #32
    // 0x35dfe0: b.eq            #0x35dfe8
    // 0x35dfe4: r0 = ArrayWriteBarrier()
    //     0x35dfe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x35dfe8: r0 = Null
    //     0x35dfe8: mov             x0, NULL
    // 0x35dfec: LeaveFrame
    //     0x35dfec: mov             SP, fp
    //     0x35dff0: ldp             fp, lr, [SP], #0x10
    // 0x35dff4: ret
    //     0x35dff4: ret             
    // 0x35dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35dff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35dffc: b               #0x35de08
    // 0x35e000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e004: b               #0x35de28
    // 0x35e008: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e008: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e00c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e00c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x35e010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x35e010: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _grow(/* No info */) {
    // ** addr: 0x35e014, size: 0xe8
    // 0x35e014: EnterFrame
    //     0x35e014: stp             fp, lr, [SP, #-0x10]!
    //     0x35e018: mov             fp, SP
    // 0x35e01c: AllocStack(0x18)
    //     0x35e01c: sub             SP, SP, #0x18
    // 0x35e020: SetupParameters(HeapPriorityQueue<X0> this /* r1 => r0, fp-0x18 */)
    //     0x35e020: mov             x0, x1
    //     0x35e024: stur            x1, [fp, #-0x18]
    // 0x35e028: CheckStackOverflow
    //     0x35e028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35e02c: cmp             SP, x16
    //     0x35e030: b.ls            #0x35e0f4
    // 0x35e034: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x35e034: ldur            x5, [x0, #0x17]
    // 0x35e038: stur            x5, [fp, #-0x10]
    // 0x35e03c: LoadField: r1 = r5->field_f
    //     0x35e03c: ldur            x1, [x5, #0xf]
    // 0x35e040: asr             x2, x1, #1
    // 0x35e044: lsl             x1, x2, #1
    // 0x35e048: add             x2, x1, #1
    // 0x35e04c: cmp             x2, #7
    // 0x35e050: b.ge            #0x35e05c
    // 0x35e054: r4 = 7
    //     0x35e054: movz            x4, #0x7
    // 0x35e058: b               #0x35e060
    // 0x35e05c: mov             x4, x2
    // 0x35e060: stur            x4, [fp, #-8]
    // 0x35e064: LoadField: r2 = r0->field_7
    //     0x35e064: ldur            x2, [x0, #7]
    // 0x35e068: r1 = Null
    //     0x35e068: mov             x1, NULL
    // 0x35e06c: r3 = <X0?>
    //     0x35e06c: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x35e070: r0 = Null
    //     0x35e070: mov             x0, NULL
    // 0x35e074: cmp             x2, x0
    // 0x35e078: b.eq            #0x35e088
    // 0x35e07c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x35e07c: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x35e080: LoadField: r30 = r30->field_7
    //     0x35e080: ldur            lr, [lr, #7]
    // 0x35e084: blr             lr
    // 0x35e088: mov             x1, x0
    // 0x35e08c: ldur            x0, [fp, #-8]
    // 0x35e090: lsl             x2, x0, #1
    // 0x35e094: ldur            x0, [fp, #-0x18]
    // 0x35e098: LoadField: r3 = r0->field_1f
    //     0x35e098: ldur            x3, [x0, #0x1f]
    // 0x35e09c: stur            x3, [fp, #-8]
    // 0x35e0a0: r0 = AllocateArray()
    //     0x35e0a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x35e0a4: mov             x1, x0
    // 0x35e0a8: ldur            x3, [fp, #-8]
    // 0x35e0ac: ldur            x5, [fp, #-0x10]
    // 0x35e0b0: r2 = 0
    //     0x35e0b0: movz            x2, #0
    // 0x35e0b4: stur            x0, [fp, #-0x10]
    // 0x35e0b8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x35e0b8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x35e0bc: r0 = setRange()
    //     0x35e0bc: bl              #0x251fbc  ; [dart:core] _List::setRange
    // 0x35e0c0: ldur            x0, [fp, #-0x10]
    // 0x35e0c4: ldur            x1, [fp, #-0x18]
    // 0x35e0c8: stur            x0, [x1, #0x17]
    // 0x35e0cc: ldurb           w16, [x1, #-1]
    // 0x35e0d0: ldurb           w17, [x0, #-1]
    // 0x35e0d4: and             x16, x17, x16, lsr #2
    // 0x35e0d8: tst             x16, HEAP, lsr #32
    // 0x35e0dc: b.eq            #0x35e0e4
    // 0x35e0e0: r0 = WriteBarrierWrappers()
    //     0x35e0e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x35e0e4: r0 = Null
    //     0x35e0e4: mov             x0, NULL
    // 0x35e0e8: LeaveFrame
    //     0x35e0e8: mov             SP, fp
    //     0x35e0ec: ldp             fp, lr, [SP], #0x10
    // 0x35e0f0: ret
    //     0x35e0f0: ret             
    // 0x35e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35e0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35e0f8: b               #0x35e034
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8b6c, size: 0x40
    // 0xef8b6c: EnterFrame
    //     0xef8b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xef8b70: mov             fp, SP
    // 0xef8b74: CheckStackOverflow
    //     0xef8b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8b78: cmp             SP, x16
    //     0xef8b7c: b.ls            #0xef8ba4
    // 0xef8b80: ldr             x0, [fp, #0x10]
    // 0xef8b84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xef8b84: ldur            x1, [x0, #0x17]
    // 0xef8b88: LoadField: r2 = r0->field_1f
    //     0xef8b88: ldur            x2, [x0, #0x1f]
    // 0xef8b8c: r0 = take()
    //     0xef8b8c: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0xef8b90: mov             x1, x0
    // 0xef8b94: r0 = iterableToShortString()
    //     0xef8b94: bl              #0xef8bac  ; [dart:core] Iterable::iterableToShortString
    // 0xef8b98: LeaveFrame
    //     0xef8b98: mov             SP, fp
    //     0xef8b9c: ldp             fp, lr, [SP], #0x10
    // 0xef8ba0: ret
    //     0xef8ba0: ret             
    // 0xef8ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8ba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8ba8: b               #0xef8b80
  }
}

// class id: 10505, size: 0x10, field offset: 0x8
abstract class PriorityQueue<X0> extends Object {
}
