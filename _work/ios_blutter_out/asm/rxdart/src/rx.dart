// lib: , url: package:rxdart/src/rx.dart

// class id: 1055883, size: 0x8
class :: {
}

// class id: 950, size: 0x8, field offset: 0x8
abstract class Rx extends Object {

  static _ defer(/* No info */) {
    // ** addr: 0x20bb50, size: 0x48
    // 0x20bb50: EnterFrame
    //     0x20bb50: stp             fp, lr, [SP, #-0x10]!
    //     0x20bb54: mov             fp, SP
    // 0x20bb58: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x20bb58: ldur            x0, [x4, #0x17]
    // 0x20bb5c: cbnz            x0, #0x20bb68
    // 0x20bb60: r1 = Null
    //     0x20bb60: mov             x1, NULL
    // 0x20bb64: b               #0x20bb74
    // 0x20bb68: LoadField: r0 = r4->field_27
    //     0x20bb68: ldur            x0, [x4, #0x27]
    // 0x20bb6c: add             x1, fp, x0, lsl #2
    // 0x20bb70: ldr             x1, [x1, #0x10]
    // 0x20bb74: ldr             x0, [fp, #0x10]
    // 0x20bb78: r0 = DeferStream()
    //     0x20bb78: bl              #0x20bb98  ; AllocateDeferStreamStub -> DeferStream<X0> (size=0x20)
    // 0x20bb7c: r1 = true
    //     0x20bb7c: add             x1, NULL, #0x20  ; true
    // 0x20bb80: ArrayStore: r0[0] = r1  ; List_8
    //     0x20bb80: stur            x1, [x0, #0x17]
    // 0x20bb84: ldr             x1, [fp, #0x10]
    // 0x20bb88: StoreField: r0->field_f = r1
    //     0x20bb88: stur            x1, [x0, #0xf]
    // 0x20bb8c: LeaveFrame
    //     0x20bb8c: mov             SP, fp
    //     0x20bb90: ldp             fp, lr, [SP], #0x10
    // 0x20bb94: ret
    //     0x20bb94: ret             
  }
  static _ merge(/* No info */) {
    // ** addr: 0xa7c5dc, size: 0x60
    // 0xa7c5dc: EnterFrame
    //     0xa7c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa7c5e0: mov             fp, SP
    // 0xa7c5e4: AllocStack(0x8)
    //     0xa7c5e4: sub             SP, SP, #8
    // 0xa7c5e8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xa7c5e8: ldur            x0, [x4, #0x17]
    // 0xa7c5ec: cbnz            x0, #0xa7c5f8
    // 0xa7c5f0: r1 = Null
    //     0xa7c5f0: mov             x1, NULL
    // 0xa7c5f4: b               #0xa7c604
    // 0xa7c5f8: LoadField: r0 = r4->field_27
    //     0xa7c5f8: ldur            x0, [x4, #0x27]
    // 0xa7c5fc: add             x1, fp, x0, lsl #2
    // 0xa7c600: ldr             x1, [x1, #0x10]
    // 0xa7c604: CheckStackOverflow
    //     0xa7c604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7c608: cmp             SP, x16
    //     0xa7c60c: b.ls            #0xa7c634
    // 0xa7c610: r0 = MergeStream()
    //     0xa7c610: bl              #0xa7cc80  ; AllocateMergeStreamStub -> MergeStream<X0> (size=0x18)
    // 0xa7c614: mov             x1, x0
    // 0xa7c618: ldr             x2, [fp, #0x10]
    // 0xa7c61c: stur            x0, [fp, #-8]
    // 0xa7c620: r0 = MergeStream()
    //     0xa7c620: bl              #0xa7c63c  ; [package:rxdart/src/streams/merge.dart] MergeStream::MergeStream
    // 0xa7c624: ldur            x0, [fp, #-8]
    // 0xa7c628: LeaveFrame
    //     0xa7c628: mov             SP, fp
    //     0xa7c62c: ldp             fp, lr, [SP], #0x10
    // 0xa7c630: ret
    //     0xa7c630: ret             
    // 0xa7c634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7c634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7c638: b               #0xa7c610
  }
}
