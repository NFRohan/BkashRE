// lib: , url: package:json_conditional/src/evaluation_mode.dart

// class id: 1054341, size: 0x8
class :: {
}

// class id: 2198, size: 0x10, field offset: 0x8
//   const constructor, 
class EvaluationMode extends Object {

  _OneByteString field_8;
  static late final List<EvaluationMode> _all; // offset: 0x5180

  static _ fromCode(/* No info */) {
    // ** addr: 0x85b75c, size: 0x144
    // 0x85b75c: EnterFrame
    //     0x85b75c: stp             fp, lr, [SP, #-0x10]!
    //     0x85b760: mov             fp, SP
    // 0x85b764: AllocStack(0x38)
    //     0x85b764: sub             SP, SP, #0x38
    // 0x85b768: CheckStackOverflow
    //     0x85b768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b76c: cmp             SP, x16
    //     0x85b770: b.ls            #0x85b890
    // 0x85b774: cmp             x1, NULL
    // 0x85b778: b.eq            #0x85b844
    // 0x85b77c: r0 = LoadClassIdInstr(r1)
    //     0x85b77c: ldur            x0, [x1, #-1]
    //     0x85b780: ubfx            x0, x0, #0xc, #0x14
    // 0x85b784: str             x1, [SP]
    // 0x85b788: r0 = GDT[cid_x0 + -0x1000]()
    //     0x85b788: sub             lr, x0, #1, lsl #12
    //     0x85b78c: ldr             lr, [x21, lr, lsl #3]
    //     0x85b790: blr             lr
    // 0x85b794: stur            x0, [fp, #-8]
    // 0x85b798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x85b79c: ldr             x0, [x0, #0x5180]
    // 0x85b7a0: r16 = Sentinel
    //     0x85b7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x85b7a4: cmp             x0, x16
    // 0x85b7a8: b.ne            #0x85b7b8
    // 0x85b7ac: r2 = _all
    //     0x85b7ac: add             x2, PP, #0xab, lsl #12  ; [pp+0xab758] Field <EvaluationMode._all@6773508248>: static late final (offset: 0x5180)
    //     0x85b7b0: ldr             x2, [x2, #0x758]
    // 0x85b7b4: r0 = InitLateFinalStaticField()
    //     0x85b7b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x85b7b8: stur            x0, [fp, #-0x28]
    // 0x85b7bc: LoadField: r1 = r0->field_f
    //     0x85b7bc: ldur            x1, [x0, #0xf]
    // 0x85b7c0: asr             x2, x1, #1
    // 0x85b7c4: stur            x2, [fp, #-0x20]
    // 0x85b7c8: r1 = 0
    //     0x85b7c8: movz            x1, #0
    // 0x85b7cc: CheckStackOverflow
    //     0x85b7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85b7d0: cmp             SP, x16
    //     0x85b7d4: b.ls            #0x85b898
    // 0x85b7d8: LoadField: r3 = r0->field_f
    //     0x85b7d8: ldur            x3, [x0, #0xf]
    // 0x85b7dc: asr             x4, x3, #1
    // 0x85b7e0: cmp             x2, x4
    // 0x85b7e4: b.ne            #0x85b874
    // 0x85b7e8: cmp             x1, x4
    // 0x85b7ec: b.ge            #0x85b834
    // 0x85b7f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x85b7f0: ldur            x3, [x0, #0x17]
    // 0x85b7f4: ArrayLoad: r4 = r3[r1]  ; List_8
    //     0x85b7f4: add             x16, x3, x1, lsl #3
    //     0x85b7f8: ldur            x4, [x16, #0x17]
    // 0x85b7fc: stur            x4, [fp, #-0x18]
    // 0x85b800: add             x3, x1, #1
    // 0x85b804: stur            x3, [fp, #-0x10]
    // 0x85b808: LoadField: r1 = r4->field_7
    //     0x85b808: ldur            x1, [x4, #7]
    // 0x85b80c: ldur            x16, [fp, #-8]
    // 0x85b810: stp             x16, x1, [SP]
    // 0x85b814: r0 = ==()
    //     0x85b814: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x85b818: tbz             w0, #4, #0x85b82c
    // 0x85b81c: ldur            x1, [fp, #-0x10]
    // 0x85b820: ldur            x0, [fp, #-0x28]
    // 0x85b824: ldur            x2, [fp, #-0x20]
    // 0x85b828: b               #0x85b7cc
    // 0x85b82c: ldur            x0, [fp, #-0x18]
    // 0x85b830: b               #0x85b838
    // 0x85b834: r0 = Null
    //     0x85b834: mov             x0, NULL
    // 0x85b838: cmp             x0, NULL
    // 0x85b83c: b.ne            #0x85b848
    // 0x85b840: b               #0x85b854
    // 0x85b844: r0 = Null
    //     0x85b844: mov             x0, NULL
    // 0x85b848: LeaveFrame
    //     0x85b848: mov             SP, fp
    //     0x85b84c: ldp             fp, lr, [SP], #0x10
    // 0x85b850: ret
    //     0x85b850: ret             
    // 0x85b854: r0 = _Exception()
    //     0x85b854: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x85b858: mov             x1, x0
    // 0x85b85c: r0 = "Unknown code encountered"
    //     0x85b85c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab760] "Unknown code encountered"
    //     0x85b860: ldr             x0, [x0, #0x760]
    // 0x85b864: StoreField: r1->field_7 = r0
    //     0x85b864: stur            x0, [x1, #7]
    // 0x85b868: mov             x0, x1
    // 0x85b86c: r0 = Throw()
    //     0x85b86c: bl              #0x136d1ac  ; ThrowStub
    // 0x85b870: brk             #0
    // 0x85b874: r0 = ConcurrentModificationError()
    //     0x85b874: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x85b878: mov             x1, x0
    // 0x85b87c: ldur            x0, [fp, #-0x28]
    // 0x85b880: StoreField: r1->field_f = r0
    //     0x85b880: stur            x0, [x1, #0xf]
    // 0x85b884: mov             x0, x1
    // 0x85b888: r0 = Throw()
    //     0x85b888: bl              #0x136d1ac  ; ThrowStub
    // 0x85b88c: brk             #0
    // 0x85b890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b894: b               #0x85b774
    // 0x85b898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85b898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85b89c: b               #0x85b7d8
  }
  static List<EvaluationMode> _all() {
    // ** addr: 0x85b8c0, size: 0x60
    // 0x85b8c0: EnterFrame
    //     0x85b8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x85b8c4: mov             fp, SP
    // 0x85b8c8: AllocStack(0x8)
    //     0x85b8c8: sub             SP, SP, #8
    // 0x85b8cc: r0 = 4
    //     0x85b8cc: movz            x0, #0x4
    // 0x85b8d0: mov             x2, x0
    // 0x85b8d4: r1 = Null
    //     0x85b8d4: mov             x1, NULL
    // 0x85b8d8: r0 = AllocateArray()
    //     0x85b8d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x85b8dc: stur            x0, [fp, #-8]
    // 0x85b8e0: r16 = Instance_EvaluationMode
    //     0x85b8e0: add             x16, PP, #0xab, lsl #12  ; [pp+0xab720] Obj!EvaluationMode@14446b71
    //     0x85b8e4: ldr             x16, [x16, #0x720]
    // 0x85b8e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x85b8e8: stur            x16, [x0, #0x17]
    // 0x85b8ec: r16 = Instance_EvaluationMode
    //     0x85b8ec: add             x16, PP, #0xab, lsl #12  ; [pp+0xab768] Obj!EvaluationMode@14446b61
    //     0x85b8f0: ldr             x16, [x16, #0x768]
    // 0x85b8f4: StoreField: r0->field_1f = r16
    //     0x85b8f4: stur            x16, [x0, #0x1f]
    // 0x85b8f8: r1 = <EvaluationMode>
    //     0x85b8f8: add             x1, PP, #0xab, lsl #12  ; [pp+0xab770] TypeArguments: <EvaluationMode>
    //     0x85b8fc: ldr             x1, [x1, #0x770]
    // 0x85b900: r0 = AllocateGrowableArray()
    //     0x85b900: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x85b904: ldur            x1, [fp, #-8]
    // 0x85b908: ArrayStore: r0[0] = r1  ; List_8
    //     0x85b908: stur            x1, [x0, #0x17]
    // 0x85b90c: r1 = 4
    //     0x85b90c: movz            x1, #0x4
    // 0x85b910: StoreField: r0->field_f = r1
    //     0x85b910: stur            x1, [x0, #0xf]
    // 0x85b914: LeaveFrame
    //     0x85b914: mov             SP, fp
    //     0x85b918: ldp             fp, lr, [SP], #0x10
    // 0x85b91c: ret
    //     0x85b91c: ret             
  }
}
