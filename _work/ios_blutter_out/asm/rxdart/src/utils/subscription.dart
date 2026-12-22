// lib: , url: package:rxdart/src/utils/subscription.dart

// class id: 1055905, size: 0x8
class :: {

  static _ StreamSubscriptionsIterableExtensions.resumeAll(/* No info */) {
    // ** addr: 0x88da20, size: 0xc0
    // 0x88da20: EnterFrame
    //     0x88da20: stp             fp, lr, [SP, #-0x10]!
    //     0x88da24: mov             fp, SP
    // 0x88da28: AllocStack(0x8)
    //     0x88da28: sub             SP, SP, #8
    // 0x88da2c: CheckStackOverflow
    //     0x88da2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88da30: cmp             SP, x16
    //     0x88da34: b.ls            #0x88dad0
    // 0x88da38: r0 = LoadClassIdInstr(r1)
    //     0x88da38: ldur            x0, [x1, #-1]
    //     0x88da3c: ubfx            x0, x0, #0xc, #0x14
    // 0x88da40: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x88da40: add             lr, x0, #0xc1d
    //     0x88da44: ldr             lr, [x21, lr, lsl #3]
    //     0x88da48: blr             lr
    // 0x88da4c: mov             x2, x0
    // 0x88da50: stur            x2, [fp, #-8]
    // 0x88da54: CheckStackOverflow
    //     0x88da54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88da58: cmp             SP, x16
    //     0x88da5c: b.ls            #0x88dad8
    // 0x88da60: r0 = LoadClassIdInstr(r2)
    //     0x88da60: ldur            x0, [x2, #-1]
    //     0x88da64: ubfx            x0, x0, #0xc, #0x14
    // 0x88da68: mov             x1, x2
    // 0x88da6c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x88da6c: sub             lr, x0, #0xd83
    //     0x88da70: ldr             lr, [x21, lr, lsl #3]
    //     0x88da74: blr             lr
    // 0x88da78: tbnz            w0, #4, #0x88dac0
    // 0x88da7c: ldur            x2, [fp, #-8]
    // 0x88da80: r0 = LoadClassIdInstr(r2)
    //     0x88da80: ldur            x0, [x2, #-1]
    //     0x88da84: ubfx            x0, x0, #0xc, #0x14
    // 0x88da88: mov             x1, x2
    // 0x88da8c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x88da8c: sub             lr, x0, #0xc19
    //     0x88da90: ldr             lr, [x21, lr, lsl #3]
    //     0x88da94: blr             lr
    // 0x88da98: r1 = LoadClassIdInstr(r0)
    //     0x88da98: ldur            x1, [x0, #-1]
    //     0x88da9c: ubfx            x1, x1, #0xc, #0x14
    // 0x88daa0: mov             x16, x0
    // 0x88daa4: mov             x0, x1
    // 0x88daa8: mov             x1, x16
    // 0x88daac: r0 = GDT[cid_x0 + -0xfdf]()
    //     0x88daac: sub             lr, x0, #0xfdf
    //     0x88dab0: ldr             lr, [x21, lr, lsl #3]
    //     0x88dab4: blr             lr
    // 0x88dab8: ldur            x2, [fp, #-8]
    // 0x88dabc: b               #0x88da54
    // 0x88dac0: r0 = Null
    //     0x88dac0: mov             x0, NULL
    // 0x88dac4: LeaveFrame
    //     0x88dac4: mov             SP, fp
    //     0x88dac8: ldp             fp, lr, [SP], #0x10
    // 0x88dacc: ret
    //     0x88dacc: ret             
    // 0x88dad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dad4: b               #0x88da38
    // 0x88dad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dadc: b               #0x88da60
  }
  static _ StreamSubscriptionsIterableExtensions.pauseAll(/* No info */) {
    // ** addr: 0x88db44, size: 0xc8
    // 0x88db44: EnterFrame
    //     0x88db44: stp             fp, lr, [SP, #-0x10]!
    //     0x88db48: mov             fp, SP
    // 0x88db4c: AllocStack(0x10)
    //     0x88db4c: sub             SP, SP, #0x10
    // 0x88db50: CheckStackOverflow
    //     0x88db50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88db54: cmp             SP, x16
    //     0x88db58: b.ls            #0x88dbfc
    // 0x88db5c: r0 = LoadClassIdInstr(r1)
    //     0x88db5c: ldur            x0, [x1, #-1]
    //     0x88db60: ubfx            x0, x0, #0xc, #0x14
    // 0x88db64: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x88db64: add             lr, x0, #0xc1d
    //     0x88db68: ldr             lr, [x21, lr, lsl #3]
    //     0x88db6c: blr             lr
    // 0x88db70: mov             x2, x0
    // 0x88db74: stur            x2, [fp, #-8]
    // 0x88db78: CheckStackOverflow
    //     0x88db78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88db7c: cmp             SP, x16
    //     0x88db80: b.ls            #0x88dc04
    // 0x88db84: r0 = LoadClassIdInstr(r2)
    //     0x88db84: ldur            x0, [x2, #-1]
    //     0x88db88: ubfx            x0, x0, #0xc, #0x14
    // 0x88db8c: mov             x1, x2
    // 0x88db90: r0 = GDT[cid_x0 + -0xd83]()
    //     0x88db90: sub             lr, x0, #0xd83
    //     0x88db94: ldr             lr, [x21, lr, lsl #3]
    //     0x88db98: blr             lr
    // 0x88db9c: tbnz            w0, #4, #0x88dbec
    // 0x88dba0: ldur            x2, [fp, #-8]
    // 0x88dba4: r0 = LoadClassIdInstr(r2)
    //     0x88dba4: ldur            x0, [x2, #-1]
    //     0x88dba8: ubfx            x0, x0, #0xc, #0x14
    // 0x88dbac: mov             x1, x2
    // 0x88dbb0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x88dbb0: sub             lr, x0, #0xc19
    //     0x88dbb4: ldr             lr, [x21, lr, lsl #3]
    //     0x88dbb8: blr             lr
    // 0x88dbbc: r1 = LoadClassIdInstr(r0)
    //     0x88dbbc: ldur            x1, [x0, #-1]
    //     0x88dbc0: ubfx            x1, x1, #0xc, #0x14
    // 0x88dbc4: str             NULL, [SP]
    // 0x88dbc8: mov             x16, x0
    // 0x88dbcc: mov             x0, x1
    // 0x88dbd0: mov             x1, x16
    // 0x88dbd4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x88dbd4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x88dbd8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x88dbd8: sub             lr, x0, #0xfe8
    //     0x88dbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x88dbe0: blr             lr
    // 0x88dbe4: ldur            x2, [fp, #-8]
    // 0x88dbe8: b               #0x88db78
    // 0x88dbec: r0 = Null
    //     0x88dbec: mov             x0, NULL
    // 0x88dbf0: LeaveFrame
    //     0x88dbf0: mov             SP, fp
    //     0x88dbf4: ldp             fp, lr, [SP], #0x10
    // 0x88dbf8: ret
    //     0x88dbf8: ret             
    // 0x88dbfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dbfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dc00: b               #0x88db5c
    // 0x88dc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dc04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dc08: b               #0x88db84
  }
  static _ StreamSubscriptionsIterableExtension.cancelAll(/* No info */) {
    // ** addr: 0x88e380, size: 0x16c
    // 0x88e380: EnterFrame
    //     0x88e380: stp             fp, lr, [SP, #-0x10]!
    //     0x88e384: mov             fp, SP
    // 0x88e388: AllocStack(0x20)
    //     0x88e388: sub             SP, SP, #0x20
    // 0x88e38c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x88e38c: mov             x0, x1
    //     0x88e390: stur            x1, [fp, #-8]
    // 0x88e394: CheckStackOverflow
    //     0x88e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e398: cmp             SP, x16
    //     0x88e39c: b.ls            #0x88e4dc
    // 0x88e3a0: r1 = <Future<void?>>
    //     0x88e3a0: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x88e3a4: r2 = 0
    //     0x88e3a4: movz            x2, #0
    // 0x88e3a8: r0 = _GrowableList()
    //     0x88e3a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x88e3ac: mov             x2, x0
    // 0x88e3b0: ldur            x1, [fp, #-8]
    // 0x88e3b4: stur            x2, [fp, #-0x10]
    // 0x88e3b8: r0 = LoadClassIdInstr(r1)
    //     0x88e3b8: ldur            x0, [x1, #-1]
    //     0x88e3bc: ubfx            x0, x0, #0xc, #0x14
    // 0x88e3c0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x88e3c0: add             lr, x0, #0xc1d
    //     0x88e3c4: ldr             lr, [x21, lr, lsl #3]
    //     0x88e3c8: blr             lr
    // 0x88e3cc: mov             x2, x0
    // 0x88e3d0: stur            x2, [fp, #-8]
    // 0x88e3d4: ldur            x3, [fp, #-0x10]
    // 0x88e3d8: CheckStackOverflow
    //     0x88e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88e3dc: cmp             SP, x16
    //     0x88e3e0: b.ls            #0x88e4e4
    // 0x88e3e4: r0 = LoadClassIdInstr(r2)
    //     0x88e3e4: ldur            x0, [x2, #-1]
    //     0x88e3e8: ubfx            x0, x0, #0xc, #0x14
    // 0x88e3ec: mov             x1, x2
    // 0x88e3f0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x88e3f0: sub             lr, x0, #0xd83
    //     0x88e3f4: ldr             lr, [x21, lr, lsl #3]
    //     0x88e3f8: blr             lr
    // 0x88e3fc: tbnz            w0, #4, #0x88e4c4
    // 0x88e400: ldur            x3, [fp, #-0x10]
    // 0x88e404: ldur            x2, [fp, #-8]
    // 0x88e408: r0 = LoadClassIdInstr(r2)
    //     0x88e408: ldur            x0, [x2, #-1]
    //     0x88e40c: ubfx            x0, x0, #0xc, #0x14
    // 0x88e410: mov             x1, x2
    // 0x88e414: r0 = GDT[cid_x0 + -0xc19]()
    //     0x88e414: sub             lr, x0, #0xc19
    //     0x88e418: ldr             lr, [x21, lr, lsl #3]
    //     0x88e41c: blr             lr
    // 0x88e420: r1 = LoadClassIdInstr(r0)
    //     0x88e420: ldur            x1, [x0, #-1]
    //     0x88e424: ubfx            x1, x1, #0xc, #0x14
    // 0x88e428: mov             x16, x0
    // 0x88e42c: mov             x0, x1
    // 0x88e430: mov             x1, x16
    // 0x88e434: mov             lr, x0
    // 0x88e438: ldr             lr, [x21, lr, lsl #3]
    // 0x88e43c: blr             lr
    // 0x88e440: mov             x2, x0
    // 0x88e444: ldur            x0, [fp, #-0x10]
    // 0x88e448: stur            x2, [fp, #-0x20]
    // 0x88e44c: LoadField: r1 = r0->field_f
    //     0x88e44c: ldur            x1, [x0, #0xf]
    // 0x88e450: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x88e450: ldur            x3, [x0, #0x17]
    // 0x88e454: LoadField: r4 = r3->field_f
    //     0x88e454: ldur            x4, [x3, #0xf]
    // 0x88e458: asr             x3, x1, #1
    // 0x88e45c: stur            x3, [fp, #-0x18]
    // 0x88e460: asr             x1, x4, #1
    // 0x88e464: cmp             x3, x1
    // 0x88e468: b.ne            #0x88e474
    // 0x88e46c: mov             x1, x0
    // 0x88e470: r0 = _growToNextCapacity()
    //     0x88e470: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x88e474: ldur            x2, [fp, #-0x10]
    // 0x88e478: ldur            x3, [fp, #-0x18]
    // 0x88e47c: add             x0, x3, #1
    // 0x88e480: lsl             x1, x0, #1
    // 0x88e484: StoreField: r2->field_f = r1
    //     0x88e484: stur            x1, [x2, #0xf]
    // 0x88e488: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x88e488: ldur            x1, [x2, #0x17]
    // 0x88e48c: ldur            x0, [fp, #-0x20]
    // 0x88e490: add             x25, x1, x3, lsl #3
    // 0x88e494: add             x25, x25, #0x17
    // 0x88e498: str             x0, [x25]
    // 0x88e49c: tbz             w0, #0, #0x88e4b8
    // 0x88e4a0: ldurb           w16, [x1, #-1]
    // 0x88e4a4: ldurb           w17, [x0, #-1]
    // 0x88e4a8: and             x16, x17, x16, lsr #2
    // 0x88e4ac: tst             x16, HEAP, lsr #32
    // 0x88e4b0: b.eq            #0x88e4b8
    // 0x88e4b4: r0 = ArrayWriteBarrier()
    //     0x88e4b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x88e4b8: mov             x3, x2
    // 0x88e4bc: ldur            x2, [fp, #-8]
    // 0x88e4c0: b               #0x88e3d8
    // 0x88e4c4: ldur            x2, [fp, #-0x10]
    // 0x88e4c8: mov             x1, x2
    // 0x88e4cc: r0 = waitFuturesList()
    //     0x88e4cc: bl              #0x88e4ec  ; [package:rxdart/src/utils/future.dart] ::waitFuturesList
    // 0x88e4d0: LeaveFrame
    //     0x88e4d0: mov             SP, fp
    //     0x88e4d4: ldp             fp, lr, [SP], #0x10
    // 0x88e4d8: ret
    //     0x88e4d8: ret             
    // 0x88e4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e4e0: b               #0x88e3a0
    // 0x88e4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88e4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88e4e8: b               #0x88e3e4
  }
}
