// lib: , url: package:rxdart/src/streams/defer.dart

// class id: 1055885, size: 0x8
class :: {
}

// class id: 19474, size: 0x20, field offset: 0x10
class DeferStream<X0> extends Stream<X0> {

  _ listen(/* No info */) {
    // ** addr: 0xf9aa5c, size: 0x1b4
    // 0xf9aa5c: EnterFrame
    //     0xf9aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9aa60: mov             fp, SP
    // 0xf9aa64: AllocStack(0xd0)
    //     0xf9aa64: sub             SP, SP, #0xd0
    // 0xf9aa68: stur            x1, [fp, #-0xb0]
    // 0xf9aa6c: stur            x2, [fp, #-0xb8]
    // 0xf9aa70: LoadField: r0 = r4->field_1f
    //     0xf9aa70: ldur            x0, [x4, #0x1f]
    // 0xf9aa74: LoadField: r3 = r4->field_37
    //     0xf9aa74: ldur            x3, [x4, #0x37]
    // 0xf9aa78: r16 = "cancelOnError"
    //     0xf9aa78: ldr             x16, [PP, #0x208]  ; [pp+0x208] "cancelOnError"
    // 0xf9aa7c: cmp             x3, x16
    // 0xf9aa80: b.ne            #0xf9aaa0
    // 0xf9aa84: LoadField: r3 = r4->field_3f
    //     0xf9aa84: ldur            x3, [x4, #0x3f]
    // 0xf9aa88: sub             x5, x0, x3
    // 0xf9aa8c: add             x3, fp, x5, lsl #2
    // 0xf9aa90: ldr             x3, [x3, #8]
    // 0xf9aa94: mov             x5, x3
    // 0xf9aa98: r3 = 1
    //     0xf9aa98: movz            x3, #0x1
    // 0xf9aa9c: b               #0xf9aaa8
    // 0xf9aaa0: r5 = Null
    //     0xf9aaa0: mov             x5, NULL
    // 0xf9aaa4: r3 = 0
    //     0xf9aaa4: movz            x3, #0
    // 0xf9aaa8: stur            x5, [fp, #-0xa8]
    // 0xf9aaac: lsl             x6, x3, #1
    // 0xf9aab0: lsl             x7, x6, #1
    // 0xf9aab4: add             x8, x7, #8
    // 0xf9aab8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xf9aab8: add             x16, x4, x8, lsl #2
    //     0xf9aabc: ldur            x9, [x16, #0x17]
    // 0xf9aac0: r16 = "onDone"
    //     0xf9aac0: ldr             x16, [PP, #0x210]  ; [pp+0x210] "onDone"
    // 0xf9aac4: cmp             x9, x16
    // 0xf9aac8: b.ne            #0xf9aaf8
    // 0xf9aacc: add             x3, x7, #0xa
    // 0xf9aad0: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0xf9aad0: add             x16, x4, x3, lsl #2
    //     0xf9aad4: ldur            x7, [x16, #0x17]
    // 0xf9aad8: sub             x3, x0, x7
    // 0xf9aadc: add             x7, fp, x3, lsl #2
    // 0xf9aae0: ldr             x7, [x7, #8]
    // 0xf9aae4: add             x3, x6, #2
    // 0xf9aae8: asr             x6, x3, #1
    // 0xf9aaec: mov             x3, x6
    // 0xf9aaf0: mov             x6, x7
    // 0xf9aaf4: b               #0xf9aafc
    // 0xf9aaf8: r6 = Null
    //     0xf9aaf8: mov             x6, NULL
    // 0xf9aafc: stur            x6, [fp, #-0xa0]
    // 0xf9ab00: lsl             x7, x3, #1
    // 0xf9ab04: lsl             x3, x7, #1
    // 0xf9ab08: add             x7, x3, #8
    // 0xf9ab0c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xf9ab0c: add             x16, x4, x7, lsl #2
    //     0xf9ab10: ldur            x8, [x16, #0x17]
    // 0xf9ab14: r16 = "onError"
    //     0xf9ab14: ldr             x16, [PP, #0x150]  ; [pp+0x150] "onError"
    // 0xf9ab18: cmp             x8, x16
    // 0xf9ab1c: b.ne            #0xf9ab40
    // 0xf9ab20: add             x7, x3, #0xa
    // 0xf9ab24: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0xf9ab24: add             x16, x4, x7, lsl #2
    //     0xf9ab28: ldur            x3, [x16, #0x17]
    // 0xf9ab2c: sub             x4, x0, x3
    // 0xf9ab30: add             x0, fp, x4, lsl #2
    // 0xf9ab34: ldr             x0, [x0, #8]
    // 0xf9ab38: mov             x3, x0
    // 0xf9ab3c: b               #0xf9ab44
    // 0xf9ab40: r3 = Null
    //     0xf9ab40: mov             x3, NULL
    // 0xf9ab44: stur            x3, [fp, #-0x98]
    // 0xf9ab48: CheckStackOverflow
    //     0xf9ab48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ab4c: cmp             SP, x16
    //     0xf9ab50: b.ls            #0xf9ac08
    // 0xf9ab54: LoadField: r4 = r1->field_f
    //     0xf9ab54: ldur            x4, [x1, #0xf]
    // 0xf9ab58: stur            x4, [fp, #-0x90]
    // 0xf9ab5c: str             x4, [SP]
    // 0xf9ab60: mov             x0, x4
    // 0xf9ab64: ClosureCall
    //     0xf9ab64: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf9ab68: ldur            x2, [x0, #0x37]
    //     0xf9ab6c: blr             x2
    // 0xf9ab70: r1 = LoadClassIdInstr(r0)
    //     0xf9ab70: ldur            x1, [x0, #-1]
    //     0xf9ab74: ubfx            x1, x1, #0xc, #0x14
    // 0xf9ab78: ldur            x16, [fp, #-0x98]
    // 0xf9ab7c: ldur            lr, [fp, #-0xa0]
    // 0xf9ab80: stp             lr, x16, [SP, #8]
    // 0xf9ab84: ldur            x16, [fp, #-0xa8]
    // 0xf9ab88: str             x16, [SP]
    // 0xf9ab8c: mov             x16, x0
    // 0xf9ab90: mov             x0, x1
    // 0xf9ab94: mov             x1, x16
    // 0xf9ab98: ldur            x2, [fp, #-0xb8]
    // 0xf9ab9c: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xf9ab9c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xf9aba0: ldr             x4, [x4, #0xf00]
    // 0xf9aba4: mov             lr, x0
    // 0xf9aba8: ldr             lr, [x21, lr, lsl #3]
    // 0xf9abac: blr             lr
    // 0xf9abb0: LeaveFrame
    //     0xf9abb0: mov             SP, fp
    //     0xf9abb4: ldp             fp, lr, [SP], #0x10
    // 0xf9abb8: ret
    //     0xf9abb8: ret             
    // 0xf9abbc: sub             SP, fp, #0xd0
    // 0xf9abc0: ldur            x2, [fp, #-0xb0]
    // 0xf9abc4: mov             x3, x1
    // 0xf9abc8: LoadField: r1 = r2->field_7
    //     0xf9abc8: ldur            x1, [x2, #7]
    // 0xf9abcc: mov             x2, x0
    // 0xf9abd0: r0 = Stream.error()
    //     0xf9abd0: bl              #0xf9ac10  ; [dart:async] Stream::Stream.error
    // 0xf9abd4: ldur            x16, [fp, #-0x98]
    // 0xf9abd8: ldur            lr, [fp, #-0xa0]
    // 0xf9abdc: stp             lr, x16, [SP, #8]
    // 0xf9abe0: ldur            x16, [fp, #-0xa8]
    // 0xf9abe4: str             x16, [SP]
    // 0xf9abe8: mov             x1, x0
    // 0xf9abec: ldur            x2, [fp, #-0xb8]
    // 0xf9abf0: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xf9abf0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbf00] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xf9abf4: ldr             x4, [x4, #0xf00]
    // 0xf9abf8: r0 = listen()
    //     0xf9abf8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xf9abfc: LeaveFrame
    //     0xf9abfc: mov             SP, fp
    //     0xf9ac00: ldp             fp, lr, [SP], #0x10
    // 0xf9ac04: ret
    //     0xf9ac04: ret             
    // 0xf9ac08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ac08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ac0c: b               #0xf9ab54
  }
}
